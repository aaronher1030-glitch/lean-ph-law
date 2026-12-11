"""The reference grammar for Kiswahili-language law (Tanzanian drafting: Sheria, Kanuni, Sheria Ndogo, Amri).

Same interface as `refs.en`: `scan(text, cfg)` returns the references a paragraph makes (span, words, unit_word, units,
paths, sub_word, of, rel, range, level_word, level_desig). The words:
  kifungu / vifungu cha / vya N      section(s) N            kifungu kidogo cha (1)   subsection (1)
  kanuni ya / za N                   regulation(s) N          kanuni ndogo ya (1)      subregulation (1)
  ibara ya N                         article N (the Constitution's, or the instrument's own)
  aya ya (a), aya ndogo ya (i)       paragraph, subparagraph (by-laws also say "aya ndogo" for a subsection)
  ... cha / ya Sheria hii, ... ya Kanuni hizi, ... za Sheria Ndogo hizi, ... ya Amri hii   of this instrument
  ... ya Katiba                      of the Constitution
  ... ya Sheria ya X, Sura ya N      of another instrument, cited by its chapter (Cap. N)
  Sura ya N                          an instrument cited as a whole by its chapter
The subdivision words of a by-law do not follow one drafting scheme ("aya ndogo" names subsections and subparagraphs),
so no level word is returned: level slips are not checked in Kiswahili. Quoted passages are skipped, as in English.
"""
import re

from refs.en import mask_quotes, split_list

PD = r"\((?:[0-9]{1,3}[A-Za-z]{0,2}|[a-z]{1,4}|[A-Z]{1,2})\)"
UNUM = r"[0-9]{1,3}[A-Z]{0,2}(?![0-9A-Za-z]|[,.][0-9])"
UDES = rf"{UNUM}(?:\s*{PD})*"
SDES = rf"(?:{PD})(?:\s*{PD})*"
JOIN = r"(?:\s*,\s*(?:na\s+|au\s+)?|\s+(?:na|au|hadi|mpaka)\s+)"
LINK = r"\s+(?:cha|vya|ya|za|la)\s+"
UNIT_WORDS = {"kifungu": "section", "vifungu": "section", "kanuni": "regulation", "ibara": "article"}
SUB_WORDS = {"kifungu kidogo": "subsection", "vifungu vidogo": "subsection", "kanuni ndogo": "subregulation",
             "aya ndogo": "subparagraph", "aya": "paragraph", "fasili": "paragraph"}
UNIT_REF = re.compile(rf"\b(kifungu|vifungu|kanuni|ibara){LINK}((?:{UDES})(?:{JOIN}(?:{UDES}|{SDES}))*)", re.I)
SUB_REF = re.compile(rf"\b(kifungu\s+kidogo|vifungu\s+vidogo|kanuni\s+ndogo|aya\s+ndogo|aya|fasili){LINK}"
                     rf"((?:{SDES})(?:{JOIN}(?:{SDES}))*)", re.I)
OF_THIS = re.compile(LINK + r"(?:Sheria\s+Ndogo|Sheria|Kanuni|Amri|Tangazo|Agizo)\s+(?:hii|hizi|hili|hiki)\b", re.I)
OF_CONST = re.compile(LINK + r"Katiba\b", re.I)
OF_CAP = re.compile(LINK + r"((?:Sheria|Kanuni|Amri)\s+(?:ya|za)\s+[^,.;()]{3,140}?)\s*,?\s*\[?\s*Sura\s+(?:ya\s+|Na\.\s*)?(\d+[A-Z]?)\b", re.I)
OF_PRINCIPAL = re.compile(LINK + r"(?:Sheria|Kanuni)\s+(?:Kuu|Mama)\b", re.I)
OF_OTHER = re.compile(LINK + r"(?:Sheria|Kanuni|Amri)\s+(?:ya|za)\s+[A-Z][^,.;()]{2,120}", re.I)
CAP = re.compile(r"\bSura\s+(?:ya\s+|Na\.\s*)?(\d+[A-Z]?)\b")


def context(masked, end):
    """The instrument named after a designation: (of, end)."""
    m = OF_THIS.match(masked, end)
    if m:
        return "this", m.end()
    m = OF_CONST.match(masked, end)
    if m:
        return "const", m.end()
    m = OF_CAP.match(masked, end)
    if m:
        return ("cite", "cap-" + m.group(2).lower(), None), m.end()  # (a Kiswahili title is not matched to an English one)
    m = OF_PRINCIPAL.match(masked, end)
    if m:
        return "principal", m.end()
    m = OF_OTHER.match(masked, end)
    if m:
        return ("other", m.group(0).strip()), m.end()
    return None, end


def scan(text, cfg):
    masked = mask_quotes(text)
    refs, taken = [], []

    def free(a, b):
        return all(b <= x or a >= y for x, y in taken)

    for m in UNIT_REF.finditer(masked):
        items = split_list(re.sub(r"\s+(?:na|au)\s+", " and ", re.sub(r"\s+(?:hadi|mpaka)\s+", " to ", m.group(2))), False)
        if not items:
            continue
        of, end = context(masked, m.end())
        taken.append((m.start(), end))
        refs.append({"span": [m.start(), end], "words": text[m.start():end], "unit_word": UNIT_WORDS[m.group(1).lower()],
                     "units": [u for u, _ in items], "paths": [p for _, p in items], "sub_word": None, "of": of,
                     "rel": False, "range": bool(re.search(r"\s+(?:hadi|mpaka)\s+", m.group(2))),
                     "level_word": None, "level_desig": None})
    for m in SUB_REF.finditer(masked):
        if not free(m.start(), m.end()):
            continue
        items = split_list(re.sub(r"\s+(?:na|au)\s+", " and ", re.sub(r"\s+(?:hadi|mpaka)\s+", " to ", m.group(2))), True)
        of, end = context(masked, m.end())
        taken.append((m.start(), end))
        sw = SUB_WORDS.get(re.sub(r"\s+", " ", m.group(1).lower()))
        refs.append({"span": [m.start(), end], "words": text[m.start():end], "unit_word": None, "units": [],
                     "paths": [p for _, p in items], "sub_word": sw, "of": of, "rel": of is None,
                     "range": bool(re.search(r"\s+(?:hadi|mpaka)\s+", m.group(2))), "level_word": None,
                     "level_desig": None, "inner_path": ""})
    for m in CAP.finditer(masked):  # an instrument cited as a whole by its chapter: "Sura ya 290", "[Sura 16"
        if not free(m.start(), m.end()):
            continue
        taken.append((m.start(), m.end()))
        refs.append({"span": [m.start(), m.end()], "words": text[m.start():m.end()], "unit_word": None, "units": [],
                     "paths": [], "sub_word": None, "of": ("cite", "cap-" + m.group(1).lower(), None),
                     "rel": False, "range": False, "whole": True, "level_word": None, "level_desig": None})
    refs.sort(key=lambda r: r["span"][0])
    return refs

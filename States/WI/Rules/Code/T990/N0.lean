import UsLaw.Kernel.Norm
import States.WI.Code.T990.S0

namespace States.WI.Rules.Code.T990.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T990.«s990.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T990.«s990.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T990.«s990.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T990.«s990.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T990.«s990.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T990.«s990.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T990.«s990.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T990.«s990.08»

noncomputable def c_s990_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "interpreter", "observe statutory construction rules", [], ["inconsistent with manifest legislative intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "singular and plural", "mutually include each other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "gender words", "extend and apply to any gender", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated official", "use equivalent alternative title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "present and future tenses", "include applicable tenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.procedure, "person", "compute time excluding first and including last", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "exclude Sundays and holidays for hour limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.permission, "person", "act on next secular day", ["last day falls on Sunday or holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.permission, "person", "file or pay on next business day", ["last day Saturday and office closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 7⟩, [⟨.procedure, "person", "exclude event day from time computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e", some 8⟩, [⟨.definition, "legal holiday", "statewide legal holiday in s. 995.20", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "postal holiday", "considered legal holiday for postal service acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 10⟩, [⟨.effect, "group reference", "includes first and last numbers mentioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 11⟩, [⟨.effect, "decimal statute reference", "includes current text, amendments, and constructions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference to specific prior edition", "excludes subsequent statutory changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 12⟩, [⟨.effect, "titles and history notes", "are not part of statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 13⟩, [⟨.effect, "revised statute", "understood in same sense as original", [], ["language clearly indicates different meaning"], "", "", "", [], ""⟩,
        ⟨.effect, "revision bill note", "indicates legislative intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 14⟩, [⟨.effect, "words granting joint authority", "gives authority to a majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8m", some 15⟩, [⟨.definition, "quorum", "majority of members fixed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 16⟩, [⟨.effect, "statutory requirement of act", "includes act by authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 17⟩, [⟨.effect, "sureties on official bond", "liable whenever officer is liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 18⟩, [⟨.effect, "statutory and session provisions", "are severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 19⟩, [⟨.definition, "time", "standard of time under applicable statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 20⟩, [⟨.permission, "sender", "use certified mail", [], ["s. 345.09", "signed addressee-only receipt required"], "", "", "", [], ""⟩,
        ⟨.duty, "sender", "use registered mail", ["addressee-only return receipt required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 21⟩, [⟨.effect, "numerical series reference", "includes first and last number mentioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 22⟩, [⟨.effect, "class of city reference", "excludes eligible city not passed into class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 23⟩, [⟨.procedure, "person", "compute degree of kinship by civil law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17", some 24⟩, [], true⟩,
    ⟨⟨x0, "17/a", some 25⟩, [⟨.effect, "individual undergoing live birth", "is born alive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17/b", some 26⟩, [⟨.effect, "statute or rule on live birth", "grants equal legal status after abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "17/c", some 27⟩, [⟨.prohibition, "interpreter", "construe paragraphs to affect pre-birth rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s990_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "interpreter", "construe words and phrases as indicated", [], ["inconsistent with manifest legislative intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "interpreter", "construe words by common and approved usage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interpreter", "construe technical words by technical legal meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "acquire", "includes purchase, grant, gift, or bequest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person", "condemn property", [], [], "", "", "s. 32.02 and limitations in 32.015", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "adult", "person who attained 18 years of age", [], ["criminal or ordinance violations age 17"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "bequest and bequeath", "includes devise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "chiropractor", "licensee of chiropractic examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5g", some 5⟩, [⟨.definition, "communicable disease", "disease determined communicable by health services department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5r", some 6⟩, [⟨.definition, "controlled access highway", "highway with limited property owner access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "county board", "county board of supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6m", some 8⟩, [⟨.definition, "dentist", "licensed dentist or dentist compact privilege holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7a", some 9⟩, [⟨.definition, "express highway or expressway", "divided arterial highway with controlled access", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full control of access", "access preference given only through public roads", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "partial control of access", "access preference given allowing some grade crossings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7g", some 10⟩, [⟨.definition, "fire chief", "includes chief under referenced statutory sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7m", some 11⟩, [⟨.definition, "fire department", "includes department under referenced statutory sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7r", some 12⟩, [⟨.definition, "fire fighter", "includes person serving under referenced statutory sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 13⟩, [⟨.definition, "folio", "100 words or figures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fraction of a folio", "shall be paid as full folio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 14⟩, [⟨.definition, "following", "section next following the referencing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9a", some 15⟩, [⟨.definition, "freeway", "highway with full access control grade-separated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 16⟩, [⟨.definition, "grantor and grantee", "transferor and transferee of freehold estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 17⟩, [⟨.definition, "heretofore and hereafter", "time before or after statute effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 18⟩, [⟨.definition, "highway", "includes public ways, thoroughfares, and bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 19⟩, [], true⟩,
    ⟨⟨x1, "13/a", some 20⟩, [⟨.definition, "homestead", "dwelling and necessary land up to 40-acres", [], [], "", "at least 0.25 acre; at most 40 acres", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/b", some 21⟩, [⟨.effect, "homestead statute amendment", "does not affect prior liens or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 22⟩, [⟨.definition, "exempt homestead", "dwelling and necessary land up to 40-acres", [], [], "", "at least 0.25 acre; at most 40 acres", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 23⟩, [⟨.definition, "inhabitant", "resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 24⟩, [⟨.definition, "issue", "all lawful descendants of ancestor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17m", some 25⟩, [⟨.definition, "judge", "does not include municipal judge", [], ["as provided in ch. 755"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 26⟩, [⟨.definition, "land", "lands, tenements, hereditaments, rights, and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 27⟩, [⟨.definition, "legacy, legatee", "includes devise and devisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19g", some 28⟩, [⟨.definition, "licensed practical nurse", "includes party state multistate licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19j", some 29⟩, [], true⟩,
    ⟨⟨x1, "19j/a", some 30⟩, [⟨.definition, "breathes", "draws air into and expels lungs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19j/b", some 31⟩, [⟨.definition, "live birth", "complete expulsion showing breathing, heartbeat, or movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19m", some 32⟩, [], true⟩,
    ⟨⟨x1, "19m/a", some 33⟩, [⟨.definition, "marital child", "child conceived or born during lawful marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19m/b", some 34⟩, [⟨.definition, "marital child", "adopted nonmarital child or subsequent parental intermarriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 35⟩, [⟨.definition, "minor", "person under 18 years old", [], ["alleged law violator age 17"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 36⟩, [⟨.definition, "month", "calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21m", some 37⟩, [⟨.definition, "motorcycle", "meaning given in s. 340.01 (32)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 38⟩, [⟨.definition, "municipality", "includes cities and villages and optionally towns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22m", some 39⟩, [⟨.definition, "naturopathic doctor", "licensed doctor under s. 466.04 (1)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "naturopathic doctor", "excludes limited-scope doctor under s. 466.04 (2)", [], ["where expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 40⟩, [⟨.definition, "nighttime", "one hour after sunset to before sunrise", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "ascertain sunrise and sunset by central time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23m", some 41⟩, [⟨.definition, "nonmarital child", "child neither marital nor adopted nor legitimated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23q", some 42⟩, [⟨.definition, "nurse", "includes licensed practical or registered multistate nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24", some 43⟩, [⟨.definition, "oath", "includes affirmation where allowed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "administer oath by authorized officer", [], [], "", "", "place required unless directed", [], ""⟩,
        ⟨.procedure, "officer", "end administered oath with specified words", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "take oath by telephone or audiovisual means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "25", some 44⟩, [⟨.definition, "officers", "includes corporate directors and trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "25g", some 45⟩, [⟨.definition, "optical disc", "rotating circular plate read by laser beams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "25r", some 46⟩, [⟨.definition, "optical imaging", "transferring to optical disc format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "26", some 47⟩, [⟨.definition, "person", "includes partnerships, associations, and corporate bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27", some 48⟩, [⟨.definition, "personal property", "money, goods, chattels, debts, and energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27m", some 49⟩, [⟨.definition, "personal representative", "person authorized to administer decedent's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27s", some 50⟩, [⟨.definition, "physician assistant", "licensed physician assistant or compact privilege holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "28", some 51⟩, [⟨.definition, "physician, surgeon or osteopath", "licensed medicine and surgery practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "28g", some 52⟩, [⟨.definition, "police chief", "includes chief under referenced statutory sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "28m", some 53⟩, [⟨.definition, "police department", "includes department under referenced statutory sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "28r", some 54⟩, [⟨.definition, "police officer", "includes person serving under referenced statutory sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "29", some 55⟩, [⟨.definition, "population", "population shown by most recent federal census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "30", some 56⟩, [⟨.definition, "preceding", "section next preceding the referencing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "30m", some 57⟩, [⟨.definition, "promulgate", "administrative rulemaking actions specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "31", some 58⟩, [⟨.definition, "property", "includes real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "31m", some 59⟩, [⟨.definition, "psychologist", "licensed psychologist or telepsychology practice authority holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "32", some 60⟩, [⟨.definition, "publication", "one insertion each week", [], ["specifically stated for more days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "33", some 61⟩, [⟨.definition, "qualified", "performed all legal requirements before entering office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "34", some 62⟩, [⟨.definition, "railroad corporation", "person managing, operating, or possessing railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "35", some 63⟩, [⟨.definition, "real estate or real property", "lands, tenements, hereditaments, and interests therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "36", some 64⟩, [⟨.duty, "officer", "record instrument in suitable book", [], ["otherwise expressly directed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "36m", some 65⟩, [⟨.definition, "registered nurse", "includes party state multistate licensed nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "37", some 66⟩, [⟨.definition, "seal", "impression, scroll, device, or designated letters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate instrument under seal", "valid even without corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "38", some 67⟩, [⟨.definition, "signature", "handwriting, mark, name written, or electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "40", some 68⟩, [⟨.definition, "state", "includes DC, Puerto Rico, and organized territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "41", some 69⟩, [⟨.definition, "sworn", "includes affirmed where affirmation substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "42", some 70⟩, [⟨.definition, "town", "may include cities, villages, wards, districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "43", some 71⟩, [⟨.definition, "town board", "town board of supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "44", some 72⟩, [⟨.definition, "United States", "includes DC, states, Puerto Rico, territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "45", some 73⟩, [⟨.definition, "village", "incorporated village", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "46", some 74⟩, [⟨.definition, "week", "7 consecutive days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "47", some 75⟩, [⟨.definition, "will", "includes codicils as well as wills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "48", some 76⟩, [⟨.definition, "written or in writing", "any representation of words, letters, symbols", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written definition", "does not affect signature laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "49", some 77⟩, [⟨.definition, "year", "calendar year or year of our Lord", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s990_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "statutes of 1898 reference", "refers to chapters and sections thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "conflicting 1898 chapters", "chapter provisions prevail on chapter subject matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "conflicting 1898 sections", "numerically last section prevails", [], ["inconsistent with chapter meaning"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s990_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "legislature", "revive repealed law by repealing repealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "repeal of curative law", "does not impair prior cure or validation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "repeal of session law", "does not repeal derived statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "repeal of repealed law", "does not declare prior law in force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s990_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "repeal of statute", "preserves accrued liabilities, penalties, and rights", [], ["expressly remitted by repealing statute"], "", "", "", [], ""⟩,
        ⟨.effect, "criminal and civil actions", "proceed to judgment notwithstanding repeal", [], ["expressly remitted by repealing statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "new limitation or period", "applies only to subsequently accruing rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repealed act's limitation period", "governs limitations begun before repeal", [], ["repealing act expressly provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Wisconsin statutes", "prima facie evidence in all proceedings", [], [], "", "", "Wisconsin courts and proceedings", [], ""⟩,
        ⟨.effect, "Wisconsin statutes", "do not preclude or control original act", ["discrepancy with original legislative act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Laws of Wisconsin certified volumes", "prima facie evidence in all proceedings", [], [], "", "", "Wisconsin courts and proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "statutes citer", "cite supreme court rule by SCR number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s990_001, c_s990_01, c_s990_02, c_s990_03, c_s990_04, c_s990_06, c_s990_07, c_s990_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s990_001, c_s990_01, c_s990_02, c_s990_03, c_s990_04, c_s990_06, c_s990_07, c_s990_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T990.N0

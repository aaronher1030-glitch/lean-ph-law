import UsLaw.Kernel.Norm
import States.MN.Code.T60A.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62C.S0
import States.MN.Code.T62D.S0
import States.MN.Code.T64B.S0
import States.MN.Code.T65A.S0
import States.MN.Code.T72C.S0

namespace States.MN.Rules.Code.T72C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T72C.«s72C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T72C.«s72C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T72C.«s72C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T72C.«s72C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T72C.«s72C.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T72C.«s72C.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T72C.«s72C.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T72C.«s72C.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T72C.«s72C.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T72C.«s72C.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T72C.«s72C.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T72C.«s72C.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T72C.«s72C.13»

noncomputable def c_s72C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "sections 72C.01 to 72C.13", "citation as Readability of Insurance Policies Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "may be cited as the \"Readability of"⟩], true⟩],
    [none]⟩

noncomputable def c_s72C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "the state", "ensure insurance policies are readable and understandable", [], [], "", "", "", [], "purpose of sections 72C.01 to"⟩,
        ⟨.duty, "all insurers", "use readable logically arranged legible forms", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "All insurers shall be required by"⟩,
        ⟨.purpose, "the state", "not mandate alteration of legal effect of provisions", [], [], "", "", "", [], "not the intent of sections 72C.01"⟩], true⟩],
    [none]⟩

noncomputable def c_s72C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "sections 72C.01 to 72C.13", "apply to direct insurance policies issued in state", [], ["/us/mn/code/t72C/s72C.01"], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "shall apply to all policies or"⟩,
        ⟨.exemption, "group insurance", "exempt from sections 72C.01 to 72C.13", ["group consists of ten or more persons"], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "shall not apply to insurance as"⟩,
        ⟨.exemption, "pre-July 1, 1980 policies", "exempt from sections 72C.01 to 72C.13", [], ["amended or changed by mutual agreement"], "issued prior to July 1, 1980", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "shall not apply to policies or"⟩,
        ⟨.exemption, "federal securities and foreign-language policies", "exempt from sections 72C.01 to 72C.13", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "shall not apply to an insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s72C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Commissioner", "the commissioner of commerce or a designated agent", [], [], "", "", "", [⟨x3, "1", some 0⟩], "means the commissioner of commerce or"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Flesch scale analysis readability score", "measurement of ease of readability under section 72C.09", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x8, "", none⟩], "means a measurement of the ease"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "Insurance policy or contract", "written agreement to indemnify against loss or damage", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x0, "", none⟩, ⟨x12, "", none⟩], "means any written agreement within the"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "Insurer", "every person entering insurance policies as a principal", [], [], "", "", "", [⟨x3, "1", some 0⟩], "means every person entering insurance policies"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "Legible type", "typeface at least ten-point modern type one-point leaded", [], [], "", "", "", [⟨x3, "1", some 0⟩], "means a type face at least"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "Person", "individual corporation partnership association business trust or voluntary organization", [], [], "", "", "", [⟨x3, "1", some 0⟩], "means any individual, corporation, partnership, association,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72C_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "insurer", "include cover sheet as first page", [], [], "before section 72C.10 filing requirements take effect; after July 1, 1978", "", "", [⟨x10, "", none⟩, ⟨x9, "", none⟩], "All insurance policies or contracts described"⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.duty, "insurer", "include statement that policy is legal contract", [], [], "", "", "", [⟨x4, "2", some 3⟩, ⟨x5, "", none⟩], "A brief statement that the policy"⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.duty, "insurer", "include specified bold-print warning statement", [], [], "", "", "", [⟨x4, "2", some 3⟩, ⟨x5, "", none⟩], "The statement \"READ YOUR POLICY CAREFULLY."⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.duty, "insurer", "include index of major provisions and page numbers", [], [], "", "", "", [⟨x4, "2", some 3⟩, ⟨x5, "", none⟩], "An index of the major provisions"⟩], true⟩,
    ⟨⟨x4, "2/c/1", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/c/2", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/c/3", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/c/4", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/c/5", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/c/6", some 12⟩, [], true⟩,
    ⟨⟨x4, "2/c/7", some 13⟩, [], true⟩,
    ⟨⟨x4, "2/c/8", some 14⟩, [], true⟩,
    ⟨⟨x4, "3", some 15⟩, [⟨.permission, "insurer", "include brief summary of extent and coverage types", [], [], "", "", "", [], "cover sheet may include, either as"⟩], true⟩,
    ⟨⟨x4, "4", some 16⟩, [⟨.prohibition, "person", "use cover sheet not filed and approved", [], [], "", "", "", [⟨x4, "4", some 16⟩], "No cover sheet shall be used"⟩,
        ⟨.effect, "cover sheet", "deemed approved 30 days after filing", [], ["disapproved within 30-day period"], "", "", "", [], "deemed approved 30 days after filing"⟩,
        ⟨.power, "commissioner", "require reasonable extension of review time", [], [], "by notice within 30-day period", "", "", [], "reasonable extension of time as the"⟩,
        ⟨.duty, "commissioner", "disapprove any noncompliant cover sheet in writing", [], [], "", "", "", [], "commissioner shall disapprove any cover sheet"⟩], true⟩,
    ⟨⟨x4, "5", some 17⟩, [⟨.permission, "insurer", "file policy under sections 72C.06 to 72C.08", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x7, "", none⟩], "insurer may file a policy or"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s72C_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "insurer", "write policies in language easily readable and understandable by average persons", [], [], "", "", "", [⟨x10, "", none⟩], "All insurance policies filed with the commissioner"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "commissioner", "consider specified factors in determining whether a policy is readable", [], [], "", "", "", [], "In determining whether a policy or contract"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [⟨.power, "commissioner", "prescribe by rule additional factors relevant to readability or understandability", [], [], "", "", "", [], "any additional factors relevant to the readability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72C_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "insurer", "print policies in legible type and commissioner-approved type face style", [], [], "", "", "", [⟨x10, "", none⟩], "All insurance policies covered by section 72C.11"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "commissioner", "consider specified factors in determining whether a policy is legible", [], [], "", "", "", [⟨x6, "1", some 0⟩], "In determining whether a policy or contract"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.power, "commissioner", "prescribe by rule additional factors relevant to legibility", [], [], "", "", "", [], "any additional factors relevant to legibility"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72C_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "insurer", "include contract statement and read carefully warning on specified page", [], [], "", "", "", [⟨x10, "", none⟩], "on the cover or first or an"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "insurer", "include index of major provisions of the policy or contract", [], [], "", "", "", [⟨x10, "", none⟩], "an index of the major provisions"⟩], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x7, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x7, "1/b/6", some 8⟩, [], true⟩,
    ⟨⟨x7, "1/b/7", some 9⟩, [], true⟩,
    ⟨⟨x7, "1/b/8", some 10⟩, [], true⟩,
    ⟨⟨x7, "2", some 11⟩, [⟨.duty, "commissioner", "consider specified factors in determining logical, clear, and understandable order", [], [], "", "", "", [], "In determining whether a policy or contract"⟩], true⟩,
    ⟨⟨x7, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 13⟩, [], true⟩,
    ⟨⟨x7, "2/c", some 14⟩, [], true⟩,
    ⟨⟨x7, "2/d", some 15⟩, [⟨.power, "commissioner", "prescribe by rule additional factors relevant to format", [], [], "", "", "", [], "any additional factors relevant to a logical"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s72C_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "person", "measure Flesch scale analysis readability score as provided in section", [], [], "", "", "", [], "A Flesch scale analysis readability score"⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "person", "analyze entire contract or analyze two 200-word samples per page", [], [], "", "", "", [], "For contracts containing 10,000 words"⟩], true⟩,
    ⟨⟨x8, "2/a/i", some 3⟩, [⟨.procedure, "person", "multiply words per sentence by 1.015", [], [], "", "1.015", "", [], "The number of words and sentences"⟩], true⟩,
    ⟨⟨x8, "2/a/ii", some 4⟩, [⟨.procedure, "person", "multiply syllables per word by 84.6", [], [], "", "84.6", "", [], "The total number of syllables shall"⟩], true⟩,
    ⟨⟨x8, "2/a/iii", some 5⟩, [⟨.effect, "score", "score = 206.835 - ((words/sentences * 1.015) + (syllables/words * 84.6))", [], [], "", "206.835", "", [⟨x8, "2/a/i", some 3⟩, ⟨x8, "2/a/ii", some 4⟩], "The sum of the figures computed"⟩], true⟩,
    ⟨⟨x8, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/b/i", some 9⟩, [⟨.definition, "word", "contraction, hyphenated word, or numbers and letters separated by spaces", [], [], "", "", "", [⟨x8, "2/a/i", some 3⟩, ⟨x8, "2/a/ii", some 4⟩], "A contraction, hyphenated word, or numbers"⟩], true⟩,
    ⟨⟨x8, "2/b/ii", some 10⟩, [⟨.definition, "sentence", "unit of words ending with period, semicolon, colon, excluding headings", [], [], "", "", "", [⟨x8, "2/a/i", some 3⟩], "A unit of words ending with a"⟩], true⟩,
    ⟨⟨x8, "2/b/iii", some 11⟩, [⟨.definition, "syllable", "unit of spoken language as divided by an accepted dictionary", [], [], "", "", "", [⟨x8, "2/a/ii", some 4⟩], "A syllable means a unit of spoken"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s72C_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "insurer", "not make, issue, amend, or renew policy", [], ["complies with 72C.06 to 72C.09", "filed with commissioner for approval"], "after dates specified in 72C.11", "", "", [⟨x10, "", none⟩, ⟨x5, "", none⟩, ⟨x8, "", none⟩], "No insurer shall make, issue, amend"⟩,
        ⟨.effect, "contract", "deemed approved", [], ["disapproved by commissioner within 60 days"], "60 days after filing", "", "", [], "deemed approved 60 days after filing"⟩,
        ⟨.effect, "filing", "automatically disapproved", ["insurer fails to respond within 60 days"], [], "", "", "", [], "filing is automatically disapproved"⟩,
        ⟨.duty, "applicant", "submit resubmission with additional filing fee", ["action by Department requested after disapproval"], [], "", "", "", [], "A resubmission is required if action"⟩,
        ⟨.prohibition, "commissioner", "not unreasonably withhold approval", [], [], "", "", "", [], "commissioner shall not unreasonably withhold approval"⟩,
        ⟨.duty, "commissioner", "deliver disapproval to insurer in writing stating grounds", ["disapproved"], [], "", "", "", [], "Any disapproval shall be delivered"⟩,
        ⟨.duty, "insurer", "accompany filed policy with readability analysis, score, and certification", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x7, "", none⟩], "Any policy filed with the commissioner"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "commissioner", "disapprove contract or policy", ["score not more than 40"], [], "", "", "", [⟨x9, "1", some 0⟩], "commissioner shall disapprove any contract"⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "commissioner", "disapprove contract or policy", ["lacking certification of readability under statutory standards"], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x0, "", none⟩, ⟨x12, "", none⟩], "commissioner shall disapprove any contract"⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "commissioner", "disapprove contract or policy", ["noncompliant with readability standards"], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x5, "", none⟩], "commissioner shall disapprove any contract"⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.duty, "commissioner", "disapprove contract or policy", ["noncompliant with legibility standards"], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x6, "", none⟩], "commissioner shall disapprove any contract"⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.duty, "commissioner", "disapprove contract or policy", ["noncompliant with format requirements"], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x7, "", none⟩], "commissioner shall disapprove any contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72C_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "filing requirements of section 72C.10", "apply to private passenger vehicle and homeowner's policies", [], [], "made, issued, amended, renewed after July 1, 1979", "", "", [⟨x9, "", none⟩], "The filing requirements of section 72C.10"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.effect, "filing requirements of section 72C.10", "apply to specified life, fraternal, accident, and health contracts", [], [], "made, issued, amended, renewed after July 1, 1980", "", "", [⟨x9, "", none⟩, ⟨States.MN.Code.T60A.«s60A.06», "1/4", some 15⟩, ⟨States.MN.Code.T64B.«s64B.19», "", none⟩, ⟨States.MN.Code.T60A.«s60A.06», "1/5/a", some 17⟩, ⟨States.MN.Code.T62C.«s62C.02», "", none⟩, ⟨States.MN.Code.T62D.«s62D.02», "", none⟩], "The filing requirements of section 72C.10"⟩,
        ⟨.power, "commissioner", "grant delays of not more than one year", [], [], "", "at most 1 year", "accident and health policies", [], "commissioner may grant delays of not"⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.effect, "filing requirements of section 72C.10", "apply to additional lines provided by rule", [], [], "rule promulgated not later than July 1, 1981", "", "", [⟨x9, "", none⟩, ⟨x0, "", none⟩, ⟨x12, "", none⟩], "The filing requirements of section 72C.10"⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [⟨.duty, "commissioner", "report to legislature on implementation efforts and feasibility", [], [], "on or before February 1, 1979", "", "", [⟨x10, "1/a", some 1⟩, ⟨x0, "", none⟩, ⟨x12, "", none⟩], "commissioner shall make the following reports"⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.duty, "commissioner", "report to legislature on compliance, implementation, and extension intent", [], [], "on or before February 1, 1980", "", "", [⟨x10, "1/b", some 2⟩, ⟨x10, "1/c", some 3⟩, ⟨x0, "", none⟩, ⟨x12, "", none⟩], "commissioner shall make the following reports"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72C_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "commissioner", "promulgate rules consistent with sections 72C.01 to 72C.13", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "power to promulgate rules consistent with"⟩], true⟩],
    [none]⟩

noncomputable def c_s72C_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "sections 72C.01 to 72C.13", "not relieve insurer from policy content laws", [], ["laws prescribe specific language inconsistent with 72C.01 to 72C.13"], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], "not operate to relieve any insurer"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "statutory rights", "not limited or reduced by language alterations", [], [], "", "", "", [⟨States.MN.Code.T65A.«s65A.01», "", none⟩, ⟨States.MN.Code.T62A.«s62A.04», "", none⟩, ⟨x0, "", none⟩, ⟨x12, "", none⟩], "No alteration in the language of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s72C_01, c_s72C_02, c_s72C_03, c_s72C_04, c_s72C_05, c_s72C_06, c_s72C_07, c_s72C_08, c_s72C_09, c_s72C_10, c_s72C_11, c_s72C_12, c_s72C_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72C_01, c_s72C_02, c_s72C_03, c_s72C_04, c_s72C_05, c_s72C_06, c_s72C_07, c_s72C_08, c_s72C_09, c_s72C_10, c_s72C_11, c_s72C_12, c_s72C_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T72C.N0

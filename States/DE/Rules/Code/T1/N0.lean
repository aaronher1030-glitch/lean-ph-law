import UsLaw.Kernel.Norm
import States.DE.Code.T1.S0

namespace States.DE.Rules.Code.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T1.«s101»
noncomputable abbrev x1 : Sec := States.DE.Code.T1.«s101A»
noncomputable abbrev x2 : Sec := States.DE.Code.T1.«s102»
noncomputable abbrev x3 : Sec := States.DE.Code.T1.«s103»
noncomputable abbrev x4 : Sec := States.DE.Code.T1.«s104»
noncomputable abbrev x5 : Sec := States.DE.Code.T1.«s105»
noncomputable abbrev x6 : Sec := States.DE.Code.T1.«s106»
noncomputable abbrev x7 : Sec := States.DE.Code.T1.«s107»
noncomputable abbrev x8 : Sec := States.DE.Code.T1.«s108»
noncomputable abbrev x9 : Sec := States.DE.Code.T1.«s109»
noncomputable abbrev x10 : Sec := States.DE.Code.T1.«s110»
noncomputable abbrev x11 : Sec := States.DE.Code.T1.«s201»
noncomputable abbrev x12 : Sec := States.DE.Code.T1.«s202»
noncomputable abbrev x13 : Sec := States.DE.Code.T1.«s210»
noncomputable abbrev x14 : Sec := States.DE.Code.T1.«s211»
noncomputable abbrev x15 : Sec := States.DE.Code.T1.«s212»
noncomputable abbrev x16 : Sec := States.DE.Code.T1.«s213»
noncomputable abbrev x17 : Sec := States.DE.Code.T1.«s220»
noncomputable abbrev x18 : Sec := States.DE.Code.T1.«s301»
noncomputable abbrev x19 : Sec := States.DE.Code.T1.«s302»
noncomputable abbrev x20 : Sec := States.DE.Code.T1.«s303»
noncomputable abbrev x21 : Sec := States.DE.Code.T1.«s304»
noncomputable abbrev x22 : Sec := States.DE.Code.T1.«s305»
noncomputable abbrev x23 : Sec := States.DE.Code.T1.«s306»
noncomputable abbrev x24 : Sec := States.DE.Code.T1.«s307»
noncomputable abbrev x25 : Sec := States.DE.Code.T1.«s308»
noncomputable abbrev x26 : Sec := States.DE.Code.T1.«s401»
noncomputable abbrev x27 : Sec := States.DE.Code.T1.«s402»
noncomputable abbrev x28 : Sec := States.DE.Code.T1.«s403»
noncomputable abbrev x29 : Sec := States.DE.Code.T1.«s404»
noncomputable abbrev x30 : Sec := States.DE.Code.T1.«s405»
noncomputable abbrev x31 : Sec := States.DE.Code.T1.«s406»
noncomputable abbrev x32 : Sec := States.DE.Code.T1.«s407»
noncomputable abbrev x33 : Sec := States.DE.Code.T1.«s408»
noncomputable abbrev x34 : Sec := States.DE.Code.T1.«s409»
noncomputable abbrev x35 : Sec := States.DE.Code.T1.«s410»
noncomputable abbrev x36 : Sec := States.DE.Code.T1.«s411»
noncomputable abbrev x37 : Sec := States.DE.Code.T1.«s501»
noncomputable abbrev x38 : Sec := States.DE.Code.T1.«s502»
noncomputable abbrev x39 : Sec := States.DE.Code.T1.«s601»
noncomputable abbrev x40 : Sec := States.DE.Code.T1.«s602»
noncomputable abbrev x41 : Sec := States.DE.Code.T1.«s603»
noncomputable abbrev x42 : Sec := States.DE.Code.T1.«s604»
noncomputable abbrev x43 : Sec := States.DE.Code.T1.«s605»
noncomputable abbrev x44 : Sec := States.DE.Code.T1.«s606»
noncomputable abbrev x45 : Sec := States.DE.Code.T1.«s607»
noncomputable abbrev x46 : Sec := States.DE.Code.T1.«s608»
noncomputable abbrev x47 : Sec := States.DE.Code.T1.«s609»
noncomputable abbrev x48 : Sec := States.DE.Code.T1.«s610»
noncomputable abbrev x49 : Sec := States.DE.Code.T1.«s611»
noncomputable abbrev x50 : Sec := States.DE.Code.T1.«s612»
noncomputable abbrev x51 : Sec := States.DE.Code.T1.«s613»
noncomputable abbrev x52 : Sec := States.DE.Code.T1.«s701»

noncomputable def c_s101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Delaware Code", "laws embraced in this title and following titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "any person", "cite Code by abbreviation Del. C.", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "need not include subchapter, chapter, or part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Delaware Rules Annotated", "rules of practice and procedure of Delaware courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "this Code", "becomes effective upon enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "prior general and permanent statutes", "repealed", [], ["expressly continued", "omitted improperly", "unauthorized revisor changes"], "in effect on December 31, 1974", "", "", [], ""⟩,
        ⟨.effect, "prior law", "continues valid and controlling", ["statutory exception applies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "repeal of prior laws", "does not affect prior acts, suits, or defenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties and courts", "conform proceedings to this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "repealed laws", "deemed in force for existing agencies, rights, contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "repeal of prior laws", "does not affect prior offenses, penalties, forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "repeal of prior laws", "does not affect pending actions or prosecutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties and courts", "conform pending action proceedings to this Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "private, local, Wilmington, or incorporation acts", "unaffected by Code repeal", [], ["revised and brought into Code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "previously repealed statutes", "not revived by repeal in section 103", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "repeal of validating statute", "does not affect validity of validated acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "state entities or agencies", "have Delaware Code available electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "state entity or agency", "certify needed printed copies to Legislative Council", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "Legislative Council", "budget funds to provide Code and Rules copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting entity or agency", "fund additional copies over allocations and special orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s109 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "General Assembly", "enact general laws as amendments to Code titles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "enact new title as chapter or chapters", ["classification in existing title impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "General Assembly", "create new title only as last resort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.purpose, "skips and gaps in numbering", "accommodate future growth of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "give new chapter broad descriptive name and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 4⟩, [⟨.prohibition, "General Assembly", "amend by repealing and reenacting new section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "set out amended provision with strike-through and underline", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "state section is amended to read as set forth", ["changes do not lend easily to inline marking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 5⟩, [⟨.procedure, "General Assembly", "indicate affected lines and marked text in bill amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 6⟩, [⟨.exemption, "annual operating and capital budgets and grants-in-aid", "exempt from paragraph (d)(1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "attach comparison of appropriations and positions", [], [], "", "", "appropriations legislation", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 7⟩, [⟨.exemption, "General Assembly", "need not amend headings when amending or enacting sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "change section numbers by specific statutory amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 8⟩, [⟨.effect, "title names, part, chapter, subchapter headings", "constitute part of law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "change headings except by specific statutory amendment", [], ["analyses in section 306"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 9⟩, [⟨.duty, "General Assembly", "follow plan, scheme, style, format of Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 10⟩, [⟨.effect, "law not conforming to section", "not invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Code supplements and pocket parts", "constitute prima facie part of Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "latest publication of cumulative supplement", "only publication constituting prima facie part of Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Delaware Code Revisors", "consists of two licensed Delaware attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Revisors from different political parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Revisors terms of office", "four years", [], ["initial staggered terms"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Revisor for unexpired term upon vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Legislative Council", "determine compensation of Revisor", [], [], "", "at least $5,000 per year", "", [], ""⟩,
        ⟨.duty, "Legislative Council", "reimburse Revisor for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Revisors", "prepare Code supplements updating laws and annotations", [], [], "within 6 months after regular legislative session", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "Revisors", "prepare revised or recompiled Delaware Code", ["after consultation with Legislative Council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "Revisors", "enter into contracts and instruments necessary for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.right, "Revisors", "sue and be sued in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "Revisors", "publish Rules annually and Rules supplements semi-annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revisors", "consult with Delaware courts in publishing Rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Revisors", "include annotations and other aids in Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s211 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "Revisors", "alter sense, meaning, or effect of statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.power, "Revisors", "renumber and rearrange sections or parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "Revisors", "transfer or divide sections without changing meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.power, "Revisors", "insert or change wording of headnotes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.power, "Revisors", "change reference numbers to agree with renumbering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.power, "Revisors", "substitute proper section or chapter number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.power, "Revisors", "strike duplicate figures or written words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.power, "Revisors", "change capitalization for uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/8", some 8⟩, [⟨.power, "Revisors", "correct manifest typographical and grammatical errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/9", some 9⟩, [⟨.power, "Revisors", "make purely formal or clerical changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 10⟩, [⟨.duty, "Revisors", "omit titles, clauses, emergency declarations, temporary measures", [], ["retention necessary to preserve meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 12⟩, [⟨.duty, "Revisors", "use gender silent techniques avoiding gendered pronouns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 13⟩, [⟨.duty, "Revisors", "apply gender silent techniques to post-May 2023 laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Revisors", "apply gender silent techniques to pre-May 2023 laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 14⟩, [⟨.duty, "Revisors", "report unresolvable gender pronoun issues to Legislative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 15⟩, [⟨.definition, "gender silent techniques", "substituting nouns to which gendered pronouns refer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s212 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Revisors", "advertise for bids for Code and Rules publication", ["after consulting Legislative Council"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revisors", "award contract to lowest and best legal publisher", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Revisors", "cover Code supplements for multiple legislative sessions in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Revisors", "consult with Legislative Council on number of copies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Revisors", "grant publisher sales rights advantageous to State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "publisher or Revisors", "deliver completed supplements and Rules to state agencies", [], [], "", "", "per Legislative Council directive", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "courts and interpreters", "observe statutory construction rules and definitions", [], ["inconsistent with manifest legislative intent", "repugnant to context"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Adult or adult person", "person aged 18 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Child", "person who has not reached age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Full age", "age of 18 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Grantee", "person to whom freehold estate is conveyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "Grantor", "person by whom freehold estate is conveyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "Infancy", "age of less than 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "Infant", "person who has not reached age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.definition, "Inhabitant", "resident in any place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.definition, "Kin and kindred", "kin or kindred by blood", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "courts and parties", "compute degrees of consanguinity by civil law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.definition, "Lawful age", "age of 18 years or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 10⟩, [⟨.definition, "Minor or minor child", "person who has not reached age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 11⟩, [⟨.definition, "Money or dollars", "lawful money of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "13", some 12⟩, [⟨.definition, "Month", "calendar month", [], ["otherwise expressed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "14", some 13⟩, [⟨.definition, "Oath", "includes affirmation where affirmation is permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "15", some 14⟩, [⟨.definition, "Person and whoever", "includes corporations, partnerships, societies, and individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "16", some 15⟩, [⟨.definition, "Person with a mental condition", "person with emotional or psychiatric disorder or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "17", some 16⟩, [⟨.definition, "Real estate or real property", "lands, tenements and hereditaments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "18", some 17⟩, [⟨.definition, "State", "State of Delaware or US territory/possession/DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "19", some 18⟩, [⟨.definition, "Tavern", "includes inn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "20", some 19⟩, [⟨.definition, "Under age", "age of less than 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "21", some 20⟩, [⟨.definition, "United States", "includes territories, possessions, and District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "22", some 21⟩, [⟨.definition, "Will", "last will and testament and codicils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "23", some 22⟩, [⟨.definition, "Written and writing", "includes printing, typewriting, and mechanical reproductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "provide proper handwriting or mark when signature required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "24", some 23⟩, [⟨.definition, "Year", "calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "interpreter", "read words and phrases with their context", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interpreter", "construe according to common and approved usage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interpreter", "construe technical or legal words by peculiar meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "words in singular", "include plural", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "words in plural", "include singular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "masculine words", "include feminine", [], ["context clearly indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.permission, "prescribed forms", "be varied according to (a) and (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "Code organization and headings", "convenient reference and orderly arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code organization and headings", "no legislative construction presumption drawn therefrom", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "analyses descriptive headings and catchlines", "do not constitute part of law", [], ["section numbers in headings or catchlines"], "", "", "", [], ""⟩,
        ⟨.effect, "derivation and other notes", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "internal references", "titles parts chapters subchapters or sections of Code", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "reference to Code or law", "applies to all amendments thereto", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remaining provisions or applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Code and amendments", "declared to be severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "chapter", "Uniform Electronic Legal Material Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Electronic", "relating to electrical digital magnetic wireless optical technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.definition, "Legal material", "Constitution of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.definition, "Legal material", "Laws of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.definition, "Legal material", "Delaware Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.definition, "Legal material", "state agency regulation under Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 7⟩, [⟨.definition, "Official publisher", "General Assembly for Delaware Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 8⟩, [⟨.definition, "Official publisher", "General Assembly for Laws of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 9⟩, [⟨.definition, "Official publisher", "General Assembly for Delaware Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 10⟩, [⟨.definition, "Official publisher", "General Assembly for Delaware Administrative Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 11⟩, [⟨.definition, "Publish", "display present or release by official publisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 12⟩, [⟨.definition, "Record", "tangible or retrievable electronic medium information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 13⟩, [⟨.definition, "State", "state District of Columbia Puerto Rico or US territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "chapter", "applies to designated official electronic legal material", [], [], "published on or after October 21 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "official publisher", "designate electronic record as official", ["legal material published only in electronic record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "official publisher", "meet requirements of §§ 405 407 408", ["legal material published only in electronic record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.power, "official publisher", "designate electronic record as official", ["publishes in electronic and non-electronic records", "§§ 405 407 408 met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "official publisher", "authenticate designated official electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "official publisher", "provide method to determine record is unaltered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s406 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "authenticated electronic legal material", "presumed accurate copy of legal material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "electronic legal material authenticated in another state", "presumed accurate copy of legal material", ["state adopted substantially similar law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "party contesting authentication", "prove by preponderance that record is not authentic", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s407 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "official publisher", "provide for preservation and security of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.duty, "official publisher", "ensure integrity of preserved electronic record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "official publisher", "provide backup and disaster recovery of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.duty, "official publisher", "ensure continuing usability of preserved material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s408 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "official publisher", "ensure material is reasonably available permanently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s409 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "official publisher", "consider standards and practices of other jurisdictions", [], [], "", "", "implementing this chapter", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "official publisher", "consider recent standards of national standard-setting bodies", [], [], "", "", "implementing this chapter", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "official publisher", "consider needs of electronic legal material users", [], [], "", "", "implementing this chapter", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "official publisher", "consider views of officials entities and interested persons", [], [], "", "", "implementing this chapter", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "official publisher", "consider practicable compatibility with other official publishers", [], [], "", "", "implementing this chapter", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s410 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "interpreter", "consider need to promote uniformity of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "chapter", "modifies limits supersedes federal E-SIGN Act", [], ["15 USC § 7001(c)", "notices in 15 USC § 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.effect, "January 1 New Year's Day", "legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.effect, "third Monday in January MLK Day", "legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.effect, "Good Friday", "legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.effect, "June 19 Juneteenth", "legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.effect, "July 4 Independence Day", "legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.effect, "first Monday in September Labor Day", "legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.effect, "November 11 Veterans Day", "legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8", some 8⟩, [⟨.effect, "fourth Thursday in November Thanksgiving", "legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/9", some 9⟩, [⟨.effect, "Friday following Thanksgiving Day", "legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/10", some 10⟩, [⟨.effect, "December 25 Christmas", "legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/11", some 11⟩, [⟨.effect, "Saturdays", "legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/12", some 12⟩, [⟨.effect, "biennial General Election day", "legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/13", some 13⟩, [⟨.effect, "Return Day after 12 Noon", "legal holiday", [], [], "", "", "Sussex County", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 14⟩, [⟨.effect, "Sunday legal holiday", "following Monday is legal holiday", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Saturday legal holiday", "preceding Friday is legal holiday", [], ["Saturdays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 15⟩, [⟨.effect, "last Monday in May Memorial Day", "legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 16⟩, [⟨.effect, "Veterans Day", "legal holiday for public schools and employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Veterans Day on weekend", "following Monday or preceding Friday is legal holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 17⟩, [⟨.duty, "Director of Office of Management and Budget", "promulgate policies to implement 2 floating holidays", [], [], "", "2 floating holidays", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "acts done on legal holidays", "not rendered invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal proceedings and process on holidays", "not prevented or invalidated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "State", "commemorate Arbor Day with appropriate ceremonies", [], [], "last Friday in April", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Department of State", "stage celebrations commemorating Delaware Day annually", [], [], "December 7", "", "each county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "State", "commemorate Native American Day", [], [], "first Saturday of September after Labor Day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.procedure, "State", "commemorate Juneteenth National Freedom Day", [], [], "third Saturday of June", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "State", "commemorate March for the Arts in Education", [], [], "month of March", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "State", "commemorate Melanoma and Skin Cancer Detection Month", [], [], "month of May", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "State", "commemorate Military Spouse Appreciation Day annually", [], [], "Friday before Mother's Day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s608 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "State", "commemorate Vietnam Veterans Day", [], [], "March 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "State", "commemorate Disability History and Awareness Month", [], [], "month of October", "", "", [], ""⟩,
        ⟨.permission, "public schools", "offer instruction highlighting disability history and awareness", [], [], "October of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "State", "commemorate 6888th Central Postal Directory Battalion Day", [], [], "March 9", "", "", [], ""⟩,
        ⟨.other, "citizens", "encouraged to mail letters to recognize postal employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "State", "commemorate Puerto Rico Day", [], [], "June 11", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "State", "commemorate Veterans Month", [], [], "month of May", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s613 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Diwali Day", "fifteenth day of Hindu lunisolar month Kartik", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "person age 18 or older", "deemed of full legal age", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s101, c_s101A, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s201, c_s202, c_s210, c_s211, c_s212, c_s213, c_s220, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s407, c_s408, c_s409, c_s410, c_s411, c_s501, c_s502, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s612, c_s613, c_s701]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101, c_s101A, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s201, c_s202, c_s210, c_s211, c_s212, c_s213, c_s220, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s407, c_s408, c_s409, c_s410, c_s411, c_s501, c_s502, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s612, c_s613, c_s701].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T1.N0

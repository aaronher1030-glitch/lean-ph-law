import UsLaw.Kernel.Norm
import States.ME.Code.T14.S4

namespace States.ME.Rules.Code.T14.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T14.«s8901»
noncomputable abbrev x1 : Sec := States.ME.Code.T14.«s8902»
noncomputable abbrev x2 : Sec := States.ME.Code.T14.«s8903»
noncomputable abbrev x3 : Sec := States.ME.Code.T14.«s8904»
noncomputable abbrev x4 : Sec := States.ME.Code.T14.«s8905»
noncomputable abbrev x5 : Sec := States.ME.Code.T14.«s8906»
noncomputable abbrev x6 : Sec := States.ME.Code.T14.«s8907»
noncomputable abbrev x7 : Sec := States.ME.Code.T14.«s8908»
noncomputable abbrev x8 : Sec := States.ME.Code.T14.«s8909»
noncomputable abbrev x9 : Sec := States.ME.Code.T14.«s8910»
noncomputable abbrev x10 : Sec := States.ME.Code.T14.«s8911»
noncomputable abbrev x11 : Sec := States.ME.Code.T14.«s8912»
noncomputable abbrev x12 : Sec := States.ME.Code.T14.«s8913»
noncomputable abbrev x13 : Sec := States.ME.Code.T14.«s9001»
noncomputable abbrev x14 : Sec := States.ME.Code.T14.«s9002»
noncomputable abbrev x15 : Sec := States.ME.Code.T14.«s9003»
noncomputable abbrev x16 : Sec := States.ME.Code.T14.«s9004»
noncomputable abbrev x17 : Sec := States.ME.Code.T14.«s9005»
noncomputable abbrev x18 : Sec := States.ME.Code.T14.«s9006»
noncomputable abbrev x19 : Sec := States.ME.Code.T14.«s9007»
noncomputable abbrev x20 : Sec := States.ME.Code.T14.«s9101»
noncomputable abbrev x21 : Sec := States.ME.Code.T14.«s9102»
noncomputable abbrev x22 : Sec := States.ME.Code.T14.«s9103»

noncomputable def c_s8901 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter", "Uniform Registration of Canadian Money Judgments Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8902 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Canada", "sovereign nation of Canada, provinces, and territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Canadian judgment", "judgment of court of Canada excluding other foreign", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8903 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "Act", "applies to Canadian judgment within section 8803", ["recognition sought to enforce judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "party", "register Canadian judgment for money and other", [], [], "", "", "only to extent of money recovery", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "party", "register mixed subject matter Canadian judgment", [], [], "", "", "only to extent within Act scope", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8904 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "person seeking Canadian judgment recognition", "register judgment with court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "person registering judgment or attorney", "execute registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/A", some 2⟩, [⟨.duty, "person registering judgment or attorney", "include authenticated copy of Canadian judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 3⟩, [⟨.duty, "person registering judgment or attorney", "include name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/C", some 4⟩, [⟨.duty, "person registering judgment or attorney", "include statement describing interest in judgment", ["not person favored by judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D", some 5⟩, [⟨.duty, "person registering judgment or attorney", "include name and last-known address of opponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/E", some 6⟩, [⟨.duty, "person registering judgment or attorney", "include description of part being registered", ["judgment under section 8903(2) or (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/F/1", some 8⟩, [⟨.duty, "person registering judgment or attorney", "identify accrued interest details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F/2", some 9⟩, [⟨.duty, "person registering judgment or attorney", "identify costs and expenses excluding attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F/3", some 10⟩, [⟨.duty, "person registering judgment or attorney", "identify award of attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/G", some 11⟩, [⟨.duty, "person registering judgment or attorney", "include claimed post-judgment costs, expenses, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/H", some 12⟩, [⟨.duty, "person registering judgment or attorney", "include amount satisfied as of registration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/I", some 13⟩, [], true⟩,
    ⟨⟨x3, "2/I/1", some 14⟩, [⟨.duty, "person registering judgment or attorney", "state judgment is final, conclusive, enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/I/2", some 15⟩, [⟨.duty, "person registering judgment or attorney", "state judgment or part within Act scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/I/3", some 16⟩, [⟨.duty, "person registering judgment or attorney", "state amounts relate to registered part", ["part of judgment being registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/J", some 17⟩, [⟨.duty, "person registering judgment or attorney", "include court-prepared copy or certified translation", ["judgment not in English"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/K", some 18⟩, [⟨.duty, "person registering judgment or attorney", "include registration fee set by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 19⟩, [⟨.duty, "court clerk", "accept registration, assign docket, enter judgment", ["registration requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s8905 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "registered Canadian judgment", "same effect as chapter 759 recognition", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "person", "enforce judgment by property disposition or trustee", [], [], "until 31 days after notice served", "", "", [], ""⟩,
        ⟨.power, "court", "provide shorter or longer enforcement time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "use other state law to prevent dissipation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8906 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "person registering Canadian judgment", "cause notice of registration served on opponent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/A", some 2⟩, [⟨.duty, "person registering Canadian judgment", "include registration date and court in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 3⟩, [⟨.duty, "person registering Canadian judgment", "include assigned docket number in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/C/1", some 5⟩, [⟨.duty, "person registering Canadian judgment", "include name and address of registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C/2", some 6⟩, [⟨.duty, "person registering Canadian judgment", "include name and address of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/D", some 7⟩, [⟨.duty, "person registering Canadian judgment", "include copy of registration and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/E", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/E/1", some 9⟩, [⟨.duty, "person registering Canadian judgment", "state opponent may file motion to vacate", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/E/2", some 10⟩, [⟨.duty, "person registering Canadian judgment", "state court may alter filing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [⟨.duty, "person registering Canadian judgment", "file proof of notice service with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8907 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "person against whom judgment registered", "file motion to vacate registration", [], [], "not later than 30 days after notice", "", "", [], ""⟩,
        ⟨.power, "court", "provide shorter or longer filing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/A", some 2⟩, [⟨.permission, "movant", "assert ground to deny recognition under chapter 759", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 3⟩, [⟨.permission, "movant", "assert failure to comply with registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.effect, "motion under section", "does not stay enforcement of registered judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.effect, "court granting motion to vacate", "vacates registration; enforcement acts void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.duty, "court", "render judgment denying recognition", ["motion granted under subsection 2(A)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial judgment", "same effect as chapter 759 denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8908 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "person filing motion to vacate", "request stay of enforcement pending determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant stay of enforcement", ["likelihood of success on merits established"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require security as condition of stay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8909 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "Act", "supplements chapter 759", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Uniform Foreign-country Money Judgments Recognition Act", "applies to registration under Act", [], ["section 8806"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [⟨.permission, "person", "seek recognition by registration under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 3⟩, [⟨.permission, "person", "seek recognition under section 8806", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.prohibition, "person", "seek recognition under both Acts simultaneously", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [], true⟩,
    ⟨⟨x8, "4/A", some 6⟩, [⟨.permission, "person seeking registration", "file new registration under Act", ["vacated under 8907(2)(B)", "defect curable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B", some 7⟩, [⟨.permission, "person seeking registration", "seek recognition under Foreign-country Money Judgments Act", ["vacated solely under section 8907(2)(B)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8910 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "court", "consider promoting uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8911 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Act", "applies to Canadian judgments whenever commenced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8912 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2023", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8913 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "action to recognize foreign judgment", "valid", [], [], "between August 8, 2022 and January 1, 2023", "", "", [], ""⟩,
        ⟨.definition, "foreign judgment", "same meaning as former section 8502(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9001 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "Legislature", "gender-affirming and reproductive health care is legal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.purpose, "Legislature", "interference with protected health care violates policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/A", some 3⟩, [⟨.purpose, "Legislature", "hostile public acts of other states interfere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/B", some 4⟩, [⟨.purpose, "Legislature", "hostile public acts violate public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9002 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.definition, "aid and assist legally protected health care activity", "aiding or attempting to aid protected activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [⟨.definition, "aid and assist legally protected health care activity", "providing or administering insurance coverage", [], ["conduct deviating from standard of care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [], true⟩,
    ⟨⟨x14, "2/A", some 4⟩, [⟨.definition, "aggrieved person", "person or representative facing hostile litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 5⟩, [⟨.definition, "aggrieved person", "employer of person facing hostile litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C", some 6⟩, [⟨.definition, "aggrieved person", "person served subpoena concerning protected activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.definition, "foreign judgment", "judgment, decree or order of another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.definition, "gender-affirming health care services", "medical, behavioral, surgical services for gender dysphoria", [], ["conversion therapy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 9⟩, [⟨.definition, "health care practitioner", "practitioner under 24 MRSA 2502(1-A) or listed titles", [], ["veterinarian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/A", some 10⟩, [], true⟩,
    ⟨⟨x14, "5/B", some 11⟩, [], true⟩,
    ⟨⟨x14, "5/C", some 12⟩, [], true⟩,
    ⟨⟨x14, "5/D", some 13⟩, [], true⟩,
    ⟨⟨x14, "5/E", some 14⟩, [], true⟩,
    ⟨⟨x14, "6", some 15⟩, [⟨.definition, "hostile litigation", "litigation deterring or sanctioning protected health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/A", some 16⟩, [], true⟩,
    ⟨⟨x14, "6/B", some 17⟩, [], true⟩,
    ⟨⟨x14, "7", some 18⟩, [⟨.definition, "law enforcement agency", "agency charged with law enforcement or custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 19⟩, [], true⟩,
    ⟨⟨x14, "8/A", some 20⟩, [⟨.definition, "legally protected health care activity", "exercise of rights to protected care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/B", some 21⟩, [⟨.definition, "legally protected health care activity", "authorized provision of protected health care", [], ["conduct creating liability under state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 22⟩, [⟨.definition, "reproductive health care services", "services relating to pregnancy, contraception, or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 23⟩, [⟨.definition, "state", "US state, DC, Puerto Rico, or territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s9003 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "aggrieved person", "bring civil action against hostile litigation filer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "may include foreign judgment, expenses, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "prevailing aggrieved person", "award of attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "aggrieved person", "bring action", ["conduct creates liability under Maine law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9004 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "court of this State", "give force or effect to foreign judgment", ["issuing court lacked jurisdiction or due process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.procedure, "claimant", "commence new action on foreign judgment", [], [], "within 5 years of foreign judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9005 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "court of this State", "order testimony or document production", [], ["required by federal law", "hostile litigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "aggrieved person", "move to modify or quash subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "court in this State", "issue criminal summons or warrant", [], ["conduct criminal in State", "federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9006 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "public agency or person acting for it", "provide info or expend resources for investigation", [], ["required by federal law", "subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.prohibition, "law enforcement officer or employee", "provide info or assistance to external authorities", [], ["required by federal law", "subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.prohibition, "any person", "arrest person related to protected health care", [], ["required by federal law", "subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [], true⟩,
    ⟨⟨x18, "4/A", some 6⟩, [⟨.exemption, "public agency or employee", "section does not apply", ["responding in good faith to warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/B", some 7⟩, [⟨.exemption, "public agency or employee", "section does not apply", ["exigent circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9007 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "laws of this State", "govern protected health care cases in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9101 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Close relation", "specified relative, coresident, close associate or pet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Compensatory damages", "damages including expenses, lost earnings and suffering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Disclosure", "dissemination, distribution or release of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "4/A", some 4⟩, [⟨.definition, "Doxing of a minor", "reckless disclosure causing stalking of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/B", some 5⟩, [⟨.definition, "Doxing of a minor", "reckless disclosure causing physical harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/C", some 6⟩, [⟨.definition, "Doxing of a minor", "reckless disclosure causing serious property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/D", some 7⟩, [⟨.definition, "Doxing of a minor", "reckless disclosure causing reasonable fear for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 8⟩, [], true⟩,
    ⟨⟨x20, "5/A", some 9⟩, [⟨.definition, "Minor", "person not yet 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/B", some 10⟩, [⟨.definition, "Minor", "secondary student 18 or older meeting age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 11⟩, [], true⟩,
    ⟨⟨x20, "6/A", some 12⟩, [], true⟩,
    ⟨⟨x20, "6/A/1", some 13⟩, [⟨.definition, "Personal identifying information", "minor's biometric data not made publicly apparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/A/2", some 14⟩, [⟨.definition, "Personal identifying information", "minor's home address, email or phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/A/3", some 15⟩, [⟨.definition, "Personal identifying information", "minor's employer info, website, email or phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/A/4", some 16⟩, [⟨.definition, "Personal identifying information", "minor's school info, website or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/A/5", some 17⟩, [⟨.definition, "Personal identifying information", "minor's SSN, passport, driver's license or ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/A/6", some 18⟩, [⟨.definition, "Personal identifying information", "minor's credit or debit card number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/A/7", some 19⟩, [⟨.definition, "Personal identifying information", "minor's citizenship status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/A/8", some 20⟩, [⟨.definition, "Personal identifying information", "minor's medical, financial, educational or employment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/A/9", some 21⟩, [⟨.definition, "Personal identifying information", "minor's private nonpublic photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/B", some 22⟩, [], true⟩,
    ⟨⟨x20, "6/B/1", some 23⟩, [⟨.definition, "Personal identifying information", "minor's likeness combined with name or birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/B/2", some 24⟩, [⟨.definition, "Personal identifying information", "minor's likeness combined with relation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/B/3", some 25⟩, [⟨.definition, "Personal identifying information", "minor's likeness combined with paragraph A information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s9102 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person", "engage in doxing of a minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator", "subject to civil action for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9103 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "minor", "bring civil action against violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.right, "prevailing plaintiff", "award of attorney's fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.right, "plaintiff", "punitive damages award", ["proven by clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/A", some 3⟩, [⟨.exemption, "person", "civil liability for reporting crime to police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/B", some 4⟩, [⟨.exemption, "person", "civil liability for reporting public official misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/C", some 5⟩, [⟨.exemption, "person", "civil liability for constitutionally protected activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.effect, "minor party", "must have representative under Rule 17(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s8901, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906, c_s8907, c_s8908, c_s8909, c_s8910, c_s8911, c_s8912, c_s8913, c_s9001, c_s9002, c_s9003, c_s9004, c_s9005, c_s9006, c_s9007, c_s9101, c_s9102, c_s9103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8901, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906, c_s8907, c_s8908, c_s8909, c_s8910, c_s8911, c_s8912, c_s8913, c_s9001, c_s9002, c_s9003, c_s9004, c_s9005, c_s9006, c_s9007, c_s9101, c_s9102, c_s9103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T14.N8

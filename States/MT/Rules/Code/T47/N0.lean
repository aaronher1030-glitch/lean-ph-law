import UsLaw.Kernel.Norm
import States.MT.Code.T47.S0

namespace States.MT.Rules.Code.T47.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T47.«s47-1-101»
noncomputable abbrev x1 : Sec := States.MT.Code.T47.«s47-1-102»
noncomputable abbrev x2 : Sec := States.MT.Code.T47.«s47-1-103»
noncomputable abbrev x3 : Sec := States.MT.Code.T47.«s47-1-104»
noncomputable abbrev x4 : Sec := States.MT.Code.T47.«s47-1-105»
noncomputable abbrev x5 : Sec := States.MT.Code.T47.«s47-1-111»
noncomputable abbrev x6 : Sec := States.MT.Code.T47.«s47-1-119»
noncomputable abbrev x7 : Sec := States.MT.Code.T47.«s47-1-125»
noncomputable abbrev x8 : Sec := States.MT.Code.T47.«s47-1-201»
noncomputable abbrev x9 : Sec := States.MT.Code.T47.«s47-1-202»
noncomputable abbrev x10 : Sec := States.MT.Code.T47.«s47-1-215»
noncomputable abbrev x11 : Sec := States.MT.Code.T47.«s47-1-301»
noncomputable abbrev x12 : Sec := States.MT.Code.T47.«s47-1-302»
noncomputable abbrev x13 : Sec := States.MT.Code.T47.«s47-1-401»
noncomputable abbrev x14 : Sec := States.MT.Code.T47.«s47-1-402»
noncomputable abbrev x15 : Sec := States.MT.Code.T47.«s47-1-403»

noncomputable def c_s47_1_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter", "Montana Public Defender Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_1_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "chapter", "establish statewide public defender system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "chapter", "ensure system free from undue political interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "chapter", "provide services by qualified competent counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.purpose, "chapter", "establish system responsive to regional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.purpose, "chapter", "ensure adequate funding managed responsibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.purpose, "chapter", "ensure clients pay reasonable costs based on ability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s47_1_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Court", "supreme, district, youth, justice's, municipal, or city court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Director", "director of office of state public defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Indigent", "person determined indigent under 47-1-111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Office", "office of state public defender established in 2-15-1029", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Public defender", "attorney employed or contracted to provide counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Statewide public defender system", "system of public defender services established under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s47_1_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "state", "statewide public defender system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statewide public defender system", "deliver services in all state courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "supervise statewide public defender system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "be licensed attorney in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "director", "approve strategic plan; establish up to 11 regions", [], [], "", "<= 11 regions", "", [], ""⟩,
        ⟨.power, "director", "establish regional offices, contracted program, or other methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "appropriate office", "assign qualified public defender immediately", ["court orders assignment of counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "establish protocols for timely appropriate assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.power, "court", "order assignment of public defender to indigent", ["entitled due to financial inability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a/i", some 5⟩, [], true⟩,
    ⟨⟨x3, "4/a/ii", some 6⟩, [], true⟩,
    ⟨⟨x3, "4/a/iii", some 7⟩, [], true⟩,
    ⟨⟨x3, "4/a/iv", some 8⟩, [], true⟩,
    ⟨⟨x3, "4/a/v", some 9⟩, [], true⟩,
    ⟨⟨x3, "4/a/vi", some 10⟩, [], true⟩,
    ⟨⟨x3, "4/a/vii", some 11⟩, [], true⟩,
    ⟨⟨x3, "4/a/viii", some 12⟩, [], true⟩,
    ⟨⟨x3, "4/b", some 13⟩, [⟨.power, "court", "order assignment of public defender", ["entitled by law regardless of finances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b/i", some 14⟩, [], true⟩,
    ⟨⟨x3, "4/b/ii", some 15⟩, [], true⟩,
    ⟨⟨x3, "4/b/iii", some 16⟩, [], true⟩,
    ⟨⟨x3, "4/b/iv", some 17⟩, [], true⟩,
    ⟨⟨x3, "4/b/v", some 18⟩, [], true⟩,
    ⟨⟨x3, "4/b/vi", some 19⟩, [], true⟩,
    ⟨⟨x3, "4/b/vii", some 20⟩, [], true⟩,
    ⟨⟨x3, "4/b/viii", some 21⟩, [], true⟩,
    ⟨⟨x3, "4/b/ix", some 22⟩, [], true⟩,
    ⟨⟨x3, "4/b/x", some 23⟩, [], true⟩,
    ⟨⟨x3, "4/b/xi", some 24⟩, [], true⟩,
    ⟨⟨x3, "4/c", some 25⟩, [⟨.power, "court", "order assignment of public defender to eligible appellant", ["appeal of listed proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 26⟩, [⟨.power, "court", "order public defender to serve on treatment court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 28⟩, [⟨.prohibition, "public defender", "act as CASA or guardian ad litem", [], ["subsection (6)(b)"], "", "", "Youth Court or abuse and neglect proceeding", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 29⟩, [⟨.power, "court", "appoint contracted private attorney as CASA or GAL", ["appointment separate and no conflict"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29]⟩

noncomputable def c_s47_1_105 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "director", "supervise and direct the system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "director", "establish qualifications, hire, and evaluate public defender administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "director", "establish qualifications, hire, and evaluate appellate defender administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "director", "establish qualifications, hire, and evaluate conflict defender administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.duty, "director", "establish qualifications, hire, and evaluate central services administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.power, "director", "establish statewide standards for qualification and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x4, "2/f", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/g", some 12⟩, [], true⟩,
    ⟨⟨x4, "3", some 13⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 14⟩, [⟨.duty, "director", "review and approve strategic plan and budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 15⟩, [⟨.duty, "director", "review and approve permanent staff positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 16⟩, [⟨.duty, "director", "establish policies for excess caseloads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 17⟩, [⟨.duty, "director", "establish policies for expenditure and caseload data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 18⟩, [⟨.duty, "director", "examine workloads and report findings biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 19⟩, [⟨.duty, "director", "establish standards for statewide contracted services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/g", some 20⟩, [⟨.power, "director", "establish reasonable compensation for contracted providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/h", some 21⟩, [⟨.duty, "director", "ensure biennial assessment procedures for contract attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 22⟩, [⟨.power, "office of state public defender", "adopt administrative rules under MAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s47_1_111 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "office", "assign counsel immediately prior to indigence determination", ["court orders assignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "office", "immediately file motion to rescind appointment", ["person determined ineligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/i", some 4⟩, [⟨.right, "applicant", "request hearing on motion to rescind", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing", ["applicant requests hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/ii", some 5⟩, [⟨.duty, "court", "admonish parties of limited hearing scope", [], [], "beginning of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/iii", some 6⟩, [⟨.procedure, "court", "admit only evidence of financial eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/iv", some 7⟩, [⟨.exemption, "applicant", "cannot be compelled to testify at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/v", some 8⟩, [⟨.procedure, "court", "question applicant only regarding financial eligibility", ["applicant testifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/vi", some 9⟩, [⟨.duty, "court", "advise applicant regarding use of nonfinancial testimony", ["applicant testifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/vii", some 10⟩, [⟨.prohibition, "prosecution", "use financial eligibility evidence in criminal action", [], ["subsequent perjury or false swearing charge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 11⟩, [⟨.duty, "court", "find applicant ineligible and grant rescind motion", ["applicant fails to request, appear, or testify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 12⟩, [⟨.right, "person", "entitled to public defender services until rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 13⟩, [⟨.effect, "assignment of counsel", "subject to court review, approval, and denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 15⟩, [⟨.duty, "applicant", "provide financial statement and sign affidavit", ["eligible because indigent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advise defendant of criminal penalties for false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 16⟩, [⟨.duty, "central services division", "prescribe form for application, statement, and affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign affidavit under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "inquire into truth of affidavit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 17⟩, [⟨.prohibition, "court", "admit disclosure in civil or criminal action", [], ["impeachment or perjury prosecution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 18⟩, [⟨.power, "office", "file motion to rescind appointment", ["failure to provide application or documentation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "find person in civil contempt", ["unreasonable delay or noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 19⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 20⟩, [⟨.definition, "indigent", "gross household income at or below 133% poverty", [], [], "", "<= 133% federal poverty level", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 21⟩, [⟨.definition, "indigent", "disposable income and assets insufficient without substantial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 22⟩, [⟨.prohibition, "central services division or court", "deny indigence based solely on bail or employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 23⟩, [⟨.power, "office or court", "modify indigence determination", ["new information or changed circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 24⟩, [⟨.duty, "central services division", "ensure statewide consistency of determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "central services division", "verify application info under subsection (3)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 25⟩, [⟨.power, "central services division", "establish procedures and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a", some 26⟩, [⟨.duty, "central services division", "ensure timely, fair, and consistent determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 27⟩, [⟨.duty, "central services division", "allow representation by private attorney at reduced rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/c", some 28⟩, [⟨.power, "central services division", "use other agencies or contractors for screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/d", some 29⟩, [⟨.duty, "central services division", "avoid unnecessary duplication of processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/e", some 30⟩, [⟨.prohibition, "public defender", "perform eligibility screening for own cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "deputy or other public defender", "oversee eligibility screening of another's case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s47_1_119 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "office of state public defender", "central services division located in Butte", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "hire and supervise central services division administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "central services division administrator", "manage eligibility determination under 47-1-111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "central services division administrator", "manage agency contracting under subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "central services division administrator", "manage training, practice standards, litigation support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.duty, "central services division administrator", "provide administrative support to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.duty, "central services division administrator", "actively seek gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 8⟩, [⟨.duty, "central services division administrator", "hire individual for oversight of contracted providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 9⟩, [⟨.exemption, "contracting under section", "exempt from Montana Procurement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 10⟩, [⟨.prohibition, "office of state public defender", "award contracts solely on lowest bid or fixed fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d/i", some 12⟩, [⟨.duty, "office of state public defender", "contract through competitive process considering enumerated factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d/i/A", some 13⟩, [], true⟩,
    ⟨⟨x6, "3/d/i/B", some 14⟩, [], true⟩,
    ⟨⟨x6, "3/d/i/C", some 15⟩, [], true⟩,
    ⟨⟨x6, "3/d/i/D", some 16⟩, [], true⟩,
    ⟨⟨x6, "3/d/i/E", some 17⟩, [], true⟩,
    ⟨⟨x6, "3/d/i/F", some 18⟩, [], true⟩,
    ⟨⟨x6, "3/d/i/G", some 19⟩, [], true⟩,
    ⟨⟨x6, "3/d/i/H", some 20⟩, [], true⟩,
    ⟨⟨x6, "3/d/ii", some 21⟩, [⟨.prohibition, "contract public defender", "take money, compensation, or benefit from client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 23⟩, [⟨.duty, "central services division administrator", "hire individual for training and litigation support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 24⟩, [⟨.duty, "training and litigation support individual", "coordinate training efforts for employees and contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b/i", some 25⟩, [], true⟩,
    ⟨⟨x6, "4/b/ii", some 26⟩, [], true⟩,
    ⟨⟨x6, "4/b/iii", some 27⟩, [], true⟩,
    ⟨⟨x6, "4/c", some 28⟩, [⟨.duty, "training and litigation support individual", "manage practice standards and standard operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 29⟩, [⟨.duty, "training and litigation support individual", "collect, compile, and disseminate legal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/e", some 30⟩, [⟨.duty, "training and litigation support individual", "develop and manage litigation support services program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 31⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 32⟩, [⟨.duty, "central services division", "establish standard procedures for handling performance complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 33⟩, [⟨.duty, "central services division", "establish IT and caseload management processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 34⟩, [⟨.duty, "central services division", "establish budgeting, reporting, and administrative requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 35⟩, [⟨.appropriation, "central services division", "pay authorized witness, interpreter, and transcript fees", ["requested by public defender and authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 36⟩, [], true⟩,
    ⟨⟨x6, "6/b", some 37⟩, [], true⟩,
    ⟨⟨x6, "7", some 38⟩, [⟨.duty, "central services division", "reimburse costs within 30 days of claim", ["costs not paid directly"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 39⟩, [⟨.duty, "department of administration", "provide central services support to extent feasible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s47_1_125 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "office", "submit biennial report to designated entities", [], [], "", "", "5-11-210", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x7, "1/b/i", some 3⟩, [⟨.duty, "office", "include statewide public defender policies in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/ii", some 4⟩, [⟨.duty, "office", "include division standards of practice in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/iii", some 5⟩, [⟨.duty, "office", "include regional defenders and regions in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/iv", some 6⟩, [⟨.duty, "office", "include employed and contracted public defenders data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/v", some 7⟩, [⟨.duty, "office", "include nonattorney staff data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/vi", some 8⟩, [⟨.duty, "office", "include assigned new cases data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/vii", some 9⟩, [⟨.duty, "office", "include total persons represented in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/viii", some 10⟩, [⟨.duty, "office", "include annual caseload and workload in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/ix", some 11⟩, [⟨.duty, "office", "include office training programs and attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/x", some 12⟩, [⟨.duty, "office", "include continuing education courses attended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b/xi", some 13⟩, [⟨.duty, "office", "include detailed expenditure data in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 14⟩, [⟨.duty, "office", "report fiscal year caseload data electronically", [], [], "by September 30 of subsequent year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 16⟩, [⟨.duty, "legislative fiscal analyst", "compare revenue change, local allocations, defender costs", [], [], "FY 2011 and every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 17⟩, [⟨.duty, "legislative fiscal analyst", "report comparison results to designated entities", [], [], "following fiscal year", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s47_1_201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "public defender division", "established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "hire and supervise division administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "public defender division administrator", "be licensed attorney in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "public defender division administrator", "hire and supervise regional public defenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "public defender division administrator", "hire and supervise managing public defenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.duty, "public defender division administrator", "hire and supervise public defenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 6⟩, [⟨.duty, "public defender division administrator", "hire and supervise division support staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s47_1_202 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "public defender division administrator", "develop and implement regional strategic plan", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "public defender division administrator", "ensure management procedures match central services", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "public defender division administrator", "establish caseload management and assignment procedures", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "public defender division administrator", "establish capital case assignment policies", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "public defender division administrator", "establish training and evaluation program", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.duty, "public defender division administrator", "establish complaint procedures with central services", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 7⟩, [⟨.duty, "public defender division administrator", "perform other duties assigned by director", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 8⟩, [⟨.prohibition, "public defender division administrator", "maintain client caseload", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s47_1_215 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "public defender division administrator", "hire, assign, supervise regional public defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "each regional public defender", "manage assigned region public defender services", ["approved by division administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "each regional public defender", "establish prompt counsel assignment protocols", ["approved by division administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "each regional public defender", "ensure assignments comply with 47-1-202(1)(c)", ["approved by division administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "each regional public defender", "hire and supervise regional office personnel", ["authorized by division administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.duty, "each regional public defender", "coordinate with central services division", ["approved by division administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.duty, "each regional public defender", "implement standards established for region", ["approved by division administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 8⟩, [⟨.duty, "each regional public defender", "perform duties assigned by administrator", ["approved by division administrator"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s47_1_301 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "appellate defender division", "established in Helena, Montana", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "hire and supervise division administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "appellate defender division administrator", "be licensed attorney in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.duty, "appellate defender division administrator", "hire and supervise managing appellate defenders", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.duty, "appellate defender division administrator", "hire and supervise appellate public defenders", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.duty, "appellate defender division administrator", "hire and supervise division support staff", ["approved by director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s47_1_302 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "appellate defender division administrator", "develop and implement strategic plan", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "appellate defender division administrator", "ensure management procedures match central services", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "appellate defender division administrator", "establish caseload management and assignment procedures", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "appellate defender division administrator", "establish capital case assignment policies", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.duty, "appellate defender division administrator", "establish training and evaluation program", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.duty, "appellate defender division administrator", "establish complaint procedures with central services", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.duty, "appellate defender division administrator", "perform other duties assigned by director", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 8⟩, [⟨.permission, "appellate defender division administrator", "maintain minimum caseload determined by director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s47_1_401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.establishment, "conflict defender division", "established for conflicted or overloaded cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "hire and supervise division administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "conflict defender division administrator", "be licensed attorney in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "conflict defender division administrator", "hire and supervise regional conflict defenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "conflict defender division administrator", "hire and supervise conflict managing defenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 5⟩, [⟨.duty, "conflict defender division administrator", "hire and supervise conflict public defenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 6⟩, [⟨.duty, "conflict defender division administrator", "hire and supervise division support staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s47_1_402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "conflict defender division administrator", "develop and implement regional strategic plan", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "conflict defender division administrator", "ensure management procedures match central services", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "conflict defender division administrator", "establish caseload management and assignment procedures", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.duty, "conflict defender division administrator", "establish capital case assignment policies", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.duty, "conflict defender division administrator", "establish training and evaluation program", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [⟨.duty, "conflict defender division administrator", "establish complaint procedures with central services", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 7⟩, [⟨.duty, "conflict defender division administrator", "perform other duties assigned by director", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 8⟩, [⟨.prohibition, "conflict defender division administrator", "maintain client caseload", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s47_1_403 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "conflict defender division administrator", "hire, assign, supervise regional conflict defenders", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "each conflict regional defender", "manage assigned region conflict defender services", ["approved by division administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "each conflict regional defender", "establish prompt counsel assignment protocols", ["approved by division administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "each conflict regional defender", "ensure assignments comply with 47-1-202(1)(c)", ["approved by division administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 5⟩, [⟨.duty, "each conflict regional defender", "hire and supervise regional office personnel", ["authorized by division administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 6⟩, [⟨.duty, "each conflict regional defender", "coordinate with central services division", ["approved by division administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 7⟩, [⟨.duty, "each conflict regional defender", "implement standards established for region", ["approved by division administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/g", some 8⟩, [⟨.duty, "each conflict regional defender", "perform duties assigned by administrator", ["approved by division administrator"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s47_1_101, c_s47_1_102, c_s47_1_103, c_s47_1_104, c_s47_1_105, c_s47_1_111, c_s47_1_119, c_s47_1_125, c_s47_1_201, c_s47_1_202, c_s47_1_215, c_s47_1_301, c_s47_1_302, c_s47_1_401, c_s47_1_402, c_s47_1_403]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s47_1_101, c_s47_1_102, c_s47_1_103, c_s47_1_104, c_s47_1_105, c_s47_1_111, c_s47_1_119, c_s47_1_125, c_s47_1_201, c_s47_1_202, c_s47_1_215, c_s47_1_301, c_s47_1_302, c_s47_1_401, c_s47_1_402, c_s47_1_403].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T47.N0

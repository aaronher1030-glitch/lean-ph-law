import UsLaw.Kernel.Norm
import States.WI.Code.T978.S0

namespace States.WI.Rules.Code.T978.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T978.«s978.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T978.«s978.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T978.«s978.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T978.«s978.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T978.«s978.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T978.«s978.041»
noncomputable abbrev x6 : Sec := States.WI.Code.T978.«s978.043»
noncomputable abbrev x7 : Sec := States.WI.Code.T978.«s978.045»
noncomputable abbrev x8 : Sec := States.WI.Code.T978.«s978.047»
noncomputable abbrev x9 : Sec := States.WI.Code.T978.«s978.05»
noncomputable abbrev x10 : Sec := States.WI.Code.T978.«s978.06»
noncomputable abbrev x11 : Sec := States.WI.Code.T978.«s978.07»
noncomputable abbrev x12 : Sec := States.WI.Code.T978.«s978.08»
noncomputable abbrev x13 : Sec := States.WI.Code.T978.«s978.11»
noncomputable abbrev x14 : Sec := States.WI.Code.T978.«s978.12»
noncomputable abbrev x15 : Sec := States.WI.Code.T978.«s978.13»

noncomputable def c_s978_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1g", some 0⟩, [⟨.definition, "Law firm", "private firm, agency legal department, or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1p", some 1⟩, [⟨.definition, "Prosecution system", "all of the prosecutorial units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "Prosecutorial unit", "prosecutorial unit described in s. 978.01(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s978_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "state", "71 district attorneys elected quadrennially", [], [], "general election in 2008 and quadrennially", "71 district attorneys", "", [], ""⟩,
        ⟨.effect, "regular term of office", "four years commencing first Monday of January", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "each county", "elect a district attorney as prosecutorial unit", [], ["Shawano and Menominee counties"], "", "", "", [], ""⟩,
        ⟨.duty, "Shawano and Menominee counties", "elect single district attorney by combined electorate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "each district attorney", "serve on a full-time basis", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "district attorney", "serve on a part-time basis", ["unit is Buffalo, Florence, or Pepin"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s978_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "person", "hold office of district attorney", [], ["licensed in state and residing in unit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s978_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "district attorney", "appoint 7 deputies and authorized assistants", [], [], "", "7 deputies", "population 750,000 or more", [], ""⟩,
        ⟨.duty, "district attorney", "rank deputy district attorneys for carrying out duties", [], [], "", "", "population 750,000 or more", [], ""⟩,
        ⟨.permission, "deputies", "perform district attorney duty under direction", [], [], "", "", "population 750,000 or more", [], ""⟩,
        ⟨.power, "deputies", "perform acts required of district attorney", ["absence or disability of district attorney", "population 750,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy", "have practiced law in state two years", [], [], "prior to appointment", "2 years", "population 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x3, "1m", some 1⟩, [⟨.power, "district attorney", "appoint 3 deputies and authorized assistants", [], [], "", "3 deputies", "population 200,000 to 749,999", [], ""⟩,
        ⟨.duty, "district attorney", "rank deputy district attorneys for carrying out duties", [], [], "", "", "population 200,000 to 749,999", [], ""⟩,
        ⟨.permission, "deputies", "perform district attorney duty under direction", [], [], "", "", "population 200,000 to 749,999", [], ""⟩,
        ⟨.power, "deputies", "perform acts required of district attorney", ["absence or disability of district attorney", "population 200,000 to 749,999"], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy", "have practiced law in state two years", [], [], "prior to appointment", "2 years", "population 200,000 to 749,999", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 2⟩, [⟨.power, "district attorney", "appoint one deputy and authorized assistants", [], [], "", "1 deputy", "population 100,000 to 199,999", [], ""⟩,
        ⟨.permission, "deputy", "perform district attorney duty under direction", [], [], "", "", "population 100,000 to 199,999", [], ""⟩,
        ⟨.power, "deputy", "perform acts required of district attorney", ["absence or disability of district attorney", "population 100,000 to 199,999"], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy", "have practiced law in state two years", [], [], "prior to appointment", "2 years", "population 100,000 to 199,999", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.duty, "assistant district attorney", "be attorney admitted to practice in state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assistant district attorney", "perform duty required of district attorney", [], ["s. 978.043(1)"], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "appoint authorized temporary counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s978_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "district attorney", "appoint authorized assistant district attorneys as necessary", [], [], "", "", "population less than 100,000", [], ""⟩,
        ⟨.duty, "assistant district attorney", "be attorney admitted to practice in state", [], [], "", "", "population less than 100,000", [], ""⟩,
        ⟨.power, "assistant district attorney", "perform duty required of district attorney", [], ["s. 978.043(1)"], "", "", "population less than 100,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s978_041 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "population of a prosecutorial unit", "population estimate last determined under s. 16.96", [], [], "", "", "ss. 978.03 and 978.04", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s978_043 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "specified district attorney", "assign one assistant as sexually violent prosecutor", [], [], "", "1 assistant", "Brown County or Milwaukee County", [], ""⟩,
        ⟨.prohibition, "assigned assistant district attorney", "engage in prosecutions outside ch. 980", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assigned assistant district attorney", "file and prosecute ch. 980 proceedings statewide", ["requested by district attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "prosecutorial unit hearing case", "reimburse assistant's unit for reasonable costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court hearing case", "determine reimbursement amount for expert witness fees", [], ["otherwise agreed upon by units"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s978_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1g", some 0⟩, [⟨.power, "court", "appoint special prosecutor on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "request court to appoint special prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or district attorney", "request assistance from other units or AG", [], [], "before appointment exceeding 6 hours", "", "", [], ""⟩,
        ⟨.duty, "court or district attorney", "notify department of inability to obtain assistance", [], [], "requesting or appointing special prosecutor", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1r/am", some 2⟩, [⟨.power, "judge of court of record", "appoint attorney as special prosecutor", [], [], "", "", "order entered stating cause", [], ""⟩,
        ⟨.effect, "special prosecutor", "has all powers of district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1r/bm", some 3⟩, [⟨.power, "judge", "appoint special prosecutor at DA request", [], [], "", "", "certain proceedings", [], ""⟩,
        ⟨.prohibition, "judge", "appoint special prosecutor without required affidavit", [], ["par. (bp)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1r/bm/1", some 4⟩, [], true⟩,
    ⟨⟨x7, "1r/bm/2", some 5⟩, [], true⟩,
    ⟨⟨x7, "1r/bm/2m", some 6⟩, [], true⟩,
    ⟨⟨x7, "1r/bm/3", some 7⟩, [], true⟩,
    ⟨⟨x7, "1r/bm/4", some 8⟩, [], true⟩,
    ⟨⟨x7, "1r/bm/5", some 9⟩, [], true⟩,
    ⟨⟨x7, "1r/bm/6", some 10⟩, [], true⟩,
    ⟨⟨x7, "1r/bm/7", some 11⟩, [], true⟩,
    ⟨⟨x7, "1r/bm/8", some 12⟩, [], true⟩,
    ⟨⟨x7, "1r/bp", some 13⟩, [⟨.power, "judge", "appoint special prosecutor for backlog assistance", ["population under 45,000", "DOA certifies", "board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1r/cm", some 14⟩, [⟨.prohibition, "judge", "appoint special prosecutor in John Doe proceeding", [], ["condition exists", "backlog applies", "DA conduct"], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph", "does not prohibit assistance under s. 978.05(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 15⟩, [⟨.duty, "court", "fix special prosecutor compensation at specified rates", ["DOA approves appointment"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of administration", "pay compensation ordered by court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court, DA, and special prosecutor", "provide requested information regarding compensation payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment", "earns monthly compounded interest after 120 days", [], [], "from 121st day after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 17⟩, [⟨.power, "district attorney", "appoint willing attorney as public service prosecutor", ["serving without state compensation"], [], "", "", "", [], ""⟩,
        ⟨.power, "public service special prosecutor", "perform duties and exercise DA powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public service special prosecutor", "exempt from statutory appointment procedure and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "full-time public service special prosecutor", "engage in private practice of law", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "part-time public service special prosecutor", "engage in private practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 18⟩, [⟨.permission, "employer", "pay salary and benefits for four months", [], [], "", "not more than 4 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/1", some 19⟩, [⟨.prohibition, "law firm", "participate in cases with public service prosecutor", ["prosecutor receives employer payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b/2", some 20⟩, [⟨.prohibition, "public service special prosecutor", "consult law firm about participating criminal case", [], ["necessary to ensure compliance", "receives payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 21⟩, [⟨.definition, "public service special prosecutor", "public employee for purposes of s. 895.46", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law firm or employer", "not liable for prosecutor's official acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s978_047 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "district attorney", "appoint investigators authorized by county board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "abolish investigator positions at its pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed investigators", "exercise general police powers within the county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s978_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "district attorney", "prosecute criminal actions in prosecutorial unit", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "sole responsibility for specified election/ethics/lobbying prosecutions", [], ["prosecutor substituted or commission referral"], "", "", "", [], ""⟩,
        ⟨.definition, "resident of a prosecutorial unit", "person whose principal place of operation is located", [], [], "", "", "sub. (1)", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "district attorney", "prosecute state forfeitures, traffic, conforming ordinance actions", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "joint responsibility for specified election/ethics/lobbying forfeitures", [], ["prosecutor substituted or commission referral"], "", "", "", [], ""⟩,
        ⟨.definition, "resident of a prosecutorial unit", "person whose principal place of operation is located", [], [], "", "", "sub. (2)", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "district attorney", "participate in John Doe investigatory proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "district attorney", "attend grand jury and perform specified duties", ["requested by grand jury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4m", some 4⟩, [⟨.duty, "district attorney", "cooperate regarding welfare fraud investigation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 5⟩, [⟨.duty, "district attorney", "brief and argue criminal appeals on request", ["requested and supervised by AG"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "represent state in single-judge court appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 6⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 7⟩, [⟨.duty, "district attorney", "institute, commence, or appear in specified proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph", "does not limit county board designation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 8⟩, [⟨.duty, "district attorney", "enforce DSPS general orders on explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 9⟩, [⟨.duty, "district attorney", "prosecute or defend actions transferred to county", ["place of trial changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 10⟩, [], true⟩,
    ⟨⟨x9, "8/a", some 11⟩, [⟨.power, "district attorney", "establish necessary offices throughout prosecutorial unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 12⟩, [⟨.power, "district attorney", "hire, employ, supervise, and assign staff", [], ["subject to s. 978.043(1)"], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "request assistance from other prosecutors or AG", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assisting prosecutors", "appear with authority of local district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph", "does not limit county regulation of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/c", some 13⟩, [⟨.duty, "district attorney", "supervise all expenditures of the office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 14⟩, [⟨.duty, "district attorney", "prepare biennial budget request for department submission", [], [], "by September 1 of even-numbered years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s978_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "district attorney, deputy, or assistant", "receive fee or reward for official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "district attorney, deputy, or assistant", "act as counsel in related civil action", [], ["representing state or county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.prohibition, "district attorney, deputy, or assistant", "hold any judicial office while in office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "full-time district attorney, deputy, assistant", "hold office of or act as municipal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "part-time district attorney, deputy, assistant", "act as municipal counsel or government counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.permission, "district attorney, deputy, or assistant", "continue holding judicial office until January 1993", ["held office on January 1, 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.prohibition, "former prosecutor", "defend person against crime charged during tenure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/a", some 7⟩, [⟨.prohibition, "full-time district attorney, deputy, assistant", "engage in private practice of law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "full-time district attorney, deputy, assistant", "complete nonconflicting pending civil cases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "part-time district attorney, deputy, assistant", "engage in private practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 8⟩, [⟨.permission, "full-time district attorney, deputy, assistant", "continue contractual legal services until January 1993", ["contractual obligation on January 1, 1990"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 9⟩, [⟨.prohibition, "district attorney, deputy, or assistant", "appear in specified family support actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s978_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "district attorney", "destroy obsolete records microfilmed or electronically stored", ["vault and filing space needed", "preserved under s. 16.61"], ["subject to sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "district attorney", "destroy traffic, misdemeanor, or civil records", ["vault and filing space needed"], ["subject to sub. (2)"], "3 years after action commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/1", some 4⟩, [⟨.power, "district attorney", "destroy life felony case records", ["vault and filing space needed"], ["subject to sub. (2)"], "later of parole/supervision date or 50 years", "", "", [], ""⟩,
        ⟨.power, "district attorney", "destroy life felony case records", ["no parole/supervision date", "defendant died"], ["subject to sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/2", some 5⟩, [⟨.power, "district attorney", "destroy 20-year felony case records", ["vault and filing space needed"], ["subject to sub. (2)"], "later of mandatory release date or 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/3", some 6⟩, [⟨.power, "district attorney", "destroy felony case records", ["vault and filing space needed"], ["subds. 1. and 2.", "sub. (2)"], "later of mandatory release date or 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 7⟩, [⟨.power, "district attorney", "destroy other transactional activity records", ["vault and filing space needed"], ["pars. (a) to (c)", "sub. (2)"], "after 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 8⟩, [⟨.duty, "district attorney", "offer records in writing to historical society", [], [], "prior to destruction under sub. (1)", "", "population under 750,000", [], ""⟩,
        ⟨.duty, "district attorney", "transfer title to historical society", ["society accepts within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "destroy records", ["society does not accept within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s978_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Custody", "meaning given in s. 968.205 (1) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Discharge date", "meaning given in s. 968.205 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "district attorney", "preserve qualifying biological physical evidence", [], ["sub. (3)"], "until discharge date of every person in custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2m", some 4⟩, [⟨.duty, "district attorney", "retain biological evidence sufficient for DNA profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 6⟩, [⟨.duty, "district attorney", "send destruction notice to inmates and counsel", [], [], "before destroying evidence under sub. (3)", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x12, "3/b/1", some 8⟩, [⟨.procedure, "person in custody", "file motion for evidence testing", [], [], "within 90 days after receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/2", some 9⟩, [⟨.procedure, "person in custody", "submit written retention request to district attorney", [], [], "within 90 days after receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 10⟩, [⟨.permission, "district attorney", "destroy biological evidence before expiration date", ["sub. (3) notice sent", "no motion or request", "no law retains"], ["subject to sub. (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.duty, "district attorney", "inform recipient that evidence will be destroyed", [], [], "", "", "notice under sub. (3) (a)", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 12⟩, [⟨.duty, "district attorney", "retain evidence until requester's discharge date", ["written retention request received"], ["court orders under s. 974.07"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s978_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department of administration", "prepare and submit prosecution system budget", [], [], "", "", "in accordance with s. 16.42", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s978_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.procedure, "state", "review and establish district attorney salaries", [], [], "", "", "under s. 230.12 (3)", [], ""⟩,
        ⟨.prohibition, "district attorney", "receive salary greater than attorney general salary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "establish salary rate in effect preceding July", [], ["subd. 2."], "2nd Tuesday of July preceding term", "", "", [], ""⟩,
        ⟨.duty, "state", "include separate salary rates for population categories", [], [], "", "", "in compensation plan", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/1/a", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/a/1/b", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/a/1/c", some 5⟩, [], true⟩,
    ⟨⟨x14, "1/a/1/d", some 6⟩, [], true⟩,
    ⟨⟨x14, "1/a/1/e", some 7⟩, [], true⟩,
    ⟨⟨x14, "1/a/1/f", some 8⟩, [], true⟩,
    ⟨⟨x14, "1/a/1/g", some 9⟩, [], true⟩,
    ⟨⟨x14, "1/a/1/h", some 10⟩, [], true⟩,
    ⟨⟨x14, "1/a/2", some 11⟩, [⟨.effect, "appointed district attorney", "receive compensation rate of vacating official", [], [], "residue of unexpired term", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 12⟩, [⟨.effect, "deputy district attorneys", "employed outside classified service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "establish and adjust deputy district attorney salaries", [], [], "", "", "under s. 230.12 (10) and compensation plan", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 13⟩, [⟨.effect, "assistant district attorneys", "employed outside classified service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator of division of personnel management", "establish classifications for assistant district attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "establish and adjust assistant district attorney salaries", [], ["ss. 111.93 (3) (b) and 230.12 (10)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 14⟩, [⟨.effect, "transferred county employee", "compute state seniority using county DA service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 15⟩, [⟨.effect, "transferred county employee", "compute accrued sick leave using county service", ["adequate documentation provided"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred county employee", "compute sick leave at half state rate", ["formal plan exists but documentation inadequate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transferred county employee", "convert transferred sick leave for health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 16⟩, [⟨.effect, "district attorney", "annual leave governed by s. 230.35 (1r)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other state employees in DA office", "accrue annual leave under s. 230.35", [], [], "", "", "using seniority under sub. (2)", [], ""⟩,
        ⟨.procedure, "other state employees in DA office", "earn annual leave calendar-year prorated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 17⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 18⟩, [⟨.definition, "required employer contribution rate", "total amount paid to Wisconsin retirement fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuaries of respective retirement systems", "redetermine contribution rates annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 19⟩, [⟨.effect, "district attorneys and state office employees", "included in Wisconsin retirement system", [], ["750,000 population county option"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 20⟩, [⟨.right, "district attorney and employees", "option to continue in chapter 201 system", [], [], "", "", "county population 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c/1", some 21⟩, [⟨.duty, "secretary of administration", "pay authorized salaries to county treasurer", [], [], "", "", "pursuant to DA voucher", [], ""⟩,
        ⟨.duty, "county treasurer", "pay amounts directly to DA and employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary amounts paid", "subject to chapter 201 retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c/2", some 22⟩, [⟨.duty, "state", "pay lesser of WRS or chapter 201 rate", [], [], "", "", "to county treasurer", [], ""⟩,
        ⟨.duty, "county", "pay required employer contribution rate remainder", [], [], "", "", "", [], ""⟩,
        ⟨.right, "DA and state office employees", "same future retirement consideration as county employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c/3", some 23⟩, [⟨.procedure, "DA and state office employees", "exercise option in writing to remain county", [], [], "not later than March 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c/4", some 24⟩, [⟨.prohibition, "DA or state employee not electing", "receive chapter 201 retirement benefits during state employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 25⟩, [], true⟩,
    ⟨⟨x14, "6/a/1", some 27⟩, [⟨.effect, "DA and state office employees", "included in ch. 40 insurance plans", [], ["authorized in this paragraph"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide insurance plans in manner of paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/2", some 28⟩, [⟨.right, "eligible DA or office employee", "elect continuation of county fringe benefit plans", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retired employee with 15 years service", "fully paid life health insurance benefits", [], [], "", "", "county population 750,000 or more", [], ""⟩,
        ⟨.procedure, "eligible employee", "make election no later than deadline", [], [], "by Jan 31, 1990 or March 1, 1990", "", "", [], ""⟩,
        ⟨.effect, "county fringe benefit election", "lasts for employment duration or until terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/3", some 29⟩, [⟨.duty, "state", "reimburse county fringe benefit cost", ["cost less than or equal ch. 40"], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reimburse county cost of comparable ch. 40", ["cost greater than ch. 40"], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay remainder of fringe benefit cost", ["cost greater than ch. 40"], ["par. (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "cost of comparable coverage under ch. 40", "equals average public defender comparable coverage cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a/4", some 30⟩, [⟨.power, "employee electing county benefits", "terminate election and join ch. 40 plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of employee trust funds", "require up to one year written notice", [], [], "prior to ch. 40 inclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 31⟩, [⟨.duty, "state", "reduce fringe reimbursement by $80,000 annually", [], [], "fiscal years 1999-2000 through 2003-04", "$80,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s978_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 1⟩, [⟨.duty, "state", "assume costs of ch. 961 staff", [], ["sub. (1m)"], "", "", "counties 750,000 or more", [], ""⟩,
        ⟨.duty, "secretary of administration", "pay authorized amount to county treasurer", [], [], "", "", "pursuant to DA voucher from 20.475(1)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 2⟩, [⟨.duty, "state", "assume violent crime prosecution staff costs", [], ["sub. (1m)"], "", "", "counties 750,000 or more", [], ""⟩,
        ⟨.duty, "secretary of administration", "pay authorized amount to county treasurer", [], [], "", "", "pursuant to DA voucher from 20.475(1)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 3⟩, [⟨.duty, "state", "assume firearms cases staff costs", [], ["sub. (1m)"], "", "", "counties 750,000 or more", [], ""⟩,
        ⟨.duty, "secretary of administration", "pay authorized amount to county treasurer", [], [], "", "", "pursuant to DA voucher from 20.475(1)(i)", [], ""⟩], true⟩,
    ⟨⟨x15, "1m", some 4⟩, [⟨.prohibition, "state", "exceed appropriation under s. 20.475 (1) (i)", [], [], "", "s. 20.475 (1) (i) appropriation", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 6⟩, [⟨.definition, "costs related to operation of office", "includes s. 978.043(2) costs excluding reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [⟨.duty, "county in prosecutorial unit", "bear financial responsibility for operational costs", [], ["sub. (1)", "DA/state employee salaries", "special prosecutors", "WRS/ch. 40"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide adequate materials, supplies, equipment, and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s978_001, c_s978_01, c_s978_02, c_s978_03, c_s978_04, c_s978_041, c_s978_043, c_s978_045, c_s978_047, c_s978_05, c_s978_06, c_s978_07, c_s978_08, c_s978_11, c_s978_12, c_s978_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s978_001, c_s978_01, c_s978_02, c_s978_03, c_s978_04, c_s978_041, c_s978_043, c_s978_045, c_s978_047, c_s978_05, c_s978_06, c_s978_07, c_s978_08, c_s978_11, c_s978_12, c_s978_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T978.N0

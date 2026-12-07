import UsLaw.Kernel.Norm
import States.WI.Code.T979.S0

namespace States.WI.Rules.Code.T979.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T979.«s979.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T979.«s979.012»
noncomputable abbrev x2 : Sec := States.WI.Code.T979.«s979.015»
noncomputable abbrev x3 : Sec := States.WI.Code.T979.«s979.02»
noncomputable abbrev x4 : Sec := States.WI.Code.T979.«s979.025»
noncomputable abbrev x5 : Sec := States.WI.Code.T979.«s979.03»
noncomputable abbrev x6 : Sec := States.WI.Code.T979.«s979.04»
noncomputable abbrev x7 : Sec := States.WI.Code.T979.«s979.05»
noncomputable abbrev x8 : Sec := States.WI.Code.T979.«s979.06»
noncomputable abbrev x9 : Sec := States.WI.Code.T979.«s979.07»
noncomputable abbrev x10 : Sec := States.WI.Code.T979.«s979.08»
noncomputable abbrev x11 : Sec := States.WI.Code.T979.«s979.09»
noncomputable abbrev x12 : Sec := States.WI.Code.T979.«s979.10»
noncomputable abbrev x13 : Sec := States.WI.Code.T979.«s979.11»
noncomputable abbrev x14 : Sec := States.WI.Code.T979.«s979.12»
noncomputable abbrev x15 : Sec := States.WI.Code.T979.«s979.22»

noncomputable def c_s979_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "person with knowledge", "report death to sheriff, police, coroner", [], [], "immediately; unexplained or suspicious circumstances", "", "county where death occurred", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "person with knowledge", "report death to sheriff, police, coroner", [], [], "immediately; homicides", "", "county where death occurred", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "person with knowledge", "report death to sheriff, police, coroner", [], [], "immediately; suicides", "", "county where death occurred", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.duty, "person with knowledge", "report death to sheriff, police, coroner", [], [], "immediately; following abortion", "", "county where death occurred", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.duty, "person with knowledge", "report death to sheriff, police, coroner", [], [], "immediately; poisoning", "", "county where death occurred", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.duty, "person with knowledge", "report death to sheriff, police, coroner", [], [], "immediately; following accident", "", "county where death occurred", [], ""⟩], true⟩,
    ⟨⟨x0, "1/g", some 7⟩, [⟨.duty, "person with knowledge", "report death to sheriff, police, coroner", ["no healing attendance within 30 days"], [], "immediately", "", "county where death occurred", [], ""⟩], true⟩,
    ⟨⟨x0, "1/h", some 8⟩, [⟨.duty, "person with knowledge", "report death to sheriff, police, coroner", ["physician refuses death record signing"], [], "immediately", "", "county where death occurred", [], ""⟩], true⟩,
    ⟨⟨x0, "1/i", some 9⟩, [⟨.duty, "person with knowledge", "report death to sheriff, police, coroner", ["physician unavailable for certification"], [], "immediately", "", "county where death occurred", [], ""⟩], true⟩,
    ⟨⟨x0, "1g", some 10⟩, [⟨.duty, "sheriff or police chief", "notify coroner or medical examiner", [], [], "immediately upon notification", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "report death to other county", [], [], "immediately", "", "crime, injury occurred another county", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 11⟩, [⟨.duty, "coroner or medical examiner", "notify district attorney", [], [], "immediately upon notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1r", some 12⟩, [⟨.duty, "coroner or medical examiner", "notify historical society director", ["notification was not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 13⟩, [⟨.penalty, "violator of section", "fine to $1,000, imprisonment to 90 days", [], ["s. 948.23 (1) (b) applies"], "", "max $1000, 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 14⟩, [⟨.permission, "coroner or medical examiner", "take specimens for analysis", ["reportable death", "autopsy not performed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil party", "admit specimens against deceased or estate", [], [], "", "", "civil action against deceased", [], ""⟩], true⟩,
    ⟨⟨x0, "3m", some 15⟩, [⟨.duty, "coroner or medical examiner", "take specimens for analysis", ["requested by family without objection"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil party", "admit specimens against deceased or estate", [], [], "", "", "civil action against deceased", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 16⟩, [⟨.prohibition, "any person", "embalm or perform autopsy", [], ["written authorization of coroner"], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or deputy", "issue authorization", [], [], "within 12 hours of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 17⟩, [⟨.duty, "person specified to report", "notify medical examiner or coroner", ["individual dies within 24 hours"], ["hospice under s. 50.90 (1)"], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s979_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "coroner or medical examiner", "report condition to department and health", [], [], "within 24 hours of learning", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "coroner or medical examiner", "include deceased's condition in report", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "coroner or medical examiner", "include deceased's identifying information in report", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "coroner or medical examiner", "include official's name and address", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.duty, "coroner or medical examiner", "include bite location and owner details", ["condition related to bite", "available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s979_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court", "issue subpoena for documents on cause", ["requested by coroner, examiner, DA"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpoenaed documents", "returnable to named officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "coroner, examiner, DA", "order autopsy any place within state", ["inquest might be had"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed physician with pathology training", "conduct ordered autopsy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "move circuit court for disinterment order", [], [], "", "", "county where body is buried", [], ""⟩,
        ⟨.duty, "circuit court", "grant disinterment order", ["reasonable showing s. 979.04 criteria exist"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not prevent additional autopsies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "coroner or medical examiner", "perform autopsy on deceased inmate", ["inmate confined in state facility"], [], "", "", "county where death occurred", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "follow procedures under s. 979.04 (2)", ["death results from s. 979.04 (1) situations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "have autopsy performed", ["inmate confined in other state facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "forward autopsy results to other state", ["inquest situations exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "department", "pay costs of autopsy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s979_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "coroner or medical examiner", "notify parents of autopsy", ["child under 2 dies of SIDS"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "conduct or order autopsy at county expense", [], ["parent or guardian requests no autopsy"], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "state SIDS as cause in report", ["autopsy reveals SIDS"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "promptly notify parents of cause and counseling", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "district attorney", "order inquest conducted", ["specified homicide, suicide, suspicious circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "appear and present evidence in inquest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "inquest held in county where venue lies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inquest", "ordered only by DA or circuit judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "coroner or medical examiner", "immediately notify district attorney", ["knowledge of death under sub. (1)"], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner or medical examiner", "request DA to order inquest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "coroner or medical examiner", "petition circuit court for inquest", ["district attorney refuses inquest"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue order for inquest", ["DA abused discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "district attorney", "request preliminary investigation from coroner, examiner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "determine scope of preliminary investigation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not limit other investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s979_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.procedure, "circuit judge or commissioner", "conduct inquest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "inquest", "conducted before jury of 6 jurors", [], ["DA or coroner requests bench inquest"], "", "6 jurors", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "select prospective jurors from list", ["inquest conducted before jury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or commissioner", "summon prospective jurors", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to appear", "forfeiture of not more than $40", [], [], "", "max $40", "", [], ""⟩,
        ⟨.power, "judge or commissioner", "require selection of additional jurors", ["fewer than 6 jurors remain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "forthwith summon additional jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "judge or commissioner", "examine prospective juror on oath for bias", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or commissioner", "excuse juror not indifferent or biased", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or commissioner", "select one or more alternate jurors", ["inquest likely protracted"], [], "", "", "", [], ""⟩,
        ⟨.right, "district attorney", "supplement juror examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "judge or commissioner", "administer oath to 6 jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "judge or commissioner", "instruct jury on duties and law", [], [], "prior to evidence submission", "", "", [], ""⟩,
        ⟨.power, "district attorney", "make statements on procedure or evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 972.12", "applies to inquest jury conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "judge or commissioner", "order proceedings secret", ["DA requests or concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.right, "inquest jurors", "receive compensation under s. 756.25", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s979_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "judge or commissioner", "issue subpoenas for witnesses", ["requested by coroner or medical examiner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or commissioner", "issue subpoenas for witnesses", ["requested by district attorney"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "witnesses served with subpoena", "compelled to attend under s. 885.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "judge, commissioner, DA", "subpoena expert witnesses for examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "expert witnesses", "receive reasonable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "witness examined", "have counsel present during examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "witness counsel", "examine witnesses or argue before judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "judge or commissioner", "administer oath to each witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "judge or commissioner", "cause witness testimony reduced to writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or commissioner", "employ stenographers for testimony", [], [], "", "", "", [], ""⟩,
        ⟨.right, "stenographer", "receive reimbursement at reasonable customary rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.right, "inquest witnesses", "receive compensation under s. 814.67", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s979_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.power, "circuit court", "compel testimony or evidence on DA motion", ["person refuses claiming incrimination"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "compelled person", "free from forfeiture or penalty", [], ["perjury or false swearing prosecution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "immunity under par. (a)", "subject to restrictions under s. 972.085", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.power, "court", "punish witness for contempt under ch. 785", ["refusal to comply with order"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s979_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "judge or commissioner", "instruct jury on duties and law", [], [], "when evidence concluded", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "prepare and submit requested instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge, commissioner, DA", "compile final set of instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "jury verdict", "unanimous and based on probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "jury", "retire to consider verdict", [], [], "after evidence and instructions", "", "", [], ""⟩,
        ⟨.duty, "judge or commissioner", "provide jury complete set of written instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.procedure, "inquest verdict", "permit findings whether death by crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.procedure, "inquest verdict", "permit findings whether death by natural causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "jury", "render verdict in writing signed by all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.effect, "inquest jury verdict", "advisory only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.duty, "judge or commissioner", "deliver validated verdict and record to DA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "deliver record to coroner for safekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [⟨.prohibition, "any person", "inspect record of secret inquest", [], ["ordered by judge upon DA petition"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s979_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "coroner or medical examiner", "cause body decently buried or cremated", ["unclaimed stranger", "inquest held or excused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "certify all charges and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "audit and pay charges from county treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.prohibition, "any person", "cremate corpse within 48 hours", [], ["contagious or infectious disease"], "within 48 hours", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "cremate unclaimed homicide victim corpse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.prohibition, "any person", "cremate corpse without county permit", ["death occurred in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [⟨.prohibition, "any person", "cremate corpse without permit", ["event occurred in county", "investigation pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a/3", some 4⟩, [⟨.prohibition, "any person", "cremate corpse without cremation county permit", ["death occurred outside state"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use out-of-state cremation permit elsewhere", [], [], "", "", "outside issuing county", [], ""⟩], true⟩,
    ⟨⟨x12, "1/ae", some 5⟩, [⟨.duty, "department of health services", "design cremation permit application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health services", "include inquiry certification section on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/am", some 6⟩, [⟨.duty, "applicant", "use DHS cremation permit application form", ["county requires application form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/as", some 7⟩, [⟨.effect, "completed permit application form", "may constitute cremation permit", ["authorized by coroner or medical examiner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 8⟩, [⟨.duty, "coroner or medical examiner", "include inquiry statement in permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "issue cremation permit within 24 hours", [], ["further examination or inquiry necessary"], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 9⟩, [⟨.duty, "coroner or medical examiner", "make inquiry and conduct autopsy", ["corpse to be cremated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "certify no further examination necessary", ["determined no further inquiry needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "obtain district attorney concurrence", ["written request by district attorney"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner or medical examiner", "notify district attorney under s. 979.04", ["further examination or inquiry necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 10⟩, [⟨.appropriation, "county treasury", "pay coroner $25 per corpse", [], ["annual salary established under 979.11"], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.penalty, "violator", "fine up to $10,000 or imprisonment", [], [], "", "up to $10,000, 9 months", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s979_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "attendance and investigation compensation", "reasonable sum set by county board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "travel compensation", "mileage sum set by county board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "establish annual salary and travel allowance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual salary and allowance", "in lieu of all fees and per diem", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "county board", "establish morgue retention fee after first day", [], ["indigents"], "", "", "", [], ""⟩,
        ⟨.effect, "morgue retention fee", "limited to actual and necessary cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s979_22 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "medical examiner", "perform autopsies and toxicological services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "medical examiner", "charge county board fee for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for services", "limited to actual and necessary cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s979_01, c_s979_012, c_s979_015, c_s979_02, c_s979_025, c_s979_03, c_s979_04, c_s979_05, c_s979_06, c_s979_07, c_s979_08, c_s979_09, c_s979_10, c_s979_11, c_s979_12, c_s979_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s979_01, c_s979_012, c_s979_015, c_s979_02, c_s979_025, c_s979_03, c_s979_04, c_s979_05, c_s979_06, c_s979_07, c_s979_08, c_s979_09, c_s979_10, c_s979_11, c_s979_12, c_s979_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T979.N0

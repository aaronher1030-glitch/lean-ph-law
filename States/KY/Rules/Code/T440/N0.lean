import UsLaw.Kernel.Norm
import States.KY.Code.T440.S0

namespace States.KY.Rules.Code.T440.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T440.«s440.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T440.«s440.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T440.«s440.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T440.«s440.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T440.«s440.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T440.«s440.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T440.«s440.090»
noncomputable abbrev x7 : Sec := States.KY.Code.T440.«s440.100»
noncomputable abbrev x8 : Sec := States.KY.Code.T440.«s440.110»
noncomputable abbrev x9 : Sec := States.KY.Code.T440.«s440.120»
noncomputable abbrev x10 : Sec := States.KY.Code.T440.«s440.130»
noncomputable abbrev x11 : Sec := States.KY.Code.T440.«s440.150»
noncomputable abbrev x12 : Sec := States.KY.Code.T440.«s440.160»
noncomputable abbrev x13 : Sec := States.KY.Code.T440.«s440.170»
noncomputable abbrev x14 : Sec := States.KY.Code.T440.«s440.180»
noncomputable abbrev x15 : Sec := States.KY.Code.T440.«s440.190»
noncomputable abbrev x16 : Sec := States.KY.Code.T440.«s440.200»
noncomputable abbrev x17 : Sec := States.KY.Code.T440.«s440.210»
noncomputable abbrev x18 : Sec := States.KY.Code.T440.«s440.220»
noncomputable abbrev x19 : Sec := States.KY.Code.T440.«s440.230»
noncomputable abbrev x20 : Sec := States.KY.Code.T440.«s440.240»
noncomputable abbrev x21 : Sec := States.KY.Code.T440.«s440.250»
noncomputable abbrev x22 : Sec := States.KY.Code.T440.«s440.260»
noncomputable abbrev x23 : Sec := States.KY.Code.T440.«s440.270»
noncomputable abbrev x24 : Sec := States.KY.Code.T440.«s440.280»
noncomputable abbrev x25 : Sec := States.KY.Code.T440.«s440.290»
noncomputable abbrev x26 : Sec := States.KY.Code.T440.«s440.300»
noncomputable abbrev x27 : Sec := States.KY.Code.T440.«s440.310»
noncomputable abbrev x28 : Sec := States.KY.Code.T440.«s440.320»
noncomputable abbrev x29 : Sec := States.KY.Code.T440.«s440.330»
noncomputable abbrev x30 : Sec := States.KY.Code.T440.«s440.340»
noncomputable abbrev x31 : Sec := States.KY.Code.T440.«s440.350»
noncomputable abbrev x32 : Sec := States.KY.Code.T440.«s440.360»
noncomputable abbrev x33 : Sec := States.KY.Code.T440.«s440.370»
noncomputable abbrev x34 : Sec := States.KY.Code.T440.«s440.375»
noncomputable abbrev x35 : Sec := States.KY.Code.T440.«s440.380»
noncomputable abbrev x36 : Sec := States.KY.Code.T440.«s440.390»
noncomputable abbrev x37 : Sec := States.KY.Code.T440.«s440.400»
noncomputable abbrev x38 : Sec := States.KY.Code.T440.«s440.410»
noncomputable abbrev x39 : Sec := States.KY.Code.T440.«s440.420»
noncomputable abbrev x40 : Sec := States.KY.Code.T440.«s440.450»
noncomputable abbrev x41 : Sec := States.KY.Code.T440.«s440.460»
noncomputable abbrev x42 : Sec := States.KY.Code.T440.«s440.470»
noncomputable abbrev x43 : Sec := States.KY.Code.T440.«s440.480»
noncomputable abbrev x44 : Sec := States.KY.Code.T440.«s440.490»
noncomputable abbrev x45 : Sec := States.KY.Code.T440.«s440.500»
noncomputable abbrev x46 : Sec := States.KY.Code.T440.«s440.510»
noncomputable abbrev x47 : Sec := States.KY.Code.T440.«s440.990»

noncomputable def c_s440_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "warden", "issue warrant to capture escaped or released convict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "commissioner or designee", "issue warrant to capture escaped or released convict", ["convict not confined in department facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.right, "person capturing escaped convict", "paid $100 reward plus reasonable expenses", [], [], "", "$100", "", [], ""⟩,
        ⟨.power, "warden", "employ persons to pursue convict with compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.penalty, "officer refusing or neglecting warden warrant", "fine of $10 to $100", [], [], "", "$10 to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s440_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "escaped convict", "remain reconfined until trial without examining trial", [], ["bail"], "", "", "", [], ""⟩,
        ⟨.effect, "acquittal for escape", "does not affect original sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "judge", "issue capture warrants directed to peace officers", ["affidavit of escaped person in custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "all peace officers", "capture and commit prisoner to county prison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper officer", "return endorsed warrant to clerk of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "officer and sureties", "liable on bond for escape damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter judgment against officer", [], ["verdict finds officer consent, negligence, or fault"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "person aiding, concealing, or hindering capture", "liable to aggrieved party for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "reform officer, peace officer, citizen", "arrest escaped child without warrant and return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "peace officer", "arrest and return known escaped child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "designated agent", "mileage allowance and travel expenses", [], ["different condition in commission"], "", "", "", [], ""⟩,
        ⟨.effect, "compensation due agent", "paid to employer if within scope", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agent", "utilize commercial air transportation", ["return distance exceeds 500 miles"], [], "", "", "", [], ""⟩,
        ⟨.right, "agent or employer", "prescribed compensation", ["possession denied for reasons beyond control"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian of returned fugitive", "bring fugitive before judge for mittimus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Governor", "proclaim reward up to $500 for apprehension", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.procedure, "officer or court", "certify receipt of fugitive to pay reward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Governor", "designate delivery jail in reward proclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Governor", "order publication of reward proclamation in newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay publication account from State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "reward payment", "constitutes full compensation for arrest and return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "secretary of corrections", "deputize out-of-state agency head to return violators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputized agent", "has powers of Kentucky police officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "secretary of corrections", "make deputization in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputized agent", "carry and display written authorization upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "KRS 440.150 to 440.420", "cited as Uniform Criminal Extradition Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Governor", "person performing Governor functions under state law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "executive authority", "Governor or person performing Governor functions elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state", "any other state or territory of US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Governor", "arrest and deliver up demanded fugitive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "Governor", "recognize extradition demand lacking required written documents", [], ["cases arising under KRS 440.210"], "", "", "", [], ""⟩,
        ⟨.procedure, "demanding executive authority", "authenticate copies of charging or sentencing documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_190 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Governor", "call on Attorney General to investigate demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_200 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Governor", "agree to extradite imprisoned person before proceedings end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Governor", "surrender person charged who left demanding state involuntarily", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Governor", "surrender person whose act resulted in crime elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_220 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Governor", "sign sealed arrest warrant directed to officer", ["Governor decides demand should be complied with"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "substantially recite facts necessary to issuance validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_230 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "warrant recipient", "arrest accused, command aid, deliver to agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_240 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "officer or person empowered", "command assistance in making arrest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing assistance", "penalties applicable for refusing criminal process assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "custodial officer", "deliver arrestee to demanding agent", [], ["first taken before judge"], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "inform arrestee of demand, charge, counsel right", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "judge", "fix reasonable time for habeas corpus application", ["prisoner or counsel desires legality test"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for writ", "give notice to prosecutor and agent", [], [], "when writ applied for", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_260 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "officer or agent", "confine prisoner in local jail en route", ["when necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail keeper", "receive and safely keep prisoner", [], [], "until officer ready to proceed", "", "", [], ""⟩,
        ⟨.effect, "officer or person in charge", "chargeable with expense of keeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "agent passing through state", "confine prisoner in local jail en route", ["when necessary", "written evidence shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jail keeper", "receive and safely keep prisoner", [], [], "until agent ready to proceed", "", "", [], ""⟩,
        ⟨.effect, "agent in charge", "chargeable with expense of keeping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "show satisfactory written evidence of requisition", [], [], "", "", "to keeper of jail", [], ""⟩,
        ⟨.prohibition, "prisoner en route", "demand new requisition in this state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_270 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "judge", "issue warrant to apprehend accused", ["proper charge or complaint made"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "attach certified charge or complaint to warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "bail bondsman or agent", "arrest, detain, imprison, or remove person", [], ["warrant issued under subsection (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.penalty, "violator of subsection (2)", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s440_280 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "peace officer or private person", "arrest accused without warrant", ["reasonable information of felony charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting person", "bring accused before judge", [], [], "with all practicable speed", "", "", [], ""⟩,
        ⟨.duty, "arresting person", "make sworn complaint setting grounds for arrest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear accused answer as on warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_290 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "judge", "commit accused to county jail by warrant", ["identity and flight established"], ["accused gives bail or discharged"], "not exceeding 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "judge", "admit arrested person to bail by bond", [], ["capital or life imprisonment charge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_310 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "judge", "discharge accused", ["not arrested under Governor's warrant", "time expired"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "recommit accused", ["not arrested under Governor's warrant", "time expired"], [], "not to exceed 60 days", "", "", [], ""⟩,
        ⟨.power, "judge", "take bail again for appearance and surrender", ["not arrested under Governor's warrant", "time expired"], [], "within 60 days of bond", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_320 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "judge", "declare bond forfeited and order immediate arrest", ["prisoner fails to appear and surrender"], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "recover on forfeited bond in its name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_330 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Governor", "surrender demanded person facing prosecution or sentence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "condition release upon stipulated terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrender of prisoner", "not complete relinquishment of state jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "demanding state", "forthwith return prisoner to Kentucky custody", [], [], "after trial or completed sentence", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_340 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "Governor or proceeding", "inquire into guilt or innocence of accused", [], ["involved in identifying person held"], "after extradition demand presented", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_350 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Governor", "recall warrant of arrest or reissue warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_360 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Governor", "issue warrant commanding agent to receive accused", ["Governor demands accused from another executive"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_370 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "prosecuting attorney", "present written application for requisition to Governor", ["return of charged person required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "designated official", "present written application for requisition to Governor", ["return of convicted escapee required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.procedure, "applicant", "execute application in triplicate with certified copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "submit affidavit of accused's presence in state", ["made pursuant to subsection (1)"], ["cases under KRS 440.210"], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "file one application copy with Secretary State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "forward other copies with requisition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s440_375 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "county attorney", "present application to Governor under KRS 440.370", ["person charged under KRS 509.070"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "Governor", "demand return of person charged under 509.070", [], [], "immediately upon receipt of application", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_380 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "county judge/executive", "designate officer to return fugitive without extradition", ["fugitive waived extradition in another state"], [], "", "", "", [], ""⟩,
        ⟨.power, "designated officer", "return fugitive as agent of state", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay agent expenses pursuant to KRS 440.090", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasury", "pay expense reimbursement to agent's employer", ["agent acted within scope of employment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "accompany expense claim with required certified copies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agent or employer", "reimbursement if possession denied beyond control", ["written waiver executed prior to appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.duty, "agent of demanding state", "pay legal costs incurred securing fugitive", [], [], "before removing or receiving into custody", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s440_390 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "person extradited or waiving extradition", "service of process in related civil actions", [], ["convicted, or reasonable opportunity to leave"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_400 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.right, "arrested person", "waive extradition warrant and proceedings by writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "inform person of warrant and habeas rights", [], [], "before waiver executed or subscribed", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "court", "forward executed consent to Secretary of State", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "judge", "direct officer to deliver person to agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "deliver copy of consent to agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not limit voluntary return or powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s440_410 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "KRS 440.150 to 440.420", "does not waive Kentucky's criminal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_420 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "state", "try returned person for other committed crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_450 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "contracting states", "expeditious disposition of untried charges and detainers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "State", "state, US, territory, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Sending state", "state where prisoner is incarcerated at request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Receiving state", "state where trial is to be had", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1", some 3⟩, [], true⟩,
    ⟨⟨x40, "_1/1", some 4⟩, [⟨.procedure, "receiving state", "bring prisoner to trial within 180 days", ["detainer lodged", "written notice delivered"], [], "within 180 days; reasonable continuance", "", "", [], ""⟩,
        ⟨.duty, "official having custody", "furnish certificate of prisoner's term and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/2", some 5⟩, [⟨.procedure, "prisoner", "send request to custodial official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial official", "forward request and certificate by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/3", some 6⟩, [⟨.duty, "custodial official", "inform prisoner of detainer and right to request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/4", some 7⟩, [⟨.effect, "request for final disposition", "operates as request for all state's detainers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial official", "notify all prosecuting officers in receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss indictment with prejudice", ["trial not had prior to return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/5", some 8⟩, [⟨.effect, "request for final disposition", "deemed waiver of extradition and consent to presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_1/6", some 10⟩, [⟨.effect, "escape from custody", "voids request for final disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2", some 11⟩, [], true⟩,
    ⟨⟨x40, "_2/1", some 12⟩, [⟨.right, "officer of jurisdiction", "obtain temporary custody of prisoner with detainer", [], ["governor disapproves within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/2", some 13⟩, [⟨.duty, "custodial authorities", "furnish certificate and notices of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/3", some 14⟩, [⟨.procedure, "receiving state", "commence trial within 120 days", [], [], "within 120 days; reasonable continuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/4", some 15⟩, [⟨.right, "prisoner", "contest legality of delivery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sending state", "deny delivery for lack of executive consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2/5", some 16⟩, [⟨.duty, "court", "dismiss indictment with prejudice", ["trial not had prior to return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3", some 17⟩, [], true⟩,
    ⟨⟨x40, "_3/1", some 18⟩, [⟨.duty, "sending state authority", "offer temporary custody of prisoner to receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving state authority", "receive federal prisoner or presence in federal custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/2", some 19⟩, [], true⟩,
    ⟨⟨x40, "_3/2/a", some 20⟩, [⟨.duty, "officer accepting custody", "present proper identification and authority on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/2/b", some 21⟩, [⟨.duty, "officer accepting custody", "present certified copy of charging document on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/3", some 22⟩, [⟨.duty, "court", "dismiss indictment with prejudice", ["custody refused or trial deadline missed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/4", some 23⟩, [⟨.duty, "receiving state", "hold prisoner only for prosecution on detainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/5", some 24⟩, [⟨.duty, "receiving state", "return prisoner to sending state", [], [], "at earliest practicable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/6", some 25⟩, [⟨.effect, "time served on sentence", "continues to run during temporary custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/7", some 26⟩, [⟨.effect, "prisoner in temporary custody", "deemed in custody of sending state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3/8", some 27⟩, [⟨.duty, "receiving state", "pay costs and be responsible for prisoner", [], ["supplementary agreement provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4", some 28⟩, [], true⟩,
    ⟨⟨x40, "_4/1", some 29⟩, [⟨.effect, "time periods", "tolled while prisoner unable to stand trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4/2", some 30⟩, [⟨.exemption, "person adjudged mentally ill", "exempt from agreement provisions and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5", some 31⟩, [⟨.power, "designated state officer", "jointly promulgate rules and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6", some 32⟩, [⟨.effect, "agreement", "in effect upon enactment; revocable by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7", some 33⟩, [⟨.effect, "agreement provisions", "severable; liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s440_460 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "appropriate court", "Circuit Court of competent jurisdiction", [], [], "", "", "courts of this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_470 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "all state courts and agencies", "enforce agreement on detainers and cooperate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_480 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.other, "court", "KRS 532.080 not required on agreement convictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_490 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person escaping in another state", "punished as escape from confinement in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_500 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "warden or official", "surrender inmate when required by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_510 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Governor", "name administrator and information agent for agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_990 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "officer delivering prisoner in disobedience", "misdemeanor; fine $100-$1000 or 10-30 days jail", [], [], "", "$100-$1,000; 10-30 days jail", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s440_010, c_s440_020, c_s440_030, c_s440_040, c_s440_050, c_s440_060, c_s440_090, c_s440_100, c_s440_110, c_s440_120, c_s440_130, c_s440_150, c_s440_160, c_s440_170, c_s440_180, c_s440_190, c_s440_200, c_s440_210, c_s440_220, c_s440_230, c_s440_240, c_s440_250, c_s440_260, c_s440_270, c_s440_280, c_s440_290, c_s440_300, c_s440_310, c_s440_320, c_s440_330, c_s440_340, c_s440_350, c_s440_360, c_s440_370, c_s440_375, c_s440_380, c_s440_390, c_s440_400, c_s440_410, c_s440_420, c_s440_450, c_s440_460, c_s440_470, c_s440_480, c_s440_490, c_s440_500, c_s440_510, c_s440_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s440_010, c_s440_020, c_s440_030, c_s440_040, c_s440_050, c_s440_060, c_s440_090, c_s440_100, c_s440_110, c_s440_120, c_s440_130, c_s440_150, c_s440_160, c_s440_170, c_s440_180, c_s440_190, c_s440_200, c_s440_210, c_s440_220, c_s440_230, c_s440_240, c_s440_250, c_s440_260, c_s440_270, c_s440_280, c_s440_290, c_s440_300, c_s440_310, c_s440_320, c_s440_330, c_s440_340, c_s440_350, c_s440_360, c_s440_370, c_s440_375, c_s440_380, c_s440_390, c_s440_400, c_s440_410, c_s440_420, c_s440_450, c_s440_460, c_s440_470, c_s440_480, c_s440_490, c_s440_500, c_s440_510, c_s440_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T440.N0

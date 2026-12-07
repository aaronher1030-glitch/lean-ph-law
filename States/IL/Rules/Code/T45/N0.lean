import UsLaw.Kernel.Norm
import States.IL.Code.T45.S0

namespace States.IL.Rules.Code.T45.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T45.«s100_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T45.«s100_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T45.«s100_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T45.«s100_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T45.«s100_4»
noncomputable abbrev x5 : Sec := States.IL.Code.T45.«s105_0.01»
noncomputable abbrev x6 : Sec := States.IL.Code.T45.«s105_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T45.«s105_10»
noncomputable abbrev x8 : Sec := States.IL.Code.T45.«s105_2»
noncomputable abbrev x9 : Sec := States.IL.Code.T45.«s105_3»
noncomputable abbrev x10 : Sec := States.IL.Code.T45.«s105_4»
noncomputable abbrev x11 : Sec := States.IL.Code.T45.«s105_5»
noncomputable abbrev x12 : Sec := States.IL.Code.T45.«s105_6»
noncomputable abbrev x13 : Sec := States.IL.Code.T45.«s105_7»
noncomputable abbrev x14 : Sec := States.IL.Code.T45.«s105_8»
noncomputable abbrev x15 : Sec := States.IL.Code.T45.«s105_8.5»
noncomputable abbrev x16 : Sec := States.IL.Code.T45.«s105_9»
noncomputable abbrev x17 : Sec := States.IL.Code.T45.«s10_0.01»
noncomputable abbrev x18 : Sec := States.IL.Code.T45.«s10_1»
noncomputable abbrev x19 : Sec := States.IL.Code.T45.«s10_2»
noncomputable abbrev x20 : Sec := States.IL.Code.T45.«s10_3»
noncomputable abbrev x21 : Sec := States.IL.Code.T45.«s10_4»
noncomputable abbrev x22 : Sec := States.IL.Code.T45.«s10_5»
noncomputable abbrev x23 : Sec := States.IL.Code.T45.«s10_6»
noncomputable abbrev x24 : Sec := States.IL.Code.T45.«s10_7»
noncomputable abbrev x25 : Sec := States.IL.Code.T45.«s110_0.01»
noncomputable abbrev x26 : Sec := States.IL.Code.T45.«s110_1»
noncomputable abbrev x27 : Sec := States.IL.Code.T45.«s110_1.5»
noncomputable abbrev x28 : Sec := States.IL.Code.T45.«s110_2»
noncomputable abbrev x29 : Sec := States.IL.Code.T45.«s110_3»
noncomputable abbrev x30 : Sec := States.IL.Code.T45.«s110_4»
noncomputable abbrev x31 : Sec := States.IL.Code.T45.«s110_5»
noncomputable abbrev x32 : Sec := States.IL.Code.T45.«s110_6»
noncomputable abbrev x33 : Sec := States.IL.Code.T45.«s11_1»
noncomputable abbrev x34 : Sec := States.IL.Code.T45.«s11_10»
noncomputable abbrev x35 : Sec := States.IL.Code.T45.«s11_5»
noncomputable abbrev x36 : Sec := States.IL.Code.T45.«s11_99»
noncomputable abbrev x37 : Sec := States.IL.Code.T45.«s140_0.01»
noncomputable abbrev x38 : Sec := States.IL.Code.T45.«s140_1»
noncomputable abbrev x39 : Sec := States.IL.Code.T45.«s141_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T45.«s141_15»
noncomputable abbrev x41 : Sec := States.IL.Code.T45.«s141_20»
noncomputable abbrev x42 : Sec := States.IL.Code.T45.«s141_25»
noncomputable abbrev x43 : Sec := States.IL.Code.T45.«s141_30»
noncomputable abbrev x44 : Sec := States.IL.Code.T45.«s141_31»
noncomputable abbrev x45 : Sec := States.IL.Code.T45.«s141_35»
noncomputable abbrev x46 : Sec := States.IL.Code.T45.«s141_5»
noncomputable abbrev x47 : Sec := States.IL.Code.T45.«s141_51»
noncomputable abbrev x48 : Sec := States.IL.Code.T45.«s145_0.01»
noncomputable abbrev x49 : Sec := States.IL.Code.T45.«s145_1»
noncomputable abbrev x50 : Sec := States.IL.Code.T45.«s145_2»
noncomputable abbrev x51 : Sec := States.IL.Code.T45.«s145_3»
noncomputable abbrev x52 : Sec := States.IL.Code.T45.«s145_4»
noncomputable abbrev x53 : Sec := States.IL.Code.T45.«s147_1»
noncomputable abbrev x54 : Sec := States.IL.Code.T45.«s147_5»
noncomputable abbrev x55 : Sec := States.IL.Code.T45.«s147_90»
noncomputable abbrev x56 : Sec := States.IL.Code.T45.«s147_99»
noncomputable abbrev x57 : Sec := States.IL.Code.T45.«s151_1»
noncomputable abbrev x58 : Sec := States.IL.Code.T45.«s151_10»
noncomputable abbrev x59 : Sec := States.IL.Code.T45.«s151_5»
noncomputable abbrev x60 : Sec := States.IL.Code.T45.«s151_95»
noncomputable abbrev x61 : Sec := States.IL.Code.T45.«s151_99»
noncomputable abbrev x62 : Sec := States.IL.Code.T45.«s155_0.01»
noncomputable abbrev x63 : Sec := States.IL.Code.T45.«s155_1»
noncomputable abbrev x64 : Sec := States.IL.Code.T45.«s155_2»
noncomputable abbrev x65 : Sec := States.IL.Code.T45.«s155_2a»
noncomputable abbrev x66 : Sec := States.IL.Code.T45.«s155_3»
noncomputable abbrev x67 : Sec := States.IL.Code.T45.«s15_0.01»
noncomputable abbrev x68 : Sec := States.IL.Code.T45.«s15_1»
noncomputable abbrev x69 : Sec := States.IL.Code.T45.«s15_2»
noncomputable abbrev x70 : Sec := States.IL.Code.T45.«s15_3»
noncomputable abbrev x71 : Sec := States.IL.Code.T45.«s15_4»
noncomputable abbrev x72 : Sec := States.IL.Code.T45.«s15_5»
noncomputable abbrev x73 : Sec := States.IL.Code.T45.«s15_6»
noncomputable abbrev x74 : Sec := States.IL.Code.T45.«s15_7»
noncomputable abbrev x75 : Sec := States.IL.Code.T45.«s15_8»
noncomputable abbrev x76 : Sec := States.IL.Code.T45.«s15_9»
noncomputable abbrev x77 : Sec := States.IL.Code.T45.«s160_1»
noncomputable abbrev x78 : Sec := States.IL.Code.T45.«s160_5»
noncomputable abbrev x79 : Sec := States.IL.Code.T45.«s162_1»
noncomputable abbrev x80 : Sec := States.IL.Code.T45.«s162_10»
noncomputable abbrev x81 : Sec := States.IL.Code.T45.«s162_5»
noncomputable abbrev x82 : Sec := States.IL.Code.T45.«s162_99»
noncomputable abbrev x83 : Sec := States.IL.Code.T45.«s165_1»
noncomputable abbrev x84 : Sec := States.IL.Code.T45.«s165_10»
noncomputable abbrev x85 : Sec := States.IL.Code.T45.«s165_15»
noncomputable abbrev x86 : Sec := States.IL.Code.T45.«s165_20»
noncomputable abbrev x87 : Sec := States.IL.Code.T45.«s165_25»
noncomputable abbrev x88 : Sec := States.IL.Code.T45.«s165_27»
noncomputable abbrev x89 : Sec := States.IL.Code.T45.«s165_30»
noncomputable abbrev x90 : Sec := States.IL.Code.T45.«s165_5»
noncomputable abbrev x91 : Sec := States.IL.Code.T45.«s165_99»
noncomputable abbrev x92 : Sec := States.IL.Code.T45.«s170_1»
noncomputable abbrev x93 : Sec := States.IL.Code.T45.«s170_115»
noncomputable abbrev x94 : Sec := States.IL.Code.T45.«s170_5»
noncomputable abbrev x95 : Sec := States.IL.Code.T45.«s170_999»
noncomputable abbrev x96 : Sec := States.IL.Code.T45.«s17_5-1»
noncomputable abbrev x97 : Sec := States.IL.Code.T45.«s17_5-10»
noncomputable abbrev x98 : Sec := States.IL.Code.T45.«s17_5-15»
noncomputable abbrev x99 : Sec := States.IL.Code.T45.«s17_5-20»
noncomputable abbrev x100 : Sec := States.IL.Code.T45.«s17_5-25»
noncomputable abbrev x101 : Sec := States.IL.Code.T45.«s17_5-30»
noncomputable abbrev x102 : Sec := States.IL.Code.T45.«s17_5-35»
noncomputable abbrev x103 : Sec := States.IL.Code.T45.«s17_5-40»
noncomputable abbrev x104 : Sec := States.IL.Code.T45.«s17_5-5»
noncomputable abbrev x105 : Sec := States.IL.Code.T45.«s17_90-5»
noncomputable abbrev x106 : Sec := States.IL.Code.T45.«s17_90-95»
noncomputable abbrev x107 : Sec := States.IL.Code.T45.«s17_90-99»
noncomputable abbrev x108 : Sec := States.IL.Code.T45.«s180_1»
noncomputable abbrev x109 : Sec := States.IL.Code.T45.«s180_5»
noncomputable abbrev x110 : Sec := States.IL.Code.T45.«s180_99»
noncomputable abbrev x111 : Sec := States.IL.Code.T45.«s185_5-1»
noncomputable abbrev x112 : Sec := States.IL.Code.T45.«s185_5-10»
noncomputable abbrev x113 : Sec := States.IL.Code.T45.«s185_5-15»
noncomputable abbrev x114 : Sec := States.IL.Code.T45.«s185_5-20»
noncomputable abbrev x115 : Sec := States.IL.Code.T45.«s185_5-25»
noncomputable abbrev x116 : Sec := States.IL.Code.T45.«s185_5-30»
noncomputable abbrev x117 : Sec := States.IL.Code.T45.«s185_5-35»
noncomputable abbrev x118 : Sec := States.IL.Code.T45.«s185_5-40»
noncomputable abbrev x119 : Sec := States.IL.Code.T45.«s185_5-45»

noncomputable def c_s100_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Bi-State Development Compact Act", "cited as Bi-State Development Compact Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "governor", "appoint three commissioners to compact", [], [], "within sixty days after effective", "", "", [], ""⟩,
        ⟨.power, "governor", "make temporary appointment", ["Senate not in session"], [], "", "", "", [], ""⟩,
        ⟨.power, "two commissioners and attorney general", "enter into compact on behalf of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Missouri and Illinois", "agree to faithful cooperation in district", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "two states", "create Bi-State Metropolitan Development District", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "two states", "create Bi-State Development Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Bi-State Agency", "plan construct maintain bridges tunnels airports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Bi-State Agency", "make plans for coordination of infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "Bi-State Agency", "charge and collect facility fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "Bi-State Agency", "issue bonds secured by revenues or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "Bi-State Agency", "receive contributions or appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.power, "Bi-State Agency", "disburse funds and fix salaries and wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "Bi-State Agency", "perform necessary and incidental functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.power, "Bi-State Agency", "exercise additional powers conferred by legislatures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Bi-State Agency", "take political subdivision property without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bi-State Agency", "make annual report to governors", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.power, "Bi-State Agency", "make development plans and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bi-State Agency", "petition commissions and intervene in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 8⟩, [⟨.establishment, "Bi-State Agency", "consist of ten commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 9⟩, [⟨.power, "Bi-State Agency", "elect officers and appoint employees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Bi-State Agency", "take binding action by quorum and majority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bi-State Agency", "make rules and regulations for district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two states", "provide penalties and enforcement for agency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 10⟩, [⟨.power, "Bi-State Agency", "develop district with necessary powers", [], ["power to levy taxes or assessments"], "", "", "", [], ""⟩,
        ⟨.duty, "Bi-State Agency", "render advice and assistance to municipal officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 11⟩, [⟨.procedure, "signatories", "execute compact under hands and seals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s100_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "signed compact", "binding upon Illinois and filed with Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Governor", "fill commissioner vacancies with Senate advice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "make temporary appointment until Senate meeting", ["Senate not in session"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Bi-State Agency", "apply to Congress for compact consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "binding upon Illinois to extent permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_0_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "This Act", "Bi-State Development Agency Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "governor", "appoint five commissioners of Bi-State Agency", [], [], "within ninety days after effective", "", "", [], ""⟩,
        ⟨.power, "governor", "make temporary appointment", ["Senate not in session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed commissioners", "be Illinois qualified voters residing in district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/_1", some 1⟩, [⟨.definition, "Agency", "Bi-State Development Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/_2", some 2⟩, [⟨.definition, "District", "Madison Mass Transit District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/_3", some 3⟩, [⟨.definition, "Federal formula", "Urbanized Area Formula Funding program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.duty, "Agency", "pass through 100% Alton/Wood River allocation", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "District", "satisfy FTA obligations for received funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.duty, "Agency", "pass through 100% generated formula funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "satisfy FTA obligations for received funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 6⟩, [⟨.power, "Agency", "retain population-based federal formula funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained revenues", "constitute total payment in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x7, "d/2", some 8⟩, [⟨.duty, "Agency", "afford bus passengers access to MetroLink", [], ["extended into Madison County"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s105_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.procedure, "Governor", "appoint initial commissioners for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "County Board Chairman", "appoint successor commissioner for five-year term", [], [], "beginning January 2004", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "hold office until successor qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "elect Illinois delegation chairman annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "County Board Chairmen", "alternate successive appointments between counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "Monroe County Board Chairman", "appoint commissioner with Board consent", ["tax imposed in Monroe County"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "St. Clair and Madison Counties", "retain appointments of two commissioners each", ["Monroe County appointment triggered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.effect, "county not contracting light rail", "limited to one commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "leaving commissioner", "replaced by appointee from contracting county", ["county lacks light rail service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s105_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "County Board Chairman", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Madison or St. Clair Chairman", "fill transition vacancies from Governor appointments", [], [], "2004 to 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioners", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "reimbursement for necessary incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "commissioners", "have compact powers and form Bi-State Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commissioners", "take over property of predecessor commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commissioners", "study recommendations and hold public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "confer with bodies and create advisory council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioners", "report results and submit comprehensive plan", [], [], "during January 1951", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_8_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "Bi-State Development Agency", "issue annual rail safety recommendation report", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.duty, "Bi-State Development Agency", "make report publicly available on website", ["report voluntarily issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_9 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "commissioners", "participate in meeting by communications equipment", ["all attendees can hear and communicate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation by communications equipment", "constitutes presence in person at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_0_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "Interstate Compact on Juveniles Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "General Assembly", "findings on runaway and delinquent juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "cooperate with other States regarding juveniles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Governor", "execute Interstate Compact on Juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "party States", "cooperate on supervision, return of juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact remedies and procedures", "additional to other rights and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "delinquent juvenile", "juvenile adjudged delinquent under court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "probation or parole", "conditional release of juveniles under law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "court", "court with juvenile jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State", "State, territory, DC, or Puerto Rico", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "residence", "place where regular abode is maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 4⟩, [⟨.right, "custodian of runaway juvenile", "petition court for return requisition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file verified duplicate petition with documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold hearing on custody and return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "present written requisition for juvenile return", ["determines juvenile should be returned"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue requisition upon own motion", ["delinquency or dependency proceeding pending"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or executive authority", "issue detention order upon requisition receipt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "detaining authority", "deliver juvenile without bringing before judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "appoint counsel or guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "deliver juvenile if requisition in order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge", "fix reasonable time to test legality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "take runaway into custody without requisition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "hold runaway up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.prohibition, "party State", "return juvenile facing pending charges", [], ["consent of holding State"], "", "", "", [], ""⟩,
        ⟨.right, "accredited officers", "transport juvenile through party States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 5⟩, [⟨.duty, "demanding State", "pay return transportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.definition, "juvenile", "minor under law of custodian's residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1", some 7⟩, [], true⟩,
    ⟨⟨x19, "_1/a", some 8⟩, [⟨.duty, "custodial authority", "present requisition for absconder or escapee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "demanding authority", "file verified requisition in duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or executive authority", "issue detention order upon requisition receipt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "detaining authority", "deliver delinquent without bringing before judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "appoint counsel or guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "deliver delinquent if requisition in order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge", "fix reasonable time to test legality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer", "take absconder or escapee without requisition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "hold delinquent up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.prohibition, "party State", "return delinquent facing pending charges", [], ["consent of detaining State"], "", "", "", [], ""⟩,
        ⟨.right, "accredited officers", "transport delinquent through party States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_1/b", some 9⟩, [⟨.duty, "demanding State", "pay return transportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_2", some 10⟩, [⟨.right, "detained juvenile", "consent to immediate voluntary return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile and counsel", "execute written consent before judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "inform juvenile of rights before consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "forward consent and direct delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order juvenile to return unaccompanied", ["demanding State requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3", some 11⟩, [], true⟩,
    ⟨⟨x19, "_3/a", some 12⟩, [⟨.power, "sending State", "permit probationer or parolee to reside out-of-state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving State", "accept delinquent juvenile", ["custodian resides in receiving State"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending State", "provide records before out-of-state transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving State", "agree to accept non-resident juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3/b", some 13⟩, [⟨.duty, "receiving State", "assume visitation and supervision duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3/c", some 14⟩, [⟨.power, "sending State officers", "enter receiving State and retake delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision to retake", "conclusive and not reviewable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sending State", "retake delinquent facing pending charges", [], ["consent of receiving State"], "", "", "", [], ""⟩,
        ⟨.right, "accredited officers", "transport retaken delinquent through party States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_3/d", some 15⟩, [⟨.duty, "sending State", "pay costs of transporting delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4", some 16⟩, [], true⟩,
    ⟨⟨x19, "_4/a", some 17⟩, [⟨.effect, "compact Articles IV(b), V(b), VII(d)", "not alter internal state cost responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_4/b", some 18⟩, [⟨.effect, "compact", "not prevent asserting rights regarding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_5", some 19⟩, [⟨.purpose, "party States", "policy against detaining juveniles with adult criminals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_6", some 20⟩, [⟨.power, "administrative authorities of party State", "enter supplementary agreements for delinquent juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party States", "provide care in supplementary agreement institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplementary agreements", "contain mandatory terms (1) through (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_7", some 28⟩, [⟨.power, "party State", "accept federal, local, or private donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_8", some 29⟩, [⟨.duty, "Governor of each party State", "designate compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated compact administrators", "promulgate joint rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_9", some 30⟩, [⟨.effect, "compact", "operative immediately upon execution between executing States", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "has full force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_10", some 31⟩, [⟨.effect, "compact", "remains binding until renounced", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "renouncing authority", "send six months written notice to withdraw", [], [], "six months notice", "", "", [], ""⟩,
        ⟨.duty, "renouncing State", "continue Article VII obligations for residents", [], [], "until retaken or finally discharged", "", "", [], ""⟩,
        ⟨.effect, "supplementary agreements", "renounced as provided therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_11", some 32⟩, [⟨.effect, "invalid compact provision", "severable without affecting remainder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact held unconstitutional in State", "remains in effect for remaining States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_12", some 33⟩, [], true⟩,
    ⟨⟨x19, "_12/a", some 34⟩, [⟨.effect, "Articles XVI and XVII", "binding only between specifically executing States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_12/b", some 35⟩, [⟨.effect, "Articles V and VI", "apply to juvenile charged with crime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "return juvenile charged with crime", [], [], "", "", "to requesting State", [], ""⟩,
        ⟨.procedure, "requesting court judge", "forward Article V requisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13", some 36⟩, [], true⟩,
    ⟨⟨x19, "_13/a", some 37⟩, [⟨.power, "authorities in sending State", "direct confinement in receiving State institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/b", some 38⟩, [⟨.permission, "sending State", "request confinement of escapees in receiving State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sending State", "furnish Article V requisition information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorities", "employ Article V detention orders preliminary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/c", some 39⟩, [⟨.duty, "authorities", "obtain concurrence of receiving State authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/d", some 40⟩, [⟨.definition, "sending State", "sending State under Article VII or V", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "receiving State", "non-sending party State where person found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/e", some 43⟩, [⟨.duty, "adopting State", "designate at least one Compact Institution", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.right, "party States", "access Compact Institutions for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/f", some 44⟩, [⟨.effect, "confined persons", "subject to sending State jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sending State", "remove confined person from Compact Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/g", some 45⟩, [⟨.right, "confined persons", "reasonable and humane treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state confinement", "does not deprive person of rights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving State officers", "hold pre-confinement hearings as agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/h", some 46⟩, [⟨.duty, "sending State", "reimburse receiving State for costs", [], ["specifically otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.power, "party States", "enter supplementary cost-allocation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "_13/i", some 47⟩, [⟨.effect, "Articles XVI and XVII", "take effect when enacted by two States", [], [], "", "2 or more States", "", [], ""⟩,
        ⟨.power, "officers of enacting States", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s10_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Governor", "designate compact administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrator", "promulgate joint rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact administrator", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact administrator", "cooperate with state and local departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "compact administrator", "enter into supplementary agreements with other States", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplementary agreement using facility or service", "no effect until approved by agency head", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "compact administrator", "make payments to discharge financial obligations", ["approved by State Comptroller"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "state and local courts and agencies", "enforce compact and effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "involved entities and persons", "agree upon other legally authorized return plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_0_01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "This Act", "Bi-State Development Powers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Bi-State Development Agency", "acquire, construct, operate, maintain transportation and storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Bi-State Development Agency", "acquire, construct, operate, dispose waste and energy facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Bi-State Development Agency", "acquire, construct, operate, dispose world trade center project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "Bi-State Development Agency", "contract with municipalities for facility services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bi-State Development Agency", "cooperate and agree on redevelopment of trade center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "Bi-State Development Agency", "borrow money and issue notes or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.power, "Bi-State Development Agency", "issue negotiable refunding notes or bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.duty, "Bi-State Development Agency", "pay notes or bonds from facility revenues", [], [], "", "max 40 years, max 14% interest", "", [], ""⟩,
        ⟨.power, "Bi-State Development Agency", "prescribe note and bond details and covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.power, "Bi-State Development Agency", "condemn rights or property for agency purposes", [], ["interstate common carrier or grain elevator property"], "", "", "", [], ""⟩,
        ⟨.duty, "Bi-State Development Agency", "follow applicable state eminent domain procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.power, "Bi-State Development Agency", "contract, enter partnerships, and sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.power, "Bi-State Development Agency", "issue bonds for industrial or commercial facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Illinois", "expend funds for 1985 amendatory act projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s110_1_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Bi-State Development Agency", "exercise eminent domain power under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Bi-State Development Agency property and interest", "possess same tax status as city property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "authorized investors", "invest in Bi-State Development Agency obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or municipal officers", "receive Bi-State Development Agency obligations as security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "Act", "take effect when Missouri enacts identical legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Bi-State Development Agency", "employ or appoint security personnel", [], ["peace officers only through contracts"], "", "", "", [], ""⟩,
        ⟨.power, "Board of Commissioners", "determine security personnel qualifications and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "designated personnel", "issue warnings, citations, and remove violators", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bi-State Acts", "specified Bi-State development compact acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contracted peace officers", "detain and make arrests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "designated personnel", "possess weapons causing bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "designated personnel jurisdiction", "limited to facilities, conveyances, and hot pursuit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section provisions", "do not relieve states or limit public agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.effect, "issued citation", "operates as release on personal recognizance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator failing to appear", "subject to arrest upon court order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Supreme Court and Missouri court", "establish schedule for fines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow fine and cost payment by mail", ["only authorized penalty is fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.duty, "designated personnel", "issue citation or deliver arrested person to police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 7⟩, [⟨.duty, "Bi-State Development Agency", "provide security training for designated personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arrest-empowered personnel", "satisfy state training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 8⟩, [⟨.power, "Bi-State Development Agency", "enter mutual assistance agreements with governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 9⟩, [⟨.power, "Bi-State Development Agency", "adopt rules and regulations for facility operations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency rules and regulations", "void where conflicting with state laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "political subdivision ordinances", "void where conflicting with agency rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Commissioners", "adopt rules and fine amounts under due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 10⟩, [⟨.penalty, "violator of agency rules", "fine of $25 to $250 plus costs", [], ["greater penalty under state law"], "", "$25 to $250", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 11⟩, [⟨.power, "Board of Commissioners", "establish fines within statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 12⟩, [⟨.power, "circuit court judges and clerks", "impose, collect, and enforce agency fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s110_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "Agency", "Bi-State Development Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "Conveyance", "bus, rail, train, or passenger vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.definition, "Facilities", "all property and equipment of Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.definition, "Person", "any individual, firm, copartnership, corporation, association, company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.definition, "Sound production device", "radio, phonograph, TV, instrument, player, amplifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 6⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 7⟩, [⟨.exemption, "act authorized by Agency", "lawful despite prohibitions of this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 8⟩, [⟨.effect, "rules", "apply equally to persons aiding or abetting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 9⟩, [⟨.effect, "gender and number terms", "include plural, singular, and other genders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 10⟩, [⟨.prohibition, "any person", "use or enter conveyances without paying fare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person on conveyance", "possess properly validated fare media", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "passenger", "hold ticket valid for trip taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 11⟩, [⟨.prohibition, "person", "use unauthorized fare media for entry", [], ["provided, authorized, or sold by Agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 12⟩, [⟨.prohibition, "person", "enter designated paid parking lot without payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 13⟩, [⟨.prohibition, "person", "sell, copy, or create fare media", [], ["Agency employees", "written Agency permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 14⟩, [⟨.prohibition, "person", "insert unauthorized items into fare collection receptacles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 15⟩, [⟨.duty, "Agency", "confiscate forged, altered, or improper media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 16⟩, [⟨.prohibition, "person", "interfere with transit service, traffic, operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 17⟩, [], true⟩,
    ⟨⟨x32, "j/1", some 18⟩, [⟨.duty, "person on facility or conveyance", "comply with lawful Agency employee orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j/2", some 19⟩, [⟨.duty, "person on facility or conveyance", "obey instructions on posted signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j/3", some 20⟩, [⟨.duty, "person on facility or conveyance", "provide accurate information requested by Agency personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 21⟩, [⟨.prohibition, "person", "falsely represent oneself as Agency agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l", some 22⟩, [], true⟩,
    ⟨⟨x32, "l/1", some 23⟩, [⟨.prohibition, "person on facility or conveyance", "litter, dump liquids, create nuisance or hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l/2", some 24⟩, [⟨.prohibition, "person on facility or conveyance", "drink or possess open alcoholic beverage", [], ["duly licensed premises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l/3", some 25⟩, [⟨.prohibition, "person on facility or conveyance", "enter or remain while impaired by substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l/4", some 26⟩, [⟨.prohibition, "person on facility or conveyance", "loiter or stay on Agency facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l/5", some 27⟩, [⟨.prohibition, "person on facility or conveyance", "consume foods or liquids", [], ["specifically authorized areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l/6", some 28⟩, [⟨.prohibition, "person on facility or conveyance", "smoke or carry flame or lighted smoking-materials", [], ["specifically authorized areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l/7", some 29⟩, [⟨.prohibition, "person on facility or conveyance", "throw or propel any projectile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "m", some 30⟩, [⟨.prohibition, "person", "carry weapon in facility or conveyance", [], ["law enforcement", "encased unloaded long guns"], "", "", "", [], ""⟩,
        ⟨.definition, "weapon", "instruments intended for use as weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "n", some 31⟩, [⟨.prohibition, "person", "carry explosives, flammables, acids, combustibles, radioactives", [], ["authorized by Agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "o", some 32⟩, [⟨.prohibition, "person", "enter areas not open to public", [], ["specifically authorized by Agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "p", some 33⟩, [⟨.prohibition, "person", "ride outside conveyance or on platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "q", some 34⟩, [⟨.prohibition, "person", "extend body or item outside window/door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "r", some 35⟩, [⟨.prohibition, "person", "enter or leave conveyance except through entrances/exits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "s", some 36⟩, [], true⟩,
    ⟨⟨x32, "s/1", some 37⟩, [⟨.exemption, "animal in container", "permitted on conveyance or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "s/2", some 38⟩, [⟨.exemption, "service, training, or law enforcement dogs", "permitted on conveyance or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "t", some 39⟩, [⟨.prohibition, "vehicle operator", "operate carelessly, negligently, or endangers persons/property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "speed limit", "posted as 15 miles per hour", [], ["otherwise designated"], "", "15 mph", "", [], ""⟩], true⟩,
    ⟨⟨x32, "u", some 40⟩, [⟨.penalty, "violator of Section", "misdemeanor, fine of $25 to $250", [], ["greater penalty under State law"], "", "$25 to $250; up to 30 days", "", [], ""⟩,
        ⟨.penalty, "defaulter without good cause", "imprisonment for not more than 30 days", [], [], "not more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "v", some 41⟩, [⟨.penalty, "repeat offender", "fine of $50 to $500 or 60 days", [], ["greater penalty under State law"], "", "$50 to $500; up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "w", some 42⟩, [⟨.penalty, "person failing to pay fare", "pay charge as part of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "proceeds from judgments", "directed to appropriate Agency official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "x", some 43⟩, [⟨.definition, "conviction", "pleas of guilty and findings of guilt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "y", some 44⟩, [⟨.power, "Agency", "remove stalled or disabled vehicles from roadways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "z", some 45⟩, [⟨.power, "personnel designated by Agency", "remove vehicles unattended over 72 hours", [], [], "over 72 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s11_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "Act", "cited as Interstate Compact for Juveniles Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Governor", "enter into Interstate Compact for Juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A", some 0⟩, [⟨.definition, "By-laws", "by-laws established by Interstate Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.definition, "Compact Administrator", "state individual appointed to manage juvenile supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [⟨.definition, "Compacting State", "state enacting compact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D", some 3⟩, [⟨.definition, "Commissioner", "voting representative appointed under Article III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "E", some 4⟩, [⟨.definition, "Court", "court with jurisdiction over delinquent, neglected, dependent children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "F", some 5⟩, [⟨.definition, "Deputy Compact Administrator", "individual appointed to act for Compact Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "G", some 6⟩, [⟨.definition, "Interstate Commission", "Interstate Commission for Juveniles created by Article III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "H", some 7⟩, [⟨.definition, "Juvenile", "person defined as juvenile by member state or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "H/1", some 8⟩, [⟨.definition, "Accused Delinquent", "person charged with adult criminal equivalent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "H/2", some 9⟩, [⟨.definition, "Adjudicated Delinquent", "person found to have committed adult criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "H/3", some 10⟩, [⟨.definition, "Accused Status Offender", "person charged with offense non-criminal for adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "H/4", some 11⟩, [⟨.definition, "Adjudicated Status Offender", "person found committing offense non-criminal for adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "H/5", some 12⟩, [⟨.definition, "Non-Offender", "person needing supervision not accused or adjudicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "I", some 13⟩, [⟨.definition, "Non-Compacting state", "state not enacting compact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "J", some 14⟩, [⟨.definition, "Probation or Parole", "supervision or conditional release under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "K", some 15⟩, [⟨.definition, "Rule", "written statement promulgated pursuant to Article VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "L", some 16⟩, [⟨.definition, "State", "state, DC, Puerto Rico, or US territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1", some 17⟩, [], true⟩,
    ⟨⟨x34, "_1/A", some 18⟩, [⟨.establishment, "compacting states", "Interstate Commission for Juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/B", some 19⟩, [⟨.duty, "appropriate appointing authority", "appoint commissioners in consultation with State Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "be administrator, deputy administrator or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/C", some 20⟩, [⟨.duty, "Interstate Commission", "include specified non-commissioner organizational members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-commissioner members", "ex-officio non-voting members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "provide in by-laws for additional ex-officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/D", some 21⟩, [⟨.right, "represented compacting state", "one vote at commission meeting", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "majority of compacting states", "constitute quorum for transaction of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/E", some 22⟩, [⟨.duty, "commission", "meet at least once each calendar year", [], [], "at least once yearly", "", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings", ["requested by simple majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give public notice; keep meetings open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/F", some 23⟩, [⟨.duty, "Interstate Commission", "establish executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act for Commission when not in session", [], ["rulemaking or compact amendment"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee administration, compliance, and delegated duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/G", some 24⟩, [⟨.right, "member of Commission", "vote and participate in Commission affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member of Commission", "vote in person; not delegate to other state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint authorized representative for specified meeting", ["commissioner absent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Interstate Commission", "provide in by-laws for telecommunication participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/H", some 25⟩, [⟨.duty, "Interstate Commission by-laws", "establish conditions for public records access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "exempt information affecting privacy or proprietary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/I", some 26⟩, [⟨.duty, "Interstate Commission and committees", "give public notice and keep meetings open", [], ["as set forth in Rules or Compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/I/1", some 27⟩, [⟨.power, "Interstate Commission and committees", "close meeting by two-thirds vote", ["relates solely to internal personnel practices"], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/I/2", some 28⟩, [⟨.power, "Interstate Commission and committees", "close meeting by two-thirds vote", ["discloses matters statutorily exempt"], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/I/3", some 29⟩, [⟨.power, "Interstate Commission and committees", "close meeting by two-thirds vote", ["discloses privileged commercial or financial information"], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/I/4", some 30⟩, [⟨.power, "Interstate Commission and committees", "close meeting by two-thirds vote", ["involves crime accusation or formal censure"], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/I/5", some 31⟩, [⟨.power, "Interstate Commission and committees", "close meeting by two-thirds vote", ["discloses clearly unwarranted personal privacy invasion"], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/I/6", some 32⟩, [⟨.power, "Interstate Commission and committees", "close meeting by two-thirds vote", ["discloses law enforcement investigative records"], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/I/7", some 33⟩, [⟨.power, "Interstate Commission and committees", "close meeting by two-thirds vote", ["discloses regulatory examination or condition reports"], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/I/8", some 34⟩, [⟨.power, "Interstate Commission and committees", "close meeting by two-thirds vote", ["discloses information endangering regulated entity stability"], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/I/9", some 35⟩, [⟨.power, "Interstate Commission and committees", "close meeting by two-thirds vote", ["specifically relates to subpoena or litigation"], [], "", "two-thirds vote", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/J", some 36⟩, [⟨.duty, "legal counsel", "publicly certify closed meeting legality and exemptions", [], [], "every closed meeting", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "keep detailed minutes identifying all considered documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/K", some 37⟩, [⟨.duty, "Interstate Commission", "collect standardized juvenile movement data under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2", some 38⟩, [], true⟩,
    ⟨⟨x34, "_2/1", some 39⟩, [⟨.power, "commission", "provide for dispute resolution among compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/2", some 40⟩, [⟨.power, "commission", "promulgate binding rules having statutory effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/3", some 41⟩, [⟨.power, "commission", "oversee and coordinate interstate juvenile movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/4", some 42⟩, [⟨.power, "commission", "enforce compliance with compact, rules, and by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/5", some 43⟩, [⟨.power, "commission", "establish and maintain offices in compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/6", some 44⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/7", some 45⟩, [⟨.power, "commission", "borrow, accept, hire, contract personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/8", some 46⟩, [⟨.power, "commission", "establish committees and hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/9", some 47⟩, [⟨.power, "commission", "elect officers, hire staff, fix compensation, policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/10", some 48⟩, [⟨.power, "commission", "accept, receive, utilize donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/11", some 49⟩, [⟨.power, "commission", "lease, purchase, own, improve, or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/12", some 50⟩, [⟨.power, "commission", "sell, convey, mortgage, pledge, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/13", some 51⟩, [⟨.power, "commission", "establish budget, make expenditures, levy dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/14", some 52⟩, [⟨.power, "commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/15", some 53⟩, [⟨.power, "commission", "adopt seal and by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/16", some 54⟩, [⟨.power, "commission", "perform functions necessary to achieve compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/17", some 55⟩, [⟨.duty, "commission", "report annually to state branches and councils", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/18", some 56⟩, [⟨.power, "commission", "coordinate education, training, and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/19", some 57⟩, [⟨.power, "commission", "establish uniform data standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/20", some 58⟩, [⟨.duty, "Interstate Commission", "maintain corporate books and records under By-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3", some 59⟩, [], true⟩,
    ⟨⟨x34, "_3/1", some 60⟩, [⟨.duty, "Interstate Commission", "adopt by-laws governing its conduct", [], [], "within 12 months after first meeting", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "elect annually chairperson and vice chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson or vice-chairperson", "preside at all Interstate Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers", "reimbursement for ordinary and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3/1/a", some 61⟩, [⟨.duty, "Interstate Commission", "include fiscal year in by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3/1/b", some 62⟩, [⟨.duty, "Interstate Commission", "establish executive and other committees in by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3/1/c", some 63⟩, [⟨.duty, "Interstate Commission", "provide for delegation committees in by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3/1/d", some 64⟩, [⟨.duty, "Interstate Commission", "provide meeting and notice procedures in by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3/1/e", some 65⟩, [⟨.duty, "Interstate Commission", "establish officer titles and responsibilities in by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3/1/f", some 66⟩, [⟨.duty, "Interstate Commission", "provide operational conclusion and fund return mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3/1/g", some 67⟩, [⟨.duty, "Interstate Commission", "provide start-up rules in by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3/1/h", some 68⟩, [⟨.duty, "Interstate Commission", "establish compliance and technical assistance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3/2", some 70⟩, [⟨.power, "Interstate Commission", "appoint or retain executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary; hire and supervise staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4", some 71⟩, [], true⟩,
    ⟨⟨x34, "_4/1", some 72⟩, [⟨.exemption, "executive director and employees", "immune from suit and liability", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4/2", some 73⟩, [⟨.effect, "commissioner or employee liability", "limited by state constitution and laws", [], ["intentional or willful and wanton misconduct"], "", "", "acts occurring within commissioner's state", [], ""⟩], true⟩,
    ⟨⟨x34, "_4/3", some 74⟩, [⟨.duty, "Interstate Commission", "defend executive director, employees, and commissioners", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4/4", some 75⟩, [⟨.duty, "Interstate Commission", "indemnify commissioners, employees, and representatives", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5", some 76⟩, [], true⟩,
    ⟨⟨x34, "_5/A", some 77⟩, [⟨.duty, "Interstate Commission", "promulgate and publish rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5/B", some 78⟩, [⟨.procedure, "Interstate Commission", "rulemaking conforming substantially to Model APA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5/C", some 79⟩, [], true⟩,
    ⟨⟨x34, "_5/C/1", some 80⟩, [⟨.duty, "Interstate Commission", "publish proposed rule text and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5/C/2", some 81⟩, [⟨.duty, "Interstate Commission", "invite written comments and add to record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5/C/3", some 82⟩, [⟨.duty, "Interstate Commission", "provide informal hearing opportunity", ["petitioned by 10 or more persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5/C/4", some 83⟩, [⟨.duty, "Interstate Commission", "promulgate final rule and effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5/D", some 84⟩, [⟨.right, "any interested person", "petition federal court for judicial review", [], [], "not later than 60 days", "", "", [], ""⟩,
        ⟨.duty, "court", "hold rule unlawful if unsupported by evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5/E", some 85⟩, [⟨.power, "compacting states", "render rejected rule without force and effect", ["majority of state legislatures reject rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5/F", some 86⟩, [⟨.effect, "existing juvenile compact rules", "null and void", [], [], "12 months after first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5/G", some 87⟩, [⟨.power, "Interstate Commission", "promulgate emergency rule effective immediately", ["state of emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "retroactively apply usual procedures within 90 days", [], [], "within 90 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_6", some 88⟩, [], true⟩,
    ⟨⟨x34, "_6/1", some 89⟩, [⟨.duty, "Interstate Commission", "oversee interstate movement of juveniles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compacting states", "report on compact administration and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_6/2", some 90⟩, [⟨.duty, "state courts and agencies", "enforce compact and take necessary actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges and state officers", "receive compact and rules as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all courts", "take judicial notice of compact and rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Interstate Commission", "receive process and intervene in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "attempt to resolve compact disputes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "promulgate rule for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_6/3", some 93⟩, [⟨.duty, "Interstate Commission", "enforce compact provisions using Article XI means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_7", some 94⟩, [], true⟩,
    ⟨⟨x34, "_7/A", some 95⟩, [⟨.duty, "Interstate Commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_7/B", some 96⟩, [⟨.power, "Interstate Commission", "levy and collect annual assessment from states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "determine assessment formula and promulgate rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_7/C", some 97⟩, [⟨.prohibition, "Interstate Commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interstate Commission", "pledge credit of compacting states", [], ["with authority of compacting state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_7/D", some 98⟩, [⟨.duty, "Interstate Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "audit funds yearly by public accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_8", some 99⟩, [⟨.duty, "each member state", "create State Council for Interstate Juvenile Supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "include designated representatives on state council", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each compacting state", "determine compact administrator qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each state council", "advise, oversee, and advocate regarding participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_9", some 100⟩, [], true⟩,
    ⟨⟨x34, "_9/A", some 101⟩, [⟨.right, "any designated jurisdiction", "eligible to become compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_9/B", some 102⟩, [⟨.effect, "compact", "binding upon enactment by 35 states", [], [], "later of July 1 2004 or 35th", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "invite non-member governors on non-voting basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_9/C", some 103⟩, [⟨.power, "Interstate Commission", "propose compact amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments", "binding only upon unanimous enactment by states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_10", some 104⟩, [], true⟩,
    ⟨⟨x34, "_10/1", some 105⟩, [⟨.right, "compacting state", "withdraw by repealing enacting statute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "impose penalties on defaulting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_10/2", some 106⟩, [⟨.effect, "withdrawal", "effective upon effective date of repeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify officials within 60 days of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_10/3", some 107⟩, [⟨.duty, "withdrawing state", "notify chairperson in writing upon introduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify other compacting states within 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defaulting state", "responsible for incurred assessments and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_10/4", some 108⟩, [⟨.duty, "withdrawing state", "responsible for all incurred assessments and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interstate Commission", "bear costs relating to defaulting state", [], ["mutually agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_10/5", some 109⟩, [⟨.procedure, "withdrawing state", "reinstatement upon reenactment or Commission determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "terminated state", "reinstatement requires reenactment and Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_10/1/a", some 111⟩, [⟨.penalty, "defaulting state", "remedial training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_10/1/b", some 112⟩, [⟨.penalty, "defaulting state", "alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_10/1/c", some 113⟩, [⟨.penalty, "defaulting state", "fines, fees, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_10/1/d", some 114⟩, [⟨.penalty, "defaulting state", "suspension or termination of membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "give immediate notice of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify defaulting state in writing of penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "stipulate cure conditions and time period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting state", "terminated upon majority vote if uncured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_11", some 119⟩, [⟨.power, "Interstate Commission", "initiate legal action against defaulting state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award all litigation costs to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_11/1", some 120⟩, [⟨.effect, "compact", "dissolves when membership reduced to one state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_11/2", some 121⟩, [⟨.effect, "compact", "null and void upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "conclude business and distribute surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_12", some 122⟩, [], true⟩,
    ⟨⟨x34, "_12/A", some 123⟩, [⟨.effect, "compact provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_12/B", some 124⟩, [⟨.procedure, "compact provisions", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_13", some 125⟩, [], true⟩,
    ⟨⟨x34, "_13/1", some 126⟩, [⟨.effect, "non-inconsistent state law", "enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lawful Interstate Commission actions", "binding upon compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_13/2", some 127⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], ["state Constitutions and other compacts"], "", "", "", [], ""⟩,
        ⟨.effect, "agreements with Commission", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_13/3", some 130⟩, [⟨.power, "Interstate Commission", "issue advisory opinions regarding meaning or interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_13/4", some 131⟩, [⟨.effect, "unconstitutional compact provision", "powers remain in compacting state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 111, some 112, some 113, some 114, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 130, some 131]⟩

noncomputable def c_s11_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.purpose, "legislature", "interstate compact on juveniles established in 1955", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.purpose, "legislature", "compact is only vehicle for juvenile supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.purpose, "legislature", "compact complexities and unregulated practices expanded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.purpose, "legislature", "need for updated juvenile compact became apparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.purpose, "legislature", "OJJDP and CSG recommended compact adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.purpose, "legislature", "national associations recommend compact adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11_99 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Act", "effective upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_0_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "Act", "cited as Central Midwest Radioactive Waste Compact Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "party states", "ratify Central Midwest radioactive waste compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "Radioactive Waste Compact Enforcement Act", "title of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "_1", some 0⟩, [⟨.definition, "IEMA-OHS", "Illinois Emergency Management Agency and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2", some 1⟩, [⟨.definition, "Commission", "Central Midwest Interstate Low-Level Radioactive Waste Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3", some 2⟩, [⟨.definition, "Compact", "Central Midwest Interstate Low-Level Radioactive Waste Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4", some 3⟩, [⟨.definition, "Director", "Director of IEMA-OHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5", some 4⟩, [⟨.definition, "Disposal", "permanent isolation of waste from biosphere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6", some 5⟩, [⟨.definition, "Facility", "land site used or developed for waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7", some 6⟩, [⟨.definition, "Low-level radioactive waste", "radioactive waste not classified under enumerated categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8", some 11⟩, [⟨.definition, "Management plan", "Commission plan for regional waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_9", some 12⟩, [⟨.definition, "Nuclear facilities", "nuclear power plants and specified nuclear facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_10", some 13⟩, [⟨.definition, "Nuclear power plant", "thermal power plant using fission for steam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_11", some 14⟩, [⟨.definition, "Nuclear power reactor", "apparatus designed to sustain self-supporting fission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_12", some 15⟩, [⟨.definition, "Person", "individual, corporation, business enterprise, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_13", some 16⟩, [⟨.definition, "Region", "geographical area of Illinois and Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_14", some 17⟩, [⟨.definition, "Regional Facility", "facility located and established in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_15", some 20⟩, [⟨.definition, "Storage", "temporary holding of radioactive material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_16", some 21⟩, [⟨.definition, "Treatment", "process changing characteristics of radioactive material", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21]⟩

noncomputable def c_s141_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.prohibition, "person", "deposit non-regional waste at Illinois facility", [], ["authorized by Commission"], "after January 1, 1993", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.prohibition, "person", "accept non-regional waste at Illinois facility", [], ["authorized by Commission"], "after January 1, 1993", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.prohibition, "person", "deposit federal defense or weapon waste", [], ["authorized by Commission"], "", "", "Illinois regional facility", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.prohibition, "person", "accept federal defense or weapon waste", [], ["authorized by Commission"], "", "", "Illinois regional facility", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.prohibition, "person", "export Illinois-generated waste from region", [], ["authorized by Commission", "federal defense waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.prohibition, "person", "dispose of waste in Illinois", [], ["authorized by Commission", "regional disposal facility"], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [⟨.prohibition, "person providing waste services", "dispose of waste at Illinois facility", [], ["prior specific approval by Commission"], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 8⟩, [⟨.prohibition, "person", "treat or store waste at non-regional facility", ["prohibited by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [⟨.prohibition, "person", "deposit Maxey Flats originated waste", [], [], "", "", "facility in Illinois", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s141_25 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Agency", "adopt regulations enforcing Act with Commission consultation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "adopt regulations prohibiting noncompliant waste shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "Agency", "impose conditions on waste shipment into Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 7⟩, [⟨.duty, "Agency", "impose system of civil penalties by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "deposit recovered civil penalties into Operation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.power, "Agency", "grant regulatory exemptions consistent with Compact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8]⟩

noncomputable def c_s141_30 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.penalty, "violating shipper or receiver", "civil penalty not exceeding $100,000", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.penalty, "person failing to pay penalty", "civil action liability up to fourfold", [], [], "", "up to 4 times amount", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.penalty, "intentional violator", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "Attorney General", "bring civil or criminal enforcement action", ["requested by Agency"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Attorney General", "deposit recovered civil penalties into Operation Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s141_31 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Agency", "accept donations for Act's purposes", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Agency", "deposit monetary donations into Operation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "expend donations only for donation purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_35 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Act enforcement", "stayed until 120 days after congressional consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s141_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds Compact framework provides cooperative waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds party states must enforce penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.purpose, "General Assembly", "establish program to enforce Compact provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s141_51 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_0_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "Great Lakes Basin Compact Act", "title of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "State of Illinois", "ratifies Great Lakes Basin Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.purpose, "party states", "promote orderly development and conservation of Basin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.purpose, "party states", "plan for welfare of Basin water resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.purpose, "party states", "maximize benefit from public works utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.purpose, "party states", "balance legitimate uses of Basin water resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.purpose, "party states", "establish and maintain intergovernmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1", some 5⟩, [], true⟩,
    ⟨⟨x49, "_1/A", some 6⟩, [⟨.effect, "compact", "effective when enacted by four states", [], [], "", "4 states", "", [], ""⟩,
        ⟨.effect, "compact", "effective as to other state upon enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/B", some 7⟩, [⟨.power, "Ontario or Quebec", "become party states by adherence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state", "includes a Province of Canada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 8⟩, [], true⟩,
    ⟨⟨x49, "_2/1", some 9⟩, [⟨.effect, "Basin", "includes specified Great Lakes and water interconnections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/2", some 10⟩, [⟨.effect, "Basin", "includes tributary watercourses and draining watersheds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 11⟩, [], true⟩,
    ⟨⟨x49, "_3/A", some 12⟩, [⟨.establishment, "party states", "The Great Lakes Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "sue, be sued, hold and convey property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "have official seal; authenticate proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "property transactions conform to state law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide for execution and acknowledgment by bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/B", some 13⟩, [⟨.establishment, "party states", "appoint three to five commissioners each", [], [], "", "3 to 5 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/C", some 14⟩, [⟨.right, "each state delegation", "three votes in Commission", [], [], "", "3 votes", "", [], ""⟩,
        ⟨.effect, "majority of party states", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "act by majority of votes cast", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "Art. VI recommendations require specific majorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/D", some 15⟩, [⟨.permission, "commissioners", "meet separately to consider state problems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate meeting actions", "not Commission action unless specifically approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/E", some 16⟩, [⟨.permission, "commissioner", "cast absent commissioner's vote with written proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/F", some 17⟩, [⟨.duty, "Commission", "elect annually chairman and vice-chairman", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Commission", "appoint bonded Executive Director as secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "Executive Director serves at Commission's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "custodian of records; affix seal; certify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/G", some 18⟩, [⟨.power, "Executive Director", "appoint, remove, fix pay, bond personnel", [], ["subject to Commission approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/H", some 19⟩, [⟨.power, "Executive Director", "borrow, contract for personnel; accept gifts, grants", [], ["with Commission approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/I", some 20⟩, [⟨.power, "Commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "acquire, hold, dispose property for offices", [], ["with Commission approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/J", some 21⟩, [⟨.exemption, "Commission", "exempt from party state or local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/K", some 22⟩, [⟨.power, "Commission", "adopt, amend, rescind bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/L", some 23⟩, [⟨.procedure, "Commission", "hold organization meeting within six months", [], [], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/M", some 24⟩, [⟨.duty, "Commission and Executive Director", "provide information and record access to states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/N", some 25⟩, [⟨.duty, "Commission", "keep written record; submit annual report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_3/O", some 26⟩, [⟨.duty, "Commission", "transmit annual report to legislatures and Governors", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "Commission", "issue additional reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4", some 27⟩, [], true⟩,
    ⟨⟨x49, "_4/A", some 28⟩, [⟨.prohibition, "Commission members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state", "meet expenses of its commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay other Commission expenses from own funds", [], ["otherwise provided in compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4/B", some 29⟩, [⟨.duty, "Commission", "submit budget to state executive or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4/C", some 30⟩, [⟨.duty, "Commission", "include specific state appropriation recommendations in budget", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "recommend detailed budgets by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission costs", "allocated equitably among party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4/D", some 31⟩, [⟨.prohibition, "Commission", "pledge credit of any party state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "meet obligations with Article IV(H) funds", ["funds specifically set aside"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "incur obligations prior to adequate fund allotment", [], ["Article IV(H) funds used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4/E", some 32⟩, [⟨.duty, "Commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "receipts and disbursements subject to bylaw audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "have yearly public accountant audit in report", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_4/F", some 33⟩, [⟨.right, "authorized state representatives", "inspect Commission accounts at reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5", some 34⟩, [], true⟩,
    ⟨⟨x49, "_5/A", some 35⟩, [⟨.power, "Commission", "collect, correlate, interpret, report water data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/B", some 36⟩, [⟨.power, "Commission", "recommend orderly development and conservation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/C", some 37⟩, [⟨.power, "Commission", "consider need for public works and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/D", some 38⟩, [⟨.power, "Commission", "consider improving navigation and port facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/E", some 39⟩, [⟨.power, "Commission", "consider improving and maintaining Basin fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/F", some 40⟩, [⟨.power, "Commission", "recommend water policies and zoning laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/G", some 41⟩, [⟨.power, "Commission", "recommend uniform laws, ordinances, regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/H", some 42⟩, [⟨.power, "Commission", "consider, recommend, draft compact amendments or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/I", some 43⟩, [⟨.power, "Commission", "publish reports, bulletins; fix reasonable sale prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/J", some 44⟩, [⟨.power, "Commission", "recommend agreements between US and Canada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/K", some 45⟩, [⟨.power, "Commission", "recommend mutual arrangements by concurrent legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/L", some 46⟩, [⟨.power, "Commission", "cooperate with US, Canada, states, agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/M", some 47⟩, [⟨.power, "Commission", "assist negotiating US-Canada treaties upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_5/N", some 48⟩, [⟨.power, "Commission", "make recommendations and carry out conferred powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission action", "no force of law; not binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6", some 49⟩, [], true⟩,
    ⟨⟨x49, "_6/A", some 50⟩, [⟨.duty, "each party state", "consider recommended lake level stabilization actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6/B", some 51⟩, [⟨.duty, "each party state", "consider recommended pollution, erosion, flood measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6/C", some 52⟩, [⟨.duty, "each party state", "consider recommended uniform navigation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6/D", some 53⟩, [⟨.duty, "each party state", "consider proposed navigation aids and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6/E", some 54⟩, [⟨.duty, "each party state", "consider recommended uniform fishing laws and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6/F", some 55⟩, [⟨.duty, "each party state", "consider recommended hydroelectric power developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6/G", some 56⟩, [⟨.duty, "each party state", "consider recommended soil and bank erosion programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6/H", some 57⟩, [⟨.duty, "each party state", "consider recommended water diversion measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_6/I", some 58⟩, [⟨.duty, "each party state", "consider other measures recommended under Article VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_7", some 59⟩, [⟨.effect, "compact", "binding until renounced by state legislative act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "renouncing state", "give six months written notice to executives", [], [], "effective 6 months after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_8", some 60⟩, [⟨.effect, "compact provisions", "liberally construed; severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s145_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Governor of Illinois", "notify named Governors and US State Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "ratification and approval", "not binding until approved by three states and Congress", [], [], "", "3 states", "", [], ""⟩,
        ⟨.right, "General Assembly", "enact, repeal, amend laws on compact subject matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s145_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Governor of Illinois", "appoint 5 commissioners to Great Lakes Commission", ["three states ratify and Congress consents", "a:5 commissioners"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed commissioners", "duties and authority as provided in compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor of Illinois", "limit residency of 5 appointed commissioners", [], [], "", "not more than 2 Chicago, 1 Cook", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "This Act", "Great Lakes-St. Lawrence River Basin Water Resources Compact Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Governor", "effectuate Compact and initial organization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Adaptive Management", "system for evaluation and policy adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Agreement", "Great Lakes-St. Lawrence Sustainable Water Resources Agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Applicant", "Person required to submit regulated Proposal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Application", "corresponding meaning to Applicant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Basin", "watershed of Great Lakes and St. Lawrence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Basin Ecosystem", "interacting components of air land Water organisms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Community within a Straddling County", "incorporated city outside Basin in Straddling County", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Compact", "this Compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Consumptive Use", "portion of Withdrawn Water not returned", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Council", "Great Lakes-St. Lawrence River Basin Council", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Council Review", "collective review by Council members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "County", "largest territorial division for State local government", [], [], "as of December 13 2005", "", "", [], ""⟩,
        ⟨.definition, "Cumulative Impacts", "impact from incremental effects of all Withdrawals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Decision-Making Standard", "standard established by Section 4.11", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Diversion", "transfer of Water from Basin or watershed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Divert", "corresponding meaning to Diversion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Environmentally Sound Water Conservation Measures", "environmentally sound and economically feasible measures", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Exception", "transfer of Water excepted under Section 4.9", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Exception Standard", "standard for Exceptions in Section 4.9.4", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Intra-Basin Transfer", "transfer between Great Lakes watersheds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Measures", "legislation law regulation directive policy or procedure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "New or Increased Diversion", "new or increased Diversion or altered Withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "New or Increased Withdrawal", "new or increased Withdrawal or Consumptive Use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Originating Party", "Party where Application or registration is made", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Party", "State party to this Compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "human being or legal person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Product", "item produced in Basin by effort or agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Proposal", "Withdrawal Diversion or Consumptive Use of Water", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Province", "Ontario or Québec", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Water Supply Purposes", "water distributed through connected treatment storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Regional Body", "Council members and Premiers or their designee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Regional Review", "collective review by Regional Body", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Source Watershed", "watershed from which a Withdrawal originates", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Standard of Review and Decision", "Exception Standard Decision-Making Standard and reviews", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State", "Illinois Indiana Michigan Minnesota NY Ohio WI PA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Straddling Community", "incorporated city partly within Basin or watersheds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Technical Review", "detailed review for Regional Review compliance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Water", "ground or surface water within Basin", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Water Dependent Natural Resources", "interacting components affected by Waters of Basin", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Waters of the Basin", "Great Lakes and all bodies of water", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Withdrawal", "taking of water from surface or groundwater", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Withdraw", "corresponding meaning to Withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 5⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 6⟩, [⟨.purpose, "Parties", "Waters of Basin are shared public trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 7⟩, [⟨.purpose, "Parties", "Waters of Basin are interconnected hydrologic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 8⟩, [⟨.purpose, "Parties", "Waters of Basin concurrently serve multiple uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 9⟩, [⟨.purpose, "Parties", "future Diversions and Consumptive Uses potentially impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e", some 10⟩, [⟨.purpose, "Parties", "sustainable accessible adequate Water supplies vital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/f", some 11⟩, [⟨.purpose, "Parties", "shared duty to protect and manage Waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 12⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 13⟩, [⟨.purpose, "Parties", "act together to manage Waters and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 14⟩, [⟨.purpose, "Parties", "remove causes of controversies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 15⟩, [⟨.purpose, "Parties", "provide for cooperative planning and action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/d", some 16⟩, [⟨.purpose, "Parties", "facilitate consistent approaches to Water management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/e", some 17⟩, [⟨.purpose, "Parties", "facilitate data exchange and strengthen science base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/f", some 18⟩, [⟨.purpose, "Parties", "prevent significant adverse impacts of Withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/g", some 19⟩, [⟨.purpose, "Parties", "promote interstate and State-Provincial comity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/h", some 20⟩, [⟨.purpose, "Parties", "promote Adaptive Management approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1", some 21⟩, [], true⟩,
    ⟨⟨x54, "_1/1", some 22⟩, [⟨.duty, "Parties", "provide leadership for collaborative science strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/2", some 23⟩, [], true⟩,
    ⟨⟨x54, "_1/2/a", some 24⟩, [⟨.purpose, "strategy", "support understanding of individual and Cumulative Impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/2/b", some 25⟩, [⟨.purpose, "strategy", "support periodic assessment of Cumulative Impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/2/c", some 26⟩, [⟨.purpose, "strategy", "support improved scientific understanding of Waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/2/d", some 27⟩, [⟨.purpose, "strategy", "support understanding of role of groundwater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/2/e", some 28⟩, [⟨.purpose, "strategy", "support science of conservation and water efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_2", some 29⟩, [], true⟩,
    ⟨⟨x54, "_3", some 30⟩, [⟨.establishment, "Compact", "creates Great Lakes-St. Lawrence River Basin Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_4", some 31⟩, [⟨.effect, "Council", "consists of Governors of Parties ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_5", some 32⟩, [⟨.duty, "each member of Council", "appoint at least one alternate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "alternate", "act attend meetings and vote for member", ["member is absent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate", "serves during member's term at pleasure", [], ["otherwise provided by Party law"], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "fill vacancy in office of alternate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_6", some 33⟩, [], true⟩,
    ⟨⟨x54, "_6/1", some 34⟩, [⟨.right, "each member", "one vote on all matters before Council", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_6/2", some 35⟩, [⟨.procedure, "Council", "decide by simple majority", [], ["otherwise stated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_6/3", some 36⟩, [⟨.duty, "Council", "annually adopt budget for fiscal year", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Council", "apportion budget among Parties by unanimous vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget appropriation", "subject to Party budgetary processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_6/4", some 37⟩, [⟨.effect, "majority of Parties", "constitutes quorum for Council meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_7", some 38⟩, [⟨.power, "Council", "adopt rules governing meetings and proposal procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "organize annually by electing Chair and Vice-Chair", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "each member", "appoint nonvoting advisor to attend meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "employ or appoint personnel including Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_8", some 39⟩, [⟨.purpose, "Parties", "preserve and utilize existing offices and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "promote coordination of Party water management activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_8/1", some 40⟩, [⟨.power, "Council", "cooperate, consult, or contract with existing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_8/2", some 41⟩, [⟨.power, "Council", "employ agency or instrumentality of any Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_8/3", some 42⟩, [⟨.power, "Council", "develop plans consistent with Party water plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_9", some 43⟩, [⟨.power, "Council", "exercise functions within limits of Basin", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "act outside Basin with consent of jurisdiction", ["necessary or convenient to powers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_10", some 44⟩, [], true⟩,
    ⟨⟨x54, "_10/1", some 45⟩, [⟨.exemption, "Council members and personnel", "immune from suit and judicial process", [], ["express waiver or contract terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_10/2", some 46⟩, [⟨.exemption, "Council property and assets", "immune from search, taking, or foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_10/3", some 47⟩, [⟨.exemption, "Council, property, and income", "immune from taxation by Parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "make payments to local taxing districts in lieu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_11", some 48⟩, [⟨.power, "Council", "constitute and empower advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_12", some 49⟩, [], true⟩,
    ⟨⟨x54, "_13", some 50⟩, [⟨.purpose, "Parties", "joint exercise of sovereignty over Basin waters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council and Parties", "use Standard of Review and Decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "revise Standard of Review and Decision", ["consulting Provinces", "unanimous vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "identify priorities and develop plans and policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "adopt uniform water conservation and management policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_14", some 51⟩, [⟨.power, "Council", "plan, research, collect data, and forecast levels", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "conduct investigations and institute court actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "acquire, hold, maintain, and convey property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "make contracts, receive funds, and accept gifts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "exercise powers delegated by Compact or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_15", some 52⟩, [], true⟩,
    ⟨⟨x54, "_15/1", some 53⟩, [⟨.power, "Council", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "adopt application fees for exception proposals", [], [], "", "", "subject to Section 4.9 review", [], ""⟩,
        ⟨.procedure, "Council", "rules adopted only after public notice, hearing", [], ["solely internal management rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_15/2", some 54⟩, [⟨.power, "each Party", "adopt and enforce rules to implement Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_16", some 55⟩, [], true⟩,
    ⟨⟨x54, "_16/1", some 56⟩, [⟨.duty, "each Party", "submit water management program report", [], [], "first at 1 year, then 5-year", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_16/2", some 57⟩, [⟨.duty, "Council", "review programs and make findings on compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_16/2/a", some 58⟩, [⟨.other, "review 30 days after first report", "t:30 days after first report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_16/2/b", some 59⟩, [⟨.other, "review every five years after effective date", "t:every 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_16/2/c", some 60⟩, [⟨.other, "review at any time requested by Party", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_16/3", some 61⟩, [⟨.power, "review at any time requested by Party", "recommend program approaches to Parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_17", some 62⟩, [], true⟩,
    ⟨⟨x54, "_18", some 63⟩, [], true⟩,
    ⟨⟨x54, "_18/1", some 64⟩, [⟨.duty, "each Party", "develop and maintain Water resources inventory", [], [], "within 5 years of effective date", "", "", [], ""⟩,
        ⟨.duty, "each Party's agencies", "cooperate with Party on inventory development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_18/2", some 65⟩, [⟨.duty, "Council", "assist Parties to develop common data base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_18/3", some 66⟩, [⟨.duty, "person withdrawing or diverting water", "register withdrawal or diversion with Originating Party", [], ["previously registered in existing program"], "within 5 years of effective date", ">= 100,000 gallons per day", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_18/4", some 67⟩, [⟨.duty, "all registrants", "annually report monthly volumes in gallons", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_18/5", some 68⟩, [⟨.duty, "each Party", "annually report gathered information to repository", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_18/6", some 69⟩, [⟨.purpose, "Council and Parties", "use gathered information to improve scientific understanding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council and Parties", "coordinate scientific information to assess impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_19", some 70⟩, [], true⟩,
    ⟨⟨x54, "_19/1", some 71⟩, [⟨.duty, "Council", "identify Basin-wide conservation and efficiency objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_19/1/a", some 72⟩, [], true⟩,
    ⟨⟨x54, "_19/1/b", some 73⟩, [], true⟩,
    ⟨⟨x54, "_19/1/c", some 74⟩, [], true⟩,
    ⟨⟨x54, "_19/1/d", some 75⟩, [], true⟩,
    ⟨⟨x54, "_19/1/e", some 76⟩, [], true⟩,
    ⟨⟨x54, "_19/2", some 77⟩, [⟨.duty, "each Party", "develop conservation goals and implement program", [], [], "within 2 years of effective date", "", "", [], ""⟩,
        ⟨.duty, "each Party", "annually assess program, report, and publish", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_19/3", some 78⟩, [⟨.duty, "Council", "review and modify Basin-wide objectives", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.duty, "Parties", "regard modified objectives in implementing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_19/4", some 79⟩, [⟨.duty, "Parties", "promote sound, economically feasible conservation measures", [], [], "within 2 years of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_19/4/a", some 80⟩, [], true⟩,
    ⟨⟨x54, "_19/4/b", some 81⟩, [], true⟩,
    ⟨⟨x54, "_19/4/c", some 82⟩, [], true⟩,
    ⟨⟨x54, "_19/4/d", some 83⟩, [], true⟩,
    ⟨⟨x54, "_19/4/e", some 84⟩, [], true⟩,
    ⟨⟨x54, "_19/5", some 85⟩, [⟨.duty, "each Party", "implement conservation program for all users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_20", some 86⟩, [], true⟩,
    ⟨⟨x54, "_20/1", some 87⟩, [⟨.duty, "each Party", "manage New or Increased Withdrawals and Diversions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_20/2", some 88⟩, [⟨.duty, "each Party", "require Applicant to submit Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_20/3", some 89⟩, [⟨.prohibition, "each Party", "approve Proposal inconsistent with Compact or Standard", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each Party", "approve, approve with modifications, or disapprove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_20/4", some 90⟩, [⟨.duty, "each Party", "monitor approved Proposal and enforce consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_20/5", some 91⟩, [⟨.prohibition, "each Party", "approve Proposal subject to review without review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each Party", "provide comment opportunity and consider comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_21", some 92⟩, [⟨.prohibition, "any Person", "undertake Proposal without Originating Party approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22", some 93⟩, [], true⟩,
    ⟨⟨x54, "_22/1", some 94⟩, [], true⟩,
    ⟨⟨x54, "_22/1/a", some 95⟩, [⟨.purpose, "Parties", "participate in Regional Review with Provinces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/1/b", some 96⟩, [⟨.procedure, "Regional Body", "goal to conclude review within 90 days", [], ["Applicant or Originating Party requests"], "no later than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/1/c", some 97⟩, [⟨.duty, "Originating Party", "submit Exception Proposals for Regional Review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/1/d", some 98⟩, [⟨.purpose, "Parties", "protect integrity of Basin Ecosystem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/1/e", some 99⟩, [⟨.duty, "Originating Party", "lead coordination and consult with Applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/1/f", some 100⟩, [⟨.power, "Regional Body majority", "request Regional Review of precedent-setting Proposal", ["after consulting Applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/2", some 101⟩, [], true⟩,
    ⟨⟨x54, "_22/2/a", some 102⟩, [⟨.duty, "Originating Party", "determine Regional Review; notify Body and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/2/b", some 103⟩, [⟨.procedure, "Originating Party", "give notice only after required materials provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/2/c", some 104⟩, [⟨.permission, "Originating Party", "provide notice or request Regional Review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/2/i", some 105⟩, [], true⟩,
    ⟨⟨x54, "_22/2/ii", some 106⟩, [], true⟩,
    ⟨⟨x54, "_22/2/d", some 107⟩, [⟨.power, "Originating Party", "provide preliminary notice of potential Proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/3", some 108⟩, [], true⟩,
    ⟨⟨x54, "_22/3/a", some 109⟩, [⟨.duty, "Regional Body", "adopt public participation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/3/b", some 110⟩, [⟨.duty, "Regional Body", "provide public notice and comment opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/3/c", some 111⟩, [⟨.duty, "Regional Body", "hold public meeting in Originating Party jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/3/d", some 112⟩, [⟨.duty, "Regional Body", "consider public comments before issuing Finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/3/e", some 113⟩, [⟨.duty, "Regional Body", "forward comments to Originating Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/4", some 114⟩, [], true⟩,
    ⟨⟨x54, "_22/4/a", some 115⟩, [⟨.duty, "Originating Party", "provide Technical Review to Regional Body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/4/b", some 116⟩, [⟨.duty, "Originating Party", "thoroughly analyze Proposal in Technical Review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/4/c", some 117⟩, [⟨.power, "Regional Body member", "conduct own Technical Review of Proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/4/d", some 118⟩, [⟨.power, "Regional Body", "arrange independent Technical Review by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/4/e", some 119⟩, [⟨.duty, "all Parties", "exercise best efforts to avoid delay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all Parties", "complete Technical Reviews within 60 days", [], ["Applicant or Originating Party requests"], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/5", some 120⟩, [], true⟩,
    ⟨⟨x54, "_22/5/a", some 121⟩, [⟨.duty, "Regional Body", "meet to consider Proposal; hear Applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/5/b", some 122⟩, [], true⟩,
    ⟨⟨x54, "_22/5/_1", some 123⟩, [⟨.duty, "Regional Body", "issue Declaration of Finding on Standard compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/5/_1/i", some 124⟩, [⟨.duty, "Originating Party and Council", "consider Declaration of Finding before deciding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/5/_1/ii", some 125⟩, [], true⟩,
    ⟨⟨x54, "_22/5/_1/iii", some 126⟩, [], true⟩,
    ⟨⟨x54, "_22/5/_1/c", some 127⟩, [⟨.power, "Originating Party", "decline participation in Declaration of Finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/5/_1/d", some 128⟩, [⟨.purpose, "Parties", "prefer consensus on whether Proposal meets Standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/5/_1/e", some 129⟩, [⟨.duty, "participating Regional Body members", "issue written Declaration of Finding with consensus", ["all participating members agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/5/_1/f", some 130⟩, [⟨.duty, "Regional Body", "make reasonable efforts to achieve consensus", ["members cannot agree"], [], "within 25 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/5/_1/g", some 131⟩, [⟨.power, "Regional Body", "issue Declaration presenting differing viewpoints", ["consensus not achieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_22/5/_1/h", some 132⟩, [⟨.duty, "Regional Body", "release Declarations of Finding to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_23", some 134⟩, [], true⟩,
    ⟨⟨x54, "_23/1", some 135⟩, [⟨.duty, "Originating Party", "provide detailed notice and comment opportunity", [], [], "within 90 days; within 5 years of Compact", ">= 5 mgd over 90 days", "", [], ""⟩,
        ⟨.duty, "Originating Party", "respond to comment received from Party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_23/2", some 136⟩, [⟨.permission, "Party", "provide notice, comment opportunity, and response", [], [], "after consulting Applicant", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_24", some 137⟩, [], true⟩,
    ⟨⟨x54, "_24/1", some 138⟩, [⟨.duty, "Originating Party", "submit Exception Proposals for Council Review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_24/2", some 139⟩, [⟨.duty, "Council", "review and act on Proposals under Compact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council", "act on Proposal subject to Regional Review", [], ["reviewed first by Regional Body"], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "consider findings resulting from Regional Body review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_25", some 140⟩, [⟨.prohibition, "any person", "New or Increased Diversions", [], ["provided for in this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26", some 141⟩, [], true⟩,
    ⟨⟨x54, "_26/1", some 142⟩, [⟨.exemption, "Straddling Community Proposal", "excepted from Diversion prohibition", ["meets criteria", "for Public Water Supply"], [], "", "", "", [], ""⟩,
        ⟨.power, "Originating Party", "manage and regulate Straddling Community Proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/1/a", some 143⟩, [⟨.duty, "Applicant", "return Withdrawn Water to Source Watershed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/1/_1", some 144⟩, [⟨.prohibition, "Applicant", "use outside-Basin water to satisfy criterion", [], ["meets specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/1/_1/i", some 145⟩, [⟨.exemption, "Applicant", "use outside-Basin water from combined system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/1/_1/ii", some 146⟩, [⟨.duty, "Applicant", "treat water to standards and prevent invasives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/1/_1/iii", some 147⟩, [⟨.duty, "Applicant", "maximize Basin Water returned and minimize outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/1/_1/b", some 148⟩, [⟨.duty, "Proposal", "meet Exception Standard", ["withdrawal >= 100,000 gpd in 90-day period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/1/_1/c", some 149⟩, [⟨.duty, "Proposal", "undergo Regional Review", ["consumptive use >= 5 mgd in 90-day period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/2", some 150⟩, [⟨.exemption, "Intra-Basin Transfer Proposal", "excepted from Diversion prohibition", ["meets paragraph conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/2/a", some 151⟩, [⟨.power, "Originating Party", "manage and regulate at discretion", ["withdrawal < 100,000 gpd in 90-day period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/2/b", some 152⟩, [], true⟩,
    ⟨⟨x54, "_26/2/_1", some 153⟩, [], true⟩,
    ⟨⟨x54, "_26/2/_1/i", some 154⟩, [⟨.duty, "Proposal", "meet Exception Standard", ["withdrawal >= 100,000 gpd", "consumptive use < 5 mgd"], [], "", "", "", [], ""⟩,
        ⟨.power, "Originating Party", "manage and regulate Proposal", ["withdrawal >= 100,000 gpd", "consumptive use < 5 mgd"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/2/_1/ii", some 155⟩, [⟨.duty, "Applicant", "demonstrate no feasible sound water alternative", ["withdrawal >= 100,000 gpd", "consumptive use < 5 mgd"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/2/_1/iii", some 156⟩, [⟨.duty, "Originating Party", "notify other Parties prior to decision", ["withdrawal >= 100,000 gpd", "consumptive use < 5 mgd"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/2/_1/c", some 157⟩, [], true⟩,
    ⟨⟨x54, "_26/2/_2", some 158⟩, [], true⟩,
    ⟨⟨x54, "_26/2/_2/i", some 159⟩, [⟨.power, "Originating Party", "manage and regulate Proposal", ["consumptive use >= 5 mgd in 90-day period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Proposal", "meet Exception Standard returning to Source Watershed", ["consumptive use >= 5 mgd in 90-day period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/2/_2/ii", some 160⟩, [⟨.duty, "Applicant", "demonstrate no feasible sound water alternative", ["consumptive use >= 5 mgd in 90-day period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/2/_2/iii", some 161⟩, [⟨.duty, "Proposal", "undergo Regional Review", ["consumptive use >= 5 mgd in 90-day period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/2/_2/iii/iv", some 162⟩, [⟨.duty, "Proposal", "be approved by Council", ["consumptive use >= 5 mgd in 90-day period"], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "approve Proposal unless Member votes disapprove", ["consumptive use >= 5 mgd in 90-day period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/3", some 163⟩, [⟨.exemption, "Straddling County Proposal", "excepted from Diversion prohibition", ["satisfies listed conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/3/a", some 164⟩, [⟨.duty, "Applicant", "use water solely for Community Public Supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/3/b", some 165⟩, [⟨.duty, "Proposal", "meet Exception Standard maximizing returned Basin Water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/3/c", some 166⟩, [⟨.power, "Originating Party", "manage and regulate Proposal regardless of size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/3/d", some 167⟩, [⟨.duty, "Applicant", "have no reasonable water supply alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/3/e", some 168⟩, [⟨.duty, "decisionmaker", "use caution and verify Basin integrity unharmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/3/f", some 169⟩, [⟨.duty, "Proposal", "undergo Regional Review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/3/g", some 170⟩, [⟨.duty, "Proposal", "be approved by Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "approve Proposal unless Member votes disapprove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/4", some 171⟩, [⟨.power, "decisionmaker", "declare Exception Standard met and approve", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/4/a", some 172⟩, [⟨.duty, "Applicant", "show need not reasonably avoided by conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/4/b", some 173⟩, [⟨.duty, "Applicant", "limit Exception to reasonable quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/4/c", some 174⟩, [⟨.duty, "Applicant", "return Withdrawn Water to Source Watershed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/4/_1", some 175⟩, [⟨.prohibition, "Applicant", "use outside-Basin water to satisfy criterion", [], ["meets specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/4/_1/i", some 176⟩, [⟨.exemption, "Applicant", "use outside-Basin water from combined system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/4/_1/ii", some 177⟩, [⟨.duty, "Applicant", "treat water to standards and prevent invasives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/4/_1/d", some 178⟩, [⟨.duty, "Applicant", "implement Exception ensuring no significant adverse impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/4/_1/e", some 179⟩, [⟨.duty, "Applicant", "incorporate feasible water conservation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/4/_1/f", some 180⟩, [⟨.duty, "Applicant", "comply with applicable laws and treaties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_26/4/_1/g", some 181⟩, [⟨.duty, "Proposal", "meet all other applicable 4.9 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_27", some 182⟩, [], true⟩,
    ⟨⟨x54, "_27/1", some 183⟩, [⟨.duty, "each Party", "create regulatory program for withdrawals and uses", [], [], "within 5 years of Compact", "", "", [], ""⟩,
        ⟨.power, "each Party", "set and modify threshold levels for regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each Party", "determine scope and thresholds of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_27/2", some 184⟩, [⟨.duty, "defaulting Party", "apply 100,000 gpd threshold level", ["fails to set complying thresholds"], [], "before 10 years after Compact", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_27/3", some 185⟩, [⟨.duty, "Council", "periodically assess Water management programs", [], [], "", "", "cooperation with Provinces", [], ""⟩,
        ⟨.power, "Council", "recommend strengthening programs including lower thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_27/_1", some 186⟩, [⟨.power, "decisionmaker", "declare Decision-Making Standard met and approve", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_27/_1/1", some 187⟩, [⟨.duty, "Applicant", "return Withdrawn Water to Source Watershed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_27/_1/2", some 188⟩, [⟨.duty, "Applicant", "implement Proposal ensuring no significant adverse impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_27/_1/3", some 189⟩, [⟨.duty, "Applicant", "incorporate feasible water conservation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_27/_1/4", some 190⟩, [⟨.duty, "Applicant", "comply with applicable laws and treaties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_27/_1/5", some 191⟩, [⟨.duty, "decisionmaker", "determine proposed use is reasonable considering factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_27/_1/5/a", some 192⟩, [⟨.other, "decisionmaker", "consider efficient water use and waste minimization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_27/_1/5/b", some 193⟩, [⟨.other, "decisionmaker", "consider efficient use of existing water supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_27/_1/5/c", some 194⟩, [⟨.other, "decisionmaker", "consider balance between development and environmental protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_27/_1/5/d", some 195⟩, [⟨.other, "decisionmaker", "consider supply potential and safe yield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_27/_1/5/e", some 196⟩, [⟨.other, "decisionmaker", "consider degree and duration of adverse impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_27/_1/5/f", some 197⟩, [⟨.power, "Party", "consider restoration of hydrologic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_28", some 198⟩, [], true⟩,
    ⟨⟨x54, "_28/1", some 199⟩, [⟨.effect, "Standard of Review and Decision", "used as minimum standard", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Parties", "impose more restrictive decision-making standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_28/2", some 200⟩, [], true⟩,
    ⟨⟨x54, "_28/2/a", some 201⟩, [⟨.duty, "each Party", "develop baseline lists for jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_28/2/_1", some 202⟩, [], true⟩,
    ⟨⟨x54, "_28/2/_1/i", some 203⟩, [⟨.other, "each Party", "list existing Withdrawal approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_28/2/_1/ii", some 204⟩, [⟨.other, "each Party", "list capacity of existing systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_28/2/_1/b", some 205⟩, [⟨.definition, "baseline volume", "volumes set forth in baseline lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_28/2/_1/c", some 206⟩, [⟨.duty, "each Party", "furnish lists to Regional Body and Council", [], [], "within 1 year of Compact", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_28/3", some 207⟩, [⟨.procedure, "decisionmaker", "consider additional applications cumulatively within ten years", [], [], "within 10 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_28/4", some 208⟩, [⟨.exemption, "change of ownership", "does not require Regional Review or approval", [], ["project results in qualifying Proposal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_28/5", some 209⟩, [⟨.effect, "Basin surface water divide", "used to regulate Diversions, Uses, Withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_28/6", some 210⟩, [⟨.effect, "total common system volume", "determines volume of Withdrawal, Use, Diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_28/7", some 211⟩, [⟨.definition, "watershed of Great Lake", "includes upstream and downstream connecting channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_28/8", some 212⟩, [⟨.exemption, "transmission in water line", "not considered a Diversion", ["no water used outside Basin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_28/9", some 213⟩, [⟨.effect, "Lake Michigan and Huron watersheds", "considered single hydrologic unit and watershed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_28/10", some 214⟩, [⟨.effect, "bulk water removal > 5.7 gallons", "treated as Proposal for Diversion", [], [], "", "> 5.7 gallons", "", [], ""⟩,
        ⟨.power, "each Party", "determine treatment of containers <= 5.7 gallons", [], [], "", "<= 5.7 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_29", some 215⟩, [], true⟩,
    ⟨⟨x54, "_29/1", some 216⟩, [⟨.exemption, "withdrawals from Basin", "exempt from Article 4 requirements", [], [], "", "", "supplying vehicles", [], ""⟩], true⟩,
    ⟨⟨x54, "_29/2", some 217⟩, [⟨.exemption, "withdrawals from Basin", "exempt from Article 4 requirements", [], [], "", "", "non-commercial short-term firefighting or emergency", [], ""⟩], true⟩,
    ⟨⟨x54, "_30", some 218⟩, [], true⟩,
    ⟨⟨x54, "_30/1", some 219⟩, [⟨.effect, "Illinois Basin Water uses", "governed by Supreme Court decree", [], ["Paragraph 5 of this Section"], "", "", "", [], ""⟩,
        ⟨.permission, "State of Illinois", "undertake Basin Water uses unless decree prohibits", [], ["Paragraph 5 of this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_30/2", some 220⟩, [⟨.effect, "Supreme Court decree", "continues in full force and effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parties to decree", "seek input from Ontario and Québec", ["application made to modify decree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parties to decree", "use best efforts to facilitate Provincial participation", ["application made to modify decree"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Parties to decree", "unreasonably impede or restrict Provincial participation", ["application made to modify decree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_30/3", some 221⟩, [⟨.prohibition, "State of Illinois", "use Compact terms to seek additional uses", [], ["Paragraph 5 of this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_30/4", some 222⟩, [⟨.exemption, "State of Illinois", "enumerated Article 4 provisions do not apply", [], ["Paragraph 5 of this Section"], "", "", "", [], ""⟩,
        ⟨.effect, "all other Compact provisions", "apply to State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_30/5", some 223⟩, [⟨.effect, "Illinois decisions on Diversion", "subject to Compact terms", ["Proposal for Diversion outside Party boundaries", "u:Paragraphs 1, 3 and 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_30/6", some 224⟩, [⟨.effect, "Section 4.14", "severance renders Compact non-binding on Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_31", some 225⟩, [], true⟩,
    ⟨⟨x54, "_31/1", some 226⟩, [⟨.duty, "Parties", "conduct periodic cumulative impacts assessment", [], [], "every 5 years or incremental threshold", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_31/1/a", some 227⟩, [⟨.procedure, "Parties", "utilize current and appropriate review guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_31/1/b", some 228⟩, [⟨.procedure, "Parties", "give substantive consideration to climate change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_31/1/c", some 229⟩, [⟨.procedure, "Parties", "consider adaptive management principles and approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_31/2", some 230⟩, [⟨.duty, "Parties", "conduct Cumulative Impact assessment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Applicants", "not required to participate in assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_31/3", some 231⟩, [⟨.exemption, "Applicants", "not required to conduct separate assessment", [], ["required by other statutes"], "", "", "", [], ""⟩,
        ⟨.duty, "Applicants", "submit information about Proposal potential impacts", [], ["required by other statutes"], "", "", "", [], ""⟩,
        ⟨.permission, "Applicants", "provide analysis showing no adverse cumulative impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_32", some 232⟩, [], true⟩,
    ⟨⟨x54, "_33", some 233⟩, [], true⟩,
    ⟨⟨x54, "_33/1", some 234⟩, [⟨.duty, "Originating Party", "conduct consultations with federally recognized Tribes", ["Proposal subject to review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_33/2", some 235⟩, [⟨.right, "federally recognized Tribes", "receive reasonable notice of opportunity to comment", ["Proposal subject to review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "inform Tribes of meetings and invite attendance", ["notice sent to Tribes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parties and Council", "consider tribal comments received before acting", ["Proposal subject to review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_33/3", some 236⟩, [⟨.duty, "Council", "seek mechanisms facilitating dialogue with Tribes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "seek mechanisms facilitating scientific and technical interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_34", some 237⟩, [], true⟩,
    ⟨⟨x54, "_35", some 238⟩, [], true⟩,
    ⟨⟨x54, "_35/1", some 239⟩, [⟨.duty, "Council", "all meetings open to public", [], ["personnel issues"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_35/2", some 240⟩, [⟨.effect, "Council minutes", "public record open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_36", some 241⟩, [], true⟩,
    ⟨⟨x54, "_36/1", some 242⟩, [⟨.duty, "each Party or Council", "provide public notification and comment opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_36/2", some 243⟩, [⟨.duty, "each Party or Council", "assure public accessibility to relevant documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_36/3", some 244⟩, [⟨.duty, "each Party or Council", "provide guidance on public meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_36/4", some 245⟩, [⟨.duty, "each Party or Council", "provide record of decision for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_37", some 246⟩, [], true⟩,
    ⟨⟨x54, "_38", some 247⟩, [⟨.duty, "officers and agencies of Party", "not hinder another Party carrying out Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_39", some 248⟩, [], true⟩,
    ⟨⟨x54, "_39/1", some 249⟩, [⟨.duty, "Parties", "settle interpretation and application disputes by ADR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_39/2", some 250⟩, [⟨.power, "Council", "provide by rule dispute resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_40", some 251⟩, [], true⟩,
    ⟨⟨x54, "_40/1", some 252⟩, [⟨.right, "aggrieved Person", "administrative hearing before Council or relevant Party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved Person", "judicial review of action", [], [], "within 90 days or Party law", "", "", [], ""⟩,
        ⟨.definition, "aggrieved Person", "includes State or Province", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_40/2/a", some 256⟩, [⟨.power, "Party or Council", "initiate action compelling compliance with Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_40/2/b", some 257⟩, [⟨.power, "each Party", "issue orders and initiate compliance actions", [], [], "", "", "within its respective jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x54, "_40/3", some 258⟩, [⟨.power, "aggrieved Person, Party or Council", "commence civil action compelling compliance", [], ["exceptions under subsection 40/3/a and b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_40/3/a", some 259⟩, [⟨.prohibition, "aggrieved Person, Party or Council", "commence action under subsection 40/3", ["approval granted or not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_40/3/i", some 260⟩, [], true⟩,
    ⟨⟨x54, "_40/3/ii", some 261⟩, [], true⟩,
    ⟨⟨x54, "_40/3/b", some 262⟩, [⟨.prohibition, "aggrieved Person, Party or Council", "commence action under subsection 40/3", [], ["60 days notice", "neither Party nor Council prosecuting"], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover litigation costs including attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_40/4", some 265⟩, [⟨.power, "each Party", "adopt additional enforcement mechanisms and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_41", some 266⟩, [], true⟩,
    ⟨⟨x54, "_42", some 267⟩, [], true⟩,
    ⟨⟨x54, "_42/1", some 268⟩, [⟨.effect, "existing valid water rights", "unaffected by Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_42/2", some 269⟩, [⟨.effect, "common law Water rights", "unaffected by Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_42/3", some 270⟩, [⟨.effect, "treaty or federal tribal rights", "not abrogated or derogated by Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_42/4", some 271⟩, [⟨.effect, "approval under Compact", "grants no property rights or exclusive privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_43", some 272⟩, [], true⟩,
    ⟨⟨x54, "_43/1", some 273⟩, [⟨.effect, "Compact", "creates no rights under treaties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_43/2", some 274⟩, [⟨.effect, "Compact", "does not infringe federal treaty power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_43/3", some 275⟩, [⟨.effect, "Boundary Waters Treaty of 1909", "continues to apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_44", some 276⟩, [], true⟩,
    ⟨⟨x54, "_44/1", some 277⟩, [⟨.exemption, "Party", "need not breach confidentiality or security obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_44/2", some 278⟩, [⟨.permission, "Party", "take measures to protect confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Party", "summarize information sufficient for Council authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_45", some 279⟩, [⟨.effect, "Party legislative authority", "not repealed, modified, or qualified by Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_46", some 280⟩, [⟨.procedure, "Compact amendments", "approved identically to ratification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_47", some 281⟩, [⟨.effect, "void or unenforceable provisions", "severable from continued implementation portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_48", some 282⟩, [⟨.effect, "Compact", "continues in force until terminated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Parties", "terminate Compact by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of Compact", "rights established continue unimpaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_49", some 283⟩, [], true⟩,
    ⟨⟨x54, "_50", some 284⟩, [⟨.effect, "inconsistent Acts", "repealed to extent of inconsistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_51", some 285⟩, [⟨.power, "Governor", "take action to effectuate Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_52", some 286⟩, [⟨.effect, "Compact provision failure", "considered material breach of integral whole", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change or amendment to Compact", "ineffective unless concurred in by all Parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_53", some 287⟩, [⟨.procedure, "Compact", "effective upon ratification and federal consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "signatory chief executives", "sign and file nine identical original copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246, some 247, some 248, some 249, some 250, some 251, some 252, some 256, some 257, some 258, some 259, some 260, some 261, some 262, some 265, some 266, some 267, some 268, some 269, some 270, some 271, some 272, some 273, some 274, some 275, some 276, some 277, some 278, some 279, some 280, some 281, some 282, some 283, some 284, some 285, some 286, some 287]⟩

noncomputable def c_s147_90 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "Governor of Illinois", "appointments subject to Senate advice and consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147_99 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "Act", "Emergency Management Assistance Compact Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Illinois Emergency Management Agency", "use Disaster Response Fund for compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "State of Illinois", "ratify Emergency Management Assistance Compact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "states", "several states, Puerto Rico, DC, territories", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "compact", "provide mutual assistance during declared emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "compact", "provide mutual cooperation in emergency training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party states", "use National Guard forces under compact", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "party states", "prompt, full, effective utilization of resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated state official", "formulate interstate mutual aid plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/i", some 1⟩, [⟨.procedure, "party states", "review hazard analyses and determine emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/ii", some 2⟩, [⟨.procedure, "party states", "review emergency plans and develop mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/iii", some 3⟩, [⟨.procedure, "party states", "develop procedures to fill gaps and inconsistencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/iv", some 4⟩, [⟨.procedure, "party states", "assist in warning border-adjacent communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/v", some 5⟩, [⟨.procedure, "party states", "protect uninterrupted delivery of essential services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/vi", some 6⟩, [⟨.procedure, "party states", "inventory resources and set delivery procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/vii", some 7⟩, [⟨.procedure, "party states", "provide for temporary suspension of statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 8⟩, [⟨.power, "authorized representative", "request assistance of another party state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized representative", "confirm verbal request in writing", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/i", some 9⟩, [⟨.procedure, "requesting state", "provide emergency service function description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/ii", some 10⟩, [⟨.procedure, "requesting state", "provide personnel, equipment, time estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/iii", some 11⟩, [⟨.procedure, "requesting state", "provide staging place, time, contact point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 12⟩, [⟨.duty, "state officials", "frequently consult and exchange emergency info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_1", some 13⟩, [⟨.duty, "requested party state", "make available covered resources", [], ["withheld for reasonable state protection"], "", "", "", [], ""⟩,
        ⟨.effect, "emergency forces of party state", "afforded same powers, duties, rights", [], ["arrest unless specifically authorized"], "", "", "", [], ""⟩,
        ⟨.procedure, "emergency forces", "under operational control of receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditions", "activated by emergency declaration or exercises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_2", some 14⟩, [⟨.effect, "licensed person", "deemed licensed in requesting state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor of requesting state", "prescribe limitations on recognized licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_3", some 15⟩, [⟨.effect, "officers and employees", "considered agents of requesting state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party state, officers, employees", "not liable for good faith acts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good faith", "excludes willful misconduct, gross negligence, recklessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_4", some 16⟩, [⟨.permission, "any state", "enter into supplementary mutual aid agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_5", some 17⟩, [⟨.duty, "party state", "pay compensation and death benefits", [], [], "", "", "same terms as in-state", [], ""⟩], true⟩,
    ⟨⟨x59, "_6", some 18⟩, [⟨.right, "aiding party state", "reimbursement for loss, damage, expenses", [], ["Article VIII expenses"], "", "", "", [], ""⟩,
        ⟨.permission, "aiding party state", "assume costs, loan equipment, donate services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party states", "agree to different cost allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_7", some 19⟩, [⟨.duty, "party states and directors", "work out civilian evacuation plans", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party states and directors", "put plans into effect upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "affected party states", "agree to reimburse evacuation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state of origin", "assume ultimate support of repatriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_8", some 20⟩, [], true⟩,
    ⟨⟨x59, "_8/a", some 21⟩, [⟨.effect, "compact", "operative upon enactment by two states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_8/b", some 22⟩, [⟨.power, "party state", "withdraw from compact by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party state", "takes effect 30 days after notice", [], [], "30 days after written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_8/c", some 23⟩, [⟨.procedure, "party states", "deposit authenticated copies with states, FEMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_9", some 24⟩, [⟨.effect, "compact", "invalid provision severed from remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_10", some 25⟩, [⟨.prohibition, "National Guard", "use military force outside state", ["President may federalize militia"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s151_95 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Interstate Disaster Compact Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s151_99 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_0_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "Act", "cited as Midwestern Higher Education Compact Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "Midwestern Higher Education Compact", "provide greater higher education opportunities and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "A", some 0⟩, [⟨.establishment, "compacting states", "create Midwestern Higher Education Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "sue, be sued, exercise compact powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.procedure, "compacting states", "appoint five resident commissioners each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "C", some 2⟩, [⟨.procedure, "Commission", "annually select chairperson, vice chairperson, treasurer", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "D", some 3⟩, [⟨.duty, "Commission", "appoint executive director as secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require bonding for designated officers and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "E", some 4⟩, [⟨.duty, "Commission", "meet at least once per calendar year", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call meetings on request of three states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give public notice; hold open meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "F", some 5⟩, [⟨.right, "represented compacting state", "one vote at meetings", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "majority of compacting states", "constitute quorum", [], ["larger quorum in bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1", some 6⟩, [], true⟩,
    ⟨⟨x63, "_1/A", some 7⟩, [⟨.duty, "Commission", "adopt seal and suitable bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/B", some 8⟩, [⟨.duty, "Commission", "provide in bylaws for personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/C", some 9⟩, [⟨.duty, "Commission", "submit budget with recommended appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/D", some 10⟩, [⟨.duty, "Commission", "report annually to states, conferences, council", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/E", some 11⟩, [⟨.power, "Commission", "borrow, accept, contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/F", some 12⟩, [⟨.power, "Commission", "accept donations and grants of money, property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/G", some 13⟩, [⟨.power, "Commission", "contract with organizations and states for education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine cost of providing programs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/H", some 14⟩, [⟨.power, "Commission", "establish and maintain offices in member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/I", some 15⟩, [⟨.power, "Commission", "establish committees and hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/J", some 16⟩, [⟨.power, "Commission", "provide for actual and necessary member expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2", some 17⟩, [], true⟩,
    ⟨⟨x63, "_2/A", some 18⟩, [⟨.duty, "Commission", "collect data on compact long-range effects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review accomplishments and make continuance recommendations", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2/B", some 19⟩, [⟨.duty, "Commission", "study Midwestern higher education issues and needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "confer with planning bodies; suggest legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2/C", some 20⟩, [⟨.power, "Commission", "study exchange needs; enter education agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine program costs; states contribute needed funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "serve as administrative and fiscal agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2/D", some 21⟩, [⟨.duty, "Commission", "serve as information clearinghouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2/E", some 22⟩, [⟨.power, "Commission", "provide services and research in other areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_3", some 23⟩, [], true⟩,
    ⟨⟨x63, "_3/A", some 24⟩, [⟨.appropriation, "compacting states", "appropriate funds by equal apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_3/B", some 25⟩, [⟨.prohibition, "Commission", "incur obligations prior to adequate appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pledge credit of compacting states", [], ["authority of compacting state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_3/C", some 26⟩, [⟨.duty, "Commission", "keep accurate accounts; conduct yearly audit", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_3/D", some 27⟩, [⟨.duty, "Commission", "make accounts open for reasonable inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_4", some 28⟩, [], true⟩,
    ⟨⟨x63, "_4/A", some 29⟩, [⟨.right, "twelve listed Midwestern states", "eligible to become party to Compact", [], [], "", "", "", [], ""⟩,
        ⟨.right, "additional states", "eligible if approved by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_4/B", some 30⟩, [⟨.effect, "Compact", "effective upon enactment by state legislature", [], ["not effective until five states enact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_4/C", some 31⟩, [⟨.effect, "amendments to Compact", "effective upon enactment by all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_5", some 32⟩, [], true⟩,
    ⟨⟨x63, "_5/A", some 33⟩, [⟨.right, "compacting state", "withdraw by repealing statute after two years", [], [], "two years after statute", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "remain liable for incurred or extended obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_5/B", some 34⟩, [⟨.effect, "defaulting state", "rights, privileges and benefits suspended", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "stipulate compliance conditions and maximum time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "may be terminated by majority vote", ["default unremedied within set period"], [], "", "", "", [], ""⟩,
        ⟨.right, "defaulting state", "reinstated upon performing stipulated obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_6", some 35⟩, [⟨.effect, "Compact provisions", "severable and liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s155_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "State of Illinois", "appoint five members to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "make initial appointments within 30 days", [], [], "within 30 days of trigger", "", "", [], ""⟩,
        ⟨.effect, "Illinois Commission members", "serve prescribed Compact terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacating state office", "deemed resignation creating vacancy on Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_2a : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Commission on Government Forecasting and Accountability", "report annually to Governor and General Assembly", [], [], "each January", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Act", "inoperative after December 31, 1995", [], ["Compact effective before December 31, 1995"], "after December 31, 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_0_01 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Interstate Compact on Placement of Children Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "party states", "cooperate in interstate placement of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.purpose, "party states", "provide child maximum opportunity for suitable environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.purpose, "party states", "allow receiving state opportunity to ascertain circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.purpose, "party states", "allow sending state complete evaluation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.purpose, "party states", "promote appropriate jurisdictional arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1", some 4⟩, [], true⟩,
    ⟨⟨x68, "_1/a", some 5⟩, [⟨.definition, "Child", "person legally subject to parental guardianship control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1/b", some 6⟩, [⟨.definition, "Sending agency", "entity sending child to another party state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1/c", some 7⟩, [⟨.definition, "Receiving state", "state to which child is sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1/d", some 8⟩, [⟨.definition, "Placement", "care arrangement in family or care agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2", some 9⟩, [], true⟩,
    ⟨⟨x68, "_2/a", some 10⟩, [⟨.prohibition, "sending agency", "send child for placement without complying", [], ["compliance with article and receiving laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2/b", some 11⟩, [⟨.duty, "sending agency", "furnish written notice to receiving state", [], [], "prior to sending child", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2/b/1", some 12⟩, [⟨.procedure, "sending agency", "include child name birth date and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2/b/2", some 13⟩, [⟨.procedure, "sending agency", "include parents or guardian identity and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2/b/3", some 14⟩, [⟨.procedure, "sending agency", "include proposed placement person or agency information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2/b/4", some 15⟩, [⟨.procedure, "sending agency", "include statement of reasons and authority evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2/c", some 16⟩, [⟨.power, "receiving public officer", "request and receive supporting placement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2/d", some 17⟩, [⟨.prohibition, "sending agency", "send child into receiving state", [], ["receiving authority gives written non-contrary notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_3", some 18⟩, [⟨.penalty, "violator", "violation of sending and receiving placement laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation", "grounds for license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_4", some 19⟩, [], true⟩,
    ⟨⟨x68, "_4/a", some 20⟩, [⟨.power, "sending agency", "retain jurisdiction over child", [], ["adopted", "majority", "self-supporting", "discharged"], "", "", "", [], ""⟩,
        ⟨.duty, "sending agency", "retain financial responsibility for support and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving state", "exercise jurisdiction over crime or delinquency committed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_4/b", some 21⟩, [⟨.power, "public sending agency", "contract with receiving agency for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_4/c", some 22⟩, [⟨.power, "private charitable agency", "act as agent for sending agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving agency", "discharge financial responsibility without relieving sending agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_5", some 23⟩, [⟨.power, "sending jurisdiction", "place delinquent child in out-of-state institution", [], ["court hearing on notice", "findings made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_5/1", some 24⟩, [⟨.procedure, "court", "find equivalent facilities unavailable in sending jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_5/2", some 25⟩, [⟨.procedure, "court", "find institutional care serves child best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_6", some 26⟩, [⟨.duty, "executive head", "designate compact administrator officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact administrator", "promulgate compact rules jointly with other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_7", some 27⟩, [], true⟩,
    ⟨⟨x68, "_7/a", some 28⟩, [⟨.exemption, "relative or guardian", "placement of child with specified relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_7/b", some 29⟩, [⟨.exemption, "interstate compact or agreement", "placement pursuant to other compact or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_8", some 30⟩, [⟨.right, "states and entities", "join compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "effective upon enactment into law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "withdrawing state", "enact repeal statute; notify Governors", [], [], "takes effect 2 years after statute", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not affect prior placement obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_9", some 31⟩, [⟨.effect, "compact provisions", "liberally construed; severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains in force despite unconstitutional provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s15_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "party states", "determine financial responsibility under Article V", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interested party", "invoke Revised Uniform Reciprocal Enforcement Act", ["default under Article V"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "appropriate public authorities", "Department of Children and Family Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Children and Family Services", "receive and act on Article III notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "Appropriate authority in receiving state", "Department of Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "State and subdivision placement agencies", "enter Article V agreements with other states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision agreement", "not binding without chief fiscal officer approval", ["contains subdivision financial commitment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "visitation inspection or supervision requirements", "deemed met if performed under agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "compact placements", "exempt from restrictions on out-of-state placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "court", "place delinquent child in out-of-state institution", [], [], "", "", "Article VI", [], ""⟩,
        ⟨.duty, "court", "retain jurisdiction under Article V", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "executive head", "Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint compact administrator under Article VII", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "Act", "Interstate Insurance Receivership Compact Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "State of Illinois", "ratifies Interstate Insurance Receivership Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.purpose, "compacting states", "promote uniform insurer receivership laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.purpose, "compacting states", "coordinate insurer receivership and guaranty operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.purpose, "compacting states", "create Interstate Insurance Receivership Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.purpose, "compacting states", "perform related functions under McCarran-Ferguson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1", some 4⟩, [], true⟩,
    ⟨⟨x78, "_1/1", some 5⟩, [⟨.definition, "By-laws", "by-laws prescribed by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/2", some 6⟩, [⟨.definition, "Compacting state", "state enacting enabling legislation for Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/3", some 7⟩, [⟨.definition, "Commission", "Interstate Insurance Receivership Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/4", some 8⟩, [⟨.definition, "Commissioner", "chief insurance regulatory official of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/5", some 9⟩, [⟨.definition, "Deputy Receiver", "person appointed by Receiver for estates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/6", some 10⟩, [⟨.definition, "Domiciliary state", "incorporation state, entry state, or business state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/7", some 11⟩, [⟨.definition, "Estate", "assets and liabilities of insolvent insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/8", some 12⟩, [⟨.definition, "Guaranty Association", "statutory insurance guaranty fund or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/9", some 13⟩, [⟨.definition, "Insurer", "entity doing insurance or under receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/10", some 14⟩, [⟨.definition, "Member", "Commissioner or designee employed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/11", some 15⟩, [⟨.definition, "Non-compacting state", "state not enacting enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/12", some 16⟩, [⟨.definition, "Operating procedures", "procedures promulgated implementing rules or laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/13", some 17⟩, [⟨.definition, "Publication", "publishing in official state publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/14", some 18⟩, [⟨.definition, "Receiver", "receiver, liquidator, rehabilitator, conservator, ancillary receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/15", some 19⟩, [⟨.definition, "Receivership", "liquidation, rehabilitation, conservation, or ancillary receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/16", some 20⟩, [⟨.definition, "Rules", "acts of Commission having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/17", some 21⟩, [⟨.definition, "State", "state, district or territory of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2", some 22⟩, [], true⟩,
    ⟨⟨x78, "_2/1", some 23⟩, [⟨.establishment, "compacting states", "create Interstate Insurance Receivership Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/2", some 24⟩, [⟨.establishment, "Commission", "body corporate of each compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/3", some 25⟩, [⟨.establishment, "Commission", "not-for-profit entity distinct from compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/4", some 26⟩, [⟨.effect, "Commission", "solely responsible for its liabilities", [], ["otherwise provided in Compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2/5", some 27⟩, [⟨.procedure, "litigants", "bring judicial proceedings where principal office located", [], ["otherwise provided in law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3", some 28⟩, [], true⟩,
    ⟨⟨x78, "_3/1", some 29⟩, [⟨.power, "Commission", "promulgate binding rules having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/2", some 30⟩, [⟨.power, "Commission", "promulgate binding operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/3", some 31⟩, [⟨.power, "Commission", "oversee and coordinate receivers in compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/4", some 32⟩, [⟨.power, "Commission", "act as Receiver of insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/5", some 33⟩, [⟨.power, "Commission", "act as Deputy Receiver in non-compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/6", some 34⟩, [⟨.power, "Commission", "act as ancillary Receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/7", some 35⟩, [⟨.power, "Commission", "monitor compacting state Guaranty Associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/8", some 36⟩, [⟨.power, "Commission", "delegate operating authority or functions", [], ["rulemaking authority under Article VII"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/9", some 37⟩, [⟨.power, "Commission", "bring legal proceedings in its name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/10", some 38⟩, [⟨.power, "Commission", "bring legal proceedings as Receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/11", some 39⟩, [⟨.power, "Commission", "issue subpoenas for witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/12", some 40⟩, [⟨.power, "Commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/13", some 41⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/14", some 42⟩, [⟨.power, "Commission", "borrow, accept, contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/15", some 43⟩, [⟨.power, "Commission", "appoint officers and personnel and set policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/16", some 44⟩, [⟨.power, "Commission", "accept and dispose of donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/17", some 45⟩, [⟨.power, "Commission", "lease, purchase, own, improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/18", some 46⟩, [⟨.power, "Commission", "sell, convey, mortgage, lease, dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/19", some 47⟩, [⟨.power, "Commission", "enforce compliance with rules and by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/20", some 48⟩, [⟨.power, "Commission", "provide dispute resolution among states and Receivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/21", some 49⟩, [⟨.power, "Commission", "advise compacting states regarding non-compacting insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/22", some 50⟩, [⟨.power, "Commission", "provide advice, training, and reference library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/23", some 51⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/24", some 52⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/25", some 53⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/26", some 54⟩, [⟨.power, "Commission", "exchange receivership information; cooperate with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/27", some 55⟩, [⟨.power, "Commission", "adopt and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_3/28", some 56⟩, [⟨.power, "Commission", "perform functions necessary to achieve Compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_4", some 57⟩, [], true⟩,
    ⟨⟨x78, "_4/1", some 58⟩, [⟨.duty, "compacting state", "have and be limited to one member", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compacting state", "determine qualification and fill vacancies of member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "elect chairperson and vice chairperson annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "preside at all Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected officers", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected officers", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_4/2", some 59⟩, [⟨.right, "member", "entitled to one vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "appoint executive director by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary; hire and supervise staff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive director", "be a member of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_4/3", some 60⟩, [⟨.duty, "Commission", "prescribe by-laws by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_4/3/a", some 61⟩, [⟨.power, "Commission", "establish fiscal year in by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_4/3/b", some 62⟩, [], true⟩,
    ⟨⟨x78, "_4/3/b/i", some 63⟩, [⟨.power, "Commission", "provide committee establishment and delegation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_4/3/c", some 64⟩, [⟨.power, "Commission", "provide meeting notice and conduct procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_4/3/d", some 65⟩, [⟨.power, "Commission", "establish officer titles and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_4/3/e", some 66⟩, [⟨.power, "Commission", "establish personnel policies exclusively governing personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_4/3/f", some 67⟩, [⟨.power, "Commission", "provide mechanism for winding up and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_5", some 70⟩, [⟨.duty, "Commission", "maintain corporate books and records per by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_5/1", some 71⟩, [⟨.exemption, "members, officers, employees", "immune from suit and civil liability", [], ["intentional or willful misconduct", "Commission as Receiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_5/2", some 72⟩, [⟨.duty, "Commission", "defend state Commissioners and personnel in actions", [], ["gross negligence or intentional wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_5/3", some 73⟩, [⟨.duty, "Commission", "indemnify Commissioners and personnel against liabilities", [], ["gross negligence or intentional wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_5/4", some 74⟩, [⟨.appropriation, "Commission as Receiver", "defense and indemnification paid from estate assets", [], ["covered by Commission insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6", some 75⟩, [], true⟩,
    ⟨⟨x78, "_6/1", some 76⟩, [⟨.duty, "Commission", "meet and take actions consistent with Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/2", some 77⟩, [⟨.effect, "Commission act", "requires affirmative vote of majority of members", [], ["otherwise provided in Compact or by-laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/3", some 78⟩, [⟨.right, "each member", "cast vote and participate in affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member", "vote in person without delegating vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "allow member participation by telecommunication in by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/4", some 79⟩, [⟨.duty, "Commission", "meet at least once per calendar year", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings upon majority request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/5", some 80⟩, [⟨.duty, "Commission", "establish public record access procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "exempt records affecting personal privacy or property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate rules sharing exempt records with police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/6", some 81⟩, [⟨.duty, "Commission", "give public notice; hold open meetings", [], ["as provided in rules or Compact"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promulgate rules consistent with Government in Sunshine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "close meeting by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/6/a", some 82⟩, [⟨.effect, "Commission", "close meeting concerning internal personnel practices", ["closed by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/6/b", some 83⟩, [⟨.effect, "Commission", "close meeting concerning statutory exempt matters", ["closed by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/6/c", some 84⟩, [⟨.effect, "Commission", "close meeting concerning trade secrets or privilege", ["closed by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/6/d", some 85⟩, [⟨.effect, "Commission", "close meeting involving crime accusation or censure", ["closed by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/6/e", some 86⟩, [⟨.effect, "Commission", "close meeting disclosing unwarranted personal privacy invasion", ["closed by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/6/f", some 87⟩, [⟨.effect, "Commission", "close meeting disclosing law enforcement investigatory records", ["closed by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/6/g", some 88⟩, [⟨.effect, "Commission", "close meeting disclosing regulated entity examination reports", ["closed by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/6/h", some 89⟩, [⟨.effect, "Commission", "close meeting disclosing entity stability endangerment info", ["closed by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/6/i", some 90⟩, [⟨.effect, "Commission", "close meeting relating to subpoenas or civil litigation", ["closed by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_6/7", some 91⟩, [⟨.duty, "chief legal officer", "publicly certify closure and reference exemptive provisions", [], [], "for every closed meeting", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep detailed minutes and identify considered documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_7", some 92⟩, [], true⟩,
    ⟨⟨x78, "_7/1", some 93⟩, [⟨.power, "Commission", "promulgate rules and operating procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "promulgate rules relating to Guaranty Associations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "promulgate rules altering statutory priorities", [], ["pursuant to Article VII(3) rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_7/2", some 96⟩, [⟨.procedure, "Commission", "rulemaking must conform substantially to APA and FACA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_7/3", some 97⟩, [⟨.duty, "Commission", "consider first uniform provisions governing receiverships", [], ["rules for Commission's orderly operation"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promulgate uniform provisions through rulemaking", [], [], "within 3 years of adoption", "", "", [], ""⟩,
        ⟨.effect, "uniform provisions", "become law upon majority legislative enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_7/4", some 98⟩, [⟨.effect, "rules and amendments", "binding as of specified date", [], ["rejected by legislative enactment"], "", "", "", [], ""⟩,
        ⟨.effect, "rule rejected by majority", "has no force in any compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_7/5", some 99⟩, [], true⟩,
    ⟨⟨x78, "_7/5/a", some 100⟩, [⟨.duty, "Commission", "effect publication of proposed rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_7/5/b", some 101⟩, [⟨.duty, "Commission", "allow submission of data, facts, and opinions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make submitted rulemaking information publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_7/5/c", some 102⟩, [⟨.duty, "Commission", "provide opportunity for informal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_7/5/d", some 103⟩, [⟨.power, "Commission", "promulgate final rule and effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_7/6", some 104⟩, [⟨.right, "interested person", "petition for judicial review of rule", [], [], "within 60 days of promulgation", "", "", [], ""⟩,
        ⟨.duty, "court", "hold rule unlawful and set aside", ["not supported by substantial evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_8", some 105⟩, [], true⟩,
    ⟨⟨x78, "_8/1", some 106⟩, [⟨.duty, "Commission", "oversee compacting states' receiverships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "monitor significant non-compacting states' receiverships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "attempt to resolve compact disputes", ["upon request of member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_8/2", some 107⟩, [⟨.duty, "compacting states", "report issues of concern to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compacting states", "cooperate with and support Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_8/2/a", some 108⟩, [⟨.duty, "member", "submit initial report to Commission", [], [], "upon grounds found for receivership", "", "", [], ""⟩,
        ⟨.duty, "member", "submit periodic reports pursuant to operating procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission", "receive notice and appear in receiverships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_8/2/b", some 109⟩, [⟨.duty, "member", "submit initial status report of insurer", [], [], "reasonable time after initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_8/3", some 110⟩, [⟨.power, "Commission", "promulgate procedures requiring reports from Receivers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state's Receivers", "establish capability to provide required records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate binding dispute resolution operating procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_8/4", some 111⟩, [⟨.duty, "compacting state Commissioner", "disclose relevant records to Commission", [], ["privileged records, data, and information"], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure to Commission", "does not waive confidentiality requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "comply with state confidentiality laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "facilitate voluntary dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_8/5", some 112⟩, [⟨.duty, "courts and executive agencies", "enforce Compact and effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_8/6", some 113⟩, [⟨.duty, "Commission", "analyze records and recommend performance improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include oversight summary in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_9", some 118⟩, [], true⟩,
    ⟨⟨x78, "_9/1", some 119⟩, [⟨.power, "Commission", "act as Receiver of insurer", ["upon Commissioner request or provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_9/1/a", some 120⟩, [⟨.right, "Commission", "all powers pursuant to domiciliary receivership laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_9/1/b", some 121⟩, [⟨.duty, "Commission", "maintain accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_9/1/c", some 122⟩, [⟨.duty, "Commission", "cause annual independent audit of estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit costs and expenses", "paid as administrative expenses from estate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "cause audit if estate lacks assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_9/1/d", some 123⟩, [⟨.power, "Commission", "delegate receivership duties through contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_9/2", some 124⟩, [⟨.duty, "Commission", "act as Receiver of insurer", ["member Receiver fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify member in writing of noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "petition court to substitute as Receiver", [], [], "after 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_9/3", some 125⟩, [⟨.prohibition, "Commission", "act as Receiver lacking sufficient assets", [], ["state provides satisfactory payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_9/4", some 126⟩, [⟨.power, "Commission", "act as Deputy Receiver in non-compacting state", ["requested by Commissioner", "Commission approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_9/5", some 127⟩, [], true⟩,
    ⟨⟨x78, "_9/5/a", some 128⟩, [⟨.power, "Commission", "act as Receiver for pending receivership", ["requested by member", "Commission approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_9/5/b", some 129⟩, [⟨.duty, "Commission", "oversee, monitor, and coordinate pending receiverships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_10", some 130⟩, [], true⟩,
    ⟨⟨x78, "_10/1", some 131⟩, [⟨.duty, "Commission", "pay reasonable expenses of establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_10/2", some 132⟩, [⟨.duty, "compacting state", "bear its sole costs and expenses", [], ["otherwise provided in Compact"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "pay attendance costs for official meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_10/3", some 133⟩, [⟨.power, "Commission", "levy and collect annual assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_10/3/a", some 134⟩, [⟨.effect, "aggregate annual assessment", "allocated 75% to insurers, 25% states", [], [], "", "75% insurers; 25% states", "", [], ""⟩,
        ⟨.effect, "insurers' portion", "allocated by insurer's premium share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compacting states' portion", "allocated by state's premium share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state's portion funding", "funded as designated by legislature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer's assessment", "minimum $50 and maximum $25,000", [], [], "", "$50 to $25,000", "", [], ""⟩,
        ⟨.effect, "affiliated insurers' combined assessments", "maximum $50,000", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.power, "Commission", "exempt or defer assessment of insurer", ["would cause financial impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_10/3/b", some 135⟩, [⟨.prohibition, "Commission", "use assessments for Receivership expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Receivership expenses", "paid as administrative expenses from assets", [], ["otherwise provided in Compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_10/3/c", some 136⟩, [⟨.duty, "insurer", "timely pay assessments to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay assessment", "not grounds for revocation or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurer delinquent on assessment", "suit, attorneys' fees, costs, interest, forfeiture", [], [], "", "interest at 10% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_10/4", some 137⟩, [], true⟩,
    ⟨⟨x78, "_10/4/a", some 138⟩, [⟨.effect, "estate of domiciled insurer", "closed unless compacting state reimburses Commission", ["insurer's assets insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_10/4/b", some 139⟩, [⟨.duty, "Commission and state", "make reimbursement provisions before Commission becomes Receiver", ["insurer unauthorized or non-compacting ancillary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_10/5", some 140⟩, [⟨.appropriation, "Commission", "accept contributions and levy initial assessment", [], [], "", "not to exceed $450", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_10/6", some 141⟩, [⟨.procedure, "Commission", "adopted budget subject to notice and comment", [], [], "prior to approval", "", "", [], ""⟩,
        ⟨.effect, "adopted budget", "determines amount of annual assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "accumulate net worth up to 30%", [], [], "", "not to exceed 30%", "", [], ""⟩,
        ⟨.prohibition, "Commission", "use accumulated contingency funds otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "include net worth contribution in budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_10/7", some 142⟩, [⟨.exemption, "Commission", "all taxation by compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_10/8", some 143⟩, [⟨.prohibition, "Commission", "pledge credit of compacting state", [], ["appropriate legal authority of state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_10/9", some 144⟩, [⟨.duty, "Commission", "keep complete and accurate financial accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "cause annual independent CPA audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include management and performance audit", [], [], "no less frequently than 3 years", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make independent audit report public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include audit report in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "internal accounts and workpapers", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "disclose internal accounts and workpapers", [], ["court order", "rules", "official request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_10/10", some 148⟩, [⟨.prohibition, "compacting state", "claim ownership of Commission property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_11", some 149⟩, [], true⟩,
    ⟨⟨x78, "_11/1", some 150⟩, [⟨.right, "any state", "become a compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_11/2", some 151⟩, [⟨.effect, "Compact", "effective upon enactment by 2 states", [], [], "", "2 states", "", [], ""⟩,
        ⟨.effect, "Compact", "effective as to other state upon enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_11/3", some 152⟩, [⟨.power, "Commission", "propose amendments to Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective upon unanimous enactment by states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_12", some 153⟩, [], true⟩,
    ⟨⟨x78, "_12/1", some 154⟩, [⟨.right, "compacting state", "withdraw from Compact by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights, privileges, and benefits", "suspended from default date", ["Commission determines state defaulted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify defaulting state in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "stipulate conditions and cure period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting state", "terminated upon majority vote of states", ["state fails to timely cure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_12/2", some 155⟩, [⟨.effect, "withdrawal date", "effective date of repeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "repeal", "apply to pending Commission receiverships", [], ["mutual agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify Governor and legislative leaders", [], [], "within 60 days of termination", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_12/3", some 156⟩, [⟨.duty, "withdrawing state", "notify Commission Chairperson in writing", [], [], "upon introduction of repealing legislation", "", "", [], ""⟩,
        ⟨.effect, "termination", "applies to pending Commission receiverships", [], ["mutual agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_12/4", some 157⟩, [⟨.duty, "Commission", "notify compacting states of withdrawal intent", [], [], "within 60 days of receipt", "60 days", "", [], ""⟩,
        ⟨.duty, "defaulting state", "bear assessments, obligations, liabilities, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission and other estates", "bear defaulting state's estate costs", [], ["mutually agreed otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_12/5", some 158⟩, [⟨.duty, "withdrawing state", "bear assessments, obligations, and liabilities", [], ["released by mutual agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "bear costs and expenses of estates", [], ["mutually agreed otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "defaulting state", "reinstate upon reenactment and Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_12/6", some 159⟩, [⟨.effect, "reinstatement", "occurs upon reenacting or Commission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_13", some 165⟩, [], true⟩,
    ⟨⟨x78, "_13/1", some 166⟩, [⟨.effect, "Compact", "dissolves when membership reduced to one", [], [], "", "1 state", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_13/2", some 167⟩, [⟨.effect, "Compact", "null and void upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "wind up affairs and distribute surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_14", some 168⟩, [], true⟩,
    ⟨⟨x78, "_14/1", some 169⟩, [⟨.effect, "provisions of Compact", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_14/2", some 170⟩, [⟨.effect, "provisions of Compact", "liberally construed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_15", some 171⟩, [], true⟩,
    ⟨⟨x78, "_15/1", some 172⟩, [⟨.effect, "law of compacting state", "enforceable if not inconsistent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission lawful actions", "binding upon compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_15/2", some 173⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreements with Commission", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_15/3", some 176⟩, [⟨.power, "Commission", "issue advisory opinions", ["party requests", "majority states vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_15/4", some 177⟩, [⟨.effect, "unconstitutional provision", "ineffective as to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional powers", "remain in compacting state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 176, some 177]⟩

noncomputable def c_s162_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "Interstate Insurance Product Regulation Compact", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "State of Illinois", "ratifies, approves, and adopts interstate compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.purpose, "interstate compact", "promote and protect insurance consumers' interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.purpose, "interstate compact", "develop uniform standards for covered products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.purpose, "interstate compact", "establish central clearinghouse for product review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.purpose, "interstate compact", "give regulatory approval satisfying uniform standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.purpose, "interstate compact", "improve coordination of state regulatory resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.purpose, "interstate compact", "create Interstate Insurance Product Regulation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.purpose, "interstate compact", "perform related functions consistent with regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1", some 7⟩, [], true⟩,
    ⟨⟨x80, "_1/1", some 8⟩, [⟨.definition, "Advertisement", "material designed to create public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/2", some 9⟩, [⟨.definition, "Bylaws", "bylaws established by Commission for governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/3", some 10⟩, [⟨.definition, "Compacting State", "state enacting compact legislation without withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/4", some 11⟩, [⟨.definition, "Commission", "Interstate Insurance Product Regulation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/5", some 12⟩, [⟨.definition, "Commissioner", "chief insurance regulatory official of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/6", some 13⟩, [⟨.definition, "Domiciliary State", "state of insurer incorporation or entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/7", some 14⟩, [⟨.definition, "Insurer", "entity licensed to issue covered insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/8", some 15⟩, [⟨.definition, "Member", "person chosen as Compacting State representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/9", some 16⟩, [⟨.definition, "Non-compacting State", "state not currently a Compacting State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/10", some 17⟩, [⟨.definition, "Operating Procedures", "procedures promulgated by Commission implementing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/11", some 18⟩, [⟨.definition, "Product", "form of covered insurance policy contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/12", some 19⟩, [⟨.definition, "Rule", "statement of applicability having force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/13", some 20⟩, [⟨.definition, "State", "state, district or territory of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/14", some 21⟩, [⟨.definition, "Third-Party Filer", "entity submitting Product filing for Insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_1/15", some 22⟩, [⟨.definition, "Uniform Standard", "standard adopted by Commission for Product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2", some 23⟩, [], true⟩,
    ⟨⟨x80, "_2/1", some 24⟩, [⟨.establishment, "Compacting States", "create Interstate Insurance Product Regulation Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "develop Uniform Standards and review Products", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Insurer", "file product in any licensed State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2/2", some 25⟩, [⟨.establishment, "Commission", "body corporate, politic, and state instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2/3", some 26⟩, [⟨.duty, "Commission", "solely responsible for its liabilities", [], ["otherwise specifically provided in Compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2/4", some 27⟩, [⟨.procedure, "claimant", "bring proceedings where principal office located", [], [], "", "", "court of competent jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x80, "_3", some 28⟩, [], true⟩,
    ⟨⟨x80, "_3/1", some 29⟩, [⟨.power, "Commission", "promulgate Rules binding in Compacting States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/2", some 30⟩, [⟨.power, "Commission", "establish Uniform Standards binding Compacting States", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Compacting State", "opt out of Uniform Standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide LTC protections not below NAIC", [], [], "", "", "long-term care insurance", [], ""⟩,
        ⟨.duty, "Commission", "consider subsequent NAIC LTC amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/3", some 31⟩, [⟨.power, "Commission", "review Products and rate filings expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/4", some 32⟩, [⟨.power, "Commission", "review and approve LTC Advertisement expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require pre-use filing of non-LTC Advertisement", ["capacity or tendency to mislead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/5", some 33⟩, [⟨.power, "Commission", "designate Products and Advertisement for self-certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/6", some 34⟩, [⟨.power, "Commission", "promulgate Operating Procedures binding Compacting States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/7", some 35⟩, [⟨.power, "Commission", "bring and prosecute legal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state insurance department", "standing to sue or be sued unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/8", some 36⟩, [⟨.power, "Commission", "issue subpoenas for testimony and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/9", some 37⟩, [⟨.power, "Commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/10", some 38⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/11", some 39⟩, [⟨.power, "Commission", "borrow, accept or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/12", some 40⟩, [⟨.power, "Commission", "hire personnel, elect officers, fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/13", some 41⟩, [⟨.power, "Commission", "accept and dispose of donations grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/14", some 42⟩, [⟨.power, "Commission", "lease, purchase, own, or improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/15", some 43⟩, [⟨.power, "Commission", "sell, convey, mortgage, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/16", some 44⟩, [⟨.power, "Commission", "remit filing fees to Compacting States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/17", some 45⟩, [⟨.power, "Commission", "enforce compliance with rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/18", some 46⟩, [⟨.power, "Commission", "provide for dispute resolution between states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/19", some 47⟩, [⟨.power, "Commission", "advise Compacting States on non-compacting insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/20", some 48⟩, [⟨.power, "Commission", "provide advice, training to state departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/21", some 49⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/22", some 50⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/23", some 51⟩, [⟨.power, "Commission", "appoint committees including advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/24", some 52⟩, [⟨.power, "Commission", "provide and receive law enforcement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/25", some 53⟩, [⟨.power, "Commission", "adopt and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_3/26", some 54⟩, [⟨.power, "Commission", "perform functions necessary to achieve purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4", some 55⟩, [], true⟩,
    ⟨⟨x80, "_4/1", some 56⟩, [], true⟩,
    ⟨⟨x80, "_4/1/a", some 57⟩, [⟨.duty, "each Compacting State", "have and be limited to one Member", [], [], "", "1 Member", "", [], ""⟩,
        ⟨.right, "each Compacting State", "fill vacancy in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/1/b", some 58⟩, [⟨.right, "each Member", "one vote and participation in governance", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "promulgation of Uniform Standard", "requires two-thirds vote of Members", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/1/c", some 59⟩, [⟨.power, "Commission", "prescribe Bylaws by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/1/i", some 60⟩, [⟨.duty, "Commission", "establish fiscal year of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/1/ii", some 61⟩, [⟨.duty, "Commission", "provide procedures for Management Committee meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/1/iii", some 62⟩, [⟨.duty, "Commission", "provide standards for other committees delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/1/iii/iv", some 65⟩, [⟨.duty, "Commission", "provide procedures for calling conducting meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "meet in camera by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make public vote and meeting actions", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/1/v", some 68⟩, [⟨.duty, "Commission", "establish officer titles, duties, and election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/1/v/vi", some 69⟩, [⟨.duty, "Commission", "provide standards for personnel policies programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Bylaws", "exclusively govern personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/1/v/vii", some 70⟩, [⟨.duty, "Commission", "promulgate code of ethics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide mechanism for winding up operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/1/d", some 71⟩, [⟨.duty, "Commission", "publish bylaws and file with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/2", some 72⟩, [], true⟩,
    ⟨⟨x80, "_4/2/a", some 73⟩, [⟨.establishment, "Commission", "establish Management Committee of fourteen members", [], [], "", "at most 14", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/2/a/i", some 74⟩, [⟨.effect, "Management Committee", "includes members from six largest states", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/2/a/ii", some 75⟩, [⟨.effect, "Management Committee", "includes four rotating members with 2%", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/2/a/iii", some 76⟩, [⟨.effect, "Management Committee", "includes four zone members under 2%", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/2/b", some 77⟩, [], true⟩,
    ⟨⟨x80, "_4/2/i", some 78⟩, [⟨.duty, "Management Committee", "manage affairs consistent with Bylaws purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/2/ii", some 79⟩, [⟨.duty, "Management Committee", "establish organizational structure and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Uniform Standard", "submission requires two-thirds Management Committee approval", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/2/iii", some 80⟩, [⟨.duty, "Management Committee", "oversee offices of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/2/iii/iv", some 81⟩, [⟨.duty, "Management Committee", "coordinate communications and activities with governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/2/c", some 82⟩, [⟨.duty, "Commission", "elect annually officers from Management Committee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/2/d", some 83⟩, [⟨.power, "Management Committee", "appoint or retain executive director", ["approved by Commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary; supervise staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/3", some 84⟩, [], true⟩,
    ⟨⟨x80, "_4/3/a", some 85⟩, [⟨.establishment, "Commission", "establish legislative committee to monitor operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Management Committee", "consult with and report to committee", [], [], "prior to adopting standard", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/3/b", some 86⟩, [⟨.duty, "Commission", "establish two advisory committees", [], [], "", "2 committees", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/3/c", some 87⟩, [⟨.power, "Commission", "establish additional advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/4", some 88⟩, [⟨.duty, "Commission", "maintain corporate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/5", some 89⟩, [], true⟩,
    ⟨⟨x80, "_4/5/a", some 90⟩, [⟨.exemption, "Commission personnel and representatives", "immune from suit and liability", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/5/b", some 91⟩, [⟨.duty, "Commission", "defend personnel in civil actions", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_4/5/c", some 92⟩, [⟨.duty, "Commission", "indemnify and hold harmless personnel", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_5", some 93⟩, [], true⟩,
    ⟨⟨x80, "_5/1", some 94⟩, [⟨.duty, "Commission", "meet and act consistent with Compact", [], [], "", "", "Compact and Bylaws", [], ""⟩], true⟩,
    ⟨⟨x80, "_5/2", some 95⟩, [⟨.right, "Commission Member", "vote and participate in Commission affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission Member", "vote in person or as provided", [], [], "", "", "Bylaws", [], ""⟩,
        ⟨.power, "Bylaws", "provide for remote participation in meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_5/3", some 96⟩, [⟨.duty, "Commission", "meet at least once each calendar year", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold additional meetings as in Bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_6", some 97⟩, [], true⟩,
    ⟨⟨x80, "_6/1", some 98⟩, [⟨.power, "Commission", "promulgate reasonable Rules and Operating Procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess Commission rulemaking", "invalid and of no force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_6/2", some 99⟩, [⟨.procedure, "Commission", "make rules conforming to Model State APA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give written notice to state committees", [], [], "before adopting Uniform Standard", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider submitted materials and explain decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_6/3", some 100⟩, [⟨.effect, "Uniform Standard", "effective ninety days after promulgation", [], ["Commission determines", "state opts out"], "90 days", "", "", [], ""⟩,
        ⟨.definition, "opt out", "action declining to adopt Uniform Standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other Rules and Procedures", "effective on date specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_6/4", some 101⟩, [⟨.permission, "Compacting State", "opt out of Uniform Standard", [], [], "", "", "legislation or regulation", [], ""⟩,
        ⟨.duty, "Compacting State", "give notice and find inadequate protection", ["opt out by regulation"], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "make specific findings of fact and conclusions", ["opt out by regulation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "balance factors and find conditions outweigh", ["opt out by regulation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Compacting State", "prospectively opt out of LTC standards", [], [], "at enactment of Compact", "", "", [], ""⟩,
        ⟨.effect, "LTC prospective opt out", "effective at enactment and covers standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_6/5", some 104⟩, [⟨.effect, "Uniform Standard", "remains applicable until opt out effective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Uniform Standard", "has no force upon effective opt out", [], ["implementing law repealed or ineffective"], "", "", "", [], ""⟩,
        ⟨.effect, "post-effective opt out", "has prospective effect under Article XIV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_6/6", some 105⟩, [⟨.permission, "Compacting State", "petition Commission to stay Uniform Standard", ["regulatory opt out pending"], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant stay of Uniform Standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stay or extension", "postpones effective date up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.prohibition, "Commission", "permit stay exceeding one year", [], ["extraordinary circumstances shown"], "", "max 1 year", "", [], ""⟩,
        ⟨.power, "Commission", "terminate stay upon notice rulemaking terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_6/7", some 106⟩, [⟨.right, "any person", "file petition for judicial review", [], [], "within 30 days of promulgation", "", "", [], ""⟩,
        ⟨.effect, "filing of petition", "does not stay Rule or Procedure", [], ["court finds substantial likelihood"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give deference to Commission actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_7", some 107⟩, [], true⟩,
    ⟨⟨x80, "_7/1", some 108⟩, [⟨.duty, "Commission", "promulgate Rules for public records access", [], ["privacy and trade secrets"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate Rules and share with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_7/2", some 109⟩, [⟨.duty, "Compacting State Commissioner", "disclose relevant records to Commission", [], ["privileged records"], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure to Commission", "does not waive confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "not subject to State confidentiality laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission confidential information", "remains confidential after provision to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_7/3", some 110⟩, [⟨.duty, "Commission", "monitor Compacting States for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify non-complying Compacting State in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-complying Compacting State", "deemed in default under Article XIV", ["fails to timely remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_7/4", some 111⟩, [⟨.power, "Commissioner of State", "oversee market regulation of Insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_7/4/a", some 112⟩, [⟨.effect, "content of approved Product", "not violation except upon Commission order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_7/4/b", some 113⟩, [⟨.duty, "Commissioner", "obtain Commission authorization before bringing action", [], [], "", "", "unapproved Advertisement content", [], ""⟩,
        ⟨.exemption, "Commission authorization", "requires no notice, hearing, or disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_8", some 114⟩, [⟨.duty, "Commission", "attempt to resolve disputes upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate Operating Procedure for dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_9", some 115⟩, [], true⟩,
    ⟨⟨x80, "_9/1", some 116⟩, [⟨.duty, "Insurers and Third-Party Filers", "file Product and pay fees to Commission", ["seeking Commission approval"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "may file Product with state department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_9/2", some 117⟩, [⟨.duty, "Commission", "establish filing and review processes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate Rules for public access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider public access, privacy, trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_9/3", some 118⟩, [⟨.permission, "Insurer", "sell or issue approved Product", [], [], "", "", "authorized Compacting States", [], ""⟩], true⟩,
    ⟨⟨x80, "_10", some 119⟩, [], true⟩,
    ⟨⟨x80, "_10/1", some 120⟩, [⟨.right, "Insurer or Third Party Filer", "appeal disapproved filing to review panel", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate Rules establishing review panels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitrary or capricious disapproval allegation", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_10/2", some 121⟩, [⟨.power, "Commission", "monitor, review, and reconsider Products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "withdraw or modify approval after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_11", some 122⟩, [], true⟩,
    ⟨⟨x80, "_11/1", some 123⟩, [⟨.duty, "Commission", "pay reasonable establishment and organization expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "accept contributions to fund initial operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "ensure source contributions do not compromise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_11/2", some 124⟩, [⟨.duty, "Commission", "collect filing fee from filers", [], [], "", "sufficient for annual budget", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_11/3", some 125⟩, [⟨.prohibition, "Commission", "approve budget before notice and comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_11/4", some 126⟩, [⟨.exemption, "Commission", "exempt from taxation by Compacting States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_11/5", some 127⟩, [⟨.prohibition, "Commission", "pledge credit of Compacting State", [], ["with appropriate legal authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_11/6", some 128⟩, [⟨.duty, "Commission", "keep complete accounts of receipts, disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "audit accounts annually by independent CPA", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Commission", "include management audit in CPA review", [], [], "at least every 3 years", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make Annual Report to Governor, legislature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission internal accounts", "not confidential and shareable upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit work papers and private data", "remain confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_11/7", some 129⟩, [⟨.prohibition, "Compacting State", "claim or own Commission property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_12", some 130⟩, [], true⟩,
    ⟨⟨x80, "_12/1", some 131⟩, [⟨.right, "any State", "become Compacting State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_12/2", some 132⟩, [⟨.effect, "Compact", "effective upon enactment by two States", [], [], "", "2 States", "", [], ""⟩,
        ⟨.effect, "Commission product approval powers", "effective upon enactment threshold satisfied", ["26 States or 40% premium volume"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact", "effective as to subsequent Compacting State", ["enacted by that State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_12/3", some 133⟩, [⟨.power, "Commission", "propose Compact amendments to Compacting States", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "binding only when enacted by all States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_13", some 134⟩, [], true⟩,
    ⟨⟨x80, "_13/1", some 135⟩, [], true⟩,
    ⟨⟨x80, "_13/1/a", some 136⟩, [⟨.duty, "Compact", "continue in force and remain binding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Compacting State", "withdraw by repealing enactment statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_13/1/b", some 137⟩, [⟨.effect, "withdrawal date", "effective date of repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved products and advertisements", "withdrawal does not apply", [], ["rescinded or mutual agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_13/1/c", some 138⟩, [⟨.duty, "Withdrawing State Commissioner", "immediately notify Management Committee in writing", ["repealing legislation introduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_13/1/d", some 139⟩, [⟨.duty, "Commission", "notify Compacting States of repealing bill", [], [], "within 10 days of notice", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_13/1/e", some 140⟩, [⟨.duty, "Withdrawing State", "responsible for all incurred obligations", [], ["released by mutual agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "prior product and ad approvals", "continue effective in Withdrawing State", [], ["formally rescinded under state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_13/1/f", some 141⟩, [⟨.procedure, "Withdrawing State", "reinstated upon effective reenactment of Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_13/2", some 142⟩, [], true⟩,
    ⟨⟨x80, "_13/2/a", some 143⟩, [⟨.effect, "Defaulting State rights and privileges", "suspended from effective date of default", ["default determined after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "immediately notify Defaulting State of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "stipulate conditions and cure period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Defaulting State", "terminated from Compact", ["failure to cure default in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_13/2/b", some 144⟩, [⟨.effect, "product approvals and advertisements", "remain in force in Defaulting State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_13/2/c", some 145⟩, [⟨.procedure, "terminated State", "reinstatement requires reenactment of Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_13/3", some 146⟩, [], true⟩,
    ⟨⟨x80, "_13/3/a", some 147⟩, [⟨.effect, "Compact", "dissolves when reduced to one State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_13/3/b", some 148⟩, [⟨.effect, "Compact", "null and void upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "wind up affairs and distribute surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_14", some 149⟩, [], true⟩,
    ⟨⟨x80, "_14/1", some 150⟩, [⟨.effect, "Compact provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_14/2", some 151⟩, [⟨.effect, "Compact provisions", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_15", some 152⟩, [], true⟩,
    ⟨⟨x80, "_15/1", some 153⟩, [], true⟩,
    ⟨⟨x80, "_15/1/a", some 154⟩, [⟨.exemption, "other law of Compacting State", "enforcement not prevented", [], ["paragraph b of this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_15/1/b", some 155⟩, [⟨.effect, "Commission rules and standards", "exclusive requirements for product content and approvals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission rules and standards", "exclusive provisions for ad content", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission action", "abrogate court access, certain remedies, or AG authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_15/1/c", some 160⟩, [⟨.effect, "insurance products filed with States", "subject to laws of those States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_15/2", some 161⟩, [], true⟩,
    ⟨⟨x80, "_15/2/a", some 162⟩, [⟨.effect, "Commission lawful actions, rules, procedures", "binding upon Compacting States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_15/2/b", some 163⟩, [⟨.effect, "agreements between Commission and States", "binding according to terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_15/2/c", some 164⟩, [⟨.power, "Commission", "issue advisory opinions on interpretation disputes", ["requested", "majority vote of States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_15/2/d", some 165⟩, [⟨.effect, "provision exceeding state constitutional limits", "ineffective as to that State; delegated to state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 65, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 160, some 161, some 162, some 163, some 164, some 165]⟩

noncomputable def c_s162_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "State of Illinois", "join Compact and become Commission member", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "representative to Commission", "Director of Insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s162_99 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Act", "effective upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "Mid-America Port Commission Agreement Act", "short title of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "specified Illinois counties", "included in jurisdiction of Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "territory disconnected from Port District", "ceases to be under Commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_15 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "public agency of State", "exercise powers jointly with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "public agency of State", "enter letter of understanding with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.prohibition, "Mid-America Port Commission", "control operation of other port districts", [], ["voluntary agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s165_20 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "Governor", "appoint one commissioner from designated board", [], [], "within 90 days after effective date", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "Port District Board", "appoint two commissioners from its members", [], [], "within 90 days after effective date", "90 days, 2 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "commissioners", "must be members of District Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "occurs if commissioner leaves District Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.power, "Governor", "fill vacancy of Governor-appointed commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Port District Board", "fill vacancy of Board-appointed commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s165_25 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "commissioner", "serve a term of 6 years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successor for 6-year term", [], [], "", "6 years; t:at expiration of term", "", [], ""⟩,
        ⟨.duty, "Port District Board", "appoint successor for 6-year term", [], [], "", "6 years; t:at expiration of term", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold office until successor appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_27 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "commissioners", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "reimbursement for necessary incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_30 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Mid-America Port Commission", "apply to Congress for agreement consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement", "binding on Illinois to extent permitted without consent", [], ["consent of Congress secured"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "State of Illinois", "ratifies Mid-America Port Commission Agreement", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Mid-America Port Commission", "nine-member governing port commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governors of MO, IL, IA", "each appoint one port commission member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governance in jurisdiction", "elect two members per state", [], [], "", "2 members per state", "", [], ""⟩,
        ⟨.effect, "port commission members", "hold office for six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "port commission members", "elect chairperson after members selected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairperson position", "rotate among States for two-year periods", [], [], "", "2 years", "", [], ""⟩,
        ⟨.prohibition, "port commission member", "serve more than two terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.power, "Mid-America Port Commission", "acquire, construct, operate, and control port facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_99 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Act", "effective upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "Interstate Compact for Adult Offender Supervision", "short title of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_115 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "Unified Code of Corrections Section 3-3-11", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Governor of Illinois", "enter into interstate compact on adult offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.purpose, "compacting states", "joint supervision and tracking of offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.purpose, "Interstate Commission", "framework for safety, victim protection, supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.purpose, "compact", "create commission, procedures, data collection, monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.right, "sending state accredited officers", "enter receiving state to retake offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1", some 4⟩, [], true⟩,
    ⟨⟨x94, "_1/1", some 5⟩, [⟨.definition, "Adult", "legally classified adults and treated juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/2", some 6⟩, [⟨.definition, "By-laws", "by-laws established by Interstate Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/3", some 7⟩, [⟨.definition, "Compact Administrator", "individual appointed responsible for state supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/4", some 8⟩, [⟨.definition, "Compacting state", "state enacting compact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/5", some 9⟩, [⟨.definition, "Commissioner", "voting representative of compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/6", some 10⟩, [⟨.definition, "Interstate Commission", "Interstate Commission for Adult Offender Supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/7", some 11⟩, [⟨.definition, "Member", "commissioner or designee officially connected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/8", some 12⟩, [⟨.definition, "Non Compacting state", "state not enacting compact enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/9", some 13⟩, [⟨.definition, "Offender", "adult under supervision from criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/10", some 14⟩, [⟨.definition, "Person", "individual, corporation, business enterprise, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/11", some 15⟩, [⟨.definition, "Rules", "acts of Interstate Commission affecting parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/12", some 16⟩, [⟨.definition, "State", "state of US, DC, territorial possessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/13", some 17⟩, [⟨.definition, "State Council", "resident members of State Council created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2", some 18⟩, [], true⟩,
    ⟨⟨x94, "_2/a", some 19⟩, [⟨.establishment, "compacting states", "Interstate Commission for Adult Offender Supervision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "sue, be sued, exercise conferred powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2/b", some 20⟩, [⟨.establishment, "State Council resident members", "appoint Interstate Commission commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2/c", some 21⟩, [⟨.establishment, "Interstate Commission", "include nonvoting members from interested organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "provide in by-laws for additional members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2/d", some 22⟩, [⟨.right, "each compacting state represented", "one vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of compacting states", "constitute quorum", [], ["larger quorum in by-laws"], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "meet at least once annually", [], [], "", "1 meeting", "", [], ""⟩,
        ⟨.permission, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings", ["requested by 27 or more states"], [], "", "27 states", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "give public notice; hold open meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2/e", some 23⟩, [⟨.establishment, "Interstate Commission", "establish Executive Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Committee", "act for Interstate Commission when adjourned", [], ["rulemaking or compact amendment"], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Committee", "oversee operations, administer compliance, perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3", some 24⟩, [], true⟩,
    ⟨⟨x94, "_3/a", some 25⟩, [⟨.duty, "each member state", "create State Council for Adult Offender Supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3/b", some 26⟩, [⟨.duty, "each state council", "appoint state Compact Administrator as commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member state", "include branches, victims, administrators on council", [], [], "", "at least 1 each", "", [], ""⟩,
        ⟨.right, "each compacting state", "determine Compact Administrator qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3/c", some 27⟩, [⟨.duty, "each state council", "exercise oversight and advocacy concerning participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4", some 28⟩, [], true⟩,
    ⟨⟨x94, "_4/a", some 29⟩, [], true⟩,
    ⟨⟨x94, "_4/a/1", some 30⟩, [⟨.power, "Interstate Commission", "adopt seal and suitable by-laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/2", some 31⟩, [⟨.power, "Interstate Commission", "promulgate binding rules with statutory force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/3", some 32⟩, [⟨.power, "Interstate Commission", "oversee and coordinate interstate movement of offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/4", some 33⟩, [⟨.power, "Interstate Commission", "enforce compliance using necessary and proper means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/5", some 34⟩, [⟨.power, "Interstate Commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/6", some 35⟩, [⟨.power, "Interstate Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/7", some 36⟩, [⟨.power, "Interstate Commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/8", some 37⟩, [⟨.power, "Interstate Commission", "establish committees and hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/9", some 38⟩, [⟨.power, "Interstate Commission", "appoint officers, employees, agents; fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/10", some 39⟩, [⟨.power, "Interstate Commission", "accept donations and grants of money, property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/11", some 40⟩, [⟨.power, "Interstate Commission", "lease, purchase, own, hold property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/12", some 41⟩, [⟨.power, "Interstate Commission", "sell, convey, mortgage, lease, dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/13", some 42⟩, [⟨.power, "Interstate Commission", "establish budget, make expenditures, levy dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/14", some 43⟩, [⟨.power, "Interstate Commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/15", some 44⟩, [⟨.power, "Interstate Commission", "provide for dispute resolution among states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/16", some 45⟩, [⟨.power, "Interstate Commission", "perform functions necessary to achieve purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/17", some 46⟩, [⟨.duty, "Interstate Commission", "report annually to legislatures, governors, judiciary, councils", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/18", some 47⟩, [⟨.power, "Interstate Commission", "coordinate education, training and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4/a/19", some 48⟩, [⟨.power, "Interstate Commission", "establish uniform data standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5", some 49⟩, [], true⟩,
    ⟨⟨x94, "_5/a", some 50⟩, [], true⟩,
    ⟨⟨x94, "_5/a/1", some 51⟩, [⟨.duty, "Interstate Commission", "establish fiscal year in by-laws", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/a/2", some 52⟩, [⟨.duty, "Interstate Commission", "establish executive and other committees", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/a/3", some 53⟩, [], true⟩,
    ⟨⟨x94, "_5/a/3/i", some 54⟩, [⟨.duty, "Interstate Commission", "provide standards for establishing committees", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/a/3/ii", some 55⟩, [⟨.duty, "Interstate Commission", "provide standards governing delegation of authority", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/a/4", some 56⟩, [⟨.duty, "Interstate Commission", "provide procedures for meetings and notice", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/a/5", some 57⟩, [⟨.duty, "Interstate Commission", "establish officer titles and responsibilities", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/a/6", some 58⟩, [⟨.duty, "Interstate Commission", "provide standards for personnel policies", [], [], "within 12 months first meeting", "", "", [], ""⟩,
        ⟨.effect, "by-laws", "exclusively govern Commission personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/a/7", some 59⟩, [⟨.duty, "Interstate Commission", "provide winding up mechanism and return surplus", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/a/8", some 60⟩, [⟨.duty, "Interstate Commission", "provide start-up transition rules", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/a/9", some 61⟩, [⟨.duty, "Interstate Commission", "establish standards for compliance and assistance", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/b", some 62⟩, [], true⟩,
    ⟨⟨x94, "_5/b/1", some 63⟩, [⟨.duty, "Interstate Commission", "elect chairperson and vice chairperson", [], [], "", "", "from among members", [], ""⟩,
        ⟨.duty, "chairperson or vice chairperson", "preside at all Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected officers", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "elected officers", "reimbursement for actual and necessary expenses", ["budgeted funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/b/2", some 64⟩, [⟨.duty, "Interstate Commission", "appoint or retain executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary; hire and supervise staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/c", some 65⟩, [⟨.duty, "Interstate Commission", "maintain corporate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/d", some 66⟩, [], true⟩,
    ⟨⟨x94, "_5/d/1", some 67⟩, [⟨.exemption, "members, officers, director, employees", "immune from suit and liability", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/d/2", some 68⟩, [⟨.duty, "Interstate Commission", "defend commissioner, representatives, employees", [], ["intentional wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5/d/3", some 69⟩, [⟨.duty, "Interstate Commission", "indemnify commissioner, designee, representatives, employees", [], ["gross negligence or intentional wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6", some 70⟩, [], true⟩,
    ⟨⟨x94, "_6/a", some 71⟩, [⟨.duty, "Interstate Commission", "meet and act consistent with Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6/b", some 72⟩, [⟨.effect, "act of Interstate Commission", "requires affirmative vote of majority present", [], ["otherwise provided", "greater By-laws percentage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6/c", some 73⟩, [⟨.right, "each Member", "cast vote and participate in affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "vote in person without delegation", [], ["State Council appoints authorized representative"], "", "", "", [], ""⟩,
        ⟨.power, "By-laws", "provide for telecommunication participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telecommunication voting", "subject to regular quorum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6/d", some 74⟩, [⟨.duty, "Interstate Commission", "meet at least once each year", [], [], "", "at least once", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call additional meetings upon majority request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6/e", some 75⟩, [⟨.duty, "By-laws", "establish public inspection and copying procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "exempt records affecting privacy or proprietary interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "share records and make agreements with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6/f", some 76⟩, [⟨.duty, "Interstate Commission", "give public notice and open meetings", [], ["Rules", "Compact"], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "promulgate Rules consistent with Sunshine Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission and committees", "close meeting by two-thirds vote", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6/f/1", some 77⟩, [⟨.effect, "personnel practices and procedures", "basis for closing meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6/f/2", some 78⟩, [⟨.effect, "statutory exemption from disclosure", "basis for closing meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6/f/3", some 79⟩, [⟨.effect, "privileged trade secrets or financial info", "basis for closing meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6/f/4", some 80⟩, [⟨.effect, "accusing crime or formal censure", "basis for closing meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6/f/5", some 81⟩, [⟨.effect, "unwarranted invasion of personal privacy", "basis for closing meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6/f/6", some 82⟩, [⟨.effect, "law enforcement investigatory records", "basis for closing meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6/f/7", some 83⟩, [⟨.effect, "regulated entity examination reports", "basis for closing meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6/f/8", some 84⟩, [⟨.effect, "endangering life or entity stability", "basis for closing meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6/f/9", some 85⟩, [⟨.effect, "subpoena issuance or civil litigation", "basis for closing meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6/g", some 86⟩, [⟨.duty, "chief legal officer", "publicly certify closed meeting legality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "keep full and clear minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "identify all considered documents in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_6/h", some 87⟩, [⟨.duty, "Interstate Commission", "collect standardized interstate offender movement data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7", some 88⟩, [], true⟩,
    ⟨⟨x94, "_7/a", some 89⟩, [⟨.power, "Interstate Commission", "promulgate Rules to achieve Compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/b", some 90⟩, [⟨.duty, "rulemaking", "substantially conform to federal APA principles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/c", some 91⟩, [⟨.effect, "rejected Rule", "no force in any Compacting State", ["rejected by majority of legislatures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/d", some 92⟩, [], true⟩,
    ⟨⟨x94, "_7/d/1", some 93⟩, [⟨.duty, "Interstate Commission", "publish proposed Rule and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/d/2", some 94⟩, [⟨.duty, "Interstate Commission", "allow public submission of written data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/d/3", some 95⟩, [⟨.duty, "Interstate Commission", "provide opportunity for informal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/d/4", some 96⟩, [⟨.duty, "Interstate Commission", "promulgate final Rule and effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/e", some 97⟩, [⟨.right, "interested person", "petition federal district court for review", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "federal district court", "set aside Rule unsupported by evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/e/1", some 98⟩, [⟨.duty, "Interstate Commission", "address victim notice and hearing", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/e/2", some 99⟩, [⟨.duty, "Interstate Commission", "address offender registration and compliance", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/e/3", some 100⟩, [⟨.duty, "Interstate Commission", "address violations and returns", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/e/4", some 101⟩, [⟨.duty, "Interstate Commission", "address transfer procedures and forms", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/e/5", some 102⟩, [⟨.duty, "Interstate Commission", "address eligibility for transfer", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/e/6", some 103⟩, [⟨.duty, "Interstate Commission", "address offender restitution and fees collection", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/e/7", some 104⟩, [⟨.duty, "Interstate Commission", "address data collection and reporting", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/e/8", some 105⟩, [⟨.duty, "Interstate Commission", "address receiving state supervision level", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/e/9", some 106⟩, [⟨.duty, "Interstate Commission", "address transition rules for compact operation", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/e/10", some 107⟩, [⟨.duty, "Interstate Commission", "address dispute resolution, mediation, arbitration", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/f", some 108⟩, [⟨.effect, "previous compact rules", "null and void 12 months post-meeting", [], [], "12 months after first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_7/g", some 109⟩, [⟨.power, "Interstate Commission", "promulgate emergency rule effective immediately", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "retroactively apply usual rulemaking procedures", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_8", some 110⟩, [], true⟩,
    ⟨⟨x94, "_8/a", some 111⟩, [], true⟩,
    ⟨⟨x94, "_8/a/1", some 112⟩, [⟨.duty, "Interstate Commission", "oversee adult offender movement and monitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_8/a/2", some 113⟩, [⟨.duty, "Compacting State courts and agencies", "enforce Compact and take necessary actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Interstate Commission", "receive process and intervene in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_8/b", some 114⟩, [], true⟩,
    ⟨⟨x94, "_8/b/1", some 115⟩, [⟨.duty, "Compacting States", "report concerns and cooperate with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_8/b/2", some 116⟩, [⟨.duty, "Interstate Commission", "attempt to resolve interstate compact disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_8/b/3", some 117⟩, [⟨.duty, "Interstate Commission", "promulgate rule for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_8/c", some 118⟩, [⟨.duty, "Interstate Commission", "enforce Compact using Article XII(b) means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_9", some 119⟩, [], false⟩,
    ⟨⟨x94, "_9/a", some 120⟩, [⟨.duty, "Interstate Commission", "pay reasonable establishment and operational expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_9/b", some 121⟩, [⟨.duty, "Interstate Commission", "levy and collect annual assessment formula", [], [], "", "sufficient for budget", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_9/c", some 122⟩, [⟨.prohibition, "Interstate Commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interstate Commission", "pledge compacting state credit", [], ["with authority of compacting state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_9/d", some 123⟩, [⟨.duty, "Interstate Commission", "keep accurate accounts of receipts disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "cause yearly audit by CPA", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_10", some 124⟩, [], true⟩,
    ⟨⟨x94, "_10/a", some 125⟩, [⟨.effect, "any state defined in Article II", "eligible to become Compacting State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_10/b", some 126⟩, [⟨.effect, "Compact", "effective upon enactment by 35 States", [], [], "", "35 States", "", [], ""⟩,
        ⟨.effect, "Compact", "effective as to other State upon enactment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "invite non-member governors to participate non-voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_10/c", some 127⟩, [⟨.power, "Interstate Commission", "propose amendments for enactment by states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective only upon unanimous consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11", some 128⟩, [], true⟩,
    ⟨⟨x94, "_11/a", some 129⟩, [], true⟩,
    ⟨⟨x94, "_11/a/1", some 130⟩, [⟨.effect, "Compact", "continues in force and remains binding", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Compacting State", "withdraw by repealing enacting statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/a/2", some 131⟩, [⟨.effect, "withdrawal effective date", "effective date of repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/a/3", some 132⟩, [⟨.duty, "Withdrawing State", "immediately notify Commission Chairperson in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify other Compacting States of withdrawal", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/a/4", some 133⟩, [⟨.duty, "Withdrawing State", "pay all assessments and obligations incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/a/5", some 134⟩, [⟨.effect, "reinstatement following withdrawal", "occurs upon reenactment or Commission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/b", some 135⟩, [], true⟩,
    ⟨⟨x94, "_11/b/1", some 136⟩, [], true⟩,
    ⟨⟨x94, "_11/b/_1", some 137⟩, [], true⟩,
    ⟨⟨x94, "_11/b/_1/i", some 138⟩, [⟨.penalty, "Defaulting State", "fines fees and costs fixed by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/b/_1/ii", some 139⟩, [⟨.penalty, "Defaulting State", "remedial training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/b/_1/iii", some 140⟩, [⟨.penalty, "Defaulting State", "suspension and termination of membership", [], ["compliance means not exhausted"], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "give immediate notice of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/b/2", some 141⟩, [⟨.duty, "Interstate Commission", "notify Defaulting State of penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "stipulate conditions and cure period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Compacting States", "terminate Defaulting State by majority vote", ["failure to cure default"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify state officials of termination", [], [], "within 60 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/b/3", some 142⟩, [⟨.duty, "Defaulting State", "pay assessments and obligations through termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/b/4", some 143⟩, [⟨.prohibition, "Interstate Commission", "bear costs relating to Defaulting State", [], ["mutually agreed upon"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/b/5", some 144⟩, [⟨.procedure, "terminated State", "reinstatement requires reenactment and Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/c", some 145⟩, [⟨.power, "Interstate Commission", "initiate judicial enforcement action by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/d", some 146⟩, [], true⟩,
    ⟨⟨x94, "_11/d/1", some 147⟩, [⟨.effect, "Compact", "dissolves when membership reduced to one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_11/d/2", some 148⟩, [⟨.effect, "Compact upon dissolution", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Interstate Commission", "wind up affairs and distribute surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_12", some 149⟩, [], true⟩,
    ⟨⟨x94, "_12/a", some 150⟩, [⟨.effect, "provisions of Compact", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_12/b", some 151⟩, [⟨.effect, "provisions of Compact", "liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_13", some 152⟩, [], true⟩,
    ⟨⟨x94, "_13/a", some 153⟩, [], true⟩,
    ⟨⟨x94, "_13/a/1", some 154⟩, [⟨.effect, "non-inconsistent state law", "enforcement not prevented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_13/a/2", some 155⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_13/b", some 156⟩, [], true⟩,
    ⟨⟨x94, "_13/b/1", some 157⟩, [⟨.effect, "lawful Commission actions", "binding upon Compacting States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_13/b/2", some 158⟩, [⟨.effect, "agreements with Commission", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_13/b/3", some 159⟩, [⟨.power, "Interstate Commission", "issue advisory opinions upon majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_13/b/4", some 160⟩, [⟨.effect, "unconstitutional provision", "ineffective and retained by State agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160]⟩

noncomputable def c_s170_999 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "Act", "effective upon enactment by 35 States", [], ["specified exceptions take effect immediately"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.other, "Article", "cited as Interstate Compact on Adoption Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.purpose, "Act", "authorize interstate adoption assistance agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.purpose, "Act", "provide procedures for interstate assistance payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_5_15 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "_1", some 0⟩, [⟨.definition, "Adoption assistance state", "signatory state to adoption assistance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_2", some 1⟩, [⟨.definition, "Residence state", "state where child is living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "_3", some 2⟩, [⟨.definition, "State", "state territory or possession of United States", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17_5_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Illinois Department of Children and Family Services", "develop negotiate and enter interstate compacts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact entered into", "force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5_25 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "compact", "contain provision for joinder by all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "compact", "contain withdrawal provision requiring one year notice", [], [], "1 year after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "compact", "continue protections for duration of adoption assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "compact", "require written adoption assistance agreement for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.duty, "compact", "contain appropriate provisions for compact administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_5_30 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.permission, "compact", "establish procedures for medical and social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.permission, "compact", "contain other appropriate or incidental administrative provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_5_35 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.right, "child with special needs", "medical assistance under Public Aid Code", ["assistance agreement with another state", "documentation filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Children and Family Services", "establish annually agreement is in force", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.right, "child in another state", "Illinois medical assistance for uncovered benefits", ["Illinois agreement", "would be eligible in Illinois"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay for services covered by insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.penalty, "fraudulent claimant", "perjury; fine or imprisonment", [], [], "", "up to $10,000; up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 6⟩, [⟨.effect, "Section provisions", "apply only if other state provides reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 7⟩, [⟨.power, "DCFS and Healthcare and Family Services", "adopt rules implementing Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s17_5_40 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "specified state agencies", "include assistance in federal state plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified state agencies", "apply for and administer relevant federal aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_5_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.purpose, "legislature", "finds special measures needed for adoption assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.purpose, "legislature", "finds interstate medical service provision encounters difficulties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_90_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "invalid or unconstitutional provision", "severable; does not affect remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_90_95 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "outdated statutory text in Act", "does not accelerate or delay effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_90_99 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "Section and specified changes", "take effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Interstate Medical Licensure Compact Act", "short title of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "State of Illinois", "ratifies Interstate Medical Licensure Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.definition, "Bylaws", "bylaws established by Interstate Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.definition, "Commissioner", "voting representative appointed by member board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.definition, "Conviction", "court finding of guilt or plea", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entry of conviction", "final for member board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.definition, "Expedited License", "unrestricted medical license via Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.definition, "Interstate Commission", "interstate commission created under Section 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.definition, "License", "state authorization to practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 6⟩, [⟨.definition, "Medical Practice Act", "laws governing allopathic and osteopathic medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 7⟩, [⟨.definition, "Member Board", "state agency licensing and regulating physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 8⟩, [⟨.definition, "Member State", "state enacting the Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 9⟩, [⟨.definition, "Practice of Medicine", "clinical prevention diagnosis or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k", some 10⟩, [], true⟩,
    ⟨⟨x109, "k/1", some 11⟩, [⟨.definition, "Physician", "graduate of accredited medical school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/2", some 12⟩, [⟨.definition, "Physician", "passed licensing examination within three attempts", [], [], "", "3 attempts", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/3", some 13⟩, [⟨.definition, "Physician", "completed approved graduate medical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/4", some 14⟩, [⟨.definition, "Physician", "holds recognized specialty certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/5", some 15⟩, [⟨.definition, "Physician", "possesses unrestricted license from member board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/6", some 16⟩, [⟨.definition, "Physician", "never convicted or received deferred disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/7", some 17⟩, [⟨.definition, "Physician", "never had medical license disciplined", [], ["non-payment of fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/8", some 18⟩, [⟨.definition, "Physician", "never had controlled substance license revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k/10", some 19⟩, [⟨.definition, "Physician", "not under active investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "l", some 20⟩, [⟨.definition, "Offense", "felony gross misdemeanor or moral turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "m", some 21⟩, [⟨.definition, "Rule", "Interstate Commission written statement with statutory force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "n", some 22⟩, [⟨.definition, "State", "state commonwealth district or territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "o", some 23⟩, [⟨.definition, "State of Principal License", "member state designated by physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_1", some 24⟩, [], true⟩,
    ⟨⟨x109, "_1/a", some 25⟩, [⟨.duty, "physician", "meet Section 2(k) eligibility requirements", [], [], "", "", "expedited license under Compact", [], ""⟩], true⟩,
    ⟨⟨x109, "_1/b", some 26⟩, [⟨.permission, "physician not meeting requirements", "obtain license under non-Compact state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2", some 27⟩, [], true⟩,
    ⟨⟨x109, "_2/a", some 28⟩, [], true⟩,
    ⟨⟨x109, "_2/a/1", some 29⟩, [⟨.duty, "physician", "designate member state as principal license", ["unrestricted license", "state of primary residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2/a/2", some 30⟩, [⟨.duty, "physician", "designate member state as principal license", ["unrestricted license", "at least 25% practice"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2/a/3", some 31⟩, [⟨.duty, "physician", "designate member state as principal license", ["unrestricted license", "location of employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2/a/4", some 32⟩, [⟨.duty, "physician", "designate federal income tax residence state", ["unrestricted license", "no qualifying state under 1-3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2/b", some 33⟩, [⟨.permission, "physician", "redesignate state of principal license", ["state meets subsection (a) requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2/c", some 34⟩, [⟨.power, "Interstate Commission", "develop rules facilitating redesignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_3", some 35⟩, [], true⟩,
    ⟨⟨x109, "_3/a", some 36⟩, [⟨.duty, "physician", "file application for expedited license", [], [], "", "", "state of principal license board", [], ""⟩], true⟩,
    ⟨⟨x109, "_3/b", some 37⟩, [⟨.duty, "member board of principal state", "evaluate eligibility and issue qualification letter", [], [], "", "", "to Interstate Commission", [], ""⟩], true⟩,
    ⟨⟨x109, "_3/b/i", some 38⟩, [⟨.exemption, "static qualifications", "additional primary source verification", ["verified by state of principal license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_3/b/ii", some 39⟩, [⟨.duty, "member board of principal state", "perform FBI compliant criminal background check", [], ["certain federal employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_3/b/iii", some 40⟩, [⟨.procedure, "applicant", "appeal eligibility determination in application state", [], [], "", "", "subject to state law", [], ""⟩], true⟩,
    ⟨⟨x109, "_3/c", some 41⟩, [⟨.duty, "eligible physician", "complete Interstate Commission registration process", ["upon verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_3/d", some 42⟩, [⟨.duty, "member board", "issue expedited license", ["after verification and fees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expedited license", "authorizes medical practice in issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_3/e", some 43⟩, [⟨.effect, "expedited license", "valid consistent with member state period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_3/f", some 44⟩, [⟨.effect, "expedited license", "terminated if principal license lapsed nondisciplinary", [], ["redesignation of new principal state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_3/g", some 45⟩, [⟨.power, "Interstate Commission", "develop rules on application and issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_4", some 46⟩, [], true⟩,
    ⟨⟨x109, "_4/a", some 47⟩, [⟨.power, "member state", "impose fee for expedited license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_4/b", some 48⟩, [⟨.power, "Interstate Commission", "develop rules regarding expedited license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_5", some 49⟩, [], true⟩,
    ⟨⟨x109, "_5/a", some 50⟩, [], true⟩,
    ⟨⟨x109, "_5/a/1", some 51⟩, [⟨.duty, "physician", "complete renewal process with Commission", ["maintains unrestricted principal state license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_5/a/2", some 52⟩, [⟨.duty, "physician", "complete renewal process with Commission", ["no conviction or deferred disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_5/a/3", some 53⟩, [⟨.duty, "physician", "complete renewal process with Commission", ["no medical license discipline", "fee nonpayment excepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_5/a/4", some 54⟩, [⟨.duty, "physician", "complete renewal process with Commission", ["no controlled substance license suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_5/b", some 55⟩, [⟨.duty, "physicians", "comply with member state renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_5/c", some 56⟩, [⟨.duty, "Interstate Commission", "collect renewal fees and distribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_5/d", some 57⟩, [⟨.duty, "member board", "renew physician license", ["upon receipt of renewal fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_5/e", some 58⟩, [⟨.duty, "Interstate Commission", "distribute renewal information to member boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_5/f", some 59⟩, [⟨.power, "Interstate Commission", "develop rules addressing license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_6", some 60⟩, [], true⟩,
    ⟨⟨x109, "_6/a", some 61⟩, [⟨.duty, "Interstate Commission", "establish database of Section 5 physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_6/b", some 62⟩, [⟨.duty, "member boards", "report public action or complaints", [], [], "", "", "to Interstate Commission", [], ""⟩], true⟩,
    ⟨⟨x109, "_6/c", some 63⟩, [⟨.duty, "member boards", "report disciplinary or investigatory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_6/d", some 64⟩, [⟨.permission, "member boards", "report non-public complaint or investigatory information", [], [], "", "", "to Interstate Commission", [], ""⟩], true⟩,
    ⟨⟨x109, "_6/e", some 65⟩, [⟨.duty, "member boards", "share complaint or disciplinary information", ["upon request of another board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_6/f", some 66⟩, [⟨.duty, "Interstate Commission and member boards", "keep information confidential under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_6/g", some 67⟩, [⟨.power, "Interstate Commission", "develop rules for sharing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_7", some 68⟩, [], true⟩,
    ⟨⟨x109, "_7/a", some 69⟩, [⟨.effect, "physician licensure and disciplinary records", "deemed investigative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_7/b", some 70⟩, [⟨.power, "member board", "participate with other boards in investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_7/c", some 71⟩, [⟨.effect, "subpoena issued by member state", "enforceable in other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_7/d", some 72⟩, [⟨.permission, "member boards", "share materials in joint investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_7/e", some 73⟩, [⟨.power, "member state", "investigate violations in other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_8", some 74⟩, [], true⟩,
    ⟨⟨x109, "_8/a", some 75⟩, [⟨.effect, "disciplinary action by member board", "deemed unprofessional conduct subject to discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_8/b", some 76⟩, [⟨.effect, "licenses issued by member boards", "automatically placed on same disciplinary status", ["principal state revokes or suspends"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license from other member board", "remains encumbered until board acts", ["principal license reinstated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_8/c", some 77⟩, [⟨.power, "member board", "deem non-principal board action conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_8/c/i", some 78⟩, [⟨.power, "member board", "impose same or lesser sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_8/c/ii", some 79⟩, [⟨.power, "member board", "pursue separate disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_8/d", some 80⟩, [⟨.effect, "licenses issued by other boards", "suspended automatically for 90 days", ["member board revokes or suspends"], [], "90 days", "", "", [], ""⟩,
        ⟨.power, "member board", "terminate automatic suspension early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9", some 81⟩, [], true⟩,
    ⟨⟨x109, "_9/a", some 82⟩, [⟨.establishment, "member states", "create Interstate Medical Licensure Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/b", some 83⟩, [⟨.purpose, "Interstate Commission", "administer Interstate Medical Licensure Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/c", some 84⟩, [⟨.establishment, "Interstate Commission", "body corporate and joint agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/d", some 85⟩, [⟨.establishment, "Interstate Commission", "consist of two voting representatives per state", [], [], "", "2 per state", "", [], ""⟩,
        ⟨.duty, "split-board member state", "appoint one representative from each board", [], [], "", "1 per board", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/d/1", some 86⟩, [⟨.effect, "Commissioner", "allopathic or osteopathic physician on member board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/d/2", some 87⟩, [⟨.effect, "Commissioner", "executive director or secretary of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/d/3", some 88⟩, [⟨.effect, "Commissioner", "public member on member board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/e", some 89⟩, [⟨.duty, "Interstate Commission", "meet at least once annually", [], [], "once per calendar year", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "hold business meeting at annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "call meeting upon majority states request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/f", some 90⟩, [⟨.power, "bylaws", "permit meetings by telecommunication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/g", some 91⟩, [⟨.right, "each participating Commissioner", "one vote", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.effect, "majority of Commissioners", "constitute quorum", [], ["larger quorum in bylaws"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "delegate vote to another Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member state", "delegate voting authority to qualified substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/h", some 92⟩, [⟨.duty, "Interstate Commission", "provide public notice of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "keep meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "close meeting by two-thirds vote", ["two-thirds vote", "specified ground applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/h/1", some 93⟩, [⟨.effect, "closed meeting ground", "internal personnel practices and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/h/2", some 94⟩, [⟨.effect, "closed meeting ground", "matters specifically exempted by federal statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/h/3", some 95⟩, [⟨.effect, "closed meeting ground", "privileged or confidential commercial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/h/4", some 96⟩, [⟨.effect, "closed meeting ground", "accusing crime or formally censuring person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/h/5", some 97⟩, [⟨.effect, "closed meeting ground", "unwarranted invasion of personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/h/6", some 98⟩, [⟨.effect, "closed meeting ground", "investigative records for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/h/7", some 99⟩, [⟨.effect, "closed meeting ground", "participation in civil action or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/i", some 100⟩, [⟨.duty, "Interstate Commission", "keep full and accurate meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/j", some 101⟩, [⟨.duty, "Interstate Commission", "make information and records publicly available", [], ["designated in Compact or rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/k", some 102⟩, [⟨.duty, "Interstate Commission", "establish executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive committee", "act for Commission when not session", [], ["rulemaking"], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "oversee administration and enforcement of Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9/l", some 103⟩, [⟨.power, "Interstate Commission", "establish other committees for governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10", some 104⟩, [], true⟩,
    ⟨⟨x109, "_10/a", some 105⟩, [⟨.duty, "Interstate Commission", "oversee and maintain Compact administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/b", some 106⟩, [⟨.power, "Interstate Commission", "promulgate binding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/c", some 107⟩, [⟨.power, "Interstate Commission", "issue advisory opinions upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/d", some 108⟩, [⟨.power, "Interstate Commission", "enforce compliance using necessary means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/e", some 109⟩, [⟨.power, "Interstate Commission", "establish and appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/f", some 110⟩, [⟨.duty, "Interstate Commission", "pay or provide for Commission expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/g", some 111⟩, [⟨.power, "Interstate Commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/h", some 112⟩, [⟨.power, "Interstate Commission", "borrow, accept, hire, or contract personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/i", some 113⟩, [⟨.power, "Interstate Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/j", some 114⟩, [⟨.power, "Interstate Commission", "employ executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/k", some 115⟩, [⟨.power, "Interstate Commission", "establish personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/l", some 116⟩, [⟨.power, "Interstate Commission", "accept and dispose of donations grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/m", some 117⟩, [⟨.power, "Interstate Commission", "lease, purchase, own, or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/n", some 118⟩, [⟨.power, "Interstate Commission", "sell, convey, mortgage, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/o", some 119⟩, [⟨.power, "Interstate Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/p", some 120⟩, [⟨.power, "Interstate Commission", "adopt seal and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/q", some 121⟩, [⟨.duty, "Interstate Commission", "report annually to legislatures and governors", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/r", some 122⟩, [⟨.power, "Interstate Commission", "coordinate Compact education and public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/s", some 123⟩, [⟨.duty, "Interstate Commission", "maintain records in accordance with bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/t", some 124⟩, [⟨.power, "Interstate Commission", "seek and obtain intellectual property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10/u", some 125⟩, [⟨.power, "Interstate Commission", "perform functions necessary for Compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_11", some 126⟩, [], true⟩,
    ⟨⟨x109, "_11/a", some 127⟩, [⟨.power, "Interstate Commission", "levy and collect annual assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "allocate assessment via promulgated rule formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_11/b", some 128⟩, [⟨.prohibition, "Interstate Commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_11/c", some 129⟩, [⟨.prohibition, "Interstate Commission", "pledge credit of member state", [], ["with authority of member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_11/d", some 130⟩, [⟨.duty, "Interstate Commission", "undergo yearly financial audit by CPA", [], [], "yearly", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "include audit report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_12", some 131⟩, [], true⟩,
    ⟨⟨x109, "_12/a", some 132⟩, [⟨.duty, "Interstate Commission", "adopt bylaws by majority vote", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_12/b", some 133⟩, [⟨.duty, "Interstate Commission", "elect or appoint officers annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "chairperson or vice-chairperson", "preside at Commission meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_12/c", some 134⟩, [⟨.prohibition, "officers", "receive remuneration from Interstate Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_12/d", some 135⟩, [⟨.exemption, "officers and employees", "civil immunity for official acts", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_12/d/1", some 136⟩, [⟨.effect, "liability of Commission personnel", "limited by state law liability caps", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_12/d/2", some 137⟩, [⟨.duty, "Interstate Commission", "defend personnel in covered civil actions", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_12/d/3", some 138⟩, [⟨.duty, "Interstate Commission", "hold personnel harmless from liability", [], ["intentional or willful and wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_13", some 139⟩, [], true⟩,
    ⟨⟨x109, "_13/a", some 140⟩, [⟨.power, "Interstate Commission", "promulgate reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized Commission rule", "invalid and of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_13/b", some 141⟩, [⟨.procedure, "Interstate Commission", "rulemaking substantially conforming to Model APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_13/c", some 142⟩, [⟨.right, "any person", "petition for judicial review of rule", [], [], "within 30 days of promulgation", "", "DC District or Commission principal federal district", [], ""⟩,
        ⟨.effect, "filing review petition", "does not stay rule effectiveness", [], ["petitioner likely to succeed"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give deference to Commission actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_14", some 143⟩, [], true⟩,
    ⟨⟨x109, "_14/a", some 144⟩, [⟨.duty, "member state branches", "enforce Compact and effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact and rules", "have standing as statutory law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact and rules", "do not override state medicine regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_14/b", some 145⟩, [⟨.duty, "all courts", "take judicial notice of Compact rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_14/c", some 146⟩, [⟨.right, "Interstate Commission", "receive service and intervene in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve Commission", "renders judgment void as to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_15", some 147⟩, [], true⟩,
    ⟨⟨x109, "_15/a", some 148⟩, [⟨.duty, "Interstate Commission", "enforce provisions and rules of Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_15/b", some 149⟩, [⟨.power, "Interstate Commission", "initiate legal action against defaulting state", [], [], "", "", "DC District or Commission principal federal district", [], ""⟩,
        ⟨.right, "prevailing party", "awarded costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_15/c", some 150⟩, [⟨.right, "Interstate Commission", "avail itself of other legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_16", some 151⟩, [], true⟩,
    ⟨⟨x109, "_16/a", some 152⟩, [⟨.effect, "default grounds", "include failure to perform Compact obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_16/b", some 153⟩, [], true⟩,
    ⟨⟨x109, "_16/b/1", some 154⟩, [⟨.duty, "Interstate Commission", "provide written notice of default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_16/b/2", some 155⟩, [⟨.duty, "Interstate Commission", "provide remedial training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_16/c", some 156⟩, [⟨.effect, "uncured defaulting state", "terminated upon majority vote of Commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_16/d", some 157⟩, [⟨.duty, "Interstate Commission", "impose termination only after other means exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "give notice of intent to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_16/e", some 158⟩, [⟨.power, "Interstate Commission", "establish rules addressing impacted licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_16/f", some 159⟩, [⟨.duty, "terminated member state", "remain responsible for dues and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_16/g", some 160⟩, [⟨.prohibition, "Interstate Commission", "bear costs relating to defaulting state", [], ["mutually agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_16/h", some 161⟩, [⟨.right, "defaulting state", "appeal Commission action to federal court", [], [], "", "", "DC District or Commission principal federal district", [], ""⟩,
        ⟨.right, "prevailing party", "awarded costs and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_17", some 162⟩, [], true⟩,
    ⟨⟨x109, "_17/a", some 163⟩, [⟨.duty, "Interstate Commission", "attempt to resolve inter-state disputes", ["upon request of member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_17/b", some 164⟩, [⟨.duty, "Interstate Commission", "promulgate mediation and dispute resolution rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_18", some 165⟩, [], true⟩,
    ⟨⟨x109, "_18/a", some 166⟩, [⟨.right, "any state", "eligible to become member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_18/b", some 167⟩, [⟨.effect, "Compact", "effective upon enactment by seven states", [], [], "", "7 states", "", [], ""⟩,
        ⟨.effect, "Compact", "effective on state upon enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_18/c", some 168⟩, [⟨.duty, "Interstate Commission", "invite non-member governors on non-voting basis", [], [], "prior to adoption all states", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_18/d", some 169⟩, [⟨.power, "Interstate Commission", "propose amendments to member states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact amendment", "effective only upon unanimous state enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_19", some 170⟩, [], true⟩,
    ⟨⟨x109, "_19/a", some 171⟩, [⟨.effect, "Compact", "binding until state repeals enacting statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_19/b", some 172⟩, [⟨.procedure, "withdrawing state", "withdraw by repealing statute with notice", [], [], "effective 1 year after repeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_19/c", some 173⟩, [⟨.duty, "withdrawing state", "notify Commission chairperson upon introducing repeal", [], [], "immediately in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_19/d", some 174⟩, [⟨.duty, "Interstate Commission", "notify member states of withdrawal intent", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_19/e", some 175⟩, [⟨.duty, "withdrawing state", "responsible for all incurred dues obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_19/f", some 176⟩, [⟨.procedure, "withdrawing state", "reinstatement upon reenacting Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_19/g", some 177⟩, [⟨.power, "Interstate Commission", "develop rules addressing withdrawal license impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_20", some 178⟩, [], true⟩,
    ⟨⟨x109, "_20/a", some 179⟩, [⟨.effect, "Compact", "dissolves when membership reduced to one", [], [], "", "1 member state", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_20/b", some 180⟩, [⟨.effect, "Compact dissolution", "nullifies Compact and distributes surplus funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_21", some 181⟩, [], true⟩,
    ⟨⟨x109, "_21/a", some 182⟩, [⟨.effect, "Compact provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_21/b", some 183⟩, [⟨.effect, "Compact provisions", "liberally construed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_21/c", some 184⟩, [⟨.effect, "Compact", "does not prohibit other interstate compacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_22", some 185⟩, [], true⟩,
    ⟨⟨x109, "_22/a", some 186⟩, [⟨.effect, "consistent state laws", "enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_22/b", some 187⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_22/c", some 188⟩, [⟨.effect, "lawful Commission actions", "binding upon member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_22/d", some 189⟩, [⟨.effect, "interstate agreements", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_22/e", some 190⟩, [⟨.effect, "unconstitutional Compact provisions", "ineffective to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190]⟩

noncomputable def c_s180_99 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_5_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "this Act", "this Part", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "this Part", "cited as New Harmony Bridge Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_5_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Bridge", "White County bridge over Wabash River", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Bridge authority", "New Harmony River Bridge Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "Commission", "White County bridge commission under PL 77-37", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s185_5_15 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.establishment, "State", "establishes New Harmony River Bridge Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "bridge authority", "enter into contracts implementing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.power, "bridge authority", "contract with Indiana to form joint authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.power, "bridge authority", "contract with Indiana to own operating assets", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bridge authority", "contracts exempt from other board ratification", [], ["otherwise provided by Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.power, "bridge authority", "contract with Indiana entity regarding assets", [], [], "", "", "extent permitted by Indiana law", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s185_5_20 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint three members", [], [], "", "max 2 same party", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "White County Board", "appoint one member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.duty, "Mayor of Phillipstown", "appoint one member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x114, "b/1/A", some 6⟩, [], true⟩,
    ⟨⟨x114, "b/1/B", some 7⟩, [], true⟩,
    ⟨⟨x114, "b/2", some 8⟩, [⟨.power, "joint bridge authority", "determine membership and terms for Indiana", ["joint authority formed or agreement entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 9⟩, [], true⟩,
    ⟨⟨x114, "c/1", some 10⟩, [⟨.duty, "bridge authority member", "execute $15,000 bond to State", [], [], "before beginning duties", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2", some 11⟩, [⟨.duty, "bridge authority member", "bond conditioned on faithful performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 12⟩, [⟨.duty, "bridge authority member", "bond account for moneys and property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bridge authority", "pay cost of bond", ["upon securing of funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 13⟩, [⟨.effect, "unqualified member", "forfeits office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 14⟩, [⟨.prohibition, "bridge authority members", "receive salaries", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bridge authority members", "seek expense reimbursement", ["upon securing of funding"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s185_5_25 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "appointment to authority", "term of 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "appointed member", "hold office for term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "appointed member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.right, "appointed member", "eligible for reappointment", ["requirements in Section 5-20 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.power, "members of bridge authority", "remove member with or without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 5⟩, [⟨.duty, "Governor", "fill vacancy with Senate advice consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary vacancy appointment", ["Senate not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 6⟩, [⟨.right, "member of bridge authority", "be reappointed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s185_5_30 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "bridge authority", "hold organizational meeting", [], [], "within 30 days after appointment; annually January", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "bridge authority", "elect chair from membership", [], [], "during organizational meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "bridge authority", "elect vice chair from membership", [], [], "during organizational meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "bridge authority", "elect secretary treasurer from membership", [], [], "during organizational meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.power, "bridge authority", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s185_5_35 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.purpose, "bridge authority", "inherit assets duties powers of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.purpose, "bridge authority", "accept transfer of bridge and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.purpose, "bridge authority", "accept other assets of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.purpose, "bridge authority", "equip finance improve maintain operate bridge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s185_5_40 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.power, "bridge authority", "accept assets of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.power, "bridge authority", "hold lease sell or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.power, "bridge authority", "prescribe duties and compensation of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.power, "bridge authority", "provide pension and retirement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.power, "bridge authority", "contract for bridge rehabilitation or construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [⟨.power, "bridge authority", "accept grants loans and financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/7", some 7⟩, [⟨.power, "bridge authority", "establish and revise bridge tolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/8", some 8⟩, [⟨.power, "bridge authority", "collect tolls for transit over bridge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/9", some 9⟩, [⟨.power, "bridge authority", "borrow money and issue evidences of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/10", some 10⟩, [⟨.power, "bridge authority", "convert bridge usage type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/11", some 11⟩, [⟨.power, "bridge authority", "transfer bridge ownership to Indiana", ["approved by White County referendum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 12⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x118, "b/2", some 14⟩, [⟨.power, "bridge authority", "exercise powers in Indiana", [], [], "", "", "Indiana law or joint action", [], ""⟩], true⟩,
    ⟨⟨x118, "_1", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s185_5_45 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Authority", "rehabilitate bridge as rapidly as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "exercise necessary powers except taxing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s100_0_01, c_s100_1, c_s100_2, c_s100_3, c_s100_4, c_s105_0_01, c_s105_1, c_s105_10, c_s105_2, c_s105_3, c_s105_4, c_s105_5, c_s105_6, c_s105_7, c_s105_8, c_s105_8_5, c_s105_9, c_s10_0_01, c_s10_1, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s110_0_01, c_s110_1, c_s110_1_5, c_s110_2, c_s110_3, c_s110_4, c_s110_5, c_s110_6, c_s11_1, c_s11_10, c_s11_5, c_s11_99, c_s140_0_01, c_s140_1, c_s141_1, c_s141_15, c_s141_20, c_s141_25, c_s141_30, c_s141_31, c_s141_35, c_s141_5, c_s141_51, c_s145_0_01, c_s145_1, c_s145_2, c_s145_3, c_s145_4, c_s147_1, c_s147_5, c_s147_90, c_s147_99, c_s151_1, c_s151_10, c_s151_5, c_s151_95, c_s151_99, c_s155_0_01, c_s155_1, c_s155_2, c_s155_2a, c_s155_3, c_s15_0_01, c_s15_1, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s160_1, c_s160_5, c_s162_1, c_s162_10, c_s162_5, c_s162_99, c_s165_1, c_s165_10, c_s165_15, c_s165_20, c_s165_25, c_s165_27, c_s165_30, c_s165_5, c_s165_99, c_s170_1, c_s170_115, c_s170_5, c_s170_999, c_s17_5_1, c_s17_5_10, c_s17_5_15, c_s17_5_20, c_s17_5_25, c_s17_5_30, c_s17_5_35, c_s17_5_40, c_s17_5_5, c_s17_90_5, c_s17_90_95, c_s17_90_99, c_s180_1, c_s180_5, c_s180_99, c_s185_5_1, c_s185_5_10, c_s185_5_15, c_s185_5_20, c_s185_5_25, c_s185_5_30, c_s185_5_35, c_s185_5_40, c_s185_5_45]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100_0_01, c_s100_1, c_s100_2, c_s100_3, c_s100_4, c_s105_0_01, c_s105_1, c_s105_10, c_s105_2, c_s105_3, c_s105_4, c_s105_5, c_s105_6, c_s105_7, c_s105_8, c_s105_8_5, c_s105_9, c_s10_0_01, c_s10_1, c_s10_2, c_s10_3, c_s10_4, c_s10_5, c_s10_6, c_s10_7, c_s110_0_01, c_s110_1, c_s110_1_5, c_s110_2, c_s110_3, c_s110_4, c_s110_5, c_s110_6, c_s11_1, c_s11_10, c_s11_5, c_s11_99, c_s140_0_01, c_s140_1, c_s141_1, c_s141_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s141_20, c_s141_25, c_s141_30, c_s141_31, c_s141_35, c_s141_5, c_s141_51, c_s145_0_01, c_s145_1, c_s145_2, c_s145_3, c_s145_4, c_s147_1, c_s147_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s147_90, c_s147_99, c_s151_1, c_s151_10, c_s151_5, c_s151_95, c_s151_99, c_s155_0_01, c_s155_1, c_s155_2, c_s155_2a, c_s155_3, c_s15_0_01, c_s15_1, c_s15_2, c_s15_3, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s160_1, c_s160_5, c_s162_1, c_s162_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s162_5, c_s162_99, c_s165_1, c_s165_10, c_s165_15, c_s165_20, c_s165_25, c_s165_27, c_s165_30, c_s165_5, c_s165_99, c_s170_1, c_s170_115, c_s170_5, c_s170_999, c_s17_5_1, c_s17_5_10, c_s17_5_15, c_s17_5_20, c_s17_5_25, c_s17_5_30, c_s17_5_35, c_s17_5_40, c_s17_5_5, c_s17_90_5, c_s17_90_95, c_s17_90_99, c_s180_1, c_s180_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s180_99, c_s185_5_1, c_s185_5_10, c_s185_5_15, c_s185_5_20, c_s185_5_25, c_s185_5_30, c_s185_5_35, c_s185_5_40, c_s185_5_45].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T45.N0

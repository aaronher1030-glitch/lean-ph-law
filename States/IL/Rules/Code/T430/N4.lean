import UsLaw.Kernel.Norm
import States.IL.Code.T430.S1
import States.IL.Code.T430.S2

namespace States.IL.Rules.Code.T430.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T430.«s69_99-97»
noncomputable abbrev x1 : Sec := States.IL.Code.T430.«s69_99-99»
noncomputable abbrev x2 : Sec := States.IL.Code.T430.«s70_1»
noncomputable abbrev x3 : Sec := States.IL.Code.T430.«s70_2»
noncomputable abbrev x4 : Sec := States.IL.Code.T430.«s70_3»
noncomputable abbrev x5 : Sec := States.IL.Code.T430.«s70_4»
noncomputable abbrev x6 : Sec := States.IL.Code.T430.«s70_5»
noncomputable abbrev x7 : Sec := States.IL.Code.T430.«s70_6»
noncomputable abbrev x8 : Sec := States.IL.Code.T430.«s70_7»
noncomputable abbrev x9 : Sec := States.IL.Code.T430.«s70_8»
noncomputable abbrev x10 : Sec := States.IL.Code.T430.«s70_9»
noncomputable abbrev x11 : Sec := States.IL.Code.T430.«s75_1»
noncomputable abbrev x12 : Sec := States.IL.Code.T430.«s75_10»
noncomputable abbrev x13 : Sec := States.IL.Code.T430.«s75_11»
noncomputable abbrev x14 : Sec := States.IL.Code.T430.«s75_12»
noncomputable abbrev x15 : Sec := States.IL.Code.T430.«s75_12.1»
noncomputable abbrev x16 : Sec := States.IL.Code.T430.«s75_13»
noncomputable abbrev x17 : Sec := States.IL.Code.T430.«s75_15»
noncomputable abbrev x18 : Sec := States.IL.Code.T430.«s75_16»
noncomputable abbrev x19 : Sec := States.IL.Code.T430.«s75_2»
noncomputable abbrev x20 : Sec := States.IL.Code.T430.«s75_2.1»
noncomputable abbrev x21 : Sec := States.IL.Code.T430.«s75_2a»
noncomputable abbrev x22 : Sec := States.IL.Code.T430.«s75_2b»
noncomputable abbrev x23 : Sec := States.IL.Code.T430.«s75_3»
noncomputable abbrev x24 : Sec := States.IL.Code.T430.«s75_4»
noncomputable abbrev x25 : Sec := States.IL.Code.T430.«s75_5»
noncomputable abbrev x26 : Sec := States.IL.Code.T430.«s75_6»
noncomputable abbrev x27 : Sec := States.IL.Code.T430.«s75_7»
noncomputable abbrev x28 : Sec := States.IL.Code.T430.«s75_8»
noncomputable abbrev x29 : Sec := States.IL.Code.T430.«s75_9»
noncomputable abbrev x30 : Sec := States.IL.Code.T430.«s85_2-1»
noncomputable abbrev x31 : Sec := States.IL.Code.T430.«s85_2-10»
noncomputable abbrev x32 : Sec := States.IL.Code.T430.«s85_2-12»
noncomputable abbrev x33 : Sec := States.IL.Code.T430.«s85_2-13»
noncomputable abbrev x34 : Sec := States.IL.Code.T430.«s85_2-14»
noncomputable abbrev x35 : Sec := States.IL.Code.T430.«s85_2-15»
noncomputable abbrev x36 : Sec := States.IL.Code.T430.«s85_2-15.1»
noncomputable abbrev x37 : Sec := States.IL.Code.T430.«s85_2-15.2»
noncomputable abbrev x38 : Sec := States.IL.Code.T430.«s85_2-15.3»
noncomputable abbrev x39 : Sec := States.IL.Code.T430.«s85_2-16»
noncomputable abbrev x40 : Sec := States.IL.Code.T430.«s85_2-17»
noncomputable abbrev x41 : Sec := States.IL.Code.T430.«s85_2-18»
noncomputable abbrev x42 : Sec := States.IL.Code.T430.«s85_2-19»
noncomputable abbrev x43 : Sec := States.IL.Code.T430.«s85_2-2»
noncomputable abbrev x44 : Sec := States.IL.Code.T430.«s85_2-20»
noncomputable abbrev x45 : Sec := States.IL.Code.T430.«s85_2-3»
noncomputable abbrev x46 : Sec := States.IL.Code.T430.«s85_2-4»
noncomputable abbrev x47 : Sec := States.IL.Code.T430.«s85_2-5»
noncomputable abbrev x48 : Sec := States.IL.Code.T430.«s85_2-6»
noncomputable abbrev x49 : Sec := States.IL.Code.T430.«s85_2-7»
noncomputable abbrev x50 : Sec := States.IL.Code.T430.«s85_2-8»
noncomputable abbrev x51 : Sec := States.IL.Code.T430.«s85_2-8.1»
noncomputable abbrev x52 : Sec := States.IL.Code.T430.«s85_2-9»
noncomputable abbrev x53 : Sec := States.IL.Code.T430.«s95_0.01»
noncomputable abbrev x54 : Sec := States.IL.Code.T430.«s95_1»
noncomputable abbrev x55 : Sec := States.IL.Code.T430.«s95_10»
noncomputable abbrev x56 : Sec := States.IL.Code.T430.«s95_11»
noncomputable abbrev x57 : Sec := States.IL.Code.T430.«s95_2»
noncomputable abbrev x58 : Sec := States.IL.Code.T430.«s95_3»
noncomputable abbrev x59 : Sec := States.IL.Code.T430.«s95_4»
noncomputable abbrev x60 : Sec := States.IL.Code.T430.«s95_5»
noncomputable abbrev x61 : Sec := States.IL.Code.T430.«s95_6»
noncomputable abbrev x62 : Sec := States.IL.Code.T430.«s95_7»
noncomputable abbrev x63 : Sec := States.IL.Code.T430.«s95_8»
noncomputable abbrev x64 : Sec := States.IL.Code.T430.«s95_9»

noncomputable def c_s69_99_97 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_99_99 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Act", "Illinois Public Demonstrations Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "State", "public policy on highway demonstrations declared", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "any person or organization", "demonstrate on roadways in multiple areas", [], ["permitted or law enforcement permission"], "", "", "on any given day", [], ""⟩,
        ⟨.procedure, "organizer", "obtain required permit or permission for all", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal authority or law enforcement", "prohibit route crossing active railroad tracks", ["crosses active railroad tracks"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "group, organization, or individual", "demonstrate on roadways exceeding reasonable numbers", [], ["limited to numbers preventing unreasonable obstruction"], "", "", "", [], ""⟩,
        ⟨.duty, "principal law enforcement officer", "inform group of participant limitations", [], [], "within 12 hours of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "group or organization", "demonstrate on roadways without timely written notice", [], [], "at least 24 hours before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "group, organization, or individual", "demonstrate on roadways during peak traffic periods", [], ["authorized by principal law enforcement"], "", "", "", [], ""⟩,
        ⟨.definition, "peak traffic periods", "declared hours Monday through Friday", [], ["set by municipality or county"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Act", "does not repeal local parade enactments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "prevails over directly conflicting local enactments", [], ["designated peak traffic hours"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect valid applications or provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Act", "Boiler and Pressure Vessel Safety Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "applies to boilers and pressure vessels", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "owner or user", "have power boilers inspected annually", [], [], "", "", "internally and externally", [], ""⟩,
        ⟨.permission, "owner or user", "inspect power boiler at shutdowns", ["integral to continuous processing operations"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "extend inspection time for power boilers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "owner or user", "have low pressure boilers inspected biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.power, "Chief or Deputy Inspector", "issue inspection certificate for exhibition boilers", ["constructed before 1992 act", "meets Board rules"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "have exhibition boilers inspected every 2 years", [], [], "", "every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "owner or user", "have corrosive pressure vessels inspected", [], [], "", "every 3 years", "", [], ""⟩,
        ⟨.right, "authorized owner-user", "choose NBIC or API-510 inspection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 7⟩, [⟨.duty, "owner or user", "have noncorrosive pressure vessels inspected", [], [], "intervals set by Board", "", "", [], ""⟩,
        ⟨.exemption, "noncorrosive pressure vessels", "internal inspection requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "boiler inspections", "allowed two-month grace period", [], [], "", "2 months", "", [], ""⟩,
        ⟨.power, "Board", "permit longer periods between certificate inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "conduct certificate inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 8⟩, [⟨.duty, "owner or user", "perform test directed by inspector", ["test deemed necessary for stated cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 9⟩, [⟨.duty, "owner or user", "have boilers inspected during construction", [], ["exempted by Board", "by authorized inspector"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s75_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "employing company", "file inspection report with Chief Inspector", [], ["vessels covered by owner-user service"], "within 10 business days after inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "owner or user", "pay fee established by Board", ["report shows compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Inspector", "issue Inspection Certificate specifying maximum pressure", ["report shows compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Inspection Certificate", "remains valid beyond expiration until reinspection", [], ["certificate suspended", "owner fails to make available"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "post certificate in room or accessible location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "company operating owner-user program", "maintain pressure vessel inspection record in files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company operating owner-user program", "keep inspection record available during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company operating owner-user program", "file annual certified inspection statement and fee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.power, "Chief Inspector or representative", "suspend Inspection Certificate for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Inspector or representative", "issue Notice of Suspension posted conspicuously", ["certificate suspended"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension of Inspection Certificate", "continues until conformity and reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "any person", "operate boiler without valid Inspection Certificate", [], ["covered by owner-user inspection service"], "", "", "", [], ""⟩,
        ⟨.penalty, "owner, user, or operator", "petty offense", ["operating without certificate or exceeding pressure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlawful operation", "each day is separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.penalty, "violator", "Class B misdemeanor", ["knowingly operating under suspended certificate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "knowing unlawful operation", "each day is separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.penalty, "submitting person", "Class A misdemeanor", ["submitting false inspection report or statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.penalty, "natural person", "Class B misdemeanor", ["knowingly failing to report accident promptly"], [], "within 24 hours or next business day", "", "", [], ""⟩,
        ⟨.penalty, "corporation or governmental entity", "business offense, fine $501 to $10,000", ["knowingly failing to report accident promptly"], [], "within 24 hours or next business day", "$501 to $10,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_12_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["unauthorized removal, defacement, or alteration of certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "owner or user", "pay inspection fees to Fire Marshal", ["inspected by Chief or Deputy Inspector"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Fire Marshal", "deposit 50% fees to General Revenue; 50% Fire Prevention", [], [], "on and after October 1, 2003", "50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Board", "authorize owner-user to act as self-insurer", ["satisfies regular engineer, program, and financial criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized owner-user", "employ special inspectors to supervise inspections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner-user and special inspectors", "subject to insurance company and inspector rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "aggrieved person", "appeal Fire Marshal or Chief order", [], [], "within 15 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Board", "hold appeal hearing upon 10 days notice", [], [], "within 30 days after appeal", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue order approving or disapproving act", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.duty, "Board", "give copy of order to interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "appoint licensed attorney as hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "full authority to conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board", "have member present at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings, conclusions, and recommendations to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "review report and issue order", [], [], "within 60 days from report receipt", "", "", [], ""⟩,
        ⟨.effect, "final Board decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "Office of the State Fire Marshal", "Board of Boiler and Pressure Vessel Rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint seven Board members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for inefficiency or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill Board vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Board members", "specified industry and engineering representatives", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Board", "annually elect chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "appoint vice-chairman and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet at least 4 times annually", [], [], "", "at least 4 times", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.exemption, "Board members", "serve without salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "receive actual travel and hotel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "Board", "formulate safety rules for boilers and vessels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt published boiler and pressure vessel codes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt amendments and interpretations immediately upon promulgation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.power, "Board", "promulgate rules for pre-existing boilers and vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.effect, "Board rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "prevent new boiler installation before 12 months", [], [], "12 months after rule approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.power, "Board", "establish fees for examinations, inspections, and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s75_2_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Board", "adopt rules requiring reporting of accidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_2a : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Illinois Emergency Management Agency", "sole jurisdiction over nuclear facility boilers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Emergency Management Agency", "same powers as Board and Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Emergency Management Agency", "establish types and frequency of nuclear inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Emergency Management Agency", "allow nuclear system single inspection certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Emergency Management Agency", "enter agreements with Board or Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_2b : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Illinois Emergency Management Agency", "agree with US NRC on nuclear program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "any person", "install and operate nonconforming boiler or vessel", [], ["special design and operating permit granted"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant special installation and operating permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.procedure, "applicable ASME Code section", "determines maximum allowable pressure for stamped boilers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "Board rules and regulations", "compute maximum pressure for non-ASME boilers", [], ["special operating permit granted"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant special operating permit for special design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.permission, "any person", "use, sell, or reinstall conforming safe boiler", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.exemption, "boilers and pressure vessels", "provisions of this Act", [], ["nuclear facilities subject to Section 2a", "cities over 500,000 inhabitants", "federal regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.exemption, "pressure vessels", "provisions of this Act", ["used for gas transport or storage", "compliant with DOT specifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.exemption, "pressure vessels", "provisions of this Act", ["on vehicles under other State rules", "carrying passengers or freight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.exemption, "pressure vessels", "provisions of this Act", ["installed on railroad right-of-way", "used directly in train operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.exemption, "boilers and pressure vessels", "provisions of this Act", ["under Natural Resources jurisdiction", "on mine property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.exemption, "boilers and pressure vessels", "provisions of this Act", ["located on farms", "used solely for agricultural purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7", some 7⟩, [⟨.exemption, "miniature steam boilers", "provisions of this Act", ["model locomotive, boat, tractor", "attended, equipped with safety devices"], [], "", "inside diameter under 12 inches; grate under 1.5 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/8", some 8⟩, [⟨.exemption, "pressure vessels", "provisions of this Act", ["regulated under Illinois Fertilizer Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/9", some 9⟩, [⟨.exemption, "pressure vessels", "provisions of this Act", ["containing LPG regulated under LPG Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 10⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 11⟩, [⟨.exemption, "steam boilers", "Sections 10, 11, 12, 13", ["used for heating"], [], "", "pressure under 15 psig; rating under 200,000 BTU/hr", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 12⟩, [⟨.exemption, "hot water heating boilers", "Sections 10, 11, 12, 13", [], [], "", "pressure under 30 psig; rating under 200,000 BTU/hr", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 13⟩, [⟨.exemption, "boilers and pressure vessels", "Sections 10, 11, 12, 13", [], [], "", "", "private residences; multi-family buildings under 6 units", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 14⟩, [], true⟩,
    ⟨⟨x25, "b/_1", some 15⟩, [], true⟩,
    ⟨⟨x25, "b/_1/A", some 16⟩, [⟨.exemption, "hot water supply boilers", "Sections 10, 11, 12, 13", ["fired with oil, gas, electricity"], [], "", "input under 200,000 BTU/hr", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/_1/B", some 17⟩, [⟨.exemption, "hot water supply boilers", "Sections 10, 11, 12, 13", ["fired with oil, gas, electricity"], [], "", "water temperature under 200 F", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/_1/C", some 18⟩, [⟨.exemption, "hot water supply boilers", "Sections 10, 11, 12, 13", ["fired with oil, gas, electricity"], [], "", "water capacity under 120 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 19⟩, [], true⟩,
    ⟨⟨x25, "b/_2", some 20⟩, [], true⟩,
    ⟨⟨x25, "b/_2/A", some 21⟩, [⟨.exemption, "coil type hot water boilers", "Sections 10, 11, 12, 13", ["steam flash through manual nozzle", "no drum, headers, or steam space"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/_2/B", some 22⟩, [⟨.exemption, "coil type hot water boilers", "Sections 10, 11, 12, 13", ["no steam generated within coil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/_2/C", some 23⟩, [⟨.exemption, "coil type hot water boilers", "Sections 10, 11, 12, 13", [], [], "", "tubing OD under 1 inch", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/_2/D", some 24⟩, [⟨.exemption, "coil type hot water boilers", "Sections 10, 11, 12, 13", [], [], "", "pipe size under 3/4 inch", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/_2/E", some 25⟩, [⟨.exemption, "coil type hot water boilers", "Sections 10, 11, 12, 13", [], [], "", "water capacity under 6 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/_2/F", some 26⟩, [⟨.exemption, "coil type hot water boilers", "Sections 10, 11, 12, 13", [], [], "", "water temperature under 350 F", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/6", some 27⟩, [⟨.exemption, "domestic water pressure vessels", "Sections 10, 11, 12, 13", ["containing water or air cushion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/7", some 28⟩, [⟨.exemption, "pressure vessels", "Sections 10, 11, 12, 13", [], [], "", "pressure not exceeding 15 psig", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/8", some 29⟩, [], true⟩,
    ⟨⟨x25, "b/8/A", some 30⟩, [⟨.exemption, "pressure vessels", "Sections 10, 11, 12, 13", [], ["located in public assembly place"], "", "volume under 15 cu ft; under 250 psig", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/8/B", some 31⟩, [⟨.exemption, "pressure vessels", "Sections 10, 11, 12, 13", [], [], "", "volume under 5 cu ft; under 250 psig", "located in place of public assembly", [], ""⟩], true⟩,
    ⟨⟨x25, "b/8/C", some 32⟩, [⟨.exemption, "pressure vessels", "Sections 10, 11, 12, 13", [], [], "", "volume under 1.5 cu ft; inside diameter under 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/9", some 33⟩, [⟨.exemption, "water conditioning equipment", "Sections 10, 11, 12, 13", ["particle removal without application of heat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/10", some 34⟩, [⟨.exemption, "historic locomotive steam boilers", "Section 10(c)", ["built before 1955", "compliant with federal law", "in museum permanent collection", "proof furnished to Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 35⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s75_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "State Fire Marshal", "employ qualified Chief Inspector", [], [], "", "10 years experience; passed Section 9 examination", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.power, "Chief Inspector", "cause prosecution of violators of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.power, "Chief Inspector", "issue, suspend, or revoke Inspection Certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.power, "Chief Inspector", "draw upon necessary State authorized funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [⟨.duty, "Chief Inspector", "enforce State boiler laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 6⟩, [⟨.duty, "Chief Inspector", "keep complete record of inspected boilers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/6", some 7⟩, [⟨.duty, "Chief Inspector", "publish and distribute Board regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s75_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Office of State Fire Marshal", "employ qualified Deputy Inspectors", [], [], "", "5 years practical experience; passed Section 9 exam", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.power, "Office of State Fire Marshal", "issue Special Inspector commissions", ["requested by authorized company", "meets Board experience requirements", "passed Section 9 exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.power, "Office of State Fire Marshal", "issue Special Inspector commissions", ["requested by authorized company", "meets Board experience requirements", "holds equivalent Certificate of Competency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.power, "Office of State Fire Marshal", "issue Special Inspector commissions", ["requested by authorized company", "meets Board experience requirements", "holds National Board Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.prohibition, "State", "pay salary or expenses to Special Inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Special Inspector commission", "conditioned on employment and maintaining standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.duty, "Special Inspectors", "inspect boilers insured or operated by employer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "impose limitations on owner-user inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owners and users", "Section 13 state inspection fees", ["inspected by Special Inspectors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.duty, "employing company", "file inspection report with Chief Inspector", [], ["pressure vessels under Section 11(c)"], "within 10 business days after inspection", "", "", [], ""⟩,
        ⟨.duty, "employing company", "report non-certificate external inspections", ["discloses unsafe condition or violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 7⟩, [⟨.right, "Fire Marshal and inspectors", "free access to Illinois premises", [], [], "", "", "to perform inspections and investigations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s75_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.procedure, "Board", "conduct written inspector examinations", [], [], "", "", "may use outside testing agency", [], ""⟩,
        ⟨.right, "failed applicant", "appeal to Board for reexamination", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "report examination results to applicant and employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay Board examination fee to Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "valid for one year upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission holder", "renew commission annually upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fee payer", "pay fees to Office of Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "State Fire Marshal", "suspend or revoke commission upon Chief recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "appeal suspension or revocation to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "Office of State Fire Marshal", "issue replacement certificate or commission", ["lost or destroyed", "without examination"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s85_2_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "amusement safety article", "cited as Amusement Ride and Attraction Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "any person", "operate ride or attraction without Director permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "apply at least 30 days prior to operation", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.power, "Director", "waive 30-day requirement upon proof of inability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "accept late application if filed prior to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ride inspector", "inspect ride initially and at least annually", [], [], "", "at least once each year", "", [], ""⟩,
        ⟨.power, "Department", "conduct inspections to ensure continued compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue permit if ride complies with rules", ["fees paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "deny permit for history of misrepresentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "notify Director in writing of structural alterations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_12 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "Department", "issue correction notice establishing compliance deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-5", some 1⟩, [⟨.power, "Department", "order temporary and immediate cessation of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-5/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "a-5/2", some 3⟩, [], true⟩,
    ⟨⟨x32, "a-5/3", some 4⟩, [], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.prohibition, "owner or operator", "resume operation before conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x32, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x32, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x32, "c", some 9⟩, [⟨.duty, "Department", "notify owner or operator in writing of cessation grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "notify county sheriff or local law enforcement of cessation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "post or require posting of cessation notice at entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c-5", some 10⟩, [⟨.power, "State Police or local law enforcement", "enforce cessation order upon Department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 11⟩, [⟨.right, "owner or operator", "request appeal hearing within 10 business days", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.procedure, "Department", "schedule formal hearing pursuant to IAPA without discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 12⟩, [⟨.duty, "Department", "render final determination within five business days", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 13⟩, [⟨.effect, "final determination", "governed by Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s85_2_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "person", "seek judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_14 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "person", "operate ride or attraction without required liability insurance", [], [], "", "$1,000,000 per occurrence; $2,000,000 aggregate", "", [], ""⟩,
        ⟨.duty, "applicant", "present insurance proof at time of inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.penalty, "unpermitted operator or order violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.penalty, "person obstructing Department or Director", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.penalty, "unpermitted operator", "civil penalty per day", [], [], "", "up to $2,500; $5,000; $10,000", "", [], ""⟩,
        ⟨.penalty, "violator of Act or rule", "civil penalty up to $1,000 per violation", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.duty, "Department", "notify owner or operator in writing of alleged violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or operator", "request hearing within 10 business days", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.procedure, "Department", "schedule hearing pursuant to IAPA without formal discovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "render final determination within five business days", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.effect, "final determination", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "recover penalties by civil action in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent Department in penalty recovery litigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s85_2_15_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "owner or operator", "inform Department of contracting operator dates and location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_15_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Department", "seek injunction to compel compliance with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "Department", "seek temporary immediate injunction for public health and safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent Department in injunction matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_2_15_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.appropriation, "Department", "deposit fees and penalties into Safety Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hire necessary ride inspectors and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "transfer excess end-of-year funds to other accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_16 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "non-profit ride in inspected building", "exempt from Act", ["passed municipal inspection under Section 2-17"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_17 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "municipality or county", "inspect license and regulate amusement rides", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or operator", "use local inspection report to request waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or county", "impose reasonable fees to cover inspection costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_18 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Director", "waive inspection requirement and fees", ["operator gives satisfactory proof of equivalent inspection"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "compel documentation proving Section 2-17 compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "pay annual permit fees", [], [], "before waiver of inspection requirement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_19 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "owner or operator", "remove or deny person entry", ["conduct may jeopardize safety"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "deny ride inspector access", ["inspector acting within official duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Amusement attraction", "enclosed building or structure providing thrills without moving device", [], ["subject to local building code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [], true⟩,
    ⟨⟨x43, "_2/a", some 2⟩, [⟨.definition, "Amusement ride", "mechanized device carrying passengers on restricted course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/b", some 3⟩, [⟨.definition, "Amusement ride", "ski lift rope tow or snow skier device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/c", some 4⟩, [], true⟩,
    ⟨⟨x43, "_2/c-5", some 5⟩, [⟨.definition, "Amusement ride", "trampoline court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/d", some 6⟩, [⟨.definition, "Amusement ride", "dry slide alpine slide or toboggan slide", [], ["playground slide", "strictly private invitation-only slide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/d/1", some 7⟩, [], true⟩,
    ⟨⟨x43, "_2/d/2", some 8⟩, [], true⟩,
    ⟨⟨x43, "_2/e", some 9⟩, [⟨.definition, "Amusement ride", "unlicensed motorized tram or open cars for thrills", [], ["hayrack rides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/f", some 10⟩, [⟨.definition, "Amusement ride", "bungee cord or similar elastic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_2/g", some 11⟩, [⟨.definition, "Amusement ride", "inflatable attraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 12⟩, [⟨.definition, "Carnival or amusement enterprise", "establishment offering public amusement via rides or attractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_4", some 13⟩, [⟨.definition, "Carnival worker or amusement enterprise worker", "individual operating or assisting rides or attractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_5", some 14⟩, [⟨.definition, "Department", "Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_6", some 15⟩, [⟨.definition, "Director", "Director of Labor or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_7", some 16⟩, [⟨.definition, "Fair", "enterprise principally exhibiting agriculture or industry with rides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_8", some 17⟩, [⟨.definition, "Inflatable attraction", "blower-inflated flexible fabric amusement ride for interactive play", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_9", some 18⟩, [⟨.definition, "Operator", "person or agent controlling amusement ride or attraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_10", some 19⟩, [⟨.definition, "Trampoline court", "commercial facility with one or more trampolines", [], ["supervised gymnastic training facility"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s85_2_20 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "carnival or enterprise owner or operator", "allow specified offenders to perform work", [], [], "beginning January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.duty, "carnival or enterprise owner or operator", "conduct criminal history and sex offender check", [], [], "at hiring and annually thereafter; u:continued employ", "", "", [], ""⟩,
        ⟨.procedure, "specified law enforcement or screening business", "perform criminal history records check", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois State Police", "perform checks pursuant to Conviction Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.duty, "carnival or enterprise owner or operator", "maintain substance abuse policy with random testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 6⟩, [⟨.penalty, "violator of subsections (a), (b), or (c)", "civil penalty up to $5,000", [], [], "", "maximum $5,000", "first offense", [], ""⟩,
        ⟨.penalty, "violator of subsections (a), (b), or (c)", "civil penalty up to $10,000", [], [], "", "maximum $10,000", "second offense", [], ""⟩,
        ⟨.penalty, "violator of subsections (a), (b), or (c)", "revocation of permit to operate", [], [], "", "", "subsequent offense", [], ""⟩,
        ⟨.power, "Attorney General", "enforce penalty collection in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 10⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 11⟩, [⟨.exemption, "carnival enterprise or fair owner", "not responsible for accuracy of worker's info", [], ["knew or should have known falsified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 12⟩, [⟨.exemption, "carnival enterprise or fair owner", "not responsible for third-party check info", [], ["knew or should have known falsified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 13⟩, [⟨.duty, "carnival or enterprise owner or operator", "make, preserve, and provide records to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 14⟩, [⟨.exemption, "carnival enterprise or fair owner", "not liable to employee carrying out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 15⟩, [⟨.duty, "owner or operator", "ensure on-site operator certified in CPR/first-aid", [], [], "at all times ride is in use", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s85_2_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.establishment, "Amusement Ride and Attraction Safety Board", "created with nine members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint eight Board members with Senate consent", [], [], "", "8 members", "", [], ""⟩,
        ⟨.effect, "Board members", "serve terms of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint two operators one engineer one insurance four public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "advise Department on amusement safety matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "majority of Board members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "meet at least twice yearly", [], [], "", "at least twice yearly", "", [], ""⟩,
        ⟨.duty, "Board", "elect chairperson and other necessary officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hire clerical and administrative help", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "appointed Board members", "receive $36 per meeting day plus expenses", [], [], "", "$36 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "Director", "promulgate rules for safe ride installation and operation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "adopt rules pursuant to Illinois Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director", "incorporate generally accepted engineering standards by reference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "provide rules for reporting accidents and injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.power, "Director", "adopt recognized safety codes by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s85_2_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Director", "administer and enforce Act and rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "subpoena witnesses books records and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "compel subpoena compliance by contempt proceedings", ["person noncompliant or refusing testimony"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent Department in subpoena compliance matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_8 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Director", "determine inspection and permit fee schedules", ["with consent of Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2_8_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "Department", "suspend or revoke permit for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permittee or applicant", "apply for reconsideration hearing", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "Department", "schedule hearing within 48 hours of request", [], ["parties mutually agree otherwise"], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.procedure, "Department", "serve hearing notice by certified mail regular mail or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "Department", "specify time date location and reasons in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.duty, "Department", "bear burden of establishing good cause at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.procedure, "parties", "comply with Article 10 of IAPA without formal discovery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "exchange documents witness lists and request subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.duty, "Department", "render final determination within five business days", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 6⟩, [⟨.effect, "final determinations", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s85_2_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Department", "hire ride inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "establish ride inspector qualifications by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief amusement ride inspector", "be licensed professional engineer in Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_0_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Genetically Engineered Organisms Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "Confidential information", "information entitled to confidential treatment under Section 7(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.definition, "Coordinated framework", "framework set forth in 7 CFR Part 340", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.definition, "Department", "Illinois Department of Agriculture or Illinois EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 5⟩, [⟨.definition, "Federal regulator", "federal agency regulating environmental release under framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 6⟩, [], true⟩,
    ⟨⟨x54, "e/1", some 7⟩, [⟨.definition, "Regulated release", "release requiring federal regulator notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/2", some 8⟩, [⟨.definition, "Regulated release", "release requiring federal regulator approval, permit, or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e/3", some 9⟩, [⟨.definition, "Regulated release", "release requiring federal determination of procedural requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 10⟩, [⟨.definition, "Release into the environment", "intentional non-de-minimis organism introduction outside indoor facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 11⟩, [⟨.definition, "Reviewing Department", "Department designated in Section 2 to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 12⟩, [⟨.definition, "Toxic Substances Control Act", "federal Toxic Substances Control Act, 15 USC 2601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 13⟩, [⟨.definition, "Federal Freedom of Information Act", "federal Freedom of Information Act, 5 USC 552", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s95_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.penalty, "violator of Section 3", "petty offense", [], [], "", "", "prior to commencing release", [], ""⟩,
        ⟨.penalty, "violator of Section 3", "business offense and fine up to $25,000", [], [], "", "maximum $25,000", "after commencing release", [], ""⟩,
        ⟨.effect, "violator of Section 3", "each day of violation is separate offense", [], [], "", "", "after commencing release", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.penalty, "intentional violator of Section 3", "Class A misdemeanor, fine up to $25,000", [], [], "", "maximum $25,000", "after commencing release", [], ""⟩,
        ⟨.penalty, "intentional violator of Section 3", "Class A misdemeanor, fine up to $50,000", [], [], "", "maximum $50,000", "second or subsequent violation", [], ""⟩,
        ⟨.effect, "intentional violator of Section 3", "each day of violation is separate offense", [], [], "", "", "intentional violation", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.penalty, "intentional violator of Section 7(a) or (b)", "Class B misdemeanor and fine up to $50,000", [], [], "", "maximum $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 5⟩, [⟨.definition, "intentionally", "conscious objective to accomplish result or conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.exemption, "person providing Section 3 information", "subsections (a) and (b) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s95_11 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "Act", "authority, powers, and remedies are cumulative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "Illinois EPA", "reviewing Department for TSCA regulated releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "Department of Agriculture", "reviewing Department for non-TSCA framework releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "both Departments", "be reviewing Departments and execute lead MOU", ["release subject to TSCA and other requirement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s95_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "any person", "commence release without providing information to Department", [], ["Section 8", "t:within 7 days after federal submission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "person commencing release", "provide copy of non-confidential federal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "person commencing release", "provide summary of confidential federal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [⟨.duty, "either Department", "provide copy of received information to other", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s95_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "person proposing release", "send written summary notice to local officials", [], [], "at least 10 days before release", "", "", [], ""⟩,
        ⟨.duty, "person proposing release", "send copy of notice to reviewing Department", [], [], "at same time local notice sent", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "reviewing Department", "prepare formal comment for federal regulator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing Department", "submit comment within federal regulator's timeline", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reviewing Department", "comment addresses framework criteria, health, environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "reviewing Department", "hold informational meeting on proposed release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "reviewing Department", "provide public comment opportunity on proposed release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "reviewing Department", "conduct technical review of proposed release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.power, "reviewing Department", "seek university or Public Health Department assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s95_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Illinois EPA and Agriculture Department", "enter into memorandum of understanding", [], [], "within 6 months after effective date", "", "", [], ""⟩,
        ⟨.procedure, "memorandum of understanding", "establish procedures minimizing duplication of effort", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_7 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Departments", "keep confidential information received under Act", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.effect, "confidentiality status", "applies if federal regulator determined information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.effect, "confidentiality status", "applies if federal confidentiality claim is pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.exemption, "Departments", "may exchange information or use for Section 5", [], [], "", "", "subject to subsection (d)", [], ""⟩,
        ⟨.penalty, "person receiving information", "subject to Section 10(b) unauthorized release penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 8⟩, [⟨.duty, "Departments", "allow public access to confidential information", ["paragraph (c)(1) or (c)(2) occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 9⟩, [⟨.effect, "public access allowed", "if submitter expressly agrees in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 10⟩, [⟨.effect, "public access allowed", "if federal regulator determines info not confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1", some 12⟩, [⟨.duty, "Departments", "establish procedures protecting confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Departments", "submit info to non-employee without agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 13⟩, [⟨.procedure, "confidentiality agreement", "prohibit unauthorized release and require lack of interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person submitting information", "waive any requirements under paragraph (d)(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s95_8 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.exemption, "certain drugs, cosmetics, devices, biologicals", "Act does not apply", [], [], "", "", "regulated under FDCA or 42 USC 262", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "reviewing department", "waive Section 3 requirements for specified release", ["not necessary for health or environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.power, "reviewing Department", "exempt class of releases from Section 3", ["not necessary for health or environment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s95_9 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Attorney General", "enforce Sections 3 and 7", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "file enforcement action in Sangamon or violation county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter injunction directing person to cease release", ["person commenced release without Section 3 compliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s69_99_97, c_s69_99_99, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s70_6, c_s70_7, c_s70_8, c_s70_9, c_s75_1, c_s75_10, c_s75_11, c_s75_12, c_s75_12_1, c_s75_13, c_s75_15, c_s75_16, c_s75_2, c_s75_2_1, c_s75_2a, c_s75_2b, c_s75_3, c_s75_4, c_s75_5, c_s75_6, c_s75_7, c_s75_8, c_s75_9, c_s85_2_1, c_s85_2_10, c_s85_2_12, c_s85_2_13, c_s85_2_14, c_s85_2_15, c_s85_2_15_1, c_s85_2_15_2, c_s85_2_15_3, c_s85_2_16, c_s85_2_17, c_s85_2_18, c_s85_2_19, c_s85_2_2, c_s85_2_20, c_s85_2_3, c_s85_2_4, c_s85_2_5, c_s85_2_6, c_s85_2_7, c_s85_2_8, c_s85_2_8_1, c_s85_2_9, c_s95_0_01, c_s95_1, c_s95_10, c_s95_11, c_s95_2, c_s95_3, c_s95_4, c_s95_5, c_s95_6, c_s95_7, c_s95_8, c_s95_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s69_99_97, c_s69_99_99, c_s70_1, c_s70_2, c_s70_3, c_s70_4, c_s70_5, c_s70_6, c_s70_7, c_s70_8, c_s70_9, c_s75_1, c_s75_10, c_s75_11, c_s75_12, c_s75_12_1, c_s75_13, c_s75_15, c_s75_16, c_s75_2, c_s75_2_1, c_s75_2a, c_s75_2b, c_s75_3, c_s75_4, c_s75_5, c_s75_6, c_s75_7, c_s75_8, c_s75_9, c_s85_2_1, c_s85_2_10, c_s85_2_12, c_s85_2_13, c_s85_2_14, c_s85_2_15, c_s85_2_15_1, c_s85_2_15_2, c_s85_2_15_3, c_s85_2_16, c_s85_2_17, c_s85_2_18, c_s85_2_19, c_s85_2_2, c_s85_2_20, c_s85_2_3, c_s85_2_4, c_s85_2_5, c_s85_2_6, c_s85_2_7, c_s85_2_8, c_s85_2_8_1, c_s85_2_9, c_s95_0_01, c_s95_1, c_s95_10, c_s95_11, c_s95_2, c_s95_3, c_s95_4, c_s95_5, c_s95_6, c_s95_7, c_s95_8, c_s95_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T430.N4

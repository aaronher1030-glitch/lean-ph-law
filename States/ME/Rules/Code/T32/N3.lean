import UsLaw.Kernel.Norm
import States.ME.Code.T32.S10

namespace States.ME.Rules.Code.T32.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T32.«s6196»
noncomputable abbrev x1 : Sec := States.ME.Code.T32.«s6197»
noncomputable abbrev x2 : Sec := States.ME.Code.T32.«s6198»
noncomputable abbrev x3 : Sec := States.ME.Code.T32.«s6199»
noncomputable abbrev x4 : Sec := States.ME.Code.T32.«s62»
noncomputable abbrev x5 : Sec := States.ME.Code.T32.«s6200»
noncomputable abbrev x6 : Sec := States.ME.Code.T32.«s6201»
noncomputable abbrev x7 : Sec := States.ME.Code.T32.«s6202»
noncomputable abbrev x8 : Sec := States.ME.Code.T32.«s6203-A»
noncomputable abbrev x9 : Sec := States.ME.Code.T32.«s6205»
noncomputable abbrev x10 : Sec := States.ME.Code.T32.«s6206»
noncomputable abbrev x11 : Sec := States.ME.Code.T32.«s6207-A»
noncomputable abbrev x12 : Sec := States.ME.Code.T32.«s6207-B»
noncomputable abbrev x13 : Sec := States.ME.Code.T32.«s6207-C»
noncomputable abbrev x14 : Sec := States.ME.Code.T32.«s6207-D»
noncomputable abbrev x15 : Sec := States.ME.Code.T32.«s6208-A»
noncomputable abbrev x16 : Sec := States.ME.Code.T32.«s6209»
noncomputable abbrev x17 : Sec := States.ME.Code.T32.«s6210»
noncomputable abbrev x18 : Sec := States.ME.Code.T32.«s6212»
noncomputable abbrev x19 : Sec := States.ME.Code.T32.«s6213-B»
noncomputable abbrev x20 : Sec := States.ME.Code.T32.«s6214-C»
noncomputable abbrev x21 : Sec := States.ME.Code.T32.«s6214-D»
noncomputable abbrev x22 : Sec := States.ME.Code.T32.«s6214-E»
noncomputable abbrev x23 : Sec := States.ME.Code.T32.«s6215»
noncomputable abbrev x24 : Sec := States.ME.Code.T32.«s6215-A»
noncomputable abbrev x25 : Sec := States.ME.Code.T32.«s6216»
noncomputable abbrev x26 : Sec := States.ME.Code.T32.«s6217-B»
noncomputable abbrev x27 : Sec := States.ME.Code.T32.«s6218»
noncomputable abbrev x28 : Sec := States.ME.Code.T32.«s6219»
noncomputable abbrev x29 : Sec := States.ME.Code.T32.«s6219-A»
noncomputable abbrev x30 : Sec := States.ME.Code.T32.«s6219-B»
noncomputable abbrev x31 : Sec := States.ME.Code.T32.«s6220»
noncomputable abbrev x32 : Sec := States.ME.Code.T32.«s6221»
noncomputable abbrev x33 : Sec := States.ME.Code.T32.«s6223»
noncomputable abbrev x34 : Sec := States.ME.Code.T32.«s6231»
noncomputable abbrev x35 : Sec := States.ME.Code.T32.«s6232»
noncomputable abbrev x36 : Sec := States.ME.Code.T32.«s6233»
noncomputable abbrev x37 : Sec := States.ME.Code.T32.«s6234»
noncomputable abbrev x38 : Sec := States.ME.Code.T32.«s6235»
noncomputable abbrev x39 : Sec := States.ME.Code.T32.«s63-A»
noncomputable abbrev x40 : Sec := States.ME.Code.T32.«s63-B»
noncomputable abbrev x41 : Sec := States.ME.Code.T32.«s64-B»
noncomputable abbrev x42 : Sec := States.ME.Code.T32.«s65»
noncomputable abbrev x43 : Sec := States.ME.Code.T32.«s67»
noncomputable abbrev x44 : Sec := States.ME.Code.T32.«s68»
noncomputable abbrev x45 : Sec := States.ME.Code.T32.«s69»
noncomputable abbrev x46 : Sec := States.ME.Code.T32.«s7001-A»
noncomputable abbrev x47 : Sec := States.ME.Code.T32.«s7002»
noncomputable abbrev x48 : Sec := States.ME.Code.T32.«s7004»
noncomputable abbrev x49 : Sec := States.ME.Code.T32.«s7005»
noncomputable abbrev x50 : Sec := States.ME.Code.T32.«s7006»
noncomputable abbrev x51 : Sec := States.ME.Code.T32.«s7007»
noncomputable abbrev x52 : Sec := States.ME.Code.T32.«s7008»
noncomputable abbrev x53 : Sec := States.ME.Code.T32.«s7009»
noncomputable abbrev x54 : Sec := States.ME.Code.T32.«s7026»
noncomputable abbrev x55 : Sec := States.ME.Code.T32.«s7027»
noncomputable abbrev x56 : Sec := States.ME.Code.T32.«s7029»
noncomputable abbrev x57 : Sec := States.ME.Code.T32.«s7030»
noncomputable abbrev x58 : Sec := States.ME.Code.T32.«s7032»
noncomputable abbrev x59 : Sec := States.ME.Code.T32.«s7051»
noncomputable abbrev x60 : Sec := States.ME.Code.T32.«s7052-A»
noncomputable abbrev x61 : Sec := States.ME.Code.T32.«s7053»
noncomputable abbrev x62 : Sec := States.ME.Code.T32.«s7053-A»
noncomputable abbrev x63 : Sec := States.ME.Code.T32.«s7054-A»
noncomputable abbrev x64 : Sec := States.ME.Code.T32.«s7054-C»
noncomputable abbrev x65 : Sec := States.ME.Code.T32.«s7056»
noncomputable abbrev x66 : Sec := States.ME.Code.T32.«s7057»
noncomputable abbrev x67 : Sec := States.ME.Code.T32.«s7059-A»
noncomputable abbrev x68 : Sec := States.ME.Code.T32.«s7060»
noncomputable abbrev x69 : Sec := States.ME.Code.T32.«s7063»
noncomputable abbrev x70 : Sec := States.ME.Code.T32.«s7071»
noncomputable abbrev x71 : Sec := States.ME.Code.T32.«s7072»
noncomputable abbrev x72 : Sec := States.ME.Code.T32.«s7073»
noncomputable abbrev x73 : Sec := States.ME.Code.T32.«s7074»
noncomputable abbrev x74 : Sec := States.ME.Code.T32.«s7075»
noncomputable abbrev x75 : Sec := States.ME.Code.T32.«s7081»
noncomputable abbrev x76 : Sec := States.ME.Code.T32.«s7082»
noncomputable abbrev x77 : Sec := States.ME.Code.T32.«s7083»
noncomputable abbrev x78 : Sec := States.ME.Code.T32.«s7084»
noncomputable abbrev x79 : Sec := States.ME.Code.T32.«s7085»
noncomputable abbrev x80 : Sec := States.ME.Code.T32.«s7086»
noncomputable abbrev x81 : Sec := States.ME.Code.T32.«s7087»
noncomputable abbrev x82 : Sec := States.ME.Code.T32.«s7088»
noncomputable abbrev x83 : Sec := States.ME.Code.T32.«s7089»
noncomputable abbrev x84 : Sec := States.ME.Code.T32.«s7090»
noncomputable abbrev x85 : Sec := States.ME.Code.T32.«s7091»
noncomputable abbrev x86 : Sec := States.ME.Code.T32.«s7092»
noncomputable abbrev x87 : Sec := States.ME.Code.T32.«s7093»
noncomputable abbrev x88 : Sec := States.ME.Code.T32.«s7094»
noncomputable abbrev x89 : Sec := States.ME.Code.T32.«s7095»
noncomputable abbrev x90 : Sec := States.ME.Code.T32.«s7096»
noncomputable abbrev x91 : Sec := States.ME.Code.T32.«s7097»
noncomputable abbrev x92 : Sec := States.ME.Code.T32.«s7098»
noncomputable abbrev x93 : Sec := States.ME.Code.T32.«s7351»
noncomputable abbrev x94 : Sec := States.ME.Code.T32.«s7352»
noncomputable abbrev x95 : Sec := States.ME.Code.T32.«s7353»
noncomputable abbrev x96 : Sec := States.ME.Code.T32.«s7354»
noncomputable abbrev x97 : Sec := States.ME.Code.T32.«s7355»
noncomputable abbrev x98 : Sec := States.ME.Code.T32.«s7361»
noncomputable abbrev x99 : Sec := States.ME.Code.T32.«s7362»
noncomputable abbrev x100 : Sec := States.ME.Code.T32.«s7363»
noncomputable abbrev x101 : Sec := States.ME.Code.T32.«s7364»
noncomputable abbrev x102 : Sec := States.ME.Code.T32.«s7365»
noncomputable abbrev x103 : Sec := States.ME.Code.T32.«s7366»
noncomputable abbrev x104 : Sec := States.ME.Code.T32.«s7367»
noncomputable abbrev x105 : Sec := States.ME.Code.T32.«s7381»
noncomputable abbrev x106 : Sec := States.ME.Code.T32.«s7382»
noncomputable abbrev x107 : Sec := States.ME.Code.T32.«s7383»
noncomputable abbrev x108 : Sec := States.ME.Code.T32.«s7384»
noncomputable abbrev x109 : Sec := States.ME.Code.T32.«s7385»
noncomputable abbrev x110 : Sec := States.ME.Code.T32.«s7386»
noncomputable abbrev x111 : Sec := States.ME.Code.T32.«s7387»
noncomputable abbrev x112 : Sec := States.ME.Code.T32.«s7388»
noncomputable abbrev x113 : Sec := States.ME.Code.T32.«s7389»
noncomputable abbrev x114 : Sec := States.ME.Code.T32.«s7390»
noncomputable abbrev x115 : Sec := States.ME.Code.T32.«s81»
noncomputable abbrev x116 : Sec := States.ME.Code.T32.«s81-A»
noncomputable abbrev x117 : Sec := States.ME.Code.T32.«s8101»
noncomputable abbrev x118 : Sec := States.ME.Code.T32.«s8102»
noncomputable abbrev x119 : Sec := States.ME.Code.T32.«s8103»

noncomputable def c_s6196 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "waiver of chapter provisions", "void and unenforceable as against public policy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "foreclosed homeowner", "waive 5-day cancellation right", ["foreclosure sale within 5 business days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6197 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "mandatory arbitration contract provision", "void at option of foreclosed homeowner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6198 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.prohibition, "foreclosure purchaser", "enter reconveyance without verifying payment ability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homeowner payment ability", "rebuttably presumed if debt within 60% gross income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser verification", "rebuttably presumed noncompliant if self-reported only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.prohibition, "foreclosure purchaser", "enter reconveyance without required in-person closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/C", some 3⟩, [⟨.prohibition, "foreclosure purchaser", "enter reconveyance without written consent to grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/D", some 4⟩, [⟨.prohibition, "foreclosure purchaser", "enter reconveyance without approved counselor certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/E", some 5⟩, [⟨.prohibition, "foreclosure purchaser", "enter reconveyance failing Title 9-A Article 8-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 7⟩, [⟨.prohibition, "foreclosure purchaser", "fail to reconvey title to homeowner", [], ["payment under paragraph B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 8⟩, [⟨.prohibition, "foreclosure purchaser", "fail to pay 82% fair market value", [], [], "within 150 days of possession relinquishment", "at least 82%", "", [], ""⟩,
        ⟨.duty, "foreclosure purchaser", "provide detailed accounting of payment amount", [], [], "within 150 days of possession relinquishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B/1", some 9⟩, [⟨.effect, "certified appraisal", "rebuttably presumed fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B/2", some 10⟩, [⟨.procedure, "parties", "determine fair market value at execution or resale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fair market value", "resale price if sold within 120 days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreclosure purchaser", "determine value by appraisal and make payments", ["resale not completed within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.prohibition, "foreclosure purchaser", "enter unfair or unreasonable repurchase terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 12⟩, [], true⟩,
    ⟨⟨x2, "4/A", some 13⟩, [⟨.prohibition, "foreclosure purchaser", "represent acting as advisor or consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/B", some 14⟩, [⟨.prohibition, "foreclosure purchaser", "misrepresent certification, licensure, or profession membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/C", some 15⟩, [⟨.prohibition, "foreclosure purchaser", "represent assisting homeowner in retaining ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/D", some 16⟩, [⟨.prohibition, "foreclosure purchaser", "represent assisting homeowner in preventing foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 17⟩, [⟨.prohibition, "foreclosure purchaser", "make false, deceptive, or misleading statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 18⟩, [⟨.prohibition, "foreclosure purchaser", "solicit foreclosure reconveyance door-to-door without invitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 19⟩, [], true⟩,
    ⟨⟨x2, "7/A", some 20⟩, [⟨.prohibition, "foreclosure purchaser", "accept or induce execution of conveyance", [], [], "before cancellation period has elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/B", some 21⟩, [⟨.prohibition, "foreclosure purchaser", "record or file document signed by homeowner", [], [], "before cancellation period has elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/C", some 22⟩, [⟨.prohibition, "foreclosure purchaser", "transfer or encumber interest to 3rd party", [], ["bona fide purchaser or encumbrancer", "t:before cancellation period has elapsed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/D", some 23⟩, [⟨.prohibition, "foreclosure purchaser", "pay foreclosed homeowner consideration", [], [], "before cancellation period has elapsed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s6199 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "section", "applies to foreclosure purchaser violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "administrator", "undertake Title 9-A Article 6 actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "foreclosed homeowner", "bring private action for chapter violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award damages, costs, fees, equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "statutory remedies", "are cumulative and nonrestrictive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "Title 33 chapter 20 remedies", "apply to foreclosure purchaser violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "5/A", some 5⟩, [⟨.duty, "court", "issue stay without bond", ["defendant makes prima facie showing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/A/1", some 6⟩, [⟨.definition, "prima facie showing", "action, defense, or fraud claim asserted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/A/2", some 7⟩, [⟨.definition, "prima facie showing", "owned residence in foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/A/3", some 8⟩, [⟨.definition, "prima facie showing", "conveyed title on promise to reoccupy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/A/4", some 9⟩, [⟨.definition, "prima facie showing", "continuously occupied residence since conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "defendant", "request up to 2 additional weeks", [], [], "", "up to 2 weeks", "", [], ""⟩,
        ⟨.power, "court", "grant up to 2 additional weeks", ["good cause shown"], [], "", "up to 2 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/B", some 10⟩, [], true⟩,
    ⟨⟨x3, "5/B/1", some 11⟩, [⟨.effect, "automatic stay", "expires on failure to commence action", [], [], "within 90 days after stay", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/B/2", some 12⟩, [⟨.effect, "automatic stay", "expires upon court order lifting stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.power, "Attorney General", "bring Title 5 chapter 10 action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Administrator", "individual responsible for general administration of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1-A", some 1⟩, [⟨.definition, "Administrator-in-training", "individual in board-approved training under approved preceptor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [⟨.definition, "Board", "Nursing Home Administrators Licensing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2-A", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2-B", some 4⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.definition, "Medical care facility other than hospitals", "facility providing lodging, board and medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.definition, "Preceptor", "licensed individual meeting rules to supervise trainees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "administrator", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter rules", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "State Board of Alcohol Counselors", "carry out purposes of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "legislation", "establish board ensuring professional standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6203_A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Agency", "licensed establishment offering substance use programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Alcohol and drug counseling aide", "individual licensed for counseling apprenticeship", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "alcohol and drug counseling aide", "facilitate counseling or supervise nonclinical activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "alcohol and drug counseling aide", "write chart notations cosigned by supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alcohol and drug counseling aide", "perform all work under clinical supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "alcohol and drug counseling aide", "engage in independent or private practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alcohol and drug counseling aide", "conduct apprenticeship work only in agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Alcohol and drug counseling services", "counseling services for fee regarding substance use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Board", "State Board of Alcohol and Drug Counselors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Certified alcohol and drug counselor", "individual providing unaided counseling under section 6214-C", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified alcohol and drug counselor", "engage in independent or private practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified alcohol and drug counselor", "work under clinical supervision in agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Certified clinical supervisor", "individual licensed to supervise counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "Consumer of counseling services", "person affected by substance use disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.definition, "Inactive alcohol and drug counselor", "licensed counselor applying for inactive license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.definition, "Licensed alcohol and drug counselor", "individual providing counseling under section 6214-D", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed alcohol and drug counselor", "assume clinical supervision duties", ["licensed as certified clinical supervisor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6205 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person", "practice counseling or use titles without license", [], ["specifically exempted"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6206 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "any person", "self-help, anonymous groups, uncompensated assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "government or school employee", "activities within agency where license not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "clergy", "counseling services as part of religious duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.exemption, "interns and trainees", "supervised course of study activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.exemption, "other licensed professionals", "substance use services within profession qualification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other licensed professionals", "additional certification not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.exemption, "nicotine addiction counselor", "licensing as alcohol and drug counselor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6207_A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "practice or apprentice without license", [], ["exempted under section 6206"], "", "", "in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6207_B : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "applicant and licensee address/telephone", "are confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board and staff", "use address and phone to perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6207_C : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "certified or licensed counselor", "warn or protect against violent behavior", ["reasonable belief of serious risk"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified or licensed counselor", "action that would endanger counselor or victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "duty to warn or protect", "discharged by notice or involuntary hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "certified or licensed counselor", "immune from liability for disclosing information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6207_D : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.definition, "Administrative support", "nontherapeutic tasks assisting therapy delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/B", some 5⟩, [⟨.definition, "Artificial intelligence", "machine-based inferential output system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/C", some 6⟩, [⟨.definition, "Consent", "revocable affirmative written agreement by individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_1", some 7⟩, [⟨.definition, "Consent", "excludes terms-of-use, hovering, or deceptive agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/_1/1", some 8⟩, [], true⟩,
    ⟨⟨x14, "1/_1/2", some 9⟩, [], true⟩,
    ⟨⟨x14, "1/_1/3", some 10⟩, [], true⟩,
    ⟨⟨x14, "1/D", some 11⟩, [⟨.definition, "Supplementary support", "nontherapeutic nonadministrative tasks assisting therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/D/1", some 12⟩, [], true⟩,
    ⟨⟨x14, "1/D/2", some 13⟩, [], true⟩,
    ⟨⟨x14, "1/D/3", some 14⟩, [], true⟩,
    ⟨⟨x14, "1/E", some 15⟩, [⟨.definition, "Therapeutic communication", "interaction intended to diagnose or treat mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/E/1", some 16⟩, [], true⟩,
    ⟨⟨x14, "1/E/2", some 17⟩, [], true⟩,
    ⟨⟨x14, "1/E/3", some 18⟩, [], true⟩,
    ⟨⟨x14, "1/E/4", some 19⟩, [], true⟩,
    ⟨⟨x14, "1/E/5", some 20⟩, [], true⟩,
    ⟨⟨x14, "1/F", some 21⟩, [⟨.definition, "Therapy or psychotherapy services", "services addressing mental health via therapeutic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 22⟩, [⟨.permission, "licensee", "provide administrative or supplementary support using AI", ["within scope", "satisfies conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/A", some 23⟩, [⟨.duty, "licensee", "maintain full responsibility for AI use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 24⟩, [⟨.duty, "licensee", "satisfy subsection 3 for supplementary support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 25⟩, [⟨.permission, "licensee", "use AI for supplementary support", ["session recorded", "informs client", "obtains consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/A", some 26⟩, [⟨.duty, "licensee", "inform client or representative in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/A/1", some 27⟩, [], true⟩,
    ⟨⟨x14, "3/A/2", some 28⟩, [], true⟩,
    ⟨⟨x14, "3/A/3", some 29⟩, [], true⟩,
    ⟨⟨x14, "3/B", some 30⟩, [⟨.duty, "licensee", "obtain consent from client or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 31⟩, [⟨.permission, "licensee", "use AI for supplementary support", [], ["meets subsection 3 requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/A", some 32⟩, [⟨.prohibition, "licensee", "allow AI to make independent decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/B", some 33⟩, [⟨.prohibition, "licensee", "allow AI direct therapeutic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/C", some 34⟩, [⟨.prohibition, "licensee", "allow AI unreviewed recommendations or plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 35⟩, [⟨.prohibition, "licensee", "deny therapy solely for withheld AI consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 36⟩, [⟨.duty, "licensee", "comply and ensure AI complies with confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 37⟩, [⟨.duty, "licensee", "comply with professional standards when using AI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 38⟩, [⟨.penalty, "violator of section", "subject to Title 10 section 8003(5) discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 39⟩, [⟨.exemption, "IRB-approved research project", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 40⟩, [⟨.power, "board", "adopt major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 41⟩, [⟨.effect, "client waiver of section", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 42⟩, [], true⟩,
    ⟨⟨x14, "12/A", some 43⟩, [⟨.right, "client or representative", "maintain action for AI-related harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/B", some 44⟩, [⟨.right, "client or representative", "maintain professional negligence action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12/C", some 45⟩, [⟨.right, "client or representative", "seek other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s6208_A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "State Board of Alcohol Counselors", "five members appointed by Governor", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint four counselors and one public member", [], [], "", "4 counselors, 1 public", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "board appointments", "terms are 3 years", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6209 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board", "meet annually and elect chair", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.duty, "board", "hold additional meetings as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair or majority of board", "convene additional board meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6212 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "board", "administer and enforce chapter; set standards; evaluate qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "ensure eligibility standards are defined, measurable, public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "board", "design and adopt examination or criteria", [], [], "", "", "cooperation with DHHS", [], ""⟩,
        ⟨.duty, "board", "ensure criteria are defined, objectively measured, written, public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "board", "establish standards of practice for alcohol counselors", [], [], "", "", "working in State", [], ""⟩,
        ⟨.duty, "board", "ensure practice standards are defined, measurable, public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider educational background in licensing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "board", "adopt rules on examinations, supervision, education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under subsection", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4-A", some 4⟩, [], true⟩,
    ⟨⟨x18, "5", some 5⟩, [], true⟩,
    ⟨⟨x18, "6", some 6⟩, [], true⟩,
    ⟨⟨x18, "7", some 7⟩, [], true⟩,
    ⟨⟨x18, "8", some 8⟩, [], true⟩,
    ⟨⟨x18, "9", some 9⟩, [⟨.duty, "board", "adopt code of ethics consistent with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 10⟩, [], true⟩,
    ⟨⟨x18, "11", some 11⟩, [], true⟩,
    ⟨⟨x18, "12", some 12⟩, [⟨.power, "board", "license certified clinical supervisors", [], [], "", "", "direct clinical supervision", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6213_B : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [⟨.duty, "applicant", "have high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/C", some 3⟩, [⟨.duty, "applicant", "be employed at an agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/D", some 4⟩, [⟨.duty, "applicant", "provide name of certified clinical supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/E", some 5⟩, [⟨.duty, "applicant", "pay application and license fee under 6215", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6214_C : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.duty, "applicant", "take and pass examination by board rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.duty, "applicant", "pay fee set under section 6215", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x20, "1/D/1", some 5⟩, [⟨.duty, "applicant", "have diploma and 4000 supervised hours", [], [], "", "4,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D/1/a", some 6⟩, [], true⟩,
    ⟨⟨x20, "1/D/1/b", some 7⟩, [], true⟩,
    ⟨⟨x20, "1/D/1/c", some 8⟩, [], true⟩,
    ⟨⟨x20, "1/D/1/d", some 9⟩, [⟨.definition, "case management", "services including assessment, planning, referral, crisis management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D/1/e", some 10⟩, [], true⟩,
    ⟨⟨x20, "1/D/2", some 11⟩, [⟨.duty, "applicant", "complete coursework or behavioral science associate degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6214_D : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.duty, "applicant", "be at least 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.duty, "applicant", "take and pass examination by board rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C", some 3⟩, [⟨.duty, "applicant", "pay fee under section 6215", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x21, "1/D/1", some 5⟩, [⟨.duty, "applicant", "complete 2000 hours supervised practice as CADC", [], [], "", "2,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/D/2", some 6⟩, [⟨.duty, "applicant", "possess relevant degree, coursework, and supervised practice", [], ["18 addiction credits requires 2000 hours"], "", "4,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/D/3", some 7⟩, [⟨.duty, "applicant", "possess relevant master's, coursework, and supervised practice", [], ["12 addiction credits requires 1500 hours"], "", "2,000 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6214_E : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.duty, "applicant", "meet requirements of subsection 2 or 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.duty, "applicant", "pay fee under section 6215", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.effect, "licensed mental health professional", "eligible for licensure under this section", ["meets paragraphs A and B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/A", some 4⟩, [⟨.duty, "applicant", "possess 24 hours clinical supervision training", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x22, "2/B/1", some 6⟩, [⟨.duty, "applicant", "possess 1000 hours counseling under qualifying license", [], [], "", "1,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B/2", some 7⟩, [⟨.duty, "applicant", "have co-occurring treatment experience and supervisory experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.effect, "licensed alcohol and drug counselor", "eligible for licensure under this section", ["possesses 24 hours clinical supervision training"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6215 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Director of OPOR", "establish reasonable and necessary fees by rule", [], [], "", "maximum $200 annually", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6215_A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "applicants for licensure", "submit fee set under section 6215", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6216 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board", "prepare examination to measure applicant competence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ and cooperate with organization or consultant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules establishing examination criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants for examination", "pay examination fee under section 6215", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6217_B : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "board", "deny, refuse renewal, or sanction license", [], [], "", "", "active use, incompetency, or prohibited conduct", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6218 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "denied, suspended, or revoked individual", "apply for reinstatement one year after action", [], [], "1 year after action", "", "", [], ""⟩,
        ⟨.duty, "applicant for reinstatement", "undergo competency review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine review nature and adopt rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6219 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "licenses under chapter", "expire annually November 30th", [], ["commissioner designates other time"], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "renew annually by application, CE, and fee", [], [], "on or before November 30th", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew within 90 days with late fee", [], [], "up to 90 days post-expiration", "", "", [], ""⟩,
        ⟨.effect, "renewal applicant after 90 days", "subject to new applicant requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination for late renewal applicant", ["within 2 years or inactive status"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6219_A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "board", "adopt continuing education requirements and approve programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "applicant for CE approval", "submit application under rule with fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CE approval fee", "retained whether approved or not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "board", "establish core educational requirement per license type", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6219_B : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "licensee", "apply for inactive status license", ["not engaged in counseling activity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive licensee", "renew inactive license annually and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive licensee", "not required to meet continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.right, "inactive status licensee", "apply for reinstatement to active status", ["pays fee, completes CE, submits info"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6220 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "board", "waive chapter requirements and grant license", ["authorized elsewhere with equivalent standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant from other jurisdiction", "pay application and license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "board", "establish process to issue license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "submit application by endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6221 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "licensed counselor rendering minor treatment", "no obligation to obtain parental consent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed counselor rendering minor treatment", "inform parent or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substance use", "use of drugs/alcohol solely for mental effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6223 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "individual licensed, certified, or registered", "advertise, offer, or administer conversion therapy", [], [], "", "", "to minor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6231 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "asynchronous encounter", "interaction via system storing and transmitting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "store and forward transfer", "transmission of client records through secure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "synchronous encounter", "real-time interaction with interactive audio or video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "telehealth services", "health care services delivered using information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "telemonitoring", "remote monitoring of client health status electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6232 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "person licensed under chapter", "provide telehealth services", ["within scope and standards of practice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6233 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "person licensed under chapter", "comply with confidentiality and privacy laws", [], [], "", "", "when providing telehealth services", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6234 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "person licensed under chapter", "comply with professional standards during telehealth", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6235 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "board", "adopt rules governing telehealth services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under section", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_A : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.establishment, "Governor", "Nursing Home Administrators Licensing Board", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint residents meeting specified qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "board member appointments", "3-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "board", "meet at least annually to elect chair", [], [], "", "at least once a year", "", [], ""⟩,
        ⟨.power, "chair or board majority", "convene additional board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [], true⟩,
    ⟨⟨x39, "5", some 4⟩, [], true⟩,
    ⟨⟨x39, "6", some 5⟩, [], true⟩,
    ⟨⟨x39, "7", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_B : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "board", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "evaluate qualifications and approve applicant examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "board", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "board", "adopt rules for temporary licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary licenses", "periods of up to one year", [], [], "", "max 1 year", "", [], ""⟩,
        ⟨.prohibition, "board", "extend multiple temporary licenses beyond one year", [], [], "", "max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "board", "hold written examinations annually", [], [], "", "1 or more times yearly", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.power, "board", "establish application and initial license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [], true⟩,
    ⟨⟨x40, "7", some 6⟩, [], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.exemption, "spiritual healing institution administrator applicant", "medical proficiency, qualifications, or standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual licensed under exception", "act as administrator outside spiritual institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.duty, "board", "establish process for license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "apply under endorsement or other statutory process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64_B : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "board", "deny, refuse renewal or discipline license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "habitual substance use endangering patients", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "diagnosed mental or physical condition", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "false, misleading or deceptive advertising", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s65 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "licenses except temporary licenses", "expire annually on date set by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed individual", "pay license renewal fee", [], [], "on or before expiration date", "", "", [], ""⟩,
        ⟨.effect, "license renewals", "contingent upon continuing professional education", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed individual", "renew license up to 90 days late", [], [], "up to 90 days; a:with late fee", "", "", [], ""⟩,
        ⟨.effect, "renewal over 90 days late", "subject to requirements for new applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination on late renewal", ["received within 2 years", "fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "Director of OPOR", "establish by rule reasonable authorized fees", [], [], "", "not to exceed $200 annually", "", [], ""⟩,
        ⟨.effect, "rules under this section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s68 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "violator of section 61", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [⟨.definition, "Asynchronous encounter", "non-simultaneous digital information interaction via system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 2⟩, [⟨.definition, "Store and forward transfer", "transmission of records through secure electronic system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/C", some 3⟩, [⟨.definition, "Synchronous encounter", "real-time interaction with audio or video connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/D", some 4⟩, [⟨.definition, "Telehealth services", "health care services delivered via information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/E", some 5⟩, [⟨.definition, "Telemonitoring", "remote monitoring of individual's health status electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 6⟩, [⟨.permission, "licensee", "provide telehealth services", ["within scope and practice standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 7⟩, [⟨.duty, "licensee", "comply with confidentiality and privacy laws", [], [], "", "", "telehealth services", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 8⟩, [⟨.effect, "professional responsibility laws and rules", "apply to licensee providing telehealth services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 9⟩, [⟨.duty, "board", "adopt routine technical rules governing telehealth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7001_A : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "accredited educational institution", "institution accredited by CSWE or board-approved organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.definition, "board", "State Board of Social Worker Licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.definition, "certified social worker - independent practice", "person licensed and permitted independent practice pre-1985", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.definition, "clinical setting", "setting where mental disorders are evaluated and treated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.definition, "consultation", "regularly scheduled face-to-face case discussion and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.definition, "licensed clinical social worker", "person licensed as clinical social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.definition, "licensed master social worker", "person licensed as master social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7-A", some 7⟩, [⟨.definition, "licensed master social worker - conditional clinical", "person meeting education working toward consultation and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 8⟩, [⟨.definition, "licensed social worker", "person licensed as social worker including conditional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8-A", some 9⟩, [⟨.definition, "licensed social worker - conditional", "person meeting education working toward consultation and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 10⟩, [⟨.definition, "private practice", "practicing social work on self-employed basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 11⟩, [⟨.definition, "psychosocial evaluation", "determination and examination of psychosocial situation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "comply with board rules when diagnosing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "define standards by rule for implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 12⟩, [⟨.definition, "social work", "engaging in psychosocial evaluation, intervention, and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7002 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "person falsely using social worker title", "subject to Title 10 section 8003-C", [], ["licensed by board", "professional/voluntary exception"], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed practice of social work", "unfair trade practice under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7004 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "licensed person rendering social work services", "no obligation to obtain parental consent", [], [], "", "", "minor substance use treatment", [], ""⟩,
        ⟨.permission, "licensed person rendering social work services", "inform parent or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substance use", "use of drugs/alcohol solely for mental effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7005 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "person licensed under chapter", "not required to testify regarding client information", [], ["client requests or consents"], "", "", "", [], ""⟩,
        ⟨.effect, "client communication", "not privileged", ["client condition at issue", "justice requires"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person licensed under chapter", "disclose client information when required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7006 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "individual licensed under chapter", "advertise, offer or administer conversion therapy", [], [], "", "", "to minor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7007 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "licensee", "warn or protect from client's violent behavior", ["reasonable belief client poses serious risk"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "not required to take endangering action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.permission, "licensee", "discharge duty by warning victim, police, or hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.exemption, "licensed person", "immune from liability for privacy disclosures", [], [], "", "", "disclosing to discharge subsection 2 duty", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7008 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "licensee rendering services to minor", "need not obtain other parent's consent", ["one parent or guardian consented"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee rendering services to minor", "inform another parent or guardian of services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7009 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.definition, "administrative support", "non-therapeutic tasks assisting licensed professional delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A/1", some 2⟩, [⟨.definition, "administrative support", "includes managing appointment scheduling and reminders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A/2", some 3⟩, [⟨.definition, "administrative support", "includes processing billing and insurance claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A/3", some 4⟩, [⟨.definition, "administrative support", "includes drafting general non-therapeutic logistical communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 5⟩, [⟨.definition, "artificial intelligence", "machine-based inferential system generating influencing outputs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/C", some 6⟩, [⟨.definition, "consent", "revocable clear explicit affirmative written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/_1", some 7⟩, [], true⟩,
    ⟨⟨x53, "1/_1/1", some 8⟩, [⟨.definition, "consent", "excludes acceptance of broad terms-of-use agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/_1/2", some 9⟩, [⟨.definition, "consent", "excludes hovering, muting, pausing, or closing content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/_1/3", some 10⟩, [⟨.definition, "consent", "excludes agreement obtained through deceptive actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/D", some 11⟩, [⟨.definition, "supplementary support", "non-therapeutic non-administrative tasks assisting licensed delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/D/1", some 12⟩, [⟨.definition, "supplementary support", "includes preparing and maintaining client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/D/2", some 13⟩, [⟨.definition, "supplementary support", "includes analyzing anonymized data tracking progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/D/3", some 14⟩, [⟨.definition, "supplementary support", "includes organizing external resources or referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/E", some 15⟩, [⟨.definition, "therapeutic communication", "clinical interaction intended to address health concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/E/1", some 16⟩, [⟨.definition, "therapeutic communication", "includes direct interactions understanding thoughts or experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/E/2", some 17⟩, [⟨.definition, "therapeutic communication", "includes providing guidance, strategies, or interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/E/3", some 18⟩, [⟨.definition, "therapeutic communication", "includes offering emotional support, reassurance, or empathy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/E/4", some 19⟩, [⟨.definition, "therapeutic communication", "includes collaborating on therapeutic goals or plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/E/5", some 20⟩, [⟨.definition, "therapeutic communication", "includes offering behavioral feedback addressing health conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/F", some 21⟩, [⟨.definition, "therapy or psychotherapy services", "services addressing health through therapeutic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 22⟩, [⟨.permission, "licensee", "provide support through artificial intelligence", ["within scope", "standards met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/A", some 23⟩, [⟨.duty, "licensee", "maintain full responsibility for AI use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 24⟩, [⟨.duty, "licensee", "satisfy subsection 3 for supplementary support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 25⟩, [⟨.permission, "licensee", "use AI for supplementary support", ["session recorded", "client informed", "consent provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/A", some 26⟩, [], true⟩,
    ⟨⟨x53, "3/A/1", some 27⟩, [⟨.duty, "licensee", "inform client in writing AI used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/A/2", some 28⟩, [⟨.duty, "licensee", "inform client of AI specific purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/A/3", some 29⟩, [⟨.duty, "licensee", "inform client how data stored, trained, deleted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/B", some 30⟩, [⟨.duty, "client or representative", "provide consent to AI use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 31⟩, [⟨.permission, "licensee", "use AI for supplementary support", [], ["requirements of subsection 3 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/A", some 32⟩, [⟨.prohibition, "licensee", "allow AI make independent therapeutic decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/B", some 33⟩, [⟨.prohibition, "licensee", "allow AI interact in therapeutic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/C", some 34⟩, [⟨.prohibition, "licensee", "allow AI generate unreviewed recommendations or plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 35⟩, [⟨.prohibition, "licensee", "deny therapy solely for lacking AI consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 36⟩, [⟨.duty, "licensee", "comply with confidentiality laws regarding AI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 37⟩, [⟨.effect, "professional responsibility laws and rules", "apply to licensee using artificial intelligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 38⟩, [⟨.penalty, "violator", "disciplinary action by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 39⟩, [⟨.exemption, "institutional review board approved intervention", "exempt from section", [], [], "", "", "research project complying with federal rules", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 40⟩, [⟨.duty, "board", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 41⟩, [⟨.effect, "client waiver of section provisions", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 42⟩, [], true⟩,
    ⟨⟨x53, "12/A", some 43⟩, [⟨.right, "client or representative", "maintain action for harm from AI use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12/B", some 44⟩, [⟨.right, "client or representative", "maintain action alleging licensee professional negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12/C", some 45⟩, [⟨.right, "client or representative", "seek other remedies available under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s7026 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "State Board of Social Worker Licensure", "administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Governor", "appoints 7 board members", [], [], "", "7 members; 3-year terms", "", [], ""⟩,
        ⟨.duty, "board members", "meet qualifications under section 7027", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7027 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "board members", "be State residents, trustworthy, and competent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonpublic board members", "have 5 years active social work practice", [], [], "", "at least 5 years", "", [], ""⟩,
        ⟨.power, "Governor", "remove any board member for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7029 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "board", "meet annually and elect chair", [], [], "", "at least once yearly", "", [], ""⟩,
        ⟨.permission, "chair or majority of members", "convene additional board meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7030 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "board", "evaluate qualifications and approve examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x57, "2", some 2⟩, [⟨.power, "board", "adopt rules necessary to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 3⟩, [], true⟩,
    ⟨⟨x57, "4", some 4⟩, [], true⟩,
    ⟨⟨x57, "5", some 5⟩, [⟨.power, "board", "establish continuing educational requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7032 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "applicant or licensee address and phone", "confidential in possession of board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board and staff", "use and disclose address and phone", [], [], "", "", "as necessary to perform duties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7051 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "person practicing social work", "submit qualification evidence and be licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7052_A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "board", "request background check for multistate applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.effect, "Maine Criminal Justice Information System check", "must include public criminal history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.effect, "Federal Bureau of Investigation check", "must include state and national record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/C", some 3⟩, [⟨.duty, "applicant", "submit to having fingerprints taken", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of State Police", "take applicant fingerprints and forward records", ["fee paid"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Bureau of State Police", "pay fingerprint fee money to State Treasurer", [], ["FBI processing fee portion"], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to transmit fingerprint records", "subject to Title 25 section 1550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/D", some 4⟩, [⟨.right, "subject of background check", "obtain FBI check copy and inspect record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/E", some 5⟩, [⟨.power, "board", "use criminal history information to screen applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/F", some 6⟩, [⟨.effect, "background check information", "confidential for board official use only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "disseminate background check results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/G", some 7⟩, [⟨.right, "individual with expired license", "request removal of fingerprints from file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Identification", "remove fingerprints and provide written confirmation", ["written request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 8⟩, [⟨.power, "board", "adopt rules to implement section", [], [], "", "", "after consulting Bureau of Identification", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7053 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "applicant for social work license", "be 18, trustworthy, competent, submit fee", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "applicant for LCSW", "demonstrate ethics adherence and pass examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x61, "1/A/1", some 2⟩, [⟨.duty, "LCSW applicant with clinical degree", "complete 2 years experience with consultation", [], [], "", "2 years; 96 hours", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/A/2", some 3⟩, [⟨.duty, "pre-1987 clinical degree LCSW applicant", "complete 2 years experience with consultation", [], [], "", "2 years; 96 hours", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/B", some 4⟩, [], true⟩,
    ⟨⟨x61, "1/B/1", some 5⟩, [⟨.duty, "LCSW applicant with nonclinical degree", "complete 4 years experience with consultation", [], [], "", "4 years; 192 hours", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/B/2", some 6⟩, [⟨.duty, "pre-1987 nonclinical degree LCSW applicant", "complete 4 years experience with consultation", [], [], "", "4 years; 192 hours", "", [], ""⟩,
        ⟨.power, "board", "waive one year clinical experience requirement", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.duty, "board", "issue rules defining required clinical experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider substantially equivalent prior experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 7⟩, [], true⟩,
    ⟨⟨x61, "2-A", some 8⟩, [⟨.duty, "applicant for LMSW", "have graduate degree and pass examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2-B", some 9⟩, [⟨.duty, "applicant for LMSW - conditional clinical", "have graduate degree, pass exam, attest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 10⟩, [⟨.duty, "applicant for LSW", "attest to consultation and experience requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/A", some 11⟩, [⟨.duty, "applicant for LSW", "have bachelor's degree and pass examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/B", some 12⟩, [⟨.duty, "applicant for LSW", "complete conditional requirements, contact hours, exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3-A", some 13⟩, [], true⟩,
    ⟨⟨x61, "3-B", some 14⟩, [], true⟩,
    ⟨⟨x61, "3-B/A", some 15⟩, [⟨.duty, "LSW - conditional applicant", "prove related bachelor's degree and attest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3-B/B", some 16⟩, [⟨.effect, "licensed social worker - conditional license", "held for maximum 6 years", [], [], "", "maximum 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3-C", some 17⟩, [], true⟩,
    ⟨⟨x61, "3-C/A", some 18⟩, [⟨.duty, "LSW and LSW - conditional", "complete 96 consultation hours within period", [], [], "2 to 6 years; first 3,200 hours", "96 hours", "", [], ""⟩,
        ⟨.duty, "LSW and LSW - conditional", "use qualifying licensed social worker consultant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed social worker - conditional", "act as consultant under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3-C/B", some 19⟩, [⟨.permission, "LSW in long-term care setting", "count certain prior consultation hours", ["valid license as of 2003-09-13", "obtained before 2004-08-03"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3-D", some 20⟩, [⟨.duty, "conditionally licensed social worker", "complete board-set contact hours", [], [], "within first 2 years", "6 ethics; 6 assessment", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 21⟩, [⟨.right, "qualified social work applicant", "eligible for license though not practicing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7053_A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "licensed person", "act in accordance with section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/A", some 1⟩, [⟨.permission, "licensed master social worker", "engage in administration, research, consultation, planning, teaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/B", some 2⟩, [⟨.permission, "licensed master social worker", "perform functions of licensed social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/C", some 3⟩, [⟨.permission, "licensed master social worker", "engage in nonclinical private practice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified licensed master social worker", "provide clinical consultation to conditional licensees", ["met LCSW requirements before Jan 1987"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified licensed master social worker", "assess conditional licensee competence and ethics", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed master social worker, conditional", "engage in psychosocial evaluation, diagnosis, treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed master social worker, conditional", "provide clinical consultation to specified professionals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed master social worker, conditional", "engage in private clinical practice", [], ["permitted under section 7053(1)"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed master social worker, conditional", "receive individual consultation 4 hours monthly", [], [], "", "4 hours monthly", "clinical setting", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 4⟩, [], true⟩,
    ⟨⟨x62, "2/A", some 5⟩, [⟨.permission, "licensed clinical social worker", "practice in clinical setting without consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/B", some 6⟩, [⟨.permission, "licensed clinical social worker", "engage in psychosocial evaluation, diagnosis, treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/C", some 7⟩, [⟨.permission, "licensed clinical social worker", "engage in clinical private practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/D", some 8⟩, [⟨.permission, "licensed clinical social worker", "perform functions of licensed master worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/E", some 9⟩, [⟨.permission, "licensed clinical social worker", "provide clinical consultation to master workers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed clinical social worker", "assess master social worker competence, ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 10⟩, [], true⟩,
    ⟨⟨x62, "3/A", some 11⟩, [⟨.permission, "certified social worker - independent practice", "perform functions of licensed master worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/B", some 12⟩, [⟨.permission, "certified social worker - independent practice", "practice in clinical setting without consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/C", some 13⟩, [⟨.permission, "certified social worker - independent practice", "engage in clinical private practice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified certified social worker", "provide clinical consultation to conditional licensees", ["met LCSW requirements before Jan 1987"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified certified social worker", "assess conditional licensee competence, ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 14⟩, [], true⟩,
    ⟨⟨x62, "4/A", some 15⟩, [⟨.permission, "licensed social worker", "engage in psychosocial evaluation; plan life issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/B", some 16⟩, [⟨.permission, "licensed social worker", "serve as client advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/C", some 17⟩, [⟨.permission, "licensed social worker", "refer clients to other professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/D", some 18⟩, [⟨.permission, "licensed social worker", "plan, manage, direct, coordinate social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/E", some 19⟩, [⟨.permission, "licensed social worker", "train students; supervise licensed social workers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed social worker", "engage in private practice; diagnose; psychotherapy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing State agencies", "provide supervision necessary to maintain license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s7054_A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "equivalent out-of-state licensee", "be licensed without further examination", ["meets chapter requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior registered or associate worker", "automatically licensed as licensed social worker", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior certified independent practice worker", "licensed as certified worker - independent practice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prior certified independent practice worker", "option to be licensed master worker", ["has master's degree in social work"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other prior certified social worker", "automatically licensed as licensed master worker", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior licensed clinical social worker", "remain licensed without further examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7054_C : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "board", "establish process for license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application by endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7056 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Director of OPOR", "establish reasonable fees by rule", [], [], "", "max $175 per purpose", "", [], ""⟩,
        ⟨.effect, "rules under section", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7057 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "board", "hold written examinations at determined times", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish passing grade based on national scores", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7059_A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "board", "deny, refuse renewal, or discipline licensee", ["addiction", "mental incompetency", "violation section 7006"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7060 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "licensee", "pay renewal fee set under section 7056", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licenses", "expire biennially on December 31st", [], ["Commissioner designates other times"], "", "", "", [], ""⟩,
        ⟨.effect, "license renewal", "contingent upon approved continuing professional education", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "renew license within 90 days late", [], [], "within 90 days after expiration", "", "", [], ""⟩,
        ⟨.effect, "applicant renewing after 90 days", "subject to new applicant requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination for renewal within 2 years", [], [], "within 2 years from expiration", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "demonstrate 12 hours intimate partner violence coursework", [], [], "beginning January 1, 2020", "minimum 12 hours", "", [], ""⟩,
        ⟨.permission, "renewal applicant", "fulfill coursework through contact or distance learning", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept equivalent coursework completed before 2020", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "use violence coursework toward continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "inactive licensee", "apply for inactive status license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive status license holder", "practice social work in the State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive status license holder", "renew license annually and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive status license holder", "exempt from continuing education requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inactive status licensure fee", "set under section 7056", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "applicant renewing after 2 years", "subject to new applicant requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive examination; consider experience; require continuing education", [], [], "more than 2 years expired", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7063 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "previously licensed, registered, certified person", "practice social work as previously authorized", ["licensure remains current"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7071 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "Asynchronous encounter", "interaction via digital storage system without simultaneous presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "Store and forward transfer", "transmission of client's records through secure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.definition, "Synchronous encounter", "real-time interaction with audio or video connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.definition, "Telehealth services", "health care services delivered via information technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.definition, "Telemonitoring", "remotely monitoring client health status electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7072 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "licensed person", "provide telehealth services", ["within scope of practice and standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7073 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "licensed person", "comply with confidentiality and privacy laws", [], [], "", "", "when providing telehealth services", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7074 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "professional responsibility laws and standards", "apply to licensee providing telehealth services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7075 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board", "adopt rules governing telehealth services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telehealth rules", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7081 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.other, "subchapter", "cited as Social Work Licensure Compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7082 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.purpose, "Social Work Licensure Compact", "facilitate interstate practice and protect safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/A", some 2⟩, [⟨.purpose, "Social Work Licensure Compact", "increase public access to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/B", some 3⟩, [⟨.purpose, "Social Work Licensure Compact", "reduce burdensome and duplicative requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/C", some 4⟩, [⟨.purpose, "Social Work Licensure Compact", "enhance member states' protection ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/D", some 5⟩, [⟨.purpose, "Social Work Licensure Compact", "encourage cooperation regulating multistate practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/E", some 6⟩, [⟨.purpose, "Social Work Licensure Compact", "promote mobility and address workforce shortages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/F", some 7⟩, [⟨.purpose, "Social Work Licensure Compact", "support military families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/G", some 8⟩, [⟨.purpose, "Social Work Licensure Compact", "facilitate exchange of licensure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/H", some 9⟩, [⟨.purpose, "Social Work Licensure Compact", "authorize states to hold workers accountable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/I", some 10⟩, [⟨.purpose, "Social Work Licensure Compact", "allow telehealth to facilitate increased access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7083 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Active duty military", "full-time duty status in active uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "Adverse action", "action imposed by authority against regulated worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "Alternative program", "nondisciplinary monitoring or practice remediation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "Charter member state", "member state enacting compact before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.definition, "Commission", "government agency consisting of all member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [], true⟩,
    ⟨⟨x77, "6/A", some 6⟩, [⟨.definition, "Current significant investigative information", "investigative information indicating more than minor infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/B", some 7⟩, [⟨.definition, "Current significant investigative information", "investigative information indicating immediate public safety threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 8⟩, [⟨.definition, "Data system", "repository of licensee information required by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 9⟩, [⟨.definition, "Disqualifying event", "adverse action or incident disqualifying multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 10⟩, [⟨.definition, "Domicile", "jurisdiction where licensee resides indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 11⟩, [⟨.definition, "Encumbrance", "revocation, suspension, or limitation on practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11", some 12⟩, [⟨.definition, "Executive committee", "delegates elected or appointed for compact commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "12", some 13⟩, [⟨.definition, "Home state", "member state that is licensee's primary domicile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13", some 14⟩, [⟨.definition, "Impairment", "condition impairing ability to practice without intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "14", some 15⟩, [⟨.definition, "Licensee", "individual holding state social work license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "15", some 16⟩, [⟨.definition, "Licensing authority", "member state board or agency regulating workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "16", some 17⟩, [⟨.definition, "Member state", "state that has enacted this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "17", some 18⟩, [⟨.definition, "Multistate authorization to practice", "authorized privilege to practice in remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "18", some 19⟩, [⟨.definition, "Multistate license", "home state license authorizing multistate practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "19", some 20⟩, [⟨.definition, "Qualifying national examination", "national licensing examination approved by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "20", some 21⟩, [⟨.definition, "Regulated social worker", "social worker licensed by a member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "21", some 22⟩, [⟨.definition, "Remote state", "member state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "22", some 23⟩, [⟨.definition, "Rule or rule of commission", "regulation promulgated by commission having legal force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "23", some 24⟩, [⟨.definition, "Single-state license", "license authorizing practice only within issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "24", some 25⟩, [⟨.definition, "Social work or social work services", "application of social work theory and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "25", some 26⟩, [⟨.definition, "State", "state, commonwealth, district, or territory regulating social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "26", some 27⟩, [⟨.definition, "Unencumbered license", "license authorizing full and unrestricted practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s7084 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.duty, "potential member state", "license and regulate clinical, master's or bachelor's social work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x78, "1/B/1", some 3⟩, [⟨.duty, "potential member state", "require graduation from recognized college or university program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B/2", some 4⟩, [⟨.duty, "potential member state", "require graduation from accredited or candidate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/C", some 5⟩, [⟨.duty, "potential member state", "require clinical applicants complete supervised practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/D", some 6⟩, [⟨.duty, "potential member state", "maintain mechanism for complaints about licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 7⟩, [], true⟩,
    ⟨⟨x78, "2/A", some 8⟩, [⟨.duty, "member state", "require multistate license applicants pass examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/B", some 9⟩, [⟨.duty, "member state", "participate fully in commission's data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/C", some 10⟩, [⟨.duty, "member state", "notify commission of adverse action or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/D", some 11⟩, [⟨.duty, "member state", "implement procedures considering criminal history records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/E", some 12⟩, [⟨.duty, "member state", "comply with rules of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/F", some 13⟩, [⟨.duty, "member state", "require applicant obtain or retain home license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/G", some 14⟩, [⟨.duty, "member state", "authorize multistate licensee to practice under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/H", some 15⟩, [⟨.duty, "member state", "designate delegate to participate in meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 16⟩, [⟨.power, "member state", "designate eligible social work licensure categories", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member state", "issue multistate license despite missing participation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 17⟩, [⟨.power, "home state", "charge fee for granting multistate license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7085 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/A", some 1⟩, [⟨.duty, "multistate license applicant", "hold or be eligible for home license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/B", some 2⟩, [⟨.duty, "multistate license applicant", "pay applicable fees for multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/C", some 3⟩, [⟨.duty, "multistate license applicant", "submit biometric data for criminal history records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/D", some 4⟩, [⟨.duty, "multistate license applicant", "notify home state of adverse action", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/E", some 5⟩, [⟨.duty, "multistate license applicant", "meet home state continuing competence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/F", some 6⟩, [⟨.duty, "multistate license applicant", "abide by remote state laws and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 7⟩, [], true⟩,
    ⟨⟨x79, "2/A", some 8⟩, [], true⟩,
    ⟨⟨x79, "2/A/1", some 9⟩, [⟨.duty, "clinical multistate license applicant", "pass clinical qualifying national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/A/2", some 10⟩, [⟨.duty, "clinical multistate license applicant", "meet home state prior licensure competency alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/A/3", some 11⟩, [⟨.power, "commission", "determine substantial equivalency of competency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/B", some 14⟩, [], true⟩,
    ⟨⟨x79, "2/B/1", some 15⟩, [⟨.duty, "clinical multistate license applicant", "attain master's from recognized college or university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/B/2", some 16⟩, [⟨.duty, "clinical multistate license applicant", "attain master's from accredited or candidate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/C", some 17⟩, [], true⟩,
    ⟨⟨x79, "2/C/1", some 18⟩, [⟨.duty, "clinical multistate license applicant", "complete minimum 3,000 postgraduate clinical hours", [], [], "", "3,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/C/2", some 19⟩, [⟨.duty, "clinical multistate license applicant", "complete 2 years full-time postgraduate practice", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/C/3", some 20⟩, [⟨.power, "commission", "determine substantial equivalency of practice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 23⟩, [], true⟩,
    ⟨⟨x79, "3/A", some 24⟩, [], true⟩,
    ⟨⟨x79, "3/A/1", some 25⟩, [⟨.duty, "master's multistate license applicant", "pass master's qualifying national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/A/2", some 26⟩, [⟨.duty, "master's multistate license applicant", "meet home state prior licensure competency alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/A/3", some 27⟩, [⟨.power, "commission", "determine substantial equivalency of competency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/B", some 30⟩, [], true⟩,
    ⟨⟨x79, "3/B/1", some 31⟩, [⟨.duty, "master's multistate license applicant", "attain master's from recognized college or university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/B/2", some 32⟩, [⟨.duty, "master's multistate license applicant", "attain master's from accredited or candidate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 33⟩, [], true⟩,
    ⟨⟨x79, "4/A", some 34⟩, [], true⟩,
    ⟨⟨x79, "4/A/1", some 35⟩, [⟨.duty, "bachelor's multistate license applicant", "pass bachelor's qualifying national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/A/2", some 36⟩, [⟨.duty, "bachelor's multistate license applicant", "meet home state prior licensure competency alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/A/3", some 37⟩, [⟨.power, "commission", "determine substantial equivalency of competency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/B", some 40⟩, [], true⟩,
    ⟨⟨x79, "4/B/1", some 41⟩, [⟨.duty, "bachelor's multistate license applicant", "attain bachelor's from recognized college or university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/B/2", some 42⟩, [⟨.duty, "bachelor's multistate license applicant", "attain bachelor's from accredited or candidate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 43⟩, [⟨.effect, "multistate license", "subject to home state renewal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated social worker", "maintain compliance with subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 44⟩, [⟨.effect, "regulated social worker's services", "subject to remote state regulatory authority", [], [], "", "", "remote state", [], ""⟩,
        ⟨.power, "remote state", "remove multistate authorization to practice; impose fines", [], [], "", "", "remote state", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 45⟩, [⟨.effect, "multistate authorization to practice", "deactivated in all remote states", ["multistate license is encumbered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 46⟩, [⟨.power, "remote state", "deactivate authorization until encumbrance removed", ["multistate authorization encumbered in remote state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s7086 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "home state licensing authority", "determine applicant's multistate license eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "home state licensing authority", "issue multistate license authorizing practice in member states", ["applicant eligible under section 7085"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "home state licensing authority", "designate bachelor's, master's or clinical category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "all compact member states", "recognize multistate license as authorizing practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7087 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "compact and commission rules", "do not limit state laws consistent herewith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "compact and commission rules", "do not affect state single-state license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.effect, "compact and commission rules", "do not limit state adverse actions on single-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.effect, "compact and commission rules", "do not limit remote state adverse actions on multistate authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.effect, "compact and commission rules", "do not limit home state adverse actions on multistate license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7088 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "licensee", "hold multistate license in only one member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/A", some 2⟩, [⟨.duty, "licensee", "apply for reissuance, pay fees, notify prior home state", [], [], "immediately upon moving", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B", some 3⟩, [⟨.duty, "new home state", "verify license is active, unencumbered, eligible", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior multistate license", "deactivated upon reissuance application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new home state", "notify member states under commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/C", some 4⟩, [⟨.duty, "new home state", "consider criminal history records using biometric submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/D", some 5⟩, [⟨.power, "new home state", "require completion of jurisprudence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/E", some 6⟩, [⟨.effect, "ineligible licensee", "subject to new home single-state license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 7⟩, [⟨.effect, "licensee changing residence", "subject to new single-state license requirements", ["moving to or from nonmember state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 8⟩, [⟨.right, "licensee", "hold single-state license in multiple states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "has only one home state and multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 9⟩, [⟨.effect, "compact", "does not interfere with single-state license requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7089 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "military member or spouse", "designate home state with multistate license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "military member or spouse", "retain home state designation during active duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7090 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "remote state", "issue subpoenas requiring witnesses and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce subpoenas from another member state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing licensing authority", "pay required witness fees and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home state", "take adverse action against multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "home state", "give reported conduct same priority and effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "apply own state laws to determine action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "home state", "complete pending investigations; report conclusions", ["social worker changes home state"], [], "", "", "", [], ""⟩,
        ⟨.power, "home state", "take appropriate action despite change of residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinated data system administrator", "promptly notify new home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.power, "member state", "recover investigation and disposition costs from worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.power, "member state", "take adverse action based on remote findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.power, "member state", "participate with other member states in joint investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member states", "share investigative, litigation or compliance materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.duty, "compact member states", "deactivate multistate authorization across all member states", ["home state takes adverse action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "include deactivation statement in disciplinary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [⟨.duty, "member state", "notify data system administrator of adverse action", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "coordinated data system administrator", "notify home state and member states of adverse actions", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 8⟩, [⟨.effect, "compact", "does not override alternative program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 9⟩, [⟨.prohibition, "member state", "demand interstate subpoenas for lawful actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 10⟩, [⟨.prohibition, "member state", "discipline multistate authorization for lawful actions elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7091 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.establishment, "compact member states", "establish joint government agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "is instrumentality of compact states acting jointly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "comes into existence on compact effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/A", some 2⟩, [⟨.right, "each member state", "one delegate selected by licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x85, "2/B/1", some 4⟩, [⟨.definition, "delegate", "licensing authority member who is social worker or public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/B/2", some 5⟩, [⟨.definition, "delegate", "administrator of licensing authority or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/C", some 6⟩, [⟨.power, "commission", "recommend removal or suspension of delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/D", some 7⟩, [⟨.duty, "member state licensing authority", "fill delegate vacancy", [], [], "within 60 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/E", some 8⟩, [⟨.right, "each delegate", "one vote on commission matters requiring vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/F", some 9⟩, [⟨.duty, "delegate", "vote in person or as provided in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bylaws", "provide for delegates to meet electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/G", some 10⟩, [⟨.duty, "commission", "meet at least once each calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold additional meetings as in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "meet by electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/H", some 11⟩, [⟨.power, "commission", "establish term of office for delegates by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish term limits by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 12⟩, [], true⟩,
    ⟨⟨x85, "3/A", some 13⟩, [⟨.power, "commission", "establish fiscal year of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/B", some 14⟩, [⟨.power, "commission", "establish code of conduct and conflict policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/C", some 15⟩, [⟨.power, "commission", "establish and amend rules and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/D", some 16⟩, [⟨.duty, "commission", "maintain financial records in accordance with bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/E", some 17⟩, [⟨.power, "commission", "meet and take actions consistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/F", some 18⟩, [⟨.power, "commission", "initiate and conclude legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/G", some 19⟩, [⟨.power, "commission", "maintain and certify authenticated business records; designate agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/H", some 20⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/I", some 21⟩, [⟨.power, "commission", "conduct annual financial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/J", some 22⟩, [⟨.power, "commission", "borrow, accept, contract for services of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/K", some 23⟩, [⟨.power, "commission", "hire employees, elect officers, fix compensation, set policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/L", some 24⟩, [⟨.power, "commission", "assess and collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/M", some 25⟩, [⟨.power, "commission", "accept donations and grants of money or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/N", some 26⟩, [⟨.power, "commission", "lease, purchase, own, hold, improve, use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/O", some 27⟩, [⟨.power, "commission", "sell, convey, mortgage, lease, exchange, dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/P", some 28⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/Q", some 29⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/R", some 30⟩, [⟨.power, "commission", "appoint committees including standing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/S", some 31⟩, [⟨.power, "commission", "provide, receive information, cooperate with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/T", some 32⟩, [⟨.power, "commission", "establish and elect executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/U", some 33⟩, [⟨.power, "commission", "determine if state language is materially different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/V", some 34⟩, [⟨.power, "commission", "adopt and prepare annual report to states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/W", some 35⟩, [⟨.power, "commission", "perform other functions to achieve compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 36⟩, [], true⟩,
    ⟨⟨x85, "4/A", some 37⟩, [⟨.power, "executive committee", "act on behalf of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/A/1", some 38⟩, [⟨.duty, "executive committee", "oversee day-to-day administration of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/A/2", some 39⟩, [⟨.power, "executive committee", "recommend changes to rules, bylaws, compact, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/A/3", some 40⟩, [⟨.duty, "executive committee", "ensure administration services are appropriately provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/A/4", some 41⟩, [⟨.duty, "executive committee", "prepare and recommend budget of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/A/5", some 42⟩, [⟨.duty, "executive committee", "maintain financial records on commission's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/A/6", some 43⟩, [⟨.duty, "executive committee", "monitor compliance and provide reports to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/A/7", some 44⟩, [⟨.power, "executive committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/A/8", some 45⟩, [⟨.power, "executive committee", "exercise commission powers during interim between meetings", [], ["adopting rules, bylaws, reserved powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/A/9", some 46⟩, [⟨.duty, "executive committee", "perform other duties provided in rules, bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/B", some 47⟩, [⟨.effect, "executive committee", "composed of up to 11 members", [], [], "", "up to 11 members", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/B/1", some 48⟩, [⟨.effect, "chair and vice-chair of commission", "voting members of executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/B/2", some 49⟩, [⟨.effect, "five voting members", "elected by commission from commission membership", [], [], "", "5 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/B/3", some 50⟩, [⟨.effect, "up to 4 members", "ex officio nonvoting from social work organizations", [], [], "", "up to 4 members", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/C", some 51⟩, [⟨.power, "commission", "remove member of executive committee per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/D", some 52⟩, [⟨.duty, "executive committee", "meet at least once annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/D/1", some 53⟩, [⟨.effect, "executive committee meetings", "open to public", [], ["subsection 5 paragraph B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/D/2", some 54⟩, [⟨.duty, "executive committee", "give 7 days' notice of meetings", [], [], "7 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/D/3", some 55⟩, [⟨.power, "executive committee", "hold special meeting under subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 56⟩, [], true⟩,
    ⟨⟨x85, "5/A", some 57⟩, [⟨.duty, "commission", "hold meetings open to public; give notice", [], ["paragraph B"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hold special meeting for emergency business", [], [], "48 hours' notice", "", "", [], ""⟩,
        ⟨.duty, "commission legal counsel", "certify need to meet qualifies as emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/B", some 58⟩, [⟨.power, "commission or committees", "convene in closed nonpublic meeting", ["must discuss listed nonpublic matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/B/1", some 59⟩, [], true⟩,
    ⟨⟨x85, "5/B/2", some 60⟩, [], true⟩,
    ⟨⟨x85, "5/B/3", some 61⟩, [], true⟩,
    ⟨⟨x85, "5/B/4", some 62⟩, [], true⟩,
    ⟨⟨x85, "5/B/5", some 63⟩, [], true⟩,
    ⟨⟨x85, "5/B/6", some 64⟩, [], true⟩,
    ⟨⟨x85, "5/B/7", some 65⟩, [], true⟩,
    ⟨⟨x85, "5/B/8", some 66⟩, [], true⟩,
    ⟨⟨x85, "5/B/9", some 67⟩, [], true⟩,
    ⟨⟨x85, "5/B/10", some 68⟩, [], true⟩,
    ⟨⟨x85, "5/B/11", some 69⟩, [], true⟩,
    ⟨⟨x85, "5/C", some 70⟩, [⟨.duty, "commission legal counsel or designee", "certify meeting may be closed with references", ["meeting closed under paragraph B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/D", some 71⟩, [⟨.duty, "commission", "keep detailed minutes and action summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "identify in minutes all considered documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep closed meeting minutes and documents sealed", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 72⟩, [], true⟩,
    ⟨⟨x85, "6/A", some 73⟩, [⟨.duty, "commission", "pay reasonable expenses of establishment and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/B", some 74⟩, [⟨.power, "commission", "accept revenue sources, donations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/C", some 75⟩, [⟨.power, "commission", "levy annual assessment on states or licensees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rule determining aggregate annual assessment formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/D", some 76⟩, [⟨.prohibition, "commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of member states", [], ["with authority of member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6/E", some 77⟩, [⟨.duty, "commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipts and disbursements", "subject to audit, accounting, and annual review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include audit report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 78⟩, [], true⟩,
    ⟨⟨x85, "7/A", some 79⟩, [⟨.exemption, "commission members, officers, employees, representatives", "immune from suit and civil liability", [], ["intentional or willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "insurance procurement", "does not compromise or limit immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/B", some 80⟩, [⟨.duty, "commission", "defend covered persons in civil actions", [], ["intentional or willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "covered person", "retain own counsel at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/C", some 81⟩, [⟨.duty, "commission", "indemnify covered persons for settlement or judgment", [], ["intentional or willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/D", some 82⟩, [⟨.effect, "subsection 7", "does not limit licensee liability for malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/E", some 83⟩, [⟨.effect, "compact", "does not abrogate state action immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7/F", some 84⟩, [⟨.effect, "compact", "not a waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s7092 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "commission", "provide for data system development and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "commission", "assign each applicant unique identifier by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "member state", "submit uniform data set on applicable individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x86, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x86, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x86, "3/D", some 6⟩, [], true⟩,
    ⟨⟨x86, "3/E", some 7⟩, [], true⟩,
    ⟨⟨x86, "3/F", some 8⟩, [], true⟩,
    ⟨⟨x86, "3/G", some 9⟩, [], true⟩,
    ⟨⟨x86, "4", some 10⟩, [⟨.permission, "commission", "make current significant investigative information available", [], [], "", "", "only to other member states", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 11⟩, [⟨.duty, "member states", "report adverse actions and monitor data system", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member state", "access adverse action information on licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 12⟩, [⟨.power, "contributing member states", "designate information not to be public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 13⟩, [⟨.duty, "commission", "remove information required to be expunged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7093 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "commission", "promulgate reasonable rules to administer compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated rule", "invalid only if court finds beyond scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "commission rules", "have force of law in member states", [], ["conflict with state social work practice laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "commission", "exercise rulemaking powers pursuant to criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding day following adoption or specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.effect, "rule", "no further effect if rejected by legislatures", ["majority of legislatures reject within 4 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.procedure, "commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.duty, "commission", "hold public hearing and allow comments", [], [], "prior to rule adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/A", some 6⟩, [⟨.duty, "commission", "record all hearings; provide copy on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/B", some 7⟩, [⟨.permission, "commission", "group rules at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 8⟩, [⟨.duty, "commission", "file notice of proposed rulemaking", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/A", some 9⟩, [], true⟩,
    ⟨⟨x87, "7/B", some 10⟩, [], true⟩,
    ⟨⟨x87, "7/C", some 11⟩, [], true⟩,
    ⟨⟨x87, "8", some 12⟩, [⟨.duty, "notice of proposed rulemaking", "include time, date, location, mechanism, text, comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/A", some 13⟩, [], true⟩,
    ⟨⟨x87, "8/B", some 14⟩, [], true⟩,
    ⟨⟨x87, "8/C", some 15⟩, [], true⟩,
    ⟨⟨x87, "8/D", some 16⟩, [], true⟩,
    ⟨⟨x87, "8/E", some 17⟩, [], true⟩,
    ⟨⟨x87, "9", some 18⟩, [⟨.duty, "commission", "take final action by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/A", some 19⟩, [⟨.power, "commission", "adopt non-enlarging changes to proposed rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/B", some 20⟩, [⟨.duty, "commission", "explain reasons for substantive changes or rejections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/C", some 21⟩, [⟨.duty, "commission", "determine reasonable effective date for rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "set effective date earlier than 30 days", [], ["emergency under subsection 10"], "30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 22⟩, [⟨.power, "commission", "adopt emergency rule with 48 hours' notice", ["emergency exists", "regular procedures applied retroactively"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/A", some 23⟩, [⟨.definition, "emergency rule", "rule adopted immediately for public health threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/B", some 24⟩, [⟨.definition, "emergency rule", "rule adopted immediately to prevent funds loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/C", some 25⟩, [⟨.definition, "emergency rule", "rule adopted immediately for federal administrative deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/D", some 26⟩, [⟨.definition, "emergency rule", "rule adopted immediately to protect health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 27⟩, [⟨.power, "commission or committee", "direct revisions to correct typographical/grammatical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days after posting", "", "", [], ""⟩,
        ⟨.procedure, "challenger", "deliver written challenge to commission chair", [], [], "prior to end of notice period", "", "", [], ""⟩,
        ⟨.effect, "revision", "takes effect without action if unchallenged", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revision", "take effect without commission approval if challenged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12", some 28⟩, [⟨.exemption, "compact", "member state rulemaking requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s7094 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/A", some 1⟩, [⟨.duty, "branches of member state government", "enforce compact and implement it", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact provisions and rules", "have standing as statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B", some 2⟩, [⟨.duty, "parties", "bring judicial proceedings where principal office located", [], ["otherwise provided in compact"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "does not limit venue against licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/C", some 3⟩, [⟨.right, "commission", "receive service of process in compact proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "standing to intervene in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve commission", "renders judgment or order void as to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 4⟩, [], true⟩,
    ⟨⟨x88, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x88, "2/A/1", some 6⟩, [⟨.duty, "commission", "provide written notice of default to states", ["commission determines member state defaulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/A/2", some 7⟩, [⟨.duty, "commission", "offer remedial training and technical assistance", ["commission determines member state defaulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B", some 8⟩, [⟨.duty, "commission", "provide copy of default notice to states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 9⟩, [⟨.permission, "member states", "terminate defaulting state from compact", ["state fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 10⟩, [⟨.procedure, "commission", "terminate membership only after other means exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of intent to suspend or terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 11⟩, [⟨.duty, "terminated state", "provide notice of termination to all licensees", [], [], "immediately upon termination", "", "", [], ""⟩,
        ⟨.duty, "terminated state", "recognize licenses granted under compact", [], [], "minimum of 6 months", "", "", [], ""⟩,
        ⟨.duty, "terminated state", "remain responsible for assessments, obligations and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 12⟩, [⟨.prohibition, "commission", "bear costs related to defaulting or terminated state", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 13⟩, [⟨.right, "defaulting state", "appeal commission action to federal district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award prevailing party costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 14⟩, [], true⟩,
    ⟨⟨x88, "8/A", some 15⟩, [⟨.duty, "commission", "attempt to resolve compact disputes", ["upon request by member state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8/B", some 16⟩, [⟨.duty, "commission", "promulgate rule for mediation and dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 17⟩, [], true⟩,
    ⟨⟨x88, "9/A", some 18⟩, [⟨.duty, "commission", "enforce provisions and rules of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/B", some 19⟩, [⟨.power, "commission", "initiate legal action against member state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award prevailing party costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/C", some 20⟩, [⟨.power, "commission", "pursue other available federal or state remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "9/D", some 21⟩, [⟨.prohibition, "person other than member state", "enforce compact against commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s7095 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "compact", "takes effect on 7th state enactment", [], [], "", "7th state", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [⟨.duty, "commission", "convene and review enactments of first 7 states", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/A/1", some 2⟩, [⟨.right, "charter member state", "entitled to default process under section 7094", ["enactment materially different from model compact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/A/2", some 3⟩, [⟨.effect, "compact and commission", "remain in effect if states drop below 7", ["state in default, terminated or withdraws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B", some 4⟩, [⟨.effect, "subsequent member states", "subject to section 7091 process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C", some 5⟩, [⟨.effect, "pre-effective actions", "considered actions of commission", [], ["specifically repudiated by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 6⟩, [⟨.effect, "subsequent member state", "subject to existing rules and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously adopted rule", "has force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 7⟩, [⟨.power, "member state", "withdraw by repealing compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/A", some 8⟩, [⟨.effect, "state withdrawal", "effective 180 days after repeal enactment", [], [], "180 days after repeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/B", some 9⟩, [⟨.duty, "withdrawing state licensing board", "comply with investigative and adverse action reporting", [], [], "prior to effective date of withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/C", some 10⟩, [⟨.duty, "withdrawing state", "provide notice of withdrawal to licensees", [], [], "immediately upon enactment", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "recognize licenses granted under compact", [], [], "minimum of 180 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 11⟩, [⟨.effect, "compact", "does not invalidate nonconflicting cooperative licensure agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 12⟩, [⟨.power, "member states", "amend compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "effective only upon enactment by all states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7096 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "compact and rulemaking authority", "liberally construed to effectuate compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "express rulemaking provisions", "do not limit general rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "compact provisions", "are severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7097 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "licensee", "adhere to remote state laws and standards", [], [], "", "", "remote state where client located", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "subchapter", "does not prevent noninconsistent member state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.effect, "conflicting state legal requirements", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.effect, "permissible agreements", "binding according to terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7098 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "Maine Legislature", "enact Social Work Licensure Compact conforming technically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7351 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.other, "Maine Legislature", "chapter cited as Polygraph Examiners Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7352 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "terms", "defined for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2-A", some 2⟩, [⟨.definition, "Criminal justice agency", "meaning in Title 16 section 803(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 3⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 4⟩, [⟨.definition, "Instrument", "device recording cardiovascular, respiratory and electrodermal patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 5⟩, [⟨.definition, "Intern", "person holding polygraph examiner intern license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5-A", some 6⟩, [⟨.definition, "Polygraph examination", "examination consisting of pre-test, in-test and post-test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 7⟩, [⟨.definition, "Polygraph examiner", "person licensed to use an instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 8⟩, [⟨.definition, "Polygraph examiner internship", "study and administration of polygraphs under supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7353 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "commissioner", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "commissioner", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7354 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "person", "maintain action regarding unlicensed polygraph service", [], ["alleges and proves person was licensed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7355 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/A", some 1⟩, [⟨.penalty, "person", "Class E crime", ["intentionally violates chapter other than 7365"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x97, "1/B/1", some 3⟩, [⟨.penalty, "person", "Class E crime", ["falsely represents being examiner or intern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/B/2", some 4⟩, [⟨.penalty, "person", "Class E crime", ["falsely represents qualified to use instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C", some 5⟩, [⟨.penalty, "person", "Class E crime", ["possesses suspended or revoked license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/D", some 6⟩, [⟨.penalty, "person", "Class E crime", ["fails to make required report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 7⟩, [⟨.penalty, "person", "Class D crime", ["intentionally violates section 7365"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7361 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.duty, "polygraph examiner or intern", "abide by chapter and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B", some 2⟩, [⟨.duty, "polygraph examiner or intern", "disclose confidential information only as authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C", some 3⟩, [⟨.duty, "polygraph examiner or intern", "inform examination subject of examination nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/D", some 4⟩, [⟨.duty, "polygraph examiner or intern", "inform subject of examination results upon request", [], [], "at completion of examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/E", some 5⟩, [⟨.duty, "polygraph examiner or intern", "provide requested formal complaint information to commissioner", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/F", some 6⟩, [⟨.duty, "polygraph examiner or intern", "report imminent danger or child sexual assault", [], [], "immediately", "", "to DHHS", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 7⟩, [], true⟩,
    ⟨⟨x98, "2/A", some 8⟩, [⟨.prohibition, "polygraph examiner or intern", "aid or abet violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/B", some 9⟩, [⟨.prohibition, "polygraph examiner or intern", "allow license use by unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/C", some 10⟩, [⟨.prohibition, "polygraph examiner or intern", "make material misstatement in license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/D", some 11⟩, [⟨.prohibition, "polygraph examiner or intern", "make misrepresentation or false advertisement for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/E", some 12⟩, [⟨.prohibition, "polygraph examiner or intern", "conduct examination without subject informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/F", some 13⟩, [⟨.prohibition, "polygraph examiner or intern", "administer polygraph to minor without parental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/G", some 14⟩, [⟨.prohibition, "polygraph examiner or intern", "make false report concerning examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/H", some 15⟩, [⟨.prohibition, "polygraph examiner or intern", "commit criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 16⟩, [⟨.effect, "person violating section", "subject to disciplinary action under section 7388", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7362 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "instrument", "must visually, permanently, simultaneously record patterns", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "polygraph examiner", "record other physiological patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.prohibition, "polygraph examiner", "use nonconforming device to detect deception", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7363 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.prohibition, "person", "administer polygraph or purport to be examiner", [], ["licensed under chapter", "federal employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.prohibition, "polygraph examiner", "ask sexually oriented questions", [], ["criminal investigation", "civil litigation", "sex offender treatment"], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant for law enforcement agency position", "exempt from sexual questioning prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sex offender compliance examination results", "inadmissible in court proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.prohibition, "polygraph examiner", "ask political or religious questions", [], ["relevant in criminal investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.prohibition, "polygraph examiner", "conduct polygraph examination without knowledge and consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7364 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.prohibition, "employer", "require, request, administer or use preemployment polygraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.prohibition, "employer", "require, request, administer or use employee polygraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.exemption, "law enforcement and communications centers employees", "exempt from polygraph limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.permission, "employee", "voluntarily request polygraph examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "use voluntary polygraph results against employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "give requesting employee copy of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "record examination or allow witness as requested", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7365 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.prohibition, "polygraph examiner", "disclose examination information or records", [], ["authorized persons under subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/A", some 1⟩, [⟨.exemption, "subject or subject's attorney", "may receive examination disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/B", some 2⟩, [⟨.exemption, "person designated in writing by subject", "may receive examination disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/C", some 3⟩, [⟨.exemption, "department member or agent", "may receive examination disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/C-1", some 4⟩, [⟨.exemption, "employing or contracting criminal justice agency agent", "may receive examination disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/C-2", some 5⟩, [⟨.exemption, "investigating criminal justice agency agent", "may receive examination disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/D", some 6⟩, [⟨.exemption, "licensed examiner in consultation", "may receive examination disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/D-1", some 7⟩, [⟨.exemption, "examiner employee or intern", "may receive examination disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/D-2", some 8⟩, [⟨.exemption, "Maine Criminal Justice Academy", "may receive examination disclosure for applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/E", some 9⟩, [⟨.exemption, "DHHS", "may receive mandatory report disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/F", some 10⟩, [⟨.exemption, "disclosure required or authorized by law", "may receive examination disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 11⟩, [⟨.prohibition, "recipient of examination information", "further disclose information or records", [], ["required or authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 12⟩, [⟨.effect, "examination records", "confidential, nondiscoverable and inadmissible in civil actions", [], ["expressly waived in writing by subject"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 13⟩, [⟨.effect, "commissioner records", "confidential", ["contain applicant medical or minor identifying data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/A", some 14⟩, [⟨.effect, "records containing medical information", "confidential in custody of commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/B", some 15⟩, [⟨.permission, "criminal investigator or prosecutor", "use voluntary statements of examination subject", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s7366 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "contract or waiver", "inform subject of complaint procedures and department info", ["written contract or liability waiver signed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7367 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "person participating in pre-test phase", "considered to have taken polygraph examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7381 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/A", some 1⟩, [⟨.duty, "license applicant", "complete application to commissioner as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x105, "1/B/1", some 3⟩, [⟨.duty, "initial license applicant", "pay nonrefundable fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B/2", some 4⟩, [⟨.duty, "renewal license applicant", "pay nonrefundable fee of $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B/3", some 5⟩, [⟨.duty, "intern license applicant", "pay nonrefundable fee of $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 6⟩, [⟨.effect, "initial polygraph examiner license", "valid for 2 years; renewable", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "renewal polygraph examiner license", "valid for 4 years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 7⟩, [⟨.effect, "intern license", "expires on first anniversary; renewable once", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "intern", "hold another intern license within 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 8⟩, [⟨.power, "commissioner", "sole authority to issue chapter licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7382 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.duty, "polygraph examiner applicant", "not convicted of disqualifying crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x106, "1/B/1", some 3⟩, [⟨.right, "degree holder", "qualifies under education alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B/2", some 4⟩, [⟨.right, "investigative service veteran", "qualifies under experience alternative", [], [], "", "5 years; 3 full-time", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/C", some 5⟩, [⟨.duty, "applicant", "graduate approved course and complete internship", [], [], "", "6 months internship", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/D", some 6⟩, [⟨.duty, "applicant", "pass examiner knowledge examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 7⟩, [⟨.duty, "commissioner", "provide examination at least every 3 months", [], [], "at least 3-month intervals", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7383 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x107, "1/A/1", some 2⟩, [⟨.duty, "nonresident applicant", "consent to suit where plaintiff resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/A/2", some 3⟩, [⟨.duty, "nonresident applicant", "consent to suit where transaction occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/B", some 4⟩, [⟨.duty, "nonresident applicant", "consent to service through commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service through commissioner", "binding for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 5⟩, [⟨.duty, "commissioner", "mail process copy immediately to applicant", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7384 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "commissioner", "grant license to out-of-state licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7385 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "polygraph examiner", "participate in required continuing education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7386 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "examiner or intern", "notify commissioner of location change", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7387 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "examiner or intern", "prominently display license at business place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7388 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "commissioner", "discipline licensee or deny license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "chapter or rule violation", "grounds for commissioner disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.effect, "conduct standard violation", "grounds for commissioner disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.effect, "pre-issuance refusal act", "grounds for commissioner disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal adverse licensing decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7389 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "suspended or revoked licensee", "immediately surrender license to commissioner", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7390 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Maine Administrative Procedure Act", "governs all chapter administrative actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "Maine Emergency Medical Services Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_A : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "chapter", "comprehensive emergency medical services system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8101 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.other, "chapter", "cited as Professional Investigators Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8102 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "chapter", "regulate private investigation business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8103 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x119, "1-B", some 2⟩, [⟨.definition, "Chief", "Chief of State Police or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1-C", some 3⟩, [⟨.definition, "Computer forensics", "examination of digital media for legal matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 4⟩, [⟨.definition, "Investigative assistant", "person acting under licensed investigator supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 5⟩, [⟨.definition, "Licensee", "person licensed as investigator or assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 6⟩, [⟨.definition, "Person", "natural person, entity, or agent thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4-A", some 7⟩, [], true⟩,
    ⟨⟨x119, "4-A/A", some 8⟩, [⟨.definition, "Private investigation", "obtaining information on crimes or offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4-A/B", some 9⟩, [⟨.definition, "Private investigation", "obtaining information on person's identity or conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4-A/C", some 10⟩, [⟨.definition, "Private investigation", "obtaining information on cause of damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4-A/D", some 11⟩, [⟨.definition, "Private investigation", "obtaining information on lost or stolen property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4-A/E", some 12⟩, [⟨.definition, "Private investigation", "obtaining evidence for court or proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4-A/F", some 13⟩, [⟨.definition, "Private investigation", "detecting surreptitiously installed surveillance devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 14⟩, [⟨.definition, "Professional investigator", "person conducting or soliciting private investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s6196, c_s6197, c_s6198, c_s6199, c_s62, c_s6200, c_s6201, c_s6202, c_s6203_A, c_s6205, c_s6206, c_s6207_A, c_s6207_B, c_s6207_C, c_s6207_D, c_s6208_A, c_s6209, c_s6210, c_s6212, c_s6213_B, c_s6214_C, c_s6214_D, c_s6214_E, c_s6215, c_s6215_A, c_s6216, c_s6217_B, c_s6218, c_s6219, c_s6219_A, c_s6219_B, c_s6220, c_s6221, c_s6223, c_s6231, c_s6232, c_s6233, c_s6234, c_s6235, c_s63_A, c_s63_B, c_s64_B, c_s65, c_s67, c_s68, c_s69, c_s7001_A, c_s7002, c_s7004, c_s7005, c_s7006, c_s7007, c_s7008, c_s7009, c_s7026, c_s7027, c_s7029, c_s7030, c_s7032, c_s7051, c_s7052_A, c_s7053, c_s7053_A, c_s7054_A, c_s7054_C, c_s7056, c_s7057, c_s7059_A, c_s7060, c_s7063, c_s7071, c_s7072, c_s7073, c_s7074, c_s7075, c_s7081, c_s7082, c_s7083, c_s7084, c_s7085, c_s7086, c_s7087, c_s7088, c_s7089, c_s7090, c_s7091, c_s7092, c_s7093, c_s7094, c_s7095, c_s7096, c_s7097, c_s7098, c_s7351, c_s7352, c_s7353, c_s7354, c_s7355, c_s7361, c_s7362, c_s7363, c_s7364, c_s7365, c_s7366, c_s7367, c_s7381, c_s7382, c_s7383, c_s7384, c_s7385, c_s7386, c_s7387, c_s7388, c_s7389, c_s7390, c_s81, c_s81_A, c_s8101, c_s8102, c_s8103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6196, c_s6197, c_s6198, c_s6199, c_s62, c_s6200, c_s6201, c_s6202, c_s6203_A, c_s6205, c_s6206, c_s6207_A, c_s6207_B, c_s6207_C, c_s6207_D, c_s6208_A, c_s6209, c_s6210, c_s6212, c_s6213_B, c_s6214_C, c_s6214_D, c_s6214_E, c_s6215, c_s6215_A, c_s6216, c_s6217_B, c_s6218, c_s6219, c_s6219_A, c_s6219_B, c_s6220, c_s6221, c_s6223, c_s6231, c_s6232, c_s6233, c_s6234, c_s6235, c_s63_A, c_s63_B, c_s64_B, c_s65, c_s67, c_s68, c_s69, c_s7001_A, c_s7002, c_s7004, c_s7005, c_s7006, c_s7007, c_s7008, c_s7009].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7026, c_s7027, c_s7029, c_s7030, c_s7032, c_s7051, c_s7052_A, c_s7053, c_s7053_A, c_s7054_A, c_s7054_C, c_s7056, c_s7057, c_s7059_A, c_s7060, c_s7063, c_s7071, c_s7072, c_s7073, c_s7074, c_s7075, c_s7081, c_s7082, c_s7083, c_s7084, c_s7085, c_s7086, c_s7087, c_s7088, c_s7089, c_s7090, c_s7091].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7092, c_s7093, c_s7094, c_s7095, c_s7096, c_s7097, c_s7098, c_s7351, c_s7352, c_s7353, c_s7354, c_s7355, c_s7361, c_s7362, c_s7363, c_s7364, c_s7365, c_s7366, c_s7367, c_s7381, c_s7382, c_s7383, c_s7384, c_s7385, c_s7386, c_s7387, c_s7388, c_s7389, c_s7390, c_s81, c_s81_A, c_s8101, c_s8102, c_s8103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T32.N3

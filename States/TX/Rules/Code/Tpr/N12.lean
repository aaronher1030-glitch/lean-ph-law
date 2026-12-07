import UsLaw.Kernel.Norm
import States.TX.Code.Tpr.S4
import States.TX.Code.Tpr.S5

namespace States.TX.Rules.Code.Tpr.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tpr.«s76.301»
noncomputable abbrev x1 : Sec := States.TX.Code.Tpr.«s76.302»
noncomputable abbrev x2 : Sec := States.TX.Code.Tpr.«s76.303»
noncomputable abbrev x3 : Sec := States.TX.Code.Tpr.«s76.304»
noncomputable abbrev x4 : Sec := States.TX.Code.Tpr.«s76.401»
noncomputable abbrev x5 : Sec := States.TX.Code.Tpr.«s76.402»
noncomputable abbrev x6 : Sec := States.TX.Code.Tpr.«s76.403»
noncomputable abbrev x7 : Sec := States.TX.Code.Tpr.«s76.501»
noncomputable abbrev x8 : Sec := States.TX.Code.Tpr.«s76.502»
noncomputable abbrev x9 : Sec := States.TX.Code.Tpr.«s76.503»
noncomputable abbrev x10 : Sec := States.TX.Code.Tpr.«s76.504»
noncomputable abbrev x11 : Sec := States.TX.Code.Tpr.«s76.505»
noncomputable abbrev x12 : Sec := States.TX.Code.Tpr.«s76.506»
noncomputable abbrev x13 : Sec := States.TX.Code.Tpr.«s76.507»
noncomputable abbrev x14 : Sec := States.TX.Code.Tpr.«s76.601»
noncomputable abbrev x15 : Sec := States.TX.Code.Tpr.«s76.602»
noncomputable abbrev x16 : Sec := States.TX.Code.Tpr.«s76.603»
noncomputable abbrev x17 : Sec := States.TX.Code.Tpr.«s76.701»
noncomputable abbrev x18 : Sec := States.TX.Code.Tpr.«s76.702»
noncomputable abbrev x19 : Sec := States.TX.Code.Tpr.«s76.703»
noncomputable abbrev x20 : Sec := States.TX.Code.Tpr.«s76.704»
noncomputable abbrev x21 : Sec := States.TX.Code.Tpr.«s77.001»
noncomputable abbrev x22 : Sec := States.TX.Code.Tpr.«s77.051»
noncomputable abbrev x23 : Sec := States.TX.Code.Tpr.«s77.052»
noncomputable abbrev x24 : Sec := States.TX.Code.Tpr.«s77.053»
noncomputable abbrev x25 : Sec := States.TX.Code.Tpr.«s77.054»
noncomputable abbrev x26 : Sec := States.TX.Code.Tpr.«s77.055»
noncomputable abbrev x27 : Sec := States.TX.Code.Tpr.«s77.101»
noncomputable abbrev x28 : Sec := States.TX.Code.Tpr.«s77.102»
noncomputable abbrev x29 : Sec := States.TX.Code.Tpr.«s77.151»
noncomputable abbrev x30 : Sec := States.TX.Code.Tpr.«s77.152»
noncomputable abbrev x31 : Sec := States.TX.Code.Tpr.«s77.201»
noncomputable abbrev x32 : Sec := States.TX.Code.Tpr.«s77.202»
noncomputable abbrev x33 : Sec := States.TX.Code.Tpr.«s77.203»
noncomputable abbrev x34 : Sec := States.TX.Code.Tpr.«s77.204»
noncomputable abbrev x35 : Sec := States.TX.Code.Tpr.«s77.205»
noncomputable abbrev x36 : Sec := States.TX.Code.Tpr.«s77.206»
noncomputable abbrev x37 : Sec := States.TX.Code.Tpr.«s77.251»
noncomputable abbrev x38 : Sec := States.TX.Code.Tpr.«s77.252»
noncomputable abbrev x39 : Sec := States.TX.Code.Tpr.«s77.253»
noncomputable abbrev x40 : Sec := States.TX.Code.Tpr.«s77.301»
noncomputable abbrev x41 : Sec := States.TX.Code.Tpr.«s77.302»
noncomputable abbrev x42 : Sec := States.TX.Code.Tpr.«s77.303»
noncomputable abbrev x43 : Sec := States.TX.Code.Tpr.«s77.304»
noncomputable abbrev x44 : Sec := States.TX.Code.Tpr.«s77.305»
noncomputable abbrev x45 : Sec := States.TX.Code.Tpr.«s77.306»
noncomputable abbrev x46 : Sec := States.TX.Code.Tpr.«s77.307»
noncomputable abbrev x47 : Sec := States.TX.Code.Tpr.«s77.308»
noncomputable abbrev x48 : Sec := States.TX.Code.Tpr.«s80.001»
noncomputable abbrev x49 : Sec := States.TX.Code.Tpr.«s80.002»
noncomputable abbrev x50 : Sec := States.TX.Code.Tpr.«s80.003»
noncomputable abbrev x51 : Sec := States.TX.Code.Tpr.«s80.004»
noncomputable abbrev x52 : Sec := States.TX.Code.Tpr.«s80.005»
noncomputable abbrev x53 : Sec := States.TX.Code.Tpr.«s80.006»
noncomputable abbrev x54 : Sec := States.TX.Code.Tpr.«s80.007»
noncomputable abbrev x55 : Sec := States.TX.Code.Tpr.«s80.008»
noncomputable abbrev x56 : Sec := States.TX.Code.Tpr.«s81.001»
noncomputable abbrev x57 : Sec := States.TX.Code.Tpr.«s81.0011»
noncomputable abbrev x58 : Sec := States.TX.Code.Tpr.«s81.002»
noncomputable abbrev x59 : Sec := States.TX.Code.Tpr.«s81.003»
noncomputable abbrev x60 : Sec := States.TX.Code.Tpr.«s81.101»
noncomputable abbrev x61 : Sec := States.TX.Code.Tpr.«s81.102»
noncomputable abbrev x62 : Sec := States.TX.Code.Tpr.«s81.103»
noncomputable abbrev x63 : Sec := States.TX.Code.Tpr.«s81.104»
noncomputable abbrev x64 : Sec := States.TX.Code.Tpr.«s81.105»
noncomputable abbrev x65 : Sec := States.TX.Code.Tpr.«s81.106»
noncomputable abbrev x66 : Sec := States.TX.Code.Tpr.«s81.107»
noncomputable abbrev x67 : Sec := States.TX.Code.Tpr.«s81.108»
noncomputable abbrev x68 : Sec := States.TX.Code.Tpr.«s81.109»
noncomputable abbrev x69 : Sec := States.TX.Code.Tpr.«s81.110»
noncomputable abbrev x70 : Sec := States.TX.Code.Tpr.«s81.111»
noncomputable abbrev x71 : Sec := States.TX.Code.Tpr.«s81.112»
noncomputable abbrev x72 : Sec := States.TX.Code.Tpr.«s81.201»
noncomputable abbrev x73 : Sec := States.TX.Code.Tpr.«s81.202»
noncomputable abbrev x74 : Sec := States.TX.Code.Tpr.«s81.203»
noncomputable abbrev x75 : Sec := States.TX.Code.Tpr.«s81.204»
noncomputable abbrev x76 : Sec := States.TX.Code.Tpr.«s81.205»
noncomputable abbrev x77 : Sec := States.TX.Code.Tpr.«s81.206»
noncomputable abbrev x78 : Sec := States.TX.Code.Tpr.«s81.207»
noncomputable abbrev x79 : Sec := States.TX.Code.Tpr.«s81.208»
noncomputable abbrev x80 : Sec := States.TX.Code.Tpr.«s81.209»
noncomputable abbrev x81 : Sec := States.TX.Code.Tpr.«s81.210»
noncomputable abbrev x82 : Sec := States.TX.Code.Tpr.«s82.001»
noncomputable abbrev x83 : Sec := States.TX.Code.Tpr.«s82.002»
noncomputable abbrev x84 : Sec := States.TX.Code.Tpr.«s82.003»
noncomputable abbrev x85 : Sec := States.TX.Code.Tpr.«s82.004»
noncomputable abbrev x86 : Sec := States.TX.Code.Tpr.«s82.005»
noncomputable abbrev x87 : Sec := States.TX.Code.Tpr.«s82.006»
noncomputable abbrev x88 : Sec := States.TX.Code.Tpr.«s82.007»
noncomputable abbrev x89 : Sec := States.TX.Code.Tpr.«s82.008»
noncomputable abbrev x90 : Sec := States.TX.Code.Tpr.«s82.051»
noncomputable abbrev x91 : Sec := States.TX.Code.Tpr.«s82.052»
noncomputable abbrev x92 : Sec := States.TX.Code.Tpr.«s82.053»
noncomputable abbrev x93 : Sec := States.TX.Code.Tpr.«s82.054»
noncomputable abbrev x94 : Sec := States.TX.Code.Tpr.«s82.055»
noncomputable abbrev x95 : Sec := States.TX.Code.Tpr.«s82.056»
noncomputable abbrev x96 : Sec := States.TX.Code.Tpr.«s82.057»
noncomputable abbrev x97 : Sec := States.TX.Code.Tpr.«s82.058»
noncomputable abbrev x98 : Sec := States.TX.Code.Tpr.«s82.059»
noncomputable abbrev x99 : Sec := States.TX.Code.Tpr.«s82.060»
noncomputable abbrev x100 : Sec := States.TX.Code.Tpr.«s82.061»
noncomputable abbrev x101 : Sec := States.TX.Code.Tpr.«s82.062»
noncomputable abbrev x102 : Sec := States.TX.Code.Tpr.«s82.063»
noncomputable abbrev x103 : Sec := States.TX.Code.Tpr.«s82.064»
noncomputable abbrev x104 : Sec := States.TX.Code.Tpr.«s82.065»
noncomputable abbrev x105 : Sec := States.TX.Code.Tpr.«s82.066»
noncomputable abbrev x106 : Sec := States.TX.Code.Tpr.«s82.067»
noncomputable abbrev x107 : Sec := States.TX.Code.Tpr.«s82.0675»
noncomputable abbrev x108 : Sec := States.TX.Code.Tpr.«s82.068»
noncomputable abbrev x109 : Sec := States.TX.Code.Tpr.«s82.069»
noncomputable abbrev x110 : Sec := States.TX.Code.Tpr.«s82.070»
noncomputable abbrev x111 : Sec := States.TX.Code.Tpr.«s82.101»
noncomputable abbrev x112 : Sec := States.TX.Code.Tpr.«s82.102»
noncomputable abbrev x113 : Sec := States.TX.Code.Tpr.«s82.103»
noncomputable abbrev x114 : Sec := States.TX.Code.Tpr.«s82.104»
noncomputable abbrev x115 : Sec := States.TX.Code.Tpr.«s82.105»
noncomputable abbrev x116 : Sec := States.TX.Code.Tpr.«s82.106»
noncomputable abbrev x117 : Sec := States.TX.Code.Tpr.«s82.107»
noncomputable abbrev x118 : Sec := States.TX.Code.Tpr.«s82.108»
noncomputable abbrev x119 : Sec := States.TX.Code.Tpr.«s82.109»

noncomputable def c_s76_301 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "holder holding property on June 30", "deliver property to treasurer with report", [], [], "on or before November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "holder of undocumented intangible interest", "issue duplicate certificate to treasurer", [], [], "at delivery time", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_302 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "chief fiscal officer of holder", "verify delivered property complete and correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "chief fiscal officer of holder", "verify existence and location of owners unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "chief fiscal officer of holder", "verify listed owners asserted no claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.procedure, "verification under subsection (a)", "signed by designated chief fiscal officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76_303 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "treasurer of holder", "compile and revise alphabetical owners list", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "treasurer of holder", "make owners list available for public inspection", [], [], "reasonable business hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_304 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "expiration of limitation period", "does not bar abandonment or delivery duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_401 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "treasurer of holder", "sell delivered personal property at public sale", [], ["subsection (c)", "money and marketable securities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "treasurer of holder", "sell property to highest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of holder", "decline insufficient highest bid and reoffer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.exemption, "treasurer of holder", "need not sell out-of-state or low-value property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.power, "treasurer of holder", "destroy or dispose of insubstantial-value property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.prohibition, "any person", "sue state or holder for sale actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76_402 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "treasurer of holder", "publish public sale notice in county newspaper", [], [], "before 21 days before sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_403 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "purchaser at sale", "receives title free from all prior claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "treasurer of holder", "execute documents to complete title transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_501 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.procedure, "claim for delivered property", "must be filed with treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "all claims under section", "filed on treasurer's forms and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s76_502 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "treasurer of holder", "consider validity of each filed claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_503 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "treasurer of holder", "hold hearing and receive evidence on claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "treasurer of holder", "sign findings statement reporting evidence and reasons", ["hearing considered necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings statement", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "treasurer of holder", "approve and sign valid claim", ["claim determined valid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s76_504 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "treasurer of holder", "pay approved claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "treasurer of holder", "promptly deliver personal property or sale proceeds", [], ["property sold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "treasurer of holder", "deduct publication and postage costs from payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer of holder", "deduct administration costs or service charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s76_505 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "aggrieved person", "appeal claim decision", [], [], "before 61st day after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.right, "claimant", "appeal within 60 days of undecided claim", [], [], "60-day period after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.procedure, "appeal", "file suit against holder in district court", [], [], "", "", "county where property located", [], ""⟩,
        ⟨.effect, "holder immunity from suit", "waived for appeal suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "court", "try appeal action de novo under court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76_506 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "claim locator", "charge or receive more than 10 percent", [], [], "", "maximum 10 percent of recovery", "", [], ""⟩,
        ⟨.prohibition, "claim locator", "include mineral interest or royalties in fee", ["property is mineral proceeds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_507 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.right, "other state", "recover property without Texas address records", ["apparent owner's last address was there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.right, "other state", "recover property with other state address records", ["property escheated under its laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.right, "other state", "recover property where records erroneous", ["actual owner's last address was there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.procedure, "other state", "present claim in treasurer's prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of holder", "decide claim within 90 days", [], [], "within 90 days after presentation", "", "", [], ""⟩,
        ⟨.duty, "treasurer of holder", "allow claim under subsection (a)", ["treasurer determines other state entitled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s76_601 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "treasurer of holder", "maintain unclaimed money fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "treasurer of holder", "deposit delivered funds and marketable securities into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "treasurer of holder", "deposit property sale proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.duty, "treasurer of holder", "deposit fund investment income into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.duty, "treasurer of holder", "keep separate record for non-money property before sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [⟨.duty, "treasurer of holder", "invest fund amount in approved investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 7⟩, [⟨.power, "treasurer of holder", "sell securities and reinvest proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of holder", "exercise prudent person judgment in investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 8⟩, [⟨.duty, "treasurer of holder", "keep separate record for securities transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s76_602 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "treasurer of holder", "use fund to pay property claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "treasurer of holder", "transfer excess fund balance to general fund", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "treasurer and attorney for holder", "use fund for enforcement and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s76_603 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "unclaimed money fund", "subject to auditor or independent audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "unclaimed money fund", "subject to holder budgetary procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s76_701 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "treasurer of holder", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76_702 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "treasurer of holder", "examine holder's books and records", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "treasurer attorney or agent", "disclose examination information", [], ["subdivisions (1) and (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.permission, "treasurer attorney or agent", "disclose information in authorized judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.permission, "treasurer attorney or agent", "disclose information under interstate audit agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76_703 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "treasurer and attorney for holder", "employ additional personnel to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "holder", "pay personnel rate exceeding similar employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.procedure, "additional personnel salaries", "paid in accordance with Section 76.602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "employment provisions", "subject to holder budgetary procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s76_704 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.prohibition, "person", "wilfully fail to file required report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.prohibition, "person", "refuse examination of records under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.prohibition, "person", "deduct or charge dormant account or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.prohibition, "person", "violate any other provision of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 6⟩, [⟨.penalty, "violator", "fine", [], [], "", "$500 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 7⟩, [⟨.penalty, "violator", "confinement in jail", [], [], "", "up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 8⟩, [⟨.penalty, "violator", "fine and confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 9⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "up to $100 per day", "", [], ""⟩,
        ⟨.duty, "attorney for holder", "collect civil penalty by district court suit", [], [], "", "", "county where holder located", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s77_001 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter", "applies to certain unclaimed restitution payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_051 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "holder", "file property report with comptroller", [], [], "on or before July 1", "", "", [], ""⟩,
        ⟨.power, "comptroller", "prescribe form and require electronic filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "holder", "include victim identifying information in report", ["known by holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.duty, "holder", "include restitution case details in report", ["known by holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.duty, "holder", "include last transaction date in report", ["known by holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [⟨.duty, "holder", "include other comptroller required information", ["known by holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.duty, "holder required to file", "file report each successive year thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder required to file", "certify no abandoned restitution payments held", ["holding no abandoned payments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s77_052 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "holder", "mail written notice to victim address", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "holder", "state holding restitution payment in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "holder", "state payment may be delivered July 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s77_053 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "person preparing report", "provide signed statement from fiscal officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comptroller", "prescribe electronic or other signature form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescribed signature", "has same effect as original signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "person preparing report", "include specified abandoned restitution sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77_054 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "property report filed under Section 77.051", "confidential and exempt from Chapter 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "victim identifying numbers and address", "confidential and exempt from Chapter 552", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim's address", "identifies residence or post office box", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77_055 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.exemption, "comptroller, officer, or employee", "exception to Section 552.352 application", ["reliance on Section 77.051 report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.exemption, "comptroller, officer, or employee", "immune from civil liability for disclosure", ["reliance on Section 77.051 report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77_101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "comptroller", "use methods to give victims notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_102 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "comptroller", "publish unclaimed restitution information on Internet", [], ["victim identity or address"], "", "", "", [], ""⟩,
        ⟨.definition, "victim's address", "identifies residence or post office box", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_151 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "holder", "deliver property with report to comptroller", [], [], "on or before July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_152 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "state", "assume custody and safekeeping of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "delivering holder", "relieved of all liability for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "attorney general", "defend holder against payment claim", ["payment delivered in good faith"], [], "", "", "", [], ""⟩,
        ⟨.right, "holder", "indemnification against liability on claim", ["payment delivered in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s77_201 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "comptroller", "review validity of each claim filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "comptroller", "approve claim", ["claim determined valid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "pay claim", ["claim approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.procedure, "claimant", "file claim according to comptroller procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 4⟩, [⟨.power, "comptroller", "approve claim of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x31, "d/2/A", some 6⟩, [⟨.power, "comptroller", "approve claim of legal beneficiaries", ["victim died testate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2/B", some 7⟩, [⟨.power, "comptroller", "approve claim of executor with letters", ["victim died testate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/3", some 8⟩, [], true⟩,
    ⟨⟨x31, "d/3/A", some 9⟩, [⟨.power, "comptroller", "approve claim of legal heirs", ["victim died or presumed intestate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/3/B", some 10⟩, [⟨.power, "comptroller", "approve claim of court-appointed administrator", ["victim died or presumed intestate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/4", some 11⟩, [⟨.power, "comptroller", "approve claim of heirs by affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/5", some 12⟩, [⟨.power, "comptroller", "approve claim of parent or guardian", ["victim minor or adjudged incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/6", some 13⟩, [], true⟩,
    ⟨⟨x31, "d/6/A", some 14⟩, [⟨.power, "comptroller", "approve claim of trustee on trust's behalf", ["victim is trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/6/B", some 15⟩, [⟨.power, "comptroller", "approve claim of trust beneficiaries", ["victim trust is dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/7", some 16⟩, [], true⟩,
    ⟨⟨x31, "d/7/A", some 17⟩, [⟨.power, "comptroller", "approve claim of president or board chair", ["victim is corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/7/B", some 18⟩, [⟨.power, "comptroller", "approve claim of authorized corporate agent", ["victim is corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/7/C", some 19⟩, [⟨.power, "comptroller", "approve claim of corporate receiver", ["victim is corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/8", some 20⟩, [], true⟩,
    ⟨⟨x31, "d/8/A", some 21⟩, [⟨.power, "comptroller", "approve claim of surviving shareholders", ["victim corporation dissolved or liquidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/8/B", some 22⟩, [⟨.power, "comptroller", "approve claim of corporate bankruptcy trustee", ["victim corporation dissolved or liquidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/8/C", some 23⟩, [⟨.power, "comptroller", "approve claim of corporate receiver", ["victim corporation dissolved or liquidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/9", some 24⟩, [⟨.power, "comptroller", "approve claim of comptroller", ["victim is state agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/10", some 25⟩, [⟨.power, "comptroller", "approve claim of other entitled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 26⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 27⟩, [⟨.prohibition, "comptroller", "approve or pay claim to creditors/assignees", [], ["Subsections (f) and (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 28⟩, [⟨.prohibition, "comptroller", "approve or pay claim to improper receiver", [], ["Subsections (f) and (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/3", some 29⟩, [⟨.prohibition, "comptroller", "approve or pay claim to revived entity", [], ["Subsections (f) and (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/4", some 30⟩, [⟨.prohibition, "comptroller", "approve or pay claim to prohibited attorney-in-fact", [], ["Subsections (f) and (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 31⟩, [⟨.power, "comptroller", "approve claim for child support arrearages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "submit claim under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 32⟩, [⟨.power, "comptroller", "approve claim for debts owed state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general or comptroller", "submit state debt claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s77_202 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person", "assign interest in claim under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_203 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "holder", "pay amount of valid claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "comptroller", "reimburse holder for valid claim paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.procedure, "holder", "file reimbursement request per comptroller procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement request", "cannot exceed amount reported and delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "comptroller", "reimburse holder for Section 77.201(e) payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.effect, "comptroller reimbursement liability", "limited to remaining delivered property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s77_204 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "aggrieved person", "appeal claim decision", [], [], "before 61st day after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.right, "claimant", "appeal undecided claim", [], [], "60-day period starting day 91", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.procedure, "claimant", "file suit against state", [], [], "", "", "district court in Travis County", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "court", "try action de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s77_205 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "state liability", "limited to remaining delivered property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_206 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "person informing potential claimant", "contract for or receive excessive fee", [], [], "", "over 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "person receiving excessive fee", "liable for fee plus fees, expenses", [], [], "", "over 10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77_251 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "comptroller", "maintain record documenting received payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "comptroller", "deposit unclaimed payments to auxiliary fund", [], [], "", "", "state treasury", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "income or interest on payments", "remains in auxiliary fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s77_252 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "money in auxiliary fund", "usable only to pay chapter claims", [], ["Subsection (b) and Chapter 56B"], "", "", "", [], ""⟩,
        ⟨.exemption, "auxiliary fund", "Section 403.095 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.appropriation, "legislature", "appropriate auxiliary fund money for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77_253 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "comptroller", "pay excess claim using appropriated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_301 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "comptroller", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_302 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "comptroller or attorney general", "examine books and records of holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "comptroller or attorney general", "disclose examination information", [], ["authorized judicial proceeding", "interstate agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77_303 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "comptroller or designee", "take testimony, oaths, and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "process server", "serve subpoena under Civil Procedure Rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "process server", "serve subpoena per Civil Procedure Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77_304 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "attorney general", "sue to enforce subpoena on request", ["person fails to comply/quash"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney general", "bring suit in state district court", [], [], "", "", "where service may be obtained", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "court", "order compliance with subpoena", ["issued in good faith"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apply civil and criminal contempt penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s77_305 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "person receiving subpoena", "petition district court to modify/quash", [], [], "before return date; s:Travis County", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_306 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "state agency or local official", "assist comptroller or attorney general", ["requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_307 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "holder failing to pay/deliver", "five percent penalty", [], [], "", "5 percent of value", "", [], ""⟩,
        ⟨.penalty, "holder failing to pay/deliver", "additional five percent penalty", [], [], "", "5 percent; t:after 120 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s77_308 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "comptroller", "waive penalty or interest under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_001 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "legislature", "state purposes of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_002 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "museum", "nonprofit or public educational aesthetic institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "lender", "person named on records entitled property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "loan, loaned, and on loan", "deposits of property without title transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "property or cultural property", "tangible objects under museum's care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_003 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "museum", "notice given if mailed and receipted", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "museum", "notice given if published two weeks", ["no address or receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "museum", "include specified lender and loan information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_004 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "unclaimed 15-year loaned property", "abandoned and becomes museum property", [], ["written unexpired agreement", "i:notice given under Section 80.003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "title to property", "vests in museum free from claims", [], [], "after 65 days without claim", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_005 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "museum", "give notice of intent to terminate", ["indefinite or over seven years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "museum", "comply with Section 80.003 and include statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "loaned property", "donated to museum", [], [], "after 65 days without response", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "loan for specified term", "becomes loan for indefinite term", ["property remains after term expires"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_006 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "museum", "conserve or dispose of loaned property", [], ["written agreement to contrary", "i:immediate action needed", "lender unavailable/refusing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x53, "b", some 3⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 4⟩, [⟨.effect, "museum", "has lien on property and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 5⟩, [⟨.exemption, "museum", "not liable for injury or loss", ["reasonable belief and reasonable care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x53, "b/2/B", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_007 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "two-year limitation under Section 16.003", "runs from termination notice date", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.prohibition, "claimant", "bring action to recover property", ["on loan 15+ years", "80.004 complied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "lender", "considered to have donated property", ["fails to file within limitation period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.right, "purchaser from museum", "acquires valid title to property", ["museum represents title acquired under (b)/(c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_008 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "museum", "inform lender in writing of chapter", ["loan indefinite or over seven years", "t:at time of loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "lender", "promptly notify museum of address/ownership changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "Condominium Act", "short title citation for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_0011 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "Chapter 81", "applies only to pre-1994 condominium regimes", [], [], "", "", "Texas", [], ""⟩,
        ⟨.effect, "Chapter 82", "governs condominium regimes created post-1993", [], [], "", "", "Texas", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "pre-1994 condominium regime", "also governed by Chapter 82 under 82.002", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_002 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Apartment", "enclosed space exiting to thoroughfare or common", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Building", "principal structure dedicated in condominium declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "Condominium", "separate unit ownership combined with common ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "Council of owners", "all apartment owners in condominium project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "Declaration", "instrument establishing property under condominium regime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.definition, "General common elements", "condominium property other than apartments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/A", some 6⟩, [⟨.definition, "General common elements", "land on which building is erected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/B", some 7⟩, [⟨.definition, "General common elements", "foundations, bearing structures, roofs, halls, communication ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/C", some 8⟩, [⟨.definition, "General common elements", "basements, flat roofs, yards, and gardens", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/D", some 9⟩, [⟨.definition, "General common elements", "premises for lodging janitors or caretakers", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/E", some 10⟩, [⟨.definition, "General common elements", "installations of central services and pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6/F", some 11⟩, [⟨.definition, "General common elements", "elevators, incinerators, and general common devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 12⟩, [⟨.definition, "Limited common elements", "common elements allocated for specific apartments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 13⟩, [⟨.definition, "Master deed", "deed establishing property under condominium regime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 14⟩, [⟨.definition, "Master lease", "lease establishing property under condominium regime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 15⟩, [⟨.definition, "Project", "plan to offer four-plus units as condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 16⟩, [⟨.definition, "Property", "real property, improvements, and appurtenant incorporeal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s81_003 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "county or municipal planning commission", "adopt supplemental condominium regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "local zoning authority", "construe ordinance uniformly regardless of ownership form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_101 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "owner or developer", "establish condominium regime by recording master instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_102 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "declarant", "include legal description and building plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "declarant", "include general description and floor plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.duty, "declarant", "describe individually owned exclusive areas with plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.duty, "declarant", "describe general common elements not under 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.duty, "declarant", "describe limited common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 6⟩, [⟨.duty, "declarant", "state each apartment's fractional or percentage interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/7", some 7⟩, [⟨.duty, "declarant", "provide declaration amended only by 67-percent vote", [], [], "", "at least 67 percent", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/8", some 8⟩, [⟨.duty, "declarant", "provide amendment cannot alter unit without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 9⟩, [⟨.permission, "declarant", "include appropriate covenants or other matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s81_103 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "county clerk", "maintain Condominium Records for recording master instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "county clerk", "record declaration plats and instruments without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "recording party", "record document in county real property records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_104 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.right, "apartment owner", "own, possess, convey, and encumber apartment exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "individual apartment interest", "is recordable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "condominium regime", "divide entire interest among apartments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.permission, "person", "own condominium apartment jointly or in common", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.prohibition, "condominium association", "alter or destroy unit without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_105 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "apartment boundaries", "interior perimeter surfaces and exterior balcony surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "boundary portions and airspace", "are part of apartment", [], ["common elements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "physical boundaries", "conclusively presumed proper boundaries despite movement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_106 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "apartment grantor", "include by reference plats in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "apartment grantor", "state encumbrances against apartment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "apartment grantor", "describe apartment according to plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "apartment grantor", "state apartment's fractional or percentage interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s81_107 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "apartment owner", "shares ownership of regime's common elements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "apartment owner", "use common elements according to intended purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_108 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.prohibition, "any person", "judicially partition common elements while suitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.prohibition, "any person", "initiate common element partition action", [], ["mortgages paid or mortgagees consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "contrary agreement", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_109 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "apartment owner", "convey apartment and common elements separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance of apartment", "conveys undivided interest in common elements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_110 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "owners of building", "terminate regime and request record merger", ["unanimous or stated percentage", "creditors agree"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owners of building", "amend declaration to reduce termination vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "apartment owner", "owns undivided interest in common property", ["condominium regime is terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.permission, "property owner", "dedicate removed property to another regime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_111 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "apartment owners", "amend declaration at meeting by 67-percent vote", [], ["meeting with 67 percent vote"], "", "at least 67 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_112 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "club membership provision", "invalid after 10 years unless renewed", [], [], "", "10 years; at least 67 percent", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "council of owners", "enact or renew club membership bylaw", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_201 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "council of owners", "adopt and amend bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.power, "council of owners", "institute litigation on common element matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council of owners", "delegate litigation authority by designating in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.right, "apartment owner", "bring action in own behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_202 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "bylaws of condominium regime", "govern administration of regime's buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_203 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "majority of apartment owners", "owners of at least 51 percent interests", [], [], "", "at least 51 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s81_204 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "apartment owner", "pay pro rata administration and maintenance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "apartment owner", "pay pro rata limited common element expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "apartment owner", "pay other approved condominium expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.prohibition, "apartment owner", "exempt self from expenses by waiving use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s81_205 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "council of owners", "acquire insurance for buildings and owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "insurance policy", "may be written for owners and mortgagees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "apartment owner and mortgagee", "beneficiary in proportion to ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.right, "apartment owner", "obtain insurance for own benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_206 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "council of owners", "use insurance proceeds to reconstruct damaged building", [], ["Subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "council of owners or bylaws", "govern conduct of reconstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "council of owners", "elect not to reconstruct building", ["over two-thirds of building requires reconstruction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "council of owners", "pay proceeds to owners or mortgagees", ["council elects not to reconstruct"], ["council unanimously agrees otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s81_207 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "affected apartment owners", "pay reconstruction cost excess proportionately", ["proceeds insufficient"], ["bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "majority of affected owners", "repair damage at expense of all benefited", ["minority refuses to pay", "resolution adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.power, "affected apartment owners", "modify section's effects by unanimous resolution", [], [], "subsequent to casualty", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_208 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "apartment owner or purchaser", "pay past-due assessments preferentially upon conveyance", [], ["unpaid taxes", "recorded mortgage obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s81_209 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "administrator or board", "keep detailed written account of expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "administrator or board", "make accounts and vouchers available for examination", [], [], "working days at announced hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "condominium regime", "comply with accounting procedures; annual audit", [], [], "at least once each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s81_210 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "loan on apartment and common elements", "eligible investment for authorized lenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.prohibition, "lender", "consider non-delinquent taxes in first lien determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "apartment and appurtenant common elements", "single unit independent of other units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.exemption, "section", "does not affect percentage loan-to-value limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_001 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "Chapter 82", "short title Uniform Condominium Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_002 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "Chapter 82", "applies to condominiums recorded post-1993", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.power, "unit owners", "amend pre-1994 declaration to apply Chapter 82", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.effect, "Chapter 82", "governs pre-1994 condominium if declared applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [⟨.prohibition, "unit owners", "impair rights or increase duties of declarant", ["amending under Subsection (a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [⟨.effect, "specified sections of Chapter 82", "apply to pre-1994 condominiums", [], [], "events occurring post-1993", "", "", [], ""⟩,
        ⟨.effect, "Section 82.003 definitions", "apply to pre-1994 condominiums", [], ["conflict with declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-1", some 5⟩, [⟨.effect, "Section 82.121", "applies to pre-1994 condominiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 6⟩, [⟨.effect, "Chapter 81", "does not apply to post-1993 condominiums", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-1994 condominium amendments", "not invalidated if permitted by Chapter 82", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit owners", "adopt amendment conforming to instruments and Chapter 81", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grantee of Chapter 82 right", "subject to correlative Chapter 82 obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s82_003 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.definition, "Affiliate of a declarant", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.definition, "Allocated interests", "undivided common interests, expense liability, and votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.definition, "Association", "unit owners' association organized under Section 82.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.definition, "Board", "body designated to act for the association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.definition, "Common elements", "all portions of condominium except units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/6", some 6⟩, [⟨.definition, "Common expense liability", "liability for common expenses allocated to unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7", some 7⟩, [⟨.definition, "Common expenses", "association expenditures, financial liabilities, and reserve allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/8", some 8⟩, [⟨.definition, "Condominium", "real property with separate and common portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/9", some 9⟩, [⟨.definition, "Conversion building", "building occupied before creation by nonpurchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x84, "a/10/A", some 11⟩, [⟨.definition, "Declarant", "person disposing un-disposed unit in common plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/10/B", some 12⟩, [⟨.definition, "Declarant", "person reserving or succeeding to declarant right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/11", some 13⟩, [⟨.definition, "Declaration", "instrument creating condominium and any amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/11-a", some 14⟩, [], true⟩,
    ⟨⟨x84, "a/11-a/A", some 15⟩, [⟨.definition, "Dedicatory instrument", "document subjecting property to covenants or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/11-a/B", some 16⟩, [⟨.definition, "Dedicatory instrument", "document subjecting property to association rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/11-a/C", some 17⟩, [⟨.definition, "Dedicatory instrument", "all lawful amendments to governing documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/12", some 18⟩, [], true⟩,
    ⟨⟨x84, "a/12/A", some 19⟩, [⟨.definition, "Development rights", "reserved rights to add real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/12/B", some 20⟩, [⟨.definition, "Development rights", "reserved rights to create units or elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/12/C", some 21⟩, [⟨.definition, "Development rights", "reserved rights to subdivide or convert units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/12/D", some 22⟩, [⟨.definition, "Development rights", "reserved rights to withdraw real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/13", some 23⟩, [⟨.definition, "Disposition", "voluntary transfer of unit interest excluding security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/14", some 24⟩, [⟨.definition, "General common elements", "common elements that are not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/15", some 25⟩, [⟨.definition, "Identifying number", "symbol or address identifying only one unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/16", some 26⟩, [⟨.definition, "Leasehold condominium", "condominium where property lease expiration reduces it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/17", some 27⟩, [⟨.definition, "Limited common element", "common element allocated for less than all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/17-a", some 28⟩, [⟨.definition, "Management company", "entity providing association management or administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/18", some 29⟩, [⟨.definition, "Plan", "recordable dimensional drawing of units and elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/19", some 30⟩, [⟨.definition, "Plat", "recordable survey containing Section 82.059 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/20", some 31⟩, [⟨.definition, "Purchaser", "person acquiring non-leasehold unit interest non-security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/21", some 32⟩, [⟨.definition, "Residential purposes", "recreational or dwelling purposes, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/22", some 33⟩, [], true⟩,
    ⟨⟨x84, "a/22/A", some 34⟩, [⟨.definition, "Special declarant rights", "rights to complete improvements on plats/plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/22/B", some 35⟩, [⟨.definition, "Special declarant rights", "rights to exercise any development right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/22/C", some 36⟩, [⟨.definition, "Special declarant rights", "rights to make condominium part of larger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/22/D", some 37⟩, [⟨.definition, "Special declarant rights", "rights to maintain sales offices and signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/22/E", some 38⟩, [⟨.definition, "Special declarant rights", "rights to use easements through common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/22/F", some 39⟩, [⟨.definition, "Special declarant rights", "rights to appoint or remove officers/board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/23", some 40⟩, [⟨.definition, "Unit", "physical condominium portion designated for separate ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/24", some 41⟩, [⟨.definition, "Unit owner", "declarant, unit owner, or certain qualifying lessees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 42⟩, [⟨.effect, "defined terms", "have same meaning in declaration or bylaws", [], ["otherwise provided by declaration or bylaws"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s82_004 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "any person", "vary chapter provisions or waive chapter rights", [], ["expressly provided by this chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "evade chapter or declaration limitations or prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_005 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "unit and common element interest", "constitutes separate parcel of real property", ["unit owner other than declarant exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "taxing authority", "separately tax and assess each unit", ["unit owner other than declarant exists"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxing authority", "render separate tax against common elements", ["declarant reserved no development rights"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing authority", "separately tax common elements against declarant", ["declarant reserved development right"], [], "", "", "", [], ""⟩,
        ⟨.effect, "declarant", "alone liable for common element taxes", ["declarant reserved development right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.permission, "taxing authority", "tax real property in manner provided", ["no unit owner except declarant exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.right, "condominium units", "receive single family dwelling homestead exemptions", ["owner would qualify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_006 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "zoning or use law", "prohibit condominium or impose discriminatory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not invalidate nondiscriminatory property laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_007 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "condemnor", "compensate unit owner for unit and elements", ["unit or practical remnant condemned"], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemned unit allocated interests", "automatically reallocate to remaining units", [], ["decree provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "association", "record declaration amendment reflecting reallocations", [], [], "promptly", "", "", [], ""⟩,
        ⟨.effect, "condemned unit remnant", "becomes common element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "condemnor", "compensate owner for value reduction", [], ["Subsection (a) applies"], "", "", "", [], ""⟩,
        ⟨.effect, "condemned unit allocated interests", "proportionately reduce and reallocate automatically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "condemnor", "pay common elements award to association/lienholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "divide non-restoration award among unit owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "divide limited common element award among allocatees", [], ["declaration provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "court", "record condemnation decree in each condominium county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_008 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "venue", "in each county containing condominium part", [], [], "", "", "action enforcing declaration, bylaws, or rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_051 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "interest holders and lessors", "create condominium by recording executed declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interest holders and lessors", "record declaration in each condominium county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "declarant", "convey unit before mortgagee consent recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.power, "declarant", "cure defective execution by subsequent execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cured declaration", "retroactively effective on initial recording date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "county clerk", "record declarations and plats without prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "condominium plat book same size as subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.effect, "chapter", "does not diminish municipal/county subdivision/code rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.prohibition, "person", "file condominium plat without delinquent tax certificates", [], ["acquired by taxing unit for public"], "", "", "", [], ""⟩,
        ⟨.duty, "person", "attach preceding year tax receipt", ["tax certificate excludes preceding year", "u:acquired by taxing unit for public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.effect, "chapter", "does not permit unplatted golf course development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "require platting of subdivision golf course", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s82_052 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "finished boundary surfaces", "part of unit", [], ["otherwise provided by declaration or plat"], "", "", "", [], ""⟩,
        ⟨.effect, "wall, floor, or ceiling interiors", "part of common elements", [], ["otherwise provided by declaration or plat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "fixture serving only one unit", "limited common element solely to unit", [], ["otherwise provided by declaration or plat"], "", "", "", [], ""⟩,
        ⟨.effect, "fixture serving multiple units/elements", "part of general common elements", [], ["otherwise provided by declaration or plat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.effect, "interior spaces and fixtures", "part of unit", [], ["otherwise provided by declaration or plat"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.effect, "exterior fixtures serving single unit", "limited common elements exclusively to unit", [], ["otherwise provided by declaration or plat"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_053 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "declaration and bylaws provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.prohibition, "court", "apply rule against perpetuities to defeat provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "declaration provisions", "prevail over conflicting bylaws", [], ["declaration inconsistent with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.effect, "unrecorded bylaws or insubstantial failure", "does not affect marketability of title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not affect substantial failure marketability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_054 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "unit description", "sufficient legal description of unit and rights", ["description contains required statutory items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "3", some 2⟩, [], true⟩,
    ⟨⟨x93, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_055 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "declarant", "include condominium and association names in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "declarant", "include county names in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "declarant", "include real property legal description in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "declarant", "include unit boundaries and identifying numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.duty, "declarant", "state maximum number of reservable units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.duty, "declarant", "describe limited common elements in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.duty, "declarant", "describe subsequent limited common element allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [⟨.duty, "declarant", "allocate allocated interests to each unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 8⟩, [⟨.duty, "declarant", "state restrictions on use, occupancy, or alienation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "10", some 9⟩, [⟨.duty, "declarant", "describe recorded easements and licenses in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "11", some 10⟩, [⟨.duty, "declarant", "state method of amending declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "12", some 11⟩, [⟨.duty, "declarant", "include plat, plan, or recording data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "13", some 12⟩, [⟨.duty, "declarant", "state association Section 82.111(i) repair obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "14", some 13⟩, [⟨.duty, "declarant", "describe development rights, special rights, and deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "15", some 14⟩, [], true⟩,
    ⟨⟨x94, "15/A", some 15⟩, [⟨.duty, "declarant", "state development right order or make no-assurances", ["development right exercised on different parcels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "15/B", some 16⟩, [⟨.duty, "declarant", "state if exercised right must apply elsewhere", ["development right exercised on different parcels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "16", some 17⟩, [⟨.duty, "declarant", "include all matters required by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "17", some 18⟩, [⟨.permission, "declarant", "include any other appropriate matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s82_056 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "declarant", "record lease terminating or reducing condominium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "sign declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "declarant", "state recording data for lease in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "declarant", "state lease scheduled expiration date in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "declarant", "include legal description of leased property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.duty, "declarant", "state reversion redemption rights or absence thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.duty, "declarant", "state improvement removal rights or absence thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/6", some 6⟩, [⟨.duty, "declarant", "state lease renewal rights or absence thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 7⟩, [⟨.prohibition, "lessor", "terminate nondefaulting owner's leasehold interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit owner's leasehold", "unaffected by other person's failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 8⟩, [⟨.effect, "reversion owner acquisition", "does not merge leasehold and fee simple", [], ["all unit owners' leaseholds acquired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 9⟩, [⟨.effect, "allocated interests", "reallocated as condemnation taking upon lease expiration", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩,
        ⟨.duty, "association", "prepare, execute, and record confirmatory amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s82_057 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "declarant", "allocate common interests, expenses, and votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarant", "state allocation formulas in declaration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "declarant", "discriminate in allocations favoring declarant units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "declarant", "state reallocation formulas for added/withdrawn units", ["units may be added or withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.power, "declarant", "provide different vote allocations on particular matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [⟨.power, "declarant", "provide for class voting on specified issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [⟨.prohibition, "declarant", "use cumulative or class voting to evade", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "declarant", "constitute class solely based on declarant ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 6⟩, [⟨.effect, "sum of undivided interests and liabilities", "must equal 1 or 100 percent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated interest", "prevails over formula result discrepancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 7⟩, [⟨.prohibition, "unit owner", "partition common elements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of common element interest alone", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s82_058 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "anyone", "alter limited common elements without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.permission, "unit owners", "reallocate limited common element by amendment", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "record reallocation amendment at owners' expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.prohibition, "anyone", "allocate unallocated common element", [], ["pursuant to declaration under 82.055(7)"], "", "", "", [], ""⟩,
        ⟨.procedure, "anyone", "allocate common element by amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_059 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "plats and plans", "are part of declaration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "declarant", "record plats and plans separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarant", "plats and plans be legible with certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.duty, "plat", "show condominium name and survey/map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.duty, "plat", "show property without development rights and improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.duty, "plat", "show description of development rights property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.duty, "plat", "show extent of encroachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/5", some 6⟩, [⟨.duty, "plat", "show condominium easements and known utility lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/6", some 7⟩, [⟨.duty, "plat", "show vertical unit boundaries and unit numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/7", some 8⟩, [⟨.duty, "plat", "show horizontal unit boundaries and unit numbers", [], ["described in declaration or plans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/8", some 9⟩, [⟨.duty, "plat", "show leasehold real property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/9", some 10⟩, [⟨.duty, "plat", "show distance between noncontiguous parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/10", some 11⟩, [⟨.duty, "plat", "show limited common elements location and dimensions", [], ["described by Sections 82.052(2) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/11", some 12⟩, [⟨.duty, "plat", "show survey matters for non-development property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/12", some 13⟩, [⟨.duty, "plat", "show building distance and bearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 14⟩, [⟨.permission, "plat", "show intended location of contemplated improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarant", "label contemplated improvement MUST/NEED NOT BE BUILT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 15⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 16⟩, [⟨.duty, "plans", "show vertical boundaries and unit numbers", [], ["shown on plats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 17⟩, [⟨.duty, "plans", "show horizontal boundaries and unit numbers", [], ["shown on plats", "in declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/3", some 18⟩, [⟨.duty, "plans", "show reserved units for additional units/elements", [], ["shown on plats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 19⟩, [⟨.effect, "outside horizontal boundaries", "have inside part elevation; need no depiction", [], ["declaration provides otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "interior walls and partitions", "need not be included in plats/plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 20⟩, [⟨.duty, "declarant", "record new plats/plans or new certifications", ["exercising development right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 21⟩, [⟨.duty, "licensed surveyor or engineer", "certify plat showing condominium perimeter boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed architect, surveyor, or engineer", "certify any other plat or plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s82_060 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "declarant", "prepare, execute, record amendment and plats/plans", ["exercising development right"], [], "", "", "", [], ""⟩,
        ⟨.effect, "declarant", "declarant is owner of created units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarant", "assign numbers; reallocate interests; describe elements", [], ["subdivision or conversion under (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "declarant", "reserve development rights in added property", ["amendment and plats/plans contain required info"], [], "", "", "", [], ""⟩,
        ⟨.effect, "added property", "not condominium until declaration amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.duty, "declarant", "reallocate allocated interests among other units", ["converting unit entirely to common elements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.duty, "declarant", "reallocate allocated interests among created units", ["subdividing unit into two or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 6⟩, [⟨.prohibition, "declarant", "withdraw real property after unit conveyed", ["all real property subject to withdrawal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 7⟩, [⟨.prohibition, "declarant", "withdraw portion after portion unit conveyed", ["portion subject to withdrawal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s82_061 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.permission, "unit owner", "make non-impairing alterations to own unit", [], ["provisions of declaration or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.prohibition, "unit owner", "change exterior or common element appearance", [], ["prior written permission of association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.permission, "unit owner", "alter intervening partition between acquired units", [], ["prior written approval of association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [⟨.effect, "partition acts under (a)(3)", "is not alteration of boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s82_062 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "unit owners", "relocate boundaries between adjoining units", [], [], "", "", "application to association", [], ""⟩,
        ⟨.duty, "applying unit owners", "state proposed reallocation in application", ["owners specified reallocation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "prepare amendment identifying units and reallocation", [], ["board determines unreasonable in 30 days"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "association", "prepare and record amendment and plats/plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_063 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "unit owner", "subdivide unit into multiple units", ["declaration expressly permits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "prepare, execute, and record subdivision amendment", ["written application and payment of costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "owner of subdivided unit", "execute amendment, assign numbers, reallocate interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_064 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "condominium encroachment", "valid easement for encroachment exists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "easement for encroachment", "does not relieve liability for misconduct/nonadherence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_065 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "declaration", "permit sales, leasing, or management offices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "declarant", "maintain one model and one office", ["declaration fails to expressly permit"], [], "", "at most 1 model, 1 office", "", [], ""⟩,
        ⟨.effect, "office or model not unit", "is common element for exclusive use", [], [], "until ceases ownership or use", "", "", [], ""⟩,
        ⟨.permission, "declarant", "modify exterior of sales office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declarant", "ceases rights in office or model", ["declarant ceases to be unit owner"], ["removed within reasonable time"], "", "", "", [], ""⟩,
        ⟨.permission, "declarant", "maintain signs on common elements", [], ["limitations in declaration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_066 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "declarant", "easement through common elements", [], ["subject to declaration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_067 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "unit owners", "amend declaration by 67 percent vote", [], ["Subsection (b)", "nonresidential"], "", "at least 67 percent votes", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.permission, "association", "adopt amendment by written ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.permission, "association", "adopt amendment at members meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.permission, "association", "adopt amendment by declaration permitted method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 4⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 5⟩, [⟨.exemption, "declarant", "exempt from section amendment procedures", [], [], "", "", "specified sections", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 6⟩, [⟨.exemption, "association", "exempt from section amendment procedures", [], [], "", "", "specified sections", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 7⟩, [⟨.exemption, "unit owners", "exempt from section amendment procedures", [], [], "", "", "specified sections", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 8⟩, [⟨.procedure, "challenging party", "bring amendment validity challenge", [], [], "before first anniversary of recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 9⟩, [⟨.procedure, "association", "record amendment in each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 10⟩, [⟨.prohibition, "association", "make specified major amendments without 100%", [], ["permitted by chapter", "100 percent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "modify declarant obligations or rights", [], ["agreed to by declarant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 11⟩, [⟨.power, "board or declarant", "amend declaration to meet agency requirements", ["permitted by declaration", "unoccupied unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 12⟩, [⟨.duty, "designated officer or president", "prepare, execute, record, certify association amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 13⟩, [], true⟩,
    ⟨⟨x106, "h/1", some 14⟩, [⟨.power, "association", "amend declaration to authorize tenant eviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h/2", some 15⟩, [⟨.power, "association", "amend declaration to authorize eviction repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h/3", some 16⟩, [⟨.power, "association", "amend declaration to authorize collecting rents", ["delinquent at least 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s82_0675 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "club membership requirement", "not valid after 10th anniversary", [], ["renewed after ninth anniversary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.prohibition, "unit owners' association", "enact or renew club membership bylaw", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_068 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.procedure, "unit owners and lienholders", "terminate condominium by unanimous agreement", [], ["declaration provides otherwise", "total condemnation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "declaration", "allow termination by under 80 percent", ["any unit restricted to residential"], [], "", "at least 80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.procedure, "unit owners", "evidence termination agreement by execution/ratification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit owners", "set forth terms of sale", ["real property to be sold"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit owners", "record termination agreement in each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "association", "contract for sale of condominium property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "condominium real property", "vests in association as trustee", ["real property to be sold"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "continue to exist until sale concluded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "distribute sale proceeds to owners/lienholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owner", "exclusive right to occupy former unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit owner", "remain liable for assessments and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.effect, "condominium real property", "vests in unit owners in common", ["property not to be sold"], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owner", "exclusive right to occupy former unit", ["property not to be sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [⟨.duty, "association", "distribute association assets to unit owners", [], [], "following termination and paying creditors", "", "", [], ""⟩,
        ⟨.effect, "sale proceeds held as trustee", "are not assets of the association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 5⟩, [⟨.effect, "unit owner interest", "fair market value immediately before termination", [], ["Subsection (g)"], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "distribute appraiser decision to unit owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent appraiser decision", "becomes final", [], ["disapproved by 25 percent votes"], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 6⟩, [⟨.effect, "unit owner interest", "common element interest before termination", ["fair market value cannot be appraised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 7⟩, [⟨.effect, "foreclosure or lien enforcement", "does not terminate condominium or withdraw", [], ["withdrawable", "pre-declaration mortgage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 8⟩, [⟨.permission, "unit owners", "rescind termination agreement and reinstate declaration", ["agreement of termination percentage"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit owners", "execute written rescission and record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s82_069 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "declaration", "require secured lenders approve specified actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "declaration requirement", "deny or delegate association administrative control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "2/A", some 2⟩, [⟨.prohibition, "declaration requirement", "prevent association from litigating or settling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/B", some 3⟩, [⟨.prohibition, "declaration requirement", "prevent association from receiving insurance proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_070 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.prohibition, "association or board", "meet to adopt change without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "association or board", "give change document to each owner", [], [], "21 to 11 days before meeting", "", "", [], ""⟩,
        ⟨.effect, "change document", "considered given on delivery or postmark", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s82_101 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "unit owners' association", "be organized as corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "declarant", "convey unit before certificate of formation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "membership of the association", "all unit owners or former owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_102 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.permission, "association", "adopt and amend bylaws", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.permission, "association", "adopt and amend budgets; collect assessments", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.permission, "association", "hire and terminate agents, employees, contractors", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/4", some 4⟩, [⟨.permission, "association", "institute, defend, settle litigation or proceedings", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/5", some 5⟩, [⟨.permission, "association", "make contracts and incur liabilities", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/6", some 6⟩, [⟨.permission, "association", "regulate use, maintenance, appearance of condominium", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/7", some 7⟩, [⟨.permission, "association", "adopt rules regulating units and common elements", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/8", some 8⟩, [⟨.permission, "association", "cause additional improvements to common elements", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/9", some 9⟩, [⟨.permission, "association", "acquire, hold, encumber, convey property", [], ["common elements", "declaration otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/10", some 10⟩, [⟨.permission, "association", "grant easements, leases, licenses through common elements", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/11", some 11⟩, [⟨.permission, "association", "impose charges for common elements and services", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/12", some 12⟩, [⟨.permission, "association", "impose late charges, returned check charges, fines", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/13", some 13⟩, [⟨.permission, "association", "adopt rules regulating delinquent assessment collection", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/14", some 14⟩, [⟨.permission, "association", "adopt rules regulating utility termination for delinquency", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/15", some 15⟩, [⟨.permission, "association", "impose reasonable charges for documents and certificates", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/16", some 16⟩, [⟨.permission, "association", "enter unit for bona fide emergency purposes", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/17", some 17⟩, [⟨.permission, "association", "suspend voting or common element use", ["owner delinquent over 30 days"], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/18", some 18⟩, [⟨.permission, "association", "purchase insurance and fidelity bonds", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/19", some 19⟩, [⟨.permission, "association", "exercise powers conferred by declaration or bylaws", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/20", some 20⟩, [⟨.permission, "association", "exercise powers of same type corporation", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/21", some 21⟩, [⟨.permission, "association", "exercise powers necessary and proper for operation", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 22⟩, [⟨.prohibition, "declaration", "impose more restrictive limitations regarding declarant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 23⟩, [⟨.duty, "bylaw or rule", "not be arbitrary or capricious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 24⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 25⟩, [⟨.duty, "association", "describe violation, damage; state proposed amount", [], [], "before charging or levying fine", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 26⟩, [⟨.duty, "association", "state owner may request board hearing", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/3", some 27⟩, [⟨.duty, "association", "allow reasonable time to cure violation", [], ["cured similar violation within 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 28⟩, [⟨.permission, "association", "give copy of notice to unit occupant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "give notice of levied fine or charge", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 29⟩, [], true⟩,
    ⟨⟨x112, "f/1", some 30⟩, [⟨.permission, "association", "borrow money by board resolution", [], ["Subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/2", some 31⟩, [], true⟩,
    ⟨⟨x112, "f/2/A", some 32⟩, [⟨.permission, "association", "assign future income as collateral", [], ["Subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/2/B", some 33⟩, [⟨.permission, "association", "assign association's lien rights as collateral", [], ["Subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 34⟩, [⟨.duty, "association", "approve loan or assignment per dedicatory instrument", ["instrument requires member vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine method of voting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval threshold", "requires consent of 67 percent voting interests", ["no lower threshold provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s82_103 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "board", "act in all instances for association", ["good-faith judgment action is reasonable"], ["declaration, bylaws, or chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "officer or board member", "act as fiduciary of unit owners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "act by and through board", [], ["declaration, bylaws, or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "board", "amend declaration, terminate condo, elect members", [], ["as permitted by chapter"], "", "", "", [], ""⟩,
        ⟨.power, "board", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.permission, "declaration", "provide period of declarant control", [], [], "", "", "appoint and remove officers, members", [], ""⟩,
        ⟨.effect, "period of declarant control", "terminates after 75 percent units conveyed", [], [], "not later than 120th day", "", "", [], ""⟩,
        ⟨.effect, "special declarant rights transfer", "does not terminate declarant control period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "declarant", "voluntarily surrender appointment and removal power", [], [], "", "", "", [], ""⟩,
        ⟨.power, "declarant", "require declarant approval of specified actions", ["control voluntarily surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "association", "have unit owners elect one-third board", ["50 percent units conveyed"], [], "not later than 120th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.duty, "unit owners", "elect board of at least three members", [], [], "by termination of declarant control", "", "", [], ""⟩,
        ⟨.duty, "board", "elect officers", [], [], "before 31st day after termination", "", "", [], ""⟩,
        ⟨.effect, "elected persons", "take office on election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [], true⟩,
    ⟨⟨x113, "f/1", some 6⟩, [⟨.exemption, "officer or director", "liability for monetary damages", [], ["breached fiduciary duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/2", some 7⟩, [⟨.exemption, "officer or director", "liability for monetary damages", [], ["received improper benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f/3", some 8⟩, [⟨.exemption, "officer or director", "liability for monetary damages", [], ["bad faith, intentional misconduct, statutory liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 9⟩, [⟨.effect, "Subsection (f)", "does not diminish officer or director protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s82_104 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "special declarant rights holder", "transfer rights except by recorded instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer instrument", "not effective unless executed by transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "transferor", "not relieved of prior obligation or liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferor", "liability for unaffiliated successor's acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.right, "person acquiring title", "request succession to all or specific rights", [], ["mortgage or deed of trust otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "court or transferor", "provide for transfer of requested rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 4⟩, [⟨.effect, "declarant", "ceases to have special declarant rights", ["foreclosure or insolvency sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 5⟩, [⟨.effect, "period of declarant control", "terminates on foreclosure or insolvency sale", [], ["instrument transfers rights to successor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 6⟩, [], true⟩,
    ⟨⟨x114, "e/1", some 7⟩, [⟨.effect, "affiliated successor declarant", "subject to all transferor obligations and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 8⟩, [⟨.effect, "unaffiliated successor declarant", "subject to all transferor obligations and liabilities", [], ["Subdivision (3) or (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/3", some 9⟩, [⟨.prohibition, "unaffiliated model office successor", "exercise any other special declarant right", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unaffiliated model office successor", "liability as declarant", [], ["provide information statement and liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/4", some 10⟩, [⟨.permission, "unaffiliated foreclosure successor", "declare intention to hold rights for transfer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unaffiliated foreclosure successor", "exercise rights other than board control", [], [], "until rights transferred or instrument recorded", "", "", [], ""⟩,
        ⟨.effect, "unauthorized rights exercise attempt", "void", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unaffiliated foreclosure successor", "declarant liability", [], ["liability under Section 82.103(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 11⟩, [⟨.exemption, "successor to special declarant right", "claims against transferor declarant", [], ["arising under chapter or declaration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s82_105 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "association", "terminate contract or lease without penalty", ["all conditions 1, 2, 3 met"], [], "", "", "residential or recreational condominium", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.other, "association", "contract entered into while controlled by declarant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.procedure, "association", "terminate before first anniversary of board election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.procedure, "association", "give at least 90 days' termination notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s82_106 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "bylaws", "provide board member number and officer titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "bylaws", "provide election of president, treasurer, secretary, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "bylaws", "provide qualifications, powers, terms, election, vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.duty, "bylaws", "provide delegable powers to agents or persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.duty, "bylaws", "designate officers authorized to amend declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 6⟩, [⟨.duty, "bylaws", "provide method of amending bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/7", some 7⟩, [⟨.duty, "bylaws", "provide manner of association meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 8⟩, [⟨.permission, "bylaws", "provide for other desirable matters", [], ["subject to declaration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s82_107 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "association", "maintain, repair, and replace common elements", [], ["declaration or Subsections (b) and (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "unit owner", "maintain, repair, and replace owner's unit", [], ["declaration or Subsections (b) and (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "unit owner", "afford reasonable access through owner's unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible party", "promptly repair access damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "unit owner", "pay maintenance, repair of exclusive utility equipment", [], ["except as provided by declaration"], "", "", "", [], ""⟩,
        ⟨.definition, "utility installations and equipment", "electricity, water, sewage, HVAC, antennas, similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "unit owner", "pay maintenance, repair of exclusive windows, doors", [], ["except as provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 4⟩, [⟨.power, "association", "enter unit to prevent water waste", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 5⟩, [⟨.power, "association", "enter unit to perform damage-preventing maintenance", [], ["otherwise provided by declaration"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s82_108 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "association", "hold meetings at least once each year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified parties", "call special meetings of association", [], ["declaration provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "association and board", "keep meetings open to unit owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reconvene in closed executive session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "first announce executive session business in open meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b-1", some 2⟩, [⟨.permission, "association", "hold meeting by any communication method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 3⟩, [⟨.permission, "board", "hold meeting by any communication method", ["conditions in Subdivisions (1)-(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 4⟩, [⟨.other, "board", "notice given per Subsection (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 5⟩, [⟨.other, "board", "each director may hear and be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 6⟩, [⟨.other, "board", "meeting excludes voting on disciplinary/appeal matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c-1", some 7⟩, [⟨.power, "board", "act by unanimous written consent without meeting", ["conditions in Subdivisions (1)-(2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c-1/1", some 8⟩, [⟨.other, "board", "action excludes disciplinary or appeal matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c-1/2", some 9⟩, [⟨.procedure, "board", "file record of action with meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 10⟩, [⟨.procedure, "association", "give meeting notice per bylaws or statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 11⟩, [⟨.procedure, "board", "give meeting notice per bylaws or statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 12⟩, [⟨.duty, "association", "inform unit owner of next board meeting", ["written request of unit owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "obtain and disclose meeting information promptly", ["representative does not know time, place"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s82_109 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "quorum of association", "present if 20 percent votes present", [], ["bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.prohibition, "bylaws", "reduce quorum standard to under 10 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "quorum of board", "present if 50 percent votes present", [], ["bylaws specify larger percentage"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s76_301, c_s76_302, c_s76_303, c_s76_304, c_s76_401, c_s76_402, c_s76_403, c_s76_501, c_s76_502, c_s76_503, c_s76_504, c_s76_505, c_s76_506, c_s76_507, c_s76_601, c_s76_602, c_s76_603, c_s76_701, c_s76_702, c_s76_703, c_s76_704, c_s77_001, c_s77_051, c_s77_052, c_s77_053, c_s77_054, c_s77_055, c_s77_101, c_s77_102, c_s77_151, c_s77_152, c_s77_201, c_s77_202, c_s77_203, c_s77_204, c_s77_205, c_s77_206, c_s77_251, c_s77_252, c_s77_253, c_s77_301, c_s77_302, c_s77_303, c_s77_304, c_s77_305, c_s77_306, c_s77_307, c_s77_308, c_s80_001, c_s80_002, c_s80_003, c_s80_004, c_s80_005, c_s80_006, c_s80_007, c_s80_008, c_s81_001, c_s81_0011, c_s81_002, c_s81_003, c_s81_101, c_s81_102, c_s81_103, c_s81_104, c_s81_105, c_s81_106, c_s81_107, c_s81_108, c_s81_109, c_s81_110, c_s81_111, c_s81_112, c_s81_201, c_s81_202, c_s81_203, c_s81_204, c_s81_205, c_s81_206, c_s81_207, c_s81_208, c_s81_209, c_s81_210, c_s82_001, c_s82_002, c_s82_003, c_s82_004, c_s82_005, c_s82_006, c_s82_007, c_s82_008, c_s82_051, c_s82_052, c_s82_053, c_s82_054, c_s82_055, c_s82_056, c_s82_057, c_s82_058, c_s82_059, c_s82_060, c_s82_061, c_s82_062, c_s82_063, c_s82_064, c_s82_065, c_s82_066, c_s82_067, c_s82_0675, c_s82_068, c_s82_069, c_s82_070, c_s82_101, c_s82_102, c_s82_103, c_s82_104, c_s82_105, c_s82_106, c_s82_107, c_s82_108, c_s82_109]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s76_301, c_s76_302, c_s76_303, c_s76_304, c_s76_401, c_s76_402, c_s76_403, c_s76_501, c_s76_502, c_s76_503, c_s76_504, c_s76_505, c_s76_506, c_s76_507, c_s76_601, c_s76_602, c_s76_603, c_s76_701, c_s76_702, c_s76_703, c_s76_704, c_s77_001, c_s77_051, c_s77_052, c_s77_053, c_s77_054, c_s77_055, c_s77_101, c_s77_102, c_s77_151, c_s77_152, c_s77_201, c_s77_202, c_s77_203, c_s77_204, c_s77_205, c_s77_206, c_s77_251, c_s77_252, c_s77_253, c_s77_301, c_s77_302, c_s77_303, c_s77_304, c_s77_305, c_s77_306, c_s77_307, c_s77_308, c_s80_001, c_s80_002, c_s80_003, c_s80_004, c_s80_005, c_s80_006, c_s80_007, c_s80_008, c_s81_001, c_s81_0011, c_s81_002, c_s81_003, c_s81_101, c_s81_102, c_s81_103, c_s81_104, c_s81_105, c_s81_106, c_s81_107, c_s81_108, c_s81_109, c_s81_110, c_s81_111, c_s81_112, c_s81_201, c_s81_202, c_s81_203, c_s81_204, c_s81_205, c_s81_206, c_s81_207, c_s81_208, c_s81_209, c_s81_210, c_s82_001, c_s82_002, c_s82_003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s82_004, c_s82_005, c_s82_006, c_s82_007, c_s82_008, c_s82_051, c_s82_052, c_s82_053, c_s82_054, c_s82_055, c_s82_056, c_s82_057, c_s82_058, c_s82_059, c_s82_060, c_s82_061, c_s82_062, c_s82_063, c_s82_064, c_s82_065, c_s82_066, c_s82_067, c_s82_0675, c_s82_068, c_s82_069, c_s82_070, c_s82_101, c_s82_102, c_s82_103, c_s82_104, c_s82_105, c_s82_106, c_s82_107, c_s82_108, c_s82_109].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tpr.N12

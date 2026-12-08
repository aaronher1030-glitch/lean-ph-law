import UsLaw.Kernel.Norm
import States.NV.Code.T375B.S0

namespace States.NV.Rules.Code.T375B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T375B.«s375B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T375B.«s375B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T375B.«s375B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T375B.«s375B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T375B.«s375B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T375B.«s375B.100»
noncomputable abbrev x6 : Sec := States.NV.Code.T375B.«s375B.110»
noncomputable abbrev x7 : Sec := States.NV.Code.T375B.«s375B.150»
noncomputable abbrev x8 : Sec := States.NV.Code.T375B.«s375B.160»
noncomputable abbrev x9 : Sec := States.NV.Code.T375B.«s375B.170»
noncomputable abbrev x10 : Sec := States.NV.Code.T375B.«s375B.180»
noncomputable abbrev x11 : Sec := States.NV.Code.T375B.«s375B.190»
noncomputable abbrev x12 : Sec := States.NV.Code.T375B.«s375B.200»
noncomputable abbrev x13 : Sec := States.NV.Code.T375B.«s375B.210»
noncomputable abbrev x14 : Sec := States.NV.Code.T375B.«s375B.220»
noncomputable abbrev x15 : Sec := States.NV.Code.T375B.«s375B.230»
noncomputable abbrev x16 : Sec := States.NV.Code.T375B.«s375B.240»
noncomputable abbrev x17 : Sec := States.NV.Code.T375B.«s375B.250»
noncomputable abbrev x18 : Sec := States.NV.Code.T375B.«s375B.260»
noncomputable abbrev x19 : Sec := States.NV.Code.T375B.«s375B.270»
noncomputable abbrev x20 : Sec := States.NV.Code.T375B.«s375B.280»
noncomputable abbrev x21 : Sec := States.NV.Code.T375B.«s375B.300»
noncomputable abbrev x22 : Sec := States.NV.Code.T375B.«s375B.310»
noncomputable abbrev x23 : Sec := States.NV.Code.T375B.«s375B.320»
noncomputable abbrev x24 : Sec := States.NV.Code.T375B.«s375B.330»
noncomputable abbrev x25 : Sec := States.NV.Code.T375B.«s375B.340»
noncomputable abbrev x26 : Sec := States.NV.Code.T375B.«s375B.350»
noncomputable abbrev x27 : Sec := States.NV.Code.T375B.«s375B.360»
noncomputable abbrev x28 : Sec := States.NV.Code.T375B.«s375B.370»
noncomputable abbrev x29 : Sec := States.NV.Code.T375B.«s375B.380»
noncomputable abbrev x30 : Sec := States.NV.Code.T375B.«s375B.390»
noncomputable abbrev x31 : Sec := States.NV.Code.T375B.«s375B.400»
noncomputable abbrev x32 : Sec := States.NV.Code.T375B.«s375B.410»

noncomputable def c_s375B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 375B.020-375B.050", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "direct skip", "transfer defined in 26 U.S.C. 2612", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "federal credit", "credit allowed by 26 U.S.C. 2604", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "generation-skipping transfer", "meaning in 26 U.S.C. 2611", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "person liable", "person liable pursuant to 26 U.S.C. 2603", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "State of Nevada", "tax imposed on generation-skipping transfer", [], ["direct skip", "subsection 2"], "", "maximum allowable federal credit", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "State of Nevada", "tax reduced by other state's taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375B_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "gross value of property", "value determined for federal tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "federal credit attributable to Nevada", "federal credit * (Nevada value / total value)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "apportioned federal credit", "product determined pursuant to subsection 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s375B_150 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "person liable for tax", "file copy of return and documentation", [], [], "on or before federal filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Department", "adopt regulations requiring documentation of amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375B_160 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "filing deadline", "extended per federal extension", ["true copy of extension filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_170 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "person liable for tax", "file copy of amended federal return", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "person liable for tax", "pay additional tax and interest", [], [], "when amended return is filed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_180 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "person liable for tax", "give written notice of final determination", [], [], "within 60 days after determination", "", "", [], ""⟩,
        ⟨.duty, "person liable for tax", "pay additional tax and interest", [], [], "when notice is filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "State of Nevada", "accept United States determination without audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375B_190 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "person liable for tax", "pay penalty of 5 percent monthly", [], ["reasonable cause", "NRS 360.232 or 360.320"], "", "5% monthly, max 25%", "", [], ""⟩,
        ⟨.effect, "federal penalty waiver", "deemed reasonable cause for late filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_200 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Department", "determine tax at any time", ["false return, fraud, or failure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Department", "determine tax deficiency", [], ["fraud, failure to file, or agreement"], "within 4 years after return filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "early filed return", "considered filed on last prescribed day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375B_220 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Department", "correct or set aside erroneous deficiency", [], [], "within 3 years after determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "person liable for tax", "appeal deficiency determination to Tax Commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person liable for tax", "sue in district court for modification", [], [], "within 3 years after determination; i:aggrieved by Commission decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Department", "give notice of deficiency and penalty", [], [], "", "", "service or mail to address", [], ""⟩,
        ⟨.power, "Department", "give copies of notice to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375B_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "person liable for tax", "pay tax imposed by NRS 375B.100", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability for payment", "continues until tax is paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "tax payment", "due when federal tax is due", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s375B_250 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "late tax payment", "bears interest at Executive Director's rate", [], ["NRS 360.232 and 360.320"], "from due date of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Executive Director", "set interest rate at constitutional maximum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375B_260 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "Department", "apply payment first to interest due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "Department", "apply balance next to penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.procedure, "Department", "apply remaining balance to tax itself", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s375B_270 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "person liable for tax", "execute bond to State of Nevada", ["failure to pay on time", "Department motion"], [], "", "twice amount of tax due", "", [], ""⟩,
        ⟨.duty, "district court", "fix time certain for executing bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "person liable for tax", "file bond with court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "transmit certified copy immediately to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375B_280 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "taxpayer or estate", "refund of erroneously paid overpayment", ["proof satisfactory to Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "taxpayer or estate", "apply for refund to Department", [], [], "within 1 year after final determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Department", "refund amount plus interest", ["proof satisfactory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.appropriation, "State General Fund", "pay refund from GST Tax Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s375B_300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "State of Nevada", "bring civil action to enforce claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_310 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "tax", "becomes lien on transfer on date", [], [], "until paid or discharged", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "lien", "attaches to all property and consideration", ["transfer to bona fide purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "tax owed", "lien on transfers during return period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "expires 10 years after deficiency determination", [], ["notice recorded or filed"], "", "10 years", "", [], ""⟩,
        ⟨.effect, "NRS 360.420 to 360.560", "apply to lien", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375B_320 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Department", "issue warrant to sheriff for enforcement", [], [], "within 10 years of delinquency/notice", "", "", [], ""⟩,
        ⟨.effect, "warrant", "same effect as writ of execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_330 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Department", "pay or advance sheriff fees and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve newspaper publication fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "fees, commissions and expenses", "obligations of person liable for tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375B_340 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Department", "have writ of execution issued for judgment", ["tax is delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "sheriff", "execute writ against debtor or liened property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.exemption, "Department", "no fee for writ issuance or execution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s375B_350 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "State of Nevada", "commence collection proceedings", [], [], "within 10 years after deficiency issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_360 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "Department certificate", "prima facie evidence of tax imposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "Department certificate", "prima facie evidence tax is due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "Department certificate", "prima facie evidence of Department compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s375B_370 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "court", "issue process preventing or enjoining collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_380 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Department", "sue in courts of other states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer of another state", "sue for taxes in Nevada courts", ["state extends comity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate by secretary of state", "conclusive evidence of officer's authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_390 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "remedies of State", "cumulative without election of remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375B_400 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.appropriation, "Department", "deposit payments in State General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "State of Nevada", "account for deposits separately", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Nevada", "expend money only upon legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375B_410 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "State of Nevada", "proceeds used solely for education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s375B_010, c_s375B_020, c_s375B_030, c_s375B_040, c_s375B_050, c_s375B_100, c_s375B_110, c_s375B_150, c_s375B_160, c_s375B_170, c_s375B_180, c_s375B_190, c_s375B_200, c_s375B_210, c_s375B_220, c_s375B_230, c_s375B_240, c_s375B_250, c_s375B_260, c_s375B_270, c_s375B_280, c_s375B_300, c_s375B_310, c_s375B_320, c_s375B_330, c_s375B_340, c_s375B_350, c_s375B_360, c_s375B_370, c_s375B_380, c_s375B_390, c_s375B_400, c_s375B_410]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s375B_010, c_s375B_020, c_s375B_030, c_s375B_040, c_s375B_050, c_s375B_100, c_s375B_110, c_s375B_150, c_s375B_160, c_s375B_170, c_s375B_180, c_s375B_190, c_s375B_200, c_s375B_210, c_s375B_220, c_s375B_230, c_s375B_240, c_s375B_250, c_s375B_260, c_s375B_270, c_s375B_280, c_s375B_300, c_s375B_310, c_s375B_320, c_s375B_330, c_s375B_340, c_s375B_350, c_s375B_360, c_s375B_370, c_s375B_380, c_s375B_390, c_s375B_400, c_s375B_410].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T375B.N0

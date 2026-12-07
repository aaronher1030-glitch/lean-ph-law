import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T38.N3
open UsLaw

noncomputable def c_s14_517 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.517», "", none⟩, rules := [{ kind := .duty, who := "Regional Counsels", what := "establish and maintain close liaison with State and Federal courts", quote := "" },
        { kind := .duty, who := "Regional Counsels", what := "forward court notice information to General Counsel promptly", quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_518 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.518», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "immediately notify Regional Counsel when served with habeas corpus writ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.518», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "vigorously oppose habeas writ at trial court level", cond := ["hospital Director advises hospitalization necessary for safety"], quote := "" },
        { kind := .prohibition, who := "Regional Counsel", what := "take no further action if writ is granted", exc := ["instructed by General Counsel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.518», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "assure court is informed and abide by court decision", cond := ["hospitalization not required for safety but treatment indicated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.518», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "advise Director veteran should be released and notify veteran's attorney", cond := ["no danger and need for continued treatment not demonstrated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.518», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "cooperate with US Attorney to remove habeas case to State court", cond := ["writ is filed in Federal Court"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_560 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.560», "", none⟩, rules := [{ kind := .power, who := "Department of Justice or US Attorneys", what := "interpret and enforce criminal statutes and determine sufficient evidence to prosecute", refs := [⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "" },
        { kind := .duty, who := "Regional Counsel", what := "cooperate as requested if DOJ or US Attorney initiates action", quote := "" },
        { kind := .duty, who := "Regional Counsel", what := "promptly bring specified cases to attention of General Counsel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_561 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.561», "", none⟩, rules := [{ kind := .duty, who := "General Counsel or Regional Counsel", what := "ascertain necessary administrative or adjudicatory action has been taken", exc := ["urgent cases"], when := "before submission to US Attorney", quote := "" },
        { kind := .duty, who := "General Counsel or Regional Counsel", what := "submit urgent cases to US Attorney immediately", cond := ["urgent cases specified"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_562 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.562», "", none⟩, rules := [{ kind := .prohibition, who := "VA officials", what := "make no demand for payment or adjustment without US Attorney advice", when := "submission determined to be made", quote := "" },
        { kind := .permission, who := "VA officials", what := "accept tendered payment of liability to United States", cond := ["US Attorney has no objection"], quote := "" },
        { kind := .duty, who := "US Attorney", what := "return file to appropriate office with report", when := "prosecution not indicated or prosecution ended", quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "a", some 0⟩, rules := [{ kind := .other, who := "Federal Tort Claims Act", what := "prescribes uniform procedure for handling tort claims against United States", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩, ⟨UsLaw.Usc.T28.«s1346», "", none⟩, ⟨UsLaw.Usc.T28.«s1402», "", none⟩, ⟨UsLaw.Usc.T28.«s2401», "", none⟩, ⟨UsLaw.Usc.T28.«s2402», "", none⟩, ⟨UsLaw.Usc.T28.«s2411», "", none⟩, ⟨UsLaw.Usc.T28.«s2412», "", none⟩, ⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "b", some 1⟩, rules := [{ kind := .effect, who := "28 CFR part 14", what := "applies to claims asserted under Federal Tort Claims Act", refs := [⟨UsLaw.Cfr.T38.«s14.601», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.602», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.603», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.604», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "c/1", some 3⟩, rules := [{ kind := .power, who := "Under Secretary, Deputy, VISN Directors, and Facility Directors", what := "consider, adjust, determine, compromise, and settle non-medical malpractice FTCA claims", amt := "<= $5000", refs := [⟨UsLaw.Cfr.T28.«s14.6», "c", some 18⟩, ⟨UsLaw.Cfr.T28.«s14.6», "d", some 19⟩, ⟨UsLaw.Cfr.T28.«s14.6», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "c/2", some 4⟩, rules := [{ kind := .power, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "consider, adjust, determine, compromise, and settle FTCA claims", refs := [⟨UsLaw.Cfr.T28.«s14.6», "c", some 18⟩, ⟨UsLaw.Cfr.T28.«s14.6», "d", some 19⟩, ⟨UsLaw.Cfr.T28.«s14.6», "e", some 26⟩], quote := "" },
        { kind := .duty, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "obtain prior written approval of Attorney General", cond := ["award, compromise, or settlement exceeds $500,000"], amt := "> $500000", quote := "" },
        { kind := .duty, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "send explanatory memorandum to Department of Justice", cond := ["settlement exceeds $200,000"], amt := "> $200000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "obtain prior written approval of GC, Deputy GC, or Chief Counsel", cond := ["award exceeds $300,000 up to $500,000"], amt := "> $300000, <= $500000", quote := "" },
        { kind := .duty, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "send explanatory memorandum to Department of Justice", cond := ["settlement exceeds $200,000"], amt := "> $200000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "obtain prior written approval of GC, Deputy GC, or Chief Counsel", cond := ["compromise may control related claim exceeding $300,000"], amt := "> $300000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "obtain prior written approval of GC/Deputy/Chief Counsel and Attorney General", cond := ["award, compromise, or settlement exceeds $500,000"], amt := "> $500000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "d/1", some 10⟩, rules := [{ kind := .power, who := "Torts Law Group", what := "reconsider final denials of FTCA claims", amt := "<= $5000", refs := [⟨UsLaw.Cfr.T28.«s14.6», "c", some 18⟩, ⟨UsLaw.Cfr.T28.«s14.6», "d", some 19⟩, ⟨UsLaw.Cfr.T28.«s14.6», "e", some 26⟩, ⟨UsLaw.Cfr.T28.«s14.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.600», "d/2", some 11⟩, rules := [{ kind := .power, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "reconsider final denials of FTCA claims", refs := [⟨UsLaw.Cfr.T28.«s14.6», "c", some 18⟩, ⟨UsLaw.Cfr.T28.«s14.6», "d", some 19⟩, ⟨UsLaw.Cfr.T28.«s14.6», "e", some 26⟩, ⟨UsLaw.Cfr.T28.«s14.9», "", none⟩], quote := "" },
        { kind := .duty, who := "General Counsel, Deputy, Chief Counsel Torts Law Group", what := "obtain Attorney General approval for awards over $500,000 and send memo over $200,000", amt := "> $500000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s14_601 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.601», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "report collision on SF 91 to facility Director", when := "immediately following accident", quote := "" },
        { kind := .duty, who := "facility Director", what := "submit copy of SF 91 and VA Form 2162 to Regional Counsel", quote := "" },
        { kind := .power, who := "Regional Counsel", what := "authorize additional investigation warranted by circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.601», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "facility personnel", what := "report incidents resulting in property damage, injury, death, or property loss", when := "immediately", quote := "" },
        { kind := .duty, who := "facility Director", what := "transmit report copy to Regional Counsel", quote := "" },
        { kind := .power, who := "Regional Counsel", what := "authorize additional investigation of reported incident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.601», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "facility Director", what := "assist patient in completing SF 95 and advise of forwarding", quote := "" },
        { kind := .duty, who := "facility Director", what := "forward claim summary and recommendation to Regional Counsel", quote := "" },
        { kind := .duty, who := "Regional Counsel", what := "expedite processing of patient personal effects loss claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.601», "a/3", some 5⟩, rules := [{ kind := .duty, who := "facility Director or Director of Support Service", what := "designate employee at facility to investigate collisions and specified incidents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.601», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "process claims involving vehicle collisions and incidents in area", quote := "" },
        { kind := .power, who := "Baltimore Regional Counsel", what := "exercise jurisdiction over incidents occurring in Central Office", refs := [⟨UsLaw.Cfr.T38.«s14.601», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.601», "b", some 7⟩, rules := [{ kind := .permission, who := "Regional Counsel", what := "refer medical malpractice claim to Under Secretary for Health", quote := "" },
        { kind := .duty, who := "Regional Counsel and General Counsel", what := "be guided by views of Under Secretary for Health on medical aspects", quote := "" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_602 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.602», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA personnel", what := "not release medical records or information without Regional Counsel approval", cond := ["indication tort claim will be filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.602», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA personnel", what := "handle requests for records in accordance with § 1.511(a)(2)", refs := [⟨UsLaw.Cfr.T38.«s1.511», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_603 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.603», "", none⟩, rules := [{ kind := .procedure, who := "VA personnel", what := "include claimant indebtedness for unauthorized medical treatment in tort award", quote := "" },
        { kind := .effect, who := "indebtedness amount", what := "is credited to appropriation account from which services provided", quote := "" },
        { kind := .procedure, who := "VA personnel", what := "specify in voucher amount credited to account and balance to claimant", quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_604 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.604», "a", some 0⟩, rules := [{ kind := .duty, who := "VA personnel", what := "furnish SF 95 to person inquiring about filing tort claim", quote := "" },
        { kind := .duty, who := "VA personnel", what := "advise claimant to submit claim to Regional Counsel and provide information", refs := [⟨UsLaw.Cfr.T28.«s14.4», "", none⟩], quote := "" },
        { kind := .duty, who := "VA personnel", what := "forward claim involving other agencies to General Counsel", refs := [⟨UsLaw.Cfr.T28.«s14.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.604», "b", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented upon receipt of SF 95 or written notification and sum certain", quote := "" },
        { kind := .duty, who := "VA personnel", what := "obtain executed SF 95 from claimant before compromising or settling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.604», "c", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "amend claim in writing before final action or 28 USC 2675(a) option", refs := [⟨UsLaw.Cfr.T38.«s14.604», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.604», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "Department of Veterans Affairs", what := "has 6 months to make final disposition of amended claim", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "claimant's option", what := "does not accrue until 6 months after filing of amendment", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_605 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal employee", what := "no suit will lie for damage, injury, or death", refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩], quote := "no suit will lie against a Federal employee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "personnel", what := "no malpractice or negligence suit will lie", refs := [⟨UsLaw.Usc.T38.«s7316», "", none⟩, ⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "suit for property damage, personal injury, or death will not lie" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.605», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "defend any civil action against persons in paragraph (a)", refs := [⟨UsLaw.Cfr.T38.«s14.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.605», "a/2", some 2⟩], quote := "The Department of Justice will defend any civil action" },
        { kind := .duty, who := "employee", what := "forward served papers to Regional Counsel immediately", when := "suit filed", refs := [⟨UsLaw.Cfr.T38.«s14.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.605», "a/2", some 2⟩], quote := "employee shall immediately forward a copy" },
        { kind := .duty, who := "employee", what := "promptly forward signed statement regarding representation", refs := [⟨UsLaw.Cfr.T38.«s14.605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.605», "a/2", some 2⟩], quote := "employee will also promptly forward" },
        { kind := .duty, who := "employee", what := "advise Regional Counsel, describe facts, and state desired intervention", cond := ["employee learns suit filed without service"], quote := "employee shall immediately so advise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.605», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "conduct preliminary investigation including supervisor affidavit and representation request", when := "notice that suit filed", refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T38.«s7316», "", none⟩], quote := "Regional Counsel having jurisdiction over the place" },
        { kind := .duty, who := "Regional Counsel", what := "make preliminary determination and refer matter with recommendation", refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T38.«s7316», "", none⟩], quote := "Regional Counsel will make a preliminary determination" },
        { kind := .power, who := "U.S. Attorney", what := "decide whether employee is eligible for protection", refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T38.«s7316», "", none⟩], quote := "U.S. Attorney will decide whether" },
        { kind := .duty, who := "Regional Counsel", what := "submit preliminary report in duplicate to General Counsel", quote := "Regional Counsel will submit to the General Counsel" },
        { kind := .duty, who := "Regional Counsel", what := "conduct complete investigation and send copies to General Counsel and U.S. Attorney", quote := "Regional Counsel will conduct a complete investigation" },
        { kind := .duty, who := "General Counsel", what := "keep employee advised through Regional Counsel", quote := "General Counsel, through the Regional Counsel, will" },
        { kind := .duty, who := "General Counsel", what := "advise employee and call attention to 38 U.S.C. 7316(e)", cond := ["employee determined not eligible for immunization"], refs := [⟨UsLaw.Usc.T38.«s7316», "e", some 8⟩], quote := "General Counsel's office, through the Regional Counsel, will advise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.605», "d", some 5⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "request removal of State court suit to Federal District Court", refs := [⟨UsLaw.Usc.T28.«s2679», "", none⟩, ⟨UsLaw.Usc.T38.«s7316», "", none⟩], quote := "Department of Justice will be asked to remove" },
        { kind := .effect, who := "defendant employee", what := "dismissed from suit upon removal", quote := "defendant employee will be dismissed from the suit" },
        { kind := .right, who := "United States", what := "available all defenses as if commenced in Federal District Court", when := "after removal", quote := "United States has available all defenses" },
        { kind := .effect, who := "case", what := "remanded, employee reinstated, and United States dismissed", cond := ["District Court determines employee not in scope of employment"], quote := "case will be remanded to the State court" },
        { kind := .duty, who := "employee", what := "immediately notify General Counsel through Regional Counsel", cond := ["reinstated as defendant"], refs := [⟨UsLaw.Usc.T38.«s7316», "e", some 8⟩], quote := "he or she shall immediately notify" },
        { kind := .duty, who := "General Counsel", what := "call attention to 38 U.S.C. 7316(e) provisions", refs := [⟨UsLaw.Usc.T38.«s7316», "e", some 8⟩], quote := "General Counsel will call the employee's attention" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.605», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "pay monetary damages sustained by or assessed against individual", cond := ["amount reasonable", "US had opportunity to defend and settle"], refs := [⟨UsLaw.Usc.T38.«s7316», "e", some 8⟩, ⟨UsLaw.Cfr.T38.«s14.605», "a/2", some 2⟩, ⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩], quote := "Secretary of Veterans Affairs may pay for monetary damages" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_615 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.615», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "pay foreign tort claims under 28 U.S.C. 2672", refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "Secretary of Veterans Affairs may pay tort claims" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.615», "b", some 1⟩, rules := [{ kind := .permission, who := "property owner or authorized representative", what := "file claim for property loss or damage", quote := "Claims for property loss or damage may be filed" },
        { kind := .procedure, who := "owner and insurer", what := "join in one claim", cond := ["property insured and insurer subrogated"], quote := "they should join in one claim" },
        { kind := .permission, who := "injured person or agent", what := "file claim for personal injury", quote := "Claims for personal injury may be filed" },
        { kind := .permission, who := "personal representative or qualified person", what := "file claim for death", quote := "Claims for death may be filed" },
        { kind := .duty, who := "agent or legal representative", what := "show title or capacity and submit appointment evidence", when := "filing claim", quote := "claim must show the title or capacity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.615», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary or designee", what := "not allow claim under 38 U.S.C. 515(b)", exc := ["presented within 2 years after accrual"], refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩], quote := "claim may not be allowed under 38 U.S.C. 515(b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_616 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim in duplicate sworn statement with required information", refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/8", some 8⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/9", some 9⟩, ⟨UsLaw.Cfr.T38.«s14.616», "a/10", some 10⟩], quote := "Claims arising under 38 U.S.C. 515(b) will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "b", some 11⟩, rules := [{ kind := .procedure, who := "claimant", what := "file Philippines claims with Director, Regional Office Manila", scope := "Philippines", refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩], quote := "Claims arising in the Philippines under 38 U.S.C. 515(b)" },
        { kind := .procedure, who := "claimant", what := "file claims with nearest American Embassy or Consulate", scope := "foreign countries other than Philippines", refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩], quote := "Claims arising in other foreign countries will be filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.616», "c", some 12⟩, rules := [{ kind := .procedure, who := "claimant", what := "substantiate claim by competent evidence in duplicate with translations", quote := "substantiated by competent evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s14_617 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.617», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "forward Philippines claims directly to General Counsel with recommendation", scope := "Philippines", refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩], quote := "forwarded directly by the Director to the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.617», "b", some 1⟩, rules := [{ kind := .duty, who := "American Embassy or Consulate", what := "investigate and forward claim to General Counsel through State", scope := "foreign countries other than Philippines", refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩], quote := "shall forward the claim, together with all pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.617», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "take necessary action to effect payment", when := "liability determined under 38 U.S.C. 515(b)", refs := [⟨UsLaw.Usc.T38.«s515», "b", some 3⟩], quote := "take the necessary action to effect payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_618 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.618», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "request payment in full from liable person or insurer", cond := ["Regional Counsel determines damage from non-employee wrong"], quote := "Regional Counsel will request payment in full" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.618», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "collect, compromise, suspend, or terminate collection action", refs := [⟨UsLaw.Cfr.T38.«s2.6», "e/4/ii", some 23⟩, ⟨UsLaw.Cfr.T38.«s1.900», "", none⟩], quote := "Regional Counsel may collect, compromise, suspend" },
        { kind := .duty, who := "Regional Counsel", what := "refer claim to U.S. attorney", cond := ["uncollected, not compromised, suspended, or terminated"], amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T38.«s1.951», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.953», "", none⟩], quote := "will be referred by the Regional Counsel" },
        { kind := .duty, who := "Regional Counsel", what := "transmit claim with reports to General Counsel", cond := ["uncollected in full"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T38.«s14.601», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s1.952», "", none⟩], quote := "transmitted along with the report required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.618», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel or designees", what := "collect, compromise, suspend, or terminate claims", amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T38.«s2.6», "e/4", some 21⟩, ⟨UsLaw.Cfr.T38.«s1.900», "", none⟩], quote := "take action to collect in full" },
        { kind := .duty, who := "General Counsel or designees", what := "refer claim to U.S. Attorney", cond := ["not compromised, suspended, or terminated"], amt := "<= $100,000", quote := "will be referred to the appropriate U.S. Attorney" },
        { kind := .duty, who := "General Counsel", what := "refer uncollected claim to Department of Justice", amt := "> $100,000", quote := "referred by the General Counsel to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.618», "d", some 3⟩, rules := [{ kind := .exemption, who := "collection of claims", what := "paragraphs (a) through (c) do not apply", scope := "GSA Motor Pool System vehicles", refs := [⟨UsLaw.Cfr.T38.«s14.618», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.618», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.618», "c", some 2⟩], quote := "provisions of paragraphs (a) through (c) of this section are not applicable" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "submit accident data to GSA Regional Counsel", cond := ["party other than motor pool vehicle operator at fault"], quote := "all documents and data pertaining to the accident" },
        { kind := .procedure, who := "Department of Veterans Affairs", what := "consider third-party claim under § 14.600 et seq.", when := "third party asserts claim against VA", refs := [⟨UsLaw.Cfr.T38.«s14.600», "", none⟩], quote := "claim will be considered under § 14.600" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_619 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.619», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "request payment in full from liable person or insurer", cond := ["care furnished due to non-employee negligence"], quote := "Regional Counsel will request payment in full" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.619», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "collect, compromise, suspend, or terminate collection activity", refs := [⟨UsLaw.Cfr.T38.«s2.6», "e/3", some 20⟩], quote := "Regional Counsel may collect, compromise, suspend" },
        { kind := .prohibition, who := "Regional Counsel", what := "compromise, settle, or waive claim", exc := ["prior approval of Department of Justice obtained"], amt := "> $100,000", quote := "may be compromised, settled, or waived only" },
        { kind := .duty, who := "Regional Counsel", what := "refer uncollected, uncompromised claim to U.S. Attorney with copy to GC", quote := "will be referred by the Regional Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.619», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "assert claim and collect payment in full", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "Regional Counsel may assert the claim" },
        { kind := .power, who := "Regional Counsel", what := "compromise, settle, waive, suspend, or terminate collection activity", amt := "<= $100,000", quote := "compromise, settle, waive, suspend or terminate" },
        { kind := .prohibition, who := "Regional Counsel", what := "compromise, settle, or waive claim", exc := ["approval of General Counsel"], amt := "> $100,000", quote := "may only be compromised, settled, or waived" },
        { kind := .duty, who := "Regional Counsel", what := "refer unsettled claim to U.S. Attorney with copy to GC", quote := "will be referred to the appropriate United States" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_626 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.626», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "ensure claimants have responsible, qualified representation in VA claims", quote := "purpose of the regulation of representatives, agents" }] }],
    worded := [none] }

noncomputable def c_s14_627 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "a", some 0⟩, rules := [{ kind := .definition, who := "Accreditation", what := "authority granted by VA to assist claimants in VA claims", quote := "Accreditation means the authority granted by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency of original jurisdiction", what := "VA activity or administration that made initial determination or adjudication", quote := "Agency of original jurisdiction means the VA activity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "c", some 2⟩, rules := [{ kind := .definition, who := "Agent", what := "person meeting standards and qualifications in § 14.629(b)", refs := [⟨UsLaw.Cfr.T38.«s14.629», "b", some 7⟩], quote := "Agent means a person who has met" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "d", some 3⟩, rules := [{ kind := .definition, who := "Attorney", what := "State bar member meeting standards in § 14.629(b)", refs := [⟨UsLaw.Cfr.T38.«s14.629», "b", some 7⟩], quote := "Attorney means a member in good standing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "e", some 4⟩, rules := [{ kind := .definition, who := "Benefit", what := "payment, service, commodity, function, or status under VA laws", quote := "Benefit means any payment, service, commodity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "f", some 5⟩, rules := [{ kind := .definition, who := "Cancellation", what := "termination of authority to represent claimants", quote := "Cancellation means termination of authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "g", some 6⟩, rules := [{ kind := .definition, who := "Chief Counsel", what := "includes a designee of the Chief Counsel", quote := "Chief Counsel includes a designee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "h", some 7⟩, rules := [{ kind := .definition, who := "Claim", what := "application under title 38 U.S.C. for entitlement to VA benefits", quote := "Claim means application made under title 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "i", some 8⟩, rules := [{ kind := .definition, who := "Claimant", what := "person filing or expressing intention to file for benefits", quote := "Claimant means a person who has filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "j", some 9⟩, rules := [{ kind := .definition, who := "Complete claims service", what := "representation of claimant from initiation through potential administrative appeal", quote := "Complete claims service means representation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "k", some 10⟩, rules := [{ kind := .definition, who := "Cross-accreditation", what := "accreditation based on status as accredited representative of another organization", quote := "Cross-accreditation means an accreditation based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "l", some 11⟩, rules := [{ kind := .definition, who := "Deputy Chief Counsel", what := "includes a designee of the Deputy Chief Counsel", quote := "Deputy Chief Counsel includes a designee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "m", some 12⟩, rules := [{ kind := .definition, who := "Facilities", what := "equipment and furnishings promoting efficient office operation and adjacent accommodations", quote := "Facilities means equipment and furnishings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "n", some 13⟩, rules := [{ kind := .definition, who := "General Counsel", what := "includes Deputy General Counsel for Legal Policy if designated", quote := "General Counsel includes the Deputy General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "o", some 14⟩, rules := [{ kind := .definition, who := "Recognition", what := "certification by VA of organizations to assist claimants", quote := "Recognition means certification by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "p", some 15⟩, rules := [{ kind := .definition, who := "Representation", what := "acts representing claimant pursuant to Form 21-22 or 21-22a", quote := "Representation means the acts associated with representing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "q", some 16⟩, rules := [{ kind := .definition, who := "Representative", what := "person recommended by recognized organization and accredited by VA", quote := "Representative means a person who has been" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "r", some 17⟩, rules := [{ kind := .definition, who := "Service", what := "delivery of motion, response, or reply to addressee", quote := "Service means the delivery of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "s", some 18⟩, rules := [{ kind := .definition, who := "State", what := "any State, possession, territory, Commonwealth, or District of Columbia", scope := "US", quote := "State includes any State, possession" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "t", some 19⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporary withholding of authority to represent claimants", quote := "Suspension means temporary withholding of authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.627», "u", some 20⟩, rules := [{ kind := .definition, who := "Tribal government", what := "Federally recognized governing body of Indian tribe, band, or nation", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Tribal government means the Federally recognized governing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s14_628 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "", none⟩, rules := [{ kind := .permission, who := "an organization", what := "request recognition by letter to the Secretary", quote := "may request recognition by letter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "a/1", some 1⟩, rules := [{ kind := .right, who := "an organization", what := "be recognized as national organization", cond := ["recognized before Oct 10 1978", "continues meeting requirements"], refs := [⟨UsLaw.Cfr.T38.«s14.628», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "an organization", what := "be recognized as national organization", cond := ["satisfies paragraph d requirements", "satisfies a/2/ii-v requirements"], refs := [⟨UsLaw.Cfr.T38.«s14.628», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s14.628», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s14.628», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s14.628», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T38.«s14.628», "a/2/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "membership organization", what := "have membership of 2000 or more certified", quote := "membership of 2,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "an organization", what := "maintain capability to provide representation to sizable claimants", quote := "Capability and resources to provide representation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "an organization", what := "maintain capability to represent claimants before Board", quote := "Capability to represent claimants before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "an organization", what := "maintain geographic diversification across ten or twenty states", quote := "Geographic diversification, i.e., either one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "b/1", some 9⟩, rules := [{ kind := .permission, who := "an organization", what := "be recognized as State organization", cond := ["created and primarily funded by State"], scope := "one per State", quote := "may be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "b/2", some 10⟩, rules := [{ kind := .definition, who := "tribal organization", what := "legally established organization funded and controlled by tribes", scope := "/us/cfr/t38/s14.626, /us/cfr/t38/s14.637", quote := "legally established organization that is primarily" },
        { kind := .permission, who := "an organization", what := "be recognized as tribal organization", scope := "one per tribal government", quote := "Only one tribal organization may be recognized" },
        { kind := .duty, who := "tribal organization", what := "obtain approval of each supporting tribal government", cond := ["created and funded by multiple tribes"], when := "prior to applying", quote := "approval of each tribal government must" },
        { kind := .duty, who := "tribal organization", what := "notify VA and certify continuing compliance", cond := ["supporting tribal government withdraws"], refs := [⟨UsLaw.Cfr.T38.«s14.628», "d", some 12⟩], quote := "notify VA of the withdrawal and certify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "c", some 11⟩, rules := [{ kind := .permission, who := "regional or local organization", what := "be recognized as regional or local organization", cond := ["VA determines primary involvement in veterans services"], refs := [⟨UsLaw.Cfr.T38.«s14.628», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.628», "b", some 8⟩], quote := "may be recognized when the Department" },
        { kind := .definition, who := "veteran", what := "veterans, former armed forces personnel, dependents, or survivors", scope := "c", quote := "term veteran as used in this paragraph" },
        { kind := .duty, who := "regional or local organization", what := "provide responsible qualified representation in claims", quote := "organization shall provide responsible, qualified representation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "have primary purpose serving veterans and submit statement", quote := "Have as a primary purpose serving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "demonstrate substantial service commitment to veterans", quote := "Demonstrate a substantial service commitment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/ii/A", some 16⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit member counts and post addresses", quote := "number of members and number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/ii/B", some 17⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit incorporation articles constitution charter and bylaws", quote := "copy of the articles of incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/ii/C", some 18⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit description of VA-connected services and approximations", quote := "description of the services performed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/ii/D", some 19⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit description of other programs and approximations", quote := "description of the type of services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/iii/A", some 21⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit financial statement allocating funds for services", quote := "copy of the last financial statement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/iii/B", some 22⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit statement that funding allows VA claimant representation", quote := "statement indicating that use of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/iv", some 23⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "maintain policy and submit capability evidence", exc := ["d/1/iv/A", "d/1/iv/B"], refs := [⟨UsLaw.Cfr.T38.«s14.628», "d/1/iv/A", some 24⟩, ⟨UsLaw.Cfr.T38.«s14.628», "d/1/iv/B", some 25⟩], quote := "Maintain a policy and capability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/iv/A", some 24⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit agreement or notice method regarding Board representation", cond := ["not intending to represent before Board"], quote := "submit evidence of an association or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/iv/B", some 25⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit policy statement and notice method regarding claimant selection", cond := ["not intending to represent each claimant"], quote := "submit a statement of its policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/v/A", some 27⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit statement of personnel skills and training qualifications", quote := "statement of the skills, training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/1/v/B", some 28⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit plan for recruiting and training representatives", quote := "plan for recruiting and training qualified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/2/i", some 30⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "submit fee prohibition and limited representation statement", quote := "statement that neither the organization nor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "d/2/ii", some 31⟩, rules := [{ kind := .duty, who := "organization requesting recognition", what := "supply names titles and addresses of certifying officials", quote := "names, titles, and addresses of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "e", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "recognize organizations", quote := "Only the Secretary is authorized to" },
        { kind := .duty, who := "Secretary", what := "send notice of determination within 90 days", when := "within 90 days of receipt", quote := "Notice of the Secretary's determination on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.628», "f", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "request further information from recognized organization", quote := "Secretary or the Secretary's designee may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s14_629 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized organization", what := "file VA Form 21 for each prospective representative", refs := [⟨UsLaw.Cfr.T38.«s14.629», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.629», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.629», "a/3", some 6⟩], quote := "shall file with the Office of" },
        { kind := .duty, who := "recognized organization", what := "file VA Form 21 recertifying accredited representative", when := "within five years of initial or recertification", refs := [⟨UsLaw.Cfr.T38.«s14.629», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.629», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.629», "a/3", some 6⟩], quote := "complete, sign and file with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recognized organization", what := "certify designee good character reputation and demonstration of ability", quote := "Is of good character and reputation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recognized organization", what := "certify membership, employment, other accreditation, or service officer criteria", amt := "1000 hours", refs := [⟨UsLaw.Cfr.T38.«s14.629», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s14.629», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s14.629», "a/2/iii", some 5⟩], quote := "Is either a member in good" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recognized organization", what := "certify recommended officer works at least 1,000 hours annually", amt := "1000 hours", quote := "working for it not less than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recognized organization", what := "certify recommended officer completed approved training and exam", quote := "successfully completed a course of training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "recognized organization", what := "certify recommended officer will receive supervision or annual training", quote := "receive either regular supervision and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "a/3", some 6⟩, rules := [{ kind := .duty, who := "recognized organization", what := "certify designee is not federal civil or military employee", quote := "Is not employed in any civil" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "individual", what := "assist claimants as agent or attorney unless accredited", quote := "No individual may assist claimants in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/1/i", some 9⟩, rules := [{ kind := .procedure, who := "claims agent applicant", what := "complete initial accreditation application self-certification character determination examination", quote := "initial accreditation process consists of application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "attorney applicant", what := "complete initial accreditation application self-certification character determination", quote := "attorney's character and fitness to practice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "accredited agent or attorney", what := "complete and certify 3 hours of qualifying CLE", when := "within 12 months after accreditation", amt := "3 hours", refs := [⟨UsLaw.Cfr.T38.«s14.629», "b/4", some 25⟩], quote := "complete 3 hours of qualifying continuing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "accredited agent or attorney", what := "complete and certify 3 hours of post-accreditation CLE", when := "within 3 years then every 2 years", amt := "3 hours", refs := [⟨UsLaw.Cfr.T38.«s14.629», "b/1/iii", some 11⟩], quote := "complete an additional 3 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2", some 13⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "establish good character and competence and file Form 21a", refs := [⟨UsLaw.Cfr.T38.«s14.629», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/iv", some 17⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/v", some 18⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/vi", some 19⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/vii", some 20⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/viii", some 21⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/ix", some 22⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b/2/x", some 23⟩], quote := "file a completed application (VA Form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "submit full name and home and business addresses", quote := "full name and home and business" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "submit military and civilian employment history information", quote := "military and civilian employment history" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "submit information concerning prior federal representation", quote := "representation provided by the applicant before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "submit criminal background information", quote := "any criminal background of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/v", some 18⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "submit mental health and competence history information", quote := "determined mentally incompetent or hospitalized as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/vi", some 19⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "submit prior veterans service organization accreditation history", quote := "previously accredited as a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/vii", some 20⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "submit level of education and academic history", quote := "level of education and academic history" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/viii", some 21⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "submit names addresses and phones of three references", amt := "3", quote := "names, addresses, and phone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/ix", some 22⟩, rules := [{ kind := .duty, who := "claims agent applicant", what := "submit information on physical limitations affecting exam completion", quote := "applicant for accreditation as an agent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/2/x", some 23⟩, rules := [{ kind := .duty, who := "applicant for agent or attorney", what := "certify qualification satisfaction and agreement to standards of conduct", refs := [⟨UsLaw.Cfr.T38.«s14.632», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/3", some 24⟩, rules := [{ kind := .definition, who := "evidence showing lack of good character", what := "felony conviction, fraud-related misdemeanor, suspension, disbarment, or investigative resignation", quote := "Evidence showing lack of good character" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/4", some 25⟩, rules := [{ kind := .duty, who := "person seeking or granted accreditation", what := "submit admitted jurisdiction information and certify good standing", when := "initially and annually thereafter", quote := "submit to VA information about any" },
        { kind := .duty, who := "accredited agent or attorney", what := "notify VA of status changes in admitted jurisdictions", when := "within 30 days of change", amt := "30 days", quote := "notify VA within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/5", some 26⟩, rules := [{ kind := .prohibition, who := "VA", what := "accredit individual suspended by jurisdiction and not reinstated", exc := ["suspension is solely derivative of reinstated jurisdiction"], quote := "VA will not accredit an individual" },
        { kind := .power, who := "Chief Counsel", what := "evaluate derivative suspension facts and grant or reinstate accreditation", quote := "may evaluate the facts and grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "b/6", some 27⟩, rules := [{ kind := .duty, who := "claims agent applicant", what := "achieve score of 75 percent or more on exam", amt := "75 percent", quote := "achieve a score of 75 percent" },
        { kind := .prohibition, who := "claims agent applicant", what := "sit for examination more than twice in 6-month period", amt := "2 times per 6 months", quote := "sit for the examination more than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "c/1", some 29⟩, rules := [{ kind := .right, who := "accredited attorney", what := "represent claimant upon submission of Form 21-22a", quote := "attorney may represent a claimant upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "c/2", some 30⟩, rules := [{ kind := .permission, who := "associated attorney", what := "assist in representation of claimant", cond := ["claimant consents in writing"], quote := "may assist in the representation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "c/3", some 31⟩, rules := [{ kind := .prohibition, who := "legal intern, law student, or paralegal", what := "be independently accredited to represent claimants", quote := "may not be independently accredited to" },
        { kind := .permission, who := "legal intern, law student, or paralegal", what := "assist claim under direct supervision of attorney", cond := ["claimant gives written consent and access authorization"], refs := [⟨UsLaw.Cfr.T38.«s14.631», "a", some 0⟩], quote := "may assist in the preparation, presentation" },
        { kind := .duty, who := "supervising attorney", what := "be present at any hearing with assisting non-attorney", quote := "supervising attorney must be present at" },
        { kind := .duty, who := "claimant or attorney", what := "submit signed consent to agency of original jurisdiction or Board", quote := "signed consent must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "c/4", some 32⟩, rules := [{ kind := .effect, who := "claimant consent under c/2 or c/3", what := "remains effective if attorney replaced by firm colleague", exc := ["revoked by claimant"], refs := [⟨UsLaw.Cfr.T38.«s14.629», "c/2", some 30⟩, ⟨UsLaw.Cfr.T38.«s14.629», "c/3", some 31⟩], quote := "consent provided under paragraph (c)(2) or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "d", some 33⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "conduct inquiry and determine qualifications for prospective accreditation", quote := "will conduct an inquiry and make" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "d/1", some 34⟩, rules := [{ kind := .effect, who := "Chief Counsel accreditation notice", what := "constitutes authority to represent claims before agency or Board", cond := ["Chief Counsel determines requirements met"], refs := [⟨UsLaw.Cfr.T38.«s14.629», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b", some 7⟩], quote := "will constitute authority to prepare, present" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "d/2/i", some 36⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "issue disapproval notice stating reasons, evidence opportunity, and restrictions", cond := ["determines requirements are not met"], quote := "notification will be issued by the" },
        { kind := .duty, who := "Chief Counsel", what := "consider additional evidence and provide notice of final decision", cond := ["applicant submits additional evidence"], quote := "consider such evidence and provide further" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.629», "d/2/ii", some 37⟩, rules := [{ kind := .effect, who := "Chief Counsel qualification determination", what := "final adjudicative determination of agency appealable only to Board", quote := "final adjudicative determination of an agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37] }

noncomputable def c_s14_630 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "authorize any person to handle one claim", amt := "1 claim", quote := "Any person may be authorized to" },
        { kind := .duty, who := "authorized representative", what := "file executed Form 21-22a and signed no-compensation statement", quote := "shall be filed with the agency" },
        { kind := .effect, who := "power of attorney on Form 21-22a", what := "identifies representative appointment and authorizes VA disclosure of information", quote := "identifies to VA the claimant's appointment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "provide representation under section more than once", exc := ["General Counsel grants exception in unusual circumstances"], amt := "1 time", refs := [⟨UsLaw.Cfr.T38.«s14.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.630», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s14.630», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s14.630», "b/4", some 5⟩], quote := "pursuant to this section one time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "b/1", some 2⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor considering representative availability in claimant geographic region", scope := "b", quote := "accredited representatives, agents, and attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "b/2", some 3⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor considering claimant unsuccessful search for other representation", scope := "b", quote := "claimant has unsuccessfully sought representation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "b/3", some 4⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor considering nature and status of claim", scope := "b", quote := "nature and status of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "b/4", some 5⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor considering unique circumstances rendering alternative representation inadequate", scope := "b", quote := "unique circumstances which would render alternative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "c", some 6⟩, rules := [{ kind := .duty, who := "person providing representation under section", what := "comply with VA laws and practice regulations", refs := [⟨UsLaw.Cfr.T38.«s14.632», "", none⟩], quote := "must comply with the laws administered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "d", some 7⟩, rules := [{ kind := .effect, who := "person providing representation under section", what := "subject to suspension or exclusion on representative grounds", refs := [⟨UsLaw.Cfr.T38.«s14.633», "", none⟩], quote := "subject to suspension and or exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.630», "e", some 8⟩, rules := [{ kind := .permission, who := "authorized person", what := "represent substitute claimant upon deceased claimant replacement", cond := ["procedures of § 14.631(g) are followed"], refs := [⟨UsLaw.Cfr.T38.«s14.630», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.630», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s3.1010», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.631», "g", some 16⟩], quote := "permitted to represent the substitute if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s14_631 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant representative", what := "execute power of attorney on VA Form 21-22 or 21-22a", quote := "is required to represent a claimant" },
        { kind := .effect, who := "appointment", what := "is invalid without signature of representative", quote := "the appointment is invalid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "sign power of attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "claimant's guardian", what := "sign power of attorney", quote := "(ii) The claimant's guardian" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "designated relative, friend, or director", what := "sign power of attorney", cond := ["incapacitated person without guardian"], quote := "following in the order named—spouse, parent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "claimant representative", what := "sign power of attorney", quote := "An individual providing representation on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "a/2", some 6⟩, rules := [{ kind := .duty, who := "claimant representative", what := "present power of attorney to appropriate VA office", quote := "Shall be presented to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "b", some 7⟩, rules := [{ kind := .power, who := "VA", what := "treat representation designation as appointment of entire organization", exc := ["claimant indicates desire to appoint individual only"], quote := "VA may, for any purpose, treat" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "c", some 8⟩, rules := [{ kind := .permission, who := "claimant representative", what := "withdraw from representation before VA agency of original jurisdiction", cond := ["withdrawal would not adversely impact claimant's interests"], exc := ["38 CFR 20.6 governs"], refs := [⟨UsLaw.Cfr.T38.«s20.6», "", none⟩], quote := "may withdraw from representation provided before" },
        { kind := .procedure, who := "claimant representative", what := "notify claimant, claims file organization, and agency in writing", when := "prior to taking action to withdraw", quote := "by notifying the claimant, the VA" },
        { kind := .duty, who := "claimant representative", what := "return all property of claimant upon withdrawing", quote := "all property of the claimant must" },
        { kind := .duty, who := "claimant representative", what := "return documents to claims file organization and maintain other property", cond := ["claimant is unavailable"], quote := "all documents provided by VA for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "d", some 9⟩, rules := [{ kind := .procedure, who := "District Chief Counsel", what := "determine validity or effect of powers of attorney", quote := "Questions concerning the validity or effect" },
        { kind := .right, who := "party", what := "appeal initial determination to General Counsel", quote := "This determination may be appealed to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "e/1", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "recognize only one organization or representative at one time", refs := [⟨UsLaw.Cfr.T38.«s14.629», "c", some 28⟩, ⟨UsLaw.Cfr.T38.«s14.631», "f/2", some 15⟩], quote := "Only one organization, representative, agent, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "e/2", some 12⟩, rules := [{ kind := .permission, who := "organization", what := "employ attorney to represent claimant in particular claim", quote := "may employ an attorney to represent" },
        { kind := .duty, who := "organization", what := "obtain written consent of claimant", exc := ["attorney is accredited representative of organization"], quote := "written consent of the claimant shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "f/1", some 14⟩, rules := [{ kind := .right, who := "claimant", what := "revoke power of attorney and discharge agent or attorney", when := "at any time", quote := "A power of attorney may be" },
        { kind := .effect, who := "new power of attorney", what := "constitutes revocation of existing power of attorney", exc := ["claimant specifically indicates otherwise"], quote := "shall constitute a revocation of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "f/2", some 15⟩, rules := [{ kind := .effect, who := "specific limited authority", what := "revokes general power of attorney only for that claim", quote := "shall constitute a revocation of an" },
        { kind := .effect, who := "general power of attorney", what := "remains in effect as to new or reopened claim", when := "following final determination of limited claim", quote := "general power of attorney shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.631», "g", some 16⟩, rules := [{ kind := .duty, who := "substitute", what := "file new Form 21-22 or 21-22a", cond := ["request to substitute is granted"], refs := [⟨UsLaw.Cfr.T38.«s3.1010», "", none⟩], quote := "is required in order to represent" },
        { kind := .duty, who := "substitute and representative", what := "sign statement that no compensation will be charged", cond := ["representation is on one-time basis"], refs := [⟨UsLaw.Cfr.T38.«s14.630», "a", some 0⟩], quote := "a statement signed by the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s14_632 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person acting for claimant", what := "faithfully execute duties as representative", quote := "shall faithfully execute their duties as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual providing representation", what := "be truthful in dealings with claimants and VA", quote := "are required to be truthful in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "b/1", some 4⟩, rules := [{ kind := .duty, who := "claimant representative", what := "provide claimants with competent representation before VA", quote := "Provide claimants with competent representation before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "b/2", some 5⟩, rules := [{ kind := .duty, who := "claimant representative", what := "act with reasonable diligence and promptness in representation", quote := "Act with reasonable diligence and promptness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "violate standards of conduct in this section", quote := "Violate the standards of conduct as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "circumvent rule of conduct through actions of another", quote := "Circumvent a rule of conduct through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "engage in conduct involving fraud, deceit, or dishonesty", quote := "Engage in conduct involving fraud, deceit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "violate title 38 USC or title 38 CFR", quote := "Violate any of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "enter agreement for, charge, or receive unreasonable fee", quote := "Enter into an agreement for, charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/6", some 12⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "solicit, receive, or agree to gifts for services", quote := "Solicit, receive, or enter into agreements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/7", some 13⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "delay claim processing without good cause", quote := "Delay, without good cause, the processing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/8", some 14⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "mislead, threaten, coerce, or deceive claimant", quote := "Mislead, threaten, coerce, or deceive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/9", some 15⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "engage in acts prejudicial to VA proceedings", quote := "Engage in, or counsel or advise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/10", some 16⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "disclose information provided by VA without claimant's authorization", quote := "Disclose, without the claimant's authorization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "c/11", some 17⟩, rules := [{ kind := .prohibition, who := "claimant representative", what := "engage in other unlawful or unethical conduct", quote := "Engage in any other unlawful or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.632», "d", some 18⟩, rules := [{ kind := .prohibition, who := "attorney", what := "engage in behavior prohibited by licensing jurisdiction's professional rules", quote := "engage in behavior or activities prohibited" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s14_633 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "suspend or cancel accreditation at request of organization or representative", refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "may be suspended or canceled at" },
        { kind := .duty, who := "organization", what := "inform VA of reasons and facts surrounding request", when := "requesting suspension for misconduct or incompetence", quote := "organization shall inform VA of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "cancel accreditation when section 14.629 requirements are unmet", refs := [⟨UsLaw.Cfr.T38.«s14.629», "", none⟩], quote := "Accreditation shall be canceled at such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "cancel accreditation or authority upon clear and convincing evidence", quote := "shall be canceled when the General" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "c/1", some 3⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider violation of VA laws or regulations", quote := "Violation of or refusal to comply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "c/2", some 4⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider knowingly presenting fraudulent claim or false info", quote := "Knowingly presenting or prosecuting a fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "c/3", some 5⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider demanding or accepting unlawful compensation", quote := "Demanding or accepting unlawful compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "c/4", some 6⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider knowingly presenting frivolous claim or argument", quote := "Knowingly presenting to VA a frivolous" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "c/5", some 7⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider suspension, disbarment, or disqualification without reinstatement", quote := "Suspension or disbarment by any court" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "c/6", some 8⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider charging excessive or unreasonable fees", quote := "Charging excessive or unreasonable fees for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "c/7", some 9⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider any other unlawful or unethical practice", quote := "Any other unlawful or unethical practice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "d", some 10⟩, rules := [{ kind := .duty, who := "General Counsel", what := "cancel accreditation upon finding performance demonstrates lack of competence", quote := "shall be canceled when the General" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "d/1", some 11⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider relative complexity and specialized nature of matter", quote := "The relative complexity and specialized nature" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "d/2", some 12⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider individual's general experience", quote := "The individual's general experience" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "d/3", some 13⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider individual's training and experience", quote := "The individual's training and experience" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "d/4", some 14⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider preparation, study, and feasibility of referral or consultation", quote := "The preparation and study the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "e", some 15⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "inform subject of allegations and provide opportunity to respond", when := "upon receipt of credible written information", quote := "Chief Counsel with subject-matter jurisdiction shall" },
        { kind := .duty, who := "Chief Counsel", what := "initiate formal inquiry", cond := ["subject refuses compliance or harm results"], quote := "Chief Counsel shall immediately initiate a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "Chief Counsel", what := "close inquiry and maintain record for 3 years", cond := ["inquiry does not justify further action"], quote := "Chief Counsel will close the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "inform General Counsel and send notice of cancellation intent", cond := ["inquiry justifies further action"], quote := "Inform the General Counsel of the" },
        { kind := .duty, who := "subject", what := "file answer within 30 days of notice", quote := "advise the individual to file an" },
        { kind := .duty, who := "Chief Counsel", what := "close record and forward to General Counsel", cond := ["individual does not file timely answer"], quote := "Chief Counsel shall close the record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "close record and forward recommendation to General Counsel", cond := ["hearing is not requested"], quote := "Chief Counsel shall close the record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "e/2/iii", some 20⟩, rules := [{ kind := .power, who := "Chief Counsel", what := "extend time to file answer or request hearing", cond := ["sufficient cause is shown"], quote := "Chief Counsel may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "e/2/iv", some 21⟩, rules := [{ kind := .definition, who := "legal holiday", what := "specified federal and state holidays", quote := "As used in this section, legal" },
        { kind := .procedure, who := "Chief Counsel", what := "compute calendar days excluding mailing date", quote := "days means calendar days. In computing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "f", some 22⟩, rules := [{ kind := .procedure, who := "VA", what := "hold hearing at nearest regional office or Washington DC", cond := ["hearing is requested"], quote := "will be held at the VA" },
        { kind := .duty, who := "hearing officer", what := "provide notice of hearing at least 21 days before", quote := "provide notice of the hearing to" },
        { kind := .prohibition, who := "VA", what := "schedule hearing before completion of 30-day answer period", quote := "Hearings shall not be scheduled before" },
        { kind := .right, who := "requesting party", what := "have counsel, present evidence, and cross-examine witnesses", quote := "party requesting the hearing will have" },
        { kind := .duty, who := "hearing officer", what := "submit transcript, records, and recommended finding within 30 days", when := "within 30 days of closing record", quote := "submit the entire hearing transcript, any" },
        { kind := .duty, who := "Chief Counsel", what := "forward record and recommendation to General Counsel", quote := "Chief Counsel shall immediately forward the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "g", some 23⟩, rules := [{ kind := .power, who := "General Counsel", what := "suspend accreditation for definite period or until conditions met", quote := "General Counsel may suspend the accreditation" },
        { kind := .duty, who := "General Counsel", what := "reinstate accreditation at end of suspension or verification", quote := "General Counsel shall reinstate an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "h", some 24⟩, rules := [{ kind := .effect, who := "General Counsel decision", what := "is final determination appealable only to Board of Veterans' Appeals", quote := "final adjudicative determination of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "h/1", some 25⟩, rules := [{ kind := .procedure, who := "appellant", what := "process legacy appeals under parts 19 and 20", cond := ["decision issued before modernized review effective date"], refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩], quote := "shall be initiated and processed using" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "h/2", some 26⟩, rules := [{ kind := .procedure, who := "appellant", what := "process modernized appeals under part 20", cond := ["decision issued on or after modernized review date"], refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩], quote := "shall be initiated and processed using" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "i", some 27⟩, rules := [{ kind := .permission, who := "Office of the General Counsel", what := "notify admitted agencies, courts, and bars of suspension or cancellation", quote := "Office of the General Counsel may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.633», "j", some 28⟩, rules := [{ kind := .effect, who := "suspension or cancellation", what := "effective on date of General Counsel's final decision", quote := "shall be the date upon which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s14_634 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.634», "", none⟩, rules := [{ kind := .permission, who := "banks or trust companies", what := "be represented before VA adjudicating agencies by officer or employee", cond := ["employee represents corporation in fiduciary capacity"], quote := "may be represented before adjudicating agencies" }] }],
    worded := [none] }

noncomputable def c_s14_635 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.635», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "furnish available office space and facilities in VA buildings", quote := "Secretary may furnish office space and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.635», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.635», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requesting official", what := "set forth number of full-time paid representatives", quote := "The number of full-time paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.635», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting official", what := "set forth number of support staff assigned", quote := "The number of secretarial or other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.635», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting official", what := "set forth claimant representation statistics", quote := "The number of claimants for whom" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.635», "a/4", some 4⟩, rules := [{ kind := .permission, who := "requesting organization", what := "submit other relevant space allocation info", quote := "Any other information the organization deems" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.635», "b", some 5⟩, rules := [{ kind := .power, who := "Director", what := "withdraw or reassign previously granted office space", quote := "Director may withdraw such space or" },
        { kind := .power, who := "Under Secretary for Benefits or Health", what := "make final decision on office space withdrawal or reassignment", scope := "VBA or VHA facilities", quote := "final decision on such matters will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_636 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "a", some 0⟩, rules := [{ kind := .other, who := "accredited agent or attorney", what := "provisions apply to services in proceedings before AOJ or BVA", refs := [⟨UsLaw.Cfr.T38.«s14.636», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "b", some 1⟩, rules := [{ kind := .right, who := "accredited agent or attorney", what := "receive fees from claimants or appellants for representation services", quote := "Only accredited agents and attorneys may" },
        { kind := .prohibition, who := "recognized organization", what := "receive fees for representation services", refs := [⟨UsLaw.Cfr.T38.«s14.630», "", none⟩], quote := "are not permitted to receive fees" },
        { kind := .prohibition, who := "accredited representative", what := "receive fees in individual capacity", exc := ["properly designated under § 14.631"], refs := [⟨UsLaw.Cfr.T38.«s14.631», "", none⟩], quote := "may not receive such fees unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "accredited agent or attorney", what := "charge claimants or appellants for representation", cond := ["initial decision notice issued under modernized system", "complied with § 14.631 and paragraph (g)"], refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.631», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.636», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s14.636», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩], quote := "may charge claimants or appellants for" },
        { kind := .definition, who := "initial decision on a claim", what := "initial decision on initial claim, CUE request, or supplemental claim", refs := [⟨UsLaw.Cfr.T38.«s14.636», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s14.636», "c/2/ii", some 8⟩], quote := "initial decision on a claim would" },
        { kind := .effect, who := "supplemental claim", what := "considered part of earlier claim", cond := ["claimant continuously pursued earlier claim within one year"], quote := "will be considered part of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "accredited agent or attorney", what := "charge fees for CUE revision request representation", cond := ["challenged decision notice issued under modernized system", "complied with § 14.631 and paragraph (g)"], refs := [⟨UsLaw.Usc.T38.«s5109A», "", none⟩, ⟨UsLaw.Usc.T38.«s7111», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.631», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩], quote := "may charge fees for representation provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "accredited agent or attorney", what := "charge claimants or appellants for representation", cond := ["decision notice issued before modernized system", "NOD filed on or after June 20, 2007", "complied with § 14.631 and paragraph (g)"], refs := [⟨UsLaw.Cfr.T38.«s3.156», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.631», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩], quote := "may charge claimants or appellants for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "accredited agent or attorney", what := "charge fees for CUE revision request representation", cond := ["challenged decision notice issued before modernized system", "NOD filed on or after June 20, 2007", "complied with § 14.631 and paragraph (g)"], refs := [⟨UsLaw.Usc.T38.«s5109A», "", none⟩, ⟨UsLaw.Usc.T38.«s7111», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.631», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩], quote := "may charge fees for representation provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "c/3", some 9⟩, rules := [{ kind := .permission, who := "accredited agent or attorney", what := "charge fees when NOD filed on or before June 19, 2007", cond := ["conditions in (c)(3)(i) and (c)(3)(ii) met"], refs := [⟨UsLaw.Cfr.T38.«s14.636», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s14.636», "c/3/ii", some 11⟩], quote := "may charge fees only for services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "c/3/i", some 10⟩, rules := [{ kind := .other, who := "Board of Veterans' Appeals", what := "final decision promulgated regarding issue involved in appeal", quote := "final decision was promulgated by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "c/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "accredited agent or attorney", what := "must be retained within 1 year following Board decision", quote := "was retained not later than 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "d", some 12⟩, rules := [{ kind := .permission, who := "accredited agent or attorney", what := "charge reasonable fee in chapter 37 loan case", when := "services provided after October 9, 1992", refs := [⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩], quote := "reasonable fee may be charged or" },
        { kind := .permission, who := "accredited agent or attorney", what := "receive fee or salary from disinterested third party", refs := [⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩], quote := "may receive a fee or salary" },
        { kind := .definition, who := "disinterested third party", what := "entity or individual not benefiting financially from claim's outcome", quote := "considered disinterested only if the entity" },
        { kind := .prohibition, who := "accredited agent or attorney", what := "charge contingent fee when paid by disinterested third party", quote := "In no such case may the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "d/2/ii", some 16⟩, rules := [{ kind := .effect, who := "person", what := "presumed not disinterested", cond := ["spouse, child, parent, or cohabitant of claimant"], quote := "presumed not to be disinterested if" },
        { kind := .right, who := "person", what := "rebut presumption with clear and convincing evidence", quote := "presumption may be rebutted by clear" },
        { kind := .duty, who := "accredited agent or attorney", what := "comply with paragraph (g) for third-party agreements", refs := [⟨UsLaw.Cfr.T38.«s14.636», "e/10", some 28⟩], quote := "provisions of paragraph (g) of this" },
        { kind := .duty, who := "accredited agent or attorney", what := "sign certification statement regarding third-party payment", quote := "agreement shall include or be accompanied" },
        { kind := .duty, who := "accredited agent or attorney", what := "fees charged or received must be reasonable", quote := "admitted to practice before VA must" },
        { kind := .permission, who := "accredited agent or attorney", what := "base fees on fixed, hourly, or percentage basis", quote := "may be based on a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "e/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "e/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "e/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "e/10", some 28⟩, rules := [{ kind := .effect, who := "fee", what := "presumed reasonable", cond := ["does not exceed 20 percent of past-due benefits", "representation continued through award date"], amt := "<= 20%", refs := [⟨UsLaw.Cfr.T38.«s14.636», "g/1/v", some 38⟩], quote := "presumed to be reasonable if the" },
        { kind := .effect, who := "fee", what := "presumed unreasonable", cond := ["exceeds 33 1/3 percent of past-due benefits"], amt := "> 33 1/3%", refs := [⟨UsLaw.Cfr.T38.«s14.636», "g/1/v", some 38⟩], quote := "presumed to be unreasonable" },
        { kind := .right, who := "party", what := "rebut fee reasonableness presumptions by clear and convincing evidence", refs := [⟨UsLaw.Cfr.T38.«s14.636», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/3", some 21⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/4", some 22⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/5", some 23⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/6", some 24⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/7", some 25⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/8", some 26⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/9", some 27⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/10", some 28⟩], quote := "presumptions may be rebutted through an" },
        { kind := .effect, who := "discharged or withdrawing agent or attorney", what := "reasonable contingent fee fairly reflects contribution and responsibility", refs := [⟨UsLaw.Cfr.T38.«s14.636», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/3", some 21⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/4", some 22⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/5", some 23⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/6", some 24⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/7", some 25⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/8", some 26⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/9", some 27⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/10", some 28⟩], quote := "reasonable fee for an agent or" },
        { kind := .duty, who := "claimant, appellant, agent, or attorney", what := "fee agreements must be in writing and signed", quote := "must be in writing and signed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "g/1/i", some 34⟩, rules := [{ kind := .duty, who := "fee agreement", what := "must include veteran's name", quote := "name of the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "g/1/ii", some 35⟩, rules := [{ kind := .duty, who := "fee agreement", what := "must include claimant or appellant name if not veteran", quote := "name of the claimant or appellant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "g/1/iii", some 36⟩, rules := [{ kind := .duty, who := "fee agreement", what := "must include disinterested third-party payer and relationship", refs := [⟨UsLaw.Cfr.T38.«s14.636», "d", some 12⟩], quote := "name of any disinterested third-party payer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "g/1/iv", some 37⟩, rules := [{ kind := .duty, who := "fee agreement", what := "must include applicable VA file number", quote := "applicable VA file number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "g/1/v", some 38⟩, rules := [{ kind := .duty, who := "fee agreement", what := "must include specific terms for determining payment amount", quote := "specific terms under which the amount" },
        { kind := .duty, who := "fee agreement", what := "clearly specify if VA pays directly from past-due benefits", quote := "clearly specify if VA is to" },
        { kind := .definition, who := "direct-pay fee agreement", what := "agreement providing for direct VA payment from past-due benefits", quote := "direct-pay fee agreement is a fee" },
        { kind := .effect, who := "fee agreement", what := "deemed agreement where agent or attorney collects without VA assistance", cond := ["silent on direct pay or specifies fee over 20%"], amt := "> 20%", quote := "shall be considered to be an" },
        { kind := .procedure, who := "agent or attorney", what := "file direct-pay agreement with AOJ within 30 days", when := "within 30 days of execution", quote := "must be filed with the agency" },
        { kind := .procedure, who := "agent or attorney", what := "file non-direct-pay agreement with OGC within 30 days", when := "within 30 days of execution", quote := "must be filed with the Office" },
        { kind := .prohibition, who := "person", what := "file claims adjudication documents with Office of General Counsel", quote := "Only fee agreements that do not" },
        { kind := .power, who := "Department of Veterans Affairs", what := "accept late fee agreements upon showing of sufficient cause", quote := "VA may accept fee agreements that" },
        { kind := .permission, who := "claimant, appellant, agent, or attorney", what := "enter into direct-pay fee agreement from past-due benefits", refs := [⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.636», "d/2/ii", some 16⟩], quote := "claimant or appellant and an agent" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "charge assessment on direct fees paid", amt := "5% of fee, max $100", quote := "VA will charge and collect an" },
        { kind := .effect, who := "Department of Veterans Affairs", what := "honors direct-pay agreement", cond := ["conditions (i) through (iv) met"], amt := "<= 20%", refs := [⟨UsLaw.Cfr.T38.«s14.627», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.629», "b", some 7⟩, ⟨UsLaw.Usc.T38.«s5304», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.750», "", none⟩], quote := "Such an agreement will be honored" },
        { kind := .definition, who := "resolved in a manner favorable", what := "all or part of relief sought is granted", quote := "resolved in a manner favorable to" },
        { kind := .definition, who := "past-due benefits", what := "nonrecurring award payment or lump sum accrued recurring payments", quote := "past-due benefits” means a nonrecurring" },
        { kind := .effect, who := "past-due benefits", what := "based on initial AOJ disability rating following grant", quote := "based on the initial disability rating" },
        { kind := .effect, who := "past-due benefits", what := "determined on total benefits despite dependent apportionment", exc := ["fee agreement provides otherwise"], quote := "determined on the basis of the" },
        { kind := .effect, who := "past-due benefits", what := "calculated only on award portions meeting paragraph (c) criteria", refs := [⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩], quote := "calculated only on the basis of" },
        { kind := .definition, who := "party", what := "claimant, appellant, or agent or attorney representing claimant", quote := "party” means the claimant or appellant" },
        { kind := .definition, who := "eligible for direct payment", what := "eligible under paragraphs (c), (g), and (h)", refs := [⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/10", some 28⟩, ⟨UsLaw.Cfr.T38.«s14.636», "g/1/v", some 38⟩], quote := "eligible for direct payment” means eligible" },
        { kind := .definition, who := "continuous agent or attorney", what := "agent or attorney representing through date of award decision", quote := "continuous agent or attorney” means the" },
        { kind := .definition, who := "timely filed", what := "within 60 days of fee allocation notice", quote := "timely filed” means within 60" },
        { kind := .duty, who := "agency of original jurisdiction", what := "issue fee allocation notice to parties upon past-due award", cond := ["direct-pay fee agreements filed"], refs := [⟨UsLaw.Cfr.T38.«s14.636», "g/1/v", some 38⟩], quote := "" },
        { kind := .effect, who := "default fee allocation", what := "allocated to continuous agent or attorney", cond := ["continuous agent or attorney is eligible"], quote := "default shall be allocation of the" },
        { kind := .effect, who := "default fee allocation", what := "split equally among eligible agents or attorneys plus claimant", exc := ["continuous agent or attorney eligible"], quote := "default shall be an equal split" },
        { kind := .right, who := "party", what := "file request for OGC fee review if disagreeing with default", refs := [⟨UsLaw.Cfr.T38.«s14.636», "g/1/v", some 38⟩], quote := "may file a request for Office" },
        { kind := .right, who := "party", what := "appeal direct payment eligibility determination only to BVA", quote := "only appeal to the Board of" },
        { kind := .effect, who := "default fee allocation", what := "final and VA may release fee", exc := ["timely OGC review request or BVA appeal filed"], quote := "default fee allocation described in paragraphs" },
        { kind := .procedure, who := "party", what := "file request for OGC fee review with required content", quote := "request for Office of the General" },
        { kind := .duty, who := "Deputy Chief Counsel", what := "initiate OGC motion for fee review by notice to parties", cond := ["timely request received or on own initiative"], refs := [⟨UsLaw.Cfr.T38.«s14.636», "g/1/v", some 38⟩], quote := "Deputy Chief Counsel with subject-matter jurisdiction" },
        { kind := .permission, who := "party", what := "file response to fee review motion within 30 days", when := "within 30 days from motion date", quote := "any party may file a response" },
        { kind := .duty, who := "party", what := "serve response on all other parties", quote := "responses must be served on all" },
        { kind := .power, who := "Deputy Chief Counsel", what := "extend time for party response upon sufficient cause", quote := "extend the time for any party's" },
        { kind := .duty, who := "General Counsel", what := "render Office of General Counsel decision on fee review", refs := [⟨UsLaw.Cfr.T38.«s14.636», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s14.636», "e/10", some 28⟩, ⟨UsLaw.Cfr.T38.«s14.636», "g/1/v", some 38⟩], quote := "General Counsel or his or her" },
        { kind := .power, who := "General Counsel", what := "address fee eligibility if no AOJ determination made", quote := "decision may address the issue of" },
        { kind := .right, who := "party", what := "appeal OGC decision only to Board of Veterans' Appeals", quote := "final adjudicative action that may" },
        { kind := .duty, who := "party", what := "allocate excess payment per decision within BVA appeal window", exc := ["Notice of Disagreement filed"], quote := "parties must allocate any excess payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "", none⟩, rules := [{ kind := .other, who := "§", what := "provisions apply to accredited agents and attorneys", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "j", some 62⟩, rules := [{ kind := .penalty, who := "accredited agent or attorney", what := "proceedings under § 14.633 to terminate accreditation", cond := ["failure to comply with section requirements"], refs := [⟨UsLaw.Cfr.T38.«s14.633», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.636», "", none⟩], quote := "result in proceedings under § 14.633" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.636», "k", some 63⟩, rules := [{ kind := .procedure, who := "party", what := "initiate and process appeals under 38 CFR part 20", quote := "appeals shall be initiated and processed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s14_637 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "a", some 0⟩, rules := [{ kind := .other, who := "VA", what := "rule applies to accredited agent and attorney services", refs := [⟨UsLaw.Cfr.T38.«s14.637», "", none⟩], quote := "The provisions of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "b", some 1⟩, rules := [{ kind := .permission, who := "agent or attorney", what := "be reimbursed for expenses incurred for prosecution of claim", refs := [⟨UsLaw.Cfr.T38.«s14.636», "", none⟩], quote := "Any agent or attorney may be reimbursed" },
        { kind := .effect, who := "agent or attorney and claimant", what := "determine expense reimbursement method in fee agreement", refs := [⟨UsLaw.Cfr.T38.«s14.636», "", none⟩], quote := "is a matter to be determined" },
        { kind := .prohibition, who := "VA", what := "must not pay expenses directly out of claimant benefits", quote := "Expenses are not payable directly to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "c", some 2⟩, rules := [{ kind := .definition, who := "Expenses", what := "nonrecurring expenses incurred directly in prosecution of claim", quote := "“Expenses” include nonrecurring expenses incurred directly" },
        { kind := .definition, who := "Expenses", what := "normal overhead costs are not included", quote := "“Expenses” do not include normal overhead costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "d", some 3⟩, rules := [{ kind := .permission, who := "agent or attorney", what := "obtain reimbursement only if expenses are reasonable", quote := "Reimbursement for the expenses of an" },
        { kind := .power, who := "Office of the General Counsel", what := "review charged expenses and order reduction", quote := "The Office of the General Counsel may" },
        { kind := .duty, who := "Office of the General Counsel", what := "address eligibility under § 14.636(c) and reasonableness", refs := [⟨UsLaw.Cfr.T38.«s14.636», "c", some 2⟩], quote := "review of expenses under this paragraph" },
        { kind := .duty, who := "Office of the General Counsel", what := "limit review to reasonableness if agency reviewed fee agreement", quote := "limit its review and decision under" },
        { kind := .procedure, who := "claimant or appellant", what := "file written motion for review of expenses", quote := "Motions for review of expenses must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "claimant or appellant", what := "serve motion on agent or attorney and file at address", quote := "A claimant's or appellant's motion for" },
        { kind := .procedure, who := "agent or attorney", what := "file response within 30 days of service", when := "within 30 days from service", quote := "The agent or attorney may file" },
        { kind := .procedure, who := "agent or attorney", what := "serve response on claimant or appellant", quote := "Such responses must be served on" },
        { kind := .procedure, who := "claimant or appellant", what := "file reply within 15 days of response service", when := "within 15 days from response", quote := "The claimant or appellant then has" },
        { kind := .procedure, who := "claimant or appellant", what := "serve reply on agent or attorney", quote := "Such replies must be served on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Deputy Chief Counsel", what := "initiate review of expenses by serving motion on parties", quote := "The Deputy Chief Counsel with subject-matter" },
        { kind := .procedure, who := "agent or attorney", what := "file response within 30 days of service", when := "within 30 days of service", quote := "The agent or attorney may file" },
        { kind := .procedure, who := "agent or attorney", what := "serve response on claimant or appellant", quote := "Such responses must be served on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "close record 15 days after response or 30 days", quote := "The Office of the General Counsel shall" },
        { kind := .power, who := "Deputy Chief Counsel", what := "extend time to serve answer or reply for cause", quote := "extend the time for an agent" },
        { kind := .duty, who := "Deputy Chief Counsel", what := "forward record and recommendation to General Counsel", quote := "The Deputy Chief Counsel shall forward" },
        { kind := .duty, who := "agent or attorney", what := "refund excess payment to claimant or appellant", exc := ["either party files Notice of Disagreement"], quote := "the agent or attorney must refund" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "e", some 7⟩, rules := [{ kind := .penalty, who := "agent or attorney", what := "termination of accreditation under § 14.633 for noncompliance", refs := [⟨UsLaw.Cfr.T38.«s14.633», "", none⟩], quote := "may result in proceedings under § 14.633" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "f/1", some 9⟩, rules := [{ kind := .procedure, who := "appellant", what := "process legacy appeals under 38 CFR parts 19 and 20", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s20.904», "", none⟩, ⟨UsLaw.Cfr.T38.«s19.31», "", none⟩], quote := "appeals of decisions issued before the effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.637», "f/2", some 10⟩, rules := [{ kind := .procedure, who := "appellant", what := "process modernized appeals under 38 CFR part 20", refs := [⟨UsLaw.Cfr.T38.«s19.2», "a", some 0⟩], quote := "appeals of decisions issued on or after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s14_664 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.664», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "settle and pay employee personal property damage claim", amt := "not more than $40,000", quote := "authorizes the Secretary or the Secretary's designee" },
        { kind := .effect, who := "settlement", what := "settlement of claim shall be final and conclusive", refs := [⟨UsLaw.Cfr.T38.«s2.6», "e/5", some 26⟩], quote := "such settlement shall be final and conclusive" }] }],
    worded := [none] }

noncomputable def c_s14_665 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.665», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim in writing on VA Form 2-4760 within 2 years", when := "within 2 years after accrual", quote := "The claim must be presented in" },
        { kind := .duty, who := "claimant", what := "execute and certify personal property damage claim", quote := "The claim must be executed and" },
        { kind := .duty, who := "personnel office", what := "settle and pay survivor claims in specified order", quote := "Claims of survivors shall be settled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.665», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "include date, time, place, circumstances, and witness statements", quote := "The date, time, and place the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.665», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "include cost and repair estimates or market value estimate", quote := "In the event of damage, the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.665», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "include statement regarding potential third-party indemnification", quote := "A statement as to any claims" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.665», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "include statement whether claim was filed under 38 U.S.C. 703(a)(5)", quote := "a statement as to whether a claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.665», "b", some 5⟩, rules := [{ kind := .duty, who := "Personnel Officer", what := "forward claim to designated accident investigator within 5 days", when := "within 5 days after receipt", refs := [⟨UsLaw.Cfr.T38.«s14.605», "", none⟩], quote := "The Personnel Officer receiving the claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.665», "c", some 6⟩, rules := [{ kind := .duty, who := "employee designated", what := "investigate claim completeness and merits", refs := [⟨UsLaw.Cfr.T38.«s14.605», "", none⟩], quote := "The employee designated pursuant to § 14.605" },
        { kind := .duty, who := "employee designated", what := "secure assignment of claimant rights against third parties", quote := "the employee designated will secure a" },
        { kind := .duty, who := "employee designated", what := "forward completed investigation and original claim to Regional Counsel", quote := "The completed investigation, original claim and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_666 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.666», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "conduct additional investigation deemed necessary", quote := "The Regional Counsel having jurisdiction will" },
        { kind := .duty, who := "Regional Counsel", what := "ensure enforceable assignment and agreement of claimant of record", quote := "the Regional Counsel will ascertain that" },
        { kind := .duty, who := "Regional Counsel", what := "ascertain timely claim against carrier or insurer", quote := "Regional Counsel will ascertain that claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.666», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Regional Counsel", what := "must not authorize payment unless requirements are met", refs := [⟨UsLaw.Cfr.T38.«s14.664», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.665», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.666», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.667», "", none⟩], quote := "will not authorize payment thereon unless" },
        { kind := .procedure, who := "Regional Counsel", what := "use General Counsel depreciation schedule as guide", quote := "the depreciation schedule issued by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_667 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.667», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not pay claim unless timely filed and requirements proven", refs := [⟨UsLaw.Cfr.T38.«s14.665», "", none⟩], quote := "No claim shall be paid unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.667», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claim", what := "loss or damage actually occurred and amount is reasonable", quote := "Actually occurred and the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.667», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "loss or damage was incident to service and possession reasonable", quote := "Was incident to the employee's service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.667», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claim", what := "loss did not occur at unassigned quarters within US", scope := "50 States or District of Columbia", quote := "Did not occur at quarters occupied" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.667», "a/4", some 4⟩, rules := [{ kind := .effect, who := "claim", what := "loss not caused by claimant negligence and indemnification assigned", quote := "Was not caused wholly or partly" },
        { kind := .duty, who := "claimant", what := "file timely recovery claim with carrier or insurer first", quote := "the claimant will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.667», "b", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not entertain claim unless 38 U.S.C. 703(a)(5) claim denied", refs := [⟨UsLaw.Cfr.T38.«s14.664», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.667», "", none⟩], quote := "No claim for the cost of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s14_668 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.668»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.668», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "promptly notify claimants of disallowance and reasons", quote := "Claimants will be promptly notified of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.668», "b", some 1⟩, rules := [{ kind := .duty, who := "official authorizing settlement", what := "make reimbursement in kind if advantageous to Government", quote := "reimbursement will be made in kind" },
        { kind := .duty, who := "official authorizing settlement", what := "forward allowed claims not in kind to Finance activity", quote := "The official authorizing settlement will forward" },
        { kind := .duty, who := "Finance activity", what := "audit claim and schedule on SF 1166 for payment", quote := "That activity will audit the claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_669 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.669»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.669», "", none⟩, rules := [{ kind := .prohibition, who := "agent or attorney", what := "receive over 10 percent of claim settlement amount", amt := "up to 10 percent", quote := "no more than 10 percent of" },
        { kind := .penalty, who := "violator", what := "misdemeanor punishable by fine up to $1,000", amt := "not exceeding $1,000", quote := "shall be fined in any sum" }] }],
    worded := [none] }

noncomputable def c_s14_700 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.700», "", none⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "assure protection of veteran, beneficiaries, and estates in State court", quote := "It is the responsibility of the" },
        { kind := .power, who := "Regional Counsel", what := "authorize court costs and expenses for commitment and restoration", quote := "certain expenses such as court costs" },
        { kind := .duty, who := "administration concerned", what := "bear payment of authorized court costs", quote := "Payment of these costs will be" },
        { kind := .duty, who := "Regional Counsel", what := "avoid having costs imposed on VA", quote := "every effort will be made by" },
        { kind := .duty, who := "Regional Counsel", what := "bear travel and per diem cost of its personnel", quote := "The travel and per diem cost" }] }],
    worded := [none] }

noncomputable def c_s14_701 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.701», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "cooperate with State courts in commitment and restoration", quote := "Regional Counsels are authorized to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.701», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "Regional Counsel", what := "produce VA records", refs := [⟨UsLaw.Cfr.T38.«s14.701», "b", some 1⟩], quote := "Produce Department of Veterans Affairs records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.701», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "Regional Counsel", what := "appear in court and present material facts", refs := [⟨UsLaw.Cfr.T38.«s14.701», "b", some 1⟩], quote := "Appear in court and present material" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.701», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "prepare legal papers and arrange transportation costs", refs := [⟨UsLaw.Cfr.T38.«s14.701», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s14.703», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.704», "", none⟩], quote := "prepare and present all necessary legal" },
        { kind := .prohibition, who := "Department of Veterans Affairs employee", what := "initiate commitment if veteran accepts voluntary hospitalization", quote := "no action will be initiated by" },
        { kind := .power, who := "Regional Counsel", what := "institute commitment proceedings if veteran refuses hospitalization", cond := ["necessary for safety of veteran or others"], quote := "may institute proceedings to commit the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.701», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "obtain written consent of nearest relative or alternative person", refs := [⟨UsLaw.Cfr.T38.«s14.701», "b/2", some 6⟩], quote := "That the written consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.701», "b/2/ii", some 8⟩, rules := [{ kind := .power, who := "Hospital or Clinic Director", what := "sign petition if timely action cannot be taken", cond := ["permissible under State law"], refs := [⟨UsLaw.Cfr.T38.«s14.701», "b/2/i", some 7⟩], quote := "may sign the petition if permissible" },
        { kind := .duty, who := "Regional Counsel", what := "take action to obtain legal commitment if prior commitment illegal", quote := "immediate action will be taken to" },
        { kind := .power, who := "Regional Counsel", what := "institute restoration proceedings upon request for competent veteran", refs := [⟨UsLaw.Cfr.T38.«s14.701», "b/4", some 10⟩], quote := "may institute proceedings necessary to restore" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s14_702 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.702», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs physician", what := "sign interrogatories or certificates and testify upon request", cond := ["permissible under State law"], exc := ["unavailable as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T38.«s14.701», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.702», "c", some 4⟩], quote := "Department of Veterans Affairs physicans, upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.702», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs physician", what := "testify in restoration proceedings upon request", cond := ["permissible under State law"], quote := "will testify in proceedings brought for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.702», "b/2", some 3⟩, rules := [{ kind := .power, who := "Hospital Director or Regional Counsel", what := "furnish certificate of sanity to civil authorities upon discharge", quote := "may furnish a certificate of sanity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.702», "c", some 4⟩, rules := [{ kind := .power, who := "Hospital Director", what := "employ private physician and authorize fee upon Regional Counsel recommendation", refs := [⟨UsLaw.Cfr.T38.«s14.701», "", none⟩], quote := "may employ any qualified physician for" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s14_703 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.703», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "authorize payment or reimbursement of commitment costs", refs := [⟨UsLaw.Cfr.T38.«s14.701», "", none⟩], quote := "may authorize in advance or thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.703», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "authorize payment of restoration costs and expenses", refs := [⟨UsLaw.Cfr.T38.«s14.701», "b/4", some 10⟩], quote := "may authorize the payment of necessary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s14_704 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.704», "", none⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "return veteran temporarily to State court jurisdiction for commitment", quote := "the veteran may be returned temporarily" },
        { kind := .power, who := "Hospital Director", what := "authorize travel of veteran and attendants upon Regional Counsel request", quote := "the Hospital Director may authorize travel" },
        { kind := .power, who := "facility Director", what := "authorize travel for veteran in non-VA hospital upon request", quote := "may authorize such travel upon request" }] }],
    worded := [none] }

noncomputable def c_s14_705 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "file petition for appointment of fiduciary for adult beneficiary", cond := ["alternative payment methods not in best interests", "written consent of spouse obtained"], refs := [⟨UsLaw.Cfr.T38.«s14.706», "a", some 0⟩], quote := "authorized to file or cause to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "file petition for appointment of fiduciary for adult beneficiary", cond := ["alternative payment methods not in best interests", "written consent of listed relative obtained"], refs := [⟨UsLaw.Cfr.T38.«s14.706», "a", some 0⟩], quote := "authorized to file or cause to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "file petition for appointment of fiduciary for adult beneficiary", cond := ["alternative payment methods not in best interests", "written consent of civil official obtained"], refs := [⟨UsLaw.Cfr.T38.«s14.706», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.705», "a/2", some 2⟩], quote := "authorized to file or cause to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "b", some 4⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "file petition for appointment of fiduciary for minor", exc := ["parent objects and is sui juris"], refs := [⟨UsLaw.Cfr.T38.«s14.706», "a", some 0⟩], quote := "authorized to file or cause to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c", some 5⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "appear in court and make presentation relating to fiduciaries", scope := "court-appointed fiduciary cases", quote := "may appear in the court of appointment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/1", some 6⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "petition court to cite fiduciary to account", scope := "court-appointed fiduciary cases", quote := "Petitioning the court to cite" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/2", some 7⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "file exceptions to accountings", scope := "court-appointed fiduciary cases", quote := "Filing exceptions to accountings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/3", some 8⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "require fiduciaries to file bonds or make adjustments", scope := "court-appointed fiduciary cases", quote := "Requiring fiduciaries to file bonds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/4", some 9⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "require investments", scope := "court-appointed fiduciary cases", quote := "Requiring investments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/5", some 10⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "file petitions to vacate or modify court orders", scope := "court-appointed fiduciary cases", quote := "Filing petitions to vacate or modify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/6", some 11⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "appear or intervene in State court for Secretary", scope := "litigation affecting VA money", quote := "Appearing or intervening in any State court" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/7", some 12⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "incur necessary court costs and other litigation expenses", scope := "court-appointed fiduciary cases", quote := "Incurring necessary court costs and other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/8", some 13⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "institute action necessary to secure proper administration of estate", scope := "court-appointed fiduciary cases", quote := "Instituting any other action necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "c/9", some 14⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "take appropriate action to recover funds improperly disbursed", scope := "court-appointed fiduciary cases", quote := "Taking appropriate action to recover funds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.705», "d", some 15⟩, rules := [{ kind := .prohibition, who := "Regional Counsel", what := "take appeal to appellate court or incur costs", exc := ["trial is de novo", "prior approval of General Counsel and Under Secretary"], quote := "no appeal shall be taken to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s14_706 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.706», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "furnish legal services for minor and incompetent beneficiaries", cond := ["estate or income insufficient to employ attorney"], quote := "may furnish legal services in behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.706», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "furnish legal services in hardship situations", cond := ["restoration from legal disability precedes benefit payment"], quote := "may also furnish legal services in hardship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.706», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "file necessary action and supply legal services", exc := ["fiduciary institutes action to terminate trust"], quote := "may file the necessary action and supply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_707 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.707», "", none⟩, rules := [{ kind := .permission, who := "Hospital Director or facility Director", what := "authorize travel of incompetent veteran and attendants", cond := ["appointment cannot be had locally", "requested by Regional Counsel"], quote := "may authorize travel of the veteran" }] }],
    worded := [none] }

noncomputable def c_s14_708 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.708», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "authorize payment of costs and expenses incident to appointment", cond := ["authorized to render legal services"], refs := [⟨UsLaw.Cfr.T38.«s14.706», "", none⟩], quote := "may authorize the payment of costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.708», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "authorize payment of costs and expenses incident to appointment", cond := ["VA caused appointment", "no benefits payable", "no estate exists"], quote := "may authorize the payment of costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.708», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "advance costs incident to appointment of fiduciary", cond := ["no immediate estate from which to pay"], refs := [⟨UsLaw.Cfr.T38.«s14.708», "a/1", some 1⟩], quote := "Costs must be advanced when there" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.708», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.708», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Costs and necessary expenses", what := "those chargeable by statute or court rule certified by clerk", quote := "All those chargeable by statute or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.708», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Costs and necessary expenses", what := "certified copies of court records required by VA", quote := "Certified copies of court records required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.708», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Costs and necessary expenses", what := "fees for guardian ad litem when chargeable as court costs", quote := "Fees for guardian ad litem when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_709 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.709», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Counsel", what := "take court action and notify Veterans Service Center Manager", cond := ["fiduciary neglects or refuses corporate bond"], quote := "should take appropriate court action and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.709», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "accept personal surety bonds with at least one surety", cond := ["corporate surety bond not practical or feasible"], quote := "authorized to accept bonds with such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.709», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Counsel", what := "accept lesser degree of protection approved by court", cond := ["permissible under State law", "adequately protects estate"], quote := "may accept, without objection, a lesser" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_800 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "establish policy, assign responsibilities, and prescribe procedures", refs := [⟨UsLaw.Cfr.T38.«s14.800», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.800», "b", some 1⟩], quote := "Sections 14.800 through 14.810 establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.800», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14_801 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Sections 14.800 through 14.810", what := "apply to contractors, subcontractors, and their personnel", cond := ["contract covering actions provides regulations apply"], refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Sections 14.800 through 14.810", what := "apply to all components and personnel of Department", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "testimony or records under 5 U.S.C. 6322", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/2/i", some 6⟩, rules := [{ kind := .exemption, who := "proceedings where VA, Secretary, or US is party or interested", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "proceedings where US provides representation for party", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "purely personal testimony by off-duty VA personnel", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "official comments on matters in legal proceedings", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/5", some 10⟩, rules := [{ kind := .exemption, who := "unrequested disclosures by VA components to law enforcement agencies", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/6", some 11⟩, rules := [{ kind := .exemption, who := "congressional demands or requests for testimony or documents", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/7", some 12⟩, rules := [{ kind := .exemption, who := "requests and releases under FOIA and Privacy Act", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/8", some 13⟩, rules := [{ kind := .exemption, who := "disclosures in child support and alimony proceedings", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/9", some 14⟩, rules := [{ kind := .exemption, who := "VA legal proceedings concerning rights or US liabilities", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/10", some 15⟩, rules := [{ kind := .exemption, who := "veteran requests for records for use in benefit claims", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "b/11", some 16⟩, rules := [{ kind := .exemption, who := "foreign legal proceedings covered by State Department procedures", what := "exempt from sections 14.800 through 14.810", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "c/1", some 18⟩, rules := [{ kind := .effect, who := "Sections 14.800 through 14.810", what := "do not waive sovereign immunity of United States", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "c/2", some 19⟩, rules := [{ kind := .effect, who := "Sections 14.800 through 14.810", what := "do not infringe on Department of Justice responsibilities", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "c/3", some 20⟩, rules := [{ kind := .effect, who := "Sections 14.800 through 14.810", what := "do not remove need to comply with confidentiality provisions", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.801», "c/4", some 21⟩, rules := [{ kind := .effect, who := "Sections 14.800 through 14.810", what := "do not preclude treating written requests under FOIA/Privacy Act", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s14_802 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.802», "a", some 0⟩, rules := [{ kind := .definition, who := "Demand", what := "order, subpoena, or demand of court or specific authority", quote := "Demand. Order, subpoena, or other demand" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.802», "b", some 1⟩, rules := [{ kind := .definition, who := "Request", what := "informal request from party or attorney not ordered by court", quote := "Request. Any informal request, by whatever" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.802», "c", some 2⟩, rules := [{ kind := .definition, who := "VA personnel", what := "present and former officers, employees, and contract personnel of VA", quote := "VA personnel. All present and former" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.802», "d", some 3⟩, rules := [{ kind := .definition, who := "Legal proceedings", what := "all stages of judicial or administrative proceedings not specified otherwise", refs := [⟨UsLaw.Cfr.T38.«s14.801», "b", some 3⟩], quote := "Legal proceedings. All pretrial, trial, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.802», "e", some 4⟩, rules := [{ kind := .definition, who := "Official VA information", what := "all information in custody of VA or acquired by personnel", quote := "Official VA information. All information of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.802», "f", some 5⟩, rules := [{ kind := .definition, who := "Testimony", what := "testimony in any form involving more than production of records", quote := "Testimony. Testimony in any form, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.802», "g", some 6⟩, rules := [{ kind := .definition, who := "VA records", what := "all documents which are records of VA for FOIA purposes", quote := "VA records. All documents which are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_803 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.803», "a", some 0⟩, rules := [{ kind := .permission, who := "VA personnel", what := "provide testimony or produce VA records in covered legal proceedings", cond := ["authorized in accordance with regulations"], refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.804», "", none⟩], quote := "may provide testimony or produce VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.803», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "does not seek to deny employees access to courts privately", quote := "does not seek to deny its" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.803», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "does not seek to deny veterans access to courts", quote := "does not seek to deny the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14_804 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "", none⟩, rules := [{ kind := .procedure, who := "VA personnel", what := "consider specified factors in deciding whether to authorize disclosure", refs := [⟨UsLaw.Cfr.T38.«s14.804», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s14.804», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.804», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.804», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s14.804», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s14.804», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s14.804», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s14.804», "h", some 7⟩, ⟨UsLaw.Cfr.T38.«s14.804», "i", some 8⟩, ⟨UsLaw.Cfr.T38.«s14.804», "j", some 9⟩, ⟨UsLaw.Cfr.T38.«s14.804», "k", some 10⟩, ⟨UsLaw.Cfr.T38.«s14.804», "l", some 11⟩, ⟨UsLaw.Cfr.T38.«s14.804», "m", some 12⟩, ⟨UsLaw.Cfr.T38.«s14.804», "n", some 13⟩, ⟨UsLaw.Cfr.T38.«s14.804», "o", some 14⟩], quote := "should consider the following types of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.804», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s14_805 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.805», "", none⟩, rules := [{ kind := .duty, who := "party seeking testimony or records", what := "submit summary affidavit or written statement showing nature and relevance", refs := [⟨UsLaw.Cfr.T38.«s14.807», "", none⟩], quote := "shall set forth in, or be" }] }],
    worded := [none] }

noncomputable def c_s14_806 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.806», "", none⟩, rules := [{ kind := .prohibition, who := "VA personnel", what := "testify, comment, or produce records in legal proceedings", exc := ["prior written approval of responsible VA official obtained"], refs := [⟨UsLaw.Cfr.T38.«s14.807», "b", some 1⟩], quote := "shall not, in response to a" }] }],
    worded := [none] }

noncomputable def c_s14_807 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.807», "a", some 0⟩, rules := [{ kind := .duty, who := "VA personnel", what := "notify field station head or Central Office component head", when := "demand or request is made", quote := "shall notify the head of his" },
        { kind := .duty, who := "field station or Central Office component", what := "notify the responsible VA official designated in paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s14.807», "b", some 1⟩], quote := "shall notify the responsible VA official" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.807», "b", some 1⟩, rules := [{ kind := .power, who := "responsible VA official", what := "determine whether personnel may be interviewed, contacted, testify, or records produced", refs := [⟨UsLaw.Cfr.T38.«s14.807», "", none⟩], quote := "is the responsible VA official authorized" },
        { kind := .duty, who := "Counselor to the Inspector General or designee", what := "keep General Counsel informed of determinations for litigation or privilege", quote := "will keep the General Counsel informed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.807», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible VA official", what := "promptly notify the Department of Justice of demand or request", cond := ["in appropriate cases"], quote := "shall promptly notify the Department" },
        { kind := .duty, who := "responsible VA official", what := "determine in writing whether individual must comply with demand or request", quote := "shall determine in writing whether" },
        { kind := .duty, who := "responsible VA official", what := "notify requester, court, or authority when not complying fully", cond := ["VA will not comply fully"], quote := "shall notify the requester or the" },
        { kind := .duty, who := "responsible VA official", what := "give notice of decision to other persons as circumstances warrant", quote := "shall give notice of the decision" },
        { kind := .permission, who := "responsible VA official", what := "grant oral approval in accordance with procedures in paragraph (f)", refs := [⟨UsLaw.Cfr.T38.«s14.807», "f", some 5⟩], quote := "Oral approval may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.807», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible official designated in paragraph (b)", what := "furnish requester or court with regulations, give notice, and seek stay", cond := ["response required before instructions received"], refs := [⟨UsLaw.Cfr.T38.«s14.807», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.810», "", none⟩], quote := "shall furnish the requester or the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.807», "e", some 4⟩, rules := [{ kind := .duty, who := "VA personnel", what := "notify responsible VA official of ruling or order denying stay", cond := ["court declines stay or orders compliance"], refs := [⟨UsLaw.Cfr.T38.«s14.807», "d", some 3⟩], quote := "shall notify the responsible VA official" },
        { kind := .duty, who := "affected VA personnel", what := "comply with demand, order, or request", cond := ["official determines no further review sought"], quote := "affected VA personnel shall comply" },
        { kind := .duty, who := "affected VA personnel", what := "respectfully decline to comply with demand, request, or order", cond := ["directed by appropriate VA official"], quote := "shall respectfully decline to comply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.807», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.807», "f/1", some 6⟩, rules := [{ kind := .power, who := "responsible VA official", what := "waive requirement of written demand and expedite response", cond := ["in event of emergency"], quote := "has the authority to waive" },
        { kind := .prohibition, who := "requester", what := "make oral demand and receive determination as a right", quote := "No requester has a right" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.807», "f/2", some 7⟩, rules := [{ kind := .duty, who := "responsible VA official", what := "orally advise requester of determination and seek written confirmation", cond := ["demand or request granted"], refs := [⟨UsLaw.Cfr.T38.«s14.807», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s14.804», "", none⟩], quote := "will then orally advise the requester" },
        { kind := .duty, who := "responsible VA official", what := "make written record of determination concerning oral demand", cond := ["demand or request granted"], quote := "will make a written record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14_808 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA personnel", what := "provide opinion or expert testimony concerning official VA matters", exc := ["on behalf of US or DOJ-represented party"], quote := "shall not provide, with or without" },
        { kind := .power, who := "responsible VA official designated in § 14.807(b)", what := "grant special written authorization for personnel to testify", cond := ["showing of exceptional circumstances made"], refs := [⟨UsLaw.Cfr.T38.«s14.804», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.807», "b", some 1⟩], quote := "may, in writing, grant special" },
        { kind := .duty, who := "VA personnel", what := "notify responsible VA official of order compelling expert testimony", cond := ["court orders testimony despite determination"], quote := "shall notify the responsible VA official" },
        { kind := .duty, who := "affected VA personnel", what := "comply with order compelling expert testimony", cond := ["official determines no further review sought"], quote := "affected VA personnel shall comply" },
        { kind := .duty, who := "affected VA personnel", what := "respectfully decline to comply with order", cond := ["directed by appropriate VA official"], quote := "shall respectfully decline to comply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "witness", what := "respectfully decline to answer expert testimony questions", cond := ["expert testimony not approved in advance"], quote := "Respectfully decline to answer on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "witness", what := "request opportunity to consult with responsible VA official", cond := ["expert testimony not approved in advance"], refs := [⟨UsLaw.Cfr.T38.«s14.807», "b", some 1⟩], quote := "Request an opportunity to consult" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "explain that approval for testimony may be provided upon consultation", cond := ["expert testimony not approved in advance"], quote := "Explain that, upon such consultation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "witness", what := "explain potential criminal liability and adverse personnel action", cond := ["expert testimony not approved in advance"], refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T18.«s209», "", none⟩], quote := "Explain that providing such testimony" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "b/2", some 7⟩, rules := [{ kind := .duty, who := "witness", what := "respectfully refuse to provide ordered expert testimony without consultation opportunity", cond := ["ordered to testify without consultation opportunity"], quote := "respectfully shall refuse to do so" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "c", some 8⟩, rules := [{ kind := .duty, who := "responsible VA official", what := "follow procedures in this section to determine whether testimony approved", when := "notified of request for expert testimony", refs := [⟨UsLaw.Cfr.T38.«s14.802», "d", some 3⟩], quote := "shall follow the procedures contained in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.808», "d", some 9⟩, rules := [{ kind := .duty, who := "witness", what := "inform responsible VA official and provide summary of testimony given", cond := ["testimony provided without consulting official"], when := "as soon after testifying as possible", refs := [⟨UsLaw.Cfr.T38.«s14.802», "d", some 3⟩], quote := "shall inform the responsible VA official" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14_809 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.809», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "satisfy confidentiality statute disclosure requirements before records or testimony provided", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T38.«s5701», "", none⟩, ⟨UsLaw.Usc.T38.«s5705», "", none⟩, ⟨UsLaw.Usc.T38.«s7332», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.511», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.810», "", none⟩], quote := "must satisfy the requirements for disclosure" },
        { kind := .permission, who := "responsible VA official", what := "determine legal authority under confidentiality statutes before applying regulations", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.810», "", none⟩], quote := "may first determine whether there is" },
        { kind := .exemption, who := "demand or request", what := "§§ 14.800 through 14.810 do not apply", cond := ["applicable confidentiality statute mandates disclosure"], refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.810», "", none⟩], quote := "§§ 14.800 through 14.810 will not apply" }] }],
    worded := [none] }

noncomputable def c_s14_810 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s14.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "establish charge for testimony or records production under 31 U.S.C. 9701", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.810», "", none⟩], quote := "VA may establish a charge" },
        { kind := .duty, who := "responsible VA official", what := "determine all associated fees and timely notify requester", refs := [⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.810», "", none⟩], quote := "will determine all fees associated with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "pay fee calculated to reimburse cost of providing witness", cond := ["request to testify granted under § 14.808"], refs := [⟨UsLaw.Cfr.T38.«s14.808», "", none⟩], quote := "requester shall pay to the government" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "fee", what := "includes costs of VA personnel time to process and respond", quote := "Costs of the time expended by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "fee", what := "includes costs of attorney time expended in review", quote := "Costs of attorney time expended in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "fee", what := "includes expenses of materials and equipment used for responsive information", quote := "Expenses generated by materials and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "fee", what := "includes cost of witness time expended preparing to testify", quote := "The cost of the time expended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "fee", what := "includes costs of witness travel and trial attendance", quote := "Costs of travel by the witness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "b/2", some 8⟩, rules := [{ kind := .effect, who := "costs for documents", what := "calculated as provided in VA FOIA fee regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "calculated as provided in VA regulations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "c", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "pay witness fee and expenses prescribed by applicable court rule", cond := ["individual testifies other than as expert"], quote := "requester shall pay to the witness" },
        { kind := .effect, who := "applicable Federal rule", what := "applies if no court fee prescribed", quote := "applicable Federal rule, such as a" },
        { kind := .prohibition, who := "VA", what := "prescribe additional fee for time spent testifying or attending", cond := ["individual testifies other than as expert"], quote := "No additional fee will be prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "d", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "pay fee calculated on total hourly pay of individual interviewed", cond := ["interview approved in legal proceedings"], quote := "requester shall pay a fee calculated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "e", some 11⟩, rules := [{ kind := .effect, who := "fees charged and paid prior to production", what := "are fees charged under VA FOIA regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.800», "", none⟩, ⟨UsLaw.Cfr.T38.«s14.810», "", none⟩], quote := "fees to be charged and paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "f/1", some 13⟩, rules := [{ kind := .duty, who := "payer", what := "pay record copy fees to providing office for Treasury General Fund", quote := "will be paid to the VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "f/2", some 14⟩, rules := [{ kind := .duty, who := "payer", what := "pay testimony witness fees to witness", quote := "shall be paid to the witness" },
        { kind := .duty, who := "witness", what := "endorse check \"pay to the United States\" and surrender to supervisor", quote := "shall endorse the check “pay to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "f/3", some 15⟩, rules := [{ kind := .duty, who := "private party requesting witness", what := "forward in advance tickets and requisite travel and per diem funds", quote := "shall forward in advance necessary round" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s14.810», "g", some 16⟩, rules := [{ kind := .power, who := "appropriate VA official", what := "grant waiver of expert witness fees in interest of United States", quote := "waiver of any fees in connection" },
        { kind := .prohibition, who := "appropriate VA official", what := "routinely grant fee waivers or grant waiver creating appearance of favoritism", quote := "Fee waivers shall not be routinely" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s15_101 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "effectuate section 119 of 1978 amendments to Rehabilitation Act", quote := "The purpose of this regulation is" }] }],
    worded := [none] }

noncomputable def c_s15_102 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.102», "", none⟩, rules := [{ kind := .effect, who := "§§ 15.101-15.170", what := "apply to all programs or activities conducted by agency", exc := ["foreign programs not involving individuals with handicaps in US"], refs := [⟨UsLaw.Cfr.T38.«s15.101», "", none⟩, ⟨UsLaw.Cfr.T38.«s15.170», "", none⟩], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s15_103 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with impaired skills equal participation", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement describing alleged discriminatory action informing agency of violation", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, roads, property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Individual with handicaps", what := "person with physical or mental impairment substantially limiting major life activities", quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, condition, cosmetic disfigurement, or mental disorder", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as self-care, manual tasks, walking, seeing, hearing, speaking, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as having substantially limiting impairment or limiting only from attitudes", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Qualified individual with handicaps", what := "qualified individual meeting essential eligibility requirements or qualified under employment rules", refs := [⟨UsLaw.Cfr.T38.«s15.140», "", none⟩], quote := "Qualified individual with handicaps means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials integrity, design quality, or character", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by September 6, 1989", quote := "The agency shall, by September" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments in self-evaluation", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available for inspection self-evaluation descriptions", when := "for at least three years following completion", quote := "agency shall, for at least three" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_111 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on regulation and section 504 protections available", quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s15_130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exclude or discriminate against qualified individuals with handicaps", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in or benefit from aid", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford unequal opportunity to participate in or benefit from aid", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/1", some 2⟩], quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide aids less effective in affording equal opportunity", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/1", some 2⟩], quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aids, benefits, or services", exc := ["necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/1", some 2⟩], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate on planning or advisory boards", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/1", some 2⟩], quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not limit enjoyment of rights or privileges enjoyed by others", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/1", some 2⟩], quote := "Otherwise limit a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in nonseparate programs or activities", quote := "deny a qualified individual with handicaps the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use criteria or administrative methods that discriminate against handicaps", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/3", some 10⟩], quote := "Subject qualified individuals with handicaps to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use methods impairing accomplishment of program objectives for handicaps", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/3", some 10⟩], quote := "Defeat or substantially impair accomplishment of the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select facility site with discriminatory purpose or effect", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/4", some 13⟩], quote := "Exclude individuals with handicaps from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select site impairing accomplishment of program objectives for handicaps", refs := [⟨UsLaw.Cfr.T38.«s15.130», "b/4", some 13⟩], quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use discriminatory criteria in procurement contractor selection", quote := "may not use criteria that subject qualified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "not administer licensing or certification in discriminatory manner", quote := "may not administer a licensing or certification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "exclusion of nonhandicapped or other classes from limited programs permitted", quote := "is not prohibited by this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "shall administer programs and activities in the most integrated" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s15_140 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified individual with handicaps in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall, on the basis" }] }],
    worded := [none] }

noncomputable def c_s15_149 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not exclude or discriminate because agency facilities are inaccessible", exc := ["otherwise provided in § 15.150"], refs := [⟨UsLaw.Cfr.T38.«s15.150», "", none⟩], quote := "Except as otherwise provided in § 15.150" }] }],
    worded := [none] }

noncomputable def c_s15_150 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program readily accessible and usable when viewed entirely", refs := [⟨UsLaw.Cfr.T38.«s15.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s15.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s15.150», "a/3", some 3⟩], quote := "shall operate each program or activity so that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "need not make each existing facility accessible and usable", refs := [⟨UsLaw.Cfr.T38.«s15.150», "a", some 0⟩], quote := "Necessarily require the agency to make each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "need not substantially impair significant historic features of historic property", refs := [⟨UsLaw.Cfr.T38.«s15.150», "a", some 0⟩], quote := "require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "bear burden of proof and take alternative action on undue burdens", refs := [⟨UsLaw.Cfr.T38.«s15.150», "a", some 0⟩], quote := "Require the agency to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with accessibility standards and give priority to integrated setting", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Cfr.T38.«s15.150», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s15.150», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s15.150», "b/2/iii", some 9⟩], quote := "may comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use audiovisual materials to depict inaccessible historic property portions", refs := [⟨UsLaw.Cfr.T38.«s15.150», "b", some 4⟩], quote := "Using audio-visual materials and devices" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "assign guides to inaccessible historic property portions", refs := [⟨UsLaw.Cfr.T38.«s15.150», "b", some 4⟩], quote := "Assigning persons to guide individuals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic preservation program accessibility", refs := [⟨UsLaw.Cfr.T38.«s15.150», "b", some 4⟩], quote := "Adopting other innovative methods" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations by specified deadlines", when := "by November 7, 1988 or September 6, 1991", quote := "shall comply with the obligations established under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan with public participation when structural changes undertaken", when := "by March 6, 1989", refs := [⟨UsLaw.Cfr.T38.«s15.150», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s15.150», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s15.150», "d/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s15.150», "d/4", some 15⟩], quote := "shall develop, by March 6, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "d/1", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles in facilities limiting program accessibility", refs := [⟨UsLaw.Cfr.T38.«s15.150», "d", some 11⟩], quote := "Identify physical obstacles in the agency's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "d/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "describe in detail methods used to make facilities accessible", refs := [⟨UsLaw.Cfr.T38.«s15.150», "d", some 11⟩], quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "d/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule and yearly steps for achieving compliance", refs := [⟨UsLaw.Cfr.T38.«s15.150», "d", some 11⟩], quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.150», "d/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for plan implementation", refs := [⟨UsLaw.Cfr.T38.«s15.150», "d", some 11⟩], quote := "Indicate the official responsible for implementation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_151 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a building that" }] }],
    worded := [none] }

noncomputable def c_s15_160 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", refs := [⟨UsLaw.Cfr.T38.«s15.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s15.160», "a/2", some 4⟩], quote := "shall take appropriate steps to ensure effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", refs := [⟨UsLaw.Cfr.T38.«s15.160», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s15.160», "a/1/ii", some 3⟩], quote := "shall furnish appropriate auxiliary aids where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of individual with handicaps", refs := [⟨UsLaw.Cfr.T38.«s15.160», "a/1", some 1⟩], quote := "shall give primary consideration to the requests" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "need not provide individually prescribed or personal devices", refs := [⟨UsLaw.Cfr.T38.«s15.160», "a/1", some 1⟩], quote := "need not provide individually prescribed devices, readers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use telecommunication devices for deaf persons or equivalent systems", refs := [⟨UsLaw.Cfr.T38.«s15.160», "a", some 0⟩], quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain accessibility information", quote := "shall ensure that interested persons, including persons" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at inaccessible facility primary entrances and accessible entrances", quote := "shall provide signage at a primary entrance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.160», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "bear burden of proving fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T38.«s15.160», "", none⟩], quote := "has the burden of proving that compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_170 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s15.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to handicap discrimination allegations in agency conducted programs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T38.«s15.170», "b", some 1⟩], quote := "this section applies to all allegations of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "shall process complaints alleging violations of section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary for Resolution Management", what := "coordinate implementation of section and receive filed complaints", quote := "shall be responsible for coordinating implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction", when := "filed within 180 days of alleged discrimination", quote := "shall accept and investigate all complete complaints" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer nonjurisdictional complaint", quote := "shall promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural and Transportation Barriers Compliance Board of complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "shall notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T38.«s15.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s15.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s15.170», "g/3", some 9⟩], quote := "shall notify the complainant of the results" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include findings of fact and conclusions of law in letter", refs := [⟨UsLaw.Cfr.T38.«s15.170», "g", some 6⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include description of remedy for each violation in letter", refs := [⟨UsLaw.Cfr.T38.«s15.170», "g", some 6⟩], quote := "A description of a remedy for each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of right to appeal in letter", refs := [⟨UsLaw.Cfr.T38.«s15.170», "g", some 6⟩], quote := "A notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "h", some 10⟩, rules := [{ kind := .right, who := "complainant", what := "appeal findings or remedies within 90 days of letter receipt", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T38.«s15.170», "g", some 6⟩], quote := "Appeals of the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", when := "within 60 days of receipt", quote := "shall notify the complainant of the results of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T38.«s15.170», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s15.170», "j", some 12⟩], quote := "may be extended with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s15.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate complaint investigation authority but not final determination authority", quote := "may delegate its authority for conducting complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s16_101 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "a", some 0⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to all research involving human subjects federally conducted or supported", exc := ["detailed in § 16.104"], refs := [⟨UsLaw.Cfr.T38.«s16.104», "", none⟩], quote := "this policy applies to all research involving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "retain final judgment on policy coverage consistent with Belmont Report", quote := "retain final judgment as to whether a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require specific uncovered research activities to comply with policy", quote := "may require that specific research activities or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with pertinent federal laws providing additional human subjects protections", quote := "Compliance with this policy requires compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect applicable state, local, or tribal laws", quote := "This policy does not affect any state" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect applicable foreign laws providing additional protections", quote := "This policy does not affect any foreign" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of equivalent foreign procedures in lieu of policy", quote := "may approve the substitution of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive policy applicability for specific research consistent with Belmont Report", quote := "may waive the applicability of some or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "j", some 9⟩, rules := [{ kind := .duty, who := "Federal departments and agencies", what := "issue guidance only after consultation for harmonization unless infeasible", quote := "guidance on the requirements of this policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "subpart as published in 2016 CFR edition", quote := "pre-2018 Requirements means this subpart as published" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for Protection of Human Subjects requirements herein", quote := "2018 Requirements means the Federal Policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "applies to research approved, waived, or deemed exempt pre-2019", exc := ["transitioning under paragraph (l)(4)"], when := "before January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/3/iii", some 17⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/4", some 18⟩], quote := "The pre-2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/3/i", some 15⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "applies to research initially approved by IRB before January 21, 2019", when := "before January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/3", some 14⟩], quote := "Research initially approved by an IRB under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/3/ii", some 16⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "applies to research with IRB review waived before January 21, 2019", when := "before January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s16.101», "i", some 8⟩], quote := "Research for which IRB review was waived" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/3/iii", some 17⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "applies to research determined exempt before January 21, 2019", when := "before January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s16.101», "b", some 1⟩], quote := "Research for which a determination was made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research to 2018 Requirements", when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/3", some 14⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/4/ii", some 25⟩], quote := "must document and date such determination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "institution", what := "comply with pre-2018 requirements subject to listed exceptions", when := "through January 20, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/4/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i/A/3", some 23⟩], quote := "Beginning on the date of such documentation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i/A/1", some 21⟩, rules := [{ kind := .effect, who := "transitioning research", what := "complies with 2018 research definition instead of pre-2018 definition", refs := [⟨UsLaw.Cfr.T38.«s16.102», "l", some 22⟩, ⟨UsLaw.Cfr.T38.«s16.102», "d", some 3⟩], quote := "Section 16.102(l) of the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i/A/2", some 22⟩, rules := [{ kind := .effect, who := "transitioning research", what := "complies with 2018 revised certification requirement eliminating IRB proposal review", refs := [⟨UsLaw.Cfr.T38.«s16.103», "d", some 3⟩], quote := "Section 16.103(d) of the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i/A/3", some 23⟩, rules := [{ kind := .effect, who := "transitioning research", what := "complies with 2018 exceptions to mandated continuing review", refs := [⟨UsLaw.Cfr.T38.«s16.109», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s16.109», "f/1/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.103», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s16.109», "", none⟩], quote := "Section 16.109(f)(1)(i) and (iii) of the 2018" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/4/i/B", some 24⟩, rules := [{ kind := .duty, who := "institution", what := "comply with 2018 Requirements beginning January 21, 2019", when := "beginning on January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/4/i", some 19⟩], quote := "Beginning on January 21, 2019, comply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "institution", what := "comply with 2018 Requirements from transition documentation date", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/4", some 18⟩], quote := "comply with the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "applies to research approved, waived, or deemed exempt from 2019", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/5/i", some 27⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/5/ii", some 28⟩, ⟨UsLaw.Cfr.T38.«s16.101», "l/5/iii", some 29⟩], quote := "The 2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/5/i", some 27⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "applies to research initially approved by IRB from January 21, 2019", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/5", some 26⟩], quote := "Research initially approved by an IRB on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/5/ii", some 28⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "applies to research with IRB review waived from January 21, 2019", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/5", some 26⟩, ⟨UsLaw.Cfr.T38.«s16.101», "i", some 8⟩], quote := "Research for which IRB review is waived" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "l/5/iii", some 29⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "applies to research determined exempt on or after January 21, 2019", when := "on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T38.«s16.101», "l/5", some 26⟩], quote := "Research for which a determination is made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed to give maximum legal effect or severed if utterly invalid", quote := "Any provision of this part held to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s16_102 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification that research was reviewed and approved by IRB", refs := [⟨UsLaw.Cfr.T38.«s16.102», "g", some 17⟩], quote := "official notification by the institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "prospective assignment of subjects to interventions evaluating health-related outcomes", quote := "research study in which one or more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of any Federal department or agency or delegatee", quote := "head of any Federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency taking administrative action applying policy", quote := "refers to a federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Human subject", what := "individual about whom investigator obtains biospecimens/info or analyzes them", refs := [⟨UsLaw.Cfr.T38.«s16.102», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s16.102», "e/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s16.102», "e/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.102», "e/4", some 10⟩, ⟨UsLaw.Cfr.T38.«s16.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T38.«s16.102», "e/6", some 12⟩], quote := "living individual about whom an investigator" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures gathering info/biospecimens or manipulations performed for research", quote := "Intervention includes both physical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/4", some 10⟩, rules := [{ kind := .definition, who := "Private information", what := "info reasonably expected to have no observation or not be public", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/5", some 11⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or may readily be ascertained", refs := [⟨UsLaw.Cfr.T38.«s16.102», "e/4", some 10⟩], quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/6", some 12⟩, rules := [{ kind := .definition, who := "Identifiable biospecimen", what := "biospecimen where subject identity is or may readily be ascertained", quote := "Identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/7/i", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable private information and identifiable biospecimen", refs := [⟨UsLaw.Cfr.T38.«s16.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T38.«s16.102», "e/6", some 12⟩], quote := "reexamine the meaning of “identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "e/7/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies or techniques generating identifiable info or biospecimens", refs := [⟨UsLaw.Cfr.T38.«s16.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T38.«s16.102», "e/6", some 12⟩], quote := "assess whether there are analytic technologies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "f", some 16⟩, rules := [{ kind := .definition, who := "Institution", what := "any public or private entity, or department or agency", quote := "Institution means any public or private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "g", some 17⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established in accord with this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "h", some 18⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination of IRB that research reviewed may be conducted", refs := [⟨UsLaw.Cfr.T38.«s16.102», "g", some 17⟩], quote := "determination of the IRB that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "i", some 19⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under applicable law or institutional policy", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "j", some 20⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "probability and magnitude of anticipated harm not greater than daily life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "k", some 21⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, or agent responsible for public health matters", quote := "Public health authority means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "l", some 22⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "systematic investigation, including research development" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "l/1", some 23⟩, rules := [{ kind := .exemption, who := "scholarly and journalistic activities", what := "scholarly and journalistic activities focusing directly on specific individuals", refs := [⟨UsLaw.Cfr.T38.«s16.102», "l", some 22⟩], quote := "Scholarly and journalistic activities (e.g., oral" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "l/2", some 24⟩, rules := [{ kind := .exemption, who := "public health surveillance activities", what := "public health surveillance activities conducted or authorized by public health authority", refs := [⟨UsLaw.Cfr.T38.«s16.102», "l", some 22⟩, ⟨UsLaw.Cfr.T38.«s16.102», "k", some 21⟩], quote := "Public health surveillance activities, including the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "l/3", some 25⟩, rules := [{ kind := .exemption, who := "criminal justice activities", what := "collection and analysis of info/biospecimens solely for criminal justice purposes", refs := [⟨UsLaw.Cfr.T38.«s16.102», "l", some 22⟩], quote := "Collection and analysis of information, biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "l/4", some 26⟩, rules := [{ kind := .exemption, who := "national security operational activities", what := "authorized operational activities supporting intelligence, homeland security, or defense missions", refs := [⟨UsLaw.Cfr.T38.«s16.102», "l", some 22⟩], quote := "Authorized operational activities (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.102», "m", some 27⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or in an electronic format", quote := "writing on a tangible medium (e.g.," }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s16_103 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Each institution", what := "provide written assurance satisfactory to department/agency head complying with policy", refs := [⟨UsLaw.Cfr.T38.«s16.104», "", none⟩, ⟨UsLaw.Cfr.T38.«s16.103», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s16.103», "d", some 3⟩], quote := "provide written assurance satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.103», "b", some 1⟩, rules := [{ kind := .duty, who := "individual authorized to act for institution", what := "execute assurance and file as department or agency head prescribes", refs := [⟨UsLaw.Cfr.T38.«s16.103», "a", some 0⟩], quote := "assurance shall be executed by an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period of assurance or otherwise condition or restrict it", refs := [⟨UsLaw.Cfr.T38.«s16.103», "a", some 0⟩], quote := "department or agency head may limit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "certify proposed research study has been reviewed and approved by IRB", exc := ["waived under § 16.101(i)", "exempted under § 16.104"], refs := [⟨UsLaw.Cfr.T38.«s16.103», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "", none⟩], quote := "institutions shall certify that each proposed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and organization operating IRB", what := "document reliance on IRB and responsibilities to ensure compliance", refs := [⟨UsLaw.Cfr.T38.«s16.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8", some 31⟩], quote := "document the institution's reliance on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_104 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from requirements of this policy", cond := ["human subjects involvement only in paragraph (d) categories"], refs := [⟨UsLaw.Cfr.T38.«s16.104», "d", some 6⟩], quote := "exempt from the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exemptions at this section", what := "apply to research subject to 45 CFR part 46 subpart B", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T38.«s16.104», "b", some 1⟩], quote := "Each of the exemptions at this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exemptions at this section", what := "do not apply to research subject to 45 CFR 46 subpart C", exc := ["research involves broader population only incidentally including prisoners"], refs := [⟨UsLaw.Cfr.T38.«s16.104», "b", some 1⟩], quote := "exemptions at this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "exemptions at (d)(1), (4)–(8)", what := "apply to research subject to 45 CFR part 46 subpart D", refs := [⟨UsLaw.Cfr.T38.«s16.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8", some 31⟩], quote := "exemptions at paragraphs (d)(1), (4)," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research in educational settings", what := "exempt if involves normal educational practices not adversely impacting learning", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩], quote := "Research, conducted in established or commonly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "educational tests and public behavior interactions", what := "exempt if subject identity cannot readily be ascertained directly or indirectly", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/2", some 8⟩], quote := "recorded by the investigator in such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "educational tests and public behavior interactions", what := "exempt if disclosure outside research would not place subjects at risk", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/2", some 8⟩], quote := "disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "educational tests and public behavior interactions", what := "exempt if identifiable info recorded and IRB conducts limited review", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/2", some 8⟩], quote := "IRB conducts a limited IRB review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt if subject agrees and identity cannot readily be ascertained", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/iii", some 18⟩], quote := "benign behavioral interventions in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt if subject agrees and disclosure would not place subjects at risk", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/iii", some 18⟩], quote := "Any disclosure of the human subjects'" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt if subject agrees, identity ascertainable, and IRB conducts limited review", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/iii", some 18⟩], quote := "information obtained is recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research uses", what := "exempt if identifiable private information or identifiable biospecimens are publicly available", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/4", some 19⟩], quote := "identifiable private information or identifiable biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research uses", what := "exempt if recorded unidentifiably, investigator does not contact or re-identify", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/4", some 19⟩], quote := "investigator does not contact the subjects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research uses", what := "exempt if involves only health info regulated under 45 CFR 160/164", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/4", some 19⟩], quote := "use of identifiable health information when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research uses", what := "exempt if government-generated data compliant with E-Government Act and Privacy Act", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/4", some 19⟩], quote := "research is conducted by, or on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "research and demonstration projects", what := "exempt if examines public benefit or service programs", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/5/i", some 25⟩], quote := "Research and demonstration projects that are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish research and demonstration project on public list prior to commencement", when := "prior to commencing research", refs := [⟨UsLaw.Cfr.T38.«s16.104», "d/5", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation", what := "exempt if wholesome foods without additives are consumed", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/6", some 27⟩], quote := "wholesome foods without additives are consumed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "taste and food quality evaluation", what := "exempt if food contains ingredients or contaminants within safe approved limits", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/6", some 27⟩], quote := "food ingredient at or below the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance for secondary research", what := "exempt if IRB conducts limited review making § 16.111(a)(8) determinations", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩], quote := "Storage or maintenance of identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/8/i", some 32⟩, rules := [{ kind := .exemption, who := "secondary research with broad consent", what := "exempt if broad consent obtained under § 16.116", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8/iii", some 34⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/8/ii", some 33⟩, rules := [{ kind := .exemption, who := "secondary research with broad consent", what := "exempt if documentation of consent or waiver obtained under § 16.117", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8/iii", some 34⟩], quote := "Documentation of informed consent or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.104», "d/8/iii", some 34⟩, rules := [{ kind := .exemption, who := "secondary research with broad consent", what := "exempt if IRB conducts limited review and no return of results", refs := [⟨UsLaw.Cfr.T38.«s16.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8/ii", some 33⟩], quote := "IRB conducts a limited IRB review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s16_107 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five members with varying backgrounds", quote := "Each IRB shall have at least five members" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include scientific and nonscientific members", quote := "Each IRB shall include at least one member" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one unaffiliated member", quote := "Each IRB shall include at least one member who is not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "permit member with conflicting interest to participate", exc := ["to provide information requested by the IRB"], quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas", quote := "An IRB may, in its discretion, invite individuals" },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", quote := "These individuals may not vote with the IRB" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_108 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", quote := "Have access to meeting space and sufficient staff" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of members", quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written review and reporting procedures", refs := [⟨UsLaw.Cfr.T38.«s16.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow project review frequency determination procedures", refs := [⟨UsLaw.Cfr.T38.«s16.108», "a/3", some 3⟩], quote := "Determining which projects require review more often" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting proposed changes", exc := ["necessary to eliminate apparent immediate hazards"], refs := [⟨UsLaw.Cfr.T38.«s16.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting unanticipated problems", refs := [⟨UsLaw.Cfr.T38.«s16.108», "a/4", some 7⟩], quote := "Any unanticipated problems involving risks to subjects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow procedures for reporting suspensions or terminations", refs := [⟨UsLaw.Cfr.T38.«s16.108», "a/4", some 7⟩], quote := "Any suspension or termination of IRB approval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened majority meetings", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T38.«s16.110», "", none⟩], quote := "an IRB must review proposed research" },
        { kind := .duty, who := "IRB", what := "require approval of majority present to approve research", quote := "receive the approval of a majority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_109 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review and approve, modify, or disapprove research activities", refs := [⟨UsLaw.Cfr.T38.«s16.104», "", none⟩], quote := "review and have authority to approve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information under section 16.116", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "require that information given to subjects" },
        { kind := .power, who := "IRB", what := "require additional information be given to subjects", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "may require that information, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "c", some 2⟩, rules := [{ kind := .power, who := "IRB", what := "require documentation of informed consent or waive documentation", refs := [⟨UsLaw.Cfr.T38.«s16.117», "", none⟩], quote := "require documentation of informed consent or may waive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of decisions", quote := "notify investigators and the institution in writing" },
        { kind := .duty, who := "IRB", what := "provide reasons and response opportunity upon disapproving research", cond := ["the IRB decides to disapprove a research activity"], quote := "include in its written notification a statement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review at least once per year", exc := ["described in section 16.109(f)"], refs := [⟨UsLaw.Cfr.T38.«s16.109», "f/1", some 6⟩], quote := "conduct continuing review of research requiring review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research eligible for expedited review", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T38.«s16.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s16.110», "", none⟩], quote := "Research eligible for expedited review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research reviewed under limited IRB review", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T38.«s16.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8", some 31⟩], quote := "Research reviewed by the IRB in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "f/1/iii/A", some 10⟩, rules := [{ kind := .exemption, who := "research involving only data analysis", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T38.«s16.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s16.109», "f/1/iii", some 9⟩], quote := "Data analysis, including analysis of identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "f/1/iii/B", some 11⟩, rules := [{ kind := .exemption, who := "research involving only accessing follow-up clinical data", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T38.«s16.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s16.109», "f/1/iii", some 9⟩], quote := "Accessing follow-up clinical data from procedures" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent and research", quote := "authority to observe or have a third party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate expedited review list at least every 8 years", amt := "8 years", quote := "The Secretary will evaluate the list" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for listed minimal risk research", refs := [⟨UsLaw.Cfr.T38.«s16.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s16.110», "a", some 0⟩], quote := "Some or all of the research appearing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.110», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for minor changes in approved research", refs := [⟨UsLaw.Cfr.T38.«s16.110», "b/1", some 2⟩], quote := "Minor changes in previously approved research" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.110», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for limited IRB review research", refs := [⟨UsLaw.Cfr.T38.«s16.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T38.«s16.104», "d/8", some 31⟩], quote := "Research for which limited IRB review is a condition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated experienced reviewers", what := "carry out review under expedited procedure", quote := "the review may be carried out" },
        { kind := .prohibition, who := "expedited reviewers", what := "disapprove research", quote := "reviewers may not disapprove the research" },
        { kind := .effect, who := "disapproval of research activity", what := "effective only after review under nonexpedited procedure", refs := [⟨UsLaw.Cfr.T38.«s16.108», "b", some 10⟩], quote := "disapproved only after review in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.110», "c", some 7⟩, rules := [{ kind := .duty, who := "each IRB using expedited review", what := "adopt method for keeping members advised of approved proposals", quote := "adopt a method for keeping all members advised" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or choose not to authorize expedited review", quote := "may restrict, suspend, terminate, or choose" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_111 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are minimized through sound design", refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.111», "a/1", some 1⟩], quote := "using procedures that are consistent with sound" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks are minimized by using diagnostic or treatment procedures", refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.111», "a/1", some 1⟩], quote := "using procedures already being performed on the subjects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks to subjects are reasonable relative to benefits", refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩], quote := "Risks to subjects are reasonable in relation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩], quote := "Selection of subjects is equitable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought under section 16.116", refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "Informed consent will be sought from each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be documented or waived", refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.117», "", none⟩], quote := "Informed consent will be appropriately documented or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provision for monitoring data to ensure safety", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩], quote := "makes adequate provision for monitoring the data" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate provisions to protect privacy and confidentiality", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩], quote := "adequate provisions to protect the privacy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance to assist IRBs in assessing privacy provisions", quote := "The Secretary of HHS will, after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent obtained under section 16.116", refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T38.«s16.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s16.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s16.116», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s16.116», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s16.116», "a/6", some 8⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "Broad consent for storage, maintenance, and secondary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/8/ii", some 14⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent documented or waived under section 16.117", refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T38.«s16.117», "", none⟩], quote := "Broad consent is appropriately documented or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "a/8/iii", some 15⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate privacy and confidentiality provisions upon storage change", cond := ["change made in storage or maintenance"], refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.111», "a/8", some 12⟩], quote := "If there is a change made for research" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "determine additional safeguards are included for vulnerable subjects", cond := ["subjects are likely vulnerable to coercion"], refs := [⟨UsLaw.Cfr.T38.«s16.111», "a", some 0⟩], quote := "additional safeguards have been included in the study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s16_112 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.112», "", none⟩, rules := [{ kind := .permission, who := "officials of the institution", what := "conduct review and approve or disapprove IRB-approved research", quote := "subject to further appropriate review and approval" },
        { kind := .prohibition, who := "officials of the institution", what := "approve research not approved by an IRB", quote := "officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s16_113 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", quote := "authority to suspend or terminate approval of research" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and promptly report suspension or termination", cond := ["approval is suspended or terminated"], quote := "Any suspension or termination of approval shall" }] }],
    worded := [none] }

noncomputable def c_s16_114 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard human subjects and comply with policy in cooperative research", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States institution engaged in cooperative research", what := "rely upon single IRB approval for US research portion", scope := "United States", refs := [⟨UsLaw.Cfr.T38.«s16.114», "b/2", some 3⟩], quote := "must rely upon approval by a single IRB" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research requiring more than single IRB by law", what := "single IRB reliance duty does not apply", refs := [⟨UsLaw.Cfr.T38.«s16.114», "b/1", some 2⟩], quote := "Cooperative research for which more than single" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research documented by agency as inappropriate for single IRB", what := "single IRB reliance duty does not apply", refs := [⟨UsLaw.Cfr.T38.«s16.114», "b/1", some 2⟩], quote := "Research for which any Federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.114», "c", some 6⟩, rules := [{ kind := .permission, who := "participating institution", what := "enter into joint review or rely on another IRB", cond := ["research not subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s16.114», "b/1", some 2⟩], quote := "enter into a joint review arrangement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain documentation of proposals and reports", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩], quote := "prepare and maintain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain detailed minutes of IRB meetings", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain records of continuing review activities", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain copies of correspondence with investigators", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩], quote := "Copies of all correspondence between the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain list of IRB members", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.108», "a/2", some 2⟩], quote := "A list of IRB members in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain written procedures for the IRB", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s16.108», "a/4", some 7⟩], quote := "Written procedures for the IRB in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain statements of significant new findings", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain rationale for expedited reviewer determinations", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.110», "b/1/i", some 3⟩], quote := "The rationale for an expedited reviewer's determination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain documentation specifying compliance responsibilities", refs := [⟨UsLaw.Cfr.T38.«s16.115», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records at least 3 years after research completion", amt := "3 years", quote := "retained for at least 3 years, and" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "maintain the records in printed form, or" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying", quote := "accessible for inspection and copying by authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_116 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent instead of standard consent", refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩], quote := "Broad consent may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent", when := "before involving subject in research", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "an investigator shall obtain the legally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent minimizing coercion or influence", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "An investigator shall seek informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in understandable language", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "shall be in language understandable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide reasonable person information and discussion opportunity", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "must be provided with the information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise key information", exc := ["broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "Informed consent must begin with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information facilitating understanding rather than lists", exc := ["broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "Informed consent as a whole must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving rights or liability", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide basic study purpose and procedure information", exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "A statement that the study involves" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably foreseeable risks or discomforts", exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "A description of any reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "describe expected benefits to subject or others", exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "A description of any benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or treatments", exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "A disclosure of appropriate alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "describe extent confidentiality of records is maintained", exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "A statement describing the extent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain compensation and medical treatments for injury", cond := ["research involves more than minimal risk"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "For research involving more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact regarding rights or injury", exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that participation is voluntary", exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "A statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that identifiers might be removed", cond := ["research involves identifiable private info", "option chosen"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b/9", some 18⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "A statement that identifiers might be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that info or biospecimens not used", cond := ["research involves identifiable private info", "option chosen"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b/9", some 18⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "A statement that the subject's information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "state treatment may involve unforeseeable risks", cond := ["appropriate"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "A statement that the particular treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "state anticipated circumstances of investigator termination", cond := ["appropriate"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "state additional costs resulting from participation", cond := ["appropriate"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "state consequences and procedures for withdrawal", cond := ["appropriate"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "The consequences of a subject's decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state significant new findings will be provided", cond := ["appropriate"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "A statement that significant new findings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "state approximate number of subjects in study", cond := ["appropriate"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "The approximate number of subjects involved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state commercial profit use and sharing details", cond := ["appropriate"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "A statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether clinically relevant results disclosed", cond := ["appropriate"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "A statement regarding whether clinically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose if research includes whole genome sequencing", cond := ["research involves biospecimens"], exc := ["under paragraph (d), (e), or (f)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "For research involving biospecimens, whether the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent for secondary research use", refs := [⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide cross-referenced elements of informed consent", cond := ["subject asked for broad consent"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s16.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s16.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T38.«s16.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T38.«s16.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T38.«s16.116», "c/9", some 30⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "The information required in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "describe types of research broad consent permits", cond := ["subject asked for broad consent"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe info or biospecimens used and shared", cond := ["subject asked for broad consent"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "A description of the identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe period of storage and research use", cond := ["subject asked for broad consent"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "A description of the period of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement details of studies not informed", cond := ["subject asked for broad consent"], exc := ["details about specific studies will provided"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "Unless the subject or legally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state that research results may not disclosed", cond := ["subject asked for broad consent"], exc := ["known results disclosed in all circumstances"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "Unless it is known that clinically" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact regarding broad consent", cond := ["subject asked for broad consent"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter informed consent requirements", exc := ["individual refused broad consent"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T38.«s16.116», "e/3/ii", some 48⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "e/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "e/3/i/A", some 44⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver condition regarding public benefit programs", refs := [⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩], quote := "Public benefit or service programs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "e/3/i/B", some 45⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver condition regarding benefit procedures", refs := [⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩], quote := "Procedures for obtaining benefits or services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "e/3/i/C", some 46⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver condition regarding program changes", refs := [⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩], quote := "Possible changes in or alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "e/3/i/D", some 47⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver condition regarding payment methods", refs := [⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩], quote := "Possible changes in methods or levels" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "e/3/ii", some 48⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver condition that research impracticable without waiver", refs := [⟨UsLaw.Cfr.T38.«s16.116», "e", some 39⟩], quote := "The research could not practicably be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter general informed consent requirements", exc := ["individual refused broad consent"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.116», "b", some 9⟩, ⟨UsLaw.Cfr.T38.«s16.116», "c", some 21⟩, ⟨UsLaw.Cfr.T38.«s16.116», "d", some 31⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T38.«s16.116», "f/3/v", some 57⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "f/3/i", some 53⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies general waiver condition of minimal risk", refs := [⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "The research involves no more than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "f/3/ii", some 54⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies general waiver condition of impracticability", refs := [⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "The research could not practicably be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "f/3/iii", some 55⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver condition of impracticable without identifiable info", refs := [⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "If the research involves using identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "f/3/iv", some 56⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver condition of not adversely affecting rights", refs := [⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "The waiver or alteration will not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "f/3/v", some 57⟩, rules := [{ kind := .effect, who := "IRB", what := "satisfies waiver condition of providing pertinent information", refs := [⟨UsLaw.Cfr.T38.«s16.116», "f", some 49⟩], quote := "Whenever appropriate, the subjects or legally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "g", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "g/1", some 59⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening without consent via subject communication", refs := [⟨UsLaw.Cfr.T38.«s16.116», "g", some 58⟩], quote := "The investigator will obtain information through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "g/2", some 60⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening without consent by accessing records", refs := [⟨UsLaw.Cfr.T38.«s16.116», "g", some 58⟩], quote := "The investigator will obtain identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "h/1", some 62⟩, rules := [{ kind := .duty, who := "awardee or agency component", what := "post one approved clinical trial consent form", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "h/2", some 63⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions on posted form", refs := [⟨UsLaw.Cfr.T38.«s16.116», "h/1", some 62⟩], quote := "such Federal department or agency may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "h/3", some 64⟩, rules := [{ kind := .duty, who := "awardee or agency component", what := "post consent form within 60 days after visit", when := "after closed to recruitment; within 60 days", refs := [⟨UsLaw.Cfr.T38.«s16.116», "h/1", some 62⟩], quote := "The informed consent form must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "i", some 65⟩, rules := [{ kind := .effect, who := "/us/cfr/t38/s16.116", what := "not preempt laws requiring additional consent disclosures", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.116», "j", some 66⟩, rules := [{ kind := .effect, who := "physician", what := "retain authority to provide emergency medical care", refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩], quote := "Nothing in this policy is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s16_117 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent by signed written form", exc := ["under paragraph (c)"], refs := [⟨UsLaw.Cfr.T38.«s16.117», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s16.117», "c", some 4⟩], quote := "informed consent shall be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "document consent via full written consent form", exc := ["under paragraph (c)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩, ⟨UsLaw.Cfr.T38.«s16.117», "c", some 4⟩], quote := "A written informed consent form that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "b/2", some 3⟩, rules := [{ kind := .permission, who := "investigator", what := "document consent via short form and oral presentation", exc := ["under paragraph (c)"], refs := [⟨UsLaw.Cfr.T38.«s16.116», "", none⟩, ⟨UsLaw.Cfr.T38.«s16.116», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s16.117», "c", some 4⟩], quote := "A short form written informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "c/1/i", some 6⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent if only record linking subject", refs := [⟨UsLaw.Cfr.T38.«s16.117», "c/1", some 5⟩], quote := "That the only record linking the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "c/1/ii", some 7⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent if minimal risk and routine", refs := [⟨UsLaw.Cfr.T38.«s16.117», "c/1", some 5⟩], quote := "That the research presents no more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "c/1/iii", some 8⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent for cultural group alternative mechanism", refs := [⟨UsLaw.Cfr.T38.«s16.117», "c/1", some 5⟩], quote := "If the subjects or legally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require written statement if documentation waived", refs := [⟨UsLaw.Cfr.T38.«s16.117», "c/1", some 5⟩], quote := "the IRB may require the investigator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_118 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.118», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "involve human subjects before IRB approval and certification", exc := ["waived under § 16.101(i) or exempted"], refs := [⟨UsLaw.Cfr.T38.«s16.101», "i", some 8⟩, ⟨UsLaw.Cfr.T38.«s16.104», "", none⟩], quote := "no human subjects may be involved" }] }],
    worded := [none] }

noncomputable def c_s16_119 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.119», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "obtain IRB approval, certification, and agency approval", exc := ["waived under § 16.101(i) or exempted"], when := "proposing to involve subjects in research", refs := [⟨UsLaw.Cfr.T38.«s16.101», "i", some 8⟩, ⟨UsLaw.Cfr.T38.«s16.104», "", none⟩], quote := "the research shall first be reviewed" }] }],
    worded := [none] }

noncomputable def c_s16_120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate submitted human subjects research applications", refs := [⟨UsLaw.Cfr.T38.«s16.120», "", none⟩], quote := "The department or agency head will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application", refs := [⟨UsLaw.Cfr.T38.«s16.120», "a", some 0⟩], quote := "the department or agency head may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_122 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "expend funds for research noncompliant with policy", refs := [⟨UsLaw.Cfr.T38.«s16.122», "", none⟩], quote := "Federal funds administered by a Federal" }] }],
    worded := [none] }

noncomputable def c_s16_123 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "require research project support be terminated or suspended", cond := ["institution materially failed to comply"], refs := [⟨UsLaw.Cfr.T38.«s16.123», "", none⟩], quote := "The department or agency head may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s16.123», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "consider past noncompliance in funding decisions", refs := [⟨UsLaw.Cfr.T38.«s16.123», "a", some 0⟩], quote := "the department or agency head may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_124 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s16.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s16.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions on research approval", refs := [⟨UsLaw.Cfr.T38.«s16.124», "", none⟩], quote := "may impose additional conditions prior to" }] }],
    worded := [none] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "incorporate referenced materials into this part with Director approval", quote := "Certain materials are incorporated by reference" },
        { kind := .duty, who := "VA", what := "publish notice in Federal Register and provide material to public", cond := ["enforcing an edition other than specified"], quote := "VA will provide notice of the change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NFPA 10 (2010 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.74», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.81», "", none⟩], quote := "approved for §§ 17.63, 17.74, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NFPA 13 (2010 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "IBR approved for § 17.74" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "NFPA 13D (2010 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "IBR approved for § 17.74" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "NFPA 13R (2010 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "IBR approved for § 17.74" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "NFPA 25 (2011 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "IBR approved for § 17.74" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/6", some 7⟩, rules := [{ kind := .effect, who := "NFPA 30 (2012 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "IBR approved for § 17.74" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/7", some 8⟩, rules := [{ kind := .effect, who := "NFPA 72 (2010 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "IBR approved for § 17.74" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/8", some 9⟩, rules := [{ kind := .effect, who := "NFPA 101 (2012 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.74», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.81», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.82», "", none⟩], quote := "approved for §§ 17.63, 17.74" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/9", some 10⟩, rules := [{ kind := .effect, who := "NFPA 101A (2010 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩], quote := "IBR approved for § 17.63" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1», "b/10", some 11⟩, rules := [{ kind := .effect, who := "NFPA 720 (2012 edition)", what := "approved for incorporation by reference", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "IBR approved for § 17.74" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "establish criteria for provider-based medical facility designation", quote := "establishes the criteria that VA uses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩, rules := [{ kind := .definition, who := "Community Based Outpatient Clinic (CBOC)", what := "VA site of care not located in VAMC", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "A CBOC is a VA-operated, VA-funded, or" },
        { kind := .definition, who := "Community Living Center (CLC)", what := "skilled nursing environment housing specialty programs for long-term care", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "A CLC is a component of" },
        { kind := .definition, who := "Facility", what := "point of care for seeking VA health care services", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "A facility is a point of care" },
        { kind := .definition, who := "Health Care Center (HCC)", what := "clinic open five days weekly providing comprehensive ambulatory care", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "An HCC is a VA-owned, VA-leased," },
        { kind := .definition, who := "Main provider", what := "provider creating or acquiring another facility under its control", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "A main provider (or parent facility/hospital" },
        { kind := .definition, who := "Other Outpatient Services (OOS)", what := "site providing outpatient services not meeting CBOC or HCC", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "A site that provides outpatient services" },
        { kind := .definition, who := "Prospective Payment System (PPS)", what := "Medicare reimbursement based on predetermined fixed amounts", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "A Prospective Payment System (PPS) is" },
        { kind := .definition, who := "Provider-based outpatient facility (PBO)", what := "health care provider created/acquired by main provider meeting criteria", refs := [⟨UsLaw.Cfr.T38.«s17.100», "c", some 2⟩], quote := "A provider-based outpatient facility is a" },
        { kind := .definition, who := "Remote location of a hospital", what := "offsite CBOC, OOS Site, or HCC", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "A remote location of a hospital is" },
        { kind := .definition, who := "VA Medical Center (VAMC)", what := "VA facility providing at least two care categories", refs := [⟨UsLaw.Cfr.T38.«s17.100», "b", some 1⟩], quote := "A VAMC is a VA facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "operate under same license as main provider", quote := "must operate under the same license" },
        { kind := .effect, who := "VA facilities", what := "deemed licensed for VA collection and recovery purposes", refs := [⟨UsLaw.Cfr.T38.«s17.100», "c/1", some 3⟩], quote := "all VA facilities are considered licensed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "professional staff of facility", what := "have clinical privileges at the main provider", quote := "professional staff of the facility has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "main provider", what := "maintain same monitoring and oversight of facility as other departments", quote := "main provider maintains the same monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "medical director of facility", what := "maintain reporting relationship with chief medical officer of main provider", quote := "medical director of the facility seeking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "medical staff committees of main provider", what := "be responsible for medical activities in the facility", quote := "medical staff committees or other professional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/2/v", some 9⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "integrate medical records into main provider's unified retrieval system", quote := "Medical records for patients treated in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/2/vi", some 10⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "integrate services and ensure patient access and referrals to main provider", quote := "Inpatient and outpatient services of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/2/vii", some 11⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "have services recognized under main provider's accreditation", quote := "recognized under the main provider's accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/3", some 12⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "fully integrate financial operations within main provider's financial system", quote := "financial operations of the facility seeking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/4", some 13⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "hold out facility to public as part of main provider", quote := "facility seeking provider-based status must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/5/i", some 15⟩, rules := [{ kind := .duty, who := "hospital outpatient department", what := "comply with antidumping rules in 42 CFR 489", refs := [⟨UsLaw.Cfr.T42.«s489.20», "l", some 22⟩, ⟨UsLaw.Cfr.T42.«s489.20», "m", some 23⟩, ⟨UsLaw.Cfr.T42.«s489.20», "q", some 27⟩, ⟨UsLaw.Cfr.T42.«s489.20», "r", some 30⟩, ⟨UsLaw.Cfr.T42.«s489.24», "", none⟩], quote := "comply with the antidumping rules of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/5/ii", some 16⟩, rules := [{ kind := .duty, who := "provider", what := "bill physician services with correct site-of-service based on location", quote := "must be billed with the correct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/5/iii", some 17⟩, rules := [{ kind := .duty, who := "physicians", what := "comply with non-discrimination provisions in 42 CFR 489.10(b)", refs := [⟨UsLaw.Cfr.T42.«s489.10», "b", some 1⟩], quote := "obligated to comply with the non-discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/5/iv", some 18⟩, rules := [{ kind := .duty, who := "hospital outpatient departments", what := "treat all Medicare urgent/emergent patients as hospital outpatients", quote := "treat all Medicare patients seen on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/5/v", some 19⟩, rules := [{ kind := .effect, who := "payments for services", what := "subject to applicable PPS payment window provisions", cond := ["patient admitted as inpatient after outpatient treatment"], refs := [⟨UsLaw.Cfr.T42.«s412.2», "c/5", some 12⟩, ⟨UsLaw.Cfr.T42.«s413.40», "c/2", some 40⟩], quote := "subject to the payment window provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/5/vi", some 20⟩, rules := [{ kind := .duty, who := "hospital outpatient department", what := "meet applicable VA policies for hospital health and safety programs", quote := "meet applicable VA policies pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/5/vii", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "treat any facility on main hospital campus as hospital department", quote := "VA must treat any facility that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/6/i", some 23⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "share same governing body with main provider", quote := "have the same governing body" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/6/ii", some 24⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "operate under same organizational documents as main provider", quote := "operated under the same organizational documents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/6/iii", some 25⟩, rules := [{ kind := .right, who := "main provider", what := "exercise final responsibility and approval for administration, personnel, and contracts", quote := "main provider has final responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/7/i", some 27⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "be under direct supervision of main provider", quote := "is under the direct supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/7/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/7/ii/A", some 29⟩, rules := [{ kind := .duty, who := "facility director or responsible individual", what := "maintain direct reporting relationship with manager at main provider", quote := "Maintains a reporting relationship with a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/7/ii/B", some 30⟩, rules := [{ kind := .duty, who := "facility director or responsible individual", what := "be accountable to governing body of main provider", quote := "Is accountable to the governing body" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "c/7/iii", some 31⟩, rules := [{ kind := .duty, who := "facility seeking provider-based status", what := "integrate specified administrative functions with main provider", quote := "administrative functions of the facility seeking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "d/1", some 33⟩, rules := [{ kind := .permission, who := "VA", what := "designate contracted VA-only facility as provider-based", cond := ["provider-based requirements of this section met"], refs := [⟨UsLaw.Cfr.T38.«s17.100», "c", some 2⟩], quote := "may be designated as provider-based if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "d/2", some 34⟩, rules := [{ kind := .effect, who := "VA facility", what := "have same provider-based status as non-VA host facility", cond := ["facility is contracted non-VA site seeing mixed patients"], quote := "will have the same provider-based status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.100», "d/3", some 35⟩, rules := [{ kind := .permission, who := "VA", what := "designate VA owned/operated facility with contracted staff as provider-based", cond := ["provider-based requirements of this section met"], refs := [⟨UsLaw.Cfr.T38.«s17.100», "c", some 2⟩], quote := "may be designated as provider-based if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s17_1000 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, rules := [{ kind := .other, who := "§", what := "govern emergency payment under 38 USC 1725", refs := [⟨UsLaw.Cfr.T38.«s17.1001», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩, ⟨UsLaw.Usc.T38.«s1725», "", none⟩], quote := "Sections 17.1000 through 17.1008 constitute" }] }],
    worded := [none] }

noncomputable def c_s17_1001 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "a", some 0⟩, rules := [{ kind := .definition, who := "health-plan contract", what := "insurance, Medicare, Medicaid, or workers' compensation plan", refs := [⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩, ⟨UsLaw.Usc.T42.«s1395c», "", none⟩, ⟨UsLaw.Usc.T42.«s1395j», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩, ⟨UsLaw.Usc.T38.«s1729», "a/2/A", some 3⟩], quote := "The term health-plan contract means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "b", some 5⟩, rules := [{ kind := .definition, who := "third party", what := "government entity, employer, insurer, or health-plan obligor", refs := [⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩], quote := "The term third party means any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "c", some 11⟩, rules := [{ kind := .definition, who := "duplicate payment", what := "payment for same emergency services reimbursed by VA", refs := [⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩], quote := "The term duplicate payment means payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "d", some 12⟩, rules := [{ kind := .definition, who := "stabilized", what := "no material deterioration likely upon discharge or transfer", refs := [⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩], quote := "The term stabilized means that no" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "e", some 13⟩, rules := [{ kind := .definition, who := "VA medical facility of jurisdiction", what := "nearest VA medical facility to provided emergency service", refs := [⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩], quote := "The term VA medical facility of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s17_1002 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "pay or reimburse only if conditions met", refs := [⟨UsLaw.Cfr.T38.«s17.1002», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.1002», "h", some 7⟩, ⟨UsLaw.Usc.T38.«s1725», "", none⟩], quote := "will be made only if all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_1003 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1003», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "pay or reimburse ambulance services if conditions met", refs := [⟨UsLaw.Cfr.T38.«s17.1003», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.1003», "e", some 6⟩, ⟨UsLaw.Usc.T38.«s1725», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1002», "", none⟩], quote := "may be made for transporting a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1003», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1003», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1003», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1003», "e", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_1004 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "qualified entity or person to claim payment", refs := [⟨UsLaw.Usc.T38.«s1725», "", none⟩], quote := "A claimant for payment or reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit completed standard billing form and certification", refs := [⟨UsLaw.Usc.T38.«s1725», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1002», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1003», "", none⟩, ⟨UsLaw.Usc.T38.«s6102», "b", some 1⟩], quote := "a claimant must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit signed request, bill, and statement for transportation", refs := [⟨UsLaw.Usc.T38.«s1725», "", none⟩], quote := "The claimant need only submit a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 90 days after trigger", refs := [⟨UsLaw.Cfr.T38.«s17.1004», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.1004», "d/3", some 6⟩], quote := "a claimant must file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "e", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "submit additional information within 30 days", when := "requested by decisionmaker", quote := "The additional information must be submitted" },
        { kind := .power, who := "decisionmaker", what := "extend time for submission of requested information", when := "claimant requests in writing within 30-day period", quote := "time period for submission of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "f", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "provide retroactive payment for qualifying 2010-2023 claims", refs := [⟨UsLaw.Cfr.T38.«s17.1004», "d", some 3⟩], quote := "VA will provide retroactive payment or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_1005 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay lesser of liability or 70% Medicare", refs := [⟨UsLaw.Usc.T38.«s1725», "", none⟩], quote := "VA will pay the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay difference between paragraph (a)(1) amount and third-party", refs := [⟨UsLaw.Cfr.T38.«s17.1005», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay lesser of remaining liability or 70% Medicare", cond := ["paragraph (a)(2)(i) results in zero payment"], refs := [⟨UsLaw.Cfr.T38.«s17.1005», "a/2/i", some 3⟩], quote := "the lesser of the veteran's remaining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "a/3", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay lesser of liability or VA Fee Schedule", cond := ["no Medicare fee schedule rate"], refs := [⟨UsLaw.Cfr.T38.«s17.56», "a/2/i/B", some 5⟩], quote := "VA payment will be the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "a/4", some 6⟩, rules := [{ kind := .effect, who := "provider", what := "accept VA payment as full satisfaction of liability", exc := ["rejected and refunded within 30 days"], refs := [⟨UsLaw.Cfr.T38.«s17.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.1005», "a/3", some 5⟩], quote := "provider will consider VA's payment made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "VA", what := "reimburse veteran for copayment, deductible, or similar", quote := "VA will not reimburse a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "b", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve unauthorized emergency treatment past emergency end", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s17.1005», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.1005», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.1005», "b/2", some 10⟩], quote := "VA will not approve claims for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "c", some 11⟩, rules := [{ kind := .permission, who := "VA", what := "approve continued non-emergency treatment costs", cond := ["notification made, transfer rejected, and attempts documented"], refs := [⟨UsLaw.Cfr.T38.«s17.1005», "c/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.1005», "c/2", some 13⟩], quote := "may be approved for continued, non-emergency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "d", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay only up to transfer refusal", when := "stabilized veteran refuses transfer to VA facility", quote := "VA will make payment or reimbursement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_1006 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1006», "", none⟩, rules := [{ kind := .power, who := "Chief of Health Administration Service", what := "make all payment and reimbursement determinations", refs := [⟨UsLaw.Usc.T38.«s1725», "", none⟩], quote := "The Chief of the Health Administration" },
        { kind := .power, who := "designated VA clinician", what := "make clinical and availability determinations", refs := [⟨UsLaw.Cfr.T38.«s17.1002», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.1002», "d", some 3⟩], quote := "designated VA clinician at the VA" },
        { kind := .duty, who := "VA", what := "issue written benefit denial stating appeal rights", quote := "Any decision denying a benefit must" }] }],
    worded := [none] }

noncomputable def c_s17_1007 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1007», "a", some 0⟩, rules := [{ kind := .right, who := "VA", what := "recover emergency treatment payment from third party", refs := [⟨UsLaw.Cfr.T38.«s17.1007», "", none⟩], quote := "VA has the right to recover" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "veteran, representative, or claimant", what := "promptly notify Secretary of third party payment", refs := [⟨UsLaw.Usc.T38.«s1725», "d/4", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.1007», "a", some 0⟩], quote := "shall ensure that the Secretary is promptly notified" },
        { kind := .duty, who := "veteran, representative, or claimant", what := "forward documents, cooperate, and assist Secretary", refs := [⟨UsLaw.Cfr.T38.«s17.1007», "a", some 0⟩], quote := "shall immediately forward all documents" },
        { kind := .duty, who := "veteran or claimant", what := "provide notification and documents within 3 working days", when := "within 3 working days of notice", refs := [⟨UsLaw.Cfr.T38.«s17.1007», "a/1", some 1⟩], quote := "must be provided by the veteran or claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA Chief Financial Officer or equivalent", what := "initiate debt collection for duplicate payment", exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s17.1007», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.1007», "c", some 6⟩], quote := "such VA official shall, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1007», "b/1", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "paid amount constitutes lien against third party recovery", refs := [⟨UsLaw.Cfr.T38.«s17.1007», "a", some 0⟩], quote := "shall constitute a lien in favor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1007», "b/2", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "paid and accepted amount constitutes lien against provider", refs := [⟨UsLaw.Cfr.T38.«s17.1007», "a", some 0⟩], quote := "shall constitute a lien against any subsequent amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1007», "c", some 6⟩, rules := [{ kind := .power, who := "VA Chief Financial Officer or equivalent", what := "waive recovery of payment made to veteran", cond := ["veteran substantially complied", "recovery not cost-effective or conflicts with litigation"], refs := [⟨UsLaw.Cfr.T38.«s17.1007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.1007», "a", some 0⟩], quote := "may waive recovery of a VA payment" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s17_1008 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "payment by VA extinguishes all liability", exc := ["provider rejects and refunds within 30 days"], refs := [⟨UsLaw.Usc.T38.«s1725», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1005», "c", some 11⟩], quote := "extinguish all liability on the part of the veteran" },
        { kind := .effect, who := "provider and veteran", what := "contrary contract, agreement, or absence cannot modify extinguishment", refs := [⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩], quote := "Neither the absence of a contract or agreement" }] }],
    worded := [none] }

noncomputable def c_s17_101 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "VA", what := "collect for care covered under health plan contract", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "covers collection or recovery by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "VA", what := "collect for care covered under worker's compensation", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "covers collection or recovery by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "VA", what := "collect for motor vehicle accident care", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "covers collection or recovery by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/2", some 5⟩, rules := [{ kind := .effect, who := "charges", what := "include appropriate acute, skilled, outpatient, professional, supplies charges", quote := "charges billed will include the following" },
        { kind := .effect, who := "charges", what := "prescription drugs not administered determined under paragraph m", refs := [⟨UsLaw.Cfr.T38.«s17.101», "m", some 180⟩], quote := "charges billed for prescription drugs" },
        { kind := .procedure, who := "VA", what := "publish or post data for calculating charges", quote := "Data for calculating actual charge amounts" },
        { kind := .duty, who := "VA", what := "bill using most recent published or posted charge", cond := ["VA established charge"], quote := "VA will bill using its" },
        { kind := .duty, who := "VA", what := "bill according to paragraph a 8 methodology", exc := ["VA established charge"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8", some 11⟩], quote := "VA will bill according to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "present specific editions and source information with data", quote := "specific editions of these data sources" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/4", some 7⟩, rules := [{ kind := .right, who := "third-party payer", what := "pay billed charges or demonstrated non-federal rate", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/4", some 7⟩], quote := "option of paying either the billed" },
        { kind := .duty, who := "VA", what := "accept submission less than billed subject to verification", cond := ["payment submitted is less than billed"], quote := "VA will accept the submission" },
        { kind := .permission, who := "VA employee", what := "request third party health plan submit substantiating evidence", quote := "may request that the third party" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/5", some 8⟩, rules := [{ kind := .definition, who := "APC", what := "Medicare Ambulatory Payment Classification", quote := "APC means Medicare Ambulatory Payment" },
        { kind := .definition, who := "CMS", what := "Centers for Medicare and Medicaid Services", quote := "CMS means the Centers for" },
        { kind := .definition, who := "CPI-U", what := "Consumer Price Index—All Urban Consumers", quote := "CPI-U means Consumer Price Index" },
        { kind := .definition, who := "CPT code and CPT procedure code", what := "Current Procedural Terminology code defined by AMA", quote := "CPT code and CPT procedure" },
        { kind := .definition, who := "DME", what := "Durable Medical Equipment", quote := "DME means Durable Medical Equipment" },
        { kind := .definition, who := "DRG", what := "Diagnosis Related Group", quote := "DRG means Diagnosis Related Group" },
        { kind := .definition, who := "FAIR Health", what := "Fair Health Charge Benchmarks products", quote := "FAIR Health means any of the" },
        { kind := .definition, who := "Geographic area", what := "three-digit ZIP Code area", quote := "Geographic area means a three-digit" },
        { kind := .definition, who := "HCPCS code", what := "Healthcare Common Procedure Coding System Level II identifier", quote := "HCPCS code means a Healthcare" },
        { kind := .definition, who := "ICU", what := "Intensive Care Unit, including coronary care units", quote := "ICU means Intensive Care Unit" },
        { kind := .definition, who := "MarketScan", what := "MarketScan Commercial Claims & Encounters Database", quote := "MarketScan means the MarketScan Commercial" },
        { kind := .definition, who := "MedPAR", what := "Medicare Provider Analysis and Review file", quote := "MedPAR means the Medicare Provider" },
        { kind := .definition, who := "RBRVS", what := "Resource-Based Relative Value Scale", quote := "RBRVS means Resource-Based Relative Value" },
        { kind := .definition, who := "RVU", what := "Relative Value Unit", quote := "RVU means Relative Value Unit" },
        { kind := .definition, who := "Unlisted procedures", what := "procedures, services, items, and supplies not defined", quote := "Unlisted procedures mean procedures, services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/6", some 9⟩, rules := [{ kind := .right, who := "provider-based facility", what := "bill outpatient facility charges and professional charges", refs := [⟨UsLaw.Cfr.T38.«s17.100», "", none⟩], quote := "entitled to bill outpatient facility" },
        { kind := .prohibition, who := "non-provider-based facility", what := "bill outpatient facility charges", refs := [⟨UsLaw.Cfr.T38.«s17.100», "", none⟩], quote := "not permitted to bill outpatient" },
        { kind := .permission, who := "non-provider-based facility", what := "bill a professional charge only", refs := [⟨UsLaw.Cfr.T38.«s17.100», "", none⟩], quote := "can only bill a professional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/7", some 10⟩, rules := [{ kind := .effect, who := "non-VA provider charges", what := "determined according to this section", cond := ["care furnished at VA expense"], quote := "charges billed for such care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "establish interim billing charge or methodology charge", cond := ["no established charge for new code"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/viii", some 19⟩], quote := "VA will establish an interim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩, rules := [{ kind := .effect, who := "billing charge", what := "use most recently established charge for replaced identifier", cond := ["new identifier replaces existing identifier"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "b", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e", some 49⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f", some 75⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g", some 101⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h", some 108⟩, ⟨UsLaw.Cfr.T38.«s17.101», "i/3/i", some 123⟩, ⟨UsLaw.Cfr.T38.«s17.101», "k", some 132⟩, ⟨UsLaw.Cfr.T38.«s17.101», "l", some 139⟩], quote := "most recently established charge for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8/ii", some 13⟩, rules := [{ kind := .effect, who := "billing charge", what := "amount VA paid to non-VA provider", cond := ["care furnished at VA expense", "charge not established under a 8 i"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩], quote := "billing charge for such care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iii", some 14⟩, rules := [{ kind := .effect, who := "billing charge", what := "1.5 times VA average actual cost", cond := ["new code for prosthetic or DME", "charge unestablished under a 8 i-ii"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.101», "l", some 139⟩], quote := "billing charge for such prosthetic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iv", some 15⟩, rules := [{ kind := .effect, who := "interim charge", what := "average charge of medical DRGs within 10 weight", cond := ["new medical DRG code assigned", "charge unestablished under a 8 i-iii"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b", some 26⟩], quote := "interim charge for use in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8/v", some 16⟩, rules := [{ kind := .effect, who := "interim charge", what := "average charge of surgical DRGs within 10 weight", cond := ["new surgical DRG code assigned", "charge unestablished under a 8 i-iv"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iv", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b", some 26⟩], quote := "interim charge for use in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8/vi", some 17⟩, rules := [{ kind := .effect, who := "billing charge", what := "Medicare allowable charge multiplied by 1.5", cond := ["new CPT/HCPCS code assigned", "charge unestablished under a 8 i-v"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iv", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/v", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e", some 49⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f", some 75⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g", some 101⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h", some 108⟩, ⟨UsLaw.Cfr.T38.«s17.101», "i/3/i", some 123⟩, ⟨UsLaw.Cfr.T38.«s17.101», "k", some 132⟩, ⟨UsLaw.Cfr.T38.«s17.101», "l", some 139⟩], quote := "billing charge will be the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8/vii", some 18⟩, rules := [{ kind := .effect, who := "interim charge", what := "charge for CPT/HCPCS code closest in characteristics", cond := ["new CPT/HCPCS code assigned", "charge unestablished under a 8 i-vi"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/iv", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/v", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/vi", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e", some 49⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f", some 75⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g", some 101⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h", some 108⟩, ⟨UsLaw.Cfr.T38.«s17.101», "i/3/i", some 123⟩, ⟨UsLaw.Cfr.T38.«s17.101», "k", some 132⟩, ⟨UsLaw.Cfr.T38.«s17.101», "l", some 139⟩], quote := "interim charge for use in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/8/viii", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge under this section for care or service", cond := ["charge cannot be established under a 8"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/8/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.101», "a/8/vii", some 18⟩], quote := "VA will not charge under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/9/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/9/i/A", some 22⟩, rules := [{ kind := .prohibition, who := "VA", what := "seek recovery or collection from third party payer", refs := [⟨UsLaw.Usc.T38.«s1710», "a/2/F", some 13⟩, ⟨UsLaw.Usc.T38.«s1710», "e", some 25⟩], quote := "VA will not seek recovery" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/9/i/B", some 23⟩, rules := [{ kind := .prohibition, who := "VA", what := "seek recovery or collection from third party payer", refs := [⟨UsLaw.Usc.T38.«s1720D», "", none⟩], quote := "VA will not seek recovery" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/9/i/C", some 24⟩, rules := [{ kind := .prohibition, who := "VA", what := "seek recovery or collection from third party payer", refs := [⟨UsLaw.Usc.T38.«s1720E», "", none⟩], quote := "VA will not seek recovery" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "a/9/ii", some 25⟩, rules := [{ kind := .permission, who := "VA", what := "recover charges from third parties for other care", quote := "VA may continue to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b", some 26⟩, rules := [{ kind := .effect, who := "acute inpatient facility charges", what := "per diem room, board, and ancillary charges", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩], quote := "acute inpatient facility charges billed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/1", some 27⟩, rules := [{ kind := .effect, who := "acute inpatient facility charge", what := "sum of standard or ICU and ancillary charges", refs := [⟨UsLaw.Cfr.T38.«s17.101», "b/1/i", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b/1/ii", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b/1/iii", some 30⟩], quote := "total acute inpatient facility charge" },
        { kind := .duty, who := "VA", what := "bill standard or ICU per diem each day", quote := "VA will bill either a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/1/i", some 28⟩, rules := [{ kind := .effect, who := "standard room and board charge", what := "nationwide standard per diem * geographic factor * days", refs := [⟨UsLaw.Cfr.T38.«s17.101», "b/2", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b/3", some 36⟩], quote := "Multiply the nationwide standard room" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/1/ii", some 29⟩, rules := [{ kind := .effect, who := "ICU room and board charge", what := "nationwide ICU per diem * geographic factor * days", refs := [⟨UsLaw.Cfr.T38.«s17.101», "b/2", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b/3", some 36⟩], quote := "Multiply the nationwide ICU room" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/1/iii", some 30⟩, rules := [{ kind := .effect, who := "ancillary charge", what := "nationwide ancillary per diem * geographic factor * days", refs := [⟨UsLaw.Cfr.T38.«s17.101», "b/2", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b/3", some 36⟩], quote := "Multiply the nationwide ancillary per" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/2", some 31⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate nationwide 80th percentile per diem charges", refs := [⟨UsLaw.Cfr.T38.«s17.101», "b/2/i", some 32⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b/2/ii", some 33⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b/2/iii", some 34⟩, ⟨UsLaw.Cfr.T38.«s17.101», "b/2/iv", some 35⟩], quote := "nationwide average per diem amounts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/2/i", some 32⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate DRG room/board and ancillary component percentages", quote := "percentage of the total charges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/2/ii", some 33⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate standard and ICU room/board ratios by DRG", quote := "ratios of standard room and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/2/iii", some 34⟩, rules := [{ kind := .procedure, who := "VA", what := "obtain final 80th percentile ratio", quote := "final 80th percentile ratio" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/2/iv", some 35⟩, rules := [{ kind := .procedure, who := "VA", what := "trend forward 80th percentile charges using CPI-U", refs := [⟨UsLaw.Cfr.T38.«s17.101», "b/2", some 31⟩], quote := "trended forward based on changes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "b/3", some 36⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate four geographic area adjustment factors", quote := "Four geographic area adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "c", some 37⟩, rules := [{ kind := .effect, who := "skilled nursing/sub-acute inpatient charges", what := "per diem charges varying by geographic area", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩], quote := "skilled nursing facility/sub-acute inpatient facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "c/1", some 38⟩, rules := [{ kind := .effect, who := "skilled nursing/sub-acute inpatient charge", what := "nationwide per diem * geographic factor * days", refs := [⟨UsLaw.Cfr.T38.«s17.101», "c/2", some 39⟩, ⟨UsLaw.Cfr.T38.«s17.101», "c/3", some 42⟩], quote := "total skilled nursing facility/sub-acute inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "c/2", some 39⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate nationwide 80th percentile skilled nursing charge", refs := [⟨UsLaw.Cfr.T38.«s17.101», "c/2/i", some 40⟩, ⟨UsLaw.Cfr.T38.«s17.101», "c/2/ii", some 41⟩], quote := "nationwide average per diem billed" },
        { kind := .duty, who := "VA", what := "bill excluded MedPAR categories separately", refs := [⟨UsLaw.Cfr.T38.«s17.101», "c/2", some 39⟩], quote := "billed separately, using the charges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "c/2/i", some 40⟩, rules := [{ kind := .procedure, who := "VA", what := "obtain 80th percentile adjustment factor", quote := "80th percentile adjustment factor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "c/2/ii", some 41⟩, rules := [{ kind := .procedure, who := "VA", what := "trend forward 80th percentile charge using CPI-U", quote := "trended forward based on changes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "c/3", some 42⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate geographic area adjustment factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "c/2", some 39⟩], quote := "geographic area adjustment factor for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "d", some 43⟩, rules := [{ kind := .effect, who := "partial hospitalization facility charges", what := "per diem charges varying by geographic area", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩], quote := "Partial hospitalization facility charges are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "d/1", some 44⟩, rules := [{ kind := .effect, who := "partial hospitalization facility charge", what := "nationwide per diem * geographic factor * days", refs := [⟨UsLaw.Cfr.T38.«s17.101», "d/2", some 45⟩, ⟨UsLaw.Cfr.T38.«s17.101», "d/3", some 48⟩], quote := "total partial hospitalization facility charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "d/2", some 45⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate nationwide 80th percentile partial hospitalization charge", refs := [⟨UsLaw.Cfr.T38.«s17.101», "d/2/i", some 46⟩, ⟨UsLaw.Cfr.T38.«s17.101», "d/2/ii", some 47⟩], quote := "nationwide median per diem billed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "d/2/i", some 46⟩, rules := [{ kind := .effect, who := "partial hospitalization 80th percentile factor", what := "same factor computed under paragraph c 2 i", refs := [⟨UsLaw.Cfr.T38.«s17.101», "c/2/i", some 40⟩], quote := "same as that computed for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "d/2/ii", some 47⟩, rules := [{ kind := .procedure, who := "VA", what := "trend forward 80th percentile charge using CPI-U", refs := [⟨UsLaw.Cfr.T38.«s17.101», "d/2", some 45⟩], quote := "trended forward based on changes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "d/3", some 48⟩, rules := [{ kind := .effect, who := "partial hospitalization geographic factor", what := "same as computed under paragraph e 4", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e/4", some 73⟩], quote := "same as those computed for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e", some 49⟩, rules := [{ kind := .effect, who := "outpatient facility charges", what := "vary by geographic area and CPT/HCPCS code", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/1", some 50⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/2", some 54⟩], quote := "Charges for outpatient facility services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/1/i", some 51⟩, rules := [{ kind := .effect, who := "outpatient facility charges", what := "apply to outpatient departments and clinics at VAMCs", quote := "Outpatient departments and clinics at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/1/ii", some 52⟩, rules := [{ kind := .effect, who := "outpatient facility charges", what := "apply to other VA provider-based entities", quote := "Other VA provider-based entities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/1/iii", some 53⟩, rules := [{ kind := .effect, who := "outpatient facility charges", what := "apply to non-provider entities lacking professional charge", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f", some 75⟩], quote := "VA non-provider-based entities, for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/2", some 54⟩, rules := [{ kind := .effect, who := "outpatient facility charge", what := "nationwide 80th percentile charge * geographic factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e/3", some 55⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/4", some 73⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/5", some 74⟩], quote := "area-specific outpatient facility charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3", some 55⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate nationwide 80th percentile outpatient charges", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e/3/i", some 56⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/3/ii", some 71⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/3/iii", some 72⟩], quote := "nationwide 80th percentile charge is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i", some 56⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate APC-specific nationwide 80th percentile charge", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/A", some 57⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/B", some 58⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/C", some 59⟩], quote := "APC-specific nationwide 80th percentile charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/A", some 57⟩, rules := [{ kind := .procedure, who := "VA", what := "determine median charge to APC payment ratio", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D", some 60⟩], quote := "ratio of median billed charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/B", some 58⟩, rules := [{ kind := .procedure, who := "VA", what := "determine 80th percentile to median charge ratio", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D", some 60⟩], quote := "geographically normalized nationwide 80th percentile" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/C", some 59⟩, rules := [{ kind := .effect, who := "alternate 80th percentile ratio", what := "bounded between 2.0 and 6.5 interpolated", amt := "min 6.5, max 2.0", quote := "alternate APC-specific nationwide 80th percentile" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/3", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/4", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/5", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/6", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/7", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/8", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/9", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/i/D/10", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/ii", some 71⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate 80th percentile charges lacking APC", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e/3/iii", some 72⟩], quote := "CPT/HCPCS codes which do not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/3/iii", some 72⟩, rules := [{ kind := .procedure, who := "VA", what := "trend forward outpatient charges using CPI-U", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e/3", some 55⟩], quote := "trended forward based on changes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/4", some 73⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate outpatient geographic area adjustment factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/3", some 6⟩], quote := "arithmetic average of the outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "e/5", some 74⟩, rules := [{ kind := .effect, who := "multiple surgical procedure charges", what := "each CPT/HCPCS procedure code billed at 100%", quote := "each CPT/HCPCS procedure code will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f", some 75⟩, rules := [{ kind := .effect, who := "professional charges", what := "vary by area, code, site, and modifier", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/1", some 76⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h", some 108⟩], quote := "Physician and other professional charges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/1", some 76⟩, rules := [{ kind := .effect, who := "physician charge", what := "geographically-adjusted RVUs * conversion factor * modifier", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f/2", some 77⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/3", some 84⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/4", some 88⟩], quote := "multiply the total geographically-adjusted RVUs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/2/i", some 78⟩, rules := [{ kind := .effect, who := "geographically-adjusted RVUs", what := "sum of adjusted work RVUs and practice RVUs", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f/2/i/A", some 79⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/2/i/B", some 80⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/2/ii", some 81⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/2/iii", some 82⟩], quote := "equals the total geographically-adjusted RVUs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/2/i/A", some 79⟩, rules := [{ kind := .effect, who := "geographically-adjusted work expense RVUs", what := "Medicare work RVUs * work Medicare GPCI", quote := "geographically-adjusted work expense RVUs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/2/i/B", some 80⟩, rules := [{ kind := .effect, who := "geographically-adjusted practice expense RVUs", what := "Medicare practice RVUs * practice Medicare GPCI", quote := "geographically-adjusted practice expense RVUs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/2/ii", some 81⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate total RVUs for non-Medicare non-unlisted codes", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f/2/i", some 78⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/2/iii", some 82⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/2/iv", some 83⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/3", some 84⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/3/i", some 85⟩], quote := "total RVUs are developed based" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/2/iii", some 82⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate total RVUs for unlisted procedure codes", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f/2/iv", some 83⟩], quote := "weighted median of the total" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/2/iv", some 83⟩, rules := [{ kind := .effect, who := "RVU geographic adjustment factor", what := "weighted average of work and practice GPCIs", quote := "RVU geographic area adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/3", some 84⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate geographically-adjusted 80th percentile conversion factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/3/i", some 85⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/3/ii", some 86⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/3/iii", some 87⟩], quote := "geographically-adjusted 80th percentile conversion factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/3/i", some 85⟩, rules := [{ kind := .effect, who := "nationwide conversion factor", what := "weighted average charge / weighted average RVU", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f/3", some 84⟩], quote := "nationwide conversion factor is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/3/ii", some 86⟩, rules := [{ kind := .procedure, who := "VA", what := "trend forward conversion factors using CPI-U", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f/3/i", some 85⟩], quote := "trended forward based on changes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/3/iii", some 87⟩, rules := [{ kind := .effect, who := "geographic adjustment factor", what := "area conversion factor / nationwide conversion factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f/3", some 84⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/3/i", some 85⟩], quote := "geographic area adjustment factors for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/4", some 88⟩, rules := [{ kind := .effect, who := "modifier surcharge factor", what := "average charges with modifier / average charges without", quote := "surcharge factors for specified charge-significant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/i", some 90⟩, rules := [{ kind := .effect, who := "outpatient charges for non-physicians", what := "outpatient facility charges apply instead of paragraph f", refs := [⟨UsLaw.Cfr.T38.«s17.101», "e", some 49⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f", some 75⟩], quote := "charges established under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii", some 91⟩, rules := [{ kind := .effect, who := "non-physician professional charges", what := "100 percent of physician rate", refs := [⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/A", some 92⟩, ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/I", some 100⟩], quote := "100 percent of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/A", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/C", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/D", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/E", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/F", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/G", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/H", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "f/5/ii/I", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "g", some 101⟩, rules := [{ kind := .effect, who := "VA", what := "determine professional anesthesia charges per paragraph (g)", cond := ["VA provides professional anesthesia services"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g/1", some 102⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g/2", some 103⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g/3", some 104⟩], quote := "professional anesthesia charges billed for such services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "g/1", some 102⟩, rules := [{ kind := .effect, who := "VA", what := "charge = total RVUs * geographically-adjusted conversion factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "g/2", some 103⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g/3", some 104⟩], quote := "multiply the total anesthesia RVUs determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "g/2", some 103⟩, rules := [{ kind := .effect, who := "VA", what := "total RVUs = base units + time units", quote := "total anesthesia RVUs for each anesthesia" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "g/3", some 104⟩, rules := [{ kind := .effect, who := "VA", what := "calculate geographically-adjusted conversion factor by methodology", refs := [⟨UsLaw.Cfr.T38.«s17.101», "g/3/i", some 105⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g/3/ii", some 106⟩, ⟨UsLaw.Cfr.T38.«s17.101», "g/3/iii", some 107⟩], quote := "nationwide 80th percentile conversion factor is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "g/3/i", some 105⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate nationwide conversion factor using Fair Health and CMS data", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/3", some 6⟩], quote := "preliminary nationwide weighted-average 80th percentile conversion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "g/3/ii", some 106⟩, rules := [{ kind := .procedure, who := "VA", what := "trend nationwide conversion factor forward using CPI-U physicians' services", refs := [⟨UsLaw.Cfr.T38.«s17.101», "g/3/i", some 105⟩], quote := "trended forward based on changes to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "g/3/iii", some 107⟩, rules := [{ kind := .effect, who := "VA", what := "geographic adjustment factor = preliminary area factor / nationwide factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "g/3/i", some 105⟩], quote := "resulting ratios are the adjustment factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h", some 108⟩, rules := [{ kind := .effect, who := "VA", what := "determine dental charges per paragraph (h)", cond := ["outpatient dental services identified by HCPCS Level II"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h/1", some 109⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h/2", some 110⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h/3", some 114⟩], quote := "charges billed for such services will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h/1", some 109⟩, rules := [{ kind := .effect, who := "VA", what := "charge = nationwide 80th percentile charge * geographic adjustment factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "h/2", some 110⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h/3", some 114⟩], quote := "multiply the nationwide 80th percentile charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h/2", some 110⟩, rules := [{ kind := .procedure, who := "VA", what := "compile and trend nationwide 80th percentile dental charges", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h/2/i", some 111⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h/2/ii", some 112⟩, ⟨UsLaw.Cfr.T38.«s17.101», "h/2/iii", some 113⟩], quote := "extracted from various independent data sources" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h/2/i", some 111⟩, rules := [{ kind := .procedure, who := "VA", what := "compute average dental charge removing statistical outliers", quote := "preliminary mean of the available charges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h/2/ii", some 112⟩, rules := [{ kind := .effect, who := "VA", what := "unlisted dental charge = weighted median 80th percentile charge", quote := "weighted median 80th percentile charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h/2/iii", some 113⟩, rules := [{ kind := .procedure, who := "VA", what := "trend dental 80th percentile charges forward using CPI-U dental", refs := [⟨UsLaw.Cfr.T38.«s17.101», "h/2", some 110⟩], quote := "trended forward based on the dental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "h/3", some 114⟩, rules := [{ kind := .effect, who := "VA", what := "geographic adjustment factor = average of Milliman and normalized FAIR Health", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/3", some 6⟩], quote := "geographic area adjustment factor is the arithmetic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "i", some 115⟩, rules := [{ kind := .effect, who := "VA", what := "determine pathology/laboratory charges and calculate RVUs from CLAB", cond := ["VA provides pathology and laboratory services"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.101», "i/2/iv", some 121⟩], quote := "pathology and laboratory charges consist of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "i/2/ii", some 119⟩, rules := [{ kind := .effect, who := "VA", what := "develop RVUs without Medicare RVUs using FAIR Health or ASP Pricing", refs := [⟨UsLaw.Cfr.T38.«s17.101», "i/2/iv", some 121⟩], quote := "total RVUs are developed based on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "i/2/iii", some 120⟩, rules := [{ kind := .effect, who := "VA", what := "unlisted pathology/lab RVUs = weighted median total RVUs", refs := [⟨UsLaw.Cfr.T38.«s17.101», "i/2/iv", some 121⟩], quote := "weighted median of the total RVUs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "i/2/iv", some 121⟩, rules := [{ kind := .effect, who := "VA", what := "calculate RVU geographic factors and geographically-adjusted conversion factors", refs := [⟨UsLaw.Cfr.T38.«s17.101», "i/3/i", some 123⟩, ⟨UsLaw.Cfr.T38.«s17.101», "i/3/ii", some 124⟩], quote := "adjustment factor for each geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "i/3/i", some 123⟩, rules := [{ kind := .effect, who := "VA", what := "nationwide conversion factor = weighted average charge / weighted average RVU", refs := [⟨UsLaw.Cfr.T38.«s17.101», "i/2/iv", some 121⟩], quote := "dividing the weighted average charge by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "i/3/ii", some 124⟩, rules := [{ kind := .effect, who := "VA", what := "trend conversion factor and determine observation facility charges", cond := ["VA provides observation care"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.101», "j/1", some 127⟩, ⟨UsLaw.Cfr.T38.«s17.101», "j/2/i", some 129⟩, ⟨UsLaw.Cfr.T38.«s17.101», "j/3", some 131⟩], quote := "projected total CPI-U change so obtained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "j/1", some 127⟩, rules := [{ kind := .effect, who := "VA", what := "observation charge = (base + hours * hourly charge) * geographic factor", refs := [⟨UsLaw.Cfr.T38.«s17.101», "j/2/i", some 129⟩, ⟨UsLaw.Cfr.T38.«s17.101», "j/3", some 131⟩], quote := "area-specific observation care facility charge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "j/2/i", some 129⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate base and hourly charges via linear regression from SAF", refs := [⟨UsLaw.Cfr.T38.«s17.101», "j/2/ii", some 130⟩], quote := "standard linear regression technique is used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "j/2/ii", some 130⟩, rules := [{ kind := .procedure, who := "VA", what := "trend observation charges forward using CPI-U outpatient hospital services", refs := [⟨UsLaw.Cfr.T38.«s17.101», "j/2/i", some 129⟩], quote := "trended forward based on changes to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "j/3", some 131⟩, rules := [{ kind := .effect, who := "VA", what := "determine ambulance and DME charges and adjust by geographic factor", cond := ["VA provides ambulance or emergency transportation"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.101», "e/4", some 73⟩, ⟨UsLaw.Cfr.T38.«s17.101», "l/2/i", some 142⟩, ⟨UsLaw.Cfr.T38.«s17.101», "l/2/ii", some 156⟩, ⟨UsLaw.Cfr.T38.«s17.101», "l/2/iii", some 157⟩, ⟨UsLaw.Cfr.T38.«s17.101», "l/2/iv", some 158⟩, ⟨UsLaw.Cfr.T38.«s17.101», "l/4", some 162⟩, ⟨UsLaw.Cfr.T38.«s17.101», "l/5", some 163⟩], quote := "charges billed for such services, items" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/i", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/i/A", some 143⟩, rules := [{ kind := .effect, who := "Chemotherapy Drugs", what := "RVUs = Medicare ASP Pricing RBRVS Practice Expense RVUs", refs := [⟨UsLaw.Cfr.T38.«s17.101», "l/2/ii", some 156⟩], quote := "Chemotherapy Drugs: Medicare ASP Pricing RBRVS" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/i/B", some 144⟩, rules := [{ kind := .effect, who := "Other Drugs", what := "RVUs = Medicare ASP Pricing RBRVS Practice Expense RVUs", refs := [⟨UsLaw.Cfr.T38.«s17.101», "l/2/ii", some 156⟩], quote := "Other Drugs: Medicare ASP Pricing RBRVS" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/i/C", some 145⟩, rules := [{ kind := .effect, who := "DME—Hospital Beds", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "l/2/ii", some 156⟩], quote := "DME—Hospital Beds: Medicare DME Fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/i/D", some 146⟩, rules := [{ kind := .effect, who := "DME—Medical/Surgical Supplies", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "l/2/ii", some 156⟩], quote := "DME—Medical/Surgical Supplies: Medicare DME Fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/i/E", some 147⟩, rules := [{ kind := .effect, who := "DME—Orthotic Devices", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "l/2/ii", some 156⟩], quote := "DME—Orthotic Devices: Medicare DME Fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/i/F", some 148⟩, rules := [{ kind := .effect, who := "DME—Oxygen and Supplies", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "l/2/ii", some 156⟩], quote := "DME—Oxygen and Supplies: Medicare DME Fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/i/G", some 149⟩, rules := [{ kind := .effect, who := "DME—Wheelchairs", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "l/2/ii", some 156⟩], quote := "DME—Wheelchairs: Medicare DME Fee Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/i/H", some 150⟩, rules := [{ kind := .effect, who := "Other DME", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "l/2/ii", some 156⟩], quote := "Other DME: Medicare DME Fee Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/i/I", some 151⟩, rules := [{ kind := .effect, who := "Enteral/Parenteral Supplies", what := "RVUs = Medicare Parenteral and Enteral Nutrition amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "l/2/ii", some 156⟩], quote := "Enteral/Parenteral Supplies: Medicare Parenteral and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/i/J", some 152⟩, rules := [{ kind := .effect, who := "Surgical Dressings and Supplies", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "l/2/ii", some 156⟩], quote := "Surgical Dressings and Supplies: Medicare DME" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/i/K", some 153⟩, rules := [{ kind := .effect, who := "Vision Items—Other Than Lenses", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "l/2/ii", some 156⟩], quote := "Vision Items—Other Than Lenses: Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/i/L", some 154⟩, rules := [{ kind := .effect, who := "Vision Items—Lenses", what := "RVUs = Medicare DME Fee Schedule amounts", refs := [⟨UsLaw.Cfr.T38.«s17.101», "l/2/ii", some 156⟩], quote := "Vision Items—Lenses: Medicare DME Fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/i/M", some 155⟩, rules := [{ kind := .effect, who := "Hearing Items", what := "RVUs = Medicare ASP Pricing RBRVS Practice Expense RVUs", refs := [⟨UsLaw.Cfr.T38.«s17.101», "l/2/ii", some 156⟩], quote := "Hearing Items: Medicare ASP Pricing RBRVS" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/ii", some 156⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate charge per incremental RVU and fixed charge amount", refs := [⟨UsLaw.Cfr.T38.«s17.101», "l/2/i", some 142⟩], quote := "mathematical approximation methodology based on least" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/iii", some 157⟩, rules := [{ kind := .effect, who := "VA", what := "select smaller 80th-to-median ratio as group adjustment ratio", refs := [⟨UsLaw.Cfr.T38.«s17.101», "l/2/i", some 142⟩], quote := "smaller of the two ratios is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/2/iv", some 158⟩, rules := [{ kind := .procedure, who := "VA", what := "trend charges forward and extract non-RVU 80th percentile charges", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.101», "l/2/iii", some 157⟩], quote := "charges for each HCPCS code, obtained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/4", some 162⟩, rules := [{ kind := .effect, who := "VA", what := "unlisted DME/supplies charge = weighted median 80th percentile charges", quote := "unlisted or unspecified procedures, services, items" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5", some 163⟩, rules := [{ kind := .effect, who := "VA", what := "geographic adjustment factor = area weighted average / nationwide weighted average", refs := [⟨UsLaw.Cfr.T38.«s17.101», "l/5/i", some 164⟩, ⟨UsLaw.Cfr.T38.«s17.101», "l/5/ii", some 178⟩, ⟨UsLaw.Cfr.T38.«s17.101», "l/5/iii", some 179⟩], quote := "geographic area adjustment factor for each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5/i", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5/i/A", some 165⟩, rules := [{ kind := .effect, who := "Chemotherapy Drugs", what := "assign to combined group Drugs", quote := "Chemotherapy Drugs: Drugs." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5/i/B", some 166⟩, rules := [{ kind := .effect, who := "Other Drugs", what := "assign to combined group Drugs", quote := "Other Drugs: Drugs." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5/i/C", some 167⟩, rules := [{ kind := .effect, who := "DME—Hospital Beds", what := "assign to combined group DME/supplies", quote := "DME—Hospital Beds: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5/i/D", some 168⟩, rules := [{ kind := .effect, who := "DME—Medical/Surgical Supplies", what := "assign to combined group DME/supplies", quote := "DME—Medical/Surgical Supplies: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5/i/E", some 169⟩, rules := [{ kind := .effect, who := "DME—Orthotic Devices", what := "assign to combined group DME/supplies", quote := "DME—Orthotic Devices: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5/i/F", some 170⟩, rules := [{ kind := .effect, who := "DME—Oxygen and Supplies", what := "assign to combined group DME/supplies", quote := "DME—Oxygen and Supplies: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5/i/G", some 171⟩, rules := [{ kind := .effect, who := "DME—Wheelchairs", what := "assign to combined group DME/supplies", quote := "DME—Wheelchairs: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5/i/H", some 172⟩, rules := [{ kind := .effect, who := "Other DME", what := "assign to combined group DME/supplies", quote := "Other DME: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5/i/I", some 173⟩, rules := [{ kind := .effect, who := "Enteral/Parenteral Supplies", what := "assign to combined group DME/supplies", quote := "Enteral/Parenteral Supplies: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5/i/J", some 174⟩, rules := [{ kind := .effect, who := "Surgical Dressings and Supplies", what := "assign to combined group DME/supplies", quote := "Surgical Dressings and Supplies: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5/i/K", some 175⟩, rules := [{ kind := .effect, who := "Vision Items—Other Than Lenses", what := "assign to combined group DME/supplies", quote := "Vision Items—Other Than Lenses: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5/i/L", some 176⟩, rules := [{ kind := .effect, who := "Vision Items—Lenses", what := "assign to combined group DME/supplies", quote := "Vision Items—Lenses: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5/i/M", some 177⟩, rules := [{ kind := .effect, who := "Hearing Items", what := "assign to combined group DME/supplies", quote := "Hearing Items: DME/supplies." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5/ii", some 178⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate area-specific weighted average charge for combined groups", quote := "area-specific weighted average charge is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "l/5/iii", some 179⟩, rules := [{ kind := .procedure, who := "VA", what := "calculate nationwide weighted average charge using population frequencies", refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.101», "l/5/ii", some 178⟩], quote := "nationwide weighted average charge is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.101», "m", some 180⟩, rules := [{ kind := .effect, who := "VA", what := "charge = actual VA drug cost + national average administrative dispensing cost", cond := ["VA furnishes prescription drugs not administered during treatment"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "a/1", some 1⟩], quote := "charges billed separately for such prescription" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 119, some 120, some 121, some 123, some 124, some 127, some 129, some 130, some 131, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180] }

noncomputable def c_s17_102 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "charge for hospital care or medical services", refs := [⟨UsLaw.Usc.T38.«s1784», "", none⟩, ⟨UsLaw.Usc.T38.«s1784A», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "charge for hospital care or medical services", refs := [⟨UsLaw.Usc.T38.«s1785», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.86», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "charge for emergency medical treatment", refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩, ⟨UsLaw.Usc.T38.«s1711», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "charge for hospital care or medical services", refs := [⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "charge for care or services provided", refs := [⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "a/6", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "charge for hospital care provided", refs := [⟨UsLaw.Cfr.T38.«s17.44», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "b/1", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "charge for care provided", refs := [⟨UsLaw.Cfr.T38.«s17.34», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.36», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.37», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "b/2", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "charge for care provided", refs := [⟨UsLaw.Usc.T38.«s109», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "b/3", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "charge for care provided", refs := [⟨UsLaw.Usc.T38.«s8111», "", none⟩, ⟨UsLaw.Usc.T38.«s8153», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.240», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "b/4", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "charge for care provided", refs := [⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA shall charge for VA care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩, rules := [{ kind := .effect, who := "VA charges under this section", what := "based on MCA Cost Reports", exc := ["established in contract, sharing agreement, Federal law"], quote := "VA will charge under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.102», "d", some 13⟩, rules := [{ kind := .effect, who := "rates for prescription drugs furnished not administered", what := "actual cost plus national average administrative costs", refs := [⟨UsLaw.Cfr.T38.«s17.101», "m", some 180⟩], quote := "rates for prescription drugs that VA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s17_103 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "refer compromise offer to CPAC CFO", cond := ["debt represents charges under specified sections", "debt does not exceed $1,000", "prior waiver denial by CPAC Committee"], amt := "<= $20,000", refs := [⟨UsLaw.Cfr.T38.«s17.108», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.103», "a/2", some 2⟩], quote := "the compromise offer shall be referred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "refer compromise offer promptly to Regional Counsel", cond := ["claim against third party tort-feasor", "or workers' compensation or VA lacks jurisdiction"], amt := "<= $20,000", refs := [⟨UsLaw.Cfr.T38.«s1.903», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.902», "", none⟩], quote := "shall be promptly referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.103», "c/3", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "refer compromise offer to Committee", amt := "<= $20,000", refs := [⟨UsLaw.Cfr.T38.«s1.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.103», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.103», "c/2", some 6⟩], quote := "compromise offer should be referred for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_104 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.104», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "refer suspension or termination questions to CPAC", cond := ["debt represents charges under specified sections"], amt := "<= $20,000", refs := [⟨UsLaw.Cfr.T38.«s17.108», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.900», "", none⟩], quote := "questions concerning suspension or termination of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.104», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "refer suspension or termination questions under compromise procedures", exc := ["Fiscal activity determines claims <= $150"], amt := "<= $20,000", refs := [⟨UsLaw.Cfr.T38.«s17.104», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s1.900», "", none⟩], quote := "questions concerning suspension or termination of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.105», "", none⟩, rules := [{ kind := .duty, who := "facility Fiscal activity", what := "deny applications or requests for waiver of debts", exc := ["question should be referred under paragraphs"], quote := "generally will be denied by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.105», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "refer waiver application to field Committee", cond := ["debt represents charges under § 17.102"], refs := [⟨UsLaw.Cfr.T38.«s17.102», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.900», "", none⟩], quote := "application or request for waiver should" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.105», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "refer waiver question under compromise offer procedures", cond := ["debt contemplated in § 17.103(b)"], refs := [⟨UsLaw.Cfr.T38.«s17.103», "b", some 3⟩], quote := "waiver question should be referred in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.105», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit VA Form 5655 to CPAC CFO", cond := ["debt represents copayment charges"], when := "within period provided in § 1.963(b)", refs := [⟨UsLaw.Cfr.T38.«s17.108», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.963», "b", some 1⟩], quote := "claimant must request a waiver by" },
        { kind := .permission, who := "claimant", what := "request a hearing", refs := [⟨UsLaw.Cfr.T38.«s1.966», "a", some 0⟩], quote := "may request a hearing under §" },
        { kind := .power, who := "CPAC Chief Financial Officer", what := "extend time period for submitting claim", refs := [⟨UsLaw.Cfr.T38.«s1.963», "b", some 1⟩], quote := "CPAC Chief Financial Officer may extend" },
        { kind := .power, who := "CPAC Chief Financial Officer", what := "waive all or part of claimant's debts", refs := [⟨UsLaw.Cfr.T38.«s1.965», "", none⟩, ⟨UsLaw.Cfr.T38.«s1.966», "a", some 0⟩], quote := "may waive all or part of" },
        { kind := .effect, who := "CPAC CFO decision under provision", what := "final and appealable", refs := [⟨UsLaw.Cfr.T38.«s1.969», "", none⟩], quote := "decision by the CPAC Chief Financial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.105», "d", some 3⟩, rules := [{ kind := .duty, who := "VA station level", what := "refer waiver request through channels to official", cond := ["waiver specifically provided by law or contract"], exc := ["concurrent opportunity to negotiate compromise"], refs := [⟨UsLaw.Cfr.T38.«s17.105», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.105», "b", some 1⟩], quote := "initial action shall be taken at" },
        { kind := .duty, who := "VA", what := "refer application to Committee on Waivers", cond := ["waiver concurrently involves opportunity to compromise"], quote := "application shall be referred to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_106 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/1", some 1⟩, rules := [{ kind := .right, who := "VA", what := "recover or collect reasonable charges from third-party payer", quote := "VA has the right to recover" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Automobile liability insurance", what := "insurance against legal liability for injuries from motor vehicle", quote := "Automobile liability insurance means insurance against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "Health-plan contract", what := "plan, policy, contract, or liability arrangement providing compensation", quote := "Health-plan contract means any plan, policy," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/L", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/M", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/N", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/O", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "a/2/P", some 18⟩, rules := [{ kind := .definition, who := "Medicare supplemental insurance plan", what := "contract primarily for supplementing eligible person's Medicare benefit", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "Medicare supplemental insurance plan means an" },
        { kind := .definition, who := "No-fault insurance", what := "contract providing personal injury compensation without fault premise", quote := "No-fault insurance means an insurance contract" },
        { kind := .definition, who := "Participating provider organization", what := "arrangement limiting coverage to select providers or incentivizing members", quote := "Participating provider organization means any arrangement" },
        { kind := .definition, who := "Third-party payer", what := "non-patient non-VA entity responsible for medical payment", quote := "Third-party payer means an entity, other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "b/1", some 20⟩, rules := [{ kind := .effect, who := "reasonable charges subject to collection", what := "calculated using method in 38 CFR 17.101", refs := [⟨UsLaw.Cfr.T38.«s17.101», "", none⟩], quote := "calculated using the applicable method for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "b/2", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "recover reasonable charges less deductible or copayment", cond := ["third-party payer's plan requires deductible copayment"], quote := "VA will recover or collect reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "c", some 22⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "satisfy obligation by paying beneficiary", quote := "Payment by a third-party payer to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "c/1", some 23⟩, rules := [{ kind := .power, who := "United States", what := "institute legal proceedings against third-party payer", when := "within six years after last day", refs := [⟨UsLaw.Usc.T38.«s1729», "b/2", some 15⟩], quote := "United States may file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "c/2", some 24⟩, rules := [{ kind := .power, who := "authorized representative of the United States", what := "compromise, settle or waive claim under section", quote := "authorized representative of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "c/3", some 25⟩, rules := [{ kind := .right, who := "United States", what := "use authorized collection remedies to effect collections", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "remedies authorized for collection of indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "c/4", some 26⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "offset or reduce payment due without official consent", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "third-party payer may not, without" },
        { kind := .duty, who := "third-party payer", what := "submit written request within 18 months of payment", when := "within 18 months from original payment", quote := "written request for a refund must" },
        { kind := .prohibition, who := "VA", what := "provide refund for paid claim submitted late", cond := ["request submitted after 18-month time frame"], quote := "VA will not provide a refund" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "d", some 27⟩, rules := [{ kind := .effect, who := "obligation of third-party payer to pay", what := "not dependent upon beneficiary assignment or submission", quote := "obligation of the third-party payer to" },
        { kind := .effect, who := "procedural requirement for beneficiary to file claim", what := "deemed to be satisfied when VA files", quote := "deemed to be satisfied" },
        { kind := .duty, who := "VA", what := "provide completed VA Form 10-10EZ or 10-10EZR | upon request", quote := "will be provided to payers upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "e", some 28⟩, rules := [{ kind := .effect, who := "conflicting State law, regulation, contract, or agreement", what := "preempted and without force or effect", refs := [⟨UsLaw.Usc.T38.«s1729», "f", some 32⟩], quote := "is preempted by 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/1", some 30⟩, rules := [{ kind := .prohibition, who := "third-party payer's plan", what := "operate to prevent collection by the United States", refs := [⟨UsLaw.Usc.T38.«s1729», "f", some 32⟩], quote := "shall operate to prevent collection by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2", some 31⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "reduce, offset, or request refund for VA payments", quote := "third-party payer may not reduce," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/i", some 32⟩, rules := [{ kind := .effect, who := "plan exclusions inconsistent with 38 U.S.C. 1729", what := "inoperative", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "inconsistent with 38 U.S.C. 1729" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/ii", some 33⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "assert objection, precondition or limitation defeating statutory purpose", quote := "No objection, precondition or limitation may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/iii", some 34⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "treat VA claims less favorably than other hospital claims", quote := "treat claims arising from services provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/iv", some 35⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "refuse or reduce payment based on lack of contract", quote := "lack of a participation agreement or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/v", some 36⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "refuse or reduce primary payment using Medicare carve-out", exc := ["disallows payment to all non-Medicare providers"], quote := "not a permissible ground for refusing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/vi", some 37⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "refuse or reduce payment for unreported HAC or POA", quote := "may not refuse or reduce third-party" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/vii", some 38⟩, rules := [{ kind := .prohibition, who := "Health Maintenance Organizations", what := "exclude claims or refuse to certify specified emergency services", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "Health Maintenance Organizations (HMOs) may not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/viii", some 39⟩, rules := [{ kind := .prohibition, who := "third party", what := "reduce or refuse payment based on provider-based status", refs := [⟨UsLaw.Cfr.T42.«s413.65», "", none⟩], quote := "third party may not reduce or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "f/2/ix", some 40⟩, rules := [{ kind := .prohibition, who := "third-party payer", what := "refuse or reduce payment because billing lacks specified methodology", quote := "not by itself a permissible ground" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.106», "g", some 41⟩, rules := [{ kind := .duty, who := "VA", what := "make appropriate health care records available to payer | for verifying claim care and services", refs := [⟨UsLaw.Usc.T38.«s1729», "h", some 34⟩], quote := "VA shall make available for inspection" },
        { kind := .prohibition, who := "VA", what := "make patient care records available under other circumstances", quote := "Patient care records will not be" },
        { kind := .prohibition, who := "VA", what := "make available other patient or VA records", quote := "VA will not make available to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s17_107 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "a", some 0⟩, rules := [{ kind := .definition, who := "VA medical facility", what := "VA medical centers, outpatient clinics, and domiciliaries", quote := "VA medical facility means VA medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of Staff or designee", what := "restrict time, place, and manner of patient's medical care", refs := [⟨UsLaw.Cfr.T38.«s17.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.107», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.107», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.107», "b/5", some 6⟩], quote := "may be restricted by written order" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Chief of Staff or designee", what := "determine patient behavior jeopardized or could jeopardize safety or care", refs := [⟨UsLaw.Cfr.T38.«s17.107», "c", some 7⟩], quote := "determines pursuant to paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "order", what := "must be narrowly tailored to address disruptive behavior", quote := "order is narrowly tailored to address" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Chief of Staff or designee", what := "must sign order and enter copy into permanent medical record", quote := "order is signed by the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "provide patient copy of order and appeal notice as soon as possible", quote := "patient receives a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "b/5", some 6⟩, rules := [{ kind := .effect, who := "order", what := "must contain effective date and limits on duration or conditions", quote := "order contains an effective date and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "c", some 7⟩, rules := [{ kind := .duty, who := "Chief of Staff or designee", what := "consider all pertinent facts and assess behavior with quality care duty", refs := [⟨UsLaw.Cfr.T38.«s17.107», "b", some 1⟩], quote := "Chief of Staff or designee must consider" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "d", some 8⟩, rules := [{ kind := .effect, who := "restrictions on care", what := "may include specified hours, locations, providers, escorts, or encounter termination", refs := [⟨UsLaw.Cfr.T38.«s17.107», "d/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.107», "d/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.107», "d/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.107», "d/4", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.107», "d/5", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.107», "d/6", some 14⟩], quote := "restrictions on care imposed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.107», "e", some 15⟩, rules := [{ kind := .right, who := "patient", what := "request Network Director review of order within 30 days of effective date", when := "within 30 days of effective date", quote := "patient may request the Network Director's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17_108 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "veteran", what := "agree to and pay applicable copayment for inpatient hospital care", exc := ["exempt under d or e"], refs := [⟨UsLaw.Cfr.T38.«s17.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.108», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.108», "b/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e", some 40⟩], quote := "must agree to pay VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "b/2", some 3⟩, rules := [{ kind := .effect, who := "copayment for inpatient hospital care", what := "sum of daily charge and lesser of Medicare deductible formula or cost", amt := "$10/day", refs := [⟨UsLaw.Cfr.T38.«s17.108», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.108», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.108», "b/2/ii/B", some 7⟩], quote := "copayment for inpatient hospital care shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "b/2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "b/2/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "b/3", some 8⟩, rules := [{ kind := .effect, who := "copayment for inpatient hospital care", what := "20 percent of amount computed under paragraph (b)(2)", cond := ["enrolled in priority category 7"], refs := [⟨UsLaw.Cfr.T38.«s17.108», "b/2", some 3⟩], quote := "enrolled in priority category 7 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "b/4", some 9⟩, rules := [{ kind := .effect, who := "copayment amount", what := "$0 at furnishing; assessed later up to paragraph (b)(2) or (3) amount", cond := ["care furnished through Veterans Community Care Program"], amt := "$0", refs := [⟨UsLaw.Cfr.T38.«s17.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.108», "b/3", some 8⟩], quote := "at the time of furnishing such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "c/1", some 11⟩, rules := [{ kind := .duty, who := "veteran", what := "agree to and pay copayment for outpatient medical care", exc := ["exempt under d, e, or f"], refs := [⟨UsLaw.Cfr.T38.«s17.108», "c/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.108», "c/4", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e", some 40⟩, ⟨UsLaw.Cfr.T38.«s17.108», "f", some 60⟩], quote := "must agree to pay VA (and is obligated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "c/2", some 12⟩, rules := [{ kind := .effect, who := "copayment for outpatient medical care", what := "$15 primary care visit, $50 specialty care outpatient visit", amt := "$15, $50", quote := "copayment for outpatient medical care is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "c/3", some 13⟩, rules := [{ kind := .definition, who := "primary care visit", what := "episode of care furnished in clinic providing integrated accessible healthcare services", quote := "primary care visit is an episode" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "c/4", some 14⟩, rules := [{ kind := .effect, who := "copayment amount", what := "$0 at furnishing; assessed later up to paragraph (c)(2) amount", cond := ["care furnished through Veterans Community Care Program"], amt := "$0", refs := [⟨UsLaw.Cfr.T38.«s17.108», "c/2", some 12⟩], quote := "copayment amount at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d", some 15⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for inpatient hospital care or outpatient medical care", refs := [⟨UsLaw.Cfr.T38.«s17.108», "d/1", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/2", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/5", some 20⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/6", some 21⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/7", some 22⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/8", some 23⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/9", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/10", some 25⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/11", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/12", some 27⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/13", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.108», "d/14", some 29⟩], quote := "not subject to the copayment requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/vi/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/vi/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/vi/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "d/14/vi/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e", some 40⟩, rules := [{ kind := .exemption, who := "services", what := "exempt from copayment requirements under this section and partly under § 17.4600", refs := [⟨UsLaw.Cfr.T38.«s17.108», "e/1", some 41⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/2", some 42⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/3", some 43⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/4", some 44⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/5", some 45⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/6", some 46⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/7", some 47⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/8", some 48⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/9", some 49⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/10", some 50⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/11", some 51⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/12", some 52⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/13", some 53⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/14", some 54⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/15", some 55⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/16", some 56⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/17", some 57⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/18", some 58⟩, ⟨UsLaw.Cfr.T38.«s17.108», "e/19", some 59⟩], quote := "not subject to the copayment requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/5", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/8", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/9", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/10", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/11", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/12", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/13", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/14", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/15", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/16", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/17", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/18", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "e/19", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "f", some 60⟩, rules := [{ kind := .exemption, who := "outpatient care", what := "exempt from outpatient copayment if paying extended care copayment that day", quote := "Outpatient care is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.108», "g", some 61⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse exempt Indian veterans copayments paid on or after January 5, 2022", when := "after VA updates veteran record", refs := [⟨UsLaw.Cfr.T38.«s17.108», "d/14", some 29⟩], quote := "VA will reimburse veterans exempt under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s17_109 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "a", some 0⟩, rules := [{ kind := .exemption, who := "veteran", what := "eligible for active psychosis treatment and exempt from copayments under §§ 17.108-17.111", cond := ["developed psychosis within 2 years of discharge before specified war date"], refs := [⟨UsLaw.Cfr.T38.«s17.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.109», "a/2", some 2⟩], quote := "exempted from copayments under §§ 17.108" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "b", some 7⟩, rules := [{ kind := .exemption, who := "veteran", what := "eligible for active mental illness treatment and exempt from copayments", cond := ["Persian Gulf War veteran developing condition within 2 years of discharge"], refs := [⟨UsLaw.Cfr.T38.«s17.109», "b/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.109», "b/2", some 9⟩], quote := "exempted from copayments under §§ 17.108" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.109», "c", some 10⟩, rules := [{ kind := .effect, who := "veteran", what := "eligibility and copayment waiver established without regard to length of active-duty service", refs := [⟨UsLaw.Cfr.T38.«s17.109», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.109», "b", some 7⟩], quote := "without regard to the veteran's length" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "a", some 0⟩, rules := [{ kind := .definition, who := "medication", what := "prescription and over-the-counter medications", refs := [⟨UsLaw.Cfr.T38.«s17.110», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "oral nutritional supplements", what := "commercially prepared nutritionally enhanced products", refs := [⟨UsLaw.Cfr.T38.«s17.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "veteran", what := "pay VA a copayment", exc := ["exempted under paragraph (c)", "medication administered during treatment"], refs := [⟨UsLaw.Cfr.T38.«s17.110», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "copayment amount", what := "$5 for 30-day or less supply", amt := "$5", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "copayment amount", what := "$8 for 30-day or less supply", amt := "$8", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/C", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "copayment amount", what := "$11 for 30-day or less supply", amt := "$11", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/D", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/1/i", some 9⟩, rules := [{ kind := .definition, who := "multi-source medication", what := "FDA-approved drug granted an A-rating", refs := [⟨UsLaw.Usc.T21.«s355», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/1/ii", some 10⟩, rules := [{ kind := .definition, who := "multi-source medication", what := "FDA-approved biological product granted I or B rating", refs := [⟨UsLaw.Usc.T42.«s262», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/2", some 11⟩, rules := [{ kind := .definition, who := "multi-source medication", what := "FDA-approved referenced medication with lower-cost contracting strategy", refs := [⟨UsLaw.Usc.T21.«s355», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s262», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/3", some 15⟩, rules := [{ kind := .definition, who := "multi-source medication", what := "FDA-approved therapeutically substitutable medication determined by VA", refs := [⟨UsLaw.Usc.T21.«s355», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s262», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/4", some 18⟩, rules := [{ kind := .definition, who := "multi-source medication", what := "listed drug approved under FDCA marketed with differing labeling", refs := [⟨UsLaw.Cfr.T21.«s314.3», "", none⟩, ⟨UsLaw.Usc.T21.«s355», "c", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/B", some 19⟩, rules := [{ kind := .definition, who := "Tier 1 medication", what := "multi-source medication identified per paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/C", some 20⟩, rules := [{ kind := .definition, who := "Tier 2 medication", what := "multi-source medication not identified per paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/D", some 21⟩, rules := [{ kind := .definition, who := "Tier 3 medication", what := "NDA or BLA product retaining patent protection and exclusivity", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/3", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iv/A/4", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "identify Tier 1 medications using specified criteria", when := "not less than once per year", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b/2/ii", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b/2/iii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2/i/A", some 24⟩, rules := [{ kind := .effect, who := "Tier 1 eligibility", what := "acquisition cost is $10 or less per 30-day", amt := "$10", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2/i/B", some 25⟩, rules := [{ kind := .effect, who := "Tier 1 eligibility", what := "medication is not cream, musculoskeletal, antihistamine, or steroid", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2/i/C", some 26⟩, rules := [{ kind := .effect, who := "Tier 1 eligibility", what := "medication is available on VA National Formulary", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2/i/D", some 27⟩, rules := [{ kind := .effect, who := "Tier 1 eligibility", what := "medication is not short-period infection antibiotic", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2/i/E", some 28⟩, rules := [{ kind := .effect, who := "Tier 1 eligibility", what := "medication primarily treats chronic condition persisting 3+ months", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2/ii", some 29⟩, rules := [{ kind := .effect, who := "Tier 1 eligibility", what := "medication among top 75 most commonly prescribed qualifying medications", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2/i", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/2/iii", some 30⟩, rules := [{ kind := .effect, who := "Tier 1 eligibility", what := "VA determines medication provides maximum clinical value within budget", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/3", some 31⟩, rules := [{ kind := .duty, who := "VA", what := "publish list of Tier 1 medications", when := "not less than once per year", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/4", some 32⟩, rules := [{ kind := .effect, who := "veteran", what := "copayment is $0 when prescription fills under Community Care", amt := "$0", scope := "Community Care Program", refs := [⟨UsLaw.Cfr.T38.«s17.4000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "", none⟩], quote := "" },
        { kind := .duty, who := "VA", what := "determine copayment at end of billing process", amt := "<= tier maximum", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "b/5", some 33⟩, rules := [{ kind := .effect, who := "enrolled veteran", what := "total annual copayments capped at $700 per calendar year", amt := "$700", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/1", some 35⟩, rules := [{ kind := .exemption, who := "veteran with 50%+ service disability", what := "exempt from medication copayments", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/2", some 36⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for service-connected disability medication", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/3", some 37⟩, rules := [{ kind := .exemption, who := "low-income veteran", what := "exempt from medication copayments", refs := [⟨UsLaw.Usc.T38.«s1503», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/4", some 38⟩, rules := [{ kind := .exemption, who := "specified exposed or combat veteran", what := "exempt from copayments for authorized medication", refs := [⟨UsLaw.Usc.T38.«s1710», "e", some 25⟩, ⟨UsLaw.Cfr.T38.«s17.400», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/5", some 39⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for sexual trauma treatment medication", refs := [⟨UsLaw.Usc.T38.«s1720D», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/6", some 40⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for head or neck cancer medication", refs := [⟨UsLaw.Usc.T38.«s1720E», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/7", some 41⟩, rules := [{ kind := .exemption, who := "research participant", what := "exempt from copayments for VA research project medications", refs := [⟨UsLaw.Usc.T38.«s7303», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/8", some 42⟩, rules := [{ kind := .exemption, who := "former prisoner of war", what := "exempt from medication copayments", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/9", some 43⟩, rules := [{ kind := .exemption, who := "catastrophically disabled veteran", what := "exempt from medication copayments", refs := [⟨UsLaw.Cfr.T38.«s17.36», "e", some 41⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/10", some 44⟩, rules := [{ kind := .exemption, who := "mental illness patient", what := "exempt from copayments for psychosis or mental illness care", refs := [⟨UsLaw.Cfr.T38.«s17.109», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/11", some 45⟩, rules := [{ kind := .exemption, who := "Medal of Honor recipient", what := "exempt from medication copayments", refs := [⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12", some 46⟩, rules := [{ kind := .exemption, who := "veteran at high risk of overdose", what := "exempt from copayments for opioid antagonists", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/12/i", some 47⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/i/A", some 48⟩, rules := [{ kind := .definition, who := "veteran at high risk for overdose", what := "veteran prescribed/using opioids and at increased overdose risk", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/12", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/i/B", some 49⟩, rules := [{ kind := .definition, who := "veteran at high risk for overdose", what := "veteran deemed by provider to benefit from opioid antagonist", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/12", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/ii/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/ii/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/ii/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/ii/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/ii/E", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/ii/F", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/12/ii/G", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/13", some 58⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from copayments for emergent suicide care medication", refs := [⟨UsLaw.Cfr.T38.«s17.1200», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1230», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14", some 59⟩, rules := [{ kind := .exemption, who := "Indian or urban Indian veteran", what := "exempt from medication copayments", cond := ["veteran submits required documentation", "provided on or after January 5, 2022"], refs := [⟨UsLaw.Usc.T25.«s1603», "13", some 77⟩, ⟨UsLaw.Usc.T25.«s1603», "28", some 101⟩, ⟨UsLaw.Cfr.T38.«s17.110», "c/14/i", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/i", some 60⟩, rules := [{ kind := .effect, who := "veteran", what := "Tribe member documentation demonstrates Indian status", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/14", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/ii", some 61⟩, rules := [{ kind := .effect, who := "veteran", what := "group membership or descent documentation demonstrates Indian status", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/14", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/iii", some 62⟩, rules := [{ kind := .effect, who := "veteran", what := "Alaska Native documentation demonstrates Indian status", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/14", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/iv", some 63⟩, rules := [{ kind := .effect, who := "veteran", what := "DOI documentation demonstrates Indian status", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/14", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/v", some 64⟩, rules := [{ kind := .effect, who := "veteran", what := "HHS documentation demonstrates Indian status", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/14", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/vi", some 65⟩, rules := [{ kind := .effect, who := "veteran", what := "urban residency with specified documentation demonstrates urban Indian status", refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/14", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/vi/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/vi/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/vi/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "c/14/vi/D", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.110», "d", some 70⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse exempt Indian veterans for past copayments paid", cond := ["provided on or after January 5, 2022"], refs := [⟨UsLaw.Cfr.T38.«s17.110», "c/14", some 59⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s17_111 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "set requirements regarding copayments for extended care services", quote := "This section sets forth requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "veteran", what := "agree and pay copayment for extended care services", exc := ["exempted under paragraph (f)", "first 21 days of services"], refs := [⟨UsLaw.Cfr.T38.«s17.111», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.111», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.111», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.111», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.111», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.111», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.111», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.111», "d", some 21⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f", some 47⟩], quote := "a veteran must agree to pay" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "adult day health care", what := "copayment amount is $15 per day", amt := "$15/day", quote := "Adult day health care—$15." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "domiciliary care", what := "copayment amount is $5 per day", amt := "$5/day", quote := "Domiciliary care—$5." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "institutional respite care", what := "copayment amount is $97 per day", amt := "$97/day", quote := "Institutional respite care—$97." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "institutional geriatric evaluation", what := "copayment amount is $97 per day", amt := "$97/day", quote := "Institutional geriatric evaluation—$97." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "non-institutional geriatric evaluation", what := "copayment amount is $15 per day", amt := "$15/day", quote := "Non-institutional geriatric evaluation—$15." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/1/vi", some 8⟩, rules := [{ kind := .effect, who := "non-institutional respite care", what := "copayment amount is $15 per day", amt := "$15/day", quote := "Non-institutional respite care—$15." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/1/vii", some 9⟩, rules := [{ kind := .effect, who := "nursing home care", what := "copayment amount is $97 per day", amt := "$97/day", quote := "Nursing home care—$97." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "count service days and full/partial inpatient days except discharge", refs := [⟨UsLaw.Cfr.T38.«s17.111», "b/1", some 2⟩], quote := "VA will count each day that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "b/3", some 11⟩, rules := [{ kind := .effect, who := "non-VA entity or provider", what := "copayment amount at furnishing is $0; VA determines later", refs := [⟨UsLaw.Cfr.T38.«s17.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.111», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.4000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "", none⟩], quote := "the copayment amount at the time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c/1", some 13⟩, rules := [{ kind := .definition, who := "Adult day health care", what := "therapeutic outpatient care program providing services in congregate setting", quote := "Adult day health care is a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c/2", some 14⟩, rules := [{ kind := .definition, who := "Domiciliary care", what := "defined in § 17.30(b)", refs := [⟨UsLaw.Cfr.T38.«s17.30», "b", some 5⟩], quote := "Domiciliary care is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c/3", some 15⟩, rules := [{ kind := .definition, who := "Extended care services", what := "specified adult day, domiciliary, geriatric, nursing, respite services", refs := [⟨UsLaw.Cfr.T38.«s17.111», "c/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.111», "c/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.111», "c/4", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.111», "c/5", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.111», "c/6", some 18⟩, ⟨UsLaw.Cfr.T38.«s17.111», "c/7", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.111», "c/8", some 20⟩], quote := "Extended care services means adult day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c/4", some 16⟩, rules := [{ kind := .definition, who := "Geriatric evaluation", what := "specialized diagnostic/consultative interdisciplinary service for assessments and recommendations", quote := "Geriatric evaluation is a specialized, diagnostic/consultative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c/5", some 17⟩, rules := [{ kind := .definition, who := "Institutional", what := "setting in hospital, domiciliary, nursing home of overnight stays", quote := "Institutional means a setting in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c/6", some 18⟩, rules := [{ kind := .definition, who := "Noninstitutional", what := "service that does not include an overnight stay", quote := "Noninstitutional means a service that does" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c/7", some 19⟩, rules := [{ kind := .definition, who := "Nursing home care", what := "accommodation of convalescents requiring 24-hour directed nursing care", quote := "Nursing home care means the accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "c/8", some 20⟩, rules := [{ kind := .definition, who := "Respite care", what := "limited intermittent care for chronically ill veteran residing at home", quote := "Respite care means care which is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/1", some 22⟩, rules := [{ kind := .effect, who := "veteran", what := "pay copayment to extent veteran and spouse have available resources", refs := [⟨UsLaw.Cfr.T38.«s17.111», "d/2", some 23⟩], quote := "veteran is obligated to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/i", some 24⟩, rules := [{ kind := .definition, who := "Income", what := "current income stated in frequency of receipt", quote := "Income means current income (including, but" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/ii", some 25⟩, rules := [{ kind := .definition, who := "Expenses", what := "basic subsistence expenses including specified living, medical, tax costs", quote := "Expenses means basic subsistence expenses, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A", some 27⟩, rules := [{ kind := .definition, who := "Fixed Assets", what := "real property and other non-liquid assets", exc := ["burial plots", "exempt primary residence", "exempt vehicle"], refs := [⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/2", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/3", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/A/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/iv", some 36⟩, rules := [{ kind := .definition, who := "Liquid assets", what := "cash, stocks, dividends, bonds, mutual funds, collectibles and accounts", quote := "Liquid assets means cash, stocks, dividends" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/v", some 37⟩, rules := [{ kind := .definition, who := "Spousal allowance", what := "allowance of $20 per day if spouse resides in community", cond := ["spouse resides in the community"], amt := "$20/day", quote := "Spousal allowance is an allowance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/vi", some 38⟩, rules := [{ kind := .definition, who := "Spousal resource protection amount", what := "value of liquid assets equal to CMS Maximum Standard", cond := ["spouse resides in the community"], quote := "Spousal resource protection amount means the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/2/vii", some 39⟩, rules := [{ kind := .definition, who := "Veterans allowance", what := "allowance of $20 per day", amt := "$20/day", quote := "Veterans allowance is an allowance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "d/3", some 40⟩, rules := [{ kind := .effect, who := "veteran", what := "monthly copayment capped at daily rate times days in month", refs := [⟨UsLaw.Cfr.T38.«s17.111», "b/1", some 2⟩], quote := "maximum amount of a copayment for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "e/1", some 42⟩, rules := [{ kind := .duty, who := "veteran", what := "submit completed Form 10-10EC and documentation to VA medical facility", exc := ["exempted under paragraph (f)"], refs := [⟨UsLaw.Cfr.T38.«s17.111», "e/1/i", some 43⟩, ⟨UsLaw.Cfr.T38.«s17.111», "e/1/ii", some 44⟩, ⟨UsLaw.Cfr.T38.«s17.111», "e/1/iii", some 45⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f", some 47⟩], quote := "a veteran must submit to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "e/1/i", some 43⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit Form 10-10EC at initial request for extended care services", refs := [⟨UsLaw.Cfr.T38.«s17.111», "e/1", some 42⟩], quote := "At the time of initial request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "e/1/ii", some 44⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit Form 10-10EC after break in extended care exceeding 30 days", refs := [⟨UsLaw.Cfr.T38.«s17.111», "e/1", some 42⟩], quote := "At the time of request for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "e/1/iii", some 45⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit Form 10-10EC annually with Form 10-10EZ", refs := [⟨UsLaw.Cfr.T38.«s17.111», "e/1", some 42⟩], quote := "Each year at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "e/2", some 46⟩, rules := [{ kind := .duty, who := "veteran", what := "report copayment-affecting changes to VA medical facility within 10 days", when := "within 10 days of the change", quote := "veteran must report those changes to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/1", some 48⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments if having compensable service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩], quote := "A veteran with a compensable service-connected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/2", some 49⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments if annual income under 38 USC 1521(b) limit", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Usc.T38.«s1503», "", none⟩, ⟨UsLaw.Usc.T38.«s1521», "b", some 1⟩], quote := "veteran whose annual income (determined under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/3", some 50⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for noncompensable zero percent service-connected disability care", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩], quote := "Care for a veteran's noncompensable zero" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/4", some 51⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for episode starting on/before November 30, 1999", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩], quote := "episode of extended care services that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/5", some 52⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for care authorized under 38 USC 1710(e)", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Usc.T38.«s1710», "e", some 25⟩, ⟨UsLaw.Cfr.T38.«s17.400», "", none⟩], quote := "Care authorized under 38 U.S.C. 1710(e)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/6", some 53⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for sexual trauma treatment under 38 USC 1720D", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Usc.T38.«s1720D», "", none⟩], quote := "Care for treatment of sexual trauma" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/7", some 54⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for head/neck cancer care under 38 USC 1720E", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Usc.T38.«s1720E», "", none⟩], quote := "Care or services authorized under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/8", some 55⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from non-institutional copayments if catastrophically disabled", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.36», "e", some 41⟩], quote := "veteran who VA determines to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/9", some 56⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments for psychosis or mental illness treatment under § 17.109", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.109», "", none⟩], quote := "veteran receiving care for psychosis or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/10", some 57⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from copayments if awarded Medal of Honor", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩], quote := "veteran who was awarded the Medal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11", some 58⟩, rules := [{ kind := .exemption, who := "veteran", what := "exempt from noninstitutional copayments on/after January 5, 2022 if Indian", refs := [⟨UsLaw.Cfr.T38.«s17.111», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/i", some 59⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/ii", some 60⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/iii", some 61⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/iv", some 62⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/v", some 63⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi", some 64⟩, ⟨UsLaw.Usc.T25.«s1603», "13", some 77⟩, ⟨UsLaw.Usc.T25.«s1603», "28", some 101⟩], quote := "veteran who meets the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/i", some 59⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit tribal membership documentation issued by federally recognized Tribe", refs := [⟨UsLaw.Cfr.T38.«s17.111», "f/11", some 58⟩], quote := "Documentation issued by a federally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/ii", some 60⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit documentation showing Tribe membership or direct descendant thereof", refs := [⟨UsLaw.Cfr.T38.«s17.111», "f/11", some 58⟩], quote := "Documentation showing that the veteran, irrespective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/iii", some 61⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit documentation showing status as Eskimo, Aleut, or Alaska Native", refs := [⟨UsLaw.Cfr.T38.«s17.111», "f/11", some 58⟩], quote := "Documentation showing that the veteran is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/iv", some 62⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit DOI documentation showing status as Indian for any purpose", refs := [⟨UsLaw.Cfr.T38.«s17.111», "f/11", some 58⟩], quote := "Documentation issued by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/v", some 63⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit HHS documentation showing status as Indian under regulations", refs := [⟨UsLaw.Cfr.T38.«s17.111», "f/11", some 58⟩], quote := "Documentation showing that the veteran is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi", some 64⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit documentation of urban residence and qualifying Indian criteria", refs := [⟨UsLaw.Cfr.T38.«s17.111», "f/11", some 58⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi/A", some 65⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi/B", some 66⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi/C", some 67⟩, ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi/D", some 68⟩], quote := "Documentation showing that the veteran resides" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi/B", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi/C", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "f/11/vi/D", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.111», "g", some 69⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse copayments paid on/after January 5, 2022 to qualifying Indian veterans", refs := [⟨UsLaw.Cfr.T38.«s17.111», "f/11", some 58⟩], quote := "VA will reimburse veterans exempt under" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s17_112 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organizations", what := "conduct activities with decorum, avoid patient interference, obey hospital rules", scope := "Department of Veterans Affairs hospital reservations", quote := "All activities must be conducted with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.112», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "organizations", what := "conduct partisan activities on Department hospital or center reservations", scope := "Department of Veterans Affairs hospital reservations", quote := "Partisan activities are inappropriate and all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.112», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "address requests to Secretary or Director describing proposed activity", refs := [⟨UsLaw.Cfr.T38.«s17.112», "a", some 0⟩], quote := "Requests for permission to hold services" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_113 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.113», "", none⟩, rules := [{ kind := .effect, who := "patient", what := "VA reimburses for personal effects lost to natural disaster or laundering", refs := [⟨UsLaw.Cfr.T38.«s17.114», "", none⟩], quote := "reimbursement will be made as provided" }] }],
    worded := [none] }

noncomputable def c_s17_114 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.114», "", none⟩, rules := [{ kind := .procedure, who := "patient", what := "submit itemized reimbursement claim for damaged or destroyed personal effects", refs := [⟨UsLaw.Cfr.T38.«s17.113», "", none⟩], quote := "The claim for reimbursement for personal" }] }],
    worded := [none] }

noncomputable def c_s17_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.115», "", none⟩, rules := [{ kind := .duty, who := "responsible official", what := "make claim and certifications for insane and incompetent patient", refs := [⟨UsLaw.Cfr.T38.«s17.113», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.114», "", none⟩], quote := "The responsible official will make claim" }] }],
    worded := [none] }

noncomputable def c_s17_116 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.116», "", none⟩, rules := [{ kind := .power, who := "Director", what := "adjudicate claims reimbursing employees for personal property damaged by patients", refs := [⟨UsLaw.Cfr.T38.«s17.116», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.116», "b", some 1⟩], quote := "will be adjudicated by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.116», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "claim eligible only if property normally used in daily employment", refs := [⟨UsLaw.Cfr.T38.«s17.116», "", none⟩], quote := "The claim must be for an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.116», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "reimburse employee fair reasonable amount for property damaged on duty", refs := [⟨UsLaw.Cfr.T38.«s17.116», "", none⟩], quote := "Such personal property was damaged or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "pay or reimburse emergency treatment expenses based on timely claim", refs := [⟨UsLaw.Cfr.T38.«s17.120», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.120», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.120», "c", some 6⟩], quote := "payment or reimbursement of the expenses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.120», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "pay emergency treatment expenses for adjudicated service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.120», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.120», "c", some 6⟩], quote := "For an adjudicated service-connected disability;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.120», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "pay emergency treatment expenses for nonservice-connected disability aggravating service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.120», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.120», "c", some 6⟩], quote := "For nonservice-connected disabilities associated with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.120», "a/3", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "pay emergency treatment expenses for permanently totally disabled veteran", refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.120», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.120», "c", some 6⟩], quote := "For any disability of a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.120», "a/4", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "pay emergency treatment expenses for veteran participating in ch. 31 program", refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.120», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.120», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.47», "i/2", some 47⟩], quote := "For any illness, injury or dental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.120», "b", some 5⟩, rules := [{ kind := .effect, who := "emergency treatment", what := "covers medical, ambulance, medication, and ancillary care during medical emergencies", refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩], quote := "Emergency treatment not previously authorized including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.120», "c", some 6⟩, rules := [{ kind := .effect, who := "emergency treatment", what := "payable only when VA or Federal facilities were not feasibly available", refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩], quote := "VA or other Federal facilities that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_1200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1200», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "implement emergent suicide care authority", refs := [⟨UsLaw.Usc.T38.«s1720J», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1200», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1230», "", none⟩], quote := "implement VA's authority under 38 U.S.C. 1720J" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1200», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "provide emergent suicide care under these regulations", cond := ["individual is eligible under § 17.1210"], refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1200», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1230», "", none⟩], quote := "VA will provide emergent suicide care" },
        { kind := .effect, who := "individual", what := "eligibility does not affect eligibility for other chapter 17 care", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩], quote := "does not affect eligibility for other care" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_1205 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1205», "", none⟩, rules := [{ kind := .definition, who := "Acute suicidal crisis", what := "determined at imminent risk of self-harm", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Acute suicidal crisis means an individual was determined" },
        { kind := .definition, who := "Crisis residential care", what := "emergent suicide care in non-hospital residential facility with supervision", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Crisis residential care means emergent suicide care" },
        { kind := .definition, who := "Crisis stabilization care", what := "care ensuring immediate safety and reducing distress or urgency", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Crisis stabilization care means, with respect to" },
        { kind := .definition, who := "Emergent suicide care", what := "crisis stabilization care provided upon crisis line recommendation or presentation", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩], quote := "Emergent suicide care means crisis stabilization care" },
        { kind := .definition, who := "Health care provider", what := "State-licensed provider performing within scope of practice", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Health care provider means a VA or non-VA" },
        { kind := .definition, who := "Health-plan contract", what := "meaning defined in 38 U.S.C. 1725(f)(2)", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Health-plan contract has the same meaning" },
        { kind := .definition, who := "Inpatient care", what := "care received during admission to a hospital", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Inpatient care means care received by an individual" },
        { kind := .definition, who := "Non-VA facility", what := "facility meeting definition in 38 U.S.C. 1701(4)", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", refs := [⟨UsLaw.Usc.T38.«s1701», "4", some 6⟩], quote := "Non-VA facility means a facility that meets" },
        { kind := .definition, who := "Outpatient care", what := "care received other than inpatient care without room or board", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Outpatient care means care received by an individual" },
        { kind := .definition, who := "Provide, provided, or provision", what := "furnished directly, paid for, or reimbursed by VA", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Provide, provided, or provision means furnished directly" },
        { kind := .definition, who := "Trained crisis responder", what := "individual responding to emergencies in employment course", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Trained crisis responder means an individual who responds" },
        { kind := .definition, who := "VA facility", what := "facility meeting definition in 38 U.S.C. 1701(3)", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", refs := [⟨UsLaw.Usc.T38.«s1701», "3", some 2⟩], quote := "VA facility means a facility that meets" },
        { kind := .definition, who := "Veterans Crisis Line", what := "hotline under 38 U.S.C. 1720F(h)", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", refs := [⟨UsLaw.Usc.T38.«s1720F», "h", some 14⟩], quote := "Veterans Crisis Line means the hotline under" }] }],
    worded := [none] }

noncomputable def c_s17_121 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve unauthorized emergency treatment claims beyond emergency end", exc := ["continued non-emergency treatment criteria met"], refs := [⟨UsLaw.Cfr.T38.«s17.121», "b", some 3⟩], quote := "VA will not approve claims for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.121», "a/1", some 1⟩, rules := [{ kind := .effect, who := "emergency", what := "ends when clinician determines veteran could have transferred", refs := [⟨UsLaw.Cfr.T38.«s17.121», "a", some 0⟩], quote := "emergency ends when the designated VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.121», "a/2", some 2⟩, rules := [{ kind := .effect, who := "emergency", what := "ends when clinician determines veteran could have reported", refs := [⟨UsLaw.Cfr.T38.«s17.121», "a", some 0⟩], quote := "Could have reported to a VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.121», "b", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "approve claims for continued non-emergency treatment", cond := ["non-VA facility notified VA and transfer refused", "reasonable attempts to request transfer documented"], refs := [⟨UsLaw.Cfr.T38.«s17.121», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.121», "b/2", some 5⟩], quote := "may only be approved for continued," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.121», "b/1", some 4⟩, rules := [{ kind := .effect, who := "non-VA facility", what := "notify VA when veteran safe to transfer", quote := "notified VA at the time the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.121», "b/2", some 5⟩, rules := [{ kind := .effect, who := "non-VA facility", what := "document reasonable attempts to request transfer", quote := "made and documented reasonable attempts to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.121», "c", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "reimburse only expenses through point of refusal", cond := ["stabilized veteran refuses transfer"], quote := "make payment or reimbursement only for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_1210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1210», "a", some 0⟩, rules := [{ kind := .right, who := "individual in acute suicidal crisis", what := "eligible for emergent suicide care", cond := ["veteran or individual described in 38 U.S.C. 1720I(b)"], refs := [⟨UsLaw.Cfr.T38.«s17.1210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.1210», "a/2", some 2⟩], quote := "An individual is eligible for emergent suicide care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1210», "b", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "initiate emergent suicide care prior to confirming eligibility status", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.1210», "a/2", some 2⟩], quote := "VA may initiate provision of emergent suicide care" },
        { kind := .duty, who := "VA", what := "bill individual for emergent care", cond := ["unable to confirm status under paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T38.«s17.1210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.1210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.102», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.102», "b/1", some 8⟩], quote := "VA shall bill that individual for the emergent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s14_517, c_s14_518, c_s14_560, c_s14_561, c_s14_562, c_s14_600, c_s14_601, c_s14_602, c_s14_603, c_s14_604, c_s14_605, c_s14_615, c_s14_616, c_s14_617, c_s14_618, c_s14_619, c_s14_626, c_s14_627, c_s14_628, c_s14_629, c_s14_630, c_s14_631, c_s14_632, c_s14_633, c_s14_634, c_s14_635, c_s14_636, c_s14_637, c_s14_664, c_s14_665, c_s14_666, c_s14_667, c_s14_668, c_s14_669, c_s14_700, c_s14_701, c_s14_702, c_s14_703, c_s14_704, c_s14_705, c_s14_706, c_s14_707, c_s14_708, c_s14_709, c_s14_800, c_s14_801, c_s14_802, c_s14_803, c_s14_804, c_s14_805, c_s14_806, c_s14_807, c_s14_808, c_s14_809, c_s14_810, c_s15_101, c_s15_102, c_s15_103, c_s15_110, c_s15_111, c_s15_130, c_s15_140, c_s15_149, c_s15_150, c_s15_151, c_s15_160, c_s15_170, c_s16_101, c_s16_102, c_s16_103, c_s16_104, c_s16_107, c_s16_108, c_s16_109, c_s16_110, c_s16_111, c_s16_112, c_s16_113, c_s16_114, c_s16_115, c_s16_116, c_s16_117, c_s16_118, c_s16_119, c_s16_120, c_s16_122, c_s16_123, c_s16_124, c_s17_1, c_s17_100, c_s17_1000, c_s17_1001, c_s17_1002, c_s17_1003, c_s17_1004, c_s17_1005, c_s17_1006, c_s17_1007, c_s17_1008, c_s17_101, c_s17_102, c_s17_103, c_s17_104, c_s17_105, c_s17_106, c_s17_107, c_s17_108, c_s17_109, c_s17_110, c_s17_111, c_s17_112, c_s17_113, c_s17_114, c_s17_115, c_s17_116, c_s17_120, c_s17_1200, c_s17_1205, c_s17_121, c_s17_1210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s14_517, c_s14_518, c_s14_560, c_s14_561, c_s14_562, c_s14_600, c_s14_601, c_s14_602, c_s14_603, c_s14_604, c_s14_605, c_s14_615, c_s14_616, c_s14_617, c_s14_618, c_s14_619, c_s14_626, c_s14_627, c_s14_628, c_s14_629, c_s14_630, c_s14_631, c_s14_632, c_s14_633, c_s14_634, c_s14_635, c_s14_636, c_s14_637, c_s14_664, c_s14_665, c_s14_666, c_s14_667, c_s14_668, c_s14_669, c_s14_700, c_s14_701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14_702, c_s14_703, c_s14_704, c_s14_705, c_s14_706, c_s14_707, c_s14_708, c_s14_709, c_s14_800, c_s14_801, c_s14_802, c_s14_803, c_s14_804, c_s14_805, c_s14_806, c_s14_807, c_s14_808, c_s14_809, c_s14_810, c_s15_101, c_s15_102, c_s15_103, c_s15_110, c_s15_111, c_s15_130, c_s15_140, c_s15_149, c_s15_150, c_s15_151, c_s15_160, c_s15_170, c_s16_101, c_s16_102, c_s16_103, c_s16_104, c_s16_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_108, c_s16_109, c_s16_110, c_s16_111, c_s16_112, c_s16_113, c_s16_114, c_s16_115, c_s16_116, c_s16_117, c_s16_118, c_s16_119, c_s16_120, c_s16_122, c_s16_123, c_s16_124, c_s17_1, c_s17_100, c_s17_1000, c_s17_1001, c_s17_1002, c_s17_1003, c_s17_1004, c_s17_1005, c_s17_1006, c_s17_1007, c_s17_1008, c_s17_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s17_102, c_s17_103, c_s17_104, c_s17_105, c_s17_106, c_s17_107, c_s17_108, c_s17_109, c_s17_110, c_s17_111, c_s17_112, c_s17_113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s17_114, c_s17_115, c_s17_116, c_s17_120, c_s17_1200, c_s17_1205, c_s17_121, c_s17_1210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N3

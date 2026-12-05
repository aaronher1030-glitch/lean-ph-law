import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S5
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T47.N35
open UsLaw

noncomputable def c_s54_1524 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1524», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of support", what := "maintain approved Disaster Preparation and Response Plan", refs := [⟨UsLaw.Cfr.T47.«s54.1504», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1516», "", none⟩], quote := "shall maintain a Disaster Preparation" },
        { kind := .duty, who := "eligible recipient", what := "submit Disaster Preparation and Response Plan", cond := ["no previously approved plan submitted"], when := "by July 1, 2023", quote := "must submit a Disaster Preparation" },
        { kind := .effect, who := "recipient", what := "phase-down support suspended", cond := ["fails deadline or fails approval"], quote := "Phase-down support shall be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1524», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient of support", what := "maintain approved Disaster Preparation and Response Plan", refs := [⟨UsLaw.Cfr.T47.«s54.1524», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1504», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1516», "", none⟩], quote := "shall maintain the Disaster Preparation" },
        { kind := .duty, who := "recipient of support", what := "materially comply with plan representations", refs := [⟨UsLaw.Cfr.T47.«s54.1504», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1516», "", none⟩], quote := "Recipients shall materially comply with" },
        { kind := .duty, who := "recipient of support", what := "amend plan following material internal change", refs := [⟨UsLaw.Cfr.T47.«s54.1504», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1516», "", none⟩], quote := "shall amend their Disaster Preparation" },
        { kind := .duty, who := "recipient of support", what := "provide updated plan to Bureau", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T47.«s54.1504», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1516», "", none⟩], quote := "provide the updated Disaster Preparation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1524», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient of support", what := "perform mandatory Disaster Information Reporting System reporting", refs := [⟨UsLaw.Cfr.T47.«s54.1504», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1516», "", none⟩], quote := "shall perform mandatory Disaster Information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1524», "d", some 3⟩, rules := [{ kind := .power, who := "Bureau", what := "withhold transitional or phase-down support", cond := ["failure to comply with section"], quote := "may result in the withholding" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_1600 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "a", some 0⟩, rules := [{ kind := .definition, who := "broadband internet access service", what := "meaning given in 47 CFR 8.1(b)", refs := [⟨UsLaw.Cfr.T47.«s8.1», "b", some 8⟩], quote := "has the meaning given such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "b", some 1⟩, rules := [{ kind := .definition, who := "broadband provider", what := "provider of broadband internet access service", quote := "means a provider of broadband" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "means the Federal Communications Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "d", some 3⟩, rules := [{ kind := .definition, who := "connected device", what := "laptop, desktop computer, or tablet", quote := "means a laptop or desktop" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "e", some 4⟩, rules := [{ kind := .definition, who := "designated as an eligible telecommunications carrier", what := "designated under section 214(e)", refs := [⟨UsLaw.Usc.T47.«s214», "e", some 4⟩], quote := "means the broadband provider is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "f", some 5⟩, rules := [{ kind := .definition, who := "direct service", what := "provision of service directly to qualifying low-income consumer", quote := "direct service means the provision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "g", some 6⟩, rules := [{ kind := .definition, who := "duplicative support", what := "concurrent EBB services or multiple discounted devices in household", quote := "“Duplicative support” exists when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "h/1", some 8⟩, rules := [{ kind := .definition, who := "eligible household", what := "household where member meets 47 CFR 54.409 qualifications", refs := [⟨UsLaw.Cfr.T47.«s54.1600», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.409», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.409», "b", some 6⟩], quote := "meets the qualifications 47 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "h/2", some 9⟩, rules := [{ kind := .definition, who := "eligible household", what := "household approved for school lunch or breakfast program", refs := [⟨UsLaw.Cfr.T47.«s54.1600», "h", some 7⟩, ⟨UsLaw.Usc.T42.«s1751», "", none⟩, ⟨UsLaw.Usc.T42.«s1773», "", none⟩], quote := "applied for and been approved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "h/3", some 10⟩, rules := [{ kind := .definition, who := "eligible household", what := "household with member having substantial income loss", refs := [⟨UsLaw.Cfr.T47.«s54.1600», "h", some 7⟩], quote := "experienced a substantial loss of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "h/4", some 11⟩, rules := [{ kind := .definition, who := "eligible household", what := "household with member receiving Federal Pell Grant", refs := [⟨UsLaw.Cfr.T47.«s54.1600», "h", some 7⟩, ⟨UsLaw.Usc.T20.«s1070a», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1606», "a/2", some 2⟩], quote := "received a Federal Pell Grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "h/5", some 12⟩, rules := [{ kind := .definition, who := "eligible household", what := "household meeting provider low-income or COVID-19 criteria", refs := [⟨UsLaw.Cfr.T47.«s54.1600», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1606», "a/2", some 2⟩], quote := "meets the eligibility criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "i", some 13⟩, rules := [{ kind := .definition, who := "emergency broadband benefit", what := "monthly discount up to $50, or $75 Tribal", amt := "$50 to $75 per month", quote := "means a monthly discount for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "j", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "j/1", some 15⟩, rules := [{ kind := .effect, who := "emergency period", what := "begins on enactment of Consolidated Appropriations Act", refs := [⟨UsLaw.Cfr.T47.«s54.1600», "j", some 14⟩], quote := "Begins on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "j/2", some 16⟩, rules := [{ kind := .effect, who := "emergency period", what := "ends 6 months after COVID-19 public health emergency ends", refs := [⟨UsLaw.Cfr.T47.«s54.1600», "j", some 14⟩, ⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "Ends on the date that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "k", some 17⟩, rules := [{ kind := .definition, who := "enrollment representative", what := "person acting on provider's behalf providing information to Administrator", quote := "An employee, agent, contractor, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "l", some 18⟩, rules := [{ kind := .definition, who := "household", what := "individuals living together at same address as one economic unit", quote := "any individual or group of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "m", some 19⟩, rules := [{ kind := .definition, who := "income", what := "gross income under section 61 of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "gross income as defined under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "n", some 20⟩, rules := [{ kind := .definition, who := "internet service offering", what := "broadband internet access service offered as on December 1, 2020", quote := "broadband internet access service provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "o", some 21⟩, rules := [{ kind := .definition, who := "Lifeline qualifying assistance program", what := "Federal or Tribal assistance program qualifying consumer for Lifeline", refs := [⟨UsLaw.Cfr.T47.«s54.409», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.409», "b", some 6⟩], quote := "means any of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "p", some 22⟩, rules := [{ kind := .definition, who := "National Lifeline Accountability Database", what := "electronic system to detect and eliminate duplicative support", quote := "electronic system, with associated functions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "q", some 23⟩, rules := [{ kind := .definition, who := "National Lifeline Eligibility Verifier", what := "system facilitating consumer eligibility determination for Lifeline and EBB", quote := "electronic and manual system with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "r", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "r/1/i", some 26⟩, rules := [{ kind := .definition, who := "participating provider", what := "broadband provider designated as eligible telecommunications carrier electing participation", refs := [⟨UsLaw.Cfr.T47.«s54.1600», "r", some 24⟩, ⟨UsLaw.Cfr.T47.«s54.1600», "r/2", some 28⟩], quote := "Is designated as an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "r/1/ii", some 27⟩, rules := [{ kind := .definition, who := "participating provider", what := "broadband provider meeting Commission requirements and approved electing participation", refs := [⟨UsLaw.Cfr.T47.«s54.1600», "r", some 24⟩, ⟨UsLaw.Cfr.T47.«s54.1600», "r/2", some 28⟩, ⟨UsLaw.Cfr.T47.«s54.1601», "b", some 1⟩], quote := "Meets requirements established by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "r/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "s", some 29⟩, rules := [{ kind := .definition, who := "standard rate", what := "monthly retail rate for broadband tier as of December 1, 2020", quote := "monthly retail rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1600», "t", some 30⟩, rules := [{ kind := .definition, who := "Tribal lands", what := "lands defined to include reservation, pueblo, colony, or designated land", refs := [⟨UsLaw.Cfr.T47.«s54.412», "", none⟩], quote := "include any Federally recognized Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s54_1601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "a", some 0⟩, rules := [{ kind := .permission, who := "broadband provider", what := "participate in Emergency Broadband Benefit Program", cond := ["designated as eligible telecommunications carrier"], quote := "may participate in the Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "b", some 1⟩, rules := [{ kind := .permission, who := "broadband provider", what := "seek approval to participate from Wireline Competition Bureau", exc := ["designated as eligible telecommunications carrier"], refs := [⟨UsLaw.Cfr.T47.«s54.1601», "b/1", some 2⟩], quote := "may seek approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "review and act on applications on expedited basis", refs := [⟨UsLaw.Cfr.T47.«s54.1601», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1601», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1601», "b/1/iii", some 5⟩], quote := "shall review and act on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "automatically approve established program broadband provider", refs := [⟨UsLaw.Cfr.T47.«s54.1601», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1601», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.1601», "b/2/iii", some 9⟩], quote := "shall automatically approve as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "c", some 10⟩, rules := [{ kind := .duty, who := "participating provider", what := "file election notice with Administrator", refs := [⟨UsLaw.Cfr.T47.«s54.1601», "c/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s54.1601», "c/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s54.1601», "c/3", some 13⟩, ⟨UsLaw.Cfr.T47.«s54.1601», "c/4", some 14⟩, ⟨UsLaw.Cfr.T47.«s54.1601», "c/5", some 15⟩, ⟨UsLaw.Cfr.T47.«s54.1601», "c/6", some 16⟩, ⟨UsLaw.Cfr.T47.«s54.1601», "c/7", some 17⟩], quote := "must file an election notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "c/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1601», "d", some 18⟩, rules := [{ kind := .effect, who := "Emergency Broadband Benefit Program", what := "47 CFR 54.8 suspension and debarment rules apply", refs := [⟨UsLaw.Cfr.T47.«s54.8», "", none⟩], quote := "suspension and debarment rules established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s54_1602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1602», "a", some 0⟩, rules := [{ kind := .purpose, who := "Emergency Broadband Benefit Program", what := "provide reimbursement to participating provider for discounts during emergency period", quote := "shall provide reimbursement to a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1602», "b", some 1⟩, rules := [{ kind := .permission, who := "participating provider", what := "allow consumer to apply benefit to qualifying residential service plan", refs := [⟨UsLaw.Cfr.T47.«s54.1605», "", none⟩], quote := "may allow consumers whose households" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1603 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1603», "a", some 0⟩, rules := [{ kind := .effect, who := "participating provider", what := "support amount equals actual discount up to $50 monthly", amt := "$50.00 per month", quote := "support amount for all participating" },
        { kind := .effect, who := "participating provider", what := "support amount equals actual discount up to $75 monthly", cond := ["provider certifies full pass-through for Tribal lands"], amt := "$75.00 per month", refs := [⟨UsLaw.Cfr.T47.«s54.1600», "t", some 30⟩], quote := "not more than $75.00 per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1603», "b", some 1⟩, rules := [{ kind := .permission, who := "participating provider", what := "receive reimbursement up to $100 for supplied connected device", cond := ["household charged over $10 and under $50"], amt := "max $100.00", quote := "may be reimbursed up to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1603», "c", some 2⟩, rules := [{ kind := .effect, who := "participating provider", what := "support amount reduced if Emergency Broadband Connectivity Fund insufficient", quote := "support amount for all participating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_1604 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1604», "a", some 0⟩, rules := [{ kind := .duty, who := "participating provider", what := "make available Emergency Broadband Benefit Program to qualifying consumers", quote := "must make available the Emergency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1604», "b", some 1⟩, rules := [{ kind := .other, who := "participating provider", what := "encouraged to publicize program and provide required details on materials", refs := [⟨UsLaw.Cfr.T47.«s54.1604», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1604», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1604», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1604», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.1604», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1604», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.1604», "b/2/vi", some 9⟩], quote := "are encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1604», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1604», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1604», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1604», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1604», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1604», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1604», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1604», "b/2/vi", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1605 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1605», "a/1", some 1⟩, rules := [{ kind := .right, who := "household", what := "qualify as eligible household", cond := ["income at or below 135% Federal Poverty Guidelines"], refs := [⟨UsLaw.Cfr.T47.«s54.1605», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1605», "b", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.1600», "m", some 19⟩], quote := "income as defined in 47" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1605», "a/2", some 2⟩, rules := [{ kind := .right, who := "household", what := "qualify as eligible household", cond := ["member receives specified Federal assistance program benefits"], refs := [⟨UsLaw.Cfr.T47.«s54.1605», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1605», "b", some 8⟩], quote := "member of the household must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1605», "a/3", some 3⟩, rules := [{ kind := .right, who := "household", what := "qualify as eligible household", cond := ["member approved for free/reduced lunch or breakfast"], refs := [⟨UsLaw.Cfr.T47.«s54.1605», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1605», "b", some 8⟩, ⟨UsLaw.Usc.T42.«s1751», "", none⟩, ⟨UsLaw.Usc.T42.«s1773», "", none⟩], quote := "applied for and been approved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1605», "a/4", some 4⟩, rules := [{ kind := .right, who := "household", what := "qualify as eligible household", cond := ["member experienced substantial income loss since February 29, 2020"], refs := [⟨UsLaw.Cfr.T47.«s54.1605», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1605», "b", some 8⟩], quote := "experienced a substantial loss of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1605», "a/5", some 5⟩, rules := [{ kind := .right, who := "household", what := "qualify as eligible household", cond := ["member received Federal Pell Grant in current year"], refs := [⟨UsLaw.Cfr.T47.«s54.1605», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1605», "b", some 8⟩, ⟨UsLaw.Usc.T20.«s1070a», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1606», "a/2", some 2⟩], quote := "received a Federal Pell Grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1605», "a/6", some 6⟩, rules := [{ kind := .right, who := "household", what := "qualify as eligible household", cond := ["member meets provider low-income or COVID-19 criteria"], refs := [⟨UsLaw.Cfr.T47.«s54.1605», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1605», "b", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.1606», "a/2", some 2⟩], quote := "meets the eligibility criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1605», "a/7", some 7⟩, rules := [{ kind := .right, who := "household", what := "qualify as eligible household", cond := ["located on Tribal lands and member receives Tribal assistance"], refs := [⟨UsLaw.Cfr.T47.«s54.1605», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1605», "b", some 8⟩], quote := "household participates in one of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1605», "b", some 8⟩, rules := [{ kind := .prohibition, who := "household", what := "constitute eligible household", cond := ["member already receiving Emergency Broadband Benefit Program discount"], refs := [⟨UsLaw.Cfr.T47.«s54.1605», "a", some 0⟩], quote := "no member of the household" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_1606 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating provider", what := "use National Verifier to verify household eligibility", refs := [⟨UsLaw.Cfr.T47.«s54.1606», "a", some 0⟩], quote := "Use the National Verifier; or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "participating provider", what := "submit required information regarding alternative verification process", when := "prior to seeking reimbursement", refs := [⟨UsLaw.Cfr.T47.«s54.1606», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1606», "a/2", some 2⟩], quote := "submits information as required by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "a/2/ii/A", some 5⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "determine alternative verification process sufficient", when := "not later than 7 days after receiving information", refs := [⟨UsLaw.Cfr.T47.«s54.1606», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1606», "a/2/i", some 3⟩], quote := "Determines that the alternative verification process" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "notify provider of determination under paragraph (a)(2)(ii)(A)", when := "not later than 7 days after receiving information", refs := [⟨UsLaw.Cfr.T47.«s54.1606», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1606», "a/2/ii/A", some 5⟩], quote := "Notifies the participating provider of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "a/3", some 7⟩, rules := [{ kind := .permission, who := "participating provider", what := "rely on school to verify household eligibility", refs := [⟨UsLaw.Cfr.T47.«s54.1600», "h/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.1606», "a", some 0⟩], quote := "Rely on a school to verify" },
        { kind := .duty, who := "participating provider", what := "retain documentation demonstrating school verification details", refs := [⟨UsLaw.Cfr.T47.«s54.1600», "h/2", some 9⟩], quote := "retain documentation demonstrating the school verifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "b", some 8⟩, rules := [{ kind := .duty, who := "participating providers", what := "implement policies and procedures ensuring household eligibility", quote := "All participating providers must implement policies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "provider", what := "provide supported service or seek reimbursement", exc := ["confirmed household eligibility under 47 CFR 54.1605"], refs := [⟨UsLaw.Cfr.T47.«s54.1605», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1606», "b", some 8⟩], quote := "Confirmed that the household is an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "provider", what := "provide supported service or seek reimbursement", exc := ["completed any other necessary enrollment steps"], refs := [⟨UsLaw.Cfr.T47.«s54.1606», "b", some 8⟩], quote := "Completed any other necessary enrollment steps" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "provider", what := "provide supported service or seek reimbursement", exc := ["securely retained eligibility and enrollment records"], refs := [⟨UsLaw.Cfr.T47.«s54.1611», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1606», "b", some 8⟩], quote := "Securely retained all information and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "c", some 12⟩, rules := [{ kind := .duty, who := "prospective subscriber", what := "complete form certifying one-per-household rule compliance", cond := ["prospective household shares address with existing subscriber"], when := "prior to initial enrollment", quote := "prospective subscriber must complete a form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "d/1", some 14⟩, rules := [{ kind := .duty, who := "participating providers", what := "query database regarding existing service to subscriber or address", refs := [⟨UsLaw.Cfr.T47.«s54.1606», "d", some 13⟩], quote := "All participating providers must query the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "participating provider", what := "provide, seek, or receive reimbursement for subscriber", cond := ["database indicates subscriber currently receives service"], exc := ["subscriber seeking to transfer benefit"], refs := [⟨UsLaw.Cfr.T47.«s54.1606», "d", some 13⟩], quote := "provider must not provide and shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "d/3", some 16⟩, rules := [{ kind := .permission, who := "participating providers", what := "query database", scope := "purposes in paragraphs (d)(1)-(2) and checking subscriber info", refs := [⟨UsLaw.Cfr.T47.«s54.1606», "d", some 13⟩, ⟨UsLaw.Cfr.T47.«s54.1606», "d/1", some 14⟩, ⟨UsLaw.Cfr.T47.«s54.1606», "d/2", some 15⟩], quote := "Participating providers may query the National" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "d/4", some 17⟩, rules := [{ kind := .duty, who := "participating providers", what := "transmit subscriber information to database in prescribed format", refs := [⟨UsLaw.Cfr.T47.«s54.1606», "d", some 13⟩], quote := "Participating providers must transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "d/5", some 18⟩, rules := [{ kind := .duty, who := "participating providers", what := "update existing subscriber information in database", exc := ["de-enrollment described in paragraph (d)(7)"], when := "within 10 business days of change", refs := [⟨UsLaw.Cfr.T47.«s54.1606», "d", some 13⟩, ⟨UsLaw.Cfr.T47.«s54.1606», "d/7", some 20⟩], quote := "update an existing Emergency Broadband Benefit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "d/6", some 19⟩, rules := [{ kind := .duty, who := "participating providers", what := "obtain consent from subscriber to transmit subscriber information", refs := [⟨UsLaw.Cfr.T47.«s54.1606», "d", some 13⟩], quote := "obtain, from each new and existing" },
        { kind := .duty, who := "participating provider", what := "describe transmitted information and consequences to subscriber", when := "prior to obtaining consent", refs := [⟨UsLaw.Cfr.T47.«s54.1606», "d", some 13⟩], quote := "describe to the subscriber, using clear" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "d/7", some 20⟩, rules := [{ kind := .duty, who := "participating provider", what := "transmit date of de-enrollment to database", when := "within one business day of de-enrollment", refs := [⟨UsLaw.Cfr.T47.«s54.1606», "d", some 13⟩], quote := "transmit to the National Lifeline Accountability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "d/8", some 21⟩, rules := [{ kind := .duty, who := "participating providers", what := "securely retain subscriber documentation reviewed for eligibility", refs := [⟨UsLaw.Cfr.T47.«s54.1606», "d", some 13⟩], quote := "securely retain subscriber documentation that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "d/9", some 22⟩, rules := [{ kind := .prohibition, who := "participating provider", what := "enroll or claim prospective subscriber for reimbursement", cond := ["database or Verifier cannot verify status alive"], exc := ["subscriber proves identity and status as alive"], refs := [⟨UsLaw.Cfr.T47.«s54.1606», "d", some 13⟩], quote := "must not enroll or claim for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "e/1", some 24⟩, rules := [{ kind := .duty, who := "participating provider", what := "query database whether recipient previously received connected device benefit", refs := [⟨UsLaw.Cfr.T47.«s54.1606», "e", some 23⟩], quote := "query the National Lifeline Accountability Database" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "e/2", some 25⟩, rules := [{ kind := .prohibition, who := "participating provider", what := "seek connected device reimbursement for prospective subscriber", cond := ["database indicates subscriber received connected device benefit"], refs := [⟨UsLaw.Cfr.T47.«s54.1606», "e", some 23⟩], quote := "provider must not seek a connected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "e/3", some 26⟩, rules := [{ kind := .prohibition, who := "participating provider", what := "seek connected device reimbursement for subscriber", exc := ["subscriber receives benefit for service from same provider"], refs := [⟨UsLaw.Cfr.T47.«s54.1606», "e", some 23⟩], quote := "shall not seek a connected device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "e/4", some 27⟩, rules := [{ kind := .effect, who := "participating provider", what := "claim processed first is entitled to reimbursement", cond := ["multiple providers claim device reimbursement for same subscriber"], refs := [⟨UsLaw.Cfr.T47.«s54.1606», "e", some 23⟩], quote := "first, as determined by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1606», "e/5", some 28⟩, rules := [{ kind := .duty, who := "participating providers", what := "obtain subscriber consent to transmit required device information", refs := [⟨UsLaw.Cfr.T47.«s54.1606», "e", some 23⟩, ⟨UsLaw.Cfr.T47.«s54.1606», "e/1", some 24⟩], quote := "obtain from each subscriber consent to" },
        { kind := .duty, who := "participating provider", what := "describe transmitted device information and consequences to subscriber", when := "prior to obtaining consent", refs := [⟨UsLaw.Cfr.T47.«s54.1606», "e", some 23⟩], quote := "describe to the subscriber, using clear," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s54_1607 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1607», "", none⟩, rules := [{ kind := .duty, who := "participating provider", what := "require enrollment representatives register with Administrator", when := "before representative provides information to database/Verifier", quote := "require that enrollment representatives register with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1607», "a", some 0⟩, rules := [{ kind := .duty, who := "participating providers", what := "require enrollment representatives provide Administrator identifying information", quote := "require that all enrollment representatives provide" },
        { kind := .effect, who := "enrollment representatives", what := "assigned unique identifier for database access and forms", refs := [⟨UsLaw.Cfr.T47.«s54.1607», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1607», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1607», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1607», "a/4", some 4⟩], quote := "Enrollment representatives will be assigned a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1607», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1607», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1607», "b", some 5⟩, rules := [{ kind := .duty, who := "participating providers", what := "ensure enrollment representatives do not use another's identifier", quote := "Participating providers must ensure that enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1607», "c", some 6⟩, rules := [{ kind := .duty, who := "participating providers", what := "ensure enrollment representatives regularly recertify status with Administrator", quote := "Participating providers must ensure that enrollment" },
        { kind := .duty, who := "participating providers", what := "ensure enrollment representatives update registration within 30 days", quote := "ensure that enrollment representatives shall update" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_1608 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "a", some 0⟩, rules := [{ kind := .effect, who := "participating provider", what := "qualifying broadband support provided directly based on database count", refs := [⟨UsLaw.Cfr.T47.«s54.1608», "", none⟩], quote := "support for providing a qualifying broadband" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "b", some 1⟩, rules := [{ kind := .effect, who := "reimbursement amount", what := "equals appropriate support amount under 47 CFR 54.1603", exc := ["otherwise provided by 47 CFR 54.1603(c)"], amt := "<= standard rate", refs := [⟨UsLaw.Cfr.T47.«s54.1603», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1603», "c", some 2⟩], quote := "reimbursement amount shall equal the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "c", some 2⟩, rules := [{ kind := .duty, who := "participating provider", what := "certify subscriber used supported service at least once", cond := ["standard rate requires no monthly subscriber fee"], when := "prior to claiming reimbursement for month", refs := [⟨UsLaw.Cfr.T47.«s54.407», "c/2", some 4⟩], quote := "must certify that every subscriber claimed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "d", some 3⟩, rules := [{ kind := .permission, who := "participating provider", what := "receive reimbursement for connected device provided to household", cond := ["charge to household is >$10.00 and <$50.00"], amt := "<= $100.00; max 1 device per household", quote := "reimbursed up to $100.00 for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e", some 4⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify compliance items as part of reimbursement request", refs := [⟨UsLaw.Cfr.T47.«s54.1608», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1608», "e/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.1608», "e/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1608», "e/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.1608», "e/5", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.1608», "e/6", some 10⟩, ⟨UsLaw.Cfr.T47.«s54.1608», "e/7", some 17⟩, ⟨UsLaw.Cfr.T47.«s54.1608», "e/8", some 18⟩, ⟨UsLaw.Cfr.T47.«s54.1608», "e/9", some 19⟩, ⟨UsLaw.Cfr.T47.«s54.1608», "e/10", some 20⟩, ⟨UsLaw.Cfr.T47.«s54.1608», "e/11", some 21⟩, ⟨UsLaw.Cfr.T47.«s54.1608», "e/12", some 22⟩, ⟨UsLaw.Cfr.T47.«s54.1608», "e/13", some 23⟩, ⟨UsLaw.Cfr.T47.«s54.1608», "e/14", some 24⟩, ⟨UsLaw.Cfr.T47.«s54.1608», "e/15", some 25⟩], quote := "officer of the participating provider must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/6/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/6/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/6/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/6/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/14", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "e/15", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "f", some 26⟩, rules := [{ kind := .duty, who := "participating provider", what := "keep accurate records of forgone revenues", refs := [⟨UsLaw.Cfr.T47.«s54.1608», "", none⟩], quote := "must keep accurate records of the" },
        { kind := .duty, who := "participating provider", what := "provide forgone revenue records to Administrator as directed", refs := [⟨UsLaw.Cfr.T47.«s54.1608», "", none⟩], quote := "provided to the Administrator at intervals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1608», "g", some 27⟩, rules := [{ kind := .duty, who := "participating providers", what := "submit certified reimbursement claims through Lifeline Claims System", when := "by 15th of month or next business day", quote := "submit certified reimbursement claims through Lifeline" },
        { kind := .effect, who := "reimbursement claim", what := "claim will not be processed", cond := ["provider fails to submit by deadline"], quote := "reimbursement claim will not be processed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s54_1609 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1609», "a", some 0⟩, rules := [{ kind := .duty, who := "participating provider", what := "notify subscriber in writing of impending discount termination", cond := ["reasonable basis to believe household is ineligible"], refs := [⟨UsLaw.Cfr.T47.«s54.1605», "", none⟩], quote := "must notify the subscriber of impending" },
        { kind := .duty, who := "participating provider", what := "allow subscriber 30 days to demonstrate continued eligibility", when := "following date of impending termination letter", quote := "must allow a subscriber 30 days" },
        { kind := .duty, who := "participating provider", what := "de-enroll subscriber failing to demonstrate eligibility", when := "within 5 business days after response deadline", quote := "must de-enroll any subscriber who fails" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1609», "b", some 1⟩, rules := [{ kind := .duty, who := "participating provider", what := "de-enroll subscriber from provider's discount", cond := ["Administrator notifies of duplicative support"], when := "within 5 business days of notification", refs := [⟨UsLaw.Cfr.T47.«s54.1609», "a", some 0⟩], quote := "must de-enroll the subscriber from participation" },
        { kind := .prohibition, who := "participating provider", what := "claim de-enrolled subscriber for reimbursement", when := "following date of de-enrollment", quote := "shall not claim any de-enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1609», "c", some 2⟩, rules := [{ kind := .duty, who := "participating provider", what := "de-enroll subscriber", cond := ["subscriber requests de-enrollment"], when := "within two business days after request", quote := "de-enroll the subscriber within two business" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_1610 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1610», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify participating providers of projected final service month", when := "prior to conclusion of Program", refs := [⟨UsLaw.Cfr.T47.«s54.1608», "", none⟩], quote := "Administrator will notify participating providers of" },
        { kind := .effect, who := "reimbursement amount", what := "disbursed amounts reduced pro-rata to not less than 50%", cond := ["valid claims exceed remaining funds in final month"], quote := "disbursed for both service and connected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1610», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participating provider", what := "enroll new households in Emergency Broadband Benefit Program", when := "concurrent with release of Administrator notice", refs := [⟨UsLaw.Cfr.T47.«s54.1610», "a", some 0⟩], quote := "no new households shall be enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1610», "c", some 2⟩, rules := [{ kind := .duty, who := "participating providers", what := "give notice of benefit phase-out to subscribers", when := "no later than 15 days after Administrator notice", refs := [⟨UsLaw.Cfr.T47.«s54.1610», "a", some 0⟩], quote := "participating providers shall give notice to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1610», "d", some 3⟩, rules := [{ kind := .duty, who := "participating providers", what := "notify households of upcoming end and applicable terms", when := "at least 30 days before Program end", refs := [⟨UsLaw.Cfr.T47.«s54.1610», "a", some 0⟩], quote := "participating providers must notify households about" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_1611 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1611», "", none⟩, rules := [{ kind := .duty, who := "participating providers", what := "maintain Program compliance records for six preceding calendar years", quote := "maintain records to document compliance with" },
        { kind := .duty, who := "participating providers", what := "provide compliance documentation to Commission or Administrator upon request", quote := "provide that documentation to the Commission" },
        { kind := .duty, who := "participating providers", what := "maintain eligibility and reimbursement documentation for subscriber", when := "while receiving discount, but at least 6 years", quote := "maintain the documentation related to the" }] }],
    worded := [none] }

noncomputable def c_s54_1612 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1612», "a", some 0⟩, rules := [{ kind := .definition, who := "electronic signature", what := "electronic sound, symbol, or process attached to record to sign", quote := "electronic signature, defined by the Electronic" },
        { kind := .effect, who := "electronic signature", what := "has same legal effect as written signature", scope := "this subpart", quote := "has the same legal effect as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1612», "b", some 1⟩, rules := [{ kind := .definition, who := "electronic record", what := "contract or record created, sent, received, or stored electronically", quote := "electronic record, defined by the Electronic" },
        { kind := .effect, who := "electronic record", what := "constitutes a record", scope := "this subpart", quote := "constitutes a record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1700 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "a", some 0⟩, rules := [{ kind := .definition, who := "advanced telecommunications and information services", what := "services as used in section 254(h)", refs := [⟨UsLaw.Usc.T47.«s254», "h", some 23⟩], quote := "“Advanced telecommunications and information services” are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "b", some 1⟩, rules := [{ kind := .definition, who := "billed entity", what := "entity remitting payment for eligible equipment and services", quote := "A “billed entity” is the entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "c", some 2⟩, rules := [{ kind := .definition, who := "connected devices", what := "laptop or tablet computers connecting to advanced services", quote := "“Connected devices” are laptop computers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "d", some 3⟩, rules := [{ kind := .definition, who := "consortium", what := "cooperative association of eligible schools or libraries", quote := "A “consortium” is any local, statewide," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "e", some 4⟩, rules := [{ kind := .definition, who := "COVID-19 emergency period", what := "meaning given in section 7402(d)(5) of ARPA", quote := "The “COVID-19 emergency period” has the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "f", some 5⟩, rules := [{ kind := .definition, who := "educational purposes", what := "activities integral, immediate, and proximate to education", quote := "qualify as “educational purposes.”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "g", some 6⟩, rules := [{ kind := .definition, who := "elementary school", what := "elementary school under 20 U.S.C. 7801", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "An “elementary school” means an elementary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "h/1", some 8⟩, rules := [{ kind := .definition, who := "library", what := "public library", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "h/2", some 9⟩, rules := [{ kind := .definition, who := "library", what := "public elementary or secondary school library", quote := "(2) A public elementary school or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "h/3", some 10⟩, rules := [{ kind := .definition, who := "library", what := "Tribal library", quote := "(3) A Tribal library;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "h/4", some 11⟩, rules := [{ kind := .definition, who := "library", what := "academic library", quote := "(4) An academic library;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "h/5/i", some 13⟩, rules := [{ kind := .definition, who := "research library", what := "library making suitable research materials publicly available", exc := ["h/5/ii"], quote := "(5) A research library, which for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "h/5/ii", some 14⟩, rules := [{ kind := .definition, who := "research library", what := "not integral part of higher education institution", quote := "Is not an integral part of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "h/6", some 15⟩, rules := [{ kind := .definition, who := "library", what := "private library if state considers it a library", quote := "(6) A private library, but only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "i", some 16⟩, rules := [{ kind := .definition, who := "library consortium", what := "cooperative association coordinating resources of libraries", quote := "A “library consortium” is any local," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "j", some 17⟩, rules := [{ kind := .definition, who := "national school lunch program", what := "program providing free or reduced-price lunches", quote := "The “national school lunch program” is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "k", some 18⟩, rules := [{ kind := .definition, who := "secondary school", what := "secondary school under 20 U.S.C. 7801", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "A “secondary school” means a secondary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "l", some 19⟩, rules := [{ kind := .definition, who := "Wi-Fi", what := "wireless protocol based on IEEE standard 802.11", quote := "“Wi-Fi” is a wireless networking protocol" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1700», "m", some 20⟩, rules := [{ kind := .definition, who := "Wi-Fi hotspot", what := "device receiving and sharing advanced services via Wi-Fi", quote := "A “Wi-Fi hotspot” is a device" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s54_1701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1701», "a/1", some 1⟩, rules := [{ kind := .right, who := "schools", what := "eligible for support", cond := ["/us/cfr/t47/s54.1700/g", "/us/cfr/t47/s54.1700/k"], exc := ["a/2", "a/3"], refs := [⟨UsLaw.Cfr.T47.«s54.1700», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1701», "a/3", some 3⟩], quote := "Only schools meeting the statutory definition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1701», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "schools operating as for-profit businesses", what := "receive support under this subpart", quote := "Schools operating as for-profit businesses shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1701», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "schools with endowments exceeding $50,000,000", what := "receive support under this subpart", quote := "Schools with endowments exceeding $50,000,000 shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1701», "b/1", some 5⟩, rules := [{ kind := .right, who := "libraries", what := "eligible for support", exc := ["b/2", "b/3"], refs := [⟨UsLaw.Cfr.T47.«s54.1701», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.1701», "b/3", some 7⟩], quote := "Only libraries eligible for assistance from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1701», "b/2", some 6⟩, rules := [{ kind := .right, who := "libraries", what := "eligible for support", cond := ["budgets completely separate from any schools"], quote := "Only libraries whose budgets are completely" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1701», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "libraries operating as for-profit businesses", what := "receive support under this subpart", quote := "Libraries operating as for-profit businesses shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1701», "c", some 8⟩, rules := [{ kind := .effect, who := "consortia", what := "reimbursement applies only to eligible portion used", quote := "reimbursement through the Emergency Connectivity Fund" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_1702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1702», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible equipment", what := "Wi-Fi hotspots", quote := "(1) Wi-Fi hotspots;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1702», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible equipment", what := "modems", quote := "(2) Modems;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1702», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible equipment", what := "routers", quote := "(3) Routers;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1702», "a/4", some 4⟩, rules := [{ kind := .definition, who := "eligible equipment", what := "devices that combine a modem and router", quote := "(4) Devices that combine a modem" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1702», "a/5", some 5⟩, rules := [{ kind := .definition, who := "eligible equipment", what := "connected devices", quote := "(5) Connected devices." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1702», "b/1", some 7⟩, rules := [{ kind := .definition, who := "eligible services", what := "commercially-available fixed or mobile broadband internet access", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T47.«s54.1702», "b/2", some 8⟩], quote := "services eligible for Emergency Connectivity Fund" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1702», "b/2", some 8⟩, rules := [{ kind := .definition, who := "eligible services", what := "construction of new networks and customer premises equipment", cond := ["unable to provide commercially available services"], quote := "services eligible for Emergency Connectivity Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s54_1703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1703», "", none⟩, rules := [{ kind := .duty, who := "school, library, or consortium", what := "comply with applicable state, local, or Tribal procurement", quote := "must comply with all applicable state," }] }],
    worded := [none] }

noncomputable def c_s54_1704 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1704», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "eligible school, library, or consortium", what := "solicit or accept any gift from service provider", exc := ["a/3", "a/4"], refs := [⟨UsLaw.Cfr.T47.«s54.1704», "a/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.1704», "a/4", some 9⟩], quote := "may not directly or indirectly solicit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1704», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "school, library, or consortium", what := "governing board members, employees, officers, representatives, agents", quote := "The terms “school, library, or consortium”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1704», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "service provider", what := "governing board members, employees, officers, representatives, agents", quote := "The term “service provider” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1704», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "service provider", what := "gift restrictions do not apply to personal gifts", cond := ["a/3/i", "a/3/ii", "a/3/iii"], refs := [⟨UsLaw.Cfr.T47.«s54.1704», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.1704», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1704», "a/3/iii", some 8⟩], quote := "restrictions set forth in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1704», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "donor", what := "transactions motivated solely by personal relationship", quote := "Are motivated solely by a personal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1704», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "donor", what := "transactions not rooted in business activities", quote := "Are not rooted in any service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1704», "a/3/iii", some 8⟩, rules := [{ kind := .effect, who := "donor", what := "gifts provided using only donor's personal funds", quote := "Are provided using only the donor's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1704», "a/4", some 9⟩, rules := [{ kind := .permission, who := "service provider", what := "make charitable donations to school, library, or consortium", cond := ["not related to procurement activities or decisions"], quote := "Any service provider may make charitable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1704», "b", some 10⟩, rules := [{ kind := .permission, who := "service provider and applicant", what := "offer, provide, solicit, and accept remote learning items", when := "through June 30, 2022", quote := "Any service provider may offer and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_1705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1705», "", none⟩, rules := [{ kind := .duty, who := "recipients", what := "use purchased equipment and services primarily for educational purposes", refs := [⟨UsLaw.Cfr.T47.«s54.1700», "", none⟩], quote := "must be used primarily for educational" }] }],
    worded := [none] }

noncomputable def c_s54_1706 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1706», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1706», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "eligible schools", what := "request and receive support for off-school use", quote := "Eligible schools and libraries can request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1706», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "eligible libraries", what := "request and receive support for off-library use", quote := "In the case of a library," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1706», "a/2", some 4⟩, rules := [{ kind := .other, who := "service locations", what := "locations include homes, community centers, buses, bookmobiles", quote := "Service locations may include, but are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1706», "b", some 5⟩, rules := [{ kind := .prohibition, who := "eligible schools and libraries", what := "request support for use solely at school/library", when := "during COVID-19 emergency period", quote := "cannot request and receive support from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1706», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible equipment and services", what := "support limited to specified per-location and per-user devices", quote := "Emergency Connectivity Fund support for eligible" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_1707 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1707», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "reimburse 100 percent of costs up to cap", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T47.«s54.1707», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1707», "b", some 1⟩], quote := "the Commission shall reimburse 100% of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1707», "a", some 0⟩, rules := [{ kind := .effect, who := "support amounts", what := "capped at $400 for devices, $250 for hotspots", amt := "$400, $250", quote := "Support amounts are limited up to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1707», "b", some 1⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "provide guidance to Administrator to assess cost reasonableness", quote := "The Wireline Competition Bureau is delegated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s54_1708 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1708», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Emergency Connectivity Fund", what := "cap is $7,171,000,000", amt := "$7,171,000,000", quote := "The Emergency Connectivity Fund shall have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1708», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Inspector General of the Commission", what := "$1,000,000 to remain available until September 30, 2030", when := "until September 30, 2030", amt := "$1,000,000", quote := "$1,000,000 to remain available until September" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1708», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission and Administrator", what := "administrative costs capped at not more than 2%", amt := "$143,420,000", quote := "Not more than 2% of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1708», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement application filing windows for funding requests", quote := "The Administrator shall implement an initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1708», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate funds starting with most economically disadvantaged applicants", refs := [⟨UsLaw.Cfr.T47.«s54.505», "c", some 7⟩], quote := "the Administrator shall calculate the total" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1708», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate funds in priority order of descending discount", quote := "Schools and libraries eligible for a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s54_1709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1709», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "Emergency Connectivity Fund in Treasury through $7.171 billion appropriation", when := "until September 30, 2030", amt := "$7,171,000,000", quote := "The Emergency Connectivity Fund was established" }] }],
    worded := [none] }

noncomputable def c_s54_1710 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible school, library, or consortium", what := "submit completed FCC Form 471 to Administrator", quote := "shall submit a completed FCC Form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized person", what := "sign Form 471 and certify under perjury", quote := "shall be signed by the person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify authority, data truthfulness, and acknowledge penalties", refs := [⟨UsLaw.Cfr.T47.«s54.1710», "a/1", some 1⟩], quote := "certify that the data set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify program compliance and acknowledge noncompliance consequences", refs := [⟨UsLaw.Cfr.T47.«s54.1710», "a/1", some 1⟩], quote := "applicant is in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify truth, complete data, proper expenditures, penalties", refs := [⟨UsLaw.Cfr.T47.«s54.1710», "a/1", some 1⟩], quote := "information contained in this application is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify school definition, nonprofit status, and endowment limits", refs := [⟨UsLaw.Cfr.T47.«s54.1710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1700», "", none⟩], quote := "meets the statutory definition of “elementary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify library eligibility, nonprofit status, and budget separation", refs := [⟨UsLaw.Cfr.T47.«s54.1710», "a/1", some 1⟩], quote := "library or library consortia eligible is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify compliance with procurement laws", refs := [⟨UsLaw.Cfr.T47.«s54.1710», "a/1", some 1⟩], quote := "complied with all applicable state, local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify support is only for qualifying remote learning", refs := [⟨UsLaw.Cfr.T47.«s54.1710», "a/1", some 1⟩], quote := "only seeking support for eligible equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify patron lack-of-access statement requirement met", refs := [⟨UsLaw.Cfr.T47.«s54.1710», "a/1", some 1⟩], quote := "signed and returned a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify no duplicate funding or reimbursement sought", refs := [⟨UsLaw.Cfr.T47.«s54.1710», "a/1", some 1⟩], quote := "not seeking Emergency Connectivity Fund support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify equipment and services received or ordered", refs := [⟨UsLaw.Cfr.T47.«s54.1710», "a/1", some 1⟩], quote := "received, or the applicant has ordered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/1/xi", some 12⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify primarily educational use and resale prohibition", exc := ["/us/cfr/t47/s54.1713"], refs := [⟨UsLaw.Cfr.T47.«s54.1710», "a/1", some 1⟩], quote := "used primarily for educational purposes and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/1/xii", some 13⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify equipment and service inventory maintenance", refs := [⟨UsLaw.Cfr.T47.«s54.1710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1715», "", none⟩], quote := "create and maintain an equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/1/xiii", some 14⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify compliance with program rules", refs := [⟨UsLaw.Cfr.T47.«s54.1710», "a/1", some 1⟩], quote := "complied with all program rules and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/1/xiv", some 15⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify audit recognition, ten-year record retention, production", refs := [⟨UsLaw.Cfr.T47.«s54.1710», "a/1", some 1⟩], quote := "retain for ten years any and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/1/xv", some 16⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify no kickbacks were paid or received", refs := [⟨UsLaw.Cfr.T47.«s54.1710», "a/1", some 1⟩], quote := "No kickbacks, as defined in 41" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "certify seeking service from existing providers failed", cond := ["seeking support for network construction or datacasting"], quote := "must also certify under penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "a/3", some 18⟩, rules := [{ kind := .effect, who := "submitted Form 471 information", what := "treated as public and non-confidential by Administrator", quote := "treated as public and non-confidential by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "b/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit equipment or service substitution request in writing", quote := "must be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve written substitution request", cond := ["equipment or service has same functionality", "substitution does not violate contract or procurement laws"], refs := [⟨UsLaw.Cfr.T47.«s54.1710», "b/2/ii", some 23⟩], quote := "Administrator shall approve such written request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "b/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "b/3", some 24⟩, rules := [{ kind := .effect, who := "support amount", what := "based on lower of original or substituted price", cond := ["substitution changes support amount"], quote := "based on the lower of either" },
        { kind := .duty, who := "Administrator", what := "provide reimbursement for substitution only after approving request", quote := "Reimbursement for substitutions shall only be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1710», "c", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "remove ineligible component costs from funding request", cond := ["equipment or service includes ineligible components"], quote := "must remove the cost of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s54_1711 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide reimbursement directly to applicant or provider", cond := ["completed Form 472 or 474 submitted"], refs := [⟨UsLaw.Cfr.T47.«s54.1708», "b", some 4⟩], quote := "reimbursement for the costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized person", what := "sign Form 472 and certify under perjury", quote := "The FCC Form 472 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify authority, data accuracy, and acknowledge penalties", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/1", some 1⟩], quote := "authorized to submit this request for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify program compliance and acknowledge noncompliance consequences", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/1", some 1⟩], quote := "school, library or consortium is in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify true data, lawful expenditures, and penalties", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/1", some 1⟩], quote := "expenditures, disbursements and cash receipts are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify funds sought are for eligible received items", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/1", some 1⟩], quote := "funds sought in the request for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify eligible costs paid or paid within 30 days", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/1", some 1⟩], quote := "paid for in full by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify reimbursement amount consistent with requirements", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1707», "", none⟩], quote := "seeking reimbursement from the Emergency Connectivity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify no duplicate reimbursement sought", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/1", some 1⟩], quote := "not seeking Emergency Connectivity Fund reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify educational use and no unused equipment requested", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1700», "", none⟩], quote := "used primarily for educational purposes as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify equipment will not be sold or transferred", exc := ["/us/cfr/t47/s54.1713"], refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/1", some 1⟩], quote := "will not be sold, resold, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify audit recognition, ten-year retention, and production", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/1", some 1⟩], quote := "retain for ten years any and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/1/xi", some 12⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify no kickbacks were paid or received", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/1", some 1⟩], quote := "No kickbacks, as defined in 41" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/1/xii", some 13⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify no covered equipment or service funded", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.10», "", none⟩], quote := "obtain, any covered communications equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/2", some 14⟩, rules := [{ kind := .duty, who := "authorized person", what := "sign Form 474 and certify under perjury", quote := "FCC Form 474 shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/2/i", some 15⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify authority, data accuracy, and acknowledge penalties", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/2", some 14⟩], quote := "authorized to submit this request for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/2/ii", some 16⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify provider compliance and acknowledge noncompliance consequences", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/2", some 14⟩], quote := "service provider is in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/2/iii", some 17⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify true data, proper expenditures, and penalties", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/2", some 14⟩], quote := "certify that the information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/2/iv", some 18⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify funds are for eligible received items", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/2", some 14⟩], quote := "funds sought in the request for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/2/v", some 19⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify amount consistent with section 54.1707", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s54.1707», "", none⟩], quote := "consistent with the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/2/vi", some 20⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify not knowingly requesting reimbursement for unused services", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/2", some 14⟩], quote := "not willfully or knowingly requesting reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/2/vii", some 21⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify not seeking reimbursement for already-paid items", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/2", some 14⟩], quote := "not seeking Emergency Connectivity Fund reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/2/viii", some 22⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify audit recognition, ten-year record retention, production", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/2", some 14⟩], quote := "subject to an audit, inspection, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/2/ix", some 23⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify no kickbacks were paid or received", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/2", some 14⟩], quote := "No kickbacks, as defined in 41" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "a/2/x", some 24⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify no covered equipment or service funded", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "a/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s54.10», "", none⟩], quote := "No Federal subsidy made available through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "b", some 25⟩, rules := [{ kind := .duty, who := "applicant or service provider", what := "submit invoices detailing items purchased or ordered", when := "at time Form 472/474 submitted", quote := "must submit invoices detailing the items" },
        { kind := .duty, who := "applicant", what := "provide verification of payment within 30 days", cond := ["seeking payment prior to paying provider"], when := "within 30 days of receipt", quote := "must also provide verification of payment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "c", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "accept and review reimbursement requests and invoices", refs := [⟨UsLaw.Cfr.T47.«s54.1711», "d", some 27⟩], quote := "Administrator shall accept and review requests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "d", some 27⟩, rules := [{ kind := .duty, who := "applicant or service provider", what := "submit invoices to Administrator", when := "within 60 days of triggering event", quote := "Invoices must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "e/1", some 29⟩, rules := [{ kind := .effect, who := "service delivery date", what := "is June 30, 2023", exc := ["e/1/i", "e/1/ii"], scope := "first and second filing windows", refs := [⟨UsLaw.Cfr.T47.«s54.1708», "b", some 4⟩], quote := "service delivery date for equipment, other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "e/1/i", some 30⟩, rules := [{ kind := .effect, who := "service delivery date", what := "earlier of 14 months from letter or June 30, 2024", cond := ["letter received on or after July 1, 2022"], refs := [⟨UsLaw.Cfr.T47.«s54.1711», "e/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "e/1/ii", some 31⟩, rules := [{ kind := .effect, who := "service delivery date", what := "earlier of 180 days from letter or June 30, 2024", cond := ["letter received on or after January 1, 2023"], refs := [⟨UsLaw.Cfr.T47.«s54.1711», "e/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1711», "e/2", some 32⟩, rules := [{ kind := .effect, who := "service delivery date", what := "is June 30, 2024", scope := "third and subsequent filing windows", quote := "service delivery date for equipment, other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s54_1712 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1712», "", none⟩, rules := [{ kind := .prohibition, who := "entities participating in Emergency Connectivity Fund", what := "seek support or reimbursement for items already funded", quote := "may not seek Emergency Connectivity Fund" }] }],
    worded := [none] }

noncomputable def c_s54_1713 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1713», "a", some 0⟩, rules := [{ kind := .prohibition, who := "eligible equipment purchaser", what := "sell, resell, or transfer equipment for value", exc := ["b"], quote := "shall not be sold, resold, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1713», "b", some 1⟩, rules := [{ kind := .definition, who := "obsolete equipment", what := "eligible equipment at least three years old", quote := "considered obsolete if the equipment are" },
        { kind := .permission, who := "owner of obsolete equipment", what := "resell, transfer for value, dispose, donate, trade", quote := "Obsolete equipment may be resold or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1714 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1714», "a", some 0⟩, rules := [{ kind := .effect, who := "schools, libraries, consortia, and service providers", what := "subject to audits and compliance investigations", quote := "shall be subject to audits and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1714», "b", some 1⟩, rules := [{ kind := .duty, who := "schools, libraries, consortia, and service providers", what := "permit authorized representatives to enter premises", quote := "shall permit any representative (including any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1714», "c", some 2⟩, rules := [{ kind := .permission, who := "Emergency Connectivity Fund participants", what := "produce records in anonymized or deidentified format", cond := ["necessary to comply with privacy laws"], quote := "may produce records regarding students, school" },
        { kind := .duty, who := "schools, libraries, and consortia", what := "seek consent before disclosing personally identifiable information", when := "requested by Administrator or Commission", quote := "must seek consent to provide personally" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_1715 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/1", some 1⟩, rules := [{ kind := .duty, who := "schools, libraries, and consortia", what := "identify specified device details in asset inventory", quote := "asset inventory must identify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/2", some 7⟩, rules := [{ kind := .duty, who := "schools, libraries, and consortia", what := "include specified details for shared equipment in inventory", quote := "asset inventory must contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/3", some 13⟩, rules := [{ kind := .duty, who := "schools, libraries, and consortia", what := "include specified details for individual services in inventory", quote := "service inventory must contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/3/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/4", some 20⟩, rules := [{ kind := .duty, who := "schools, libraries, and consortia", what := "include specified details for shared services in inventory", quote := "service inventory must contain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/4/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/4/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/4/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "a/4/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "b", some 28⟩, rules := [{ kind := .duty, who := "Emergency Connectivity Fund participants", what := "retain participation compliance records", amt := "at least 10 years", quote := "shall retain records related to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1715», "c", some 29⟩, rules := [{ kind := .duty, who := "Emergency Connectivity Fund participants", what := "present records upon request to authorized representatives", quote := "shall present such records upon request" },
        { kind := .duty, who := "schools, libraries, and consortia", what := "seek consent to provide personally identifiable information", when := "requested by Administrator or Commission", quote := "must seek consent to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s54_1716 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1716», "a", some 0⟩, rules := [{ kind := .definition, who := "school", what := "school, board, district, LEA, or administrative authority", scope := "certification requirements of this section", quote := "school means school, school board" },
        { kind := .definition, who := "library", what := "library, library board or library administrative authority", scope := "certification requirements of this section", quote := "library means library, library board" },
        { kind := .definition, who := "billed entity", what := "as defined in § 54.1700, or consortium lead", refs := [⟨UsLaw.Cfr.T47.«s54.1700», "", none⟩], quote := "billed entity is the lead member" },
        { kind := .definition, who := "connected devices", what := "as defined in § 54.1700", refs := [⟨UsLaw.Cfr.T47.«s54.1700», "", none⟩], quote := "Connected devices are defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1716», "b", some 1⟩, rules := [{ kind := .duty, who := "school or library", what := "make CIPA certifications annually", cond := ["receiving universal service or ECF internet support"], refs := [⟨UsLaw.Cfr.T47.«s54.1716», "c", some 2⟩], quote := "must make such certifications as described" },
        { kind := .duty, who := "school or library", what := "make CIPA certifications annually", cond := ["receiving ECF device support and funded internet"], refs := [⟨UsLaw.Cfr.T47.«s54.1716», "c", some 2⟩], quote := "must make the certifications as described" },
        { kind := .exemption, who := "schools and libraries", what := "requirements in 47 U.S.C. 254(h) and (l)", cond := ["not receiving covered internet support or devices"], refs := [⟨UsLaw.Usc.T47.«s254», "h", some 23⟩, ⟨UsLaw.Usc.T47.«s254», "l", some 131⟩], quote := "are not subject to the requirements" },
        { kind := .duty, who := "schools and libraries", what := "certify non-receipt of covered support or funded internet", cond := ["not subject to 47 U.S.C. 254(h) and (l)"], refs := [⟨UsLaw.Cfr.T47.«s54.1716», "c", some 2⟩, ⟨UsLaw.Usc.T47.«s254», "h", some 23⟩, ⟨UsLaw.Usc.T47.«s254», "l", some 131⟩], quote := "but must indicate, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1716», "c", some 2⟩, rules := [{ kind := .exemption, who := "Emergency Connectivity Fund applicant", what := "completing additional CIPA compliance certifications", cond := ["already certified CIPA compliance for funding year"], quote := "need not complete additional Children's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1716», "c/i", some 3⟩, rules := [{ kind := .duty, who := "Emergency Connectivity Fund applicants", what := "certify compliance with CIPA requirements", exc := ["already certified CIPA compliance for year", "c/ii", "c/iii"], refs := [⟨UsLaw.Cfr.T47.«s54.1716», "c", some 2⟩, ⟨UsLaw.Usc.T47.«s254», "h", some 23⟩, ⟨UsLaw.Usc.T47.«s254», "l", some 131⟩], quote := "That they are in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1716», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "Emergency Connectivity Fund applicants", what := "certify undertaking necessary CIPA compliance actions", exc := ["already certified CIPA compliance for year", "c/i", "c/iii"], refs := [⟨UsLaw.Cfr.T47.«s54.1716», "c", some 2⟩], quote := "That they are undertaking the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1716», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "Emergency Connectivity Fund applicants", what := "certify CIPA requirements do not apply", exc := ["already certified CIPA compliance for year", "c/i", "c/ii"], refs := [⟨UsLaw.Cfr.T47.«s54.1716», "c", some 2⟩], quote := "that the requirements of CIPA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1716», "d", some 6⟩, rules := [{ kind := .penalty, who := "school or library", what := "ineligibility for Emergency Connectivity Fund support", cond := ["knowingly fails to submit required certifications"], quote := "shall not be eligible for support" },
        { kind := .penalty, who := "entire consortium", what := "ineligibility for Emergency Connectivity Fund support", cond := ["billed entity knowingly fails certification obligations"], quote := "render the entire consortium ineligible" },
        { kind := .right, who := "school or library", what := "reestablish eligibility by providing required certifications", when := "deemed ineligible under paragraph (d)", refs := [⟨UsLaw.Cfr.T47.«s54.1716», "d", some 6⟩], quote := "may reestablish eligibility for support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1716», "e", some 7⟩, rules := [{ kind := .duty, who := "school or library", what := "reimburse Emergency Connectivity Fund support received", cond := ["knowingly fails to comply with certifications"], quote := "must reimburse any funds and support" },
        { kind := .effect, who := "consortium members", what := "eligibility unaffected by noncompliant consortium members", cond := ["consortium member complies with certification requirements"], quote := "shall not be affected by the" },
        { kind := .right, who := "school or library", what := "reestablish compliance by complying with certification requirements", when := "directed to reimburse for noncompliance", quote := "may reestablish compliance by complying" },
        { kind := .right, who := "school or library", what := "eligibility for Emergency Connectivity Fund support", when := "submittal of certification or remedy evidence", quote := "shall be eligible for support through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1716», "f", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "grant waiver of certification requirements", cond := ["procurement rules prevent making required certifications"], refs := [⟨UsLaw.Cfr.T47.«s54.1716», "f", some 8⟩], quote := "Waivers shall be granted to schools" },
        { kind := .procedure, who := "authority making certifications", what := "provide assurance of compliance before funding year close", quote := "granted upon the provision, by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_1717 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1717», "a", some 0⟩, rules := [{ kind := .establishment, who := "Universal Service Administrative Company", what := "permanent Administrator of Emergency Connectivity Fund", quote := "appointed the permanent Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1717», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer applications, commitments, letters, and invoices", quote := "shall be responsible for reviewing applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1717», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make policy or interpret unclear provisions or intent", quote := "Administrator may not make policy" },
        { kind := .duty, who := "Administrator", what := "seek guidance from Commission", when := "statutes or subpart rules are unclear", quote := "Administrator shall seek guidance from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1717», "d", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "advocate positions before Commission on administrative matters only", quote := "Administrator may advocate positions before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1717», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "create and maintain website posting service applications", refs := [⟨UsLaw.Cfr.T47.«s54.5», "", none⟩], quote := "Administrator shall create and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1717», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide Commission full access to collected administration data", quote := "Administrator shall provide the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1717», "g", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide performance measurements requested by Commission", quote := "administrator shall provide performance measurements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1717», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "audit entities reporting data to Administrator", quote := "Commission shall have the authority" },
        { kind := .duty, who := "Commission, Administrator, or independent auditor", what := "conduct ECF participant audits under government auditing standards", quote := "audits shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1717», "i", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "establish verification procedures and suspend or delay support", quote := "Commission shall establish procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1717», "j", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "make intellectual property available free of charge", when := "participation in administering ECF ends", quote := "Administrator shall make available to" },
        { kind := .duty, who := "Administrator", what := "submit to close-out audits at end of term", when := "participation in administering ECF ends", quote := "Administrator shall be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_1718 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "a/1", some 1⟩, rules := [{ kind := .duty, who := "aggrieved party", what := "first seek review from the Administrator", quote := "must first seek review from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "a/2", some 2⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "seek review from FCC of Administrator action", refs := [⟨UsLaw.Cfr.T47.«s54.1718», "b", some 4⟩], quote := "may seek review from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party seeking rule waiver", what := "seek relief directly from Commission", quote := "shall seek relief directly from" },
        { kind := .exemption, who := "party seeking rule waiver", what := "filing action for review from Administrator first", refs := [⟨UsLaw.Cfr.T47.«s54.1718», "a/1", some 1⟩], quote := "need not first file an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "affected party", what := "file review request within 30 days of decision", refs := [⟨UsLaw.Cfr.T47.«s54.1718», "a/1", some 1⟩], quote := "shall file such a request within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "affected party", what := "file review request within 30 days of decision", refs := [⟨UsLaw.Cfr.T47.«s54.1718», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/2", some 2⟩], quote := "shall file such a request with" },
        { kind := .procedure, who := "party seeking rule waiver", what := "file waiver request within 30 days of decision", refs := [⟨UsLaw.Cfr.T47.«s54.1718», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/3", some 3⟩], quote := "shall file a request for such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "b/3", some 7⟩, rules := [{ kind := .effect, who := "request for review", what := "deemed filed on postmark date", refs := [⟨UsLaw.Cfr.T47.«s54.1718», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/3", some 3⟩], quote := "shall be deemed filed on the" },
        { kind := .duty, who := "applicant", what := "file sworn affidavit stating mailing date", cond := ["postmark date cannot be determined"], quote := "applicant must file a sworn affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "b/4", some 8⟩, rules := [{ kind := .duty, who := "parties", what := "adhere to § 1.45 opposition and reply deadlines", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "Parties shall adhere to the time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "party seeking FCC review", what := "file review request with FCC Office of the Secretary", exc := ["otherwise provided in this section"], quote := "shall be filed with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "c/2", some 11⟩, rules := [{ kind := .duty, who := "party seeking review", what := "include statement of interest in review request", refs := [⟨UsLaw.Cfr.T47.«s54.1718», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/3", some 3⟩], quote := "statement setting forth the party's" },
        { kind := .duty, who := "party seeking review", what := "include factual statement with documentation in review request", refs := [⟨UsLaw.Cfr.T47.«s54.1718», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/3", some 3⟩], quote := "full statement of relevant, material" },
        { kind := .duty, who := "party seeking review", what := "include question presented for review in request", refs := [⟨UsLaw.Cfr.T47.«s54.1718», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/3", some 3⟩], quote := "question presented for review, with" },
        { kind := .duty, who := "party seeking review", what := "include statement of relief sought in request", refs := [⟨UsLaw.Cfr.T47.«s54.1718», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/3", some 3⟩], quote := "statement of the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "c/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "c/3", some 16⟩, rules := [{ kind := .duty, who := "party submitting FCC review request", what := "serve copy on Administrator under § 1.47", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "shall be served on the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "c/4", some 17⟩, rules := [{ kind := .duty, who := "party alleging third party prohibitive conduct", what := "serve request for review on third party", refs := [⟨UsLaw.Cfr.T47.«s54.1718», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "shall be served on the third" },
        { kind := .permission, who := "third party", what := "file response adhering to § 1.45 and § 1.47", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "third party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "consider and act upon review requests", exc := ["request raises novel questions of fact, law, policy"], quote := "shall be considered and acted upon" },
        { kind := .duty, who := "full Commission", what := "consider review requests raising novel questions", quote := "shall be considered by the full" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "d/2", some 20⟩, rules := [{ kind := .permission, who := "affected party", what := "seek review of Wireline Competition Bureau delegated decision", quote := "affected party may seek review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "conduct de novo review of Administrator decisions", quote := "Wireline Competition Bureau shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "conduct de novo review of novel Administrator decisions", quote := "Commission shall conduct de novo review" },
        { kind := .prohibition, who := "Federal Communications Commission", what := "conduct de novo review of Bureau delegated decisions", quote := "Commission shall not conduct de" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1718», "f", some 24⟩, rules := [{ kind := .prohibition, who := "Commission", what := "process reimbursement request during review pendency", exc := ["support amount is not subject of an appeal"], when := "party seeks review under (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T47.«s54.1718», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/3", some 3⟩], quote := "Commission shall not process a" },
        { kind := .permission, who := "Commission", what := "authorize disbursement of funds not subject of appeal", refs := [⟨UsLaw.Cfr.T47.«s54.1718», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1718», "a/3", some 3⟩], quote := "Commission may authorize disbursement of" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s54_1800 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Universal Service Administrative Company", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "b", some 1⟩, rules := [{ kind := .definition, who := "affordable connectivity benefit", what := "monthly discount for eligible household applied to actual charge", amt := "max $30, or $75 on Tribal land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "c", some 2⟩, rules := [{ kind := .definition, who := "broadband internet access service", what := "meaning given in 47 CFR 8.1(b) or successor regulation", refs := [⟨UsLaw.Cfr.T47.«s8.1», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "d", some 3⟩, rules := [{ kind := .definition, who := "broadband provider", what := "provider of broadband internet access service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "e", some 4⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "f", some 5⟩, rules := [{ kind := .definition, who := "connected device", what := "laptop or desktop computer or a tablet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "g", some 6⟩, rules := [{ kind := .definition, who := "designated as an eligible telecommunications carrier", what := "broadband provider designated under 47 U.S.C. 214(e)", refs := [⟨UsLaw.Usc.T47.«s214», "e", some 4⟩], quote := "designated as an eligible telecommunications carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "h", some 7⟩, rules := [{ kind := .definition, who := "direct service", what := "provision of service directly to qualifying low-income consumer", scope := "this subpart", quote := "direct service means the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "i", some 8⟩, rules := [{ kind := .definition, who := "duplicative support", what := "subscriber or household receiving multiple ACP services or devices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "j/1", some 10⟩, rules := [{ kind := .definition, who := "eligible household", what := "household where member meets § 54.409(a)(2), (3), or (b)", refs := [⟨UsLaw.Cfr.T47.«s54.409», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.409», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.409», "b", some 6⟩], quote := "meets the qualifications in § 54.409(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "j/2", some 11⟩, rules := [{ kind := .definition, who := "eligible household", what := "household with income at or below 200% Federal Poverty Guidelines", refs := [⟨UsLaw.Cfr.T47.«s54.1800», "m", some 18⟩], quote := "income as defined in § 54.1800(k) is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "j/3", some 12⟩, rules := [{ kind := .definition, who := "eligible household", what := "household with member approved for school lunch or CEP school", refs := [⟨UsLaw.Usc.T42.«s1751», "", none⟩, ⟨UsLaw.Usc.T42.«s1773», "", none⟩, ⟨UsLaw.Usc.T42.«s1759a», "", none⟩], quote := "applied for and been approved to receive benefits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "j/4", some 13⟩, rules := [{ kind := .definition, who := "eligible household", what := "household with member receiving Federal Pell Grant in award year", cond := ["verifiable through NV, NLAD, or under § 54.1806(a)(2)"], refs := [⟨UsLaw.Usc.T20.«s1070a», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1806», "a/2", some 2⟩], quote := "received a Federal Pell Grant under section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "j/5", some 14⟩, rules := [{ kind := .definition, who := "eligible household", what := "household with member meeting provider low-income program criteria", refs := [⟨UsLaw.Cfr.T47.«s54.1806», "a/2", some 2⟩], quote := "meets the eligibility criteria for a participating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "j/6", some 15⟩, rules := [{ kind := .definition, who := "eligible household", what := "household with member receiving WIC assistance", refs := [⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "receives assistance through the special supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "k", some 16⟩, rules := [{ kind := .definition, who := "enrollment representative", what := "person acting for provider providing information to Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "l", some 17⟩, rules := [{ kind := .definition, who := "household", what := "individuals living together at same address as one economic unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "m", some 18⟩, rules := [{ kind := .definition, who := "Income", what := "gross income under 26 U.S.C. 61 for household members", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩, ⟨UsLaw.Usc.T26.«s101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "n", some 19⟩, rules := [{ kind := .definition, who := "internet service offering", what := "broadband internet access service provided by provider to household", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "o", some 20⟩, rules := [{ kind := .definition, who := "Lifeline qualifying assistance program", what := "Federal or Tribal assistance programs qualifying consumer for Lifeline", refs := [⟨UsLaw.Cfr.T47.«s54.409», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.409», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "p", some 21⟩, rules := [{ kind := .definition, who := "National Lifeline Accountability Database", what := "electronic system to detect and eliminate duplicative support", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "q", some 22⟩, rules := [{ kind := .definition, who := "National Lifeline Eligibility Verifier or National Verifier", what := "system to determine consumer eligibility for Lifeline and ACP", quote := "National Lifeline Eligibility Verifier or National Verifier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "r", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "r/1", some 24⟩, rules := [{ kind := .definition, who := "participating provider", what := "designated eligible telecommunications carrier electing participation", exc := ["removed or withdrawn pursuant to § 54.1801(e)"], refs := [⟨UsLaw.Cfr.T47.«s54.1800», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.1800», "r/3", some 26⟩, ⟨UsLaw.Cfr.T47.«s54.1800», "r/4", some 27⟩, ⟨UsLaw.Cfr.T47.«s54.1801», "e", some 37⟩], quote := "Is designated as an eligible telecommunications carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "r/2", some 25⟩, rules := [{ kind := .definition, who := "participating provider", what := "meets ACP requirements and approved under § 54.1801(b)", exc := ["removed or withdrawn pursuant to § 54.1801(e)"], refs := [⟨UsLaw.Cfr.T47.«s54.1800», "r/3", some 26⟩, ⟨UsLaw.Cfr.T47.«s54.1800», "r/4", some 27⟩, ⟨UsLaw.Cfr.T47.«s54.1801», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1801», "e", some 37⟩], quote := "Meets the requirements established by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "r/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "r/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1800», "s", some 28⟩, rules := [{ kind := .definition, who := "Tribal lands", what := "defined Indian reservations, regions, allotments, Hawaiian lands, designated land", scope := "this subpart", refs := [⟨UsLaw.Cfr.T47.«s54.412», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s54_1801 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "a", some 0⟩, rules := [{ kind := .permission, who := "broadband provider", what := "participate in Affordable Connectivity Program as participating provider", cond := ["designated as eligible telecommunications carrier"], refs := [⟨UsLaw.Cfr.T47.«s54.1801», "a", some 0⟩], quote := "may participate in the Affordable Connectivity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "b", some 1⟩, rules := [{ kind := .permission, who := "broadband provider", what := "seek Wireline Competition Bureau approval to participate", cond := ["not designated as eligible telecommunications carrier"], refs := [⟨UsLaw.Cfr.T47.«s54.1801», "b", some 1⟩], quote := "may seek approval from the Wireline" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "review and act on applications expeditiously", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "b/1", some 2⟩], quote := "shall review and act on applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include states or territories planned for participation", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "b/1/i", some 3⟩], quote := "states or territories in which the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include operating service areas lacking ETC designation", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "b/1/ii", some 4⟩], quote := "service areas in which the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify confirming eligibility through National Verifier or approved process", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "b/1/iii/A", some 6⟩], quote := "Confirm a household's eligibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "certify following enrollment requirements and obtaining certifications", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "b/1/iii/B", some 7⟩], quote := "Follow all enrollment requirements and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "b/1/iii/C", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "certify interacting with necessary Administrator systems before claims", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "b/1/iii/C", some 8⟩], quote := "Interact with the necessary Administrator systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "b/1/iii/D", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify de-enrolling households reasonably believed ineligible", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "b/1/iii/D", some 9⟩], quote := "De-enroll from the Program any household" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "b/1/iii/E", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify complying with document retention requirements", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "b/1/iii/E", some 10⟩], quote := "Comply with the Program's document retention" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "b/1/iii/F", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify agreeing to Commission enforcement and forfeiture authority", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "b/1/iii/F", some 11⟩], quote := "Agree to the Commission's enforcement and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "automatically approve qualifying established broadband provider", cond := ["established program widely available as of April 1, 2020"], refs := [⟨UsLaw.Cfr.T47.«s54.1801», "b/2", some 12⟩], quote := "shall automatically approve as a participating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include states or territories planned for participation", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "b/2/i", some 13⟩], quote := "States or territories in which the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include operating service areas lacking ETC designation", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "b/2/ii", some 14⟩], quote := "service areas in which the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include documented description of established qualifying program", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "b/2/iii", some 15⟩], quote := "description, supported by documentation, of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "c", some 16⟩, rules := [{ kind := .duty, who := "participating providers", what := "file and maintain up-to-date election notice with Administrator", when := "within 10 business days of change", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "c", some 16⟩], quote := "shall file an election notice with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "c/1", some 17⟩, rules := [{ kind := .duty, who := "participating provider", what := "include states or territories planned for participation", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "c/1", some 17⟩], quote := "states or territories in which the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "c/2", some 18⟩, rules := [{ kind := .duty, who := "participating provider", what := "include statement of being a broadband provider", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "c/2", some 18⟩], quote := "statement that, in each State or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "c/3", some 19⟩, rules := [{ kind := .duty, who := "participating provider", what := "list states or territories where provider is ETC", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "c/3", some 19⟩], quote := "list of states or territories where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "c/4", some 20⟩, rules := [{ kind := .duty, who := "participating provider", what := "list states or territories with Bureau approval", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "c/4", some 20⟩], quote := "list of states or territories where the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "c/5", some 21⟩, rules := [{ kind := .duty, who := "participating provider", what := "detail equipment, co-pay, and market value of connected devices", cond := ["provider intends to distribute connected devices"], refs := [⟨UsLaw.Cfr.T47.«s54.1801», "c/5", some 21⟩], quote := "Whether the provider intends to distribute" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "c/6", some 22⟩, rules := [{ kind := .duty, who := "participating provider", what := "provide other information necessary to establish provider", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "c/6", some 22⟩], quote := "Any other information necessary to establish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "d", some 23⟩, rules := [{ kind := .duty, who := "participating providers", what := "submit and update alternative verification process application", when := "within 10 business days of change", refs := [⟨UsLaw.Cfr.T47.«s54.1806», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1801», "d", some 23⟩], quote := "shall submit an application in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "d/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "d/1/i", some 25⟩, rules := [{ kind := .duty, who := "participating provider", what := "describe collection of prospective subscriber full name", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "d/1/i", some 25⟩], quote := "Full name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "d/1/ii", some 26⟩, rules := [{ kind := .duty, who := "participating provider", what := "describe collection of prospective subscriber phone number", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "d/1/ii", some 26⟩], quote := "Phone number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "d/1/iii", some 27⟩, rules := [{ kind := .duty, who := "participating provider", what := "describe collection of prospective subscriber date of birth", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "d/1/iii", some 27⟩], quote := "Date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "d/1/iv", some 28⟩, rules := [{ kind := .duty, who := "participating provider", what := "describe collection of prospective subscriber email address", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "d/1/iv", some 28⟩], quote := "Email address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "d/1/v", some 29⟩, rules := [{ kind := .duty, who := "participating provider", what := "describe collection of home and mailing addresses", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "d/1/v", some 29⟩], quote := "Home and mailing addresses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "d/1/vi", some 30⟩, rules := [{ kind := .duty, who := "participating provider", what := "describe collection of benefit qualifying person information", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "d/1/vi", some 30⟩], quote := "Name and date of birth of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "d/1/vii", some 31⟩, rules := [{ kind := .duty, who := "participating provider", what := "describe collection of eligibility criteria and documentation", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "d/1/vii", some 31⟩], quote := "Household eligibility criteria and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "d/1/viii", some 32⟩, rules := [{ kind := .duty, who := "participating provider", what := "describe collection of household certifications of truth", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "d/1/viii", some 32⟩], quote := "Certifications from the household that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "d/2", some 33⟩, rules := [{ kind := .duty, who := "participating provider", what := "describe process used to verify subscriber information", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "d/2", some 33⟩], quote := "description of the process the participating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "d/3", some 34⟩, rules := [{ kind := .duty, who := "participating provider", what := "describe employee and agent training to prevent ineligible enrollments", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "d/3", some 34⟩], quote := "description of the training the participating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "d/4", some 35⟩, rules := [{ kind := .duty, who := "participating provider", what := "describe why omitted criteria are not necessary", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "d/4", some 35⟩], quote := "description of why any of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "d/5", some 36⟩, rules := [{ kind := .duty, who := "participating provider", what := "describe why established program requires alternative verification", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "d/5", some 36⟩], quote := "description of why the participating provider's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "e/i", some 38⟩, rules := [{ kind := .definition, who := "Removal", what := "involuntary discontinuation of provider participation under removal procedures", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "e/i", some 38⟩], quote := "Removal means involuntary discontinuation of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "e/ii", some 39⟩, rules := [{ kind := .definition, who := "Suspension", what := "exclusion of participating provider from program activities temporarily", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "e/ii", some 39⟩], quote := "Suspension means exclusion of a participating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "suspend or remove participating provider and associated divisions or personnel", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/A", some 41⟩, rules := [{ kind := .effect, who := "participating provider", what := "causes for suspension or removal include specified program violations", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/A", some 41⟩], quote := "Causes for suspension or removal are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/B", some 42⟩, rules := [{ kind := .effect, who := "participating provider", what := "causes include actions indicating lack of business integrity", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/B", some 42⟩], quote := "Any action that indicates a lack" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/C", some 43⟩, rules := [{ kind := .effect, who := "participating provider", what := "causes include conviction or civil judgment for specified offenses", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/C", some 43⟩], quote := "conviction or civil judgment for attempt" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/D", some 44⟩, rules := [{ kind := .duty, who := "Bureau Chief", what := "make determination and issue explanatory order", when := "within 30 days of receiving response", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/D", some 44⟩], quote := "Chief of the Wireline Competition Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E", some 45⟩, rules := [{ kind := .permission, who := "provider", what := "request reconsideration, Commission review, or stay of determination", refs := [⟨UsLaw.Cfr.T47.«s1.43», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.102», "b/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.106», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.115», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E", some 45⟩], quote := "provider may request reconsideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/1", some 46⟩, rules := [{ kind := .duty, who := "participating provider", what := "include statement of removal from program in notices", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/1", some 46⟩], quote := "statement that the participating provider will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/2", some 47⟩, rules := [{ kind := .duty, who := "participating provider", what := "include effective date of removal in notices", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/2", some 47⟩], quote := "effective date of the provider's removal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/3", some 48⟩, rules := [{ kind := .duty, who := "participating provider", what := "include statement that discounted rate service will end", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/3", some 48⟩], quote := "statement that upon the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/4", some 49⟩, rules := [{ kind := .duty, who := "participating provider", what := "include amount household expected to pay without discount", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/4", some 49⟩], quote := "amount that the eligible household will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/5", some 50⟩, rules := [{ kind := .duty, who := "participating provider", what := "include explanation of need to transfer benefit to continue", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/5", some 50⟩], quote := "explanation that in order to continue" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/6", some 51⟩, rules := [{ kind := .duty, who := "participating provider", what := "include information on locating participating providers", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/6", some 51⟩], quote := "Information on how to locate providers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/7", some 52⟩, rules := [{ kind := .duty, who := "participating provider", what := "include instructions on finding provider and requesting transfer", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/7", some 52⟩], quote := "Instructions on how to find and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/8", some 53⟩, rules := [{ kind := .duty, who := "participating provider", what := "include provider customer service and Administrator support contacts", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/8", some 53⟩], quote := "provider's customer service telephone number and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/9", some 54⟩, rules := [{ kind := .duty, who := "participating provider", what := "include other information determined by Wireline Competition Bureau", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/9", some 54⟩], quote := "Other information as determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/9/1", some 55⟩, rules := [{ kind := .duty, who := "participating provider officer", what := "attest to policies ensuring enrolled households are eligible", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/9/1", some 55⟩], quote := "policies and procedures in place to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/9/2", some 56⟩, rules := [{ kind := .duty, who := "participating provider officer", what := "attest to policies ensuring accurate information to administrative systems", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/9/2", some 56⟩], quote := "policies and procedures in place to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/9/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/9/3/i", some 58⟩, rules := [{ kind := .duty, who := "participating provider officer", what := "attest provider acknowledges FCC enforcement, fine, and forfeiture authority", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/9/3/i", some 58⟩], quote := "subject to the Commission's enforcement, fine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/9/3/ii", some 59⟩, rules := [{ kind := .duty, who := "participating provider officer", what := "attest provider acknowledges liability extending to agents and contractors", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/9/3/ii", some 59⟩], quote := "liable for violations of the Affordable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/9/3/iii", some 60⟩, rules := [{ kind := .duty, who := "participating provider officer", what := "attest provider acknowledges noncompliance consequences including recoupment", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/9/3/iii", some 60⟩], quote := "Failure to be in compliance and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/9/3/iv", some 61⟩, rules := [{ kind := .duty, who := "participating provider officer", what := "attest provider acknowledges noncompliance could result in prosecution", refs := [⟨UsLaw.Cfr.T47.«s54.1801», "ii/E/9/3/iv", some 61⟩], quote := "Failure to comply with the rules" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s54_1802 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1802», "a", some 0⟩, rules := [{ kind := .duty, who := "Affordable Connectivity Program", what := "reimburse participating provider for monthly benefit and connected devices", refs := [⟨UsLaw.Cfr.T47.«s54.1803», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1802», "a", some 0⟩], quote := "Affordable Connectivity Program will provide reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1802», "b", some 1⟩, rules := [{ kind := .permission, who := "participating provider", what := "allow eligible household to apply benefit to any residential plan", refs := [⟨UsLaw.Cfr.T47.«s54.1802», "b", some 1⟩], quote := "may allow an eligible household to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1803 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1803», "a", some 0⟩, rules := [{ kind := .effect, who := "participating provider", what := "monthly support equals discount off actual amount charged", cond := ["provider certifies full pass-through"], amt := "<= $30.00 per month", refs := [⟨UsLaw.Cfr.T47.«s54.1800», "s", some 28⟩, ⟨UsLaw.Cfr.T47.«s54.1814», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1814», "b", some 3⟩], quote := "monthly affordable connectivity benefit support amount" },
        { kind := .effect, who := "participating provider", what := "monthly support equals discount off actual amount charged", cond := ["provider certifies full pass-through to eligible household on Tribal lands"], amt := "<= $75.00 per month", refs := [⟨UsLaw.Cfr.T47.«s54.1800», "s", some 28⟩], quote := "full amount of support to the eligible household on Tribal lands" },
        { kind := .effect, who := "participating provider", what := "monthly support equals discount off actual amount charged", cond := ["provider certifies full pass-through in high-cost area", "approved under § 54.1814(b)"], amt := "<= $75.00 per month", refs := [⟨UsLaw.Cfr.T47.«s54.1814», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1814», "b", some 3⟩], quote := "full amount of support to the eligible household in a high-cost area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1803», "b", some 1⟩, rules := [{ kind := .permission, who := "participating provider", what := "be reimbursed market value minus amount charged and paid", cond := ["supplies eligible household with connected device and broadband"], amt := "<= $100.00", quote := "may be reimbursed by an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1803», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participating provider", what := "charge and collect specified amount for connected device", amt := "> $10.00, < $50.00", quote := "charge and collect from the eligible household" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1803», "b/2", some 3⟩, rules := [{ kind := .right, who := "eligible household", what := "receive no more than one connected device", amt := "1", quote := "" },
        { kind := .permission, who := "participating provider", what := "receive reimbursement for no more than one connected device", amt := "1", quote := "receive reimbursement for, no more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1803», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "eligible household", what := "receive connected device discount", cond := ["household previously received discounted device in EBB or ACP"], refs := [⟨UsLaw.Cfr.T47.«s54.1803», "b/2", some 3⟩], quote := "eligible household shall not receive such" },
        { kind := .prohibition, who := "participating provider", what := "receive reimbursement for providing connected device discount", cond := ["household previously received discounted device in EBB or ACP"], refs := [⟨UsLaw.Cfr.T47.«s54.1803», "b/2", some 3⟩], quote := "participating provider shall not receive reimbursement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_1804 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1804», "a", some 0⟩, rules := [{ kind := .duty, who := "participating provider", what := "make available affordable connectivity benefit to eligible households", quote := "Make available the affordable connectivity benefit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1804», "b", some 1⟩, rules := [{ kind := .duty, who := "participating provider", what := "publicize program availability accessibly to reach likely qualifiers", quote := "Publicize the availability of the Affordable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1804», "c", some 2⟩, rules := [{ kind := .duty, who := "participating provider", what := "notify consumers subscribing to or renewing internet service", quote := "Notify all consumers who either subscribe" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1804», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1804», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "participating provider", what := "deliver accessible notice during enrollment for new subscribers", quote := "During enrollment for new subscribers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1804», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "participating provider", what := "deliver accessible notice before fixed-term plan renewal", when := "at least 30 days before renewal", quote := "At least 30 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1804», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "participating provider", what := "deliver accessible notice annually for non-fixed term plan subscribers", when := "annually", quote := "Annually for subscribers not already enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1804», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1804», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "participating provider", what := "indicate eligibility requirements in notice", quote := "The eligibility requirements for consumer participation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1804», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "participating provider", what := "indicate non-transferability and device and monthly limits", quote := "Affordable Connectivity Program is non-transferable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1804», "c/2/iii", some 10⟩, rules := [{ kind := .duty, who := "participating provider", what := "indicate how to enroll in notice", quote := "How to enroll, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1804», "c/2/iv", some 11⟩, rules := [{ kind := .duty, who := "participating provider", what := "indicate program operator and reversion to regular rates", quote := "Federal Government benefit program operated by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1804», "d", some 12⟩, rules := [{ kind := .duty, who := "participating provider", what := "carry out public awareness campaigns and retain compliance documentation", quote := "Frequently carry out public awareness campaigns" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s54_1805 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1805», "a", some 0⟩, rules := [{ kind := .duty, who := "household", what := "constitute eligible household under § 54.1800(j) to qualify", refs := [⟨UsLaw.Cfr.T47.«s54.1800», "j", some 9⟩], quote := "constitute an eligible household under the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1805», "b", some 1⟩, rules := [{ kind := .prohibition, who := "household", what := "receive another benefit while already receiving benefit from any provider", refs := [⟨UsLaw.Cfr.T47.«s54.1805», "a", some 0⟩], quote := "neither the eligible household nor any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1806 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating provider", what := "use National Verifier to verify eligibility", quote := "Use the National Verifier; or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "participating provider", what := "submit required information on alternative verification process prior to reimbursement", when := "prior to seeking reimbursement", quote := "submits information as required by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "a/2/ii/A", some 5⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "determine alternative verification process avoids waste, fraud, abuse", when := "within 7 days of receiving info", quote := "Determines that the alternative verification process" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "notify provider of alternative verification determination", when := "within 7 days of receiving info", refs := [⟨UsLaw.Cfr.T47.«s54.1806», "a/2/ii/A", some 5⟩], quote := "Notifies the participating provider of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "a/3", some 7⟩, rules := [{ kind := .permission, who := "participating provider", what := "rely on school to verify eligibility for meal programs", refs := [⟨UsLaw.Cfr.T47.«s54.1800», "j/3", some 12⟩], quote := "Rely on a school to verify" },
        { kind := .duty, who := "participating provider", what := "retain documentation of school verification and qualifying programs", refs := [⟨UsLaw.Cfr.T47.«s54.1800», "j/3", some 12⟩], quote := "retain documentation demonstrating the school verifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "a/4", some 8⟩, rules := [{ kind := .duty, who := "participating provider", what := "check electronic systems confirming household lacks duplicate benefit", quote := "Check its own electronic systems, whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "a/5", some 9⟩, rules := [{ kind := .duty, who := "participating provider", what := "collect and retain documentation of school CEP enrollment", cond := ["enrolling households based on CEP eligibility"], refs := [⟨UsLaw.Usc.T42.«s1759a», "", none⟩], quote := "Collect and retain documentation establishing at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "b", some 10⟩, rules := [{ kind := .duty, who := "participating provider", what := "implement policies ensuring households are eligible", quote := "implement policies and procedures for ensuring" },
        { kind := .prohibition, who := "participating provider", what := "provide ACP-supported service or seek reimbursement", exc := ["eligibility confirmed", "enrollment steps complete", "documentation retained"], refs := [⟨UsLaw.Cfr.T47.«s54.1806», "b/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s54.1806», "b/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s54.1806», "b/3", some 13⟩], quote := "provider may not provide a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "c", some 14⟩, rules := [{ kind := .duty, who := "prospective subscriber", what := "complete form certifying compliance with one-per-household rule", cond := ["address shared with existing subscriber"], when := "prior to initial enrollment", refs := [⟨UsLaw.Cfr.T47.«s54.1805», "b", some 1⟩], quote := "prospective subscriber shall complete a form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "d/1", some 16⟩, rules := [{ kind := .duty, who := "participating provider", what := "query NLAD regarding prospective subscriber or address benefit status", quote := "query the National Lifeline Accountability Database" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "participating provider", what := "provide, seek, or receive ACP reimbursement", cond := ["prospective subscriber already receives ACP service and is not transferring"], quote := "participating provider shall not provide and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "d/3", some 18⟩, rules := [{ kind := .permission, who := "participating provider", what := "query NLAD only for specified verification and accuracy purposes", refs := [⟨UsLaw.Cfr.T47.«s54.1806», "d/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s54.1806», "d/2", some 17⟩, ⟨UsLaw.Cfr.T47.«s54.1806», "e/1", some 27⟩, ⟨UsLaw.Cfr.T47.«s54.1806», "e/2", some 28⟩], quote := "query the National Lifeline Accountability Database only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "d/4", some 19⟩, rules := [{ kind := .duty, who := "participating provider", what := "transmit required subscriber information to NLAD", quote := "transmit to the National Lifeline Accountability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "d/5", some 20⟩, rules := [{ kind := .duty, who := "participating provider", what := "update subscriber NLAD information within ten business days", exc := ["de-enrolling subscriber under paragraph (d)(7)"], when := "within ten business days", refs := [⟨UsLaw.Cfr.T47.«s54.1806», "d/7", some 22⟩], quote := "update an existing Affordable Connectivity Program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "d/6", some 21⟩, rules := [{ kind := .duty, who := "participating provider", what := "obtain informed consent before transmitting subscriber information to NLAD", quote := "obtain, from each new and existing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "d/7", some 22⟩, rules := [{ kind := .duty, who := "participating provider", what := "transmit de-enrollment date to NLAD within one business day", when := "within one business day of de-enrollment", quote := "transmit to the National Lifeline Accountability Database the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "d/8", some 23⟩, rules := [{ kind := .duty, who := "participating provider", what := "securely retain reviewed eligibility subscriber documentation", quote := "securely retain subscriber documentation that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "d/9", some 24⟩, rules := [{ kind := .prohibition, who := "participating provider", what := "enroll or claim prospective subscriber unverified as alive", exc := ["subscriber produces documentation verifying identity and living status"], quote := "not enroll or claim for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "d/10", some 25⟩, rules := [{ kind := .duty, who := "participating provider", what := "apply benefit by start of first billing cycle", when := "no later than first billing cycle", quote := "apply the Affordable Connectivity Program benefit" },
        { kind := .duty, who := "participating provider", what := "pass through discount before claiming reimbursement", when := "prior to claiming reimbursement", quote := "pass through the discount to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "e/1", some 27⟩, rules := [{ kind := .duty, who := "participating provider", what := "query NLAD to determine prior receipt of connected device", refs := [⟨UsLaw.Cfr.T47.«s54.1803», "b", some 1⟩], quote := "query the National Lifeline Accountability Database to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "e/2", some 28⟩, rules := [{ kind := .prohibition, who := "participating provider", what := "seek connected device reimbursement if subscriber received prior device", refs := [⟨UsLaw.Cfr.T47.«s54.1803», "b", some 1⟩], quote := "participating provider shall not seek a connected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "e/3", some 29⟩, rules := [{ kind := .prohibition, who := "participating provider", what := "seek device reimbursement for non-service subscriber", exc := ["household received service when device supplied but transferred before claim"], refs := [⟨UsLaw.Cfr.T47.«s54.1803», "b", some 1⟩], quote := "not seek a connected device reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "e/4", some 30⟩, rules := [{ kind := .effect, who := "participating provider", what := "first processed claim is entitled to connected device reimbursement", quote := "whose information was received and processed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "e/5", some 31⟩, rules := [{ kind := .duty, who := "participating provider", what := "obtain subscriber consent before transmitting connected device information", refs := [⟨UsLaw.Cfr.T47.«s54.1806», "d/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s54.1806», "e/1", some 27⟩], quote := "obtain from each subscriber consent to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "e/6", some 32⟩, rules := [{ kind := .duty, who := "participating provider", what := "provide specified connected device information to Administrator", refs := [⟨UsLaw.Cfr.T47.«s54.1803», "b/1", some 2⟩], quote := "provide to the Administrator information concerning" },
        { kind := .prohibition, who := "participating provider", what := "submit device reimbursement claim before household pays required amount", refs := [⟨UsLaw.Cfr.T47.«s54.1803», "b/1", some 2⟩], quote := "No claim for reimbursement for a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "f/1", some 34⟩, rules := [{ kind := .duty, who := "participating provider", what := "recertify annually subscribers verified via alternative process or school", exc := ["Administrator is responsible via National Verifier"], when := "annually", quote := "Participating providers shall re-certify annually" },
        { kind := .duty, who := "Administrator", what := "recertify eligibility of ACP subscribers via National Verifier", when := "annually", quote := "Administrator using the National Verifier will" },
        { kind := .permission, who := "subscriber", what := "rely on successful Lifeline recertification for ACP recertification", cond := ["subscriber is also enrolled in Lifeline"], quote := "rely on a successful recertification for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "f/2", some 35⟩, rules := [{ kind := .duty, who := "participating provider", what := "recertify eligibility by following verification and documentation procedures", refs := [⟨UsLaw.Cfr.T47.«s54.1806», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1806», "a/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.1806», "b/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s54.1806», "b/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s54.1806», "b/3", some 13⟩], quote := "confirm a subscriber's current eligibility to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "f/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "f/3/i", some 37⟩, rules := [{ kind := .duty, who := "Administrator", what := "recertify by querying eligibility databases and documenting results", quote := "Querying the appropriate eligibility databases" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "f/3/ii", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "recertify by querying income databases and documenting results", quote := "Querying the appropriate income databases" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "f/3/iii", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "obtain signed certification or recertification form and documentation", cond := ["eligibility not determinable through databases"], quote := "obtain a signed certification from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "f/4", some 40⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide annual recertification results to each provider", quote := "provide to each provider the results" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "f/5", some 41⟩, rules := [{ kind := .duty, who := "participating provider", what := "comply with de-enrollment requirements upon failed recertification", refs := [⟨UsLaw.Cfr.T47.«s54.1809», "d", some 3⟩], quote := "comply with the de-enrollment requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1806», "f/6", some 42⟩, rules := [{ kind := .duty, who := "subscriber", what := "complete new Household Worksheet at recertification if changes occur", when := "at re-certification", refs := [⟨UsLaw.Cfr.T47.«s54.1811», "", none⟩], quote := "subscriber shall complete a new Household" },
        { kind := .duty, who := "participating provider", what := "retain one-per-household worksheet under § 54.1811", refs := [⟨UsLaw.Cfr.T47.«s54.1811», "", none⟩], quote := "Providers must retain the one-per-household" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s54_1807 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1807», "a", some 0⟩, rules := [{ kind := .duty, who := "participating provider", what := "require enrollment representatives register with Administrator before transmitting info", quote := "require that enrollment representatives register with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1807», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating provider", what := "require enrollment representatives provide identifying information during registration", quote := "require that all enrollment representatives provide" },
        { kind := .duty, who := "enrollment representative", what := "use unique identifier for ACP database access and forms", refs := [⟨UsLaw.Cfr.T47.«s54.1807», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.1807», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.1807», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1807», "a/1/iv", some 5⟩], quote := "unique identifier, which shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1807», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1807», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1807», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1807», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1807», "a/2", some 6⟩, rules := [{ kind := .duty, who := "participating provider", what := "ensure representatives do not use another person's identifier", quote := "ensure that enrollment representatives shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1807», "a/3", some 7⟩, rules := [{ kind := .duty, who := "participating provider", what := "ensure enrollment representatives regularly recertify status with Administrator", quote := "ensure that enrollment representatives shall regularly" },
        { kind := .duty, who := "participating provider", what := "ensure representatives update registration within 30 days of change", when := "within 30 days of change", quote := "update their registration information within 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1807», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1807», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "participating provider", what := "compensate enrollment reps based on application or enrollment numbers", quote := "Based on the number of consumers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1807», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "participating provider", what := "compensate enrollment reps based on ACP revenues received", quote := "Based on revenues that the participating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1807», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "participating provider", what := "compensate enrollment reps by permitting retention of cash payments", quote := "permitting the retention of cash payments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1807», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "participating provider", what := "shift ACP-enrollment-based compensation to other services or operations", quote := "Shifted, characterized or otherwise classified as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s54_1808 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "a", some 0⟩, rules := [{ kind := .effect, who := "participating provider", what := "ACP support provided directly based on qualifying low-income households in NLAD", when := "as of first day of calendar month", quote := "Affordable Connectivity Program support for providing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "b", some 1⟩, rules := [{ kind := .effect, who := "participating provider", what := "reimbursement equals support amount under § 54.1803 not exceeding actual charge", refs := [⟨UsLaw.Cfr.T47.«s54.1803», "", none⟩], quote := "the reimbursement amount shall equal the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participating provider", what := "receive support for zero-fee service subscriber before subscriber activates service", quote := "shall not receive support for a subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "c/1", some 3⟩, rules := [{ kind := .right, who := "participating provider", what := "continue receiving reimbursement only for subscribers using service or curing non-usage", when := "after service activation", refs := [⟨UsLaw.Cfr.T47.«s54.1809», "c", some 2⟩], quote := "shall only continue to receive reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participating provider", what := "certify every subscriber claimed used service or cured non-usage", refs := [⟨UsLaw.Cfr.T47.«s54.407», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.1809», "c", some 2⟩], quote := "Shall certify that every subscriber claimed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "d", some 5⟩, rules := [{ kind := .permission, who := "participating provider", what := "be reimbursed for providing connected device to eligible household", refs := [⟨UsLaw.Cfr.T47.«s54.1803», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.1806», "e", some 26⟩], quote := "may be reimbursed in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/1", some 7⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify officer is authorized to submit reimbursement request", quote := "The officer is authorized to submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/2", some 8⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify funds sought are for compliant services or devices", quote := "The officer has read the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/3", some 9⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify provider compliance and acknowledge non-compliance remedies", quote := "The participating provider is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/4", some 10⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify provider obtained valid certification and application forms", quote := "The participating provider has obtained valid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/5", some 11⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify requested reimbursement does not exceed charged amount minus passed-through discount", quote := "The amount for which the participating provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/6/i", some 13⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify household has not been and will not be charged claimed reimbursement", quote := "Has not been and will not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/6/ii", some 14⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify household will not be required to pay early termination fee", quote := "Will not be required to pay an early" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/6/iii", some 15⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify household was not subject to mandatory waiting period", quote := "Was not, after the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/6/iv", some 16⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify household will be subject to generally applicable terms and conditions", quote := "Will otherwise be subject to the participating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/7", some 17⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify household was charged and paid more than $10 but under $50", amt := "> $10.00, < $50.00", quote := "was charged by the provider and has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/8", some 18⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify connected device meets rules, claims are true, and device delivered", quote := "If offering a connected device, the connected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/9", some 19⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify alternative verification process was designed to avoid waste, fraud, abuse", cond := ["used alternative verification process"], quote := "If the participating provider used an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/10", some 20⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify retention of supporting documents for connected device", cond := ["seeking reimbursement for connected device"], quote := "If seeking reimbursement for a connected device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/11", some 21⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify no Federal subsidy used for covered communications equipment or service", refs := [⟨UsLaw.Cfr.T47.«s54.10», "", none⟩], quote := "No Federal subsidy made available through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/12", some 22⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify reimbursement documentation will be retained at least six years and available", quote := "All documentation associated with the reimbursement form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/13", some 23⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify provider has not offered, promised, received, or paid kickbacks", refs := [⟨UsLaw.Usc.T41.«s8701», "", none⟩], quote := "The provider has not offered, promised," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/14", some 24⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify form information is true, complete, and accurate to best knowledge", quote := "The information contained in this form is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/15", some 25⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify officer is aware of penalties for false or fraudulent information", refs := [⟨UsLaw.Usc.T47.«s502», "", none⟩, ⟨UsLaw.Usc.T47.«s503», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s1606», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1343», "", none⟩], quote := "The officer is aware that any false" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/16", some 26⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify no costs or devices sought have been waived, paid, or promised", quote := "No service costs or devices sought for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/17", some 27⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify enrollments and transfers were bona fide, consented, and compliant", refs := [⟨UsLaw.Cfr.T47.«s54.1810», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1810», "b", some 13⟩], quote := "All enrollments and transfers completed by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "e/18", some 28⟩, rules := [{ kind := .duty, who := "officer of participating provider", what := "certify NLAD was used for enrollments, calculations, and duplicate checks", refs := [⟨UsLaw.Cfr.T47.«s54.1806», "a/4", some 8⟩], quote := "The provider used the National Lifeline" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "f", some 29⟩, rules := [{ kind := .duty, who := "participating provider", what := "keep accurate records of forgone revenues and provide them to Administrator", quote := "a participating provider shall keep accurate records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1808», "g", some 30⟩, rules := [{ kind := .procedure, who := "participating provider", what := "submit certified reimbursement claims through Lifeline Claims System within six months", quote := "participating providers shall submit certified reimbursement claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s54_1809 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1809», "a", some 0⟩, rules := [{ kind := .duty, who := "participating provider", what := "notify subscriber in writing of impending termination allowing 30 days to demonstrate", cond := ["reasonable basis subscriber ineligible"], refs := [⟨UsLaw.Cfr.T47.«s54.1805», "", none⟩], quote := "the participating provider shall notify the subscriber" },
        { kind := .duty, who := "participating provider", what := "de-enroll subscriber who fails to demonstrate eligibility within five business days", when := "within 5 business days after deadline", quote := "shall de-enroll any subscriber who fails" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1809», "b", some 1⟩, rules := [{ kind := .duty, who := "participating provider", what := "de-enroll subscriber from ACP within five business days of Administrator notification", exc := ["paragraph a applies"], when := "within 5 business days", quote := "shall de-enroll the subscriber from participation" },
        { kind := .prohibition, who := "participating provider", what := "claim de-enrolled subscriber for ACP reimbursement following de-enrollment date", quote := "A participating provider shall not claim" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1809», "c", some 2⟩, rules := [{ kind := .duty, who := "participating provider", what := "provide subscriber 15 days notice of termination for non-usage", cond := ["subscriber fails to use zero-fee service for 30 days"], exc := ["paragraph a applies"], refs := [⟨UsLaw.Cfr.T47.«s54.407», "c/2", some 4⟩], quote := "the participating provider shall provide the subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1809», "d", some 3⟩, rules := [{ kind := .duty, who := "participating provider", what := "notify subscriber in writing of impending de-enrollment giving 60 days response", exc := ["paragraph a applies"], refs := [⟨UsLaw.Cfr.T47.«s54.1806», "f", some 33⟩], quote := "the provider shall notify the subscriber in writing" },
        { kind := .duty, who := "participating provider", what := "de-enroll subscriber within five business days after expiration of response time", exc := ["paragraph a applies"], when := "within 5 business days after expiration", quote := "the provider shall de-enroll the subscriber from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1809», "e", some 4⟩, rules := [{ kind := .duty, who := "participating provider", what := "de-enroll subscriber within two business days after subscriber request", when := "within 2 business days after request", quote := "it shall de-enroll the subscriber within two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_1810 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "a", some 0⟩, rules := [{ kind := .duty, who := "participating providers", what := "obtain affirmative consumer consent acknowledging required disclosures", when := "prior to enrolling consumer", quote := "participating providers shall obtain affirmative consumer consent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "participating providers", what := "convey program reduces broadband bill in clear terms", scope := "disclosures", quote := "convey in clear, easily understood terms that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "participating providers", what := "convey household may obtain service from any provider", scope := "disclosures", quote := "household may obtain Affordable Connectivity Program-supported" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "participating providers", what := "convey household may apply benefit to any offering", scope := "disclosures", quote := "household may apply the affordable connectivity benefit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "participating providers", what := "convey provider may disconnect after 90 days non-payment", scope := "disclosures", quote := "provider may disconnect the household's Affordable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "participating providers", what := "convey undiscounted rates apply upon end, transfer, de-enrollment", scope := "disclosures", quote := "household will be subject to the provider's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "participating providers", what := "convey household may file complaint via Commission", scope := "disclosures", quote := "household may file a complaint against its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "a/2", some 8⟩, rules := [{ kind := .duty, who := "participating providers", what := "present Commission standard disclosure and consent language", cond := ["Commission provides standard language"], when := "prior to enrollment", quote := "providers shall present that language to consumers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "a/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "participating providers", what := "fail to clearly distinguish ACP signup from other services", refs := [⟨UsLaw.Cfr.T47.«s54.1810», "a/3", some 9⟩], quote := "Not clearly distinguishing the process of signing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "a/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "participating providers", what := "suggest ACP signup is required for other services", refs := [⟨UsLaw.Cfr.T47.«s54.1810», "a/3", some 9⟩], quote := "Suggesting or implying that signing up for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "a/3/iii", some 12⟩, rules := [{ kind := .prohibition, who := "participating providers", what := "tie submission of other customer info to ACP enrollment", refs := [⟨UsLaw.Cfr.T47.«s54.1810», "a/3", some 9⟩], quote := "Tying the submission of customer information provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/1/i", some 15⟩, rules := [{ kind := .duty, who := "transfer-in provider", what := "obtain affirmative consent acknowledging disclosures before transfer", when := "prior to transferring benefit", quote := "provider transferring in the household shall obtain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/1/ii/A", some 17⟩, rules := [{ kind := .duty, who := "transfer-in provider", what := "disclose subscriber will transfer benefit to transfer-in provider", scope := "disclosures", quote := "subscriber will be transferring its affordable connectivity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/1/ii/B", some 18⟩, rules := [{ kind := .duty, who := "transfer-in provider", what := "disclose benefit applies to transfer-in provider service only", scope := "disclosures", quote := "effect of the transfer is that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/1/ii/C", some 19⟩, rules := [{ kind := .duty, who := "transfer-in provider", what := "disclose undiscounted rates may apply to retained service", scope := "disclosures", quote := "subscriber may be subject to the transfer-out" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/1/ii/D", some 20⟩, rules := [{ kind := .duty, who := "transfer-in provider", what := "disclose benefit transfer is limited to once per month", scope := "disclosures", quote := "subscriber is limited to one affordable connectivity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/1/iii/A", some 22⟩, rules := [{ kind := .duty, who := "transfer-in provider", what := "ensure consent clearly identifies subscriber name", scope := "consent", quote := "Clearly identify the subscriber name" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/1/iii/B", some 23⟩, rules := [{ kind := .duty, who := "transfer-in provider", what := "ensure consent acknowledges receipt of required disclosure language", scope := "consent", refs := [⟨UsLaw.Cfr.T47.«s54.1810», "b/1/ii", some 16⟩], quote := "Acknowledge the subscriber was provided the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/1/iii/C", some 24⟩, rules := [{ kind := .duty, who := "transfer-in provider", what := "ensure consent indicates informed consent to transfer benefit", scope := "consent", quote := "Indicate that having received the required disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/1/iii/D", some 25⟩, rules := [{ kind := .duty, who := "transfer-in provider", what := "ensure consent indicates date of subscriber consent", scope := "consent", quote := "Indicate the date of the subscriber's consent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/1/iv", some 26⟩, rules := [{ kind := .duty, who := "participating providers", what := "use standard consent and disclosure language provided by Commission", quote := "Participating providers shall use any standard consent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/1/v", some 27⟩, rules := [{ kind := .duty, who := "participating providers", what := "satisfy disclosure and consent requirements for each transfer transaction", quote := "satisfy the disclosure and consent requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/2", some 28⟩, rules := [{ kind := .duty, who := "transfer-in provider", what := "provide written notice to transferred subscriber with required info", when := "within 5 business days of completing transfer", quote := "transfer-in provider shall provide written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/2/i", some 29⟩, rules := [{ kind := .duty, who := "transfer-in provider", what := "indicate name of transfer-in provider in notice", scope := "notice", refs := [⟨UsLaw.Cfr.T47.«s54.1810», "b/2", some 28⟩], quote := "name of the transfer-in provider to which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/2/ii", some 30⟩, rules := [{ kind := .duty, who := "transfer-in provider", what := "indicate date transfer was initiated in notice", scope := "notice", refs := [⟨UsLaw.Cfr.T47.«s54.1810», "b/2", some 28⟩], quote := "date the transfer was initiated; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/2/iii", some 31⟩, rules := [{ kind := .duty, who := "transfer-in provider", what := "provide explanation of dispute process in notice", scope := "notice", refs := [⟨UsLaw.Cfr.T47.«s54.1810», "b/2", some 28⟩], quote := "explanation of the dispute process if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/3", some 32⟩, rules := [{ kind := .prohibition, who := "participating subscribers", what := "transfer benefit between providers more than once per month", exc := ["b/3/i", "b/3/ii", "b/3/iii", "b/3/iv"], quote := "Participating subscribers can only transfer their affordable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/3/i", some 33⟩, rules := [{ kind := .exemption, who := "participating subscribers", what := "transfer more than once per month", cond := ["benefit was improperly transferred"], refs := [⟨UsLaw.Cfr.T47.«s54.1810», "b/3", some 32⟩], quote := "subscriber's benefit was improperly transferred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/3/ii", some 34⟩, rules := [{ kind := .exemption, who := "participating subscribers", what := "transfer more than once per month", cond := ["provider ceases operations or fails providing service"], refs := [⟨UsLaw.Cfr.T47.«s54.1810», "b/3", some 32⟩], quote := "service provider ceases operations or fails to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/3/iii", some 35⟩, rules := [{ kind := .exemption, who := "participating subscribers", what := "transfer more than once per month", cond := ["current provider violates rules impacting subscriber"], refs := [⟨UsLaw.Cfr.T47.«s54.1810», "b/3", some 32⟩], quote := "current service provider is found to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "b/3/iv", some 36⟩, rules := [{ kind := .exemption, who := "participating subscribers", what := "transfer more than once per month", cond := ["subscriber moves outside provider's ACP service area"], refs := [⟨UsLaw.Cfr.T47.«s54.1810», "b/3", some 32⟩], quote := "subscriber changes its location to a residential" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "c/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "c/1/i", some 39⟩, rules := [{ kind := .prohibition, who := "participating providers", what := "consider credit check results as condition of ACP enrollment", quote := "Consider the results of a credit check" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "c/1/ii", some 40⟩, rules := [{ kind := .prohibition, who := "participating providers", what := "consider credit check results to determine eligible service plan", quote := "Consider the results of a credit check to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "c/1/iii", some 41⟩, rules := [{ kind := .prohibition, who := "participating providers", what := "decline ACP benefit transfer based on credit check results", quote := "Use the results of a credit check to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "d/1", some 43⟩, rules := [{ kind := .definition, who := "Bill payment due date", what := "due date for payment specified on service charges bill", quote := "Bill payment due date means the due" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "d/2", some 44⟩, rules := [{ kind := .prohibition, who := "participating providers", what := "terminate service for nonpayment within 90 days of due date", refs := [⟨UsLaw.Cfr.T47.«s54.1810», "d/1", some 43⟩], quote := "not terminate an eligible household's service subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "e", some 45⟩, rules := [{ kind := .prohibition, who := "participating providers and agents", what := "exert pressure to induce purchase of different broadband plan", quote := "shall not exert pressure on an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "e/i", some 46⟩, rules := [{ kind := .prohibition, who := "participating providers", what := "require selecting different service, plan, or equipment for ACP", quote := "Requiring, as a condition of enrolling the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "e/ii", some 47⟩, rules := [{ kind := .prohibition, who := "participating providers", what := "pressure household to purchase plan to benefit provider", quote := "Pressuring an eligible household to purchase a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "i", some 48⟩, rules := [{ kind := .permission, who := "participating providers", what := "communicate information regarding other tiers of service", exc := ["exerting pressure on existing or prospective subscribers"], quote := "May communicate information regarding tiers of service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "ii", some 49⟩, rules := [{ kind := .permission, who := "participating providers", what := "create or promote specially priced or designed service plans", exc := ["exerting pressure on existing or prospective subscribers"], quote := "May create or promote service plans that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "ii/i", some 50⟩, rules := [{ kind := .prohibition, who := "participating providers", what := "misrepresent or fail to accurately disclose transfer rules", quote := "Misrepresent or fail to accurately disclose to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "ii/ii", some 51⟩, rules := [{ kind := .prohibition, who := "participating providers", what := "charge a household a fee to transfer benefit", quote := "Charge a household a fee to transfer their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "ii/iii", some 52⟩, rules := [{ kind := .prohibition, who := "participating providers", what := "suggest or imply provider may change plan upon transfer", quote := "Suggest or imply that the provider may change" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "ii/iv", some 53⟩, rules := [{ kind := .duty, who := "participating providers", what := "enroll eligible household as soon as practicable after consent", quote := "Failing to enroll an eligible household as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "ii/v", some 54⟩, rules := [{ kind := .duty, who := "participating providers", what := "apply benefit on or before start of next billing cycle", quote := "Failing to apply the affordable connectivity benefit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "ii/vi", some 55⟩, rules := [{ kind := .duty, who := "participating providers", what := "deliver supported connected device within 30 days of consent", when := "within 30 days of consent", quote := "Failing to deliver a supported connected device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1810», "ii/vii", some 56⟩, rules := [{ kind := .duty, who := "participating providers", what := "comply with all Affordable Connectivity Program rules", quote := "Violating any Program rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s54_1811 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1811», "", none⟩, rules := [{ kind := .duty, who := "participating providers", what := "maintain compliance records for preceding six calendar years", quote := "Participating providers shall maintain records to document" },
        { kind := .duty, who := "participating providers", what := "provide compliance records to Commission or Administrator upon request", quote := "provide that documentation to the Commission or" },
        { kind := .duty, who := "participating providers", what := "maintain eligibility and reimbursement documentation for six years minimum", amt := ">= 6 years", quote := "maintain the documentation related to the eligibility" }] }],
    worded := [none] }

noncomputable def c_s54_1812 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1812», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic signature", what := "has same legal effect as a written signature", scope := "subpart", quote := "has the same legal effect as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1812», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic record", what := "constitutes a record", scope := "subpart", quote := "constitutes a record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1813 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "a", some 0⟩, rules := [{ kind := .definition, who := "Actual Speed", what := "typical upload and download speeds for a speed tier", scope := "ACP Transparency Data Collection", quote := "Actual Speed. The term “actual speed” means" },
        { kind := .definition, who := "Advertised Speed", what := "max advertised fixed speeds, and min advertised mobile speeds", scope := "ACP Transparency Data Collection", quote := "Advertised Speed. The term “advertised speed” means" },
        { kind := .definition, who := "Base monthly price", what := "monthly broadband price paid by household absent ACP benefit", scope := "ACP Transparency Data Collection", quote := "Base monthly price. The term “base monthly price”" },
        { kind := .definition, who := "Bundle", what := "combination of broadband service with any non-broadband service", scope := "ACP Transparency Data Collection", quote := "Bundle. The term “bundle” means a combination" },
        { kind := .definition, who := "Data Cap", what := "data usage restrictions on pre-paid and post-paid plans", scope := "ACP Transparency Data Collection", quote := "Data Cap. The term “data cap” means" },
        { kind := .definition, who := "Latency", what := "time for signal transmission and receipt acknowledgment", scope := "ACP Transparency Data Collection", quote := "Latency. The term “latency” means the length" },
        { kind := .definition, who := "Legacy plan", what := "ACP offering enrolled where provider accepts no new enrollment", scope := "ACP Transparency Data Collection", quote := "Legacy plan. The term “legacy plan” means" },
        { kind := .definition, who := "Personally identifiable information", what := "information used to distinguish or trace an individual's identity", scope := "ACP Transparency Data Collection", quote := "Personally identifiable information. The term “personally identifiable" },
        { kind := .definition, who := "Plan", what := "internet service offering as defined in 47 CFR 54.1800(n)", scope := "ACP Transparency Data Collection", refs := [⟨UsLaw.Cfr.T47.«s54.1800», "n", some 19⟩], quote := "Plan. The term “plan” means “internet service" },
        { kind := .definition, who := "Unique identifier", what := "machine-readable string uniquely identifying broadband plan without special characters", scope := "ACP Transparency Data Collection", quote := "Unique identifier. The term “unique identifier” means" },
        { kind := .duty, who := "participating providers", what := "develop new plan identifier when plan components change", scope := "ACP Transparency Data Collection", quote := "provider must develop a new plan identifier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participating providers", what := "submit plan data at ZIP code level electronically annually", when := "by paragraph (c) deadline", refs := [⟨UsLaw.Cfr.T47.«s54.1813», "c", some 21⟩], quote := "all participating providers shall submit, in an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "participating providers", what := "submit unique identifier with specified plan characteristics", refs := [⟨UsLaw.Cfr.T47.«s54.1813», "b/1", some 2⟩], quote := "The unique identifier with the following plan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/i/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/i/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/i/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "participating providers", what := "submit number of ACP households subscribed", refs := [⟨UsLaw.Cfr.T47.«s54.1813», "b/1", some 2⟩], quote := "number of ACP households subscribed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "participating providers", what := "submit number of ACP households reaching data cap prior month", refs := [⟨UsLaw.Cfr.T47.«s54.1813», "b/1", some 2⟩], quote := "number of ACP households that have reached" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/iv", some 15⟩, rules := [{ kind := .duty, who := "participating providers", what := "submit average data cap overage amount for prior month", refs := [⟨UsLaw.Cfr.T47.«s54.1813», "b/1", some 2⟩], quote := "average amount by which ACP households have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/v", some 16⟩, rules := [{ kind := .duty, who := "participating providers", what := "submit average data cap overage payment for prior month", refs := [⟨UsLaw.Cfr.T47.«s54.1813», "b/1", some 2⟩], quote := "average overage amount paid by ACP households" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/vi", some 17⟩, rules := [{ kind := .duty, who := "participating providers", what := "submit number of ACP households receiving Tribal enhanced benefit", refs := [⟨UsLaw.Cfr.T47.«s54.1813», "b/1", some 2⟩], quote := "number of ACP households receiving the ACP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/vii", some 18⟩, rules := [{ kind := .duty, who := "participating providers", what := "submit number of households receiving high-cost enhanced benefit", refs := [⟨UsLaw.Cfr.T47.«s54.1813», "b/1", some 2⟩], quote := "number of ACP households receiving the ACP high-cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/1/viii", some 19⟩, rules := [{ kind := .duty, who := "participating providers", what := "submit number of ACP households enrolled in Lifeline", refs := [⟨UsLaw.Cfr.T47.«s54.1813», "b/1", some 2⟩], quote := "number of ACP households who are also" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "b/2", some 20⟩, rules := [{ kind := .duty, who := "participating providers", what := "submit legacy plan characteristics excluding speed, latency, intro, one-time fees", refs := [⟨UsLaw.Cfr.T47.«s54.1813», "b/1", some 2⟩], quote := "submit all of the characteristics identified in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "c", some 21⟩, rules := [{ kind := .duty, who := "participating providers", what := "submit collection data annually current as of snapshot date", when := "annually, starting November 9, 2023", refs := [⟨UsLaw.Cfr.T47.«s54.1813», "b", some 1⟩], quote := "No later than November 9, 2023," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "d", some 22⟩, rules := [{ kind := .duty, who := "participating provider officer", what := "certify data collection under penalty of perjury", refs := [⟨UsLaw.Cfr.T47.«s54.1813», "b", some 1⟩], quote := "officer of the participating provider shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "d/1", some 23⟩, rules := [{ kind := .duty, who := "participating provider officer", what := "certify authorization to submit data collection", refs := [⟨UsLaw.Cfr.T47.«s54.1813», "d", some 22⟩], quote := "officer is authorized to submit the data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "d/2", some 24⟩, rules := [{ kind := .duty, who := "participating provider officer", what := "certify submitted data is true, complete, and accurate", refs := [⟨UsLaw.Cfr.T47.«s54.1813», "d", some 22⟩], quote := "data and information provided in the data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "e", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "publish aggregated non-provider-specific broadband data in electronic format", refs := [⟨UsLaw.Cfr.T47.«s54.1813», "b", some 1⟩], quote := "Commission will make aggregated, non-provider-specific data" },
        { kind := .permission, who := "participating providers", what := "request information be withheld from public inspection", when := "submitting data under paragraph (c)", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1813», "c", some 21⟩], quote := "participating provider may submit a request that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1813», "f", some 26⟩, rules := [{ kind := .effect, who := "provider", what := "failure to timely submit ACP data constitutes collection violation", quote := "violation of the collection requirement occurs where" },
        { kind := .penalty, who := "provider failing complete submission", what := "base forfeiture equal to lesser of $22,000 or monthly claim", amt := "<= $22,000", quote := "base forfeiture amount for each state is" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s54_1814 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "a", some 0⟩, rules := [{ kind := .definition, who := "audited income statement", what := "income statement audited by an independent CPA", quote := "“audited income statement” is an income statement" },
        { kind := .definition, who := "component-level income statement", what := "income statement showing financial results for operating subsidiary or component", refs := [⟨UsLaw.Usc.T47.«s1702», "a/2/G", some 26⟩], quote := "“component-level income statement” is an income statement" },
        { kind := .definition, who := "consolidated income statement", what := "income statement showing aggregated financial results for multiple connected entities", quote := "“consolidated income statement” is an income statement" },
        { kind := .definition, who := "high-cost area", what := "area defined by 47 U.S.C. 1702(a)(2)(G) determined by NTIA", refs := [⟨UsLaw.Usc.T47.«s1702», "a/2/G", some 26⟩], quote := "“high-cost area” means an area as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "a/i", some 1⟩, rules := [{ kind := .definition, who := "particularized economic hardship", what := "provider cannot offer service covering costs at standard discount", quote := "provider has a “particularized economic hardship”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "particularized economic hardship", what := "high-cost benefit would materially improve provider's ability to operate", quote := "up to $75 a month high-cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b", some 3⟩, rules := [{ kind := .permission, who := "facilities-based ACP participating provider", what := "provide affordable connectivity benefit in amount up to $75.00", cond := ["showing of particularized economic hardship"], amt := "up to $75.00", refs := [⟨UsLaw.Cfr.T47.«s54.1803», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.1814», "a", some 0⟩], quote := "may provide an affordable connectivity benefit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/1", some 4⟩, rules := [{ kind := .duty, who := "participating provider", what := "electronically file request with Universal Service Administrative Company", when := "by deadline established by Bureau", quote := "must first electronically file a request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "participating provider", what := "specify previous federal financial assistance applications and submit requested loan/financial documents", quote := "shall require the participating provider to specify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/2", some 7⟩, rules := [{ kind := .duty, who := "participating provider", what := "include documentation demonstrating particularized economic hardship with request", quote := "request shall include the documentation required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/2/i/A", some 9⟩, rules := [{ kind := .duty, who := "participating provider", what := "produce income statements in ordinary course of business", quote := "Be produced in the ordinary course" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/2/i/B", some 10⟩, rules := [{ kind := .duty, who := "participating provider", what := "include both consolidated and component-level income statements", quote := "Include both consolidated and component-level income" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/2/i/C", some 11⟩, rules := [{ kind := .duty, who := "participating provider", what := "have income statements audited by independent public accountant", cond := ["statements produced in ordinary business or legally required"], refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "Be audited by an independent public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/2/i/D", some 12⟩, rules := [{ kind := .duty, who := "participating provider", what := "include detailed information on net income, operating revenue, and expenses", quote := "Include detailed information on the provider's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "participating provider", what := "submit supporting affidavit with revenue and cost allocations demonstrating operating loss", quote := "supporting affidavit, must include revenue and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "participating provider", what := "assign costs directly, use cost-causative mechanism, or provide reasonable cost-allocation", quote := "must first attempt to directly assign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "participating provider", what := "include Form 1120, Form 1120-S, or other applicable tax returns", quote := "tax filing should include Form 1120" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/3/i", some 17⟩, rules := [{ kind := .duty, who := "participating provider", what := "certify all information submitted is true and correct", quote := "All information submitted is true and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/3/ii", some 18⟩, rules := [{ kind := .duty, who := "participating provider", what := "certify provider will comply with applicable statutes, rules, and orders", quote := "provider will comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/3/iii", some 19⟩, rules := [{ kind := .duty, who := "participating provider", what := "certify reimbursed funds will be used for intended ACP purpose", quote := "provider will use any reimbursed funds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/3/iv", some 20⟩, rules := [{ kind := .duty, who := "participating provider", what := "certify provider is facilities-based provider under 47 CFR 1.7001(a)(2)", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "a/2/i", some 3⟩], quote := "provider is a facilities-based provider as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "b/3/v", some 21⟩, rules := [{ kind := .duty, who := "participating provider", what := "certify provider used cost allocation methodology consistent with rules", quote := "provider used cost allocation methodology consistent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "c", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "review request and approve if hardship shown or deny with explanation", quote := "Administrator, under oversight of the Wireline" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "review applications within timeline determined by Bureau", quote := "Administrator will review applications within a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "c/2", some 24⟩, rules := [{ kind := .right, who := "providers", what := "appeal Administrator's determination as set forth in subpart I", quote := "Providers may appeal the Administrator's determination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "c/3", some 25⟩, rules := [{ kind := .prohibition, who := "providers", what := "submit claims above $30.00 standard benefit while appeal underway", amt := "$30.00", quote := "Providers may only submit claims for" },
        { kind := .permission, who := "approved providers", what := "submit revised claims up to $75.00 following successful appeal", amt := "up to $75.00", refs := [⟨UsLaw.Cfr.T47.«s54.1808», "", none⟩], quote := "provider many submit revised claims for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "d", some 26⟩, rules := [{ kind := .duty, who := "approved participating provider", what := "request approval annually demonstrating particularized economic hardship to continue enhanced benefit", when := "annually by deadline determined by Bureau", quote := "must request approval annually thereafter to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "e/1", some 28⟩, rules := [{ kind := .duty, who := "approved participating providers", what := "provide subscribers written notice when applying high-cost area benefit to bills", quote := "shall provide Affordable Connectivity Program subscribers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "e/1/i", some 29⟩, rules := [{ kind := .duty, who := "approved participating providers", what := "state subscriber is receiving high-cost benefit and amount difference", quote := "subscriber is receiving a high-cost area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "e/1/ii", some 30⟩, rules := [{ kind := .duty, who := "approved participating providers", what := "state benefit is contingent on provider's annual continued eligibility", quote := "receipt of the high-cost area benefit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "e/1/iii", some 31⟩, rules := [{ kind := .duty, who := "approved participating providers", what := "state advance notice is required if provider loses eligibility", quote := "provider is required to provide the subscriber advance notice if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "e/1/iv", some 32⟩, rules := [{ kind := .duty, who := "approved participating providers", what := "state advance notice is required for rate or plan changes", quote := "provider is required to provide the subscriber advance notice of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "e/2", some 33⟩, rules := [{ kind := .duty, who := "participating provider", what := "provide written notice to customers at least 30 and 15 days before expiration", cond := ["provider fails to timely renew or no longer qualifies"], when := "at least 30 and 15 days before expiration", quote := "shall provide written notice to its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "e/2/i", some 34⟩, rules := [{ kind := .duty, who := "participating provider", what := "state provider will no longer offer high-cost benefit in area", quote := "statement that the provider will no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "e/2/ii", some 35⟩, rules := [{ kind := .duty, who := "participating provider", what := "state effective date of end of high-cost area benefit", quote := "effective date of the end of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "e/2/iii", some 36⟩, rules := [{ kind := .duty, who := "participating provider", what := "state supported service will no longer be discounted at higher amount", quote := "supported service purchased by the household" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "e/2/iv", some 37⟩, rules := [{ kind := .duty, who := "participating provider", what := "state amount household will be expected to pay", quote := "amount the household will be expected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "e/3", some 38⟩, rules := [{ kind := .permission, who := "participating provider", what := "transition eligible household to lower-priced ACP plan upon advance notice", cond := ["provider no longer authorized to offer benefit"], quote := "provider may transition an eligible household" },
        { kind := .duty, who := "participating provider", what := "include advance transition notice in required expiration written notice", quote := "must include the advance transition notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "e/3/i", some 39⟩, rules := [{ kind := .duty, who := "participating provider", what := "provide details about new plan and monthly price", quote := "Provide details about the new plan" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "e/3/ii", some 40⟩, rules := [{ kind := .duty, who := "participating provider", what := "state subscriber may remain on current plan or choose another", quote := "State that the subscriber may remain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "e/3/iii", some 41⟩, rules := [{ kind := .duty, who := "participating provider", what := "provide instructions on opting out of transition or changing plan", quote := "Provide instructions on how the subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1814», "e/3/iv", some 42⟩, rules := [{ kind := .duty, who := "participating provider", what := "provide deadline for subscriber to opt out or change plan", quote := "Provide the deadline for the subscriber" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s54_1900 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1900», "", none⟩, rules := [{ kind := .effect, who := "Federal awards to non-Federal entities", what := "subject to Uniform Administrative Requirements at 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s6000.1», "", none⟩], quote := "Federal awards to non-Federal entities are" }] }],
    worded := [none] }

noncomputable def c_s54_1901 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1901», "", none⟩, rules := [{ kind := .duty, who := "Grantees, Pass-through Entities, and Subrecipients", what := "conduct outreach neutrally regarding participating providers or specific provider groups", refs := [⟨UsLaw.Cfr.T47.«s54.1800», "r/1", some 24⟩], quote := "Outreach conducted by Grantees, Pass-through Entities," }] }],
    worded := [none] }

noncomputable def c_s54_1902 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1902», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Grantees, Pass-through Entities, and Subrecipients", what := "steer consumers to particular participating providers when conducting outreach", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.1800», "r/1", some 24⟩], quote := "shall not direct, steer, incentivize, or" },
        { kind := .duty, who := "Grantees, Pass-through Entities, and Subrecipients", what := "make clear eligible households may enroll with provider of choice", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "shall also make clear that eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1902», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Grantees, Pass-through Entities, and Subrecipients", what := "use participating-provider branded items when conducting grant-funded outreach activities", refs := [⟨UsLaw.Cfr.T47.«s54.1800», "r/1", some 24⟩], quote := "shall not use participating-provider (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1902», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1902», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Grantees, Pass-through Entities, and Subrecipients", what := "offer or provide consumers gifts or incentives provided by participating providers", refs := [⟨UsLaw.Cfr.T47.«s54.1800», "r/1", some 24⟩], quote := "Offer or provide consumers gifts or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1902», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Grantees, Pass-through Entities, and Subrecipients", what := "accept funding in any form from participating providers for outreach", quote := "Otherwise accept funding in any form," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1902», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Grantees, Pass-through Entities, and Subrecipients", what := "use grant funds for gifts or incentives for consumers", quote := "may not use grant funds to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1902», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Grantees, Pass-through Entities, and Subrecipients", what := "compensate outreach workers based on number of consumers learning or enrolling", quote := "shall not offer or provide any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_1903 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1903», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "broadband providers, affiliates, subsidiaries, contractors, agents, or representatives", what := "receive awards under Outreach Grant Program", refs := [⟨UsLaw.Cfr.T2.«s6000.1», "", none⟩], quote := "may not receive awards, either as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1903», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "broadband industry groups and trade associations", what := "receive awards under Outreach Grant Program", refs := [⟨UsLaw.Cfr.T2.«s6000.1», "", none⟩], quote := "Broadband industry groups and trade associations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.1903», "b", some 3⟩, rules := [{ kind := .exemption, who := "separate arms of municipality not operating broadband network", what := "exclusion of municipal broadband providers from eligibility", quote := "exclusion of broadband providers and their" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_1904 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1904», "", none⟩, rules := [{ kind := .duty, who := "Participants in Affordable Connectivity Outreach Grant Program", what := "maintain compliance records and provide them to FCC upon request", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.335», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.336», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩, ⟨UsLaw.Cfr.T2.«s6000.1», "", none⟩], quote := "Participants in the Affordable Connectivity Outreach" }] }],
    worded := [none] }

noncomputable def c_s54_1905 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.1905», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s54_2000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2000», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Universal Service Administrative Company", quote := "“Administrator” means the Universal Service Administrative" },
        { kind := .definition, who := "Applicant", what := "school, library, or consortium applying for Pilot Program", quote := "“applicant” is a school, library," },
        { kind := .definition, who := "Billed entity", what := "entity that remits payment to service providers for services", quote := "“billed entity” is the entity that" },
        { kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "“Commission” means the Federal Communications Commission" },
        { kind := .definition, who := "Connected device", what := "laptop or desktop computer, or a tablet", quote := "“connected device” means a laptop or" },
        { kind := .definition, who := "Consortium", what := "cooperative association of eligible schools or libraries seeking bids or funding", quote := "“consortium” is any local, Tribal," },
        { kind := .definition, who := "Cyber incident", what := "occurrence resulting in adverse consequences to information system or data", quote := "occurrence that actually or potentially results" },
        { kind := .definition, who := "Cyber threat", what := "circumstance or event with potential to exploit vulnerabilities and impact operations", quote := "circumstance or event that has or" },
        { kind := .definition, who := "Cyberattack", what := "attempt to gain unauthorized system access or compromise system integrity", quote := "attempt to gain unauthorized access to" },
        { kind := .definition, who := "Doxing", what := "compiling or publishing personal information about individual with malicious intent", quote := "act of compiling or publishing personal" },
        { kind := .definition, who := "Educational purposes", what := "activities integral, immediate, and proximate to education or library services", quote := "qualify as “educational purposes.”" },
        { kind := .definition, who := "Elementary school", what := "non-profit day or residential school providing elementary education under state law", refs := [⟨UsLaw.Usc.T20.«s7801», "18", some 43⟩], quote := "“elementary school” means an elementary school" },
        { kind := .definition, who := "Library consortium", what := "cooperative association of libraries coordinating resources to improve services", quote := "" },
        { kind := .definition, who := "National School Lunch Program", what := "program providing free or reduced price lunches to disadvantaged children", quote := "" },
        { kind := .definition, who := "Pilot participant", what := "eligible school, library, or consortium selected for Pilot Program", quote := "" },
        { kind := .definition, who := "Pre-discount price", what := "agreed total payment for eligible services and equipment including reimbursement", quote := "" },
        { kind := .definition, who := "Secondary school", what := "non-profit day or residential school providing secondary education through grade 12", refs := [⟨UsLaw.Usc.T20.«s7801», "38", some 150⟩], quote := "" },
        { kind := .definition, who := "Tribal", what := "entity operated by or funded by BIE, Tribe, or Alaska Native group", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2000», "1", some 0⟩, rules := [{ kind := .definition, who := "Library", what := "public library", refs := [⟨UsLaw.Cfr.T47.«s54.2000», "", none⟩], quote := "A public library;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2000», "2", some 1⟩, rules := [{ kind := .definition, who := "Library", what := "public elementary school or secondary school library", refs := [⟨UsLaw.Cfr.T47.«s54.2000», "", none⟩], quote := "A public elementary school or secondary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2000», "3", some 2⟩, rules := [{ kind := .definition, who := "Library", what := "Tribal library", refs := [⟨UsLaw.Cfr.T47.«s54.2000», "", none⟩], quote := "A Tribal library;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2000», "4", some 3⟩, rules := [{ kind := .definition, who := "Library", what := "academic library", refs := [⟨UsLaw.Cfr.T47.«s54.2000», "", none⟩], quote := "An academic library;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2000», "5", some 4⟩, rules := [{ kind := .definition, who := "Library", what := "research library offering non-public scholarly materials not part of higher education", refs := [⟨UsLaw.Cfr.T47.«s54.2000», "", none⟩], quote := "A research library, which for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2000», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2000», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2000», "6", some 7⟩, rules := [{ kind := .definition, who := "Library", what := "private library determined by state to be a library", refs := [⟨UsLaw.Cfr.T47.«s54.2000», "", none⟩], quote := "A private library, but only if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_2001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2001», "a", some 0⟩, rules := [{ kind := .effect, who := "Schools and Libraries Cybersecurity Pilot Program", what := "cap shall be $200 million", amt := "$200 million", quote := "shall have a cap of $200 million" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2001», "b", some 1⟩, rules := [{ kind := .effect, who := "Pilot participant", what := "expenses capped based on three-year duration of Pilot", quote := "expenses are capped based on the full" },
        { kind := .permission, who := "Pilot participant", what := "seek reimbursement exceeding annual budget for any given year", exc := ["total exceeds three times annual budget"], quote := "may seek reimbursement for more than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2001», "b/1", some 2⟩, rules := [{ kind := .effect, who := "eligible school or school district", what := "pre-discount budget is $15,000 annually", cond := ["1,100 students or fewer"], amt := "$15,000", quote := "receive a pre-discount budget of $15,000" },
        { kind := .effect, who := "eligible school or school district", what := "annual budget is $13.60 per student, capped at $1.5 million", cond := ["more than 1,100 students"], amt := "$1.5 million", quote := "calculated using the pre-discount $13.60" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2001», "b/2", some 3⟩, rules := [{ kind := .effect, who := "eligible library", what := "pre-discount budget is $15,000 annually per site", cond := ["up to 11 libraries/sites"], amt := "$15,000", quote := "receive a pre-discount budget of $15,000 annually" },
        { kind := .effect, who := "library system", what := "pre-discount budget is up to $175,000 annually", cond := ["more than 11 libraries/sites"], amt := "$175,000", quote := "budget will be up to $175,000 pre-discount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2001», "b/3", some 4⟩, rules := [{ kind := .effect, who := "consortium", what := "funding based on student count and library sites", quote := "funding based on student count, using" },
        { kind := .effect, who := "consortium", what := "subject to school budget maximum of $1.5 million", cond := ["solely eligible schools, or schools and libraries"], amt := "$1.5 million", quote := "subject to the pre-discount annual $1.5 million" },
        { kind := .effect, who := "consortium", what := "subject to annual $175,000 budget maximum", cond := ["solely comprised of eligible libraries"], amt := "$175,000", quote := "subject to the pre-discount annual $175,000" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2001», "c", some 5⟩, rules := [{ kind := .procedure, who := "Schools and Libraries Cybersecurity Pilot Program", what := "funding available to selected applicants for three years", quote := "available to applicants selected to participate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2001», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2001», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "Wireline Competition Bureau", what := "prioritize funding by descending discount level", cond := ["total demand exceeds $200 million"], refs := [⟨UsLaw.Cfr.T47.«s54.2007», "", none⟩], quote := "receive first priority for funds, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2001», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "Wireline Competition Bureau", what := "allocate within discount level by descending NSLP eligibility percentage", cond := ["funding insufficient within a discount level"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_2002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2002», "a/1", some 1⟩, rules := [{ kind := .right, who := "school", what := "eligible for discounts on supported services under this subpart", cond := ["meets definition of elementary or secondary school"], exc := ["excluded under paragraph (a)(2) or (3)"], refs := [⟨UsLaw.Cfr.T47.«s54.2000», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.2002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.2002», "a/3", some 3⟩], quote := "eligible for discounts on supported services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2002», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "school operating as for-profit business", what := "not eligible for discounts under this subpart", quote := "operating as for-profit businesses shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2002», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "school with endowment exceeding $50,000,000", what := "not eligible for discounts under this subpart", amt := "$50,000,000", quote := "endowments exceeding $50,000,000 shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2002», "b/1", some 5⟩, rules := [{ kind := .right, who := "library", what := "eligible for discounts under this subpart", cond := ["eligible under Library Services and Technology Act"], exc := ["excluded under paragraph (b)(2) or (3)"], refs := [⟨UsLaw.Cfr.T47.«s54.2002», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.2002», "b/3", some 7⟩], quote := "eligible for assistance from a State" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2002», "b/2", some 6⟩, rules := [{ kind := .duty, who := "library", what := "budget must be completely separate from any schools", exc := ["paragraph (b)(4) applies"], refs := [⟨UsLaw.Cfr.T47.«s54.2002», "b/4", some 8⟩], quote := "depend on its funding as an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2002», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "library operating as for-profit business", what := "not eligible for discounts under this subpart", quote := "operating as for-profit businesses shall not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2002», "b/4", some 8⟩, rules := [{ kind := .right, who := "Tribal college or university library", what := "eligible for discounts under this subpart", cond := ["serves as public library with staff, hours, collection"], quote := "serves as a public library by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2002», "c", some 9⟩, rules := [{ kind := .duty, who := "consortium seeking support", what := "identify entity or organization as Consortium Leader", quote := "must identify an entity or organization that" },
        { kind := .permission, who := "ineligible entity", what := "serve as Consortium Leader or provide consulting assistance", cond := ["does not participate as potential service provider"], quote := "may serve as Consortium Leaders or" },
        { kind := .duty, who := "ineligible entity serving as Consortium Leader", what := "pass through full value of discounts, funding, and benefits", quote := "must pass through the full value" },
        { kind := .effect, who := "consortium", what := "discounts apply only to portion used by eligible entities", quote := "apply only to the portion of" },
        { kind := .duty, who := "service provider", what := "keep and retain records of rates and discounts for inspection", quote := "keep and retain records of rates charged" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_2003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2003», "a", some 0⟩, rules := [{ kind := .effect, who := "supported services and equipment", what := "identified in Cybersecurity Pilot Program Eligible Services List", refs := [⟨UsLaw.Cfr.T47.«s54.502», "a", some 0⟩], quote := "identified in the Schools and Libraries" },
        { kind := .effect, who := "Universal Service Fund support", what := "covers reasonable charges such as state and Federal taxes", quote := "supported in addition to all reasonable" },
        { kind := .effect, who := "Universal Service Fund support", what := "does not cover termination liability and penalty surcharges", quote := "penalty surcharges, and other charges not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2003», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell, resell, or transfer eligible supported services and equipment", when := "before conclusion of Pilot Program", refs := [⟨UsLaw.Cfr.T47.«s54.2001», "", none⟩], quote := "shall not be sold, resold, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_2004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "a", some 0⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "announce opening of Pilot Participant Selection Application Window", quote := "announce the opening of the Pilot" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "b", some 1⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "announce eligible applicants selected to participate following window close", quote := "announce those eligible applicants who have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit first part of FCC Form 484 via portal", quote := "submit the first part of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "c/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "c/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "c/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "c/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "c/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "c/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "c/x", some 12⟩, rules := [{ kind := .duty, who := "authorized person", what := "sign first part of FCC Form 484 and certify under oath", quote := "signed by a person authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "i", some 13⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify truth, compliance, records retention, non-duplication, intended use", quote := "certify that the data set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "ii", some 14⟩, rules := [{ kind := .duty, who := "selected participant", what := "submit second part of FCC Form 484 via portal", quote := "submit to the Administrator, via a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "ii/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "ii/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "ii/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "ii/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "ii/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "ii/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2004», "ii/vii", some 21⟩, rules := [{ kind := .duty, who := "authorized person", what := "sign second part of FCC Form 484 and certify under oath", quote := "signed by a person authorized to submit" },
        { kind := .other, who := "selected applicant", what := "submit second part of FCC Form 484 to retain status", quote := "In order for a school, library" },
        { kind := .power, who := "Wireline Competition Bureau", what := "waive, reduce, modify, or eliminate second part information requirements", quote := "waive, reduce, modify, or eliminate from" },
        { kind := .penalty, who := "selected applicant", what := "removal from Pilot Program or referral to Enforcement Bureau", cond := ["failure to submit second part information"], quote := "removal as a participant in the" },
        { kind := .duty, who := "Pilot participant", what := "submit initial, annual, and final reports specified by Bureau", quote := "submit initial and annual reports, followed" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "announce timing and form of initial, annual, and final reports", when := "prior to start of Pilot Program", quote := "announce the timing and form of" },
        { kind := .power, who := "Wireline Competition Bureau", what := "modify or eliminate reports or require additional reporting requirements", quote := "waive, reduce, modify, or eliminate Pilot" },
        { kind := .penalty, who := "Pilot participant", what := "referral, payment hold, fund rescission, or disbursement recovery", cond := ["failure to submit required reports"], quote := "hold on future disbursements, recission of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s54_2005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "a", some 0⟩, rules := [{ kind := .duty, who := "All participants in the Pilot Program", what := "conduct fair and open competitive bidding process", quote := "must conduct a fair and open" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "b", some 1⟩, rules := [{ kind := .duty, who := "All participants in the Pilot Program", what := "seek competitive bids for eligible services and equipment", exc := ["paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T47.«s54.2003», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "f", some 33⟩], quote := "shall seek competitive bids" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Participants in the Pilot Program", what := "submit completed Form 470 to Administrator", quote := "shall submit a completed FCC Form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Form 470", what := "list specified services or equipment requested", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/1", some 3⟩], quote := "list of specified services and/or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Form 470", what := "include sufficient info to determine applicant needs", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/1", some 3⟩], quote := "enable bidders to reasonably determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/2", some 6⟩, rules := [{ kind := .duty, who := "authorized person", what := "sign Form 470 and include certifications under perjury", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/vi", some 12⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/vii", some 13⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/viii", some 14⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/ix", some 15⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/x", some 16⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/xi", some 17⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/xii", some 18⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/xiii", some 19⟩], quote := "shall be signed by a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify authority, accuracy, and acknowledge false statement penalties", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/2", some 6⟩], quote := "certify that the data set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify compliance with Pilot Program rules and orders", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/2", some 6⟩], quote := "participant is in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify truth and accuracy under criminal and civil penalties", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/2", some 6⟩], quote := "certify that the information contained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify school status, nonprofit operation, and endowment under $50,000,000", amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.2000», "", none⟩], quote := "meet the definition of “elementary school”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/v", some 11⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify library eligibility, nonprofit operation, and separate budget", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/2", some 6⟩], quote := "Libraries or library consortia eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/vi", some 12⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify discounted items will not be resold or transferred", exc := ["allowed by § 54.2003(b)"], refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.2003», "b", some 1⟩], quote := "will not be sold, resold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/vii", some 13⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify entity will not accept anything of value", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/2", some 6⟩], quote := "will not accept anything of value" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/viii", some 14⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify bids will be considered with price primary factor", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "e", some 32⟩], quote := "with price being the primary factor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/ix", some 15⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify securing necessary resources and considering financial resources", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/2", some 6⟩], quote := "conditional upon the school(s) and/or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/x", some 16⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify record retention for at least 10 years", amt := "10 years", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/2", some 6⟩], quote := "retain required documents for a period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/xi", some 17⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify educational use, resale restriction, and no gifts accepted", exc := ["permitted by 47 CFR 54.2003(b)"], refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.2003», "b", some 1⟩], quote := "used primarily for educational purposes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/xii", some 18⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify acknowledgment of conditions and available financial resources", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/2", some 6⟩], quote := "conditional upon the school(s) and/or library(ies)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/2/xiii", some 19⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify review and compliance with procurement requirements", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/2", some 6⟩], quote := "reviewed all applicable Commission, state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "post each Form 470 on designated website", quote := "shall post each FCC Form 470" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "send posting confirmation including permissible contract signing date", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "c/3", some 20⟩], quote := "Administrator shall send confirmation" },
        { kind := .duty, who := "participant", what := "wait at least 28 days from posting before commitments", when := "after posting on Administrator's website", amt := "28 days", quote := "participant shall then wait at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "d/1", some 23⟩, rules := [{ kind := .prohibition, who := "participant in the Pilot Program", what := "solicit or accept gift from service provider", exc := ["paragraphs (d)(3) and (4) apply"], refs := [⟨UsLaw.Cfr.T47.«s54.2005», "d/3", some 27⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "d/4", some 31⟩], quote := "may not directly or indirectly solicit" },
        { kind := .prohibition, who := "service provider", what := "offer or provide gift to participant", exc := ["otherwise provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s54.2005», "d/1", some 23⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "d/3", some 27⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "d/4", some 31⟩], quote := "No such service provider shall offer" },
        { kind := .permission, who := "any individual or entity", what := "offer, provide, or accept modest items under limits", cond := ["value under $20 and annual aggregate $50 or less"], amt := "$20, $50", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "d/2/ii", some 26⟩], quote := "items worth $20 or less" },
        { kind := .effect, who := "annual gift limit", what := "aggregate value of gifts provided during year by provider personnel", amt := "$50", refs := [⟨UsLaw.Cfr.T47.«s54.2005», "d/2/ii", some 26⟩], quote := "calculated as the aggregate value of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "d/2/i", some 25⟩, rules := [{ kind := .definition, who := "participant in the Schools and Libraries Cybersecurity Pilot Program", what := "governing boards, employees, officers, agents, consultants, compliance staff", scope := "d", quote := "includes all individuals who are on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "d/2/ii", some 26⟩, rules := [{ kind := .definition, who := "service provider", what := "governing board members, employees, officers, representatives, agents, consultants, contractors", scope := "d", quote := "includes all individuals who are on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "d/3", some 27⟩, rules := [{ kind := .exemption, who := "gift restrictions", what := "gifts to family member or friend working for participant", cond := ["personal relationship, no business root, donor personal funds"], refs := [⟨UsLaw.Cfr.T47.«s54.2005», "d/1", some 23⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "d/3/i", some 28⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "d/3/ii", some 29⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "d/3/iii", some 30⟩], quote := "shall not be applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "d/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "d/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "d/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "d/4", some 31⟩, rules := [{ kind := .permission, who := "service provider", what := "make charitable donations to Pilot Program participant", cond := ["unrelated to procurement and not circumventing rules"], refs := [⟨UsLaw.Cfr.T47.«s54.2005», "d/1", some 23⟩], quote := "service provider may make charitable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "e", some 32⟩, rules := [{ kind := .duty, who := "participants in the Pilot Program", what := "consider all bids and select most cost-effective offerings", quote := "must select the most cost-effective" },
        { kind := .duty, who := "participants in the Pilot Program", what := "use price as primary factor in cost-effectiveness determinations", quote := "price must be the primary factor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2005», "f", some 33⟩, rules := [{ kind := .exemption, who := "Participants in the Pilot Program", what := "filing Form 470 for Master Service Agreements", cond := ["negotiated by government and awarded via E-Rate Form 470"], quote := "not required to file an FCC" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s54_2006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant in the Pilot Program", what := "submit completed Form 471 to Administrator", when := "upon entering into signed contract or agreement", quote := "submit a completed FCC Form 471" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorized person", what := "sign Form 471 and include certifications under perjury", refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/x", some 12⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/xi", some 13⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/xii", some 14⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/xiii", some 15⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/xiv", some 16⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/xv", some 17⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/xvi", some 18⟩], quote := "shall be signed by the person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify authority, accuracy, and acknowledge false statement penalties", refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩], quote := "certify that the data set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify compliance with Pilot Program rules and orders", refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩], quote := "participant is in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify application truth, accuracy, and expenditure purposes", refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩], quote := "information contained in this application is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify school definition, nonprofit status, and endowment under $50,000,000", amt := "$50,000,000", refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.2000», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify library eligibility, nonprofit status, and separate budget", refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩], quote := "eligible for assistance from a State" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify entity will pay non-discount portion of costs", refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩], quote := "will pay the non-discount portion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify fair and open bidding and compliance with procurement laws", refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩], quote := "conducted a fair and open competitive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify Form 470 posted, RFP available 28 days, cost-effective selection", amt := "28 days", refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.2005», "e", some 32⟩], quote := "available for at least 28 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify seeking support only for eligible services and equipment", refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩], quote := "only seeking support for eligible services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify not seeking support for reimbursed or other universal service items", refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩], quote := "not seeking Schools and Libraries Cybersecurity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify educational use and no resale or transfer", exc := ["allowed by § 54.2003(b)"], refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.2003», "b", some 1⟩], quote := "used primarily for educational purposes and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify maintaining equipment and service inventory", refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.2010», "a", some 0⟩], quote := "maintain an equipment and service inventory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/xiii", some 15⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify compliance with program rules and acknowledge failure consequences", refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩], quote := "complied with all program rules in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/xiv", some 16⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify audit acknowledgment, 10-year record retention, and record production", amt := "10 years", refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩], quote := "retain for ten years any and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/xv", some 17⟩, rules := [{ kind := .duty, who := "authorized person", what := "certify no kickbacks were paid or received", refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s8701», "", none⟩], quote := "No kickbacks, as defined in 41" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "a/2/xvi", some 18⟩, rules := [{ kind := .duty, who := "authorized person", what := "acknowledge debarment rules, institute informing measures, notify Administrator", refs := [⟨UsLaw.Cfr.T47.«s54.2006», "a/2", some 2⟩], quote := "notify the Administrator should it be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "b/1", some 20⟩, rules := [{ kind := .duty, who := "participant", what := "make substitution request in writing and certified under perjury", quote := "must be in writing and certified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "b/2", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve written substitution request", cond := ["same functionality", "no violation", "within Form 470 scope"], refs := [⟨UsLaw.Cfr.T47.«s54.2006», "b/2/i", some 22⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "b/2/ii", some 23⟩, ⟨UsLaw.Cfr.T47.«s54.2006», "b/2/iii", some 24⟩], quote := "Administrator shall approve such written request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "b/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "b/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "b/3", some 25⟩, rules := [{ kind := .effect, who := "support amount", what := "lower of original or substituted pre-discount price", when := "substitution results in pre-discount price change", quote := "support shall be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "c", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "remove cost of ineligible components from funding request", when := "request includes mixed eligibility items", quote := "must remove the cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2006», "d", some 27⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "announce opening of Pilot Participant Selection Application Window", quote := "Wireline Competition Bureau will announce" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "determine beginning and concluding dates of filing period", quote := "dates to the determined by" },
        { kind := .power, who := "Wireline Competition Bureau", what := "implement additional filing periods as necessary", quote := "Wireline Competition Bureau may implement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s54_2007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2007», "a", some 0⟩, rules := [{ kind := .effect, who := "participant discounts", what := "set as percentage discount from pre-discount price", scope := "/us/cfr/t47/s54.2007", quote := "Discounts for participants in the Schools" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2007», "b", some 1⟩, rules := [{ kind := .effect, who := "participant discounts", what := "range from 20 percent to 90 percent", amt := "20% to 90%", quote := "range from 20 percent to 90" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2007», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "school districts", what := "divide eligible NSLP students by total students", refs := [⟨UsLaw.Cfr.T47.«s54.2007», "b/1", some 2⟩], quote := "School districts shall divide the total" },
        { kind := .procedure, who := "school districts", what := "apply percentage rate to matrix for discount rate", refs := [⟨UsLaw.Cfr.T47.«s54.2007», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.2007», "b/1", some 2⟩], quote := "percentage rate shall then be applied" },
        { kind := .procedure, who := "charter and private schools", what := "calculate single discount rate based on total students", refs := [⟨UsLaw.Cfr.T47.«s54.2007», "b/1", some 2⟩], quote := "calculate a single discount percentage rate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2007», "b/2", some 3⟩, rules := [{ kind := .effect, who := "libraries and library consortia", what := "poverty level based on district NSLP student percentage", refs := [⟨UsLaw.Cfr.T47.«s54.2007», "b/2", some 3⟩], quote := "level of poverty shall be based" },
        { kind := .effect, who := "multi-district library system", what := "determine school district using central outlet address", refs := [⟨UsLaw.Cfr.T47.«s54.2007», "b/2", some 3⟩], quote := "use the address of the central" },
        { kind := .effect, who := "non-district library", what := "poverty level based on average NSLP percentage", refs := [⟨UsLaw.Cfr.T47.«s54.2007», "b/2", some 3⟩], quote := "based on an average of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2007», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "classify schools and libraries as urban or rural", refs := [⟨UsLaw.Cfr.T47.«s54.2007», "b/3", some 4⟩], quote := "Administrator shall classify schools and libraries" },
        { kind := .duty, who := "Administrator", what := "designate school or library as urban", cond := ["population equal or greater than 25000"], refs := [⟨UsLaw.Cfr.T47.«s54.2007», "b/3", some 4⟩], quote := "Administrator shall designate a school or" },
        { kind := .duty, who := "Administrator", what := "designate all other schools and libraries as rural", refs := [⟨UsLaw.Cfr.T47.«s54.2007», "b/3", some 4⟩], quote := "Administrator shall designate all other schools" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2007», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Pilot participants", what := "calculate average discount for shared supported services", refs := [⟨UsLaw.Cfr.T47.«s54.2003», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.2007», "b/4", some 5⟩], quote := "calculate discounts on supported services described" },
        { kind := .duty, who := "billed entities", what := "ensure eligible entity receives proportionate share of services", refs := [⟨UsLaw.Cfr.T47.«s54.2007», "b/4", some 5⟩], quote := "ensure that, for each year in" },
        { kind := .effect, who := "school shared services discount", what := "simple average of applicable district-wide percentage", refs := [⟨UsLaw.Cfr.T47.«s54.2007», "b/4", some 5⟩], quote := "discount shall be a simple average" },
        { kind := .effect, who := "library shared services discount", what := "simple average of applicable discounts of sharing libraries", refs := [⟨UsLaw.Cfr.T47.«s54.2007», "b/4", some 5⟩], quote := "average discount shall be a simple" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2007», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "use matrix to set discount rate for participants", refs := [⟨UsLaw.Cfr.T47.«s54.2007», "c", some 6⟩], quote := "Administrator shall use the following matrix" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2007», "d", some 7⟩, rules := [{ kind := .duty, who := "Pilot participant", what := "pay non-discount portion of costs for services", refs := [⟨UsLaw.Cfr.T47.«s54.2007», "d", some 7⟩], quote := "must pay the non-discount portion of" },
        { kind := .prohibition, who := "Pilot participant", what := "receive rebates for purchased services or equipment", refs := [⟨UsLaw.Cfr.T47.«s54.2007», "d", some 7⟩], quote := "may not receive rebates for services" },
        { kind := .definition, who := "rebate of the non-discount portion", what := "provision of free services or equipment unrelated", refs := [⟨UsLaw.Cfr.T47.«s54.2007», "d", some 7⟩], quote := "constitutes a rebate of the non-discount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_2008 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a", some 0⟩, rules := [{ kind := .right, who := "participant or service provider", what := "reimbursement provided directly upon submission and approval", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.2008», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.2008», "a/2", some 15⟩], quote := "reimbursement for the costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized person", what := "sign FCC Form 472 and include certifications", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/1", some 1⟩], quote := "FCC Form 472 shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify data is true, accurate, and complete", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/1/i", some 2⟩], quote := "certify that the data set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify compliance with Pilot Program rules and orders", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/1/ii", some 3⟩], quote := "school, library, or consortium is in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify expenditures and receipts are for award purposes", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/1/iii", some 4⟩], quote := "certify that the information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify funds sought are for approved eligible services", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/1/iv", some 5⟩], quote := "funds sought in the request for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify non-discounted costs were billed and paid", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/1/v", some 6⟩], quote := "non-discounted share of costs amount(s) were" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/vi", some 7⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify not seeking reimbursement for otherwise reimbursed costs", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/1/vi", some 7⟩], quote := "school, library, or consortium is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/vii", some 8⟩, rules := [{ kind := .procedure, who := "authorized person", what := "acknowledge obligation to submit invoices detailing items", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "b", some 29⟩, ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/vii", some 8⟩], quote := "acknowledges that it must submit invoices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/viii", some 9⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify purchased items will not be sold", exc := ["allowed by § 54.2003(b)"], refs := [⟨UsLaw.Cfr.T47.«s54.2003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/viii", some 9⟩], quote := "purchased will not be sold, resold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/ix", some 10⟩, rules := [{ kind := .procedure, who := "authorized person", what := "acknowledge audit obligations and 10-year record retention", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/1/ix", some 10⟩], quote := "acknowledges that it may be subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/x", some 11⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify no kickbacks were paid or received", refs := [⟨UsLaw.Usc.T41.«s8701», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/x", some 11⟩], quote := "No kickbacks, as defined in 41" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/xi", some 12⟩, rules := [{ kind := .procedure, who := "authorized person", what := "acknowledge suspension and debarment rules and notify Administrator", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/1/xi", some 12⟩], quote := "institute reasonable measures to be informed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/xii", some 13⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify no universal service support used for national-security-threat equipment", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/1/xii", some 13⟩], quote := "No universal service support has been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/xiii", some 14⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify no Federal subsidy used for covered equipment", refs := [⟨UsLaw.Cfr.T47.«s54.10», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.2008», "a/1/xiii", some 14⟩], quote := "No Federal subsidy made available through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/2", some 15⟩, rules := [{ kind := .duty, who := "authorized person", what := "sign FCC Form 474 and include certifications", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/2", some 15⟩], quote := "FCC Form 474 shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/i", some 16⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify data is true, accurate, and complete", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/2/i", some 16⟩], quote := "certify that the data set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify service provider compliance with Pilot Program rules", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/2/ii", some 17⟩], quote := "Service Provider is in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/iii", some 18⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify expenditures and receipts are for award purposes", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/2/iii", some 18⟩], quote := "certify that the information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/iv", some 19⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify funds sought are for eligible received items", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/2/iv", some 19⟩], quote := "funds sought in the request for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/v", some 20⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify not seeking reimbursement for already-paid items", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/2/v", some 20⟩], quote := "not seeking Schools and Libraries Cybersecurity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/vi", some 21⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify non-discount portion has not been waived", refs := [⟨UsLaw.Cfr.T47.«s54.2007», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/vi", some 21⟩], quote := "non-discount portion of costs for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/vii", some 22⟩, rules := [{ kind := .procedure, who := "authorized person", what := "acknowledge obligation to submit invoices detailing provided items", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "b", some 29⟩, ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/vii", some 22⟩], quote := "acknowledges that it must submit invoices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/viii", some 23⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify compliance with gift rules", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/2/viii", some 23⟩], quote := "compliant with the Commission's rules and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/ix", some 24⟩, rules := [{ kind := .procedure, who := "authorized person", what := "acknowledge audit obligations and 10-year record retention", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/2/ix", some 24⟩], quote := "acknowledges that it may be subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/x", some 25⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify no kickbacks were paid", refs := [⟨UsLaw.Usc.T41.«s8701», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/x", some 25⟩], quote := "No kickbacks, as defined in 41" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/xi", some 26⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify service provider is not debarred or suspended", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/2/xi", some 26⟩], quote := "Service Provider is not debarred or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/xii", some 27⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify no support used for national-security-threat equipment", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "a/2/xii", some 27⟩], quote := "No universal service support has been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/xiii", some 28⟩, rules := [{ kind := .procedure, who := "authorized person", what := "certify no subsidy used for covered equipment", refs := [⟨UsLaw.Cfr.T47.«s54.10», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.2008», "a/2/xiii", some 28⟩], quote := "No Federal subsidy made available through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "b", some 29⟩, rules := [{ kind := .duty, who := "participant or service provider", what := "submit invoices detailing items purchased and received", when := "at time form is submitted", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "b", some 29⟩], quote := "must submit invoices detailing the items" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "c", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "accept and review reimbursement requests and invoices", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "d", some 31⟩, ⟨UsLaw.Cfr.T47.«s54.2008», "c", some 30⟩], quote := "Administrator shall accept and review requests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "d", some 31⟩, rules := [{ kind := .duty, who := "applicant or service provider", what := "submit invoices within 90 days after service date", when := "within 90 days", refs := [⟨UsLaw.Cfr.T47.«s54.2001», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.2008», "d", some 31⟩], quote := "Invoices must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "e", some 32⟩, rules := [{ kind := .permission, who := "billed entities or service providers", what := "request one-time extension of invoice filing deadline", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "d", some 31⟩, ⟨UsLaw.Cfr.T47.«s54.2008», "e", some 32⟩], quote := "may request a one-time extension" },
        { kind := .duty, who := "Administrator", what := "grant 90-day extension of invoice filing deadline", cond := ["request is timely filed"], amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "e", some 32⟩], quote := "Administrator shall grant a ninety (90)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2008», "f", some 33⟩, rules := [{ kind := .duty, who := "service providers", what := "permit participant to choose discounted service payment method", when := "prior to submitting Form 471", refs := [⟨UsLaw.Cfr.T47.«s54.2008», "f", some 33⟩], quote := "permit the Schools and Libraries Cybersecurity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s54_2009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2009», "a", some 0⟩, rules := [{ kind := .effect, who := "participants and service providers", what := "subject to audits and compliance investigations", scope := "/us/cfr/t47/s54.2009", quote := "shall be subject to audits and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2009», "b", some 1⟩, rules := [{ kind := .duty, who := "participants and service providers", what := "permit authorized representatives to enter premises for inspections", scope := "/us/cfr/t47/s54.2009", quote := "shall permit any representative (including any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_2010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2010», "a", some 0⟩, rules := [{ kind := .duty, who := "participants and service providers", what := "retain compliance documents for at least ten years", when := "at least ten years", scope := "/us/cfr/t47/s54.2010", quote := "shall retain all documents related to" },
        { kind := .duty, who := "Pilot Program applicants", what := "maintain asset and inventory records for ten years", when := "10 years after purchase", scope := "/us/cfr/t47/s54.2010", quote := "applicants shall maintain asset and inventory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2010», "b", some 1⟩, rules := [{ kind := .duty, who := "participants and service providers", what := "produce records upon request of authorized representative", scope := "/us/cfr/t47/s54.2010", quote := "shall produce such records upon request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_2011 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2011», "a", some 0⟩, rules := [{ kind := .establishment, who := "Universal Service Administrative Company", what := "appointed Administrator of the Schools and Libraries Cybersecurity Pilot Program", quote := "Universal Service Administrative Company is appointed" },
        { kind := .duty, who := "Administrator", what := "administer the Schools and Libraries Cybersecurity Pilot Program", refs := [⟨UsLaw.Cfr.T47.«s54.2011», "a", some 0⟩], quote := "shall be responsible for administering the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2011», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "review applications, recommend commitments, issue decisions, and review invoices", refs := [⟨UsLaw.Cfr.T47.«s54.2011», "a", some 0⟩], quote := "shall be responsible for reviewing applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2011», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make policy, interpret unclear provisions of statutes or rules, or intent", refs := [⟨UsLaw.Cfr.T47.«s54.2011», "a", some 0⟩], quote := "may not make policy, interpret unclear" },
        { kind := .duty, who := "Administrator", what := "seek guidance from the Commission where statutes or rules are unclear", cond := ["statutes or rules are unclear", "do not address a particular situation"], refs := [⟨UsLaw.Cfr.T47.«s54.2011», "a", some 0⟩], quote := "shall seek guidance from the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2011», "d", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "advocate positions before Commission only on administrative Pilot Program matters", refs := [⟨UsLaw.Cfr.T47.«s54.2011», "a", some 0⟩], quote := "may advocate positions before the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2011», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "create and maintain website posting applications for services", refs := [⟨UsLaw.Cfr.T47.«s54.5», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.2011», "a", some 0⟩], quote := "shall create and maintain a website" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2011», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide Commission full access to data collected pursuant to administration", refs := [⟨UsLaw.Cfr.T47.«s54.2011», "a", some 0⟩], quote := "shall provide the Commission full access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2011», "g", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide performance measurements pertaining to Pilot Program as requested", refs := [⟨UsLaw.Cfr.T47.«s54.2011», "a", some 0⟩], quote := "shall provide performance measurements pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2011», "h", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "audit all entities reporting data regarding Pilot Program", refs := [⟨UsLaw.Cfr.T47.«s54.2011», "a", some 0⟩], quote := "shall have the authority to audit" },
        { kind := .duty, who := "Commission, Administrator, or independent auditor", what := "conduct audits of Pilot Program participants in accordance with GAGAS", refs := [⟨UsLaw.Cfr.T47.«s54.2011», "a", some 0⟩], quote := "such audits shall be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2011», "i", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures to verify support amounts provided by Pilot Program", refs := [⟨UsLaw.Cfr.T47.«s54.2011», "a", some 0⟩], quote := "shall establish procedures to verify support" },
        { kind := .permission, who := "Administrator", what := "suspend or delay support amounts upon failure to provide verification", cond := ["party fails to provide adequate verification"], refs := [⟨UsLaw.Cfr.T47.«s54.2011», "a", some 0⟩], quote := "may suspend or delay support amounts if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2011», "j", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "make available intellectual property and records to Commission designee free", cond := ["participation in administering Pilot Program ends"], refs := [⟨UsLaw.Cfr.T47.«s54.2011», "a", some 0⟩], quote := "shall make available to whomever the" },
        { kind := .effect, who := "Administrator", what := "subject to close-out audits at the end of term", cond := ["participation in administering Pilot Program ends"], refs := [⟨UsLaw.Cfr.T47.«s54.2011», "a", some 0⟩], quote := "shall be subject to close-out audits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_2012 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party aggrieved", what := "seek review from the Administrator first", quote := "must first seek review from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party aggrieved", what := "seek review from the Commission", refs := [⟨UsLaw.Cfr.T47.«s54.2012», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "b/3", some 7⟩], quote := "may seek review from the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party seeking waiver", what := "seek relief directly from the Commission without prior Administrator review", quote := "shall seek relief directly from the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "b/1", some 5⟩, rules := [{ kind := .duty, who := "affected party", what := "file request for review within 30 days of decision", when := "within 30 days from decision date", refs := [⟨UsLaw.Cfr.T47.«s54.2012», "a/1", some 1⟩], quote := "shall file such a request within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "b/2", some 6⟩, rules := [{ kind := .duty, who := "affected party", what := "file Commission review request within 30 days of Administrator decision", when := "within 30 days from decision date", refs := [⟨UsLaw.Cfr.T47.«s54.2012», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/2", some 2⟩], quote := "shall file such a request with" },
        { kind := .duty, who := "party seeking waiver", what := "file waiver request within 30 days of initial or appeal decision", when := "within 30 days of Administrator's decision", refs := [⟨UsLaw.Cfr.T47.«s54.2012», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/3", some 3⟩], quote := "shall file a request for such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "b/3", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "adhere to time periods for filing oppositions and replies", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "shall adhere to the time periods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "party seeking review", what := "file Commission review request captioned as specified referencing docket numbers", exc := ["otherwise provided in this section"], quote := "shall be filed with the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "c/2/i", some 11⟩, rules := [{ kind := .procedure, who := "party seeking review", what := "contain statement setting forth party's interest", refs := [⟨UsLaw.Cfr.T47.«s54.2012», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/3", some 3⟩], quote := "statement setting forth the party's interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "c/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "party seeking review", what := "contain full statement of relevant material facts with supporting documentation", refs := [⟨UsLaw.Cfr.T47.«s54.2012», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/3", some 3⟩], quote := "full statement of relevant, material facts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "c/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "party seeking review", what := "contain question presented with reference to applicable rule, order, or statute", refs := [⟨UsLaw.Cfr.T47.«s54.2012», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/3", some 3⟩], quote := "question presented for review, with reference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "c/2/iv", some 14⟩, rules := [{ kind := .procedure, who := "party seeking review", what := "contain statement of relief sought and relevant statutory or regulatory provision", refs := [⟨UsLaw.Cfr.T47.«s54.2012», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/3", some 3⟩], quote := "statement of the relief sought and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "c/3", some 15⟩, rules := [{ kind := .duty, who := "party submitting review request", what := "serve copy of review request submitted to Commission on Administrator", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "shall be served on the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "c/4", some 16⟩, rules := [{ kind := .duty, who := "party filing review request", what := "serve review request alleging third party prohibitive conduct on third party", cond := ["request alleges prohibitive conduct by third party"], refs := [⟨UsLaw.Cfr.T47.«s54.2012», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "shall be served on the third party" },
        { kind := .permission, who := "third party", what := "file a response to the request for review", refs := [⟨UsLaw.Cfr.T47.«s54.2012», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/3", some 3⟩], quote := "third party may file a response" },
        { kind := .duty, who := "third party", what := "adhere to reply time period and document service requirements", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "shall adhere to the time period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "consider and act upon requests for review of Administrator decisions", exc := ["requests raise novel questions"], quote := "shall be considered and acted upon" },
        { kind := .duty, who := "Commission", what := "consider requests for review that raise novel questions", cond := ["requests raise novel questions"], quote := "shall be considered by the full" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "d/2", some 19⟩, rules := [{ kind := .permission, who := "affected party", what := "seek review of Bureau decision issued under delegated authority", quote := "may seek review of a decision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "conduct de novo review of Administrator decision review requests", quote := "shall conduct a de novo review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct de novo review of novel-question Administrator decision review requests", cond := ["requests involve novel questions"], quote := "shall conduct a de novo review" },
        { kind := .prohibition, who := "Commission", what := "conduct de novo review of Bureau decisions under delegated authority", quote := "shall not conduct a de novo" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2012», "f", some 23⟩, rules := [{ kind := .prohibition, who := "Commission", what := "process reimbursement request until final decision is issued", exc := ["support amount is not subject of appeal"], when := "review of Administrator decision is pending", refs := [⟨UsLaw.Cfr.T47.«s54.2012», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/3", some 3⟩], quote := "shall not process a request for" },
        { kind := .power, who := "Commission", what := "authorize disbursement of support amounts not subject of an appeal", refs := [⟨UsLaw.Cfr.T47.«s54.2012», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.2012», "a/3", some 3⟩], quote := "may authorize disbursement of funds for" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23] }

noncomputable def c_s54_2013 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2013», "a", some 0⟩, rules := [{ kind := .definition, who := "school", what := "school, school board, school district, LEA, or school administration authority", quote := "school means school, school board, school" },
        { kind := .definition, who := "library", what := "library, library board, or authority responsible for administration of a library", quote := "library means library, library board, or" },
        { kind := .definition, who := "billed entity", what := "billed entity defined in § 54.2000, or consortium lead member", refs := [⟨UsLaw.Cfr.T47.«s54.2000», "", none⟩], quote := "billed entity is the lead member" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2013», "b", some 1⟩, rules := [{ kind := .duty, who := "school or library", what := "make CIPA certifications described in paragraph (c)", cond := ["receives support for eligible services and equipment"], refs := [⟨UsLaw.Cfr.T47.«s54.2013», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.2013», "c/2", some 4⟩], quote := "must make the certifications as described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2013», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Pilot Program participant", what := "need not complete additional CIPA certifications", cond := ["already certified CIPA compliance for preceding funding year"], refs := [⟨UsLaw.Usc.T47.«s254», "h", some 23⟩, ⟨UsLaw.Usc.T47.«s254», "l", some 131⟩], quote := "need not complete additional Children's internet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2013», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2013», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "uncertified Pilot Program participant", what := "certify compliance with CIPA requirements under 47 U.S.C. 254(h) and (l)", cond := ["not certified for preceding funding year"], refs := [⟨UsLaw.Usc.T47.«s254», "h", some 23⟩, ⟨UsLaw.Usc.T47.«s254», "l", some 131⟩], quote := "are in compliance with CIPA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2013», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "uncertified Pilot Program participant", what := "certify undertaking CIPA compliance actions and achieving compliance within one year", cond := ["not certified for preceding funding year"], refs := [⟨UsLaw.Usc.T47.«s254», "h", some 23⟩, ⟨UsLaw.Usc.T47.«s254», "l", some 131⟩], quote := "will come into compliance within one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2013», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "uncertified Pilot Program participant", what := "certify CIPA exemption due to user-owned computer usage", cond := ["purchasing services only for user-owned computers"], refs := [⟨UsLaw.Usc.T47.«s254», "h", some 23⟩, ⟨UsLaw.Usc.T47.«s254», "l", some 131⟩], quote := "are not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2013», "d", some 8⟩, rules := [{ kind := .penalty, who := "school or library", what := "ineligibility for Pilot Program support until required certifications are submitted", cond := ["knowingly fails to submit required certifications"], quote := "shall not be eligible for support" },
        { kind := .penalty, who := "consortium", what := "entire consortium ineligible for Pilot Program support", cond := ["billed entity knowingly fails to collect/certify certifications"], quote := "render the entire consortium ineligible for" },
        { kind := .permission, who := "ineligible school or library", what := "reestablish eligibility by providing required certifications", quote := "may reestablish eligibility for support by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2013», "e", some 9⟩, rules := [{ kind := .duty, who := "school or library", what := "reimburse funds and support received during noncompliance period", cond := ["knowingly fails to comply with certifications"], quote := "must reimburse any funds and support" },
        { kind := .effect, who := "compliant consortium members", what := "eligibility for support not affected by failure of other members", cond := ["consortium application"], quote := "shall not be affected by the" },
        { kind := .permission, who := "ineligible school or library", what := "reestablish compliance by complying with certification requirements", cond := ["directed to reimburse program for noncompliance"], quote := "may reestablish compliance by complying with" },
        { kind := .right, who := "school or library", what := "eligible for Pilot Program support upon submittal of certification", when := "upon submittal of certification", quote := "shall be eligible for support through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2013», "f", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "grant waiver when procurement or bidding rules prevent required certifications", cond := ["procurement rules prevent making certification"], quote := "Waivers shall be granted to schools" },
        { kind := .procedure, who := "authority making certifications", what := "provide assurance that compliance will occur within one year of waiver", quote := "waiver shall be granted upon the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_2100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2100», "", none⟩, rules := [{ kind := .definition, who := "Alaska Connect Fund Transition", what := "high-cost support for fixed Alaska services from 2025 through 2028", when := "January 1, 2025, through December 31, 2028", refs := [⟨UsLaw.Cfr.T47.«s54.306», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.311», "g", some 40⟩], quote := "Alaska Connect Fund Transition (ACF Transition)" }] }],
    worded := [none] }

noncomputable def c_s54_2101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "a", some 0⟩, rules := [{ kind := .duty, who := "Fixed ACF carrier", what := "use support to operate and maintain voice and broadband network", refs := [⟨UsLaw.Cfr.T47.«s54.2101», "i", some 10⟩], quote := "shall use the support to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "b", some 1⟩, rules := [{ kind := .effect, who := "Fixed ACF support", what := "provided from January 1, 2029, through December 31, 2034", when := "January 1, 2029, through December 31, 2034", quote := "Fixed ACF support shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "c", some 2⟩, rules := [{ kind := .right, who := "eligible telecommunications carrier", what := "available only to certain Alaska ETCs; no carrier is entitled", refs := [⟨UsLaw.Cfr.T47.«s54.2101», "i", some 10⟩], quote := "Fixed ACF support shall be available" },
        { kind := .power, who := "Wireline Competition Bureau", what := "determine carriers eligible for Fixed ACF support", quote := "Wireline Competition Bureau shall determine" },
        { kind := .prohibition, who := "Wireline Competition Bureau", what := "authorize any carrier for Fixed ACF support that is not ETC", quote := "may not authorize any carrier for" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "use Broadband Funding Map to assist in determining eligible carriers", quote := "shall use the Broadband Funding Map" },
        { kind := .power, who := "Wireline Competition Bureau", what := "determine whether additional requirements for participants are in public interest", quote := "shall determine, after opportunity for public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "d", some 3⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "determine locations eligible for ACF Fixed support", quote := "Wireline Competition Bureau shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "d/i", some 4⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "consider allocating support based on Alaska BEAD location categories", quote := "Consider allocating Fixed ACF support based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "d/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Wireline Competition Bureau", what := "authorize Fixed ACF support for more than one carrier per location", quote := "Not authorize Fixed ACF support for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "e", some 6⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "determine amount of annual support available for each eligible location", quote := "Wireline Competition Bureau shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "f", some 7⟩, rules := [{ kind := .effect, who := "total annual support", what := "total annual amount of support authorized capped", amt := "<= $107,600,000", quote := "may not exceed $107,600,000, the annual" },
        { kind := .effect, who := "delegated budget", what := "budget adopted by Bureau may not exceed 15% above $107,600,000/year", amt := "<= 1.15 * $107,600,000/year", quote := "may not exceed 15% above" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "g", some 8⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "adopt rules and provide guidance for offer and election of support", when := "no later than 12 months prior", quote := "shall adopt rules and provide guidance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "h", some 9⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "announce by public notice authorization of ETC and disbursement details", quote := "shall announce in a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "i", some 10⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "adopt public interest obligations for voice and broadband service", amt := "100 Mbps / 20 Mbps, round-trip latency <= 100 ms", quote := "Wireline Competition Bureau shall adopt" },
        { kind := .power, who := "Wireline Competition Bureau", what := "adopt obligations requiring lower speeds or higher latency for specific locations", amt := "< 100 Mbps / 20 Mbps, round-trip latency > 100 ms", quote := "Wireline Competition Bureau may adopt" },
        { kind := .effect, who := "Fixed ACF recipient", what := "presumed compliant with usage capacity if meeting level announced by notice", quote := "recipients are presumed to meet this" },
        { kind := .effect, who := "Fixed ACF recipient", what := "presumed compliant with rate comparability if offering rates at/below benchmarks", quote := "recipients are presumed to meet this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "j/1", some 12⟩, rules := [{ kind := .duty, who := "Fixed ACF recipient", what := "comply with reporting obligations in listed sections", refs := [⟨UsLaw.Cfr.T47.«s54.9», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.10», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.11», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.313», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.314», "", none⟩], quote := "shall be subject to the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "j/2", some 13⟩, rules := [{ kind := .duty, who := "Fixed ACF recipient", what := "comply with § 54.316 reporting obligations to extent defined obligations exist", cond := ["recipient has defined broadband deployment obligations"], refs := [⟨UsLaw.Cfr.T47.«s54.316», "", none⟩], quote := "shall be subject to the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "j/3", some 14⟩, rules := [{ kind := .duty, who := "Fixed ACF recipient", what := "comply with § 54.313(a)(6) methodologies and non-compliance measures", exc := ["Bureau adopts unique Alaska performance methodologies"], refs := [⟨UsLaw.Cfr.T47.«s54.313», "a/6", some 11⟩], quote := "shall comply with methodologies and non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "j/4", some 15⟩, rules := [{ kind := .duty, who := "Fixed ACF recipient", what := "subject to compliance, recordkeeping, and audit requirements in § 54.320(a)-(c)", refs := [⟨UsLaw.Cfr.T47.«s54.320», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.320», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.320», "c", some 2⟩], quote := "shall be subject to the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "j/5", some 16⟩, rules := [{ kind := .effect, who := "Fixed ACF recipient", what := "subject to non-compliance measures in § 54.320(d)", refs := [⟨UsLaw.Cfr.T47.«s54.320», "d", some 3⟩], quote := "shall be subject to the non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "k/1", some 18⟩, rules := [{ kind := .duty, who := "Fixed ACF carrier", what := "implement operational cybersecurity and supply chain risk management plans", when := "by January 1, 2029", quote := "shall implement operational cybersecurity and supply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "k/2", some 19⟩, rules := [{ kind := .duty, who := "Fixed ACF carrier", what := "certify implementation of plans and submit plans to Administrator", when := "by January 2, 2029 or within 30 days PRA approval", refs := [⟨UsLaw.Cfr.T47.«s54.2101», "k/1", some 18⟩], quote := "shall certify that it has implemented" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "k/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "k/3/i", some 21⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "direct Administrator to withhold 25 percent monthly support for noncompliance", cond := ["failure to comply with paragraph (k)(2)"], amt := "25% monthly support", refs := [⟨UsLaw.Cfr.T47.«s54.2101», "k/2", some 19⟩], quote := "shall direct the Administrator to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "k/3/ii", some 22⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "direct Administrator to withhold 25 percent monthly support if plans absent", cond := ["plans meeting section requirements absent"], amt := "25% monthly support", quote := "shall direct the Administrator to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "k/3/iii", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "stop withholding support and release withheld support upon compliance", when := "once carrier comes into compliance", quote := "Administrator shall stop withholding support, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "k/4", some 24⟩, rules := [{ kind := .duty, who := "Fixed ACF carrier", what := "base cybersecurity plans on NIST Framework and established best practices", quote := "cybersecurity risk management plans shall reflect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "k/5", some 25⟩, rules := [{ kind := .duty, who := "Fixed ACF carrier", what := "base supply chain risk management plans on NISTIR 8276 and NIST 800-161", quote := "supply chain risk management plans shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "k/6", some 26⟩, rules := [{ kind := .duty, who := "Fixed ACF carrier", what := "file updated plan with Administrator within 30 days of substantive modification", cond := ["substantive modification is made to plans"], when := "within 30 days of making modification", refs := [⟨UsLaw.Cfr.T47.«s54.2101», "k/6/i", some 27⟩, ⟨UsLaw.Cfr.T47.«s54.2101», "k/6/ii", some 28⟩, ⟨UsLaw.Cfr.T47.«s54.2101», "k/6/iii", some 29⟩, ⟨UsLaw.Cfr.T47.«s54.2101», "k/6/iv", some 30⟩, ⟨UsLaw.Cfr.T47.«s54.2101», "k/6/v", some 31⟩, ⟨UsLaw.Cfr.T47.«s54.2101», "k/6/vi", some 32⟩, ⟨UsLaw.Cfr.T47.«s54.2101», "k/6/vii", some 33⟩], quote := "shall file an updated plan with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "k/6/i", some 27⟩, rules := [{ kind := .definition, who := "substantive modification", what := "change in plan scope including types of risks covered", quote := "change in the plan's scope" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "k/6/ii", some 28⟩, rules := [{ kind := .definition, who := "substantive modification", what := "change in risk mitigation strategies", quote := "change in the plan's risk mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "k/6/iii", some 29⟩, rules := [{ kind := .definition, who := "substantive modification", what := "shift in organizational structure", quote := "shift in organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "k/6/iv", some 30⟩, rules := [{ kind := .definition, who := "substantive modification", what := "shift in threat landscape prompting recognition of new threats/vulnerabilities", quote := "shift in the threat landscape prompting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "k/6/v", some 31⟩, rules := [{ kind := .definition, who := "substantive modification", what := "update made to comply with new cybersecurity regulations, standards, or laws", quote := "updates are made to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "k/6/vi", some 32⟩, rules := [{ kind := .definition, who := "substantive modification", what := "significant changes in supply chain including offboarding major suppliers/vendors", quote := "Significant changes are made in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2101», "k/6/vii", some 33⟩, rules := [{ kind := .definition, who := "substantive modification", what := "large-scale technological change including new systems or infrastructure migration", quote := "large-scale technological change is made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s54_2102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.2102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "carrier", what := "receive 60 percent difference ACF Transition and Fixed ACF support", cond := ["received ACF Transition", "not eligible or receiving less Fixed ACF"], when := "first 12 months (2029)", amt := "60% of difference", refs := [⟨UsLaw.Cfr.T47.«s54.2102», "a", some 0⟩], quote := "carrier will receive 60% of the difference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "carrier", what := "receive 30 percent difference ACF Transition and Fixed ACF support", cond := ["received ACF Transition", "not eligible or receiving less Fixed ACF"], when := "second 12 months (2030)", amt := "30% of difference", refs := [⟨UsLaw.Cfr.T47.«s54.2102», "a", some 0⟩], quote := "carrier will receive 30% of the difference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "carrier", what := "receive 15 percent difference ACF Transition and Fixed ACF support", cond := ["received ACF Transition", "not eligible or receiving less Fixed ACF"], when := "third 12 months (2031)", amt := "15% of difference", refs := [⟨UsLaw.Cfr.T47.«s54.2102», "a", some 0⟩], quote := "carrier will receive 15% of the difference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2102», "a/4", some 4⟩, rules := [{ kind := .effect, who := "carrier", what := "receive whatever Fixed ACF support for remainder of term", cond := ["received ACF Transition", "not eligible or receiving less Fixed ACF"], when := "after 2031", refs := [⟨UsLaw.Cfr.T47.«s54.2102», "a", some 0⟩], quote := "carrier will receive whatever, if any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.2102», "b", some 5⟩, rules := [{ kind := .power, who := "Wireline Competition Bureau", what := "determine reporting, compliance, and recordkeeping requirements for phase down", quote := "Wireline Competition Bureau shall determine necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s54_712 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.712», "a", some 0⟩, rules := [{ kind := .permission, who := "contributors", what := "recover federal universal service contribution costs through charges to end users", quote := "Federal universal service contribution costs may" },
        { kind := .prohibition, who := "contributors", what := "charge line item exceeding customer's interstate portion times contribution factor", cond := ["recovering contribution costs through customer line item"], quote := "line-item charge may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.712», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_713 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.713», "a", some 0⟩, rules := [{ kind := .duty, who := "contributor", what := "pay amount billed by Administrator after failing to file", quote := "billed by the Administrator shall pay" },
        { kind := .power, who := "Administrator", what := "bill separate assessment for costs from false filing, nonfiling, or late payment", quote := "Administrator may bill a contributor a" },
        { kind := .duty, who := "Administrator", what := "advise Commission of enforcement issues and provide suggested response", quote := "Administrator shall advise the Commission of" },
        { kind := .power, who := "Administrator", what := "refund overpayments less fees, interest, or costs after compliance", quote := "Administrator may refund any overpayments made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.713», "b", some 1⟩, rules := [{ kind := .effect, who := "payment", what := "delinquent", cond := ["contributor fails to pay full monthly amount by due date"], quote := "payment is delinquent" },
        { kind := .duty, who := "contributor", what := "pay delinquent amounts with prime plus 3.5% interest and administrative charges", amt := "prime rate plus 3.5 percent", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "delinquent amounts shall incur from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.713», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess administrative remedial charge equal to greater of $100 or formula", cond := ["contributor is over 30 days delinquent in filing"], amt := "greater of $100 or prime plus 3.5%", quote := "Administrator shall assess an administrative remedial" },
        { kind := .duty, who := "contributor", what := "pay administrative collection charges and penalties under applicable law", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "contributor is responsible for administrative charges" },
        { kind := .power, who := "Commission", what := "pursue enforcement action and assess collection costs against delinquent contributors", quote := "Commission may also pursue enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.713», "d", some 3⟩, rules := [{ kind := .effect, who := "interest", what := "accrues on greater amount due starting from earlier failure date", cond := ["contributor fails both to file and pay"], quote := "interest will accrue on the greater" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.713», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply partial payment to penalties, accrued interest, then principal", quote := "Administrator shall adhere to the “American" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_715 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.715», "a", some 0⟩, rules := [{ kind := .other, who := "annual administrative expenses", what := "should be commensurate with expenses of programs of similar size", exc := ["salary levels under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s54.715», "b", some 1⟩], quote := "administrative expenses of the Administrator should" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.715», "b", some 1⟩, rules := [{ kind := .permission, who := "officers and employees of Administrator", what := "be compensated up to Level I of Executive Schedule", amt := "Level I Executive Schedule rate", refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩], quote := "may be compensated at an annual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.715», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit projected quarterly budgets at least 60 days before quarter", when := "at least sixty (60) days prior", quote := "Administrator shall submit to the Commission" },
        { kind := .duty, who := "Commission", what := "approve projected quarterly budgets before funds are disbursed", quote := "Commission must approve the projected quarterly" },
        { kind := .duty, who := "Administrator", what := "deduct administrative expenses from annual funding of each respective mechanism", quote := "administrative expenses incurred by the Administrator" },
        { kind := .duty, who := "Administrator", what := "deduct allocated joint and common costs from annual support mechanism funding", refs := [⟨UsLaw.Cfr.T47.«s64.903», "", none⟩], quote := "expenses deducted from the annual funding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_717 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.717», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "obtain and pay for annual independent audit of operations and accounts", quote := "Administrator shall obtain and pay for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.717», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit preliminary audit requirements to Office of Managing Director", when := "before selecting independent auditor", quote := "Administrator shall submit preliminary audit requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.717», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Managing Director", what := "review preliminary audit requirements and prescribe modifications for final requirements", quote := "Office of Managing Director shall review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.717», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "engage independent auditor to conduct annual audit", when := "within 30 days after requirements approved", quote := "Administrator shall engage within thirty (30)" },
        { kind := .prohibition, who := "Administrator", what := "not engage auditor involved in designing accounting or reporting systems", quote := "Administrator shall not engage any independent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.717», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "instruct independent auditor to develop and submit detailed audit program", quote := "shall be instructed by the Administrator" },
        { kind := .duty, who := "Office of Managing Director", what := "review audit program and make modifications incorporated into final program", quote := "Office of Managing Director shall review" },
        { kind := .power, who := "Office of Managing Director", what := "direct Administrator to direct auditor to ensure audit compliance", when := "during course of the audit", quote := "Office of Managing Director may direct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.717», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.717», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "instruct independent auditor to inform Managing Director of audit revisions", when := "during course of the audit", quote := "Inform the Office of Managing Director" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.717», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "instruct independent auditor to notify Managing Director of meeting findings", when := "during course of the audit", quote := "Notify the Office of Managing Director" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.717», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "instruct independent auditor to submit interpretations to Wireline Competition Bureau", when := "during course of the audit", quote := "Submit to the Chief of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.717», "f", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "instruct independent auditor to submit draft audit report to staff", when := "within 105 days after audit period", quote := "independent auditor shall be instructed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.717», "g", some 9⟩, rules := [{ kind := .duty, who := "Office of Managing Director", what := "review audit findings and workpapers and offer recommendations to auditor", quote := "Office of Managing Director shall review" },
        { kind := .duty, who := "independent auditor", what := "include unresolved Office of Managing Director exceptions in final report", quote := "unresolved shall be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.717», "h", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "instruct auditor to submit audit report to Administrator for response", when := "within 15 days after receiving recommendations", quote := "Administrator shall instruct the independent auditor" },
        { kind := .duty, who := "independent auditor", what := "send copies of audit findings to Office of Managing Director", when := "within 15 days after receiving recommendations", quote := "auditor also must send copies of" },
        { kind := .duty, who := "Administrator", what := "provide independent auditor time to perform recommended additional audit work", quote := "Administrator shall provide the independent auditor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.717», "i", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "respond to audit findings and send copies to Managing Director", when := "within 30 days after receiving report", quote := "Administrator shall respond to the audit" },
        { kind := .duty, who := "Administrator", what := "instruct auditor that replies to responses be sent to Managing Director", quote := "Administrator shall instruct the independent auditor" },
        { kind := .duty, who := "independent auditor", what := "include Administrator response and auditor replies in final audit report", quote := "Administrator's response and the independent auditor's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.717», "j", some 12⟩, rules := [{ kind := .duty, who := "independent auditor", what := "file final audit report with the Commission", when := "within 10 days after receiving response", quote := "independent auditor shall file with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.717», "k", some 13⟩, rules := [{ kind := .power, who := "Managing Director", what := "take any action necessary to ensure universal service support compliance", quote := "Managing Director may take any action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s54_719 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.719», "a", some 0⟩, rules := [{ kind := .duty, who := "party aggrieved by Administrator action", what := "seek review first from the Administrator", quote := "must first seek review from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.719», "b", some 1⟩, rules := [{ kind := .permission, who := "party aggrieved by Administrator action", what := "seek review from Commission after seeking review from Administrator", refs := [⟨UsLaw.Cfr.T47.«s54.722», "", none⟩], quote := "may then seek review from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.719», "c", some 2⟩, rules := [{ kind := .duty, who := "parties seeking waiver of Commission rules", what := "seek relief directly from the Commission", quote := "shall seek relief directly from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_720 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.720», "a", some 0⟩, rules := [{ kind := .duty, who := "affected party requesting review or waiver", what := "file request with Commission within sixty days of Administrator decision", when := "within 60 days from decision", refs := [⟨UsLaw.Cfr.T47.«s54.719», "", none⟩], quote := "shall file such a request within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.720», "b", some 1⟩, rules := [{ kind := .duty, who := "affected party requesting review", what := "file request with Administrator within sixty days of Administrator decision", when := "within 60 days from decision", refs := [⟨UsLaw.Cfr.T47.«s54.719», "a", some 0⟩], quote := "shall file such a request within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.720», "c", some 2⟩, rules := [{ kind := .effect, who := "request for review", what := "deemed filed on the postmark date", refs := [⟨UsLaw.Cfr.T47.«s54.719», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.719», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.719», "c", some 2⟩], quote := "request for review shall be deemed" },
        { kind := .duty, who := "applicant", what := "file sworn affidavit stating mailing date", cond := ["postmark date cannot be determined"], quote := "applicant must file a sworn affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.720», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "adhere to time periods for filing oppositions and replies", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "Parties shall adhere to the time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_721 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.721», "a", some 0⟩, rules := [{ kind := .duty, who := "party requesting review by Commission", what := "file with Secretary with required caption and docket numbers", quote := "shall be filed with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.721», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.721», "b/1", some 2⟩, rules := [{ kind := .duty, who := "request for review", what := "contain statement setting forth party interest in matter", refs := [⟨UsLaw.Cfr.T47.«s54.719», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.719», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.719», "c", some 2⟩], quote := "statement setting forth the party's interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.721», "b/2", some 3⟩, rules := [{ kind := .duty, who := "request for review", what := "contain full statement of relevant material facts with supporting documentation", refs := [⟨UsLaw.Cfr.T47.«s54.719», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.719», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.719», "c", some 2⟩], quote := "full statement of relevant, material facts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.721», "b/3", some 4⟩, rules := [{ kind := .duty, who := "request for review", what := "contain question presented with reference to rule, order, or statute", refs := [⟨UsLaw.Cfr.T47.«s54.719», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.719», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.719», "c", some 2⟩], quote := "question presented for review, with reference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.721», "b/4", some 5⟩, rules := [{ kind := .duty, who := "request for review", what := "contain statement of relief sought and relevant provision", refs := [⟨UsLaw.Cfr.T47.«s54.719», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.719», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.719», "c", some 2⟩], quote := "statement of the relief sought and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.721», "c", some 6⟩, rules := [{ kind := .duty, who := "party submitting request to Commission", what := "serve copy on Administrator consistent with service requirements", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "shall be served on the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.721», "d", some 7⟩, rules := [{ kind := .duty, who := "party filing request for review", what := "serve request on third party if alleging prohibitive conduct", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.720», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.720», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.720», "c", some 2⟩], quote := "shall be served on the third" },
        { kind := .permission, who := "third party", what := "file response to request for review alleging prohibitive conduct", quote := "third party may file a response" },
        { kind := .duty, who := "third party filing response", what := "adhere to reply time periods and service requirements", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "response filed by the third party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_722 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.722», "a", some 0⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "consider and act upon requests for review of Administrator decisions", exc := ["request raises novel questions of fact, law, policy"], quote := "shall be considered and acted upon" },
        { kind := .duty, who := "Federal Communications Commission", what := "consider requests for review raising novel questions of fact, law, policy", cond := ["request raises novel questions"], quote := "shall be considered by the full" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.722», "b", some 1⟩, rules := [{ kind := .permission, who := "affected party", what := "seek review of delegated authority decision under part 1 rules", quote := "affected party may seek review of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_723 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.723», "a", some 0⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "conduct de novo review of requests for review of Administrator decisions", quote := "Wireline Competition Bureau shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.723», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "conduct de novo review of requests involving novel questions", quote := "Federal Communications Commission shall conduct" },
        { kind := .prohibition, who := "Federal Communications Commission", what := "not conduct de novo review of Wireline Competition Bureau delegated decisions", quote := "Commission shall not conduct de novo" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_724 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.724», "a", some 0⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "take action on request for review within ninety days", when := "within 90 days", quote := "Wireline Competition Bureau shall, within" },
        { kind := .power, who := "Wireline Competition Bureau", what := "extend time period for taking action for up to ninety days", amt := "up to 90 days", quote := "Wireline Competition Bureau may extend" },
        { kind := .power, who := "Federal Communications Commission", what := "extend time period for taking action on request pending before Bureau", when := "at any time", quote := "Commission may also at any time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.724», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "issue written decision on novel question request within ninety days", when := "within 90 days", quote := "Commission shall issue a written decision" },
        { kind := .power, who := "Federal Communications Commission", what := "extend time period for taking action on request for review", quote := "Commission may extend the time period" },
        { kind := .power, who := "Wireline Competition Bureau", what := "extend action on request for review for up to ninety days", amt := "up to 90 days", quote := "Wireline Competition Bureau also may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_725 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.725», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not reimburse service provider for discounted services pending review final decision", exc := ["funds for support amount not subject of appeal"], refs := [⟨UsLaw.Cfr.T47.«s54.719», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.719», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.719», "c", some 2⟩], quote := "Administrator shall not reimburse a service" },
        { kind := .permission, who := "Administrator", what := "disburse funds for support amount not subject of an appeal", refs := [⟨UsLaw.Cfr.T47.«s54.719», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.719», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.719», "c", some 2⟩], quote := "Administrator may disburse funds for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.725», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not disburse high-cost or low-income support pending review final decision", exc := ["funds for support amount not subject of appeal"], refs := [⟨UsLaw.Cfr.T47.«s54.719», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.719», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.719», "c", some 2⟩], quote := "Administrator shall not disburse support" },
        { kind := .permission, who := "Administrator", what := "disburse funds for support amount not subject of an appeal", refs := [⟨UsLaw.Cfr.T47.«s54.719», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.719», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.719», "c", some 2⟩], quote := "Administrator may disburse funds for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_802 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.802», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Communications Commission", what := "make support available for census blocks or areas identified by notice", quote := "support may be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.802», "b", some 1⟩, rules := [{ kind := .effect, who := "Rural Digital Opportunity Fund support", what := "provided for ten years", amt := "10 years", quote := "support shall be provided for ten" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.802», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Rural Digital Opportunity Fund recipient", what := "complete deployment to 40% year 3, 60% year 4, 80% year 5", quote := "All recipients of Rural Digital Opportunity" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "publish updated location counts no later than end of sixth year", when := "no later than end of sixth year", quote := "Wireline Competition Bureau will publish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.802», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Rural Digital Opportunity Fund recipient", what := "deploy to 100% model locations by year 6, additional by year 8", cond := ["updated locations exceed model locations"], quote := "must complete deployment to 100 percent" },
        { kind := .right, who := "Rural Digital Opportunity Fund recipient", what := "seek additional support or relief", cond := ["new location count exceeds model count by over 35%"], quote := "will have the opportunity to seek" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.802», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Rural Digital Opportunity Fund recipient", what := "notify Wireline Competition Bureau no later than March 1 post-year five", cond := ["fewer locations than model count"], when := "no later than March 1 following year 5", quote := "recipient must notify the Wireline Competition" },
        { kind := .duty, who := "Rural Digital Opportunity Fund recipient", what := "complete deployment to new location count by end of sixth year", cond := ["confirmed by Wireline Competition Bureau"], quote := "must complete deployment to the number" },
        { kind := .effect, who := "Rural Digital Opportunity Fund support", what := "reduced pro rata by number of reduced locations", cond := ["new location count is under 65% of model count"], quote := "shall have the support amount reduced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.802», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Rural Digital Opportunity Fund recipient", what := "offer service to locations built since revised count upon reasonable request", quote := "recipients must offer service to locations" },
        { kind := .exemption, who := "Rural Digital Opportunity Fund recipient", what := "deploy to locations built after milestone year eight", quote := "not required to deploy to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.802», "d", some 7⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "advise carrier by public notice detailing disbursement authorization and procedures", quote := "carrier will be advised by public" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_803 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.803», "a", some 0⟩, rules := [{ kind := .right, who := "eligible telecommunications carrier", what := "eligible to receive Rural Digital Opportunity Fund support in eligible areas", quote := "Any eligible telecommunications carrier is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.803», "b", some 1⟩, rules := [{ kind := .permission, who := "entity", what := "obtain eligible telecommunications carrier designation after winning bidder public notice", quote := "entity may obtain eligible telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.803», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible telecommunications carrier designation", what := "may be conditioned subject to receipt of Rural Digital Opportunity Fund support", cond := ["sought prior to winning bidder notice"], quote := "designation as an eligible telecommunications carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.803», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Connect America Phase II auction participant", what := "barred from participating in Fund if defaulted on all winning bids", quote := "defaulted on all of its Connect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_804 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c", some 1⟩, rules := [{ kind := .duty, who := "winning bidder", what := "obtain irrevocable standby letter of credit acceptable to Commission", when := "before authorized to receive support", quote := "winning bidder shall obtain an irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain standby letter of credit equal to at least one year support", when := "until Universal Service Administrative Company verifies 100%", amt := "at least 1 year support", quote := "recipient authorized to receive Rural Digital" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/1/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain letter of credit valued at one year of support", when := "for year one of support term", amt := "1 year of support", quote := "must obtain a letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/1/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain letter of credit valued at eighteen months of support", when := "for year two of support term", amt := "18 months of support", quote := "must obtain a letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/1/iii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain letter of credit valued at two years of support", when := "for year three of support term", amt := "2 years of support", quote := "must obtain a letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/1/iv", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain letter of credit valued at three years of support", when := "for year four of support term", amt := "3 years of support", quote := "must obtain a letter of credit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/1/v", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "obtain or renew letter of credit valued at one year support", cond := ["meets service milestones verified by Universal Service Administrative Company"], amt := "1 year of support", quote := "recipient may obtain a new letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/1/vi", some 8⟩, rules := [{ kind := .duty, who := "recipient failing required milestones", what := "obtain or renew letter of credit plus one year support up to three", amt := "up to 3 years support", quote := "recipient that fails to meet its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/1/vii", some 9⟩, rules := [{ kind := .duty, who := "recipient failing two or more milestones", what := "maintain letter of credit in amount of three years of support", amt := "3 years of support", refs := [⟨UsLaw.Cfr.T47.«s54.320», "d", some 3⟩], quote := "maintain a letter of credit in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/2/i/A", some 12⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "United States bank insured by Federal Deposit Insurance Corporation and well capitalized", refs := [⟨UsLaw.Cfr.T47.«s54.804», "c/2/i/B", some 13⟩], quote := "insured by the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/2/ii", some 14⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "CoBank meeting asset and credit rating requirements", quote := "CoBank, so long as it maintains" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/2/iii", some 15⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "National Rural Utilities Cooperative Finance Corporation meeting asset and credit requirements", quote := "National Rural Utilities Cooperative Finance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/2/iv/A", some 17⟩, rules := [{ kind := .definition, who := "bank acceptable to the Commission", what := "qualifying non-US bank with branch, rating, and US dollar issuance", refs := [⟨UsLaw.Cfr.T47.«s54.804», "c/2/iv/B", some 18⟩, ⟨UsLaw.Cfr.T47.«s54.804», "c/2/iv/C", some 21⟩, ⟨UsLaw.Cfr.T47.«s54.804», "c/2/iv/D", some 22⟩], quote := "among the 100 largest non-U.S." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/2/iv/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/2/iv/B/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/2/iv/B/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/2/iv/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/2/iv/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/3", some 23⟩, rules := [{ kind := .duty, who := "long-form applicant", what := "provide bankruptcy opinion letter from legal counsel with letter of credit", quote := "long-form applicant for Rural Digital Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/4", some 24⟩, rules := [{ kind := .effect, who := "authorization to receive support", what := "conditioned upon full and timely performance of all requirements", quote := "Authorization to receive Rural Digital Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/4/i", some 25⟩, rules := [{ kind := .penalty, who := "recipient failing milestones", what := "subject to reporting obligations and support withholding under § 54.320(d)", refs := [⟨UsLaw.Cfr.T47.«s54.320», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.802», "", none⟩], quote := "will trigger reporting obligations and the" },
        { kind := .penalty, who := "recipient failing cure", what := "subject to recovery action by Universal Service Administrative Company", refs := [⟨UsLaw.Cfr.T47.«s54.320», "d/1/iv/B", some 10⟩, ⟨UsLaw.Cfr.T47.«s54.320», "d/2", some 12⟩, ⟨UsLaw.Cfr.T47.«s54.806», "c/1/i", some 4⟩], quote := "trigger a recovery action by the" },
        { kind := .right, who := "Universal Service Administrative Company", what := "draw entire letter of credit and disqualify recipient", cond := ["recipient does not repay support within six months"], quote := "entitled to draw the entire amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.804», "c/4/ii", some 26⟩, rules := [{ kind := .effect, who := "default letter from Bureau Chief", what := "sufficient for draw on standby letter of credit for entire amount", quote := "letter, attached to a standby letter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s54_805 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.805», "a", some 0⟩, rules := [{ kind := .duty, who := "RDOF support recipients", what := "offer broadband meeting latency, capacity, and rate comparability requirements", quote := "are required to offer broadband service" },
        { kind := .effect, who := "RDOF support recipients", what := "meet capacity requirement by meeting Wireline Bureau usage level", refs := [⟨UsLaw.Cfr.T47.«s54.805», "a", some 0⟩], quote := "presumed to meet this requirement if" },
        { kind := .effect, who := "RDOF support recipients", what := "meet rate comparability by meeting benchmark or non-promotional price", refs := [⟨UsLaw.Cfr.T47.«s54.805», "a", some 0⟩], quote := "presumed to meet this requirement if they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.805», "b/1", some 2⟩, rules := [{ kind := .duty, who := "minimum performance tier recipients", what := "offer at least 25/3 Mbps and designated usage", quote := "are required to offer broadband service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.805», "b/2", some 3⟩, rules := [{ kind := .duty, who := "baseline performance tier recipients", what := "offer at least 50/5 Mbps and designated usage", quote := "are required to offer broadband service at" },
        { kind := .duty, who := "above-baseline performance tier recipients", what := "offer at least 100/20 Mbps and 2TB monthly usage", quote := "are required to offer broadband service at actual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.805», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Gigabit performance tier recipients", what := "offer at least 1 Gbps/500 Mbps and 2TB monthly usage", quote := "are required to offer broadband service at actual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.805», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.805», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "low-latency bidders", what := "meet 95%+ peak round trip measurements under 100ms", refs := [⟨UsLaw.Cfr.T47.«s54.805», "b/4", some 5⟩], quote := "will be required to meet 95" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.805», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "high-latency bidders", what := "meet 95%+ peak round trip under 750ms and MOS 4+", refs := [⟨UsLaw.Cfr.T47.«s54.805», "b/4", some 5⟩], quote := "will be required to meet 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.805», "c", some 8⟩, rules := [{ kind := .duty, who := "RDOF support recipients", what := "bid on category one services responding to Form 470", scope := "census block receiving support", refs := [⟨UsLaw.Cfr.T47.«s54.501», "", none⟩], quote := "are required to bid on category" },
        { kind := .duty, who := "RDOF support recipients", what := "bid at rates comparable to urban schools and libraries", refs := [⟨UsLaw.Cfr.T47.«s54.805», "c", some 8⟩], quote := "bids must be at rates reasonably" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_806 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.806», "a", some 0⟩, rules := [{ kind := .effect, who := "RDOF support recipients", what := "are subject to reporting obligations under specified sections", refs := [⟨UsLaw.Cfr.T47.«s54.313», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.314», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.316», "", none⟩], quote := "shall be subject to the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.806», "b", some 1⟩, rules := [{ kind := .effect, who := "RDOF support recipients", what := "are subject to compliance, recordkeeping, and audit requirements", refs := [⟨UsLaw.Cfr.T47.«s54.320», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.320», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.320», "c", some 2⟩], quote := "shall be subject to the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.806», "c", some 2⟩, rules := [{ kind := .effect, who := "RDOF support recipients", what := "are subject to non-compliance measures subject to modifications", refs := [⟨UsLaw.Cfr.T47.«s54.320», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.806», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.806», "c/2", some 13⟩], quote := "shall be subject to the non-compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.806», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.806», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.806», "c/1/i/A", some 5⟩, rules := [{ kind := .effect, who := "USAC", what := "recover 1.25 times average support per location", cond := ["deployed to 95% to <100% of CAM locations"], amt := "1.25 * average support per location", refs := [⟨UsLaw.Cfr.T47.«s54.806», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.320», "d/3", some 13⟩], quote := "USAC will recover an amount of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.806», "c/1/i/B", some 6⟩, rules := [{ kind := .effect, who := "USAC", what := "recover 1.5 times average support plus 5% total support", cond := ["deployed to 90% to <95% of CAM locations"], amt := "1.5 * average support per location + 0.05 * total support", refs := [⟨UsLaw.Cfr.T47.«s54.806», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.320», "d/3", some 13⟩], quote := "USAC will recover an amount of support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.806», "c/1/i/C", some 7⟩, rules := [{ kind := .effect, who := "USAC", what := "recover 1.75 times average support plus 10% total support", cond := ["deployed to fewer than 90% of CAM locations"], amt := "1.75 * average support per location + 0.10 * total support", refs := [⟨UsLaw.Cfr.T47.«s54.806», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s54.320», "d/3", some 13⟩], quote := "USAC will recover an amount of support that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.806», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.806», "c/1/ii/A", some 9⟩, rules := [{ kind := .effect, who := "USAC", what := "recover average support per location", cond := ["served more new locations", "deployed to 95% to <100%"], amt := "average amount of support per location", refs := [⟨UsLaw.Cfr.T47.«s54.806», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.320», "d/3", some 13⟩], quote := "USAC will recover an amount of support that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.806», "c/1/ii/B", some 10⟩, rules := [{ kind := .effect, who := "USAC", what := "recover 1.25 times average support per location", cond := ["served more new locations", "deployed to 90% to <95%"], amt := "1.25 * average support per location", refs := [⟨UsLaw.Cfr.T47.«s54.806», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.320», "d/3", some 13⟩], quote := "USAC will recover an amount of support that is equal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.806», "c/1/ii/C", some 11⟩, rules := [{ kind := .effect, who := "USAC", what := "recover 1.5 times average support plus 5% total support", cond := ["served more new locations", "deployed to 85% to <90%"], amt := "1.5 * average support per location + 0.05 * total support", refs := [⟨UsLaw.Cfr.T47.«s54.806», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.320», "d/3", some 13⟩], quote := "USAC will recover an amount of support that is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.806», "c/1/ii/D", some 12⟩, rules := [{ kind := .effect, who := "USAC", what := "recover 1.75 times average support plus 10% total support", cond := ["served more new locations", "deployed to <85%"], amt := "1.75 * average support per location + 0.10 * total support", refs := [⟨UsLaw.Cfr.T47.«s54.806», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.320», "d/3", some 13⟩], quote := "USAC will recover an amount of support that is equal to 1.75" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.806», "c/2", some 13⟩, rules := [{ kind := .duty, who := "deficient support recipient", what := "notify Wireline Competition Bureau and explain deficiency", cond := ["recipient believes cannot meet third-year milestone"], when := "within 10 business days of milestone", quote := "must notify the Wireline Competition Bureau" },
        { kind := .effect, who := "non-notifying recipient", what := "is immediately in default and subject to support recovery", cond := ["unnotified by March 1", "deployed <20%"], quote := "recipient will immediately be in default" },
        { kind := .exemption, who := "non-notifying recipient", what := "Tier 4 six-month grace period does not apply", cond := ["unnotified by March 1", "deployed <20%"], quote := "grace period as set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s54_901 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "a", some 0⟩, rules := [{ kind := .effect, who := "rate-of-return carrier", what := "CAF BLS equals revenue requirements minus four enumerated items", refs := [⟨UsLaw.Cfr.T47.«s54.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s54.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s54.901», "a/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s54.901», "a/4", some 6⟩], quote := "Connect America Fund Broadband Loop Support" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowable maximum study area EUCL revenues", what := "is deducted from CAF BLS formula", refs := [⟨UsLaw.Cfr.T47.«s69.104», "n", some 9⟩, ⟨UsLaw.Cfr.T47.«s69.104», "o", some 14⟩], quote := "The study area revenues obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "imputed Consumer Broadband-only revenues", what := "min($42 * consumer broadband-only loops * 12, CBOL revenue requirement)", amt := "min($42 * loops * 12, requirement)", refs := [⟨UsLaw.Cfr.T47.«s54.901», "a/2", some 2⟩], quote := "The lesser of $42 * the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "imputed Consumer Broadband-only revenues", what := "max(amount in (a)(2)(i), rate * loops * 12)", refs := [⟨UsLaw.Cfr.T47.«s54.903», "b/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.901», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s69.132», "", none⟩], quote := "For the purpose of calculating the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "a/3", some 5⟩, rules := [{ kind := .effect, who := "special access surcharge", what := "is deducted from CAF BLS formula", refs := [⟨UsLaw.Cfr.T47.«s69.115», "", none⟩], quote := "The special access surcharge pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "a/4", some 6⟩, rules := [{ kind := .effect, who := "excess line port costs", what := "is deducted from CAF BLS formula", refs := [⟨UsLaw.Cfr.T47.«s69.130», "", none⟩], quote := "The line port costs in excess" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "b", some 7⟩, rules := [{ kind := .effect, who := "revenue requirements", what := "subject to limitations in § 54.303", refs := [⟨UsLaw.Cfr.T47.«s54.901», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s54.303», "", none⟩], quote := "shall be subject to the limitations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "c", some 8⟩, rules := [{ kind := .effect, who := "corporate operations expense", what := "limited to lesser of actual expense or allocated portion", refs := [⟨UsLaw.Cfr.T47.«s54.901», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.409», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.901», "c/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s54.901», "c/2", some 10⟩], quote := "shall be limited to the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "c/1", some 9⟩, rules := [{ kind := .effect, who := "actual average monthly per-loop corporate expense", what := "component of corporate operations expense limitation", refs := [⟨UsLaw.Cfr.T47.«s54.901», "c", some 8⟩], quote := "The actual average monthly per-loop" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "c/2", some 10⟩, rules := [{ kind := .effect, who := "allocated per-loop amount under § 54.1308(a)(4)(ii)", what := "component of corporate operations expense limitation", refs := [⟨UsLaw.Cfr.T47.«s54.901», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s54.1308», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s69.409», "", none⟩], quote := "The portion of the monthly per-loop" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "d", some 11⟩, rules := [{ kind := .effect, who := "CAF BLS calculation", what := "includes only ICLR requirement and revenues before tariff effective", refs := [⟨UsLaw.Cfr.T47.«s54.901», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.132», "", none⟩], quote := "only Interstate Common Line Revenue Requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "each carrier's CAF BLS", what := "apply first to prior-period Interstate Common Line requirement", refs := [⟨UsLaw.Cfr.T47.«s54.901», "e", some 12⟩], quote := "First, support shall be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "each carrier's CAF BLS", what := "apply second to prior-period CBOL requirement", refs := [⟨UsLaw.Cfr.T47.«s54.901», "e", some 12⟩], quote := "Second, support shall be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "e/3", some 15⟩, rules := [{ kind := .procedure, who := "each carrier's CAF BLS", what := "apply third to forecasted current-year ICLR requirement", refs := [⟨UsLaw.Cfr.T47.«s54.901», "e", some 12⟩], quote := "Third, support shall be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "e/4", some 16⟩, rules := [{ kind := .procedure, who := "each carrier's CAF BLS", what := "apply finally to current-year CBOL requirement", refs := [⟨UsLaw.Cfr.T47.«s54.901», "e", some 12⟩], quote := "Finally, support shall be applied as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish CAF BLS target amounts annually on May 1", when := "May 1 of each year", refs := [⟨UsLaw.Cfr.T47.«s54.901», "f", some 17⟩], quote := "the Administrator will publish a target" },
        { kind := .effect, who := "target amount", what := "equals forecasted disbursement times reduction factor", amt := "forecasted disbursement * reduction factor", refs := [⟨UsLaw.Cfr.T47.«s54.901», "f", some 17⟩], quote := "target amount shall be the forecasted" },
        { kind := .effect, who := "reduction factor", what := "equals budget amount divided by total forecasted disbursements", amt := "budget / total forecasted disbursements", refs := [⟨UsLaw.Cfr.T47.«s54.901», "f", some 17⟩], quote := "reduction factor shall be the budget" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "f/3", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply pro rata reduction to achieve target amount", refs := [⟨UsLaw.Cfr.T47.«s54.901», "f/1", some 18⟩], quote := "The Administrator shall apply a pro" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "f/4", some 21⟩, rules := [{ kind := .exemption, who := "support provided July 1, 2017 to June 30, 2018", what := "exempt from paragraph (f) reduction", when := "July 1, 2017 to June 30, 2018", refs := [⟨UsLaw.Cfr.T47.«s54.901», "f", some 17⟩], quote := "paragraph (f) shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.901», "g", some 22⟩, rules := [{ kind := .definition, who := "consumer broadband-only loop", what := "line without regulated local voice for fixed broadband access", refs := [⟨UsLaw.Cfr.T47.«s69.132», "", none⟩], quote := "a consumer broadband-only loop is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s54_902 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.902», "a/1", some 1⟩, rules := [{ kind := .permission, who := "acquiring carrier", what := "report updated line counts in next quarterly filing", refs := [⟨UsLaw.Cfr.T47.«s54.903», "a/1", some 1⟩], quote := "Each carrier may report its updated" },
        { kind := .duty, who := "Administrator", what := "adjust CAF BLS based on updated counts and selling carrier rate", refs := [⟨UsLaw.Cfr.T47.«s54.903», "a/1", some 1⟩], quote := "the Administrator shall adjust the CAF" },
        { kind := .effect, who := "acquiring carrier", what := "receives no CAF BLS for transferred lines during transition", exc := ["carrier files quarterly update of line counts"], quote := "it will not receive CAF BLS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.902», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each carrier", what := "reflect exchange transfer in following year projected data", refs := [⟨UsLaw.Cfr.T47.«s54.903», "a/3", some 3⟩], quote := "Each carrier's projected data for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.902», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each carrier", what := "reflect exchange transfer in actual data filed", refs := [⟨UsLaw.Cfr.T47.«s54.903», "a/4", some 4⟩], quote := "Each carrier's actual data filed pursuant" },
        { kind := .effect, who := "post-transaction CAF BLS", what := "subject to true up by Administrator", refs := [⟨UsLaw.Cfr.T47.«s54.903», "b/3", some 8⟩], quote := "post-transaction CAF BLS shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.902», "b", some 4⟩, rules := [{ kind := .effect, who := "transferred exchanges", what := "receive same support and public interest obligations as predecessor", cond := ["acquired from frozen, model, or auction entity"], exc := ["further action by Commission"], quote := "the exchanges shall receive the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.902», "c", some 5⟩, rules := [{ kind := .effect, who := "non-rate-of-return acquiring entity", what := "receives model-based support and subject to § 54.310 obligations", exc := ["further action by Commission"], refs := [⟨UsLaw.Cfr.T47.«s54.310», "", none⟩], quote := "the carrier will receive model-based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.902», "d", some 6⟩, rules := [{ kind := .effect, who := "section 54.902", what := "does not alter Commission rules governing sale or transfer", quote := "This section does not alter any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_903 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s54.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s54.903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.903», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rate-of-return carrier", what := "submit lines served as of prior Dec 31 categorized", when := "March 31 of each year", refs := [⟨UsLaw.Cfr.T47.«s69.104», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.132», "", none⟩], quote := "shall submit to the Administrator on" },
        { kind := .effect, who := "resold lines under section 251(c)(4)", what := "considered lines served by rate-of-return carrier only", refs := [⟨UsLaw.Cfr.T47.«s54.903», "a/1", some 1⟩], quote := "shall be considered lines served by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.903», "a/3", some 3⟩, rules := [{ kind := .duty, who := "rate-of-return carrier", what := "submit prospective CAF BLS data and cost allocation certification", when := "annually by March 31", quote := "shall submit to the Administrator annually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.903», "a/4", some 4⟩, rules := [{ kind := .duty, who := "rate-of-return carrier", what := "submit prior calendar year CAF BLS data and certification", when := "December 31 of each year", quote := "shall submit to the Administrator on December" },
        { kind := .duty, who := "Administrator", what := "adjust per-line CAF BLS for differences between projected and actual", refs := [⟨UsLaw.Cfr.T47.«s54.903», "a/4", some 4⟩], quote := "used by the Administrator to make" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.903», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.903», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate and distribute support pursuant to § 54.901", refs := [⟨UsLaw.Cfr.T47.«s54.901», "", none⟩, ⟨UsLaw.Cfr.T47.«s54.903», "a", some 0⟩], quote := "Perform the calculations described in §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.903», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.903», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform periodic reconciliation of projected and actual CAF BLS", refs := [⟨UsLaw.Cfr.T47.«s54.903», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s54.903», "a/4", some 4⟩], quote := "Perform periodic reconciliation of the CAF" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s54.903», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "report quarterly to Commission on fund collection and distribution", refs := [⟨UsLaw.Cfr.T47.«s54.702», "h", some 7⟩], quote := "Report quarterly to the Commission on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s59_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s59.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s59.1», "", none⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "make requested infrastructure, technology, facilities, and functions available to qualifying carrier", refs := [⟨UsLaw.Usc.T47.«s251», "h", some 48⟩, ⟨UsLaw.Usc.T47.«s214», "e", some 4⟩], quote := "shall make available to any qualifying carrier" }] }],
    worded := [none] }

noncomputable def c_s59_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s59.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s59.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "incumbent local exchange carrier", what := "taking action economically unreasonable or contrary to public interest", refs := [⟨UsLaw.Cfr.T47.«s59.1», "", none⟩], quote := "shall not be required to take" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s59.2», "b", some 1⟩, rules := [{ kind := .permission, who := "incumbent local exchange carrier", what := "enter into joint ownership or operation with qualifying carrier", refs := [⟨UsLaw.Cfr.T47.«s59.1», "", none⟩], quote := "may, but shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s59.2», "c", some 2⟩, rules := [{ kind := .effect, who := "incumbent local exchange carrier", what := "not treated as common carrier for hire for shared infrastructure", refs := [⟨UsLaw.Cfr.T47.«s59.1», "", none⟩], quote := "shall not be treated by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s59.2», "d", some 3⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "make infrastructure available on just and reasonable terms", refs := [⟨UsLaw.Cfr.T47.«s59.1», "", none⟩], quote := "shall make such public switched network" },
        { kind := .duty, who := "incumbent local exchange carrier", what := "give notice at least 60 days before terminating agreement", refs := [⟨UsLaw.Cfr.T47.«s59.1», "", none⟩], quote := "must give notice to the qualifying carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s59.2», "e", some 4⟩, rules := [{ kind := .exemption, who := "incumbent local exchange carrier", what := "entering infrastructure sharing agreement for services in carrier's exchange area", refs := [⟨UsLaw.Cfr.T47.«s59.1», "", none⟩], quote := "shall not be required to engage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s59.2», "f", some 5⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "file tariffs, contracts, or arrangements showing sharing terms for inspection", refs := [⟨UsLaw.Cfr.T47.«s59.1», "", none⟩], quote := "shall file with the State, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s59.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s59.3», "", none⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "provide timely information on planned deployment of services and equipment", refs := [⟨UsLaw.Cfr.T47.«s59.1», "", none⟩], quote := "shall provide to each party to such" }] }],
    worded := [none] }

noncomputable def c_s59_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s59.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s59.4», "", none⟩, rules := [{ kind := .definition, who := "qualifying carrier", what := "telecommunications carrier lacking scale or scope and offering exchange services", refs := [⟨UsLaw.Cfr.T47.«s59.4», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s59.4», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s214», "e", some 4⟩], quote := "qualifying carrier” means a telecommunications carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s59.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s59.4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s61_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 61", what := "prescribe framework for tariff publications establishment and revisions", quote := "purpose of this part is to prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.1», "b", some 1⟩, rules := [{ kind := .duty, who := "tariff publications", what := "conform to rules of part, statutory charges, and FRN rules", quote := "must conform to the rules in this" },
        { kind := .right, who := "submitting carrier or carrier representative", what := "amend cover letter or transmittal within 10 business days", cond := ["FRN omitted or invalid"], when := "10 business days from filing", quote := "shall have ten (10) business days" },
        { kind := .effect, who := "valid FRN", what := "deemed included in letter as of original filing date", cond := ["amended within 10 business days"], quote := "deemed to have been included in the" },
        { kind := .power, who := "Commission", what := "reject or declare unlawful tariff publication omitting valid FRN", when := "after expiration of 10 business days", quote := "related tariff publication may be rejected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier required to file tariffs", what := "provide interstate or foreign communication service without effective tariff on file", quote := "No carrier required to file tariffs may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.13», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing carrier filing tariffs", what := "file tariff publications electronically", cond := ["practicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.13», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "file tariff publications compatibly with ETFS technical requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "submit hard copy tariff publications per FCC Secretary procedures", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_131 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.131», "", none⟩, rules := [{ kind := .effect, who := "Sections 61.132 through 61.136", what := "apply to carriers filing concurrences or arranging concurrence in tariff", refs := [⟨UsLaw.Cfr.T47.«s61.132», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.136», "", none⟩], quote := "apply to a carrier which must" },
        { kind := .prohibition, who := "carrier", what := "issue limited or partial concurrences", quote := "Limited or partial concurrences will not" }] }],
    worded := [none] }

noncomputable def c_s61_132 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.132», "", none⟩, rules := [{ kind := .duty, who := "carrier proposing to concur", what := "deliver one copy of concurrence to issuing carrier", quote := "must deliver one copy of the" },
        { kind := .duty, who := "concurrence", what := "be signed by officer or agent of executing carrier", quote := "must be signed by an officer" },
        { kind := .duty, who := "concurrence", what := "be numbered consecutively in separate series from FCC tariff numbers", quote := "must be numbered consecutively in a" },
        { kind := .duty, who := "issuing carrier", what := "file one copy of concurrence electronically with Commission", when := "issuing carrier revises tariff to reflect concurrence", refs := [⟨UsLaw.Cfr.T47.«s61.13», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.17», "", none⟩], quote := "must file one copy of the" },
        { kind := .duty, who := "concurrence", what := "bear same effective date as tariff filing reflecting concurrence", quote := "must bear the same effective date" },
        { kind := .duty, who := "carriers", what := "file revisions reflecting concurrences on notice period in 61.58", refs := [⟨UsLaw.Cfr.T47.«s61.58», "", none⟩], quote := "Carriers shall file revisions reflecting concurrences" }] }],
    worded := [none] }

noncomputable def c_s61_133 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.133», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier issuing concurrence", what := "issue concurrence in prescribed format", quote := "Concurrences must be issued in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.133», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier issuing concurrence", what := "include material in concurrence other than indicated in prescribed form", exc := ["specially authorized by Commission"], quote := "No material is to be included" },
        { kind := .effect, who := "concurrence in described tariff", what := "deemed to include all amendments and successive issues filed", quote := "deemed to include all amendments and" },
        { kind := .effect, who := "amendments and successive issues", what := "binding between customers and carriers", quote := "will be binding between customers and" },
        { kind := .prohibition, who := "filing of amendment or successive issue", what := "imply agreement to filing by concurring carriers", quote := "must not imply or be construed" },
        { kind := .effect, who := "filings of amendments or successive issues", what := "do not affect contractual rights of non-consenting concurring carriers", quote := "Such filings do not affect the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_134 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.134», "", none⟩, rules := [{ kind := .duty, who := "issuing carrier filing rates or regulations", what := "list all concurring connecting or participating carriers per 61.54(f)-(h)", refs := [⟨UsLaw.Cfr.T47.«s61.54», "f", some 19⟩, ⟨UsLaw.Cfr.T47.«s61.54», "g", some 20⟩, ⟨UsLaw.Cfr.T47.«s61.54», "h", some 21⟩], quote := "must list all concurring, connecting or" },
        { kind := .duty, who := "concurring carrier", what := "tender properly executed instrument of concurrence to issuing carrier", quote := "must tender a properly executed instrument" },
        { kind := .duty, who := "issuing carrier's tariff", what := "state where other carrier's rates and regulations can be found", cond := ["rates and regulations not specified in issuing carrier's tariff"], quote := "that tariff must state where the" },
        { kind := .duty, who := "reference in tariff publication", what := "contain FCC numbers, exact carrier names, and state applicability", cond := ["rates and regulations not specified in issuing carrier's tariff"], quote := "Such reference(s) must contain the FCC" }] }],
    worded := [none] }

noncomputable def c_s61_135 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.135», "", none⟩, rules := [{ kind := .duty, who := "issuing carrier's tariff", what := "state concurring carrier's rates and points of service", when := "issuing carrier permits another carrier to concur", quote := "issuing carrier's tariff must state the" }] }],
    worded := [none] }

noncomputable def c_s61_136 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.136», "", none⟩, rules := [{ kind := .permission, who := "concurring carrier", what := "revoke concurrence by revocation notice or cancel by new concurrence", quote := "concurrence may be revoked by a" },
        { kind := .duty, who := "revocation notice or new concurrence", what := "bear effective date not less than 45 days after receipt", cond := ["less broad in scope than cancelled concurrence"], quote := "must bear an effective date not" },
        { kind := .prohibition, who := "revocation notice", what := "be given a serial number", quote := "revocation notice is not given a" },
        { kind := .duty, who := "revocation notice", what := "specify concurrence number and name of favored carrier", quote := "must specify the number of the" },
        { kind := .duty, who := "revocation notice", what := "be in prescribed format", quote := "It must be in the following" }] }],
    worded := [none] }

noncomputable def c_s61_14 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.14», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "caption electronic publications to Secretary FCC Washington DC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "submit hard copy publications per FCC Secretary web procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier required to file electronically", what := "file publications on paper or other media", exc := ["specifically required by Commission"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.14», "d", some 3⟩, rules := [{ kind := .permission, who := "carrier required to file electronically", what := "transmit only one set of files to Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.14», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier required to file electronically", what := "comply with format requirements of §§ 61.52 and 61.54", exc := ["informational tariffs under 47 U.S.C. 226(h)(1)(A)"], refs := [⟨UsLaw.Cfr.T47.«s61.52», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.54», "", none⟩, ⟨UsLaw.Usc.T47.«s226», "h/1/A", some 56⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "accompany electronic tariff publications with transmittal letter numbered consecutively", quote := "must be accompanied by a letter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "concisely explain nature and purpose of filing", quote := "Concisely explain the nature and purpose" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "specify whether supporting information required and governing Commission rules", quote := "Specify whether supporting information is required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "state date and method of filing original transmittal", refs := [⟨UsLaw.Cfr.T47.«s61.14», "b", some 1⟩], quote := "Contain a statement indicating the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include FCC Registration Number of carrier in cover letter", quote := "Include the FCC Registration Number (FRN)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "b", some 5⟩, rules := [{ kind := .duty, who := "local exchange carriers", what := "prominently display section 204(a)(3) statement and notice period", cond := ["filing tariffs electronically under 47 U.S.C. 204(a)(3)"], refs := [⟨UsLaw.Usc.T47.«s204», "a/3", some 6⟩], quote := "shall display prominently, in the upper" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "c", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "include contact details of individual designated for service", cond := ["filing tariff made on 15 days notice or less"], quote := "shall include in the letter of transmittal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "d", some 7⟩, rules := [{ kind := .duty, who := "international carriers", what := "certify authorization under Section 214 and reference FCC file number", refs := [⟨UsLaw.Usc.T47.«s214», "", none⟩], quote := "must certify that they are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "e/1", some 9⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "include summary of filing's basic rates terms and conditions", cond := ["choosing to file Access Tariff under § 61.39"], refs := [⟨UsLaw.Cfr.T47.«s61.15», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s61.39», "", none⟩], quote := "A summary of the filing's basic rates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "e/2", some 10⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "state whether necessary prior facility authorization was obtained", cond := ["choosing to file Access Tariff under § 61.39"], refs := [⟨UsLaw.Cfr.T47.«s61.15», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s61.39», "", none⟩], quote := "A statement concerning whether any prior Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "e/3", some 11⟩, rules := [{ kind := .duty, who := "incumbent local exchange carrier", what := "state filing is made pursuant to § 61.39", cond := ["choosing to file Access Tariff under § 61.39"], refs := [⟨UsLaw.Cfr.T47.«s61.15», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s61.39», "", none⟩], quote := "A statement that the filing is made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "f", some 12⟩, rules := [{ kind := .duty, who := "price cap local exchange carrier", what := "state in transmittal letter filing is made pursuant to § 61.49", cond := ["filing a price cap tariff"], refs := [⟨UsLaw.Cfr.T47.«s61.49», "", none⟩], quote := "must include in the letter of transmittal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "g", some 13⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "specifically reference by number any necessary special permission", quote := "must specifically reference by number any special" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "h/1", some 15⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "format letter of transmittal substantially as specified", quote := "must be substantially in the following format" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "h/2", some 16⟩, rules := [{ kind := .permission, who := "issuing carrier", what := "accompany each publication separately or file multiple with one letter", quote := "A separate letter of transmittal may accompany" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.15», "h/2/i", some 17⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "accompany non-tariff documents with cover letter explaining nature and purpose", quote := "must be accompanied by a cover letter" },
        { kind := .exemption, who := "issuing carrier", what := "submitting a tariffing fee for non-tariff document submissions", quote := "are not required to submit a tariffing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s61_16 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Base Document", what := "complete tariff incorporating all effective revisions as of preceding month end", quote := "Base Document is a complete tariff which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.16», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "submit new Base Document within first five business days of month", cond := ["revisions became effective through last day of preceding month"], quote := "a new Base Document must be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.17», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "file special permission applications and associated documents electronically", quote := "shall file those documents electronically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "describe in detail proposed tariff publication in application", quote := "A detailed description of the tariff publication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "cite specific rules and grounds on which waiver is sought", quote := "A statement citing the specific rules and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "show good cause in special permission application", quote := "A showing of good cause" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "include appropriate illustrative tariff pages to revise or add", quote := "The appropriate Illustrative tariff pages the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.17», "c", some 6⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "address application for special permission to FCC Secretary", quote := "must be addressed to “Secretary, Federal Communications" },
        { kind := .effect, who := "issuing carrier", what := "official filing date determined by date and time transmission ends", quote := "official filing date of a publication received" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.17», "d", some 7⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "submit fee and payment form electronically through § 1.1105 process", cond := ["application requires fees under part 1 subpart G"], refs := [⟨UsLaw.Cfr.T47.«s1.1105», "", none⟩], quote := "carriers shall submit the appropriate fee and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.17», "e", some 8⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "state application is filed on behalf of all participating carriers", cond := ["applying for special permission to revise joint tariffs"], quote := "application must state that it is filed" },
        { kind := .duty, who := "issuing carrier", what := "number applications consecutively, bear signature, follow specified format", quote := "Applications must be numbered consecutively in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.17», "f", some 9⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "comply with all terms and use all authority in grant", cond := ["application is approved"], quote := "issuing carrier must comply with all terms" },
        { kind := .duty, who := "issuing carrier", what := "apply for modification of original grant", cond := ["carrier elects to use less than authority granted"], quote := "must apply to the Commission for modification" },
        { kind := .effect, who := "issuing carrier", what := "automatic cancellation of grant by Commission", cond := ["carrier elects not to use granted authority within 60 days"], quote := "original grant will be automatically cancelled by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s61_171 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.171», "", none⟩, rules := [{ kind := .duty, who := "successor carrier", what := "file tariff revisions to reflect name change", when := "carrier's name changed or operating control transferred", quote := "successor carrier must file tariff revisions" },
        { kind := .permission, who := "successor carrier", what := "immediately reissue entire tariff in own name or file adoption notice", when := "carrier's name changed or operating control transferred", quote := "successor carrier may either immediately reissue" },
        { kind := .duty, who := "successor carrier", what := "reissue entire tariff in own name", when := "within 35 days of filing adoption notice", quote := "Within 35 days of filing an" },
        { kind := .duty, who := "reissued tariff", what := "be numbered in successor's series and contain original pages", quote := "must be numbered in the series" },
        { kind := .duty, who := "transmittal letter", what := "state tariff is filed to show name change per 61.171", refs := [⟨UsLaw.Cfr.T47.«s61.171», "", none⟩], quote := "transmittal letter must state the tariff" },
        { kind := .duty, who := "adoption notice", what := "read as prescribed format", cond := ["adoption notice used"], quote := "adoption notice, if used, must" }] }],
    worded := [none] }

noncomputable def c_s61_172 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.172», "", none⟩, rules := [{ kind := .duty, who := "successor carrier", what := "incorporate in tariff rates applying locally between transferred points", when := "only portion of properties transferred", quote := "that carrier must incorporate in its" },
        { kind := .duty, who := "predecessor carrier", what := "simultaneously cancel corresponding rates from tariffs", when := "only portion of properties transferred", quote := "predecessor carrier must simultaneously cancel the" },
        { kind := .duty, who := "predecessor carrier", what := "reference FCC number of successor carrier's tariff", when := "only portion of properties transferred", quote := "reference the FCC number of the" }] }],
    worded := [none] }

noncomputable def c_s61_18 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.18», "", none⟩, rules := [{ kind := .other, who := "nondominant carriers", what := "rules in this subpart apply to all nondominant carriers", quote := "rules in this subpart apply to all" }] }],
    worded := [none] }

noncomputable def c_s61_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "nondominant carriers", what := "file tariffs for international and interstate domestic interexchange services", exc := ["provided in paragraphs (b) through (e)", "ordered by Commission"], refs := [⟨UsLaw.Cfr.T47.«s61.19», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s61.19», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s61.19», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s61.19», "e", some 4⟩], quote := "shall not file tariffs for such services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.19», "b", some 1⟩, rules := [{ kind := .permission, who := "nondominant carriers", what := "file tariffs for dial-around 1 + services", quote := "are permitted to file tariffs for dial-around" },
        { kind := .definition, who := "dial-around 1 + calls", what := "calls made by accessing interexchange carrier through carrier access code", quote := "dial-around 1 + calls are those" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.19», "c", some 2⟩, rules := [{ kind := .permission, who := "nondominant carriers", what := "file tariff for services to customers changing primary interexchange carrier", quote := "are permitted to file a tariff for" },
        { kind := .prohibition, who := "interexchange carrier", what := "provide service pursuant to tariff for more than 45 days", quote := "shall the interexchange carrier provide service to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.19», "d", some 3⟩, rules := [{ kind := .permission, who := "nondominant carriers", what := "file tariff for international inbound collect calls to United States", quote := "are permitted to file a tariff for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.19», "e", some 4⟩, rules := [{ kind := .permission, who := "nondominant carriers", what := "file tariff for on-demand Mobile Satellite Services without preexisting contracts", quote := "are permitted to file a tariff for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_191 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.191», "", none⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "file consecutively numbered supplement without effective date", when := "notified by Commission that tariff publication is suspended; within 5 business days from release date", quote := "carrier must file, within five business" }] }],
    worded := [none] }

noncomputable def c_s61_192 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.192», "a", some 0⟩, rules := [{ kind := .duty, who := "supplement announcing suspension", what := "specify term of suspension imposed by Commission", quote := "must specify the term of suspension" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.192», "b", some 1⟩, rules := [{ kind := .duty, who := "supplement announcing suspension", what := "specify applicable tariff publication effective during suspension", quote := "must specify the applicable tariff publication" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_193 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.193», "", none⟩, rules := [{ kind := .duty, who := "affected carrier", what := "issue supplement or revised page stating Commission action and lawful schedules", when := "Commission vacates suspension order", quote := "affected carrier must issue a supplement" }] }],
    worded := [none] }

noncomputable def c_s61_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.2», "a", some 0⟩, rules := [{ kind := .duty, who := "all tariff publications", what := "contain clear and explicit explanatory statements regarding rates and regulations", quote := "all tariff publications must contain clear" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.2», "b", some 1⟩, rules := [{ kind := .duty, who := "tariff publications", what := "delivered to Commission free from all charges", quote := "must be delivered to the Commission free" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.2», "c", some 2⟩, rules := [{ kind := .effect, who := "tariff publications", what := "will not be returned by Commission", quote := "Tariff publications will not be returned." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s61_20 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.20», "a", some 0⟩, rules := [{ kind := .duty, who := "issuing carriers", what := "file tariff publications and associated documents electronically", refs := [⟨UsLaw.Cfr.T47.«s61.13», "", none⟩, ⟨UsLaw.Cfr.T47.«s61.17», "", none⟩], quote := "shall file all tariff publications and associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.20», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing carriers", what := "submit fee-requiring tariff publications electronically if practicable with online payment form", refs := [⟨UsLaw.Cfr.T47.«s1.1105», "", none⟩], quote := "shall be submitted electronically if practicable in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "price cap local exchange carriers", what := "remove any packet-based business data service from interstate tariffs", refs := [⟨UsLaw.Cfr.T47.«s61.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "price cap local exchange carriers", what := "remove circuit-based business data service above DS3 level from tariffs", refs := [⟨UsLaw.Cfr.T47.«s61.201», "a", some 0⟩], quote := "Any circuit-based business data service above" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "price cap local exchange carriers", what := "remove transport services defined in 69.801(j) from interstate tariffs", refs := [⟨UsLaw.Cfr.T47.«s61.201», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.801», "j", some 9⟩], quote := "Any transport services as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.201», "a/4", some 4⟩, rules := [{ kind := .duty, who := "price cap local exchange carriers", what := "remove DS1/DS3 terminations and special access in competitive markets", refs := [⟨UsLaw.Cfr.T47.«s61.201», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.801», "", none⟩], quote := "DS1 and DS3 end user channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.201», "a/5", some 5⟩, rules := [{ kind := .duty, who := "price cap local exchange carriers", what := "remove DS1/DS3 terminations and special access in specified grandfathered markets", refs := [⟨UsLaw.Cfr.T47.«s61.201», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s69.801», "", none⟩], quote := "in any grandfathered market as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.201», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.203», "a", some 0⟩, rules := [{ kind := .duty, who := "competitive local exchange carriers", what := "remove all business data services from interstate tariffs", quote := "Competitive local exchange carriers shall remove" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.203», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_25 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.25», "", none⟩, rules := [{ kind := .permission, who := "nondominant carrier", what := "cross-reference rate provisions of another carrier's FCC tariff publication", cond := ["conditions in paragraphs (a) through (d) are met"], refs := [⟨UsLaw.Cfr.T47.«s61.25», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s61.25», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s61.25», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s61.25», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s61.74», "", none⟩], quote := "may cross-reference in its tariff publication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.25», "a", some 0⟩, rules := [{ kind := .effect, who := "cross-referenced tariff", what := "must be on file with Commission and in effect", quote := "must be on file with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.25», "b", some 1⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "identify cross-referenced tariff by Carrier Name and FCC Tariff Number", quote := "must specifically identify in its tariff the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.25», "c", some 2⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "identify cross-referenced rates to leave no doubt as to exact rates", quote := "specifically identify in its tariff the rates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.25», "d", some 3⟩, rules := [{ kind := .duty, who := "issuing carrier", what := "keep its cross-references current", quote := "must keep its cross-references current" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s61_26 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "a/1", some 1⟩, rules := [{ kind := .definition, who := "CLEC", what := "local exchange carrier providing interstate exchange access excluding incumbent LEC", refs := [⟨UsLaw.Usc.T47.«s251», "h", some 48⟩], quote := "CLEC shall mean a local exchange carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Competing ILEC", what := "incumbent local exchange carrier that would otherwise provide interstate exchange access", refs := [⟨UsLaw.Usc.T47.«s251», "h", some 48⟩], quote := "Competing ILEC shall mean the incumbent local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Switched exchange access services", what := "functional equivalent of ILEC interstate exchange access rate elements", quote := "Switched exchange access services shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Switched exchange access services", what := "termination of interexchange telecommunications traffic to end user directly or via VoIP", refs := [⟨UsLaw.Usc.T47.«s153», "25", some 32⟩, ⟨UsLaw.Usc.T47.«s153», "36", some 45⟩], quote := "The termination of interexchange telecommunications traffic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Non-rural ILEC", what := "incumbent local exchange carrier that is not a rural telephone company", refs := [⟨UsLaw.Usc.T47.«s153», "44", some 61⟩], quote := "Non-rural ILEC shall mean an incumbent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "a/5", some 7⟩, rules := [{ kind := .definition, who := "rate for interstate switched exchange access services", what := "composite per-minute rate for services including fixed and traffic-sensitive charges", quote := "rate for interstate switched exchange access services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Rural CLEC", what := "CLEC not serving end users in 50,000+ place or urbanized area", refs := [⟨UsLaw.Cfr.T47.«s61.26», "a/6/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s61.26», "a/6/ii", some 10⟩], quote := "Rural CLEC shall mean a CLEC that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "a/6/i", some 9⟩, rules := [{ kind := .definition, who := "rural CLEC", what := "CLEC not serving end users within 50,000+ inhabitant place", refs := [⟨UsLaw.Cfr.T47.«s61.26», "a/6", some 8⟩], quote := "Any incorporated place of 50,000 inhabitants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "a/6/ii", some 10⟩, rules := [{ kind := .definition, who := "rural CLEC", what := "CLEC not serving end users within urbanized area", refs := [⟨UsLaw.Cfr.T47.«s61.26», "a/6", some 8⟩], quote := "An urbanized area, as defined by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "b", some 11⟩, rules := [{ kind := .prohibition, who := "CLEC", what := "file tariff pricing interstate switched exchange access above statutory caps", exc := ["provided in paragraphs (c), (e), and (g)"], refs := [⟨UsLaw.Cfr.T47.«s61.26», "b/1", some 12⟩, ⟨UsLaw.Cfr.T47.«s61.26», "b/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s61.26», "c", some 16⟩, ⟨UsLaw.Cfr.T47.«s61.26», "e", some 18⟩, ⟨UsLaw.Cfr.T47.«s61.26», "g", some 20⟩], quote := "shall not file a tariff for its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "c", some 16⟩, rules := [{ kind := .effect, who := "benchmark rate", what := "rate charged for similar services by the competing ILEC", quote := "benchmark rate for a CLEC's switched" },
        { kind := .duty, who := "CLEC", what := "revise rates to lower level within 15 days of ILEC effective date", cond := ["benchmarked ILEC lowers its rate"], quote := "CLEC must revise its rates to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "d", some 17⟩, rules := [{ kind := .prohibition, who := "CLEC", what := "tariff services in new MSA above rate charged by competing ILEC", cond := ["CLEC begins serving end users in new MSA after June 20, 2001"], exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T47.«s61.26», "g", some 20⟩], quote := "shall not file a tariff for its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "e", some 18⟩, rules := [{ kind := .prohibition, who := "rural CLEC", what := "tariff interstate access services above highest rate band NECA access tariff", cond := ["competing with a non-rural ILEC"], exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T47.«s61.26», "g", some 20⟩], quote := "shall not file a tariff for its" },
        { kind := .permission, who := "rural CLEC", what := "assess presubscribed interexchange carrier charge if competing ILEC assesses charge", cond := ["competing with a non-rural ILEC"], quote := "rural CLEC may assess a presubscribed" },
        { kind := .effect, who := "CLEC reciprocal compensation rates", what := "no higher than prescribed NECA rate", when := "beginning July 1, 2013", scope := "intrastate switched exchange access services", quote := "reciprocal compensation rates for intrastate switched exchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "f", some 19⟩, rules := [{ kind := .prohibition, who := "CLEC", what := "charge access rate exceeding competing ILEC rate for same services", cond := ["providing partial switched exchange access to unserved end user"], exc := ["CLEC listed in NPAC database under § 51.913(b)"], refs := [⟨UsLaw.Cfr.T47.«s51.913», "b", some 4⟩], quote := "access services provided may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "g/1", some 21⟩, rules := [{ kind := .prohibition, who := "CLEC", what := "tariff interstate exchange access above lowest price cap LEC switched rate", cond := ["engaging in access stimulation"], quote := "shall not file a tariff for its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "g/2", some 22⟩, rules := [{ kind := .duty, who := "CLEC", what := "file revised interstate switched access tariffs within 45 days", cond := ["engaging in access stimulation"], quote := "shall file revised interstate switched access tariffs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "g/3/i", some 24⟩, rules := [{ kind := .duty, who := "CLEC", what := "file tariff revisions removing specified terminating tandem access charges", cond := ["engaged in Access Stimulation"], quote := "file tariff revisions removing from its tariff" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.26», "g/3/ii", some 25⟩, rules := [{ kind := .prohibition, who := "CLEC", what := "file tariffed rate assessable for terminating switched tandem access charges", cond := ["engaged in Access Stimulation"], quote := "CLEC shall not file a tariffed rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s61_28 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s61.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s61.28», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file international service tariffs pursuant to subpart E notice and cost support", cond := ["dominant for route services other than under § 63.10"], refs := [⟨UsLaw.Cfr.T47.«s63.10», "", none⟩], quote := "shall file tariffs for those services pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s61.28», "b", some 1⟩, rules := [{ kind := .effect, who := "international dominant carrier", what := "tariff filing requirements other than notice and cost support governed by subpart C", refs := [⟨UsLaw.Cfr.T47.«s61.28», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s63.10», "", none⟩], quote := "all tariff filing requirements applicable to all" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s54_1524, c_s54_1600, c_s54_1601, c_s54_1602, c_s54_1603, c_s54_1604, c_s54_1605, c_s54_1606, c_s54_1607, c_s54_1608, c_s54_1609, c_s54_1610, c_s54_1611, c_s54_1612, c_s54_1700, c_s54_1701, c_s54_1702, c_s54_1703, c_s54_1704, c_s54_1705, c_s54_1706, c_s54_1707, c_s54_1708, c_s54_1709, c_s54_1710, c_s54_1711, c_s54_1712, c_s54_1713, c_s54_1714, c_s54_1715, c_s54_1716, c_s54_1717, c_s54_1718, c_s54_1800, c_s54_1801, c_s54_1802, c_s54_1803, c_s54_1804, c_s54_1805, c_s54_1806, c_s54_1807, c_s54_1808, c_s54_1809, c_s54_1810, c_s54_1811, c_s54_1812, c_s54_1813, c_s54_1814, c_s54_1900, c_s54_1901, c_s54_1902, c_s54_1903, c_s54_1904, c_s54_1905, c_s54_2000, c_s54_2001, c_s54_2002, c_s54_2003, c_s54_2004, c_s54_2005, c_s54_2006, c_s54_2007, c_s54_2008, c_s54_2009, c_s54_2010, c_s54_2011, c_s54_2012, c_s54_2013, c_s54_2100, c_s54_2101, c_s54_2102, c_s54_712, c_s54_713, c_s54_715, c_s54_717, c_s54_719, c_s54_720, c_s54_721, c_s54_722, c_s54_723, c_s54_724, c_s54_725, c_s54_802, c_s54_803, c_s54_804, c_s54_805, c_s54_806, c_s54_901, c_s54_902, c_s54_903, c_s59_1, c_s59_2, c_s59_3, c_s59_4, c_s61_1, c_s61_13, c_s61_131, c_s61_132, c_s61_133, c_s61_134, c_s61_135, c_s61_136, c_s61_14, c_s61_15, c_s61_16, c_s61_17, c_s61_171, c_s61_172, c_s61_18, c_s61_19, c_s61_191, c_s61_192, c_s61_193, c_s61_2, c_s61_20, c_s61_201, c_s61_203, c_s61_25, c_s61_26, c_s61_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s54_1524, c_s54_1600, c_s54_1601, c_s54_1602, c_s54_1603, c_s54_1604, c_s54_1605, c_s54_1606, c_s54_1607, c_s54_1608, c_s54_1609, c_s54_1610, c_s54_1611, c_s54_1612, c_s54_1700, c_s54_1701, c_s54_1702, c_s54_1703, c_s54_1704, c_s54_1705, c_s54_1706, c_s54_1707, c_s54_1708, c_s54_1709, c_s54_1710, c_s54_1711, c_s54_1712, c_s54_1713, c_s54_1714, c_s54_1715].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_1716, c_s54_1717, c_s54_1718, c_s54_1800, c_s54_1801, c_s54_1802, c_s54_1803, c_s54_1804, c_s54_1805, c_s54_1806, c_s54_1807, c_s54_1808, c_s54_1809, c_s54_1810].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s54_1811, c_s54_1812, c_s54_1813, c_s54_1814, c_s54_1900, c_s54_1901, c_s54_1902, c_s54_1903, c_s54_1904, c_s54_1905, c_s54_2000, c_s54_2001, c_s54_2002, c_s54_2003, c_s54_2004, c_s54_2005, c_s54_2006, c_s54_2007, c_s54_2008, c_s54_2009, c_s54_2010, c_s54_2011, c_s54_2012, c_s54_2013, c_s54_2100, c_s54_2101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s54_2102, c_s54_712, c_s54_713, c_s54_715, c_s54_717, c_s54_719, c_s54_720, c_s54_721, c_s54_722, c_s54_723, c_s54_724, c_s54_725, c_s54_802, c_s54_803, c_s54_804, c_s54_805, c_s54_806, c_s54_901, c_s54_902, c_s54_903, c_s59_1, c_s59_2, c_s59_3, c_s59_4, c_s61_1, c_s61_13, c_s61_131, c_s61_132, c_s61_133, c_s61_134, c_s61_135, c_s61_136, c_s61_14, c_s61_15, c_s61_16, c_s61_17, c_s61_171, c_s61_172, c_s61_18, c_s61_19, c_s61_191, c_s61_192, c_s61_193, c_s61_2, c_s61_20, c_s61_201, c_s61_203, c_s61_25, c_s61_26, c_s61_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N35

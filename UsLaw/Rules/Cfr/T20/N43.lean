import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T34.S4
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Cfr.T20.N43
open UsLaw

noncomputable def c_s411_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "", none⟩, rules := [{ kind := .purpose, who := "part 411 regulations", what := "implement Ticket to Work and Self-Sufficiency Program", quote := "relate to the provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.100», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s411_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.105», "", none⟩, rules := [{ kind := .purpose, who := "Ticket to Work program", what := "expand service provider universe to obtain employment", quote := "purpose of the Ticket to Work" }] }],
    worded := [none] }

noncomputable def c_s411_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "the Social Security Act, as amended", quote := "The Act means the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "the Commissioner of Social Security", quote := "Commissioner means the Commissioner of Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "c", some 2⟩, rules := [{ kind := .definition, who := "Cost reimbursement payment system", what := "provisions for payment for vocational rehabilitation services", quote := "Cost reimbursement payment system means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "d", some 3⟩, rules := [{ kind := .definition, who := "Disabled beneficiary", what := "title II or title XVI disability beneficiary", refs := [⟨UsLaw.Cfr.T20.«s411.115», "q", some 16⟩, ⟨UsLaw.Cfr.T20.«s411.115», "r", some 17⟩], quote := "Disabled beneficiary means a title II" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "e", some 4⟩, rules := [{ kind := .definition, who := "Employment network or EN", what := "qualified entity agreeing to coordinate and deliver services", refs := [⟨UsLaw.Cfr.T20.«s411.300», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.330», "", none⟩], quote := "Employment network or EN means a" },
        { kind := .permission, who := "State VR agency", what := "choose on case-by-case basis to function as EN", refs := [⟨UsLaw.Cfr.T20.«s411.350», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.435», "", none⟩], quote := "choose, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "f", some 5⟩, rules := [{ kind := .definition, who := "Employment plan", what := "individual work plan or individualized plan for employment", refs := [⟨UsLaw.Cfr.T20.«s411.115», "i", some 8⟩, ⟨UsLaw.Cfr.T20.«s411.115», "j", some 9⟩], quote := "Employment plan means an individual work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal SSI cash benefits", what := "Supplemental Security Income benefit under title XVI", refs := [⟨UsLaw.Cfr.T20.«s411.115», "n", some 13⟩, ⟨UsLaw.Cfr.T20.«s411.115», "r", some 17⟩], quote := "Federal SSI cash benefits means a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "h", some 7⟩, rules := [{ kind := .definition, who := "I, my, you, or your", what := "the disabled beneficiary", quote := "I, my, you, or your means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "i", some 8⟩, rules := [{ kind := .definition, who := "Individual work plan or IWP", what := "employment plan under which EN provides services", refs := [⟨UsLaw.Cfr.T20.«s411.450», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.470», "", none⟩], quote := "Individual work plan or IWP means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "j", some 9⟩, rules := [{ kind := .definition, who := "Individualized plan for employment or IPE", what := "employment plan under which State VR provides services", quote := "Individualized plan for employment or IPE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "k", some 10⟩, rules := [{ kind := .definition, who := "Program manager or PM", what := "contracted organization assisting SSA in administering program", refs := [⟨UsLaw.Cfr.T20.«s411.230», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.250», "", none⟩], quote := "Program manager or PM means an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "l", some 11⟩, rules := [{ kind := .definition, who := "Social Security disability benefits", what := "benefits described in paragraph (q)", refs := [⟨UsLaw.Cfr.T20.«s411.115», "q", some 16⟩], quote := "Social Security disability benefits means the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "m", some 12⟩, rules := [{ kind := .definition, who := "State vocational rehabilitation agency or State VR agency", what := "State agency administering approved title I VR plan", quote := "State vocational rehabilitation agency or State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "n", some 13⟩, rules := [{ kind := .definition, who := "Supplemental Security Income benefit under title XVI", what := "cash benefit under section 1611 or 1619(a)", exc := ["State supplementary payment"], quote := "Supplemental Security Income benefit under title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "o", some 14⟩, rules := [{ kind := .definition, who := "Ticket", what := "document issued to disabled beneficiaries for program participation", refs := [⟨UsLaw.Cfr.T20.«s411.120», "", none⟩], quote := "Ticket means a document described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "p", some 15⟩, rules := [{ kind := .definition, who := "Ticket to Work program or program", what := "Ticket to Work and Self-Sufficiency Program", quote := "Ticket to Work program or program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "q", some 16⟩, rules := [{ kind := .definition, who := "Title II disability beneficiary", what := "individual entitled to disability benefits under section 223/202", refs := [⟨UsLaw.Cfr.T20.«s404.1505», "", none⟩], quote := "Title II disability beneficiary means an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "r", some 17⟩, rules := [{ kind := .definition, who := "Title XVI disability beneficiary", what := "individual eligible for SSI based on blindness or disability", refs := [⟨UsLaw.Cfr.T20.«s416.981», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.982», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.905», "", none⟩], quote := "Title XVI disability beneficiary means an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "s", some 18⟩, rules := [{ kind := .definition, who := "VR cost reimbursement option", what := "arrangement where services received under IPE without assignment", quote := "VR cost reimbursement option means an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.115», "t", some 19⟩, rules := [{ kind := .definition, who := "We or us", what := "the Social Security Administration", quote := "We or us means the Social" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s411_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.120», "a", some 0⟩, rules := [{ kind := .definition, who := "ticket", what := "document providing evidence of agreement to pay EN/VR", quote := "A ticket under the Ticket to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.120», "b", some 1⟩, rules := [{ kind := .effect, who := "ticket left side", what := "includes beneficiary information and 12-character ticket number", quote := "left side of the ticket includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.120», "c", some 2⟩, rules := [{ kind := .effect, who := "ticket right side", what := "includes Commissioner signature and program description", quote := "right side of the ticket includes" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive Ticket to Work", cond := ["a/1", "a/2/i/A, a/2/i/B or a/2/ii/A, a/2/ii/B, a/2/ii/C"], refs := [⟨UsLaw.Cfr.T20.«s411.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.125», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.125», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T20.«s411.125», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T20.«s411.125», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T20.«s411.125», "a/2/ii/C", some 9⟩], quote := "eligible to receive a Ticket to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "a/1", some 1⟩, rules := [{ kind := .effect, who := "age criterion", what := "age 18 or older and not attained 65", quote := "age 18 or older and have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "title II criterion", what := "title II disability beneficiary", exc := ["receiving benefits under specified nonpayment sections"], refs := [⟨UsLaw.Cfr.T20.«s404.316», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.337», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.352», "d", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "", none⟩], quote := "title II disability beneficiary (other than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "pay status criterion", what := "in current pay status for title II cash benefits", quote := "current pay status for monthly title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "title XVI criterion", what := "title XVI disability beneficiary", exc := ["receiving benefits under § 416.996 or § 416.1338"], refs := [⟨UsLaw.Cfr.T20.«s416.996», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "", none⟩], quote := "title XVI disability beneficiary (other than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "redetermination criterion", what := "eligible under adult standard following § 416.987 redetermination", cond := ["described in § 416.987(a)(1)"], refs := [⟨UsLaw.Cfr.T20.«s416.987», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.987», "", none⟩], quote := "standard for evaluating disability for adults" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "a/2/ii/C", some 9⟩, rules := [{ kind := .effect, who := "suspension criterion", what := "title XVI cash benefits are not suspended", quote := "Federal cash benefits based on disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "b", some 10⟩, rules := [{ kind := .prohibition, who := "beneficiary", what := "receive more than one ticket during continuous entitlement/eligibility period", refs := [⟨UsLaw.Cfr.T20.«s411.125», "b/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s411.125», "b/2", some 12⟩], quote := "not be eligible to receive more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "b/1", some 11⟩, rules := [{ kind := .effect, who := "entitlement period", what := "period entitled to title II disability benefits", refs := [⟨UsLaw.Cfr.T20.«s404.316», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.337», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.352», "b", some 4⟩], quote := "Entitled to title II benefits based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "b/2", some 12⟩, rules := [{ kind := .effect, who := "eligibility period", what := "period eligible for title XVI disability or blindness benefits", quote := "Eligible for title XVI benefits based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "c", some 13⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive new ticket following termination", cond := ["benefits reinstated under § 223(i) or § 1631(p)", "a/1, a/2 met"], refs := [⟨UsLaw.Cfr.T20.«s411.125», "c/1", some 14⟩, ⟨UsLaw.Cfr.T20.«s411.125», "c/2", some 15⟩, ⟨UsLaw.Cfr.T20.«s411.155», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s411.155», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s411.125», "a/1", some 1⟩], quote := "eligible to receive a new ticket" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "c/1", some 14⟩, rules := [{ kind := .effect, who := "reinstatement criterion", what := "entitlement or eligibility reinstated under § 223(i) or § 1631(p)", quote := "reinstated under section 223(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.125», "c/2", some 15⟩, rules := [{ kind := .effect, who := "eligibility criteria", what := "meets requirements of paragraphs (a)(1) and (2)", refs := [⟨UsLaw.Cfr.T20.«s411.125», "a/1", some 1⟩], quote := "meet the requirements of paragraphs (a)(1)" }] }],
    worded := [some 0, some 1, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s411_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.130», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "send ticket to eligible beneficiary", refs := [⟨UsLaw.Cfr.T20.«s411.125», "", none⟩], quote := "We may send you a ticket" },
        { kind := .right, who := "ticket-eligible beneficiary", what := "receive a Ticket upon request", quote := "All Ticket-eligible beneficiaries may receive a" }] }],
    worded := [none] }

noncomputable def c_s411_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.135», "", none⟩, rules := [{ kind := .permission, who := "beneficiary", what := "choose when and whether to assign ticket", refs := [⟨UsLaw.Cfr.T20.«s411.140», "", none⟩], quote := "free to choose when and whether" },
        { kind := .permission, who := "beneficiary", what := "take ticket to any EN or State VR agency", quote := "take your ticket to any EN" },
        { kind := .permission, who := "beneficiary", what := "assign ticket to EN or receive State VR services", refs := [⟨UsLaw.Cfr.T20.«s411.450», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.470», "", none⟩], quote := "choose either to assign your ticket" },
        { kind := .power, who := "State VR agency", what := "decide whether to accept ticket", quote := "will decide whether to accept your" },
        { kind := .effect, who := "ticket acceptance by State VR", what := "ticket assigned to VR and VR paid as EN", cond := ["State VR agency accepts ticket"], quote := "assigned your ticket to the State" },
        { kind := .effect, who := "cost reimbursement selection", what := "ticket not assigned; beneficiary may assign ticket after case closed", cond := ["State VR chooses cost reimbursement system"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s411_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "assign ticket to EN or eligible State VR agency", refs := [⟨UsLaw.Cfr.T20.«s411.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s361.42», "", none⟩], quote := "" },
        { kind := .prohibition, who := "beneficiary", what := "assign ticket to more than one provider", quote := "" },
        { kind := .prohibition, who := "beneficiary", what := "assign ticket before State VR closes reimbursement case", refs := [⟨UsLaw.Cfr.T20.«s411.171», "d", some 3⟩], quote := "" },
        { kind := .prohibition, who := "beneficiary", what := "assign ticket to reimbursement VR agency that served you", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "b/1", some 2⟩, rules := [{ kind := .permission, who := "beneficiary", what := "discuss rehabilitation and employment plans with ENs and VR", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "b/2", some 3⟩, rules := [{ kind := .right, who := "beneficiary", what := "obtain list of approved ENs from program manager", refs := [⟨UsLaw.Cfr.T20.«s411.115», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "c", some 4⟩, rules := [{ kind := .duty, who := "beneficiary and EN", what := "agree upon individual work plan", refs := [⟨UsLaw.Cfr.T20.«s411.115», "i", some 8⟩], quote := "" },
        { kind := .duty, who := "beneficiary and State VR counselor", what := "develop and agree to terms of IPE", refs := [⟨UsLaw.Cfr.T34.«s361.45», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.46», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.115», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "beneficiary and EN representative", what := "agree to and sign an IWP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "beneficiary and State VR representative", what := "agree to and sign IPE and required form", refs := [⟨UsLaw.Cfr.T20.«s411.385», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.385», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s411.385», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "d/2", some 9⟩, rules := [{ kind := .duty, who := "beneficiary", what := "be eligible under paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s411.140», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "d/3", some 10⟩, rules := [{ kind := .duty, who := "representative of EN or State VR agency", what := "submit signed IWP or completed form to PM", refs := [⟨UsLaw.Cfr.T20.«s411.385», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.385», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "d/4", some 11⟩, rules := [{ kind := .duty, who := "PM", what := "receive copy of IWP or required form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.140», "e", some 12⟩, rules := [{ kind := .effect, who := "ticket", what := "deemed assigned to EN or State VR agency", cond := ["all requirements in paragraph (d) are met"], refs := [⟨UsLaw.Cfr.T20.«s411.140», "d", some 5⟩], quote := "" },
        { kind := .effect, who := "assignment of ticket", what := "effective on first day d(1) and d(2) met", refs := [⟨UsLaw.Cfr.T20.«s411.140», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s411.140», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T20.«s411.140», "d/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s411.160», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.225», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s411_145 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.145», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "take ticket out of assignment for any reason", quote := "" },
        { kind := .duty, who := "beneficiary", what := "notify PM in writing to unassign ticket", quote := "" },
        { kind := .effect, who := "ticket", what := "no longer assigned effective first day of following month", when := "first day of month following written notice", quote := "" },
        { kind := .duty, who := "SSA", what := "send notice informing ticket is no longer assigned", quote := "" },
        { kind := .permission, who := "beneficiary", what := "reassign ticket under rules in section 411.150", refs := [⟨UsLaw.Cfr.T20.«s411.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.145», "b", some 1⟩, rules := [{ kind := .duty, who := "PM", what := "take ticket out of assignment if EN unapproved", quote := "" },
        { kind := .effect, who := "ticket", what := "no longer assigned effective first day of following month", when := "first day of month following EN disqualification", quote := "" },
        { kind := .permission, who := "EN or State VR agency", what := "ask PM to take ticket out of assignment", refs := [⟨UsLaw.Cfr.T34.«s361.42», "", none⟩], quote := "" },
        { kind := .effect, who := "ticket", what := "no longer assigned effective first day of following month", when := "first day of month following request to PM", quote := "" },
        { kind := .duty, who := "SSA", what := "send notice informing ticket no longer assigned", quote := "" },
        { kind := .permission, who := "beneficiary", what := "reassign ticket under rules in section 411.150", refs := [⟨UsLaw.Cfr.T20.«s411.150», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.145», "c", some 2⟩, rules := [{ kind := .other, who := "SSA", what := "cross-reference medical reviews affected by taking ticket out of assignment", refs := [⟨UsLaw.Cfr.T20.«s411.171», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s411.220», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "reassign unassigned ticket", exc := ["receiving specified temporary benefits"], refs := [⟨UsLaw.Cfr.T20.«s411.145», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.316», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.337», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.352», "d", some 13⟩, ⟨UsLaw.Cfr.T20.«s404.1597a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.996», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "", none⟩, ⟨UsLaw.Cfr.T34.«s361.42», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "b/1", some 2⟩, rules := [{ kind := .duty, who := "beneficiary", what := "have unassigned ticket before reassignment", refs := [⟨UsLaw.Cfr.T20.«s411.145», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "beneficiary and new EN representative", what := "agree to and sign a new IWP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "beneficiary and State VR representative", what := "agree to and sign both IPE and required form", refs := [⟨UsLaw.Cfr.T20.«s411.385», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.385», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s411.385», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "b/3", some 6⟩, rules := [{ kind := .duty, who := "beneficiary", what := "meet section 411.125(a)(1) and (2) requirements", refs := [⟨UsLaw.Cfr.T20.«s411.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.125», "a/2", some 2⟩], quote := "" },
        { kind := .permission, who := "beneficiary", what := "reassign ticket within 90 days without meeting 411.125(a)(2)", amt := "90 days", refs := [⟨UsLaw.Cfr.T20.«s411.125», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "b/4", some 7⟩, rules := [{ kind := .duty, who := "representative of EN or State VR agency", what := "submit signed IWP or completed form to PM", refs := [⟨UsLaw.Cfr.T20.«s411.385», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.385», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "b/5", some 8⟩, rules := [{ kind := .duty, who := "PM", what := "receive copy of IWP or required form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.150», "c", some 9⟩, rules := [{ kind := .effect, who := "ticket", what := "considered reassigned to new EN or State VR", cond := ["paragraph (a) and (b) requirements met"], refs := [⟨UsLaw.Cfr.T20.«s411.150», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.150», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "reassignment of ticket", what := "effective on first day (a) and (b)(1)-(3) met", refs := [⟨UsLaw.Cfr.T20.«s411.150», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s411.150», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.150», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s411.150», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s411.160», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.225», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s411_155 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "a", some 0⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates when ineligible for Ticket to Work program", quote := "" },
        { kind := .prohibition, who := "individual", what := "assign or reassign terminated ticket", quote := "" },
        { kind := .prohibition, who := "SSA", what := "pay EN for milestones/outcomes achieved post-termination", refs := [⟨UsLaw.Cfr.T20.«s411.525», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates later month title II or XVI non-work disability ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month attaining full retirement age", refs := [⟨UsLaw.Cfr.T20.«s404.335», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.336», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month following month attaining age 65", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month after outcome payment period ends", refs := [⟨UsLaw.Cfr.T20.«s411.500», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c/1", some 11⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month SSA determines no reinstatement", refs := [⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s423», "i", some 88⟩, ⟨UsLaw.Usc.T42.«s1383», "p", some 356⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c/2", some 12⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month SSA decides post-application ineligibility", refs := [⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c/3", some 13⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month beneficiary attains retirement age", refs := [⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s416», "l", some 94⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c/4", some 14⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month beneficiary dies", refs := [⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c/5", some 15⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month entitled to non-disability title II/XVI", refs := [⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c/6", some 16⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month re-entitled based on new application", refs := [⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c/7", some 17⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month eligible for new ticket upon reinstatement", refs := [⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s423», "i", some 88⟩, ⟨UsLaw.Usc.T42.«s1383», "p", some 356⟩, ⟨UsLaw.Cfr.T20.«s411.125», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.155», "c/8", some 18⟩, rules := [{ kind := .effect, who := "ticket", what := "terminates month after outcome payment period ends", refs := [⟨UsLaw.Cfr.T20.«s411.155», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s411.500», "b", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s411_160 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.160», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "explain rules on continuing disability reviews in program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.160», "b", some 1⟩, rules := [{ kind := .definition, who := "continuing disability reviews", what := "reviews to determine if beneficiary is still disabled", refs := [⟨UsLaw.Cfr.T20.«s404.1589», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.989», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.989a», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.994», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1594», "d/5", some 34⟩, ⟨UsLaw.Cfr.T20.«s404.1571», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_165 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.165», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "periodically review disability status", quote := "" },
        { kind := .prohibition, who := "SSA", what := "begin continuing disability review while ticket is used", refs := [⟨UsLaw.Cfr.T20.«s411.170», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.171», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s411_166 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "a", some 0⟩, rules := [{ kind := .definition, who := "Using a ticket", what := "ticket assigned or VR reimbursement receiving with timely progress", refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.171», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "b", some 1⟩, rules := [{ kind := .definition, who := "Timely progress toward self-supporting employment", what := "completing specified goals, education, or diploma in period", refs := [⟨UsLaw.Cfr.T20.«s411.167», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.180», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "c", some 2⟩, rules := [{ kind := .definition, who := "Timely progress guidelines", what := "guidelines SSA uses to determine timely progress", refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "d", some 3⟩, rules := [{ kind := .definition, who := "Progress certification period", what := "12-month progress certification period described in section 411.180(b)", refs := [⟨UsLaw.Cfr.T20.«s411.180», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "e", some 4⟩, rules := [{ kind := .definition, who := "Progress review", what := "reviews PM conducts to determine timely progress guidelines", refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "f", some 5⟩, rules := [{ kind := .definition, who := "Extension period", what := "period up to 90 days to reassign ticket", amt := "90 days", refs := [⟨UsLaw.Cfr.T20.«s411.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "g", some 6⟩, rules := [{ kind := .definition, who := "Inactive status", what := "status when temporarily unable to make timely progress", refs := [⟨UsLaw.Cfr.T20.«s411.192», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "h", some 7⟩, rules := [{ kind := .definition, who := "Variance tolerance", what := "margin of flexibility within 10 percent of goal", amt := "10%", refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.180», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "i", some 8⟩, rules := [{ kind := .definition, who := "VR cost reimbursement option", what := "arrangement where State VR receives cost reimbursement under IPE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.166», "j", some 9⟩, rules := [{ kind := .definition, who := "VR cost reimbursement status", what := "status of ticket under VR cost reimbursement option", refs := [⟨UsLaw.Cfr.T20.«s411.170», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s411_167 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.167», "a", some 0⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school, college, or university publicly operated, approved, accredited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.167», "b", some 1⟩, rules := [{ kind := .definition, who := "Technical, trade or vocational school", what := "educational institution approved or accredited for vocational training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.167», "c", some 2⟩, rules := [{ kind := .definition, who := "State-recognized accrediting body", what := "entity designated by State for accrediting educational institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.167», "d", some 3⟩, rules := [{ kind := .definition, who := "Nationally recognized accrediting body", what := "entity determined such by U.S. Department of Education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.167», "e", some 4⟩, rules := [{ kind := .definition, who := "Approval by a State agency or subdivision of the State", what := "approval of institution or one or more offered courses", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s411_170 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.170», "a", some 0⟩, rules := [{ kind := .effect, who := "period of using a ticket", what := "begins on effective date of ticket assignment", refs := [⟨UsLaw.Cfr.T20.«s411.140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.170», "b/1", some 2⟩, rules := [{ kind := .effect, who := "period of using a ticket", what := "begins on effective date of IPE", refs := [⟨UsLaw.Cfr.T20.«s411.170», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.170», "b/2", some 3⟩, rules := [{ kind := .effect, who := "period of using a ticket", what := "begins first day ticket would have been assignable", refs := [⟨UsLaw.Cfr.T20.«s411.170», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_171 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.171», "a", some 0⟩, rules := [{ kind := .effect, who := "period of using a ticket", what := "ends last day of month before ticket termination", refs := [⟨UsLaw.Cfr.T20.«s411.155», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.155», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.155», "c/8", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.171», "b", some 1⟩, rules := [{ kind := .effect, who := "period of using a ticket", what := "ends day before decision of no timely progress", refs := [⟨UsLaw.Cfr.T20.«s411.200», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.171», "c", some 2⟩, rules := [{ kind := .effect, who := "period of using a ticket", what := "ends last day of 90-day extension period", exc := ["ticket reassigned within 90-day extension period"], amt := "90 days", refs := [⟨UsLaw.Cfr.T20.«s411.145», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.171», "d", some 3⟩, rules := [{ kind := .effect, who := "period of using a ticket", what := "ends 90th day after VR case closure", exc := ["ticket assigned during 90-day period"], amt := "90 days", refs := [⟨UsLaw.Cfr.T20.«s411.166», "j", some 9⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s411_175 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.175», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "assign ticket or receive VR services during ongoing review", quote := "" },
        { kind := .duty, who := "SSA", what := "complete continuing disability review begun before ticket in use", quote := "" },
        { kind := .effect, who := "beneficiary", what := "loses benefit eligibility if determined no longer disabled", quote := "" },
        { kind := .permission, who := "beneficiary", what := "continue receiving benefits in certain circumstances", refs := [⟨UsLaw.Cfr.T20.«s404.316», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s404.337», "c", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.352», "d", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.1338», "", none⟩], quote := "" },
        { kind := .permission, who := "beneficiary", what := "elect benefit continuation pending appeal", refs := [⟨UsLaw.Cfr.T20.«s404.1597a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.996», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.175», "b", some 1⟩, rules := [{ kind := .definition, who := "date continuing disability review begins", what := "date on notice SSA sends announcing disability review", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_180 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "deem beneficiary making timely progress toward self-supporting employment", cond := ["beneficiary meets specified guidelines"], refs := [⟨UsLaw.Cfr.T20.«s411.166», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c", some 4⟩], quote := "We consider you to be making timely progress" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "b", some 1⟩, rules := [{ kind := .effect, who := "12-month progress certification period", what := "first period begins month following first assignment month or date", refs := [⟨UsLaw.Cfr.T20.«s411.170», "b", some 1⟩], quote := "The first 12-month progress certification period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "b/1", some 2⟩, rules := [{ kind := .effect, who := "12-month progress certification period", what := "unassigned and non-VR cost reimbursement month does not count", refs := [⟨UsLaw.Cfr.T20.«s411.166», "j", some 9⟩], quote := "Your ticket is not assigned to an EN" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "b/2", some 3⟩, rules := [{ kind := .effect, who := "12-month progress certification period", what := "inactive status month does not count", refs := [⟨UsLaw.Cfr.T20.«s411.192», "", none⟩], quote := "Your ticket is in inactive status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/1/i", some 6⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy first period timely progress by 3 trial work months", amt := ">= 3 months", quote := "You must have worked in at least three" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/1/ii", some 7⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy first period timely progress by obtaining high school diploma or GED", quote := "You must have obtained a high school diploma" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/1/iii", some 8⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy first period timely progress by 60 percent degree credit hours", amt := "60 percent", quote := "completed 60 percent of the post-secondary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/1/iv", some 9⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy first period timely progress by 60 percent vocational course requirements", amt := "60 percent", quote := "completed 60 percent of the course requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/1/v", some 10⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy first period timely progress by combined work and education percentages", amt := ">= 100 percent", refs := [⟨UsLaw.Cfr.T20.«s411.180», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c/1/iv", some 9⟩], quote := "sum of the two percentages equals 100" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/2/i", some 12⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy second period timely progress by 6 trial work months", amt := ">= 6 months", quote := "worked in at least six months within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/2/ii", some 13⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy second period timely progress by additional 75 percent degree credits", amt := "75 percent", quote := "completed an additional 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/2/iii", some 14⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy second period timely progress by additional 75 percent vocational requirements", amt := "75 percent", quote := "completed an additional 75 percent of the course" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/2/iv", some 15⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy second period timely progress by combined work and education percentages", amt := ">= 100 percent", refs := [⟨UsLaw.Cfr.T20.«s411.180», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c/2/iii", some 14⟩], quote := "sum of the two percentages equals 100 or more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/3/i", some 17⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy third period timely progress by 9 months above SGA threshold", amt := ">= 9 months", quote := "worked in at least nine months within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/3/ii", some 18⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy third period timely progress by two-year degree or certificate", quote := "earned a degree or certificate from a two-year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/3/iii", some 19⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy third period timely progress by additional academic year degree credits", quote := "completed additional post-secondary credit hours that are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/3/iv", some 20⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy third period timely progress by completing vocational training program", quote := "completed the course requirements of the program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/3/v", some 21⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy third period timely progress by combined work and education percentages", amt := ">= 100 percent", refs := [⟨UsLaw.Cfr.T20.«s411.180», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c/3/iii", some 19⟩], quote := "sum of the two percentages equals 100 or more." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/4/i", some 23⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy fourth period timely progress by 9 months above SGA threshold", amt := ">= 9 months", quote := "worked in at least nine months within this 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/4/ii", some 24⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy fourth period timely progress by additional academic year degree credits", quote := "completed additional post-secondary credit hours that are considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/4/iii", some 25⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy fourth period timely progress by combined work and education percentages", amt := ">= 100 percent", refs := [⟨UsLaw.Cfr.T20.«s411.180», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c/4/ii", some 24⟩], quote := "sum of the two percentages equals 100 or more." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/5/i", some 27⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy fifth period timely progress by 6 non-benefit-payable work months", amt := ">= 6 months", quote := "worked in at least six months within this 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/5/ii", some 28⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy fifth period timely progress by additional year credits or degree", quote := "completed additional post-secondary credit hours that are considered to represent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/5/iii", some 29⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy fifth period timely progress by combined work and education percentages", amt := ">= 100 percent", refs := [⟨UsLaw.Cfr.T20.«s411.180», "c/5/i", some 27⟩, ⟨UsLaw.Cfr.T20.«s411.180», "c/5/ii", some 28⟩], quote := "sum of the two percentages equals 100 or more." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/6/i", some 31⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy sixth period timely progress by 6 non-benefit-payable work months", amt := ">= 6 months", quote := "worked in at least six months within this 12-month period and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/6/ii", some 32⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy sixth period timely progress by completing four-year degree or certificate", quote := "completed the course work and earned a degree" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.180», "c/7", some 33⟩, rules := [{ kind := .right, who := "beneficiary", what := "satisfy subsequent periods timely progress by 6 non-benefit-payable work months", when := "subsequent 12-month progress certification periods", amt := ">= 6 months", quote := "worked in at least six months within the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s411_192 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.192», "a", some 0⟩, rules := [{ kind := .duty, who := "PM", what := "offer beneficiary choice of inactive status or unassignment", cond := ["beneficiary reports inability to make timely progress"], refs := [⟨UsLaw.Cfr.T20.«s411.166», "j", some 9⟩], quote := "the PM will give you the choice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.192», "b", some 1⟩, rules := [{ kind := .permission, who := "beneficiary", what := "place ticket in inactive status by written request to PM", quote := "You may place your ticket in inactive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.192», "c", some 2⟩, rules := [{ kind := .permission, who := "beneficiary", what := "reactivate ticket and return to in-use status by written request", refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩], quote := "You may reactivate your ticket and return" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.192», "d", some 3⟩, rules := [{ kind := .permission, who := "beneficiary", what := "take ticket out of assignment at any time", refs := [⟨UsLaw.Cfr.T20.«s411.145», "a", some 0⟩], quote := "You may take your ticket out of assignment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.200», "", none⟩, rules := [{ kind := .duty, who := "PM", what := "conduct progress review at end of each 12-month period", when := "end of each 12-month certification period", quote := "The PM will conduct a progress review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.200», "a", some 0⟩, rules := [{ kind := .duty, who := "PM", what := "review administrative records for work requirements completion", refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩], quote := "The PM will first review the available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.200», "b", some 1⟩, rules := [{ kind := .duty, who := "PM", what := "contact beneficiary or EN or State VR agency for information", cond := ["administrative records do not indicate work requirements"], refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩], quote := "the PM will contact either you or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.200», "c", some 2⟩, rules := [{ kind := .duty, who := "PM", what := "find beneficiary making timely progress if requirements met", cond := ["PM finds requirements completed or met"], refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩], quote := "the PM will find that you are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.200», "d", some 3⟩, rules := [{ kind := .duty, who := "PM", what := "find beneficiary not making timely progress and send notice", cond := ["PM finds requirements not completed or met"], refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.205», "", none⟩], quote := "the PM will find that you are not making timely progress" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s411_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.205», "", none⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request SSA review within 30 days after PM notice date", amt := "within 30 days", quote := "you may request that we review the decision" }] }],
    worded := [none] }

noncomputable def c_s411_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.210», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "cease using ticket and become subject to continuing disability reviews", cond := ["determined not making timely progress"], refs := [⟨UsLaw.Cfr.T20.«s411.500», "", none⟩], quote := "we will find that you are no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.210», "b", some 1⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request reinstatement to in-use status upon meeting applicable progress requirements", refs := [⟨UsLaw.Cfr.T20.«s411.166», "j", some 9⟩, ⟨UsLaw.Cfr.T20.«s411.180», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.210», "c", some 2⟩], quote := "you may request that you be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.210», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PM", what := "decide on reinstatement to in-use status and send notice", refs := [⟨UsLaw.Cfr.T20.«s411.210», "c/2", some 4⟩], quote := "the PM will decide whether you have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.210», "c/2", some 4⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request SSA review within 30 days after PM notice date", amt := "within 30 days", quote := "you may request that we review the decision" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s411_220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "90-day extension period to reassign unassigned ticket", amt := "up to 90 days", refs := [⟨UsLaw.Cfr.T20.«s411.145», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.145», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.220», "a/2", some 2⟩], quote := "you are eligible for an extension period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "b", some 3⟩, rules := [{ kind := .effect, who := "ticket", what := "remain in use during extension period without disability reviews", quote := "During the extension period, the ticket will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "c", some 4⟩, rules := [{ kind := .effect, who := "extension period", what := "time in extension period excluded from timely progress limitations", quote := "Time spent in the extension period will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "d/1", some 6⟩, rules := [{ kind := .effect, who := "extension period", what := "begin on first day ticket is no longer assigned", refs := [⟨UsLaw.Cfr.T20.«s411.145», "", none⟩], quote := "Begins on the first day on which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "d/2", some 7⟩, rules := [{ kind := .effect, who := "extension period", what := "end 90 days after beginning or upon ticket reassignment", amt := "90 days", quote := "Ends 90 days after it begins or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.220», "e", some 8⟩, rules := [{ kind := .effect, who := "ticket", what := "cease to be in use if not assigned by end", when := "end of extension period", quote := "the ticket will no longer be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s411_225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.225», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "reassign ticket after extension period under specified conditions", refs := [⟨UsLaw.Cfr.T20.«s411.150», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.150», "c", some 9⟩], quote := "You may reassign your ticket after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.225», "b", some 1⟩, rules := [{ kind := .effect, who := "timely progress limitations", what := "exclude months unassigned and not in VR cost reimbursement", refs := [⟨UsLaw.Cfr.T20.«s411.166», "j", some 9⟩], quote := "Any month during which your ticket is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.225», "c", some 2⟩, rules := [{ kind := .effect, who := "12-month progress certification period", what := "resume month beginning after reassignment effective date", refs := [⟨UsLaw.Cfr.T20.«s411.150», "c", some 9⟩], quote := "remaining months in the applicable 12-month progress certification period will begin" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_226 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.226», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine 12-month progress certification period in § 411.180", cond := ["ticket assigned prior to July 21, 2008"], refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.226», "a/1", some 1⟩], quote := "we will determine which 12-month progress" },
        { kind := .prohibition, who := "SSA", what := "not conduct progress review at end of that progress certification period", cond := ["ticket assigned prior to July 21, 2008"], quote := "We will not conduct a progress" },
        { kind := .duty, who := "SSA", what := "conduct progress review at end of next progress certification period", cond := ["ticket assigned prior to July 21, 2008"], refs := [⟨UsLaw.Cfr.T20.«s411.226», "a/2", some 4⟩], quote := "We will conduct a progress review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.226», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "count assigned and in-use months from post-assignment through June 2008", refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.226», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s411.226», "a/1/ii", some 3⟩], quote := "We will determine your applicable 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.226», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.226», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.226», "a/2", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct timely progress review at conclusion of next certification period", refs := [⟨UsLaw.Cfr.T20.«s411.180», "c", some 4⟩], quote := "We will use the timely progress" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.226», "b", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice describing review waiver and next period guidelines", when := "prior to conclusion of applicable period", refs := [⟨UsLaw.Cfr.T20.«s411.180», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.226», "a/1", some 1⟩], quote := "we will send you a notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.226», "c", some 6⟩, rules := [{ kind := .effect, who := "subsequent 12-month progress certification periods", what := "follow rules in § 411.180", refs := [⟨UsLaw.Cfr.T20.«s411.180», "", none⟩], quote := "Subsequent 12-month progress certification periods" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.226», "d", some 7⟩, rules := [{ kind := .permission, who := "ticket holder", what := "continue period of using ticket under subpart rules", cond := ["ticket in use with cost-reimbursement VR on 2008-06-30"], refs := [⟨UsLaw.Cfr.T20.«s411.226», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.226», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s411.226», "c", some 6⟩], quote := "your period of using a ticket" },
        { kind := .effect, who := "ticket", what := "no longer considered assigned to State VR agency", cond := ["in use with cost-reimbursement VR on 2008-06-30"], when := "effective July 21, 2008", quote := "it will no longer be considered" },
        { kind := .permission, who := "ticket holder", what := "assign ticket after State VR agency has closed case", quote := "You may assign your ticket after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s411_230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.230», "", none⟩, rules := [{ kind := .definition, who := "program manager (PM)", what := "organization contracted to assist SSA in administering Ticket to Work", quote := "A program manager (PM) is" },
        { kind := .duty, who := "SSA", what := "use competitive bidding process to select PMs", quote := "We will use a competitive bidding" }] }],
    worded := [none] }

noncomputable def c_s411_235 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.235», "", none⟩, rules := [{ kind := .duty, who := "PM", what := "have expertise and experience in vocational rehabilitation or employment services", quote := "A PM must have expertise and" }] }],
    worded := [none] }

noncomputable def c_s411_240 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.240», "", none⟩, rules := [{ kind := .prohibition, who := "PM", what := "directly participate in delivering employment, VR, or support services", scope := "designated service delivery area", quote := "prohibited from directly participating in the" },
        { kind := .prohibition, who := "PM", what := "hold financial interest in EN or service provider", scope := "designated service delivery area", quote := "prohibited from holding a financial interest" }] }],
    worded := [none] }

noncomputable def c_s411_245 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "a", some 0⟩, rules := [{ kind := .duty, who := "PM", what := "recruit and recommend public and private entities to function as ENs", quote := "A PM must recruit and recommend" },
        { kind := .duty, who := "PM", what := "monitor ENs operating in its service delivery area", quote := "responsible for monitoring the ENs operating" },
        { kind := .prohibition, who := "PM", what := "limit number of public or private entities recommended as ENs", quote := "A PM may not limit the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "b", some 1⟩, rules := [{ kind := .duty, who := "PM", what := "assist beneficiaries with tickets in accessing ENs", quote := "A PM must assist beneficiaries with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PM", what := "establish, maintain, and publicly provide lists of available ENs", scope := "service delivery area", quote := "A PM must establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PM", what := "ensure information provided to beneficiaries about ENs is in accessible formats", quote := "ensure that all information provided to" },
        { kind := .definition, who := "accessible format", what := "media appropriate to a particular beneficiary's impairment", quote := "accessible format means by media that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PM", what := "ensure sufficient ENs and reasonable access to required support services", quote := "take necessary measures to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PM", what := "ensure each beneficiary with ticket is allowed to change ENs", quote := "ensure that each beneficiary with a" },
        { kind := .duty, who := "PM", what := "reassign ticket based on choice of beneficiary when EN changes", quote := "PM must reassign the ticket based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "c", some 6⟩, rules := [{ kind := .duty, who := "PM", what := "facilitate payments to ENs in its service delivery area", quote := "facilitate payments to the ENs in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "c/1", some 7⟩, rules := [{ kind := .duty, who := "PM", what := "maintain documentation and provide regular assurances that EN payments are warranted", quote := "maintain documentation and provide regular assurances" },
        { kind := .duty, who := "PM", what := "ensure EN complies with agreement terms and applicable regulations", quote := "ensure that an EN is complying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "c/2", some 8⟩, rules := [{ kind := .duty, who := "PM", what := "determine allocation of outcome or milestone payments among ENs", when := "upon request of an EN", quote := "make a determination of the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "d", some 9⟩, rules := [{ kind := .duty, who := "PM", what := "perform administrative tasks required to assist in program implementation", quote := "perform such administrative tasks as are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "d/1", some 10⟩, rules := [{ kind := .duty, who := "PM", what := "review individual work plans submitted by ENs for ticket assignment", refs := [⟨UsLaw.Cfr.T20.«s411.465», "", none⟩], quote := "Reviewing individual work plans (IWPs) submitted" },
        { kind := .prohibition, who := "PM", what := "review individualized plans for employment developed by State VR agencies", quote := "PM will not review individualized plans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "d/2", some 11⟩, rules := [{ kind := .duty, who := "PM", what := "review amendments to IWPs for compliance with § 411.465", refs := [⟨UsLaw.Cfr.T20.«s411.465», "", none⟩], quote := "Reviewing amendments to IWPs to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "d/3", some 12⟩, rules := [{ kind := .duty, who := "PM", what := "ensure ENs refer individuals to State VR agency only under agreement", quote := "Ensuring that ENs only refer an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.245», "d/4", some 13⟩, rules := [{ kind := .duty, who := "PM", what := "resolve dispute between EN and State VR agency regarding referral agreement", quote := "Resolving a dispute between an EN" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s411_250 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "periodically conduct formal evaluation of PM across specified areas", refs := [⟨UsLaw.Cfr.T20.«s411.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s411.250», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s411.250», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.250», "a/5", some 5⟩], quote := "periodically conduct a formal evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "b", some 6⟩, rules := [{ kind := .duty, who := "Project Officer", what := "perform evaluation of PM", quote := "Our Project Officer will perform the" },
        { kind := .right, who := "PM", what := "comment on evaluation before final rating determination", quote := "PM will have an opportunity to" },
        { kind := .duty, who := "Contracting Officer", what := "determine PM's final rating", quote := "Contracting Officer will determine the PM's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "c", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "include performance evaluations in contractor past performance database", quote := "performance evaluations will be made part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.250», "d", some 8⟩, rules := [{ kind := .penalty, who := "PM", what := "early termination of agreement with SSA", cond := ["failure to comply with evaluation standards"], quote := "result in early termination of our" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s411_300 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.300», "", none⟩, rules := [{ kind := .definition, who := "employment network (EN)", what := "qualified entity contracted to coordinate and deliver Ticket to Work services", quote := "An employment network (EN) is any" }] }],
    worded := [none] }

noncomputable def c_s411_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.305», "", none⟩, rules := [{ kind := .right, who := "qualified State or private entity", what := "eligible to be an EN", quote := "Any qualified agency or instrumentality of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.305», "a", some 0⟩, rules := [{ kind := .right, who := "public or private entity", what := "eligible to be an EN", quote := "Any public or private entity, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.305», "b", some 1⟩, rules := [{ kind := .permission, who := "State VR agency", what := "elect on case-by-case basis to be paid as EN", quote := "may choose, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.305», "c", some 2⟩, rules := [{ kind := .right, who := "one-stop delivery system under Workforce Investment Act", what := "eligible to be an EN", quote := "One-stop delivery systems established under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.305», "e", some 4⟩, rules := [{ kind := .right, who := "VR Services Project for American Indians with Disabilities", what := "eligible to be an EN", quote := "Organizations administering Vocational Rehabilitation Services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.305», "f", some 5⟩, rules := [{ kind := .right, who := "public or private school providing VR or employment services", what := "eligible to be an EN", quote := "Public or private schools that provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.305», "g", some 6⟩, rules := [{ kind := .right, who := "employer offering job training or support services to disabled individuals", what := "eligible to be an EN", quote := "Employers that offer job training or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s411_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.310», "a", some 0⟩, rules := [{ kind := .procedure, who := "non-VR entity", what := "apply to be EN by responding to open continuous RFP", quote := "applies by responding to our Request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.310», "b", some 1⟩, rules := [{ kind := .duty, who := "PM", what := "solicit service providers and review RFP responses from local applicants", quote := "PM will solicit service providers and" },
        { kind := .power, who := "Commissioner", what := "decide which applicants will be approved to serve as ENs", quote := "Commissioner will decide which applicants will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.310», "c", some 2⟩, rules := [{ kind := .duty, who := "State VR agency", what := "comply with subpart F requirements to participate as EN", quote := "State VR agencies must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.310», "d", some 3⟩, rules := [{ kind := .permission, who := "one-stop delivery system", what := "participate as EN without responding to RFP", quote := "may participate in the Ticket to" },
        { kind := .duty, who := "one-stop delivery system", what := "enter agreement with Commissioner and maintain compliance with criteria", refs := [⟨UsLaw.Cfr.T20.«s411.315», "", none⟩], quote := "must enter into an agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.310», "e", some 4⟩, rules := [{ kind := .permission, who := "American Indian VR project organization", what := "participate as EN without responding to RFP", quote := "do not need to respond to" },
        { kind := .duty, who := "American Indian VR project organization", what := "enter agreement with Commissioner and maintain compliance with criteria", refs := [⟨UsLaw.Cfr.T20.«s411.315», "", none⟩], quote := "must enter into an agreement with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s411_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "", none⟩, rules := [{ kind := .duty, who := "entity", what := "meet and maintain general and specific selection criteria to be EN", refs := [⟨UsLaw.Cfr.T20.«s411.315», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.315», "b", some 7⟩], quote := "must meet and maintain compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EN applicant", what := "have systems to protect confidentiality of beneficiary personal information", quote := "having systems in place to protect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EN applicant", what := "be physically and programmatically accessible to beneficiaries", quote := "being accessible, both physically and programmatically" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "EN applicant", what := "not discriminate based on age, gender, race, color, creed, national origin", quote := "not discriminating in the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EN applicant", what := "have adequate resources or ability to obtain them", quote := "having adequate resources to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "a/5", some 5⟩, rules := [{ kind := .duty, who := "EN applicant", what := "comply with agreement terms including coordinating service delivery", quote := "complying with the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "a/6", some 6⟩, rules := [{ kind := .duty, who := "EN applicant", what := "implement accounting procedures and control operations for program", quote := "implementing accounting procedures and control operations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "EN applicant", what := "use staff qualified under applicable certification, licensing, or registration standards", quote := "Using staff who are qualified under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "EN applicant", what := "use staff otherwise qualified based on education or experience", quote := "Using staff that are otherwise qualified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "b/2", some 11⟩, rules := [{ kind := .duty, who := "EN applicant", what := "ensure medical services provided under formal supervision of licensed persons", quote := "Taking reasonable steps to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "c", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "hold credentials required by State law to provide services", quote := "have applicable certificates, licenses or other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not use entity as EN if license suspended or revoked", quote := "We will not use the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not use entity as EN if license surrendered with pending discipline", quote := "surrendered a license, accreditation, certification, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not use entity as EN if precluded from Federal procurement", quote := "precluded from Federal procurement or non-procurement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "e", some 17⟩, rules := [{ kind := .effect, who := "one-stop delivery system under Workforce Investment Act", what := "qualified to be EN upon agreement and compliance with criteria", refs := [⟨UsLaw.Cfr.T20.«s411.305», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.315», "", none⟩], quote := "qualified to be ENs. A one-stop" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.315», "f", some 18⟩, rules := [{ kind := .effect, who := "American Indian VR project organization", what := "qualified to be EN upon agreement and compliance with criteria", refs := [⟨UsLaw.Cfr.T20.«s411.305», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.315», "", none⟩], quote := "qualified to be ENs. An organization" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s411_320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.320», "a", some 0⟩, rules := [{ kind := .duty, who := "EN", what := "enter into agreement with SSA", quote := "Enter into an agreement with us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.320», "b", some 1⟩, rules := [{ kind := .duty, who := "EN", what := "designate and serve prescribed geographic service area in agreement", quote := "Serve a prescribed service area. The" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.320», "c", some 2⟩, rules := [{ kind := .duty, who := "EN", what := "provide or arrange employment, VR, or support services to beneficiaries", quote := "Provide services directly, or enter into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.320», "d", some 3⟩, rules := [{ kind := .duty, who := "EN", what := "ensure services are provided under appropriate individual work plans", quote := "provided under appropriate individual work plans" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.320», "e", some 4⟩, rules := [{ kind := .duty, who := "EN", what := "elect payment system at time of signing agreement", refs := [⟨UsLaw.Cfr.T20.«s411.505», "", none⟩], quote := "Elect a payment system at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.320», "f", some 5⟩, rules := [{ kind := .duty, who := "EN", what := "develop and implement compliant IWP in partnership with beneficiary", refs := [⟨UsLaw.Cfr.T20.«s411.465», "", none⟩], quote := "Develop and implement each IWP in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s411_321 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.321», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "terminate agreement with EN if it fails to comply with requirements", refs := [⟨UsLaw.Cfr.T20.«s411.320», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.325», "", none⟩], quote := "We will terminate our agreement with" }] }],
    worded := [none] }

noncomputable def c_s411_325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "a", some 0⟩, rules := [{ kind := .duty, who := "EN", what := "report in writing to PM ticket acceptance or unassignment", quote := "Report to the PM in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "b", some 1⟩, rules := [{ kind := .duty, who := "EN", what := "submit copy of each signed IWP to PM", quote := "Submit a copy of each signed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "c", some 2⟩, rules := [{ kind := .duty, who := "EN", what := "submit copies of IWP amendments to PM", quote := "Submit to the PM copies of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "d", some 3⟩, rules := [{ kind := .duty, who := "EN", what := "submit copy of agreement with State VR agency to PM", quote := "Submit to the PM a copy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "e", some 4⟩, rules := [{ kind := .duty, who := "EN", what := "submit information to assist PM in timely progress reviews", quote := "Submit information to assist the PM" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "f", some 5⟩, rules := [{ kind := .duty, who := "EN", what := "submit annual outcome report conforming to national model to PM", quote := "Report to the PM the specific" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "g", some 6⟩, rules := [{ kind := .duty, who := "EN", what := "provide latest annual outcome report to prospective beneficiaries and public", quote := "Provide a copy of its most" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "h", some 7⟩, rules := [{ kind := .duty, who := "EN", what := "submit annual financial report to program manager", quote := "Meet our financial reporting requirements. These" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "i", some 8⟩, rules := [{ kind := .duty, who := "EN", what := "collect and record required data in form prescribed by SSA", quote := "Collect and record such data as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.325», "j", some 9⟩, rules := [{ kind := .duty, who := "EN", what := "adhere to all agreement and regulatory requirements in part 411", quote := "Adhere to all requirements specified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s411_330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.330», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "periodically review results of work of each EN", quote := "periodically review the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.330», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "solicit and consider views of served individuals and monitoring PM", quote := "solicit and consider the views of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.330», "c", some 2⟩, rules := [{ kind := .duty, who := "EN", what := "make results of periodic reviews available to disabled beneficiaries", quote := "make the results of these periodic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.350», "", none⟩, rules := [{ kind := .permission, who := "State VR agency", what := "elect to participate in Ticket to Work as EN or under VR cost reimbursement", refs := [⟨UsLaw.Cfr.T20.«s411.115», "s", some 18⟩], quote := "may elect, but is not required" }] }],
    worded := [none] }

noncomputable def c_s411_355 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.355», "a", some 0⟩, rules := [{ kind := .permission, who := "State VR agency", what := "participate on case-by-case basis as EN or under cost reimbursement", refs := [⟨UsLaw.Cfr.T20.«s411.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.355», "a/2", some 2⟩], quote := "may participate either—" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.355», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.355», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.355», "b", some 3⟩, rules := [{ kind := .duty, who := "State VR agency", what := "use elected outcome or outcome-milestone payment system when serving as EN", quote := "use the EN payment system it" },
        { kind := .right, who := "State VR agency", what := "periodic opportunities to change payment system used as EN", quote := "have periodic opportunities to change the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.355», "c", some 4⟩, rules := [{ kind := .duty, who := "State VR agency", what := "seek payment only under elected EN payment system when serving as EN", quote := "seek payment only under its elected" },
        { kind := .duty, who := "State VR agency", what := "seek payment only under cost reimbursement if beneficiary ticket unassignable", refs := [⟨UsLaw.Cfr.T20.«s411.140», "", none⟩], quote := "seek payment only under the cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s411_365 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.365», "a", some 0⟩, rules := [{ kind := .duty, who := "State VR agency", what := "send letter stating which EN payment system it will use", quote := "send us a letter telling us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.365», "b", some 1⟩, rules := [{ kind := .duty, who := "State VR agency director", what := "sign or designate signee for payment system notification letter", refs := [⟨UsLaw.Cfr.T20.«s411.365», "a", some 0⟩], quote := "director's designee must sign the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_375 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.375», "", none⟩, rules := [{ kind := .duty, who := "State VR agency", what := "provide services under State plan requirements even when functioning as EN", quote := "continue to provide services under the" }] }],
    worded := [none] }

noncomputable def c_s411_380 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.380», "", none⟩, rules := [{ kind := .permission, who := "State VR agency", what := "contact PM to determine if person seeking services has assignable ticket", refs := [⟨UsLaw.Cfr.T20.«s411.140», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.150», "", none⟩], quote := "can contact the Program Manager (PM)" }] }],
    worded := [none] }

noncomputable def c_s411_385 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.385», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary and State VR agency representative", what := "agree to and sign the IPE", cond := ["State VR agency determines beneficiary is eligible"], refs := [⟨UsLaw.Usc.T29.«s722», "b", some 31⟩], quote := "must agree to and sign the individualized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.385», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State VR agency", what := "submit statement that IPE was agreed to and signed", quote := "A statement that an IPE has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.385», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State VR agency", what := "submit statement of beneficiary's IPE vocational goal", quote := "A statement of the vocational goal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.385», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State VR agency", what := "submit statement selecting payment system", quote := "A statement of the State VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.385», "b", some 4⟩, rules := [{ kind := .procedure, who := "State VR agency", what := "submit prescribed format with beneficiary and agency signatures", refs := [⟨UsLaw.Cfr.T20.«s411.385», "a", some 0⟩], quote := "This information must be submitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s411_390 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.390», "", none⟩, rules := [{ kind := .duty, who := "State VR agency", what := "submit 411.385(a) information to the PM", cond := ["beneficiary under IPE becomes ticket-eligible"], refs := [⟨UsLaw.Cfr.T20.«s411.385», "a", some 0⟩], quote := "must submit the information required in" },
        { kind := .effect, who := "State VR agency", what := "limited to cost reimbursement payment system", cond := ["beneficiary under IPE becomes ticket-eligible"], exc := ["beneficiary and State VR agency agree to assign"], quote := "is limited to the cost reimbursement" }] }],
    worded := [none] }

noncomputable def c_s411_395 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.395», "a", some 0⟩, rules := [{ kind := .duty, who := "State VR agency", what := "prepare and submit periodic outcome reports to PM", cond := ["State VR agency provided services as EN"], when := "at least annually", quote := "will be required to prepare periodic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.395», "b", some 1⟩, rules := [{ kind := .duty, who := "State VR agency", what := "submit information assisting PM progress reviews", refs := [⟨UsLaw.Cfr.T20.«s411.200», "", none⟩], quote := "must submit information to assist the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_400 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.400», "", none⟩, rules := [{ kind := .permission, who := "EN", what := "refer served beneficiary to State VR agency", cond := ["written signed agreement specifies service conditions"], quote := "may refer a beneficiary it is" },
        { kind := .duty, who := "State VR agency and EN", what := "execute written agreement before referral", quote := "must be in writing and signed" }] }],
    worded := [none] }

noncomputable def c_s411_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.405», "", none⟩, rules := [{ kind := .duty, who := "EN", what := "have agreement with State VR agency before referral", quote := "must have an agreement with the" }] }],
    worded := [none] }

noncomputable def c_s411_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.410», "", none⟩, rules := [{ kind := .permission, who := "EN and State VR agency", what := "enter into individualized agreement for single beneficiary", quote := "may want to enter into an" }] }],
    worded := [none] }

noncomputable def c_s411_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.415», "", none⟩, rules := [{ kind := .duty, who := "PM", what := "verify establishment of EN and State VR agreements", quote := "The PM will verify the establishment" },
        { kind := .duty, who := "EN", what := "submit copy of State VR agreement to PM", quote := "is required to submit a copy" }] }],
    worded := [none] }

noncomputable def c_s411_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.420», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.420», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.420», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s411_425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.425», "", none⟩, rules := [{ kind := .procedure, who := "State VR agency", what := "contact EN to discuss establishing agreement", quote := "should contact the EN to discuss" },
        { kind := .procedure, who := "State VR agency", what := "notify PM of attempted referral without agreement", cond := ["unable to negotiate acceptable agreement terms"], quote := "should notify the PM that an" }] }],
    worded := [none] }

noncomputable def c_s411_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.430», "", none⟩, rules := [{ kind := .duty, who := "PM", what := "contact EN explaining agreement requirement", quote := "The PM will contact the EN" }] }],
    worded := [none] }

noncomputable def c_s411_435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "a", some 0⟩, rules := [{ kind := .duty, who := "EN and State VR agency", what := "use agreement dispute resolution procedures", cond := ["procedures are spelled out in agreement"], quote := "those procedures must be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "b", some 1⟩, rules := [{ kind := .duty, who := "EN and State VR agency", what := "use State law or administrative dispute procedures", cond := ["omitted from agreement", "provided under State procedures"], quote := "the State procedures must be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "c", some 2⟩, rules := [{ kind := .permission, who := "EN or State VR agency", what := "request PM recommended dispute resolution", cond := ["procedures not in agreement or State law"], quote := "may request that the PM recommend" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "EN or State VR agency", what := "submit written request with agreement, issues, positions", refs := [⟨UsLaw.Cfr.T20.«s411.435», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.435», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s411.435», "c/1/iii", some 6⟩], quote := "The request must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.435», "c/2", some 7⟩, rules := [{ kind := .duty, who := "PM", what := "recommend dispute resolution", when := "within 20 calendar days after request", quote := "has 20 calendar days after receiving" },
        { kind := .right, who := "EN or State VR agency", what := "request SSA decision on disputed matter", cond := ["party disagrees with PM's recommendation"], when := "within 30 calendar days after recommendation", quote := "has 30 calendar days after receiving" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s411_450 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.450», "", none⟩, rules := [{ kind := .definition, who := "individual work plan", what := "required written agreement between EN and beneficiary", quote := "An individual work plan (IWP) is" }] }],
    worded := [none] }

noncomputable def c_s411_455 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.455», "", none⟩, rules := [{ kind := .purpose, who := "IWP", what := "outline services necessary to achieve employment goal", quote := "The purpose of an IWP is" },
        { kind := .duty, who := "EN", what := "develop and implement plan enabling informed choice", quote := "shall develop and implement the plan" }] }],
    worded := [none] }

noncomputable def c_s411_460 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.460», "", none⟩, rules := [{ kind := .duty, who := "beneficiary and EN", what := "share responsibility determining goal and services", quote := "share the responsibility for determining the" },
        { kind := .duty, who := "EN", what := "present information affording beneficiary informed choice", quote := "will present information and options in" }] }],
    worded := [none] }

noncomputable def c_s411_465 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a", some 0⟩, rules := [{ kind := .duty, who := "EN", what := "include specified minimum provisions in IWP", refs := [⟨UsLaw.Cfr.T20.«s411.465», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/8", some 8⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/9", some 9⟩, ⟨UsLaw.Cfr.T20.«s411.465», "a/10", some 10⟩], quote := "An IWP must include at least" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.465», "b", some 11⟩, rules := [{ kind := .duty, who := "EN", what := "ensure each IWP contains required information", refs := [⟨UsLaw.Cfr.T20.«s411.465», "a", some 0⟩], quote := "will be responsible for ensuring that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s411_470 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.470», "a", some 0⟩, rules := [{ kind := .effect, who := "IWP", what := "becomes effective", cond := ["signed", "ticket assignable or reassignable", "copy received by PM"], refs := [⟨UsLaw.Cfr.T20.«s411.470», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.470», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s411.470», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.470», "a/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s411.140», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.150», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.150», "b", some 1⟩], quote := "becomes effective if the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.470», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.470», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.470», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.470», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.470», "b", some 6⟩, rules := [{ kind := .effect, who := "IWP", what := "effective first day signature and eligibility met", cond := ["all paragraph (a) requirements met"], refs := [⟨UsLaw.Cfr.T20.«s411.470», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.470», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.470», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s411.470», "a/2/ii", some 4⟩], quote := "will be effective on the first" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s411_500 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Payment calculation base", what := "average monthly section 223 benefit for prior year", cond := ["connected with title II disability beneficiary"], quote := "the average monthly disability insurance benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Payment calculation base", what := "average monthly prior year SSI payment excluding supplement", cond := ["connected with non-concurrent title XVI disability beneficiary"], refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s411.500», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.500», "a/2/iii", some 5⟩], quote := "the average monthly payment of Supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "b", some 6⟩, rules := [{ kind := .definition, who := "Outcome payment period", what := "36 or 60 nonconsecutive months benefits unpaid", refs := [⟨UsLaw.Cfr.T20.«s411.500», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s411.500», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s411.551», "", none⟩], quote := "Outcome payment period means a period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "c", some 9⟩, rules := [{ kind := .definition, who := "Outcome payment system", what := "payment schedule for EN during outcome payment period", quote := "Outcome payment system is a system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "d", some 10⟩, rules := [{ kind := .definition, who := "Outcome payment", what := "payment for an outcome payment month", refs := [⟨UsLaw.Cfr.T20.«s411.500», "e", some 11⟩], quote := "Outcome payment means the payment for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "e", some 11⟩, rules := [{ kind := .definition, who := "Outcome payment month", what := "month in outcome period benefits unpaid for work", refs := [⟨UsLaw.Cfr.T20.«s411.500», "b", some 6⟩], quote := "Outcome payment month means a month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "f", some 12⟩, rules := [{ kind := .definition, who := "Outcome-milestone payment system", what := "schedule of outcome payments plus milestone payments", refs := [⟨UsLaw.Cfr.T20.«s411.500», "f/1", some 13⟩, ⟨UsLaw.Cfr.T20.«s411.500», "f/2", some 14⟩], quote := "Outcome-milestone payment system is a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "f/1", some 13⟩, rules := [{ kind := .definition, who := "Phase 1 milestones", what := "milestones based on trial work period earnings threshold", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩], quote := "Phase 1 milestones are based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "f/2", some 14⟩, rules := [{ kind := .definition, who := "Phase 2 milestones", what := "milestones based on SGA earnings threshold amount", refs := [⟨UsLaw.Cfr.T20.«s404.1574», "b/2", some 6⟩], quote := "Phase 2 milestones are based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "g", some 15⟩, rules := [{ kind := .definition, who := "Transition case", what := "case where milestones or outcomes attained before 2008-07-21", refs := [⟨UsLaw.Cfr.T20.«s411.551», "", none⟩], quote := "Transition case is a case where" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.500», "h", some 16⟩, rules := [{ kind := .definition, who := "Reconciliation payment", what := "final payment equal to unpaid milestones upon outcome entry", refs := [⟨UsLaw.Cfr.T20.«s411.525», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s411.536», "", none⟩], quote := "Reconciliation payment is a final payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s411_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.505», "", none⟩, rules := [{ kind := .permission, who := "EN", what := "elect outcome or outcome-milestone payment system", refs := [⟨UsLaw.Cfr.T20.«s411.365», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.515», "", none⟩], quote := "can elect to be paid under" },
        { kind := .duty, who := "EN", what := "elect payment system when entering agreement with SSA", quote := "will elect a payment system at" }] }],
    worded := [none] }

noncomputable def c_s411_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.510», "a", some 0⟩, rules := [{ kind := .other, who := "State VR agency", what := "payment choices described in 411.355", refs := [⟨UsLaw.Cfr.T20.«s411.355», "", none⟩], quote := "payment choices are described in § 411.355" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.510», "b", some 1⟩, rules := [{ kind := .duty, who := "State VR agency", what := "notify PM of decision to serve and payment system", refs := [⟨UsLaw.Cfr.T20.«s411.115», "k", some 10⟩], quote := "must be communicated to the program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.510», "c", some 2⟩, rules := [{ kind := .effect, who := "State VR agency", what := "limited to cost reimbursement payment system", cond := ["serving under existing IPE when ticket available"], exc := ["beneficiary and State VR agency agree assignment"], refs := [⟨UsLaw.Cfr.T20.«s411.390», "", none⟩], quote := "is limited to the cost reimbursement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.515», "a", some 0⟩, rules := [{ kind := .effect, who := "EN", what := "changed payment system applies to subsequent ticket assignments", when := "first day of month following notice", quote := "Any change by an EN in" },
        { kind := .effect, who := "EN", what := "earlier payment system continues for earlier-assigned tickets", quote := "earlier elected payment system will continue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.515», "b", some 1⟩, rules := [{ kind := .permission, who := "EN", what := "make one payment system change per calendar year", when := "each calendar year after first election", quote := "can choose to make one change" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.520», "", none⟩, rules := [{ kind := .effect, who := "beneficiary", what := "unaffected by change in EN's payment system", quote := "has no effect upon the beneficiaries" }] }],
    worded := [none] }

noncomputable def c_s411_525 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a", some 0⟩, rules := [{ kind := .effect, who := "EN payment systems", what := "use payment calculation base for outcome months", refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s411.500», "a/2", some 2⟩], quote := "both EN payment systems use the payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "SSA", what := "pay up to 36 outcome payments", amt := "36 outcome payments", scope := "title II disability beneficiary", quote := "can pay up to 36 outcome" },
        { kind := .permission, who := "SSA", what := "pay up to 60 outcome payments", amt := "60 outcome payments", scope := "title XVI nonconcurrent beneficiary", quote := "can pay up to 60 outcome" },
        { kind := .right, who := "EN", what := "receive monthly outcome payment", cond := ["Social Security/SSI benefits not payable for earnings"], refs := [⟨UsLaw.Cfr.T20.«s411.550», "", none⟩], quote := "is eligible for a monthly outcome" },
        { kind := .effect, who := "outcome payment under outcome system", what := "equals 67% of payment calculation base", amt := "67%", refs := [⟨UsLaw.Cfr.T20.«s411.550», "", none⟩], quote := "equal to 67% of the payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "month after entitlement ends", what := "deemed month benefits not payable for earnings", cond := ["earnings exceed SGA threshold", "not entitled to title II or XVI"], refs := [⟨UsLaw.Cfr.T20.«s411.525», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.525», "a/1/ii/B", some 5⟩], quote := "consider any month after the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/1/ii/A", some 4⟩, rules := [{ kind := .definition, who := "earnings condition", what := "earnings exceeding the applicable SGA threshold", refs := [⟨UsLaw.Cfr.T20.«s416.1110», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s404.1584», "d", some 3⟩], quote := "The individual has gross earnings from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/1/ii/B", some 5⟩, rules := [{ kind := .definition, who := "non-entitlement condition", what := "individual not entitled/eligible under title II/XVI", quote := "The individual is not entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/2/i", some 7⟩, rules := [{ kind := .permission, who := "SSA", what := "pay for up to four Phase 1 milestones", amt := "4 milestones", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩], quote := "can pay the EN (or State VR" },
        { kind := .definition, who := "first Phase 1 milestone", what := "earned at least 50% trial work amount", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩], quote := "The first Phase 1 milestone is" },
        { kind := .definition, who := "second Phase 1 milestone", what := "worked three months with trial work earnings", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩], quote := "The second Phase 1 milestone is" },
        { kind := .definition, who := "third Phase 1 milestone", what := "worked six months with trial work earnings", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩], quote := "The third Phase 1 milestone is" },
        { kind := .definition, who := "fourth Phase 1 milestone", what := "worked nine months and completed IWP/IPE services", refs := [⟨UsLaw.Cfr.T20.«s404.1592», "b", some 1⟩], quote := "The fourth Phase 1 milestone is" },
        { kind := .effect, who := "earlier Phase 1 earnings", what := "may be counted again for later milestone", quote := "may be counted again when determining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/2/ii", some 8⟩, rules := [{ kind := .permission, who := "SSA", what := "pay up to 11 Phase 2 milestones", amt := "11 milestones", scope := "title II disability beneficiary", quote := "up to eleven Phase 2 milestones" },
        { kind := .permission, who := "SSA", what := "pay up to 18 Phase 2 milestones", amt := "18 milestones", scope := "title XVI nonconcurrent beneficiary", quote := "up to eighteen Phase 2 milestones" },
        { kind := .definition, who := "Phase 2 milestone", what := "month with gross earnings exceeding SGA threshold", refs := [⟨UsLaw.Cfr.T20.«s404.1080», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1574», "", none⟩], quote := "Phase 2 milestone is met for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "pay available milestone payments in sequence", exc := ["outcome period begins before achieving all milestones"], quote := "We pay available milestone payments in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "a/2/iv", some 10⟩, rules := [{ kind := .permission, who := "SSA", what := "pay monthly outcome payments during outcome period", quote := "monthly outcome payments can be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "b", some 11⟩, rules := [{ kind := .other, who := "outcome-milestone payment system", what := "designed to pay about 90% of outcome system", amt := "90%", quote := "is about 90% of the total" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "c", some 12⟩, rules := [{ kind := .duty, who := "EN", what := "attain milestones prior to outcome payment period", exc := ["reconciliation payments under § 411.536"], refs := [⟨UsLaw.Cfr.T20.«s411.536», "", none⟩], quote := "milestones for which payments may be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "d", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "pay for milestones or outcomes achieved before ticket terminates", refs := [⟨UsLaw.Cfr.T20.«s411.155», "", none⟩], quote := "pay an EN (or State VR agency" },
        { kind := .prohibition, who := "SSA", what := "pay based on work in or after ticket termination", refs := [⟨UsLaw.Cfr.T20.«s411.155», "", none⟩], quote := "We will not pay a milestone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.525», "e", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "continue calculating payments using title XVI base", cond := ["title XVI beneficiary becomes entitled to title II"], refs := [⟨UsLaw.Cfr.T20.«s411.525», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s411.525», "a/2", some 6⟩], quote := "continue to calculate the EN payments" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s411_535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.535», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "EN", what := "earn up to four Phase 1 milestone payments", cond := ["beneficiary earnings below trial work level in prior 18 months"], amt := "4 payments", refs := [⟨UsLaw.Cfr.T20.«s411.500», "f", some 12⟩, ⟨UsLaw.Cfr.T20.«s411.536», "", none⟩], quote := "can earn up to four Phase" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.535», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "PM", what := "assess work activity prior to first ticket assignment", quote := "The PM will make this assessment" },
        { kind := .effect, who := "first Phase 1 milestone payment", what := "unavailable if worked above trial work level prior month", quote := "first Phase 1 milestone payment is" },
        { kind := .effect, who := "second Phase 1 milestone payment", what := "unavailable if worked above trial work 3 of 6 months", quote := "second Phase 1 milestone payment is" },
        { kind := .effect, who := "third Phase 1 milestone payment", what := "unavailable if worked above trial work 6 of 12 months", quote := "third Phase 1 milestone is not" },
        { kind := .effect, who := "fourth Phase 1 milestone payment", what := "unavailable if worked above trial work 9 of 18 months", quote := "fourth Phase 1 milestone is not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.535», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Phase 1 milestone payments", what := "precluded if cost reimbursement VR agency achieved outcome", refs := [⟨UsLaw.Cfr.T34.«s361.56», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.535», "a/2", some 5⟩], quote := "payment of Phase 1 milestones to" },
        { kind := .permission, who := "EN", what := "receive Phase 2 milestones despite prior VR outcome", refs := [⟨UsLaw.Cfr.T20.«s411.535», "a/2", some 5⟩], quote := "An EN or a different VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.535», "a/2", some 5⟩, rules := [{ kind := .permission, who := "EN", what := "receive up to 11 Phase 2 milestones", amt := "11 milestones", scope := "title II disability beneficiary", quote := "receive up to eleven Phase 2" },
        { kind := .permission, who := "EN", what := "receive up to 18 Phase 2 milestones", amt := "18 milestones", scope := "title XVI disability beneficiary", quote := "up to eighteen Phase 2 milestone" },
        { kind := .effect, who := "prior earnings", what := "excluded when determining sufficient earnings for Phase 2", quote := "Earnings prior to the first assignment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.535», "a/3", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "pay reconciliation payment for unpaid available milestones", cond := ["outcome period begins before achieving all milestones"], refs := [⟨UsLaw.Cfr.T20.«s411.536», "", none⟩], quote := "pay the EN a final payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.535», "b", some 7⟩, rules := [{ kind := .duty, who := "EN", what := "attain milestone after beneficiary assigned ticket to EN", refs := [⟨UsLaw.Cfr.T20.«s411.575», "", none⟩], quote := "paid for a milestone only if" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s411_536 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.536», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay reconciliation payment for unpaid available milestones", when := "after EN qualifies for 12 outcome payments", refs := [⟨UsLaw.Cfr.T20.«s411.560», "", none⟩], quote := "we will pay the EN (or" },
        { kind := .effect, who := "reconciliation payment", what := "equals unpaid available milestones based on first outcome month base", quote := "The reconciliation payment will equal the" },
        { kind := .duty, who := "PM", what := "apply § 411.560 allocation rule among multiple ENs", refs := [⟨UsLaw.Cfr.T20.«s411.560», "", none⟩], quote := "PM will apply the rule under" }] }],
    worded := [none] }

noncomputable def c_s411_540 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.540», "a", some 0⟩, rules := [{ kind := .effect, who := "Phase 1 milestone payment amount", what := "equals 120% of title II payment calculation base", amt := "120%", refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/1", some 1⟩], quote := "equal to 120% of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.540», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.540», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Phase 2 milestone payment amount", what := "equals 36% of title II payment calculation base", amt := "36%", scope := "title II disability beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/1", some 1⟩], quote := "equal to 36% of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.540», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Phase 2 milestone payment amount", what := "equals 36% of title XVI payment calculation base", amt := "36%", scope := "title XVI beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/2", some 2⟩], quote := "equal to 36% of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_545 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.545», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.545», "a", some 0⟩, rules := [{ kind := .effect, who := "outcome payment amount", what := "equals 36% of title II payment calculation base", amt := "36%", scope := "title II disability beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/1", some 1⟩], quote := "equal to 36 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.545», "b", some 1⟩, rules := [{ kind := .effect, who := "outcome payment amount", what := "equals 36% of title XVI payment calculation base", amt := "36%", scope := "title XVI disability beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/2", some 2⟩], quote := "equal to 36% of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.545», "c", some 2⟩, rules := [{ kind := .other, who := "milestone and outcome payments", what := "illustrated by payment table example", refs := [⟨UsLaw.Cfr.T20.«s411.525», "a/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s411.535», "", none⟩], quote := "chart provides an example of how" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s411_550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.550», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.550», "1", some 0⟩, rules := [{ kind := .effect, who := "outcome payment amount", what := "equals 67% of title II payment calculation base", amt := "67%", scope := "title II disability beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/1", some 1⟩], quote := "equal to 67% of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.550», "2", some 1⟩, rules := [{ kind := .effect, who := "outcome payment amount", what := "equals 67% of title XVI payment calculation base", amt := "67%", scope := "title XVI disability beneficiaries", refs := [⟨UsLaw.Cfr.T20.«s411.500», "a/2", some 2⟩], quote := "equal to 67% of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s411_551 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.551», "", none⟩, rules := [{ kind := .definition, who := "transition case", what := "ticket assigned and milestones/outcomes attained before July 21, 2008", quote := "Transition case is a case where" },
        { kind := .duty, who := "SSA", what := "pay payments at rate in effect when work attained", quote := "pay outcome and milestone payments at" },
        { kind := .duty, who := "EN", what := "request final prior-rule payment before determining post-July-21 payment", quote := "EN must request the final payment" },
        { kind := .duty, who := "SSA", what := "accept prior-rule payment requests only until March 31, 2009", when := "until March 31, 2009", refs := [⟨UsLaw.Cfr.T20.«s411.525», "", none⟩], quote := "will only accept payment requests for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.551», "a", some 0⟩, rules := [{ kind := .effect, who := "prior four milestones", what := "equated with four Phase 1 milestones", quote := "four milestones under the prior rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.551», "b", some 1⟩, rules := [{ kind := .effect, who := "next milestone", what := "is first Phase 2 milestone if prior four attained", quote := "next milestone to be achieved would" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.551», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.551», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "compute total dollar amount already paid or payable", quote := "compute the total dollar amount already" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.551», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "subtract paid amount from total ticket value under new rules", refs := [⟨UsLaw.Cfr.T20.«s411.500», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.505», "", none⟩], quote := "subtract the total dollar amount already" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.551», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "divide remaining amount by 2008 outcome payment amount", amt := "60 payments", quote := "divide this amount by the applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s411_552 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.552», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay EN as if beneficiary were only title XVI", cond := ["title XVI beneficiary subsequently becomes entitled to title II"], quote := "continue to make payments as though" },
        { kind := .duty, who := "SSA", what := "pay EN under title II rules", cond := ["title XVI beneficiary becomes title II before first payment"], quote := "make payments to the EN pursuant" }] }],
    worded := [none] }

noncomputable def c_s411_555 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.555», "a", some 0⟩, rules := [{ kind := .right, who := "EN", what := "retain milestone and outcome payments earned", quote := "can keep each milestone and outcome" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.555», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "adjust or recover payments made in error or allocated", refs := [⟨UsLaw.Cfr.T20.«s411.560», "", none⟩], quote := "may be subject to adjustment (including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.555», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "notify EN of adjustment upon overpayment or underpayment", quote := "notify the EN (or State VR" },
        { kind := .prohibition, who := "SSA", what := "seek adjustment if beneficiary benefit determination caused overpayment", quote := "We will not seek an adjustment" },
        { kind := .procedure, who := "EN", what := "resolve adjustment dispute under § 411.590(a) and (b)", refs := [⟨UsLaw.Cfr.T20.«s411.590», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s411.590», "b", some 1⟩], quote := "resolved under the rules in §" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411_560 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.560», "", none⟩, rules := [{ kind := .power, who := "PM", what := "determine allocation of payment between multiple ENs", refs := [⟨UsLaw.Cfr.T20.«s411.560», "", none⟩], quote := "PM will make a determination of" },
        { kind := .prohibition, who := "SSA", what := "increase outcome or milestone payments because payments are shared", quote := "payments will not be increased because" }] }],
    worded := [none] }

noncomputable def c_s411_565 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.565», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay each EN according to its elected payment system", quote := "We will pay each EN (or" }] }],
    worded := [none] }

noncomputable def c_s411_566 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.566», "", none⟩, rules := [{ kind := .permission, who := "EN", what := "use milestone or outcome payments to pay beneficiary", quote := "EN may use milestone or outcome" }] }],
    worded := [none] }

noncomputable def c_s411_570 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.570», "", none⟩, rules := [{ kind := .prohibition, who := "EN", what := "request or receive compensation from beneficiary", quote := "prohibits an EN from requesting or" }] }],
    worded := [none] }

noncomputable def c_s411_575 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "", none⟩, rules := [{ kind := .procedure, who := "EN (or State VR agency)", what := "send payment request and evidence to PM", quote := "will send its request for payment" },
        { kind := .power, who := "SSA or PM", what := "require summary of services in IWP/IPE", quote := "may require a summary of the services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "pay EN for milestones", cond := ["outcome-milestone payment system elected when ticket assigned", "a/1/ii", "a/1/iii", "a/1/iv"], refs := [⟨UsLaw.Cfr.T20.«s411.575», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s411.575», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T20.«s411.575», "a/1/iv", some 5⟩], quote := "We will pay the EN" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "milestone", what := "occur prior to outcome payment period", refs := [⟨UsLaw.Cfr.T20.«s411.500», "b", some 6⟩], quote := "occur prior to the outcome payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "requirements", what := "meet requirements in § 411.535", refs := [⟨UsLaw.Cfr.T20.«s411.535», "", none⟩], quote := "requirements in § 411.535 are met" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "ticket", what := "not terminate for § 411.155 reasons", refs := [⟨UsLaw.Cfr.T20.«s411.155», "", none⟩], quote := "not terminated for any of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "a/2", some 6⟩, rules := [{ kind := .duty, who := "EN (or State VR agency)", what := "request payment for each milestone attained", quote := "must request payment for each milestone" },
        { kind := .procedure, who := "EN (or State VR agency)", what := "include evidence milestone attained after assignment", quote := "The request must include evidence that" },
        { kind := .procedure, who := "EN", what := "include evidence services contributed to milestones", cond := ["requesting payment for months after unassignment"], quote := "payment request shall include evidence that" },
        { kind := .exemption, who := "SSA", what := "pay EN without stopping beneficiary payments", quote := "do not have to stop monthly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "b/1/i/A", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "pay EN outcome payment for month", cond := ["disability and SSI benefits not payable", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T20.«s411.575», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s411.575», "b/1/iii", some 13⟩], quote := "We will pay an EN (or State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "b/1/i/B", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "pay EN outcome payment for month", cond := ["§ 411.525(a)(1)(ii) met after benefits ended", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T20.«s411.525», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s411.575», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T20.«s411.575», "b/1/iii", some 13⟩], quote := "We will pay an EN (or State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "b/1/ii", some 12⟩, rules := [{ kind := .effect, who := "outcome payment months", what := "not exceed 36 or 60 months", quote := "We have not already paid for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "b/1/iii", some 13⟩, rules := [{ kind := .effect, who := "ticket", what := "not terminate for other § 411.155 reasons", refs := [⟨UsLaw.Cfr.T20.«s411.155», "", none⟩], quote := "not terminated for any of the other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "b/2", some 14⟩, rules := [{ kind := .duty, who := "EN (or State VR agency)", what := "request payment for outcome payment months", quote := "must request payment for outcome payment" },
        { kind := .duty, who := "EN (or State VR agency)", what := "submit earnings evidence in initial request", exc := ["ticket is assigned to another EN"], quote := "must submit evidence of the beneficiary's" },
        { kind := .duty, who := "EN (or State VR agency)", what := "provide continued work or earnings documentation", exc := ["ticket is assigned to another EN"], when := "after outcome payments have started", quote := "must provide documentation of the beneficiary's" },
        { kind := .procedure, who := "EN", what := "include evidence services contributed to work", cond := ["requesting payment for work when unassigned"], quote := "payment request should include evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.575», "c", some 15⟩, rules := [{ kind := .procedure, who := "SSA", what := "require original pay slips or employer statements", quote := "As primary evidence, we require original" },
        { kind := .procedure, who := "SSA", what := "accept two secondary evidence sources", cond := ["primary evidence not provided"], quote := "In lieu of primary evidence, we" },
        { kind := .procedure, who := "evidence", what := "be clear and include specified earnings details", quote := "The evidence must be clear and" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s411_580 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.580», "", none⟩, rules := [{ kind := .prohibition, who := "EN (or State VR agency)", what := "receive payments for pre-assignment months", exc := ["as provided for in § 411.536"], refs := [⟨UsLaw.Cfr.T20.«s411.536», "", none⟩], quote := "may be paid only for milestones" }] }],
    worded := [none] }

noncomputable def c_s411_581 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.581», "", none⟩, rules := [{ kind := .permission, who := "EN (or State VR agency)", what := "receive payments for months after unassignment", cond := ["ticket has not terminated under § 411.155"], refs := [⟨UsLaw.Cfr.T20.«s411.145», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.155», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.560», "", none⟩], quote := "can receive payments under its elected" },
        { kind := .power, who := "PM", what := "determine payment eligibility based on contribution", refs := [⟨UsLaw.Cfr.T20.«s411.560», "", none⟩], quote := "PM will make a determination about" }] }],
    worded := [none] }

noncomputable def c_s411_582 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.582», "", none⟩, rules := [{ kind := .permission, who := "State VR agency", what := "receive cost reimbursement payment", cond := ["all subpart V and § 411.585 requirements met"], refs := [⟨UsLaw.Cfr.T20.«s411.585», "", none⟩], quote := "can receive payment under the cost" },
        { kind := .permission, who := "EN", what := "be paid during continuous 9-month period", refs := [⟨UsLaw.Cfr.T20.«s411.525», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.535», "", none⟩], quote := "EN can be paid during this" }] }],
    worded := [none] }

noncomputable def c_s411_585 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.585», "", none⟩, rules := [{ kind := .permission, who := "State VR agency and EN", what := "both receive payment for same beneficiary", quote := "can both receive payment for serving" },
        { kind := .prohibition, who := "ticket", what := "be assigned to multiple ENs simultaneously", quote := "ticket can only be assigned to" },
        { kind := .prohibition, who := "ticket", what := "be assigned and in VR cost reimbursement", quote := "cannot be assigned to an EN" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.585», "a", some 0⟩, rules := [{ kind := .permission, who := "State VR agency acting as EN and EN", what := "both be eligible for payment on ticket", refs := [⟨UsLaw.Cfr.T20.«s411.560», "", none⟩], quote := "both the State VR agency acting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.585», "b", some 1⟩, rules := [{ kind := .effect, who := "VR cost reimbursement payment", what := "not preclude payment under EN payment system", quote := "does not preclude payment by us" },
        { kind := .permission, who := "subsequent VR agency", what := "choose VR cost reimbursement payment option", quote := "subsequent VR agency also may choose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.585», "c", some 2⟩, rules := [{ kind := .effect, who := "EN payment", what := "not preclude payment under VR cost reimbursement", quote := "that does not preclude payment by" },
        { kind := .permission, who := "subsequent State VR agency", what := "choose elected EN payment system", quote := "subsequent State VR agency also may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s411_590 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.590», "a", some 0⟩, rules := [{ kind := .procedure, who := "payment dispute", what := "resolve under dispute procedures in EN agreement", cond := ["EN is not State VR agency"], quote := "dispute shall be resolved under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.590», "b", some 1⟩, rules := [{ kind := .permission, who := "State VR agency serving as EN", what := "request reconsideration in writing", when := "within 60 days of notice", quote := "may, within 60 days of" },
        { kind := .procedure, who := "State VR agency serving as EN", what := "send reconsideration request to PM", quote := "must send the request for reconsideration" },
        { kind := .duty, who := "PM", what := "forward reconsideration request and recommendation to SSA", quote := "PM will forward to us the" },
        { kind := .duty, who := "SSA", what := "notify State VR agency of reconsidered decision", quote := "We will notify the State VR" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.590», "c", some 2⟩, rules := [{ kind := .prohibition, who := "EN (including State VR agency)", what := "appeal individual benefit determinations", quote := "cannot appeal determinations we make about" },
        { kind := .right, who := "beneficiary or applicant or representative", what := "appeal benefit determinations", quote := "Only the beneficiary or applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.590», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "adjust future payments for overpayment or underpayment", exc := ["exception in § 411.555(c) applies"], refs := [⟨UsLaw.Cfr.T20.«s411.555», "", none⟩, ⟨UsLaw.Cfr.T20.«s411.555», "c", some 2⟩], quote := "we will make any necessary adjustments" },
        { kind := .permission, who := "EN", what := "furnish relevant evidence on individual's appeal", cond := ["individual appeals benefit determination"], quote := "EN may furnish any evidence the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_595 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.595», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "identify improvement areas via audits and reviews", quote := "We use audits, reviews, studies" },
        { kind := .procedure, who := "SSA", what := "perform internal systems security control reviews", quote := "reviews of our systems security controls" },
        { kind := .duty, who := "SSA", what := "ensure controls comply with FMFIA and FFMIA", quote := "reviews also ensure that our management" },
        { kind := .duty, who := "SSA", what := "operate reviews under OMB Circulars A-123/127/130", quote := "reviews operate in accordance with the" },
        { kind := .duty, who := "Executive Internal Control Committee", what := "meet periodically and oversee control issues", quote := "Executive Internal Control Committee meets periodically" }] }],
    worded := [none] }

noncomputable def c_s411_597 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.597», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "periodically review payment systems and results", quote := "We will periodically review the system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.597», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "specifically review specified payment formulas and outcomes", quote := "We will specifically review the limitation" },
        { kind := .power, who := "SSA", what := "alter payment system conditions", quote := "We will consider altering the payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_600 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.600», "", none⟩, rules := [{ kind := .establishment, who := "SSA", what := "three-step dispute resolution process", when := "after IWP is signed", quote := "process is available which will assure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.600», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary", what := "seek solution through internal grievance procedures", quote := "beneficiary can seek a solution through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.600», "b", some 1⟩, rules := [{ kind := .permission, who := "beneficiary or EN", what := "seek dispute resolution from PM", cond := ["internal grievance fails"], refs := [⟨UsLaw.Cfr.T20.«s411.115», "k", some 10⟩], quote := "either the beneficiary or the EN" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.600», "c", some 2⟩, rules := [{ kind := .permission, who := "beneficiary or EN", what := "request decision from SSA", cond := ["dissatisfied with PM resolution"], quote := "either party may request a decision" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s411_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.605», "a", some 0⟩, rules := [{ kind := .duty, who := "EN not State VR agency", what := "have grievance procedures for disputes", quote := "Have grievance procedures that a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.605», "b", some 1⟩, rules := [{ kind := .duty, who := "EN not State VR agency", what := "provide grievance procedures copy to beneficiary", quote := "Give each beneficiary seeking services a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.605», "c", some 2⟩, rules := [{ kind := .duty, who := "EN not State VR agency", what := "inform beneficiary of dispute referral rights", quote := "Inform each beneficiary seeking services of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.605», "d", some 3⟩, rules := [{ kind := .duty, who := "EN not State VR agency", what := "inform beneficiary of State P&A assistance", quote := "Inform each beneficiary of the availability" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s411_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.610», "a", some 0⟩, rules := [{ kind := .duty, who := "EN not State VR agency", what := "inform beneficiary of dispute procedures", when := "when completing and signing IWP", quote := "Each EN that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.610», "b", some 1⟩, rules := [{ kind := .duty, who := "EN not State VR agency", what := "inform beneficiary of dispute procedures", when := "when IWP services reduced, suspended, terminated", quote := "Each EN that is not a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.610», "c", some 2⟩, rules := [{ kind := .duty, who := "EN not State VR agency", what := "inform beneficiary of dispute procedures", when := "when dispute arises", quote := "Each EN that is not a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s411_615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.615», "", none⟩, rules := [{ kind := .permission, who := "beneficiary or EN not State VR agency", what := "ask PM to review disputed issue", quote := "may ask the PM to review" },
        { kind := .duty, who := "PM", what := "contact EN for relevant information", when := "within 10 working days", quote := "PM will contact the EN to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.615», "a", some 0⟩, rules := [{ kind := .procedure, who := "EN", what := "include description of disputed issues", quote := "A description of the disputed issue(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.615», "b", some 1⟩, rules := [{ kind := .procedure, who := "EN", what := "include beneficiary position summary", quote := "A summary of the beneficiary's position" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.615», "c", some 2⟩, rules := [{ kind := .procedure, who := "EN", what := "include EN position summary", quote := "A summary of the EN's position" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.615», "d", some 3⟩, rules := [{ kind := .procedure, who := "EN", what := "include proposed solutions and rejection reasons", quote := "A description of any solutions proposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s411_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.620», "", none⟩, rules := [{ kind := .duty, who := "PM", what := "provide written recommendation explaining reasoning", when := "within 20 working days", quote := "PM has 20 working days" }] }],
    worded := [none] }

noncomputable def c_s411_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.625», "a", some 0⟩, rules := [{ kind := .permission, who := "beneficiary or EN", what := "request SSA review of recommendation", when := "within 15 working days of receipt", quote := "either the beneficiary or the EN" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.625», "b", some 1⟩, rules := [{ kind := .duty, who := "PM", what := "refer review request to SSA", when := "within 10 working days", quote := "PM has 10 working days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.625», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "PM", what := "include copy of beneficiary's IWP", quote := "A copy of the beneficiary's IWP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.625», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "PM", what := "include disputed issue information and evidence", quote := "Information and evidence related to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.625», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "PM", what := "include conclusions and recommendations", quote := "The PM's conclusion(s) and recommendation(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s411_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.630», "", none⟩, rules := [{ kind := .effect, who := "SSA decision", what := "final", quote := "Our decision is final" },
        { kind := .right, who := "beneficiary or EN not State VR agency", what := "terminate relationship", cond := ["unwilling to accept SSA decision"], quote := "either has the right to terminate" }] }],
    worded := [none] }

noncomputable def c_s411_635 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.635», "", none⟩, rules := [{ kind := .permission, who := "beneficiary and EN not State VR agency", what := "use attorney or representative", quote := "may use an attorney or other" },
        { kind := .right, who := "beneficiary", what := "receive assistance from State P&A system", quote := "P&A system in each State and" }] }],
    worded := [none] }

noncomputable def c_s411_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.640», "", none⟩, rules := [{ kind := .effect, who := "Rehabilitation Act procedures", what := "apply to beneficiary assigning ticket to VR", refs := [⟨UsLaw.Usc.T29.«s720», "", none⟩], quote := "apply to any beneficiary who has" },
        { kind := .effect, who := "EN that is State VR agency", what := "subject to Rehabilitation Act provisions", refs := [⟨UsLaw.Usc.T29.«s720», "", none⟩], quote := "ENs that are State VR agencies" },
        { kind := .duty, who := "State VR agency", what := "provide description of CAP services", refs := [⟨UsLaw.Usc.T29.«s732», "", none⟩], quote := "State VR agency to provide each" },
        { kind := .right, who := "beneficiary serving with State VR agency", what := "resolve disputes via mediation or hearing", refs := [⟨UsLaw.Usc.T29.«s722», "c", some 81⟩], quote := "opportunity to resolve disputes using formal" },
        { kind := .exemption, who := "EN not State VR agency", what := "Rehabilitation Act Title I provisions", refs := [⟨UsLaw.Usc.T29.«s720», "", none⟩], quote := "are not subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s411_650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.650», "", none⟩, rules := [{ kind := .duty, who := "PM", what := "have dispute resolution procedures for ENs", exc := ["dispute involves payment request"], refs := [⟨UsLaw.Cfr.T20.«s411.590», "", none⟩], quote := "PM is required to have procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.650», "a", some 0⟩, rules := [{ kind := .permission, who := "EN", what := "seek solution through PM internal procedures", quote := "EN can seek a solution through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.650», "b", some 1⟩, rules := [{ kind := .duty, who := "PM", what := "refer unresolved dispute to SSA", quote := "PM shall refer the dispute to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s411_655 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.655», "", none⟩, rules := [{ kind := .duty, who := "PM", what := "refer dispute to SSA with information", when := "within 20 working days of failure", quote := "PM has 20 working days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.655», "a", some 0⟩, rules := [{ kind := .procedure, who := "PM", what := "include description of disputed issues", quote := "A description of the disputed issue(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.655», "b", some 1⟩, rules := [{ kind := .procedure, who := "PM", what := "include summary of EN and PM positions", quote := "A summary of the EN's and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s411.655», "c", some 2⟩, rules := [{ kind := .procedure, who := "PM", what := "include proposed solutions and rejection reasons", quote := "A description of any solutions proposed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s411_660 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s411.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s411.660», "", none⟩, rules := [{ kind := .effect, who := "SSA decision", what := "final", quote := "Our decision is final" }] }],
    worded := [none] }

noncomputable def c_s416_1001 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe standards, requirements, procedures, and Commissioner responsibilities for State determinations", quote := "This subpart describes the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 416.1001 through § 416.1003", what := "describe purpose, definitions, and brief responsibilities", refs := [⟨UsLaw.Cfr.T20.«s416.1001», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1003», "", none⟩], quote := "Sections 416.1001 through 416.1003 describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "b", some 1⟩, rules := [{ kind := .purpose, who := "§ 416.1010 through § 416.1018", what := "describe Commissioner and State responsibilities performing disability determination", refs := [⟨UsLaw.Cfr.T20.«s416.1010», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1018», "", none⟩], quote := "Sections 416.1010 through 416.1018 describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "c", some 2⟩, rules := [{ kind := .purpose, who := "§ 416.1020 through § 416.1033", what := "describe administrative responsibilities and requirements of States and Commissioner", refs := [⟨UsLaw.Cfr.T20.«s416.1020», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1033», "", none⟩], quote := "Sections 416.1020 through 416.1033 describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "d", some 3⟩, rules := [{ kind := .purpose, who := "§ 416.1040 through § 416.1050", what := "describe performance accuracy and processing time standards", refs := [⟨UsLaw.Cfr.T20.«s416.1040», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1050», "", none⟩], quote := "Sections 416.1040 through 416.1050 describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "e", some 4⟩, rules := [{ kind := .purpose, who := "§ 416.1060 through § 416.1061", what := "describe assistance Commissioner provides State agencies to improve performance", refs := [⟨UsLaw.Cfr.T20.«s416.1060», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1061», "", none⟩], quote := "Sections 416.1060 through 416.1061 describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "f", some 5⟩, rules := [{ kind := .purpose, who := "§ 416.1070 through § 416.1075", what := "describe substantial failure performance level and resulting Commissioner action", refs := [⟨UsLaw.Cfr.T20.«s416.1070», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1075», "", none⟩], quote := "Sections 416.1070 through 416.1075 describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "g", some 6⟩, rules := [{ kind := .purpose, who := "§ 416.1080 through § 416.1083", what := "describe dispute resolution for fiscal issues and substantial failure hearings", refs := [⟨UsLaw.Cfr.T20.«s416.1080», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1083», "", none⟩], quote := "Sections 416.1080 through 416.1083 describe" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1001», "h", some 7⟩, rules := [{ kind := .purpose, who := "§ 416.1090 through § 416.1094", what := "describe assumption of disability determination function from State agency", refs := [⟨UsLaw.Cfr.T20.«s416.1090», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1094», "", none⟩], quote := "Sections 416.1090 through 416.1094 describe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_1002 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1002», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act, as amended", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Class or classes of cases", what := "categories into which disability claims are divided according to characteristics", quote := "Class or classes of cases means" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Social Security or authorized designee", quote := "Commissioner means the Commissioner of Social" },
        { kind := .definition, who := "Compassionate allowance", what := "determination identifying for expedited handling claims invariably qualifying under Listing", quote := "Compassionate allowance means a determination or" },
        { kind := .definition, who := "Determination of disability or disability determination", what := "decision whether under disability, when disability began, or ended", refs := [⟨UsLaw.Cfr.T20.«s416.1002», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1002», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1002», "c", some 2⟩], quote := "Determination of disability or disability determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1002», "c", some 2⟩, rules := [{ kind := .definition, who := "Disability", what := "disability or blindness defined in sections 1614(a)(2) and (3) of Act", quote := "Disability means disability or blindness as" },
        { kind := .definition, who := "Disability determination function", what := "making disability determinations and carrying out related administrative responsibilities", quote := "Disability determination function means making determinations" },
        { kind := .definition, who := "Disability program", what := "Federal program for supplemental security income benefits under title XVI", quote := "Disability program means the Federal program" },
        { kind := .definition, who := "Initial", what := "first level of disability or blindness adjudication", quote := "Initial means the first level of" },
        { kind := .definition, who := "Other written guidelines", what := "instructive, non-discretionary issuances, SSRs, memoranda, and POMS instructions", quote := "Other written guidelines means written issuances" },
        { kind := .definition, who := "Quick disability determination", what := "initial determination on claim with high probability of disability easily verified", quote := "Quick disability determination means an initial" },
        { kind := .definition, who := "Regulations", what := "regulations in this subpart issued under sections 1102, 1631(c), 1633(a)", quote := "Regulations means regulations in this subpart" },
        { kind := .definition, who := "State", what := "any of the 50 States and District of Columbia, including State agency", quote := "State means any of the 50" },
        { kind := .definition, who := "State agency", what := "agency of State designated to carry out disability determination function", quote := "State agency means that agency of" },
        { kind := .definition, who := "We, us, and our", what := "Social Security Administration", quote := "We, us, and our refers" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_1003 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "work with State to maintain effective claims processing system", quote := "We will work with the State" },
        { kind := .duty, who := "SSA", what := "provide program standards, leadership, and oversight", quote := "We will provide program standards, leadership" },
        { kind := .duty, who := "State", what := "comply with SSA regulations and other written guidelines", quote := "The State will comply with our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "periodically review regulations and guidelines to ensure effective administration", quote := "Periodically review the regulations and other" },
        { kind := .duty, who := "SSA", what := "consult with and consider experience of States to extent feasible", quote := "To the extent feasible, we will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "provide training materials or conduct or specify training", refs := [⟨UsLaw.Cfr.T20.«s416.1022», "", none⟩], quote := "Provide training materials or in some" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "provide funds to State agency for necessary performance costs", refs := [⟨UsLaw.Cfr.T20.«s416.1026», "", none⟩], quote := "Provide funds to the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "monitor and evaluate performance of State agency under standards", refs := [⟨UsLaw.Cfr.T20.«s416.1044», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1045», "", none⟩], quote := "Monitor and evaluate the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "b/5", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "maintain liaison with medical profession and relevant national organizations", quote := "Maintain liaison with the medical profession" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide management to ensure determinations are made accurately and promptly", quote := "Provide management needed to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide structure, facilities, personnel, consultants, examiners, and quality assurance", refs := [⟨UsLaw.Cfr.T20.«s416.1019», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1020», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1020», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1024», "", none⟩], quote := "Provide an organizational structure, adequate facilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "furnish reports and records relating to program administration", refs := [⟨UsLaw.Cfr.T20.«s416.1025», "", none⟩], quote := "Furnish reports and records relating to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/4", some 11⟩, rules := [{ kind := .duty, who := "State", what := "submit budgets", refs := [⟨UsLaw.Cfr.T20.«s416.1026», "", none⟩], quote := "Submit budgets (§ 416.1026)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/5", some 12⟩, rules := [{ kind := .duty, who := "State", what := "cooperate with audits", refs := [⟨UsLaw.Cfr.T20.«s416.1027», "", none⟩], quote := "Cooperate with audits (§ 416.1027)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/6", some 13⟩, rules := [{ kind := .duty, who := "State", what := "ensure applicants and recipients are treated equally and courteously", quote := "Insure that all applicants for and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/7", some 14⟩, rules := [{ kind := .duty, who := "State", what := "be responsible for property used for disability program purposes", refs := [⟨UsLaw.Cfr.T20.«s416.1028», "", none⟩], quote := "Be responsible for property used for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/8", some 15⟩, rules := [{ kind := .duty, who := "State", what := "take part in research and demonstration projects", refs := [⟨UsLaw.Cfr.T20.«s416.1029», "", none⟩], quote := "Take part in the research and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/9", some 16⟩, rules := [{ kind := .duty, who := "State", what := "coordinate with other agencies", refs := [⟨UsLaw.Cfr.T20.«s416.1030», "", none⟩], quote := "Coordinate with other agencies (§ 416.1030)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/10", some 17⟩, rules := [{ kind := .duty, who := "State", what := "safeguard records created in performing disability determination function", refs := [⟨UsLaw.Cfr.T20.«s416.1031», "", none⟩], quote := "Safeguard the records created by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/11", some 18⟩, rules := [{ kind := .duty, who := "State", what := "comply with applicable Federal law and regulations", quote := "Comply with other provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/12", some 19⟩, rules := [{ kind := .duty, who := "State", what := "comply with other written guidelines", refs := [⟨UsLaw.Cfr.T20.«s416.1033», "", none⟩], quote := "Comply with other written guidelines (§ 416.1033)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/13", some 20⟩, rules := [{ kind := .duty, who := "State", what := "maintain liaison with medical profession and relevant organizations", quote := "Maintain liaison with the medical profession" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1003», "c/14", some 21⟩, rules := [{ kind := .duty, who := "State", what := "assist SSA in other ways promoting effective uniform administration", quote := "Assist us in other ways that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s416_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "", none⟩, rules := [{ kind := .purpose, who := "Title XVI", what := "supplemental security income program established", when := "effective January 1, 1974", quote := "purpose of providing supplemental security income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.101», "v", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s416_1010 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1010», "a", some 0⟩, rules := [{ kind := .effect, who := "State with agreement on June 1, 1981", what := "deemed to have given notice wishing to perform function", when := "as of June 1, 1981", quote := "deemed to have given us notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1010», "b", some 1⟩, rules := [{ kind := .duty, who := "State not making determinations", what := "notify SSA in writing if wishing to perform function", when := "after June 1, 1981", quote := "must notify us in writing" },
        { kind := .duty, who := "State", what := "provide State Attorney General opinion verifying authority of notifying official", when := "after June 1, 1981", quote := "State will provide an opinion from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1011 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State in writing whether it may perform function", cond := ["State notifies SSA in writing wishing to perform"], quote := "we will notify the State in" },
        { kind := .duty, who := "State", what := "begin performing function beginning with agreed-upon month", quote := "State will begin performing the disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1011», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "advise State in notice whether, when, and under what conditions", cond := ["prior substantial failure or prior notice of not wishing"], quote := "notice will advise the State whether" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1013 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make disability determinations for all persons in State", exc := ["cases in class specifically excluded by guidelines"], refs := [⟨UsLaw.Cfr.T20.«s416.903», "d/1", some 9⟩], quote := "State agency will make determinations of" },
        { kind := .effect, who := "determination made by State", what := "deemed determination of Commissioner", exc := ["as described in § 416.903(d)(1)"], refs := [⟨UsLaw.Cfr.T20.«s416.903», "d/1", some 9⟩], quote := "is the determination of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1013», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "determine conditions under which State may choose not to make determinations", when := "new class of cases arises", quote := "we will determine the conditions under" },
        { kind := .duty, who := "SSA", what := "provide State with necessary funding for additional work", when := "new class of cases arises", quote := "provide the State with the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1013», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "make disability determinations for classes temporarily transferred", cond := ["State asks and SSA agrees"], quote := "We will make disability determinations for" },
        { kind := .duty, who := "State agency", what := "make written arrangements with SSA specifying period and classes", cond := ["cases temporarily transferred"], quote := "State agency will make written arrangements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1014 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1014», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA or State agency", what := "secure from claimant or other sources evidence needed for determination", quote := "We or the State agency will" },
        { kind := .duty, who := "SSA", what := "furnish secured evidence to State agency", cond := ["SSA secures the evidence"], quote := "we will furnish it to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1014», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain, furnish evidence and provide assistance at SSA request", refs := [⟨UsLaw.Cfr.T20.«s416.1013», "", none⟩], quote := "State agency will obtain and furnish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1015 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "apply subpart I of part 416 when making determination", quote := "State agency will apply subpart I" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "make determinations based only on evidence in files", quote := "make disability determinations based only on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "c/1", some 3⟩, rules := [{ kind := .power, who := "State agency medical or psychological consultant and disability examiner", what := "make disability determinations", quote := "consultant and a State agency disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "c/2", some 4⟩, rules := [{ kind := .power, who := "State agency disability examiner alone", what := "make disability determinations", cond := ["no medical evidence to evaluate and individual unexcusedly misses CE"], refs := [⟨UsLaw.Cfr.T20.«s416.918», "", none⟩], quote := "disability examiner alone when there is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "c/3", some 5⟩, rules := [{ kind := .power, who := "State agency disability examiner alone", what := "make fully favorable determination under QDD or compassionate allowance", cond := ["individual not a child"], refs := [⟨UsLaw.Cfr.T20.«s416.1019», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1002», "", none⟩], quote := "State agency disability examiner alone if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "c/4", some 6⟩, rules := [{ kind := .power, who := "State agency disability hearing officer", what := "make disability determinations", refs := [⟨UsLaw.Cfr.T20.«s416.1016», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1415», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.972», "", none⟩], quote := "A State agency disability hearing officer" },
        { kind := .duty, who := "State agency disability examiner and hearing officer", what := "be qualified to interpret medical reports and determine capacities", refs := [⟨UsLaw.Cfr.T20.«s416.972», "", none⟩], quote := "must be qualified to interpret and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "d", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "make reasonable efforts to ensure qualified pediatrician or specialist evaluates child", cond := ["paragraph (d) does not apply"], quote := "we will make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "e", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "certify each determination of disability to SSA on provided forms", quote := "State agency will certify each determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "f", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish SSA with all evidence considered in making determination", quote := "State agency will furnish us with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1015», "g", some 10⟩, rules := [{ kind := .exemption, who := "State agency", what := "not responsible for defending in court determination or procedure", quote := "State agency will not be responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_1016 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "a", some 0⟩, rules := [{ kind := .definition, who := "medical consultant", what := "team member completing physical case review and RFC assessment", refs := [⟨UsLaw.Cfr.T20.«s416.1015», "", none⟩], quote := "A medical consultant is a member" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "b", some 1⟩, rules := [{ kind := .definition, who := "medical consultant", what := "licensed physician defined in § 416.902(a)(1)", refs := [⟨UsLaw.Cfr.T20.«s416.902», "a/1", some 1⟩], quote := "medical consultant is a licensed physician" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "c", some 2⟩, rules := [{ kind := .definition, who := "psychological consultant", what := "team member completing mental case review and RFC assessment", refs := [⟨UsLaw.Cfr.T20.«s416.1015», "", none⟩], quote := "A psychological consultant is a member" },
        { kind := .duty, who := "medical consultant", what := "evaluate mental impairment", cond := ["unable to obtain qualified psychiatrist or psychologist despite reasonable effort"], refs := [⟨UsLaw.Cfr.T20.«s416.1017», "", none⟩], quote := "medical consultant will evaluate the mental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "d", some 3⟩, rules := [{ kind := .definition, who := "psychological consultant", what := "licensed psychiatrist or qualified psychologist", refs := [⟨UsLaw.Cfr.T20.«s416.1016», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.1016», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.1016», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.1016», "d/3", some 8⟩], quote := "psychological consultant can be either a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "d/1", some 4⟩, rules := [{ kind := .duty, who := "psychologist", what := "be licensed or certified at independent practice level by State", scope := "qualifications for psychological consultant", quote := "Is licensed or certified as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "psychologist", what := "possess clinical psychology doctorate from accredited educational institution", scope := "qualifications for psychological consultant", quote := "Possesses a doctorate degree in psychology" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "psychologist", what := "be listed in appropriate national register of health service providers", scope := "qualifications for psychological consultant", quote := "Is listed in a national register" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "d/3", some 8⟩, rules := [{ kind := .duty, who := "psychologist", what := "possess 2 years supervised clinical experience, 1 year post-masters", scope := "qualifications for psychological consultant", quote := "Possesses 2 years of supervised clinical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1016», "e", some 9⟩, rules := [{ kind := .duty, who := "medical consultant", what := "evaluate physical impairments in case with physical and mental impairments", refs := [⟨UsLaw.Cfr.T20.«s416.1016», "a", some 0⟩], quote := "medical consultant will evaluate the physical" },
        { kind := .duty, who := "psychological consultant", what := "evaluate mental impairments in case with physical and mental impairments", refs := [⟨UsLaw.Cfr.T20.«s416.1016», "c", some 2⟩], quote := "psychological consultant will evaluate the mental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_1017 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make reasonable effort to ensure medical consultant completes physical review", cond := ["evidence indicates physical impairment"], quote := "State agency must make every reasonable" },
        { kind := .duty, who := "State agency", what := "make reasonable effort to ensure psychological consultant completes mental review", cond := ["evidence indicates mental impairment"], quote := "ensure that a psychological consultant completes" },
        { kind := .duty, who := "State agency", what := "determine if additional physicians, psychiatrists, and psychologists are needed", quote := "State agency must determine if additional" },
        { kind := .duty, who := "State agency", what := "attempt to obtain needed resources when resources insufficient", quote := "State agency must attempt to obtain" },
        { kind := .duty, who := "State agency", what := "seek SSA assistance if unable to obtain resources", quote := "State agency will seek assistance from" },
        { kind := .duty, who := "SSA", what := "assist State agency as necessary, monitor efforts, provide Federal resources", quote := "We will assist the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1017», "b", some 1⟩, rules := [{ kind := .effect, who := "State agency budget", what := "reduced accordingly where Federal resources required for mental reviews", quote := "State agency's budget will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1017», "c", some 2⟩, rules := [{ kind := .duty, who := "non-psychiatrist physician", what := "review mental impairment case", cond := ["reasonable efforts made but qualified psychiatrist or psychologist not obtained"], refs := [⟨UsLaw.Cfr.T20.«s416.1017», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1017», "b", some 1⟩], quote := "physician who is not a psychiatrist" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1018 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1018», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "prepare denial notices under subpart N", when := "disability determination fully or partially unfavorable", quote := "State agency will prepare denial notices" }] }],
    worded := [none] }

noncomputable def c_s416_1019 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1019», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "refer claim to State agency for quick disability determination process", cond := ["high probability disabled and allegations easily, quickly verified"], refs := [⟨UsLaw.Cfr.T20.«s416.1020», "c", some 2⟩], quote := "we will refer the claim to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1019», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1019», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated quick disability determination examiner", what := "make determination after consulting consultant if appropriate or required", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1019», "c", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.926», "c", some 10⟩], quote := "make the disability determination after consulting" },
        { kind := .permission, who := "State agency", what := "certify determination forms without consultant signature", quote := "State agency may certify the disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1019», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated quick disability determination examiner", what := "make quick disability determination based only on file evidence", quote := "Make the quick disability determination based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1019», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated quick disability determination examiner", what := "make quick determination applying subpart I rules", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.1019», "c", some 5⟩], quote := "make the quick disability determination by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1019», "c", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "adjudicate claim using regular procedures in subpart", cond := ["cannot make fully favorable determination or unresolved disagreement"], refs := [⟨UsLaw.Cfr.T20.«s416.1015», "c/3", some 5⟩], quote := "State agency will adjudicate the claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1020 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1020», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide organizational structure, personnel, medical consultants, quality assurance", quote := "State will provide the organizational structure" },
        { kind := .power, who := "SSA", what := "impose specific administrative requirements to establish uniform practices or correct", quote := "We may impose specific administrative requirements" },
        { kind := .duty, who := "SSA", what := "notify State in writing of administrative requirements and deficiencies", quote := "We will notify the State, in" },
        { kind := .duty, who := "SSA", what := "allow State 90 days from notice to correct deficiencies", quote := "allow the State 90 days from" },
        { kind := .duty, who := "SSA", what := "monitor State administrative practices for 180 days after correction", quote := "monitor the State's administrative practices for" },
        { kind := .power, who := "SSA", what := "initiate substantial failure procedures", cond := ["State fails requirements or deficiencies recur"], quote := "we may initiate procedures to determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1020», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make accurate and prompt disability determinations", quote := "State is responsible for making accurate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1020», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "designate experienced disability examiners to handle QDD claims", refs := [⟨UsLaw.Cfr.T20.«s416.1019», "a", some 0⟩], quote := "Each State agency will designate experienced" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1021 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1021», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "comply with Federal equal employment opportunity statutes, orders, and regulations", quote := "comply with all applicable Federal statutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1021», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "adhere to State approved personnel standards", exc := ["inconsistent with paragraph (a) of this section"], refs := [⟨UsLaw.Cfr.T20.«s416.1021», "a", some 0⟩], quote := "adhere to applicable State approved personnel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1021», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make personnel available to attend approved meetings or workshops", quote := "make personnel available to attend meetings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1021», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "facilitate processing of disability claims to best of ability", cond := ["appropriate Federal funding available"], quote := "facilitate the processing of disability claims" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_1022 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1022», "", none⟩, rules := [{ kind := .duty, who := "State", what := "insure all employees have acceptable level of competence", quote := "insure that all employees have an" },
        { kind := .duty, who := "SSA", what := "provide training and instructional materials", quote := "provide training and other instructional materials" },
        { kind := .power, who := "SSA", what := "conduct or specify training", cond := ["performance approaches unacceptable levels", "or training is complex, State capacity is doubtful, and uniformity essential"], refs := [⟨UsLaw.Cfr.T20.«s416.1022», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1022», "b", some 1⟩], quote := "conduct or specify training, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1022», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1022», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_1023 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1023», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide adequate space, equipment, supplies, and other services", cond := ["appropriate Federal funding"], quote := "provide adequate space, equipment, supplies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1023», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "determine location for performing disability determination function", cond := ["appropriate Federal funding"], quote := "determine the location where the disability" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1023», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "permit SSA access to disability determination premises", quote := "permit us access to the premises" },
        { kind := .duty, who := "SSA", what := "contact State agency and give reasonable prior notice of visits", quote := "contact the State agency and give" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_1024 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1024», "", none⟩, rules := [{ kind := .duty, who := "State", what := "determine payment rates for purchasing disability determination services", quote := "determine the rates of payment for" },
        { kind := .prohibition, who := "State", what := "set rates exceeding highest rate paid by Federal or State agencies", quote := "rates may not exceed the highest" },
        { kind := .duty, who := "State", what := "maintain documentation supporting payment rates used", quote := "maintain documentation to support the rates" }] }],
    worded := [none] }

noncomputable def c_s416_1025 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1025», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish and maintain records and furnish required reports", quote := "establish and maintain the records and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1025», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "permit SSA and Comptroller General access to examine records", quote := "permit us and the Comptroller General" },
        { kind := .duty, who := "State", what := "retain records for periods specified in Federal Procurement Regulations", quote := "records will be retained by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_1026 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1026», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "give State funds for necessary disability determination costs", quote := "give the State funds, in advance" },
        { kind := .definition, who := "Necessary costs", what := "direct and indirect costs defined in cited regulations", quote := "Necessary costs are direct as well" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1026», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit cost estimates in form of budget", quote := "submit estimates of anticipated costs in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1026», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "notify State of available amount and approved anticipated costs", quote := "notify the State of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1026», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "incur expenditures for unapproved items or exceeding available amount", quote := "may not incur or make expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1026», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit expenditure report after close of funding period", quote := "submit a report of its expenditures" },
        { kind := .duty, who := "SSA", what := "determine whether expenditures complied with applicable cost principles", refs := [⟨UsLaw.Cfr.T20.«s416.1027», "", none⟩], quote := "determine whether the expenditures were consistent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1026», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "pay back to Treasury monies used outside regulations' scope", quote := "paid back to the Treasury of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_1027 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1027», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "perform audits in accordance with Single Audit Act of 1984", quote := "performed by the States in accordance" },
        { kind := .duty, who := "SSA", what := "accept audit findings and recommendations", cond := ["State audit meets SSA program requirements"], quote := "accept the findings and recommendations of" },
        { kind := .duty, who := "State", what := "make every effort to resolve items questioned in audit", quote := "make every effort to act upon" },
        { kind := .duty, who := "HHS OGCM", what := "resolve questioned items of cross-cutting nature", quote := "resolved by the Department of Health" },
        { kind := .definition, who := "cross-cutting issue", what := "issue that involves more than one Federal awarding agency", quote := "cross-cutting issue is one that involves" },
        { kind := .duty, who := "SSA", what := "resolve questioned items affecting only disability program", refs := [⟨UsLaw.Cfr.T20.«s416.1027», "b", some 4⟩], quote := "resolved by SSA in accord with" },
        { kind := .duty, who := "HHS OGCM", what := "notify State of determination on questioned cross-cutting items", quote := "notify the State of its determination" },
        { kind := .right, who := "State", what := "appeal questioned cross-cutting items determination to HHS DAB", when := "within 60 days of receiving determination", quote := "appeal in writing within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.1027», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA Inspector General or SSA", what := "audit or review State books and records", cond := ["State fails satisfactory Single Audit Act audit"], quote := "audited by the SSA's Inspector General" },
        { kind := .duty, who := "State", what := "make every effort to resolve items questioned in audit", quote := "make every effort to act upon and resolve any items questioned in an audit" },
        { kind := .duty, who := "SSA", what := "inform State and State agency and explain questioned items", quote := "informed and given a full explanation" },
        { kind := .duty, who := "SSA", what := "provide reasonable time to explain questioned items", quote := "given reasonable time to explain items" },
        { kind := .duty, who := "SSA", what := "give full consideration to explanation before final determination", quote := "full consideration before a final determination" },
        { kind := .duty, who := "SSA Regional Commissioner", what := "notify State of determination on audit or review report", quote := "notify the State of his or" },
        { kind := .right, who := "State", what := "request reconsideration in writing of Regional Commissioner's determination", when := "within 60 days of notice date", quote := "request reconsideration in writing within 60" },
        { kind := .duty, who := "Commissioner of Social Security", what := "determine and notify State of decision", when := "no later than 90 days from receiving appeal", quote := "notify the State of the decision" },
        { kind := .effect, who := "Commissioner decision", what := "final and binding upon State for non-monetary disallowances", quote := "decision by the Commissioner on other" },
        { kind := .effect, who := "Commissioner decision", what := "final and binding on monetary disallowances", exc := ["State appeals in writing to HHS DAB within 30 days"], refs := [⟨UsLaw.Cfr.T20.«s416.1083», "", none⟩], quote := "final and binding upon the State unless" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s416_1028 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.1028», "", none⟩, rules := [{ kind := .effect, who := "State", what := "has title to equipment purchased for disability program", quote := "have title to equipment purchased for" },
        { kind := .duty, who := "State", what := "maintain property acquired or furnished for disability determinations", quote := "responsible for maintaining all property it" },
        { kind := .duty, who := "State", what := "identify equipment by labeling and inventory", quote := "identify the equipment by labeling and" },
        { kind := .duty, who := "State", what := "credit SSA account with fair market value of disposed property", quote := "credit the SSA account with the" },
        { kind := .effect, who := "property and equipment", what := "ownership transfers to SSA upon SSA assuming function", when := "effective date State notified or SSA notified", quote := "ownership of all property and equipment" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s411_100, c_s411_105, c_s411_115, c_s411_120, c_s411_125, c_s411_130, c_s411_135, c_s411_140, c_s411_145, c_s411_150, c_s411_155, c_s411_160, c_s411_165, c_s411_166, c_s411_167, c_s411_170, c_s411_171, c_s411_175, c_s411_180, c_s411_192, c_s411_200, c_s411_205, c_s411_210, c_s411_220, c_s411_225, c_s411_226, c_s411_230, c_s411_235, c_s411_240, c_s411_245, c_s411_250, c_s411_300, c_s411_305, c_s411_310, c_s411_315, c_s411_320, c_s411_321, c_s411_325, c_s411_330, c_s411_350, c_s411_355, c_s411_365, c_s411_375, c_s411_380, c_s411_385, c_s411_390, c_s411_395, c_s411_400, c_s411_405, c_s411_410, c_s411_415, c_s411_420, c_s411_425, c_s411_430, c_s411_435, c_s411_450, c_s411_455, c_s411_460, c_s411_465, c_s411_470, c_s411_500, c_s411_505, c_s411_510, c_s411_515, c_s411_520, c_s411_525, c_s411_535, c_s411_536, c_s411_540, c_s411_545, c_s411_550, c_s411_551, c_s411_552, c_s411_555, c_s411_560, c_s411_565, c_s411_566, c_s411_570, c_s411_575, c_s411_580, c_s411_581, c_s411_582, c_s411_585, c_s411_590, c_s411_595, c_s411_597, c_s411_600, c_s411_605, c_s411_610, c_s411_615, c_s411_620, c_s411_625, c_s411_630, c_s411_635, c_s411_640, c_s411_650, c_s411_655, c_s411_660, c_s416_1001, c_s416_1002, c_s416_1003, c_s416_101, c_s416_1010, c_s416_1011, c_s416_1013, c_s416_1014, c_s416_1015, c_s416_1016, c_s416_1017, c_s416_1018, c_s416_1019, c_s416_1020, c_s416_1021, c_s416_1022, c_s416_1023, c_s416_1024, c_s416_1025, c_s416_1026, c_s416_1027, c_s416_1028]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s411_100, c_s411_105, c_s411_115, c_s411_120, c_s411_125, c_s411_130, c_s411_135, c_s411_140, c_s411_145, c_s411_150, c_s411_155, c_s411_160, c_s411_165, c_s411_166, c_s411_167, c_s411_170, c_s411_171, c_s411_175, c_s411_180, c_s411_192, c_s411_200, c_s411_205, c_s411_210, c_s411_220, c_s411_225, c_s411_226, c_s411_230, c_s411_235, c_s411_240, c_s411_245, c_s411_250, c_s411_300, c_s411_305, c_s411_310, c_s411_315, c_s411_320, c_s411_321, c_s411_325, c_s411_330, c_s411_350, c_s411_355, c_s411_365, c_s411_375, c_s411_380, c_s411_385, c_s411_390, c_s411_395, c_s411_400, c_s411_405, c_s411_410, c_s411_415, c_s411_420, c_s411_425, c_s411_430].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s411_435, c_s411_450, c_s411_455, c_s411_460, c_s411_465, c_s411_470, c_s411_500, c_s411_505, c_s411_510, c_s411_515, c_s411_520, c_s411_525, c_s411_535, c_s411_536, c_s411_540, c_s411_545, c_s411_550, c_s411_551, c_s411_552, c_s411_555, c_s411_560, c_s411_565, c_s411_566, c_s411_570, c_s411_575, c_s411_580, c_s411_581, c_s411_582, c_s411_585, c_s411_590, c_s411_595, c_s411_597, c_s411_600, c_s411_605, c_s411_610, c_s411_615, c_s411_620, c_s411_625, c_s411_630, c_s411_635, c_s411_640, c_s411_650, c_s411_655, c_s411_660, c_s416_1001, c_s416_1002, c_s416_1003, c_s416_101, c_s416_1010, c_s416_1011, c_s416_1013, c_s416_1014, c_s416_1015, c_s416_1016, c_s416_1017, c_s416_1018, c_s416_1019, c_s416_1020, c_s416_1021, c_s416_1022, c_s416_1023, c_s416_1024, c_s416_1025, c_s416_1026, c_s416_1027, c_s416_1028].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N43

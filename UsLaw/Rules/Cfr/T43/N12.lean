import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S12
import UsLaw.Cfr.T43.S13
import UsLaw.Cfr.T43.S14
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T43.N12
open UsLaw

noncomputable def c_s3927_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3927.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3927.10», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "issued on BLM-approved standard form", quote := "Leases are issued on a BLM" },
        { kind := .power, who := "BLM", what := "modify standard form non-statutory provisions and add stipulations", quote := "BLM may modify those provisions of" }] }],
    worded := [none] }

noncomputable def c_s3927_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3927.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3927.20», "", none⟩, rules := [{ kind := .effect, who := "oil shale lease", what := "maximum size is 5,760 acres", amt := "5,760 acres", quote := "maximum size of an oil shale" }] }],
    worded := [none] }

noncomputable def c_s3927_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3927.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3927.30», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "issues for 20 years and continues during production or payments", refs := [⟨UsLaw.Cfr.T43.«s3903.51», "", none⟩], quote := "Leases issue for a period of" },
        { kind := .power, who := "BLM", what := "initiate cancellation procedures under subpart 3934 for noncompliance", refs := [⟨UsLaw.Cfr.T43.«s3930.30», "", none⟩], quote := "BLM may initiate procedures to cancel" },
        { kind := .duty, who := "operator or lessee", what := "notify BLM of change of address or operator/lessee name", quote := "operator or lessee must notify the" }] }],
    worded := [none] }

noncomputable def c_s3927_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3927.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3927.40», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "dated and effective first day of month following BLM signature", quote := "Leases are dated and effective the" },
        { kind := .power, who := "BLM", what := "make lease effective first day of month signed upon request", quote := "BLM may make the effective date" }] }],
    worded := [none] }

noncomputable def c_s3927_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3927.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3927.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3927.50», "a", some 0⟩, rules := [{ kind := .duty, who := "oil shale lessee", what := "meet diligent development milestones", quote := "Diligent development milestones;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3927.50», "b", some 1⟩, rules := [{ kind := .duty, who := "oil shale lessee", what := "meet annual minimum production or payments from 10th lease year", exc := ["operations interrupted by strikes, elements, or non-lessee causes"], quote := "Annual minimum production requirements or payments" },
        { kind := .duty, who := "BLM", what := "determine annual production requirements based on technology and resources", quote := "BLM will determine the annual production" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3930_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3930.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct all operations to achieve MER", quote := "All operations must be conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct operations under approved POD or exploration plan", quote := "Operations must be conducted under an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "c", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "diligently develop lease and comply with milestones under § 3930.30", refs := [⟨UsLaw.Cfr.T43.«s3930.30», "", none⟩], quote := "operator/lessee must diligently develop the lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "d", some 3⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "notify BLM promptly if operations encounter unexpected wells or holes", quote := "operator/lessee must notify the BLM promptly" },
        { kind := .prohibition, who := "operator/lessee", what := "disturb unexpected wells or drill holes without BLM prior approval", quote := "must not take any action that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct operations to prevent waste and conserve reserves", quote := "Prevent waste and conserve the recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "e/2", some 6⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct operations to prevent damage to or degradation of formations", quote := "Prevent damage to or degradation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "e/3", some 7⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "ensure other resources are protected upon abandonment", quote := "Ensure that other resources are protected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.10», "f", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "save topsoil for final reclamation after reshaping disturbed areas", quote := "operator must save topsoil for use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3930_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3930.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3930.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "cap exploration drill holes with 5 feet cement and plug", when := "at end of exploration operations", amt := "5 feet", quote := "all drill holes must be capped" },
        { kind := .duty, who := "operator/lessee", what := "plug deep holes through beds and 50 feet around aquifers", amt := "50 feet", quote := "plug the hole through the thickness" },
        { kind := .power, who := "BLM", what := "approve lesser cap or plug", quote := "BLM may approve a lesser cap" },
        { kind := .duty, who := "operator/lessee", what := "manage capping and plugging to prevent pollution and ensure safety", quote := "Capping and plugging must be managed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.11», "b", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "retain all drill and geophysical logs for 1 year", amt := "1 year", quote := "operator/lessee must retain for 1" },
        { kind := .duty, who := "operator", what := "make drill and geophysical logs available for BLM inspection", quote := "operator must also make such logs" },
        { kind := .power, who := "BLM", what := "require operator/lessee to retain drill core samples for 1 year", amt := "1 year", quote := "BLM may require the operator/lessee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.11», "c", some 2⟩, rules := [{ kind := .permission, who := "operator/lessee", what := "use drill holes as surveillance wells after BLM written approval", quote := "operator/lessee may, after the BLM's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.11», "d", some 3⟩, rules := [{ kind := .permission, who := "operator/lessee", what := "convert drill holes to water wells after BLM and owner approval", quote := "operator/lessee may, after written approval" },
        { kind := .duty, who := "BLM", what := "transfer liability to surface owner when approving water well conversion", quote := "BLM will include a transfer to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3930_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3930.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3930.12», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "conduct underground operations to prevent waste and protect resources", quote := "Underground mining operations must be conducted" },
        { kind := .duty, who := "operator/lessee", what := "obtain written BLM approval for permanent abandonment or rendering inaccessible", quote := "BLM must approve in writing permanent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.12», "b", some 1⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "adopt mining methods ensuring proper recovery of reserves", quote := "operator/lessee must adopt mining methods" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.12», "c", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "adopt measures to prevent or control subsidence and maximize stability", quote := "Operators/lessees must adopt measures consistent" },
        { kind := .duty, who := "operator/lessee", what := "show pillars of adequate dimensions in POD if no subsidence", cond := ["POD indicates pillars not removed and no controlled subsidence"], quote := "POD must show that pillars of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.12», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee/operator", what := "obtain BLM approval to temporarily abandon a mine", quote := "lessee/operator must have the BLM's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.12», "e", some 4⟩, rules := [{ kind := .prohibition, who := "operator/lessee", what := "mine reserves or drive workings within 50 feet of boundary", exc := ["prior BLM approval"], amt := "50 feet", quote := "operator/lessee must have the BLM's" },
        { kind := .power, who := "BLM", what := "approve operations closer to boundary considering environmental laws", quote := "BLM may approve operations closer to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.12», "f", some 5⟩, rules := [{ kind := .prohibition, who := "lessee/operator", what := "drill lateral holes within 50 feet of outside boundary", exc := ["prior BLM approval"], amt := "50 feet", quote := "lessee/operator must have the BLM's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.12», "g", some 6⟩, rules := [{ kind := .power, who := "operator/lessee", what := "initiate proposal to mine oil shale in barrier pillar", cond := ["adjoining oil shale mined out"], quote := "Either the operator/lessee or the BLM" },
        { kind := .power, who := "BLM", what := "initiate proposal to mine oil shale in barrier pillar", cond := ["adjoining oil shale mined out"], quote := "Either the operator/lessee or the BLM" },
        { kind := .duty, who := "lessee/operator", what := "enter into agreement with adjacent owner before mining barrier pillars", quote := "lessee/operator of the Federal oil shale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.12», "h", some 7⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "obtain BLM approval for final abandonment of mining area", quote := "BLM must approve final abandonment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3930_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3930.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3930.13», "a", some 0⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "engineer pit widths to minimize oil shale fender permanent pillar", quote := "Pit widths for each oil shale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.13», "b", some 1⟩, rules := [{ kind := .effect, who := "pit operations", what := "amount of oil shale wasted in each pit must be minimal", quote := "amount of oil shale wasted in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.13», "c", some 2⟩, rules := [{ kind := .duty, who := "operator/lessee", what := "obtain BLM approval for final abandonment of mining area", quote := "BLM must approve the final abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.13», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "approve conditions for temporary abandonment of surface mines", quote := "BLM must approve the conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.13», "e", some 4⟩, rules := [{ kind := .permission, who := "operator/lessee", what := "mine oil shale up to lease/license boundary line", cond := ["complies with mining/environmental laws", "does not conflict with adjacent owner rights"], refs := [⟨UsLaw.Cfr.T43.«s3930.13», "e/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s3930.13», "e/2", some 6⟩], quote := "operator/lessee may, in the interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.13», "e/1", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "mine oil shale up to Federal boundary line", cond := ["complies with mining environmental reclamation safety laws", "does not conflict with adjacent owner rights"], refs := [⟨UsLaw.Cfr.T43.«s3930.13», "e/2", some 6⟩], quote := "Complies with existing state and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.13», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.13», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "save topsoil for final application after reshaping disturbed areas", quote := "operator must save topsoil for final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3930_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3930.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "yield MER consistent with resource protection and safety", quote := "All mining and in situ development" },
        { kind := .duty, who := "operator", what := "protect shafts, exits, passageways, and mineral deposits", quote := "All shafts, main exits, and passageways" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "record new geologic information obtained during operations", quote := "operator must record any new geologic" },
        { kind := .duty, who := "operator", what := "report new geologic info within 90 calendar days", when := "within 90 calendar days after obtaining info", quote := "report this new information in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "comply with Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s1857», "", none⟩], quote := "Clean Air Act (42 U.S.C. 1857" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "comply with Federal Water Pollution Control Act", refs := [⟨UsLaw.Usc.T30.«s1151», "", none⟩], quote := "Federal Water Pollution Control Act, as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "comply with Solid Waste Disposal Act", refs := [⟨UsLaw.Usc.T42.«s6901», "", none⟩], quote := "Solid Waste Disposal Act as amended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "c/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "comply with National Historic Preservation Act", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "National Historic Preservation Act, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "c/5", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "comply with Archaeological and Historical Preservation Act", refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "Archaeological and Historical Preservation Act, as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "c/6", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "comply with Archaeological Resources Protection Act", refs := [⟨UsLaw.Usc.T16.«s470aa», "", none⟩], quote := "Archaeological Resources Protection Act, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "c/7", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "comply with Native American Graves Protection Act", refs := [⟨UsLaw.Usc.T25.«s3001», "", none⟩], quote := "Native American Graves Protection and Repatriation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "d/1", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "comply with solid waste disposal and treatment standards", quote := "comply with applicable Federal and state" },
        { kind := .duty, who := "operator", what := "remove or minimize impact of all waste", quote := "All garbage, refuse, or waste must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "d/2", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "prevent adverse impacts to threatened or endangered species", quote := "prevent adverse impacts to threatened or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.20», "d/3", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "immediately notify BLM upon encountering paleontological or archaeological finds", cond := ["operator encounters paleontological or archaeological site"], quote := "immediately notify the BLM" },
        { kind := .prohibition, who := "operator", what := "knowingly disturb, alter, damage, or destroy cultural finds", exc := ["prior BLM approval"], quote := "knowingly disturb, alter, damage, or destroy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3930_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3930.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "diligently develop oil shale resources", quote := "diligently develop the oil shale resources" },
        { kind := .power, who := "BLM", what := "initiate lease cancellation", cond := ["operator does not maintain diligent milestones"], quote := "BLM may initiate lease cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee/operator", what := "submit initial POD within 2 years of issuance", when := "within 2 years of lease issuance", quote := "Within 2 years of the lease" },
        { kind := .duty, who := "operator", what := "revise POD if BLM determines initial POD unacceptable", cond := ["BLM determines initial POD is unacceptable"], quote := "revise the POD following subpart 3931" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee/operator", what := "submit final POD within 3 years of issuance", when := "within 3 years of lease issuance", quote := "Within 3 years of the lease" },
        { kind := .power, who := "BLM", what := "grant 1-year extension to submit complete POD", quote := "grant a 1 year extension to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee/operator", what := "apply for required permits within 2 years", when := "within 2 years after POD approval", quote := "Within 2 years after the BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee/operator", what := "begin permitted infrastructure installation before 7th year ends", when := "before end of 7th year", quote := "Before the end of the 7th" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lessee/operator", what := "begin oil shale production before end of 10th year", when := "before end of 10th year", quote := "Before the end of the 10th" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "b", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "apply for additional time to complete milestone", quote := "apply for additional time to complete" },
        { kind := .power, who := "BLM", what := "grant additional time for completing milestone", cond := ["nonachievement beyond control of operator"], quote := "BLM may grant additional time for" },
        { kind := .effect, who := "operator", what := "extension of milestone 4 extends production and payment requirements", quote := "Allowable time extensions to meet milestone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain minimum annual production or pay in lieu", when := "every year after 10th lease year", refs := [⟨UsLaw.Cfr.T43.«s3930.30», "e", some 9⟩], quote := "maintain minimum annual production every year" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "d", some 8⟩, rules := [{ kind := .effect, who := "lease", what := "provide for minimum production met by 10th year", when := "end of 10th lease year", quote := "Each lease will provide for minimum" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3930.30», "e", some 9⟩, rules := [{ kind := .effect, who := "lease", what := "provide for payment in lieu of minimum production", when := "starting in 10th lease year", quote := "provide for payment in lieu of" },
        { kind := .effect, who := "payment in lieu", what := "satisfies Milestone 5", when := "in year 10 of lease", refs := [⟨UsLaw.Cfr.T43.«s3930.30», "a/5", some 5⟩], quote := "satisfies Milestone 5 in paragraph (a)(5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3930_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3930.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3930.40», "", none⟩, rules := [{ kind := .penalty, who := "BLM", what := "assess $50 per acre per missed milestone per year", amt := "$50 per acre per milestone per year", refs := [⟨UsLaw.Cfr.T43.«s3930.30», "a", some 0⟩], quote := "assess $50 for each acre in" },
        { kind := .power, who := "BLM", what := "initiate lease cancellation procedures", cond := ["production or payment not made by lease end"], refs := [⟨UsLaw.Cfr.T43.«s3934.21», "", none⟩, ⟨UsLaw.Cfr.T43.«s3934.22», "", none⟩], quote := "BLM may initiate lease cancellation procedures" }] }],
    worded := [none] }

noncomputable def c_s3931_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.10», "a", some 0⟩, rules := [{ kind := .duty, who := "POD", what := "provide for reclamation and oil shale protection and development", quote := "POD must provide for reasonable protection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit detailed exploration plan or POD to BLM", quote := "submit to the proper BLM office" },
        { kind := .duty, who := "exploration plan or POD", what := "comply with lease and protect nonmineral resources", quote := "Exploration plans or PODs must be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.10», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "submit 3 copies of POD or acceptable electronic format", refs := [⟨UsLaw.Cfr.T43.«s3931.40», "", none⟩], quote := "submit 3 copies of the POD" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.10», "d", some 3⟩, rules := [{ kind := .duty, who := "BLM", what := "consult with involved agencies and review plan", quote := "BLM will consult with any other" },
        { kind := .power, who := "BLM", what := "require additional information or changes before approving plan", quote := "require additional information or changes in" },
        { kind := .duty, who := "BLM", what := "set forth why plan was denied", cond := ["BLM denies plan"], quote := "set forth why it was denied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.10», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "comply with approved POD or exploration plan", quote := "All development and exploration activities must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.10», "f", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "begin activities before NEPA analysis and BLM plan approval", exc := ["casual use"], refs := [⟨UsLaw.Cfr.T43.«s3931.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s3931.40», "", none⟩], quote := "may not begin until appropriate NEPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3931_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.100», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "maintain underground boundary pillars at least 50 feet thick", exc := ["otherwise specified in writing by BLM"], amt := "50 feet", scope := "underground mining operations", quote := "boundary pillars must be at least" },
        { kind := .prohibition, who := "operator or lessee", what := "mine boundary or main pillars", exc := ["with BLM prior written consent or order"], quote := "Boundary and other main pillars may" },
        { kind := .duty, who := "operator or lessee", what := "maintain 50-foot buffer zone from Federal lease line", amt := "50 feet", scope := "in-situ operations", quote := "50-foot buffer zone from the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.100», "b", some 1⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "mine out and remove available oil shale boundary pillar", cond := ["adjacent shale worked out and safe without hardship", "BLM orders in writing"], quote := "operator or lessee must, on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.100», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "agree with adjacent owners to extract boundary pillar shale", cond := ["adjacent mining rights privately owned or controlled"], quote := "lessee must have an agreement with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3931_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "a", some 0⟩, rules := [{ kind := .duty, who := "POD", what := "contain responsible persons, lessees, and surface/mineral owners", quote := "Names, addresses, and telephone numbers of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "b", some 1⟩, rules := [{ kind := .duty, who := "POD", what := "contain general description of geologic conditions and resources", quote := "general description of geologic conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "c", some 2⟩, rules := [{ kind := .duty, who := "POD", what := "contain map or aerial photograph showing topography and features", quote := "copy of a suitable map or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "POD", what := "describe extraction technology to be used", quote := "description detailing the extraction technology to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/2", some 5⟩, rules := [{ kind := .duty, who := "POD", what := "state equipment used in development and extraction", quote := "equipment to be used in development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/3", some 6⟩, rules := [{ kind := .duty, who := "POD", what := "describe proposed access roads", quote := "The proposed access roads" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/4", some 7⟩, rules := [{ kind := .duty, who := "POD", what := "state size, location, schematics of structures and pits", quote := "size, location, and schematics of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/5", some 8⟩, rules := [{ kind := .duty, who := "POD", what := "state stripping ratios, development sequence, and schedule", quote := "stripping ratios, development sequence, and schedule" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/6", some 9⟩, rules := [{ kind := .duty, who := "POD", what := "state number of acres to be affected", quote := "number of acres in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/7", some 10⟩, rules := [{ kind := .duty, who := "POD", what := "describe well design and drilling and completion procedures", quote := "Comprehensive well design and procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/8", some 11⟩, rules := [{ kind := .duty, who := "POD", what := "describe methods and means to protect aquifers", quote := "description of the methods and means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/9", some 12⟩, rules := [{ kind := .duty, who := "POD", what := "include surveyed or project-wide well location plats", quote := "Surveyed well location plats or project-wide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/10", some 13⟩, rules := [{ kind := .duty, who := "POD", what := "describe fluid measurement, handling, production, and recovery", quote := "description of the measurement and handling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/11", some 14⟩, rules := [{ kind := .duty, who := "POD", what := "describe methods to dispose of and control mining waste", quote := "methods used to dispose of and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/12/i", some 16⟩, rules := [{ kind := .duty, who := "POD", what := "identify essential operations, personnel, and health precautions", quote := "Essential operations, personnel, and health and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/12/ii", some 17⟩, rules := [{ kind := .duty, who := "POD", what := "include programs and plans for noxious gas control", quote := "Programs and plans for noxious gas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/12/iii", some 18⟩, rules := [{ kind := .duty, who := "POD", what := "include well control procedures", quote := "Well control procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/12/iv", some 19⟩, rules := [{ kind := .duty, who := "POD", what := "include temporary abandonment procedures", quote := "Temporary abandonment procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "d/12/v", some 20⟩, rules := [{ kind := .duty, who := "POD", what := "include plans to address spills, leaks, and flaring", quote := "Plans to address spills, leaks, venting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "e", some 21⟩, rules := [{ kind := .duty, who := "POD", what := "include estimate of oil shale quantity and quality", quote := "estimate of the quantity and quality" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "f", some 22⟩, rules := [{ kind := .duty, who := "POD", what := "explain how MER will be achieved per lease", quote := "explanation of how MER of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "g/1", some 24⟩, rules := [{ kind := .duty, who := "POD", what := "include maps showing lease boundaries and serial numbers", quote := "Federal lease boundaries and serial numbers" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "g/2", some 25⟩, rules := [{ kind := .duty, who := "POD", what := "include maps showing surface ownership and boundaries", quote := "Surface ownership and boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "g/3", some 26⟩, rules := [{ kind := .duty, who := "POD", what := "include maps of existing and abandoned mines and wells", quote := "Locations of any existing and abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "g/4", some 27⟩, rules := [{ kind := .duty, who := "POD", what := "include typical geological structure cross sections", quote := "Typical geological structure cross sections" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "g/5", some 28⟩, rules := [{ kind := .duty, who := "POD", what := "include location of shafts, entries, pits, dumps, facilities", quote := "Location of shafts or mining entries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "g/6", some 29⟩, rules := [{ kind := .duty, who := "POD", what := "include typical mining or development sequence and time-frames", quote := "Typical mining or in situ development" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "h/1", some 31⟩, rules := [{ kind := .duty, who := "POD", what := "include estimate of water use and pollutants entering waters", quote := "estimate of the quantity of water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "h/2", some 32⟩, rules := [{ kind := .duty, who := "POD", what := "include design for water impoundment, treatment, or injection", quote := "design for the necessary impoundment, treatment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "h/3", some 33⟩, rules := [{ kind := .duty, who := "POD", what := "describe measures to control fire, erosion, pollution, hazards", quote := "measures to be taken to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "i", some 34⟩, rules := [{ kind := .duty, who := "POD", what := "include reclamation plan and schedule fulfilling § 3931.20", refs := [⟨UsLaw.Cfr.T43.«s3931.20», "", none⟩], quote := "reclamation plan and schedule for all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "j", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "j/1", some 36⟩, rules := [{ kind := .duty, who := "POD", what := "describe method to close hazardous surface openings", quote := "fill in, fence, or close" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "j/2", some 37⟩, rules := [{ kind := .duty, who := "POD", what := "describe method and materials to plug abandoned wells", scope := "in situ operations", quote := "plug all abandoned development or production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.11», "k", some 38⟩, rules := [{ kind := .duty, who := "POD", what := "contain additional information BLM determines necessary", quote := "Any additional information that the BLM" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3931_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "restore disturbed lands to pre-use or agreed higher use", quote := "restore the disturbed lands to their" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "reclaim disturbed area taking measures to prevent damage", quote := "reclaim the area disturbed by taking" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "c/1", some 3⟩, rules := [{ kind := .effect, who := "reclamation", what := "includes measures to control erosion, landslides, runoff", quote := "control erosion, landslides, and water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "c/2", some 4⟩, rules := [{ kind := .effect, who := "reclamation", what := "includes measures to isolate, remove, or control toxins", quote := "isolate, remove, or control toxic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "c/3", some 5⟩, rules := [{ kind := .effect, who := "reclamation", what := "includes reshaping, topsoil application, and re-vegetation", quote := "Reshaping the area disturbed, application of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "c/4", some 6⟩, rules := [{ kind := .effect, who := "reclamation", what := "rehabilitation of fisheries and wildlife habitat", quote := "Rehabilitation of fisheries and wildlife habitat" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "d", some 7⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "substantially fill, fence, protect, or close surface hazards", quote := "substantially fill in, fence, protect, or" },
        { kind := .duty, who := "operator or lessee", what := "maintain protected areas in secure condition during lease", quote := "maintained in a secure condition during" },
        { kind := .duty, who := "operator or lessee", what := "close all openings to BLM satisfaction before abandonment", when := "during reclamation, before abandonment", quote := "all openings, including water discharge points" },
        { kind := .duty, who := "operator or lessee", what := "plug and abandon all drilled holes per approved plan", scope := "in situ operations", quote := "all drilled holes must be plugged" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.20», "e", some 8⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "reclaim or protect unneeded surface areas contemporaneously", quote := "reclaim or protect surface areas no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3931_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "agree to suspension of operations and production", quote := "BLM may, in the interest of" },
        { kind := .duty, who := "lessee", what := "file duplicate suspension applications in proper BLM office", quote := "Applications by lessees for suspensions of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "order suspension of operations and production", refs := [⟨UsLaw.Cfr.T43.«s3931.30», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s3931.30», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s3931.30», "b/3", some 4⟩], quote := "order a suspension of operations and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "b/1", some 2⟩, rules := [{ kind := .effect, who := "BLM", what := "ordering suspension while performing environmental studies", quote := "BLM performs necessary environmental studies or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "b/2", some 3⟩, rules := [{ kind := .effect, who := "BLM", what := "ordering suspension for environmental remediation of operator activity", quote := "ensure that necessary environmental remediation or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "b/3", some 4⟩, rules := [{ kind := .effect, who := "BLM", what := "ordering suspension for remediation of unexpected actions", quote := "environmental remediation or cleanup is being" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "c", some 5⟩, rules := [{ kind := .effect, who := "lease", what := "term extended by period of suspension", quote := "term of any lease will be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "d/1", some 7⟩, rules := [{ kind := .effect, who := "suspension", what := "rental, milestones, minimum production suspended from first day", cond := ["effective on first day of lease month"], quote := "beginning with the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "d/2", some 8⟩, rules := [{ kind := .effect, who := "suspension", what := "rental, milestones, minimum production suspended next month", cond := ["effective other than first day of lease month"], quote := "beginning with the first day of the lease month following" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "e", some 9⟩, rules := [{ kind := .effect, who := "rental and minimum production", what := "suspension ends on first day of end month", quote := "end on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.30», "f", some 10⟩, rules := [{ kind := .effect, who := "minimum production", what := "proportionately reduced for directed or granted suspension portion", quote := "minimum annual production requirements of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3931_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.40», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "submit 3 plan copies or electronic format", exc := ["casual use"], when := "before conducting exploration operations", quote := "submit to the proper BLM office" },
        { kind := .definition, who := "casual use", what := "activities not causing appreciable surface disturbance", quote := "casual use means activities that do" },
        { kind := .prohibition, who := "casual use", what := "use of heavy equipment, explosives, off-road driving", quote := "Casual use does not include use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.40», "b", some 1⟩, rules := [{ kind := .duty, who := "exploration activities", what := "comply with lease and address resource protection and reclamation", refs := [⟨UsLaw.Cfr.T43.«s3931.20», "", none⟩], quote := "exploration activities must be consistent with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3931_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "a", some 0⟩, rules := [{ kind := .duty, who := "exploration plan", what := "contain name, address, phone of applicant and operator", quote := "name, address, and telephone number of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "b", some 1⟩, rules := [{ kind := .duty, who := "exploration plan", what := "contain representative name, address, and phone number", quote := "name, address, and telephone number of the representative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "c/1", some 3⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe serial numbers cross-referenced to map", refs := [⟨UsLaw.Cfr.T43.«s3931.41», "h", some 18⟩], quote := "Applicable Federal lease and exploration license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "c/2", some 4⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe surface topography cross-referenced to map", refs := [⟨UsLaw.Cfr.T43.«s3931.41», "h", some 18⟩], quote := "Surface topography" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "c/3", some 5⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe geologic, surface water, and physical features", refs := [⟨UsLaw.Cfr.T43.«s3931.41», "h", some 18⟩], quote := "Geologic, surface water, and other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "c/4", some 6⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe vegetative cover cross-referenced to map", refs := [⟨UsLaw.Cfr.T43.«s3931.41», "h", some 18⟩], quote := "Vegetative cover" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "c/5", some 7⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe listed endangered or threatened species affected", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Cfr.T43.«s3931.41», "h", some 18⟩], quote := "Endangered or threatened species listed under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "c/6", some 8⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe historic register listed or eligible properties", refs := [⟨UsLaw.Cfr.T43.«s3931.41», "h", some 18⟩], quote := "Districts, sites, buildings, structures, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "c/7", some 9⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe known cultural or archaeological resources", refs := [⟨UsLaw.Cfr.T43.«s3931.41», "h", some 18⟩], quote := "Known cultural or archaeological resources located" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "d/1", some 11⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe types, capacity, and uses of equipment", quote := "types, sizes, numbers, capacity, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "d/2", some 12⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe excavated earth-disposal or debris-disposal activities", quote := "Excavated earth-disposal or debris-disposal activities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "d/3", some 13⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe proposed method for plugging drill holes", quote := "proposed method for plugging drill holes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "d/4", some 14⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe estimated size and depth of holes and pits", quote := "estimated size and depth of drill" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "e", some 15⟩, rules := [{ kind := .duty, who := "exploration plan", what := "contain estimated timetable for exploration phases", quote := "estimated timetable for conducting and completing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "f", some 16⟩, rules := [{ kind := .duty, who := "exploration plan", what := "contain estimated amounts of oil shale removed and use", quote := "estimated amounts of oil shale or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "g", some 17⟩, rules := [{ kind := .duty, who := "exploration plan", what := "describe measures complying with exploration standards", refs := [⟨UsLaw.Cfr.T43.«s3930.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s3930.11», "", none⟩], quote := "description of the measures to be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/1", some 19⟩, rules := [{ kind := .duty, who := "exploration plan", what := "map must show existing roads, dwellings, pipelines", quote := "Existing roads, occupied dwellings, and pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/2", some 20⟩, rules := [{ kind := .duty, who := "exploration plan", what := "map must show proposed trenches, roads, access routes", quote := "proposed location of trenches, roads, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/3", some 21⟩, rules := [{ kind := .duty, who := "exploration plan", what := "map must show lease and exploration license boundaries", quote := "Applicable Federal lease and exploration license boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/4", some 22⟩, rules := [{ kind := .duty, who := "exploration plan", what := "map must show location of land excavations", quote := "location of land excavations to be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/5", some 23⟩, rules := [{ kind := .duty, who := "exploration plan", what := "map must show oil shale exploratory holes", quote := "Oil shale exploratory holes to be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/6", some 24⟩, rules := [{ kind := .duty, who := "exploration plan", what := "map must show earth-disposal or debris-disposal areas", quote := "Earth-disposal or debris-disposal areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/7", some 25⟩, rules := [{ kind := .duty, who := "exploration plan", what := "map must show existing surface water bodies", quote := "Existing bodies of surface water" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/8", some 26⟩, rules := [{ kind := .duty, who := "exploration plan", what := "map must show topographic and drainage features", quote := "Topographic and drainage features" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.41», "h/8/i", some 27⟩, rules := [{ kind := .duty, who := "exploration plan", what := "contain surface owner details and entry authority evidence", quote := "name and address of the owner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3931_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.50», "a", some 0⟩, rules := [{ kind := .permission, who := "operator or lessee", what := "apply in writing to BLM for plan modification", quote := "apply in writing to the BLM" },
        { kind := .duty, who := "operator or lessee", what := "submit written modification statement and justification", quote := "submit to the proper BLM office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.50», "b", some 1⟩, rules := [{ kind := .power, who := "BLM", what := "require modification of approved plan or POD", quote := "BLM may require a modification of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.50», "c", some 2⟩, rules := [{ kind := .power, who := "BLM", what := "approve partial exploration plan or POD", quote := "BLM may approve a partial exploration" },
        { kind := .prohibition, who := "operator or lessee", what := "perform operation not covered in approved plan", quote := "not, however, perform any operation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3931_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.60», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "scale maps to 1:24,000 or larger if requested", quote := "Maps of underground workings and surface" },
        { kind := .duty, who := "operator", what := "mark maps with land marks, lines, elevations", quote := "All maps must be appropriately marked" },
        { kind := .duty, who := "operator", what := "include vertical projections and cross sections when required", cond := ["required by BLM"], quote := "include vertical projections and cross sections" },
        { kind := .duty, who := "operator", what := "base maps on accurate surveys certified by qualified professional", quote := "certified by a professional engineer, professional" },
        { kind := .duty, who := "operator", what := "furnish accurate map copies to BLM when required", quote := "Accurate copies of such maps must" },
        { kind := .duty, who := "operator", what := "submit maps in format acceptable to BLM", quote := "All maps submitted must be in" }] }],
    worded := [none] }

noncomputable def c_s3931_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.70», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "report production to BLM quarterly within 30 days", when := "within 30 days after quarterly period", quote := "Report production of all oil shale" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.70», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "report production and royalty information to MMS", quote := "Report all production and royalty information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.70», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit production maps within 30 days of period", when := "within 30 days after period end", quote := "Submit production maps to the proper" },
        { kind := .duty, who := "production maps", what := "show excavations, boundaries, topography, and subsidence", quote := "Show all excavations in each separate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.70», "d", some 3⟩, rules := [{ kind := .penalty, who := "BLM", what := "employ surveyor and charge costs to operator", cond := ["lessee or operator fails to provide maps"], quote := "BLM will employ a licensed mine" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.70», "e", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "have survey performed", cond := ["BLM believes submitted map is incorrect"], quote := "BLM may have a survey performed" },
        { kind := .penalty, who := "BLM", what := "charge survey and map costs to operator", cond := ["submitted map is substantially incorrect"], quote := "cost of performing the survey and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.70», "f", some 5⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "submit map of surface installations as part of POD", scope := "in situ development operations", quote := "submit a map showing all surface" },
        { kind := .duty, who := "lessee or operator", what := "modify maps as necessary for adequate representation", quote := "All maps must be modified as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.70», "g", some 6⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "submit 2 Form 3160-4 copies within 30 days", when := "within 30 days after well completion", quote := "submit to the proper BLM office 2 copies" },
        { kind := .permission, who := "lessee or operator", what := "submit well logs electronically", quote := "Well logs may be submitted electronically" },
        { kind := .duty, who := "lessee or operator", what := "describe well locations in latitude and longitude", quote := "Describe surface and bottom-hole locations in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3931_80 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3931.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3931.80», "a", some 0⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "submit signed copy of core or test hole records", when := "within 90 days after drilling completion", quote := "operator or lessee must submit to" },
        { kind := .duty, who := "operator or lessee", what := "submit detailed lithologic log and in-hole surveys", when := "within 30 days after its creation", quote := "operator or lessee must also submit" },
        { kind := .duty, who := "operator or lessee", what := "provide splits of core samples and drill cuttings", when := "upon the BLM's request", quote := "operator or lessee must provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.80», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or operator", what := "abandon surface exploration or development drill holes to BLM satisfaction", quote := "lessee or operator must abandon surface" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.80», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "convert drill holes to surveillance wells", quote := "Operators may convert drill holes" },
        { kind := .power, who := "BLM", what := "require surveillance well conversion or approve requested conversion", quote := "BLM may require such conversion or" },
        { kind := .duty, who := "operator or lessee", what := "plug, abandon, and reclaim surveillance wells", exc := ["surface owner assumes responsibility"], when := "prior to lease or license termination", quote := "surveillance wells must be plugged and" },
        { kind := .effect, who := "transfer of liability for reclamation", what := "complete upon written BLM approval", quote := "transfer of liability for reclamation will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3931.80», "d", some 3⟩, rules := [{ kind := .duty, who := "operator or lessee", what := "equip drilling equipment with acceptable blowout control devices", quote := "Drilling equipment must be equipped with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3932_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3932.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3932.10», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "apply for lease modification to include adjacent Federal lands", refs := [⟨UsLaw.Cfr.T43.«s3927.20», "", none⟩], quote := "lessee may apply for a modification" },
        { kind := .prohibition, who := "lessee", what := "exceed maximum lease size with modification", refs := [⟨UsLaw.Cfr.T43.«s3927.20», "", none⟩], quote := "must not exceed the maximum lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file modification application with proper BLM office", quote := "Be filed with the proper BLM" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal land description of additional lands", quote := "Contain a legal land description of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of meeting criteria in § 3932.20(a)", refs := [⟨UsLaw.Cfr.T43.«s3932.20», "a", some 0⟩], quote := "meet the criteria in § 3932.20(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why modification is in best interest of United States", quote := "Explain why the modification would be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include nonrefundable processing fee determined under § 3000.11", quote := "Include a nonrefundable processing fee that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed qualifications statement consistent with subpart 3902", quote := "Include a signed qualifications statement consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3932_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3932.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3932.20», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "grant a lease modification", cond := ["criteria in paragraphs (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T43.«s3932.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3932.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3932.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3932.20», "a/4", some 4⟩], quote := "BLM may grant a lease modification" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.20», "a/1", some 1⟩, rules := [{ kind := .other, who := "BLM", what := "require no competitive interest in modification lands", quote := "There is no competitive interest in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.20», "a/2", some 2⟩, rules := [{ kind := .other, who := "BLM", what := "require lands cannot be developed as independent federal operation", quote := "cannot be reasonably developed as part" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.20», "a/3", some 3⟩, rules := [{ kind := .other, who := "BLM", what := "require modification be in public interest", quote := "modification would be in the public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.20», "a/4", some 4⟩, rules := [{ kind := .other, who := "BLM", what := "require no violation of lease size or acreage limits", refs := [⟨UsLaw.Cfr.T43.«s3901.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s3927.20», "", none⟩], quote := "does not cause a violation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.20», "b", some 5⟩, rules := [{ kind := .power, who := "BLM", what := "add modification lands to lease without competitive bidding", quote := "BLM may approve adding lands covered" },
        { kind := .duty, who := "applicant", what := "pay advance FMV for interests to be conveyed", when := "before BLM approves adding lands", quote := "applicant must pay in advance the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.20», "c", some 6⟩, rules := [{ kind := .duty, who := "BLM", what := "prepare necessary NEPA analysis covering proposed lease area", when := "before modifying a lease", quote := "BLM will prepare any necessary NEPA" },
        { kind := .duty, who := "BLM", what := "recover cost of NEPA analysis from applicant", quote := "recover the cost of such analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3932_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3932.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3932.30», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "make modified lease consistent with applicable laws and plans", quote := "terms and conditions of a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.30», "b", some 1⟩, rules := [{ kind := .effect, who := "royalty rate for modification lands", what := "equal to the lease royalty rate", quote := "royalty rate for the lands in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.30», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "file written acceptance of conditions and surety consent", when := "before BLM approves lease modification", quote := "lessee must file a written acceptance" },
        { kind := .duty, who := "lessee", what := "submit evidence of bond amendment and pay processing costs", when := "before BLM approves lease modification", quote := "lessee must also submit evidence that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3932_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3932.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3932.40», "a", some 0⟩, rules := [{ kind := .effect, who := "lease terms", what := "subject to readjustment after 20 years and every 10 years thereafter", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s3932.40», "b", some 1⟩], quote := "all leases are subject to readjustment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.40», "b", some 1⟩, rules := [{ kind := .effect, who := "royalty rates", what := "subject to readjustment at end of primary term and every 20 years", quote := "Royalty rates will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.40», "c", some 2⟩, rules := [{ kind := .duty, who := "BLM", what := "notify lessee by written decision of proposed readjustments", when := "at least 30 days prior to expiration", quote := "BLM will notify the lessee by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3932.40», "d", some 3⟩, rules := [{ kind := .right, who := "lessee", what := "appeal readjustments", refs := [⟨UsLaw.Cfr.T43.«s3932.40», "", none⟩], quote := "Readjustments may be appealed." },
        { kind := .duty, who := "lessee", what := "comply with revised lease terms pending outcome of appeal", exc := ["readjustment is stayed by IBLA or courts"], when := "in case of an appeal", quote := "lessee must comply with the revised" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3933_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.10», "", none⟩, rules := [{ kind := .permission, who := "lessee or licensee", what := "assign or sublease lease or assign exploration license", cond := ["transferee meets qualification requirements in subpart 3902"], quote := "Any lease may be assigned or" },
        { kind := .power, who := "BLM", what := "approve or disapprove assignments and subleases", quote := "BLM may approve or disapprove assignments" },
        { kind := .duty, who := "licensee", what := "offer opportunity to acquire license to other participating parties", when := "proposing to transfer or assign license", quote := "licensee proposing to transfer or assign" }] }],
    worded := [none] }

noncomputable def c_s3933_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include filing fee from fee schedule in § 3000.12", quote := "Each application for assignment or sublease" },
        { kind := .prohibition, who := "BLM", what := "accept assignment that lacks filing fee", quote := "BLM will not accept any assignment" }] }],
    worded := [none] }

noncomputable def c_s3933_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "a", some 0⟩, rules := [{ kind := .duty, who := "assignor or assignee", what := "file separate assignment instrument in triplicate within 90 days", when := "within 90 days after final execution", refs := [⟨UsLaw.Cfr.T43.«s3933.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3933.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3933.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3933.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3933.31», "a/5", some 5⟩], quote := "File in triplicate at the proper" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "a/1", some 1⟩, rules := [{ kind := .other, who := "assignor or assignee", what := "include name and current address of assignee", quote := "Name and current address of assignee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "a/2", some 2⟩, rules := [{ kind := .other, who := "assignor or assignee", what := "include interest held and interest to be assigned", quote := "Interest held by assignor and interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "a/3", some 3⟩, rules := [{ kind := .other, who := "assignor or assignee", what := "include serial number and land description", quote := "Serial number of the affected lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "a/4", some 4⟩, rules := [{ kind := .other, who := "assignor or assignee", what := "include percentage of overriding royalties retained", quote := "Percentage of overriding royalties retained; and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "a/5", some 5⟩, rules := [{ kind := .other, who := "assignor or assignee", what := "include dated signature of assignor", quote := "Dated signature of assignor." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "b", some 6⟩, rules := [{ kind := .duty, who := "assignee", what := "provide single copy of request for approval of assignment", refs := [⟨UsLaw.Cfr.T43.«s3933.31», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s3933.31», "b/2", some 8⟩, ⟨UsLaw.Cfr.T43.«s3933.31», "b/3", some 9⟩], quote := "assignee must provide a single copy" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "b/1", some 7⟩, rules := [{ kind := .other, who := "assignee", what := "include statement of qualifications and holdings under subpart 3902", quote := "Statement of qualifications and holdings as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "b/2", some 8⟩, rules := [{ kind := .other, who := "assignee", what := "include date and signature of assignee", quote := "Date and the signature of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "b/3", some 9⟩, rules := [{ kind := .other, who := "assignee", what := "include filing fee under § 3000.12", quote := "filing fee found in the fee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.31», "c", some 10⟩, rules := [{ kind := .effect, who := "approval of assignment of all interests in specific land portion", what := "creates separate lease or license with new serial number", quote := "create a separate lease or license" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3933_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.32», "", none⟩, rules := [{ kind := .duty, who := "assignor or assignee", what := "file overriding royalty interest assignments within 90 calendar days", when := "within 90 days after execution date", quote := "File at the proper BLM office" }] }],
    worded := [none] }

noncomputable def c_s3933_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.40», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "approve assignment", exc := ["lease or license account is in good standing"], quote := "BLM will not approve an assignment" }] }],
    worded := [none] }

noncomputable def c_s3933_51 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.51», "", none⟩, rules := [{ kind := .duty, who := "assignee", what := "submit new bond or surety consent to substitution as principal", when := "before BLM will approve assignment", quote := "assignee must submit to the proper" }] }],
    worded := [none] }

noncomputable def c_s3933_52 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.52», "a", some 0⟩, rules := [{ kind := .effect, who := "assignor and surety", what := "responsible for lease or license obligations accruing before approval date", quote := "assignor and its surety are responsible" },
        { kind := .effect, who := "assignee and surety", what := "responsible for lease or license obligations accruing after approval date", quote := "assignee and its surety are responsible" },
        { kind := .effect, who := "assignor", what := "obligation continues as if no assignment filed if BLM disapproves", cond := ["BLM does not approve assignment"], quote := "purported assignor's obligation to the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3933.52», "b", some 1⟩, rules := [{ kind := .effect, who := "sublessor and sublessee", what := "jointly and severally liable for all lease obligations after approval", quote := "sublessor and sublessee are jointly" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3933_60 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.60», "", none⟩, rules := [{ kind := .effect, who := "assignment or sublease", what := "effective first day of month following approval or month of approval", quote := "assignment or sublease takes effect, so" }] }],
    worded := [none] }

noncomputable def c_s3933_70 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3933.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3933.70», "", none⟩, rules := [{ kind := .effect, who := "BLM approval of assignment or sublease", what := "does not extend lease term, readjustment period, or license term", refs := [⟨UsLaw.Cfr.T43.«s3932.40», "", none⟩], quote := "does not extend the term or" }] }],
    worded := [none] }

noncomputable def c_s3934_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3934.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3934.10», "a", some 0⟩, rules := [{ kind := .permission, who := "record title holder", what := "surrender lease or exploration license by filing written relinquishment in triplicate", quote := "lease or exploration license or any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.10», "b", some 1⟩, rules := [{ kind := .other, who := "BLM", what := "require good standing account and public interest for relinquishment", quote := "lease account must be in good" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.10», "c", some 2⟩, rules := [{ kind := .effect, who := "relinquishment", what := "effective on date BLM approves it subject to enumerated obligations", refs := [⟨UsLaw.Cfr.T43.«s3934.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s3934.10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s3934.10», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s3934.10», "c/4", some 6⟩], quote := "relinquishment will take effect on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.10», "c/1", some 3⟩, rules := [{ kind := .effect, who := "lessee, licensee, and surety", what := "continue obligated to pay all accrued rentals and royalties", quote := "Continued obligation of the lessee or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.10», "c/2", some 4⟩, rules := [{ kind := .effect, who := "lessee or licensee", what := "subject to proper rehabilitation of relinquished lands", quote := "proper rehabilitation of the lands to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.10», "c/3", some 5⟩, rules := [{ kind := .effect, who := "relinquishment", what := "subject to terms of lease or license", quote := "Terms of the lease or license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.10», "c/4", some 6⟩, rules := [{ kind := .effect, who := "relinquishment", what := "subject to approved exploration plan or development plan", quote := "Approved exploration plan or development plan." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.10», "d", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "offer opportunity to take over operations to other participating parties", when := "prior to relinquishment of exploration license", quote := "licensee must give any other parties" },
        { kind := .duty, who := "licensee", what := "provide BLM written evidence of offer to other parties", quote := "licensee must provide to the BLM" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3934_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3934.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3934.21», "", none⟩, rules := [{ kind := .duty, who := "BLM", what := "provide written notice of default and 30 calendar days", quote := "BLM will provide the lessee or" }] }],
    worded := [none] }

noncomputable def c_s3934_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3934.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3934.22», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "institute cancellation proceedings in US District Court", cond := ["condition in (a)(1), (a)(2), or (a)(3) occurs"], refs := [⟨UsLaw.Cfr.T43.«s3934.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3934.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3934.22», "a/3", some 3⟩], quote := "BLM will take appropriate steps in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.22», "a/1", some 1⟩, rules := [{ kind := .other, who := "lessee", what := "noncompliance with Act as amended and relevant statutes", quote := "Does not comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.22», "a/2", some 2⟩, rules := [{ kind := .other, who := "lessee", what := "noncompliance with applicable regulations", quote := "Does not comply with any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.22», "a/3", some 3⟩, rules := [{ kind := .other, who := "lessee", what := "default in performance not formally waived by BLM", quote := "Defaults in the performance of any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.22», "b", some 4⟩, rules := [{ kind := .effect, who := "waiver of default", what := "does not prevent cancellation for other default or later occurrence", quote := "waiver of any particular default, breach" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3934_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3934.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3934.30», "", none⟩, rules := [{ kind := .power, who := "BLM", what := "terminate exploration license", cond := ["condition in (a), (b), or (c) occurs"], refs := [⟨UsLaw.Cfr.T43.«s3934.30», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3934.30», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3934.30», "c", some 2⟩], quote := "BLM may terminate an exploration license" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.30», "a", some 0⟩, rules := [{ kind := .other, who := "BLM", what := "issued in violation of law or substantive factual errors", quote := "BLM issued it in violation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.30», "b", some 1⟩, rules := [{ kind := .other, who := "licensee", what := "noncompliance with terms and conditions of license", quote := "licensee does not comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.30», "c", some 2⟩, rules := [{ kind := .other, who := "licensee", what := "noncompliance with approved exploration plan", quote := "licensee does not comply with the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3934_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3934.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3934.40», "", none⟩, rules := [{ kind := .effect, who := "paid and unpaid amounts", what := "paid amounts forfeited and unpaid immediately payable", cond := ["lease canceled or relinquished for any reason"], quote := "all bonus, rentals, royalties, and" }] }],
    worded := [none] }

noncomputable def c_s3934_50 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3934.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3934.50», "", none⟩, rules := [{ kind := .prohibition, who := "BLM", what := "cancel lease or interest of qualifying bona fide purchaser", refs := [⟨UsLaw.Cfr.T43.«s3934.50», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s3934.50», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s3934.50», "c", some 2⟩], quote := "BLM will not cancel a lease" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3934.50», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3935_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3935.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3935.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operators or lessees", what := "maintain records accounting for mined and sold oil shale products", refs := [⟨UsLaw.Cfr.T43.«s3935.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s3935.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s3935.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s3935.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s3935.10», "a/5", some 5⟩], quote := "Operators or lessees must maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3935.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3935.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3935.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3935.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3935.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s3935.10», "b", some 6⟩, rules := [{ kind := .duty, who := "operators or lessees", what := "include relevant quality analyses in records", quote := "records must include relevant quality analyses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3935.10», "c", some 7⟩, rules := [{ kind := .duty, who := "operators or lessees", what := "make production and sale records available during regular business hours", quote := "Production and sale records must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3936_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3936.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3936.10», "", none⟩, rules := [{ kind := .duty, who := "operators, licensees, or lessees", what := "allow BLM to inspect or investigate operations at any time", quote := "Operators, licensees, or lessees must allow" }] }],
    worded := [none] }

noncomputable def c_s3936_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3936.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3936.20», "a", some 0⟩, rules := [{ kind := .duty, who := "BLM", what := "issue notice of noncompliance", cond := ["operator, licensee, or lessee has not complied"], quote := "BLM will issue to the operator" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3936.20», "b", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "order cessation of operations and require plan revision", cond := ["operations threaten immediate serious irreparable damage"], quote := "BLM will order the cessation of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3936.20», "c", some 2⟩, rules := [{ kind := .effect, who := "service of notice or order", what := "occurs 7 business days after mailing or upon personal delivery", quote := "BLM will consider service of any" },
        { kind := .duty, who := "BLM", what := "confirm verbal orders and notices in writing within 10 days", when := "within 10 business days", quote := "BLM will confirm them in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3936_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3936.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3936.30», "a", some 0⟩, rules := [{ kind := .power, who := "BLM", what := "issue suspension or cessation order or initiate cancellation proceedings", cond := ["party fails to act per notice of noncompliance"], quote := "BLM may issue an order to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3936.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BLM", what := "state noncompliance details, corrective actions, and time limits", quote := "notice of noncompliance will state how" },
        { kind := .duty, who := "operator, licensee, or lessee", what := "notify BLM when noncompliance items corrected", quote := "operator, licensee, or lessee must notify" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3936.30», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "operator, licensee, or lessee", what := "assessment of $500 per day for each uncorrected noncompliance", amt := "$500 per day", quote := "ordered to pay an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3936.30», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "lessee or licensee", what := "royalty assessed at market value for wasted resource", quote := "assessed royalty at the market value" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s3936.30», "b", some 4⟩, rules := [{ kind := .power, who := "BLM", what := "order cessation of operations or exploration without prior notice", cond := ["noncompliance threatens safety or immediate serious irreparable damage"], quote := "BLM may, either in writing or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3936_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s3936.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s3936.40», "", none⟩, rules := [{ kind := .right, who := "affected person", what := "appeal notices of noncompliance, orders, or decisions under part 4", quote := "may be appealed as provided in" },
        { kind := .effect, who := "decisions and orders under this part", what := "remain effective pending appeal unless BLM decides otherwise", quote := "All decisions and orders by the" },
        { kind := .right, who := "appellant", what := "file petition for stay of decision with IBLA", quote := "petition for the stay of a" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Hearings and Appeals", what := "authorized representative of Secretary to hear, consider, and decide departmental matters", quote := "" },
        { kind := .power, who := "Office of Hearings and Appeals", what := "hear, consider, and decide matters as fully and finally as Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "Departmental Cases Hearings Division", what := "unit of ALJs conducting formal and other evidentiary hearings", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1», "b/1/ii", some 4⟩, rules := [{ kind := .establishment, who := "Probate Hearings Division", what := "unit of ALJs and IPJs conducting formal probate hearings", quote := "" },
        { kind := .power, who := "ALJs, IPJs, or other presiding officers", what := "conduct related informal probate proceedings", quote := "" },
        { kind := .effect, who := "part 30 of subtitle A", what := "govern wherever conflict exists between part 30 and subpart B", quote := "" },
        { kind := .establishment, who := "Interior Board of Indian Appeals", what := "unit of administrative judges issuing final decisions on Indian appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1», "b/3/i/A", some 10⟩, rules := [{ kind := .power, who := "Interior Board of Indian Appeals", what := "issue final decisions on appeals of BIA administrative actions", refs := [⟨UsLaw.Cfr.T43.«s4.330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1», "b/3/i/B", some 11⟩, rules := [{ kind := .power, who := "Interior Board of Indian Appeals", what := "issue final decisions on decisions and orders in Indian probate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1», "b/3/i/C", some 12⟩, rules := [{ kind := .power, who := "Interior Board of Indian Appeals", what := "decide other Indian matters referred by designated officials", quote := "" },
        { kind := .establishment, who := "Interior Board of Land Appeals", what := "unit of administrative judges deciding appeals of public land decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1», "b/4/i/D", some 19⟩, rules := [{ kind := .power, who := "Interior Board of Land Appeals", what := "decide appeals concerning Indian trust minerals subject to restrictions", refs := [⟨UsLaw.Cfr.T43.«s4.330», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1», "b/4/i/E", some 20⟩, rules := [{ kind := .power, who := "Interior Board of Land Appeals", what := "decide appeals concerning surface coal mining conduct", quote := "" },
        { kind := .power, who := "Director or Ad Hoc Boards of Appeals", what := "consider and rule on appeals not within standing boards", quote := "" },
        { kind := .power, who := "Director or Ad Hoc Board of Appeals", what := "decide finally all questions of fact and law necessary", quote := "" },
        { kind := .power, who := "Director", what := "designate presiding officers and identify processes for other hearings and appeals", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 10, some 11, some 12, some 19, some 20] }

noncomputable def c_s4_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "DCHD procedural rules", what := "provide general and specific procedural rules for practice before DCHD", refs := [⟨UsLaw.Cfr.T43.«s4.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.131», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.150», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.175», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "b", some 1⟩, rules := [{ kind := .other, who := "general procedural rules", what := "apply to all DCHD proceedings", exc := ["proceedings listed in paragraphs (b)(1) through (b)(5)"], refs := [⟨UsLaw.Cfr.T43.«s4.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.131», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.100», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.100», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "hydropower proceedings", what := "exempt from general procedural rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "tribal acknowledgement proceedings", what := "exempt from general procedural rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "ISDEAA proceedings", what := "exempt from general procedural rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "fraudulent claims and statements remedies", what := "exempt from general procedural rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "debt collection proceedings", what := "exempt from general procedural rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "c", some 7⟩, rules := [{ kind := .effect, who := "subparts A and B general rules", what := "apply to DCHD proceedings unless inconsistent with this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "d", some 8⟩, rules := [{ kind := .effect, who := "specific proceeding rules", what := "apply over general procedural rules to extent of direct conflict", refs := [⟨UsLaw.Cfr.T43.«s4.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.131», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.100», "e", some 9⟩, rules := [{ kind := .effect, who := "OHA Director Standing Orders", what := "may apply to proceedings before DCHD", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_1001 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1001», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge in DCHD appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "ALJ means an administrative law judge in DCHD" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary—Indian Affairs or authorized representative excluding OFA", quote := "Assistant Secretary means the Assistant Secretary—Indian Affairs" },
        { kind := .definition, who := "Day", what := "calendar day", refs := [⟨UsLaw.Cfr.T43.«s4.1004», "", none⟩], quote := "Day means a calendar day" },
        { kind := .definition, who := "Department", what := "Department of the Interior including Assistant Secretary and OFA", quote := "Department means the Department of the Interior" },
        { kind := .definition, who := "DCHD", what := "Departmental Cases Hearings Division, OHA", quote := "DCHD means the Departmental Cases Hearings Division" },
        { kind := .definition, who := "Discovery", what := "prehearing process for obtaining facts or information", quote := "Discovery means a prehearing process for obtaining facts" },
        { kind := .definition, who := "Ex parte communication", what := "communication to ALJ made without reasonable notice and participation", quote := "Ex parte communication means an oral or written communication" },
        { kind := .definition, who := "Full intervenor", what := "person granted leave by ALJ to intervene under § 4.1021", refs := [⟨UsLaw.Cfr.T43.«s4.1021», "", none⟩], quote := "Full intervenor means a person granted leave" },
        { kind := .definition, who := "Hearing process", what := "process handling OFA-forwarded case through recommended decision", refs := [⟨UsLaw.Cfr.T25.«s83.39», "a", some 0⟩], quote := "Hearing process means the process by which DCDH handles" },
        { kind := .definition, who := "OFA", what := "Office of Federal Acknowledgment", quote := "OFA means the Office of Federal Acknowledgment" },
        { kind := .definition, who := "OHA", what := "Office of Hearings and Appeals, Department of the Interior", quote := "OHA means Office of Hearings and Appeals, Department of the Interior" },
        { kind := .definition, who := "Party", what := "petitioner, OFA, or full intervenor", quote := "Party means the petitioner, OFA, or a full intervenor" },
        { kind := .definition, who := "Person", what := "individual, entity, unincorporated organization, or government body", quote := "Person means an individual; a partnership, corporation" },
        { kind := .definition, who := "Petitioner", what := "entity submitting documented acknowledgment petition electing hearing", refs := [⟨UsLaw.Cfr.T25.«s83.38», "", none⟩], quote := "Petitioner means an entity that has submitted a documented petition" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1001», "1", some 0⟩, rules := [{ kind := .definition, who := "Representative", what := "person authorized by party who filed appearance under § 4.1010", refs := [⟨UsLaw.Cfr.T43.«s4.1001», "2", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1010», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1001», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or designee", quote := "Secretary means the Secretary of the Interior or his or her designee" },
        { kind := .definition, who := "Senior Department employee", what := "senior employee as defined in 5 CFR 2641.104", refs := [⟨UsLaw.Cfr.T5.«s2641.104», "", none⟩], quote := "Senior Department employee has the same meaning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_1002 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1002», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish hearing rules for petitioner with negative proposed finding", refs := [⟨UsLaw.Cfr.T25.«s83.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.39», "", none⟩], quote := "purpose of this subpart is to establish rules" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1002», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "construed to achieve just, speedy determination with adequate consideration", quote := "construed and applied to each hearing process" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1003 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1003», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart rules", what := "apply to hearing process under §§ 4.1001 through 4.1051", refs := [⟨UsLaw.Cfr.T43.«s4.1001», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1051», "", none⟩], quote := "rules which apply to the hearing process under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1003», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart B general rules", what := "do not apply to hearing process except under § 4.1017(a)", exc := ["provided in § 4.1017(a)"], refs := [⟨UsLaw.Cfr.T43.«s4.20», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1017», "a", some 0⟩], quote := "general rules in subpart B of this part, do not apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1004 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "exclude day of act or event when computing periods", quote := "day of the act or event from which the period begins" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "include last day of period in time computations", quote := "last day of the period is included" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "extend period to next business day if last day is closed", quote := "period is extended to the next business day" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "complete required filing or action by 5 p.m. local time", quote := "last day of the period ends at 5 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "parties", what := "exclude non-business days if period is less than 7 days", when := "period is less than 7 days", quote := "If the period is less than 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant extension of time to file motion for intervention", refs := [⟨UsLaw.Cfr.T43.«s4.1021», "", none⟩], quote := "No extension of time can be granted to file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "b/2", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "grant extension of time to file other documents", cond := ["good cause shown"], quote := "extension of time to file any other document under this subpart may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "b/2/i", some 9⟩, rules := [{ kind := .procedure, who := "party requesting extension", what := "file motion under § 4.1018 stating additional time and reasons", refs := [⟨UsLaw.Cfr.T43.«s4.1018», "", none⟩], quote := "party must file a motion under § 4.1018" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "party requesting extension", what := "file motion before period expires", exc := ["extraordinary circumstances justify delay"], quote := "party must file the motion before the applicable time period expires" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "b/2/iii/A", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant extension only if not unduly prejudicing parties or delaying decision", refs := [⟨UsLaw.Cfr.T43.«s4.1004», "b/2/iii/B", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.1051», "", none⟩], quote := "ALJ may grant the extension only if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1004», "b/2/iii/B", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_101 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.101», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge (ALJ)", what := "administrative law judge appointed to DCHD", quote := "" },
        { kind := .definition, who := "DCHD", what := "Departmental Cases Hearings Division in OHA", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1010 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "a", some 0⟩, rules := [{ kind := .permission, who := "individual party", what := "represent self or authorize attorney representative", quote := "act as his or her own representative in the hearing process" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "b", some 1⟩, rules := [{ kind := .permission, who := "entity party", what := "authorize specified representative", refs := [⟨UsLaw.Cfr.T43.«s4.1010», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1010», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1010», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1010», "b/4", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1010», "b/5", some 6⟩], quote := "authorize one of the following to act as its representative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "c", some 7⟩, rules := [{ kind := .duty, who := "OFA", what := "designate attorney from Office of Solicitor as representative", quote := "OFA's representative will be an attorney from the Office of the Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "d", some 8⟩, rules := [{ kind := .duty, who := "representative", what := "file notice of appearance satisfying specified form and content rules", refs := [⟨UsLaw.Cfr.T43.«s4.1010», "d/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.1010», "d/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.1010», "d/3", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.1010», "d/4", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "", none⟩], quote := "representative must file a notice of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1010», "e", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "disqualify representative for misconduct or other good cause", quote := "ALJ may disqualify any representative for misconduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_1011 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "format document according to specified physical and layout standards", refs := [⟨UsLaw.Cfr.T43.«s4.1011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "a/7", some 7⟩], quote := "Each document filed in a case under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "b", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "include caption with case name, docket numbers, and descriptive title", refs := [⟨UsLaw.Cfr.T43.«s4.1011», "b/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "b/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "b/3", some 11⟩], quote := "Each document must begin with a caption that includes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "c", some 12⟩, rules := [{ kind := .duty, who := "representative", what := "sign original of each filed document", refs := [⟨UsLaw.Cfr.T43.«s4.1011», "c/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "c/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "c/3", some 15⟩], quote := "original of each document must be signed by the representative" },
        { kind := .effect, who := "signature of representative", what := "constitutes certification of knowledge, truthfulness, and lack of delay purpose", refs := [⟨UsLaw.Cfr.T43.«s4.1011», "c/1", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "c/2", some 14⟩, ⟨UsLaw.Cfr.T43.«s4.1011», "c/3", some 15⟩], quote := "signature constitutes a certification by the representative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1011», "d", some 16⟩, rules := [{ kind := .duty, who := "representative", what := "provide specified contact information below signature", quote := "document must provide the representative's name, mailing address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4_1012 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1012», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "deliver documents for filing to DCHD", refs := [⟨UsLaw.Cfr.T43.«s4.1012», "b", some 1⟩], quote := "Any documents relating to a case" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1012», "b", some 1⟩, rules := [{ kind := .permission, who := "person filing", what := "file a document electronically", refs := [⟨UsLaw.Cfr.T43.«s4.1012», "a", some 0⟩], quote := "A document may be filed electronically" },
        { kind := .duty, who := "person represented by attorney", what := "file documents electronically", exc := ["allowed non-electronic filing for good cause"], quote := "A person or entity represented by" },
        { kind := .duty, who := "person filing non-electronically", what := "deliver document for filing to DCHD", quote := "A document not filed electronically must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1012», "c", some 4⟩, rules := [{ kind := .effect, who := "document filed electronically", what := "deemed timely", when := "filed by 11:59 p.m. Mountain Time", quote := "A document filed electronically is deemed" },
        { kind := .effect, who := "document not filed electronically", what := "deemed timely", cond := ["sent by express mail or next-day courier"], when := "on or before last filing day", quote := "A document not filed electronically is" },
        { kind := .duty, who := "person filing non-electronically", what := "document mailing or dispatch date by written acknowledgement", quote := "The date of mailing or dispatch" },
        { kind := .effect, who := "document", what := "presumed untimely", cond := ["not received within 2 business days"], quote := "A document not received within 2" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1012», "d", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "reject document noncomplying with subpart or order", quote := "it may be rejected" },
        { kind := .power, who := "ALJ", what := "notify filer and give opportunity to correct", cond := ["defect is minor"], quote := "the filer may be notified" }] }],
    worded := [some 0, some 1, some 4, some 7] }

noncomputable def c_s4_1013 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "party filing", what := "serve document concurrently on each party", refs := [⟨UsLaw.Cfr.T43.«s4.1013», "e", some 4⟩], quote := "Any document filed in a case" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "b", some 1⟩, rules := [{ kind := .duty, who := "party serving", what := "serve representative of represented party", cond := ["party known represented by attorney or representative"], quote := "Service on a party known to" },
        { kind := .duty, who := "party serving", what := "serve appropriate Office of Solicitor until appearance filed", quote := "Parties must serve the appropriate office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "c", some 2⟩, rules := [{ kind := .duty, who := "person or entity filing", what := "provide mailing or electronic address for service", quote := "Every person or entity who files" },
        { kind := .duty, who := "person seeking electronic service", what := "consent to electronic service", refs := [⟨UsLaw.Cfr.T43.«s4.1013», "e/1", some 5⟩], quote := "consent to electronic service as required" },
        { kind := .duty, who := "party serving", what := "use most recent filing address or OFA address", exc := ["person consented to electronic service"], quote := "must use the mailing address in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file and serve written notice of address change", when := "address changes during proceeding", quote := "must promptly file and serve a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "e/1", some 5⟩, rules := [{ kind := .permission, who := "party serving", what := "serve Office of Solicitor electronically", quote := "Service may be made electronically on" },
        { kind := .permission, who := "party serving", what := "serve consenting persons or entities electronically", quote := "Service may be made electronically on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "e/2", some 6⟩, rules := [{ kind := .permission, who := "party serving", what := "serve non-electronically by personal delivery, express, courier", quote := "Service may be made non-electronically by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "f/1", some 8⟩, rules := [{ kind := .duty, who := "party serving", what := "sign written statement certifying service made or will be", quote := "Certifies that service has been or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "f/2", some 9⟩, rules := [{ kind := .duty, who := "party serving", what := "sign written statement specifying date and manner", quote := "Specifies the date and manner of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "g", some 10⟩, rules := [{ kind := .effect, who := "electronic service", what := "complete on sending", exc := ["notified document was not received"], quote := "complete on sending or as otherwise" },
        { kind := .effect, who := "non-electronic service", what := "complete on mailing or dispatch to carrier", quote := "complete on mailing or dispatch to" },
        { kind := .duty, who := "party serving non-electronically", what := "document date of mailing or dispatch by carrier acknowledgement", quote := "The date of mailing or dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "h/1", some 14⟩, rules := [{ kind := .effect, who := "electronic issuance", what := "issued electronically and complete on sending", quote := "issued electronically to the electronic service" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "h/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "h/2/i", some 16⟩, rules := [{ kind := .effect, who := "non-electronic notice or order", what := "issued by first-class mail or courier and complete", exc := ["electronic service address provided"], quote := "A notice, order, or other document" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1013», "h/2/ii", some 17⟩, rules := [{ kind := .effect, who := "recommended decision", what := "sent by certified mail and complete when received", exc := ["electronic service address provided"], quote := "A recommended decision will be sent" },
        { kind := .effect, who := "recommended decision", what := "served by first-class mail and complete when mailed", cond := ["certified mail unclaimed or undeliverable"], quote := "service will be made by first-class" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_1014 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct hearing process", refs := [⟨UsLaw.Cfr.T43.«s4.1014», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "g", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "h", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "i", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "j", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.1014», "k", some 10⟩], quote := "has all powers necessary to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas to extent authorized by law", quote := "Issue subpoenas to the extent authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions", quote := "Rule on motions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "authorize discovery under exceptional circumstances", quote := "Authorize discovery under exceptional circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold hearings and conferences", quote := "Hold hearings and conferences" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "f", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearings", quote := "Regulate the course of hearings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "call and question witnesses", quote := "Call and question witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "h", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude person from hearing or conference for cause", quote := "Exclude any person from a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "i", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "impose non-monetary sanctions for noncompliance", quote := "Impose non-monetary sanctions for a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "j", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "issue recommended decision", quote := "Issue a recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1014», "k", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "take any other action authorized by law", quote := "Take any other action authorized by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_1015 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1015», "a", some 0⟩, rules := [{ kind := .duty, who := "DCHD", what := "designate successor ALJ", cond := ["ALJ unavailable or unable to perform"], refs := [⟨UsLaw.Cfr.T43.«s4.1014», "", none⟩], quote := "DCHD will designate a successor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1015», "b", some 1⟩, rules := [{ kind := .power, who := "successor ALJ", what := "proceed with hearing commenced by unavailable ALJ", quote := "a successor ALJ may do so" },
        { kind := .power, who := "successor ALJ", what := "recall material disputed witness available without undue burden", cond := ["requested by party"], quote := "recall any witness whose testimony is" },
        { kind := .power, who := "successor ALJ", what := "recall any other witness", quote := "recall any other witness" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1016 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1016», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "withdraw from case", when := "ALJ deems himself or herself disqualified", quote := "The ALJ may withdraw from a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1016», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "move to disqualify ALJ for personal bias or cause", when := "before recommended decision issuance", refs := [⟨UsLaw.Cfr.T43.«s4.1016», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1016», "b/2", some 3⟩], quote := "any party may move that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1016», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party moving", what := "file motion promptly after discovering cause", quote := "file the motion promptly after discovering" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1016», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party moving", what := "file affidavit or declaration setting forth facts", quote := "file with the motion an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1016», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule upon disqualification motion stating grounds", refs := [⟨UsLaw.Cfr.T43.«s4.1016», "c/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1016», "c/2", some 6⟩], quote := "The ALJ must rule upon the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1016», "c/1", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "disqualify self and withdraw", cond := ["motion timely and meritorious"], quote := "must disqualify himself or herself and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1016», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "continue hearing process and issue recommended decision", exc := ["ALJ disqualifies self and withdraws"], quote := "must continue with the hearing process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_1017 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1017», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in ex parte communications with ALJ or staff", refs := [⟨UsLaw.Cfr.T43.«s4.27», "", none⟩], quote := "Ex parte communications with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1017», "b", some 1⟩, rules := [{ kind := .exemption, who := "ex parte inquiry", what := "ex parte prohibition does not bar status or procedure inquiries", exc := ["inquiry involves area of controversy"], refs := [⟨UsLaw.Cfr.T43.«s4.1017», "a", some 0⟩], quote := "This section does not prohibit ex" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1018 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "apply for order or ruling by motion to ALJ", when := "after DCHD issues docketing notice", quote := "Any party may apply for an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party moving", what := "state motion orally on record at hearing", exc := ["ALJ directs written motion"], quote := "may be stated orally on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "party moving", what := "put non-hearing motion in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "party moving", what := "comply with subpart form, content, filing, service rules", quote := "Comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "party moving", what := "exceed 10 pages in written motion", exc := ["ALJ orders otherwise"], amt := "10 pages", quote := "Not exceed 10 pages, unless" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "party moving", what := "state motion purpose and relief sought clearly", quote := "Its purpose and the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "party moving", what := "state facts constituting grounds for relief sought", quote := "The facts constituting the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "party moving", what := "state applicable statutory or regulatory authority", quote := "Any applicable statutory or regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "b/2", some 11⟩, rules := [{ kind := .duty, who := "party moving", what := "accompany motion with proposed order", quote := "A proposed order must accompany the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "c", some 12⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion within 14 days", when := "within 14 days after motion service", amt := "14 days", quote := "file a response to a written" },
        { kind := .permission, who := "party", what := "present response orally on record at hearing", when := "motion presented at hearing", quote := "present a response orally on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "d", some 13⟩, rules := [{ kind := .prohibition, who := "party", what := "file reply to response", exc := ["ALJ orders otherwise"], quote := "no reply to a response may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "e", some 14⟩, rules := [{ kind := .effect, who := "motion filing", what := "does not stay hearing process", exc := ["ALJ orders otherwise"], quote := "does not stay the hearing process" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1018», "f", some 15⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule on motion as soon as feasible", quote := "The ALJ will rule on the" },
        { kind := .power, who := "ALJ", what := "summarily deny dilatory, repetitive, or frivolous motion", quote := "deny any dilatory, repetitive, or frivolous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_1019 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1019», "", none⟩, rules := [{ kind := .permission, who := "party", what := "submit prior Departmental final decision as appendix", quote := "A party may submit as an" }] }],
    worded := [none] }

noncomputable def c_s4_102 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.102», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "deliver filed documents as specified in subpart and standing orders", refs := [⟨UsLaw.Cfr.T43.«s4.102», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.102», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "filer or server", what := "file and serve documents pursuant to electronic and non-electronic rules", refs := [⟨UsLaw.Cfr.T43.«s4.102», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.102», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.102», "b/8/iii", some 25⟩, ⟨UsLaw.Cfr.T43.«s4.102», "c", some 26⟩, ⟨UsLaw.Cfr.T43.«s4.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.102», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "initiating party", what := "serve bureau, named entities, and Solicitor official concurrently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.102», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "serve each party to proceeding concurrently with all other documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.102», "b/8/iii", some 25⟩, rules := [{ kind := .effect, who := "service by publication", what := "complete when requirements of § 4.163 satisfied", refs := [⟨UsLaw.Cfr.T43.«s4.163», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.102», "c", some 26⟩, rules := [{ kind := .power, who := "ALJ", what := "issue notices, orders, decisions, or other documents electronically or non-electronically", refs := [⟨UsLaw.Cfr.T43.«s4.102», "c/1", some 27⟩, ⟨UsLaw.Cfr.T43.«s4.102», "c/2", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.102», "c/1", some 27⟩, rules := [{ kind := .procedure, who := "ALJ", what := "issue document electronically to provided electronic service address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.102», "c/2", some 28⟩, rules := [{ kind := .procedure, who := "ALJ", what := "issue document by mail or courier if no electronic address", quote := "" }] }],
    worded := [some 0, some 4, some 11, some 12, some 25, some 26, some 27, some 28] }

noncomputable def c_s4_1020 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1020», "", none⟩, rules := [{ kind := .procedure, who := "DCHD and ALJ", what := "take required actions within 5 days", when := "within 5 days after petitioner election filing", amt := "5 days", refs := [⟨UsLaw.Cfr.T43.«s4.1020», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1020», "b", some 4⟩], quote := "Within 5 days after petitioner files" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1020», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DCHD", what := "docket case", quote := "Docket the case" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1020», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DCHD", what := "assign ALJ to preside and issue recommended decision", quote := "Assign an ALJ to preside over" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1020», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DCHD", what := "issue docketing notice informing parties of docket and ALJ", quote := "Issue a docketing notice that informs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1020», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue notice setting initial prehearing conference details", refs := [⟨UsLaw.Cfr.T43.«s4.1022», "a", some 0⟩], quote := "must issue a notice setting the" },
        { kind := .permission, who := "ALJ", what := "combine prehearing notice with docketing notice", refs := [⟨UsLaw.Cfr.T43.«s4.1020», "a/3", some 3⟩], quote := "This notice may be combined with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1021 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file motion for intervention", when := "within 30 days after election notice", amt := "30 days", quote := "A person may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "b/1", some 2⟩, rules := [{ kind := .duty, who := "movant for intervention", what := "state interest and show possible adverse effect", refs := [⟨UsLaw.Cfr.T43.«s4.1021», "d", some 8⟩], quote := "A statement setting forth the interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "b/2", some 3⟩, rules := [{ kind := .duty, who := "movant for intervention", what := "explain position on issues in election within 5 pages", amt := "5 pages", quote := "An explanation of the person's position" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "movant for intervention", what := "list witness contact, qualifications, and testimony summary", quote := "his or her name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "movant for intervention", what := "specify administrative record location for each listed exhibit", quote := "specifying where the exhibit is located" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "c", some 7⟩, rules := [{ kind := .duty, who := "party", what := "file response to intervention motion within 7 days", when := "within 7 days after motion service", amt := "7 days", quote := "Any response to a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "d", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "grant intervention of right", cond := ["person has interest adversely affected by determination"], quote := "The ALJ will grant intervention where" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "e", some 9⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider criteria for permissive intervention", cond := ["intervention of right does not apply"], refs := [⟨UsLaw.Cfr.T43.«s4.1021», "d", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.1021», "e/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.1021», "e/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.1021», "e/3", some 12⟩], quote := "ALJ will consider the following in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consider nature of issues", refs := [⟨UsLaw.Cfr.T43.«s4.1021», "e", some 9⟩], quote := "The nature of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consider adequacy of existing representation of interest", refs := [⟨UsLaw.Cfr.T43.«s4.1021», "e", some 9⟩], quote := "The adequacy of representation of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "e/3", some 12⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consider ability to present relevant evidence and argument", refs := [⟨UsLaw.Cfr.T43.«s4.1021», "e", some 9⟩], quote := "The ability of the person to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "f/1", some 14⟩, rules := [{ kind := .permission, who := "intervenor of right", what := "participate as full party or less", refs := [⟨UsLaw.Cfr.T43.«s4.1021», "d", some 8⟩], quote := "may participate as a full party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "f/2", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "determine extent and terms of limited or permissive participation", refs := [⟨UsLaw.Cfr.T43.«s4.1021», "e", some 9⟩], quote := "will be determined by the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1021», "f/3", some 16⟩, rules := [{ kind := .prohibition, who := "intervenor", what := "raise issues beyond those raised in election of hearing", quote := "An intervenor may not raise issues" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s4_1022 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct initial prehearing conference", when := "within 55 days after docketing notice", amt := "55 days", refs := [⟨UsLaw.Cfr.T43.«s4.1020», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1022», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1022», "a/2", some 5⟩], quote := "The ALJ will conduct an initial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/1/i", some 2⟩, rules := [{ kind := .purpose, who := "ALJ", what := "identify, narrow, clarify disputed material fact issues", quote := "identify, narrow, and clarify the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/1/ii", some 3⟩, rules := [{ kind := .purpose, who := "ALJ", what := "discuss evidence parties intend to rely on", quote := "discuss the evidence on which each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/1/iii", some 4⟩, rules := [{ kind := .purpose, who := "ALJ", what := "set date, time, and place of hearing", quote := "set the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/2/i", some 6⟩, rules := [{ kind := .purpose, who := "ALJ", what := "discuss limiting and grouping witnesses", quote := "discuss limiting and grouping witnesses to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/2/ii", some 7⟩, rules := [{ kind := .purpose, who := "ALJ", what := "discuss stipulations of fact and documents", quote := "discuss stipulations of fact and of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/2/iii", some 8⟩, rules := [{ kind := .purpose, who := "ALJ", what := "consider requests for official notice", quote := "consider requests that the ALJ take" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/2/iv", some 9⟩, rules := [{ kind := .purpose, who := "ALJ", what := "discuss pending or anticipated motions", quote := "discuss pending or anticipated motions, if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "a/2/v", some 10⟩, rules := [{ kind := .purpose, who := "ALJ", what := "consider other matters aiding disposition of case", quote := "consider any other matters that may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "b", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "direct parties to attend additional prehearing conferences", quote := "direct the parties to attend one" },
        { kind := .permission, who := "party", what := "request prehearing conference by motion", quote := "Any party may by motion request" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "c", some 12⟩, rules := [{ kind := .duty, who := "ALJ", what := "give reasonable notice of conference time and place", quote := "give the parties reasonable notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "d", some 13⟩, rules := [{ kind := .procedure, who := "ALJ", what := "hold conference by telephone", exc := ["ALJ orders otherwise"], quote := "A conference will ordinarily be held" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "e", some 14⟩, rules := [{ kind := .duty, who := "party representative", what := "be fully prepared to discuss proper issues", quote := "must be fully prepared during the" },
        { kind := .duty, who := "party representative", what := "have authority to commit party respecting issues", quote := "must be authorized to commit the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "f/1", some 16⟩, rules := [{ kind := .duty, who := "party representative", what := "make good faith effort to meet before conference", when := "before initial prehearing conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "f/2", some 17⟩, rules := [{ kind := .duty, who := "party representative", what := "make good faith effort to agree on remaining schedule", when := "before initial prehearing conference", quote := "reach agreement on the schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "g", some 18⟩, rules := [{ kind := .effect, who := "absent party", what := "waives objections to conference agreements and orders", cond := ["party fails to attend after notice"], exc := ["ALJ orders otherwise"], quote := "waives all objections to any agreements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "h", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of procedural matters during conference", quote := "dispose of any procedural matters related" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1022», "h/i", some 20⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order reciting conference agreements and rulings", when := "within 3 days after conference", amt := "3 days", quote := "Within 3 days after the conclusion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4_1023 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for recommended summary decision or partial decision", refs := [⟨UsLaw.Cfr.T43.«s4.1023», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1023», "c", some 2⟩], quote := "A party may move for a" },
        { kind := .power, who := "ALJ", what := "issue recommended summary decision", cond := ["no genuine dispute and entitled as law matter"], quote := "The ALJ may issue a recommended" },
        { kind := .duty, who := "ALJ", what := "state on record reasons for granting or denying motion", quote := "state on the record the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file recommended summary decision motion", exc := ["ALJ orders otherwise"], when := "after docketing notice issued", refs := [⟨UsLaw.Cfr.T43.«s4.1020», "", none⟩], quote := "may file a motion for recommended" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "object fact unsupported by admissible evidence form", quote := "A party may object that the" },
        { kind := .duty, who := "ALJ", what := "consider cited materials", quote := "The ALJ need consider only the" },
        { kind := .power, who := "ALJ", what := "consider other hearing record materials", quote := "ALJ may consider other materials in" },
        { kind := .procedure, who := "affiant or declarant", what := "make affidavit or declaration on personal knowledge and competence", quote := "An affidavit or declaration used to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "party asserting factual dispute", what := "cite record materials supporting factual assertion", quote := "Citing to particular parts of materials" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "party asserting factual dispute", what := "show cited materials do not establish absence or presence", quote := "Showing that the materials cited do" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "d/1", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "defer or deny summary decision motion", cond := ["nonmovant shows essential facts unavailable"], quote := "Defer considering the motion or deny" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "d/2", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "allow time to obtain affidavits or take discovery", cond := ["nonmovant shows essential facts unavailable"], quote := "Allow time to obtain affidavits or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "d/3", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "issue appropriate order", cond := ["nonmovant shows essential facts unavailable"], quote := "Issue any other appropriate order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "e/1", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "give opportunity to properly support or address fact", cond := ["party fails to properly support or address"], refs := [⟨UsLaw.Cfr.T43.«s4.1023», "c", some 2⟩], quote := "Give an opportunity to properly support" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "e/2", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "consider fact undisputed for motion purposes", cond := ["party fails to properly support or address"], refs := [⟨UsLaw.Cfr.T43.«s4.1023», "c", some 2⟩], quote := "Consider the fact undisputed for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "e/3", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "issue recommended summary decision", cond := ["party fails to properly support or address"], refs := [⟨UsLaw.Cfr.T43.«s4.1023», "c", some 2⟩], quote := "Issue a recommended summary decision if" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "e/4", some 17⟩, rules := [{ kind := .power, who := "ALJ", what := "issue appropriate order", cond := ["party fails to properly support or address"], refs := [⟨UsLaw.Cfr.T43.«s4.1023», "c", some 2⟩], quote := "Issue any other appropriate order." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "f/1", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "issue recommended summary decision for nonmovant", when := "after notice and reasonable time", quote := "Issue a recommended summary decision for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "f/2", some 20⟩, rules := [{ kind := .power, who := "ALJ", what := "grant recommended summary decision on unraised grounds", when := "after notice and reasonable time", quote := "Grant a motion for recommended summary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "f/3", some 21⟩, rules := [{ kind := .power, who := "ALJ", what := "consider issuing recommended summary decision sua sponte", when := "after notice and reasonable time", quote := "Consider issuing a recommended summary decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1023», "g", some 22⟩, rules := [{ kind := .power, who := "ALJ", what := "order fact not genuinely disputed treated as established", cond := ["ALJ does not grant all requested relief"], quote := "treating the fact as established in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4_103 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "a", some 0⟩, rules := [{ kind := .other, who := "formatting requirements", what := "apply to documents filed under subpart, excluding exhibits and attachments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "caption document with docket number and title", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "format for 8.5 by 11-inch paper and single-side bind if paper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "typewrite, print, or reproduce document so clearly legible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/4", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "use 12-point font size or larger", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/5", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "double-space except for caption, headings, long quotations, and footnotes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/6", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "maintain margins of at least 1 inch on all four sides", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/7", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "number pages sequentially", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/8", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "sign or digitally sign document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/9", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "include mailing or electronic service address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "b/10", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "use text-searchable PDF maintaining formatting if filed electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "c", some 12⟩, rules := [{ kind := .permission, who := "filer", what := "exclude preliminary matter, signature blocks, certificates, indices, and exhibits from page computations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.103», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "strike and not consider pleading or document failing to comply", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_1030 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1030», "", none⟩, rules := [{ kind := .duty, who := "OFA", what := "file hearing witness and exhibit list", when := "within 14 days after election notice", amt := "14 days", refs := [⟨UsLaw.Cfr.T43.«s4.1030», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1030», "b", some 1⟩], quote := "Within 14 days after OFA issues" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "include name, address, phone, qualifications, testimony summary", quote := "his or her name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1030», "b", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "specify administrative record location for each listed exhibit", quote := "specifying where the exhibit is in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_1031 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "obtain discovery", cond := ["criteria met and authorized by ALJ"], refs := [⟨UsLaw.Cfr.T43.«s4.1031», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1031», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1031», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "A party may obtain discovery of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "a/1", some 1⟩, rules := [{ kind := .definition, who := "available methods of discovery", what := "written interrogatories", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "a", some 0⟩], quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "a/2", some 2⟩, rules := [{ kind := .definition, who := "available methods of discovery", what := "depositions", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "a", some 0⟩], quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "a/3", some 3⟩, rules := [{ kind := .definition, who := "available methods of discovery", what := "production requests or land entry requests", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "a", some 0⟩], quote := "Requests for production of designated documents" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "authorize discovery", cond := ["extraordinary circumstances and criteria demonstrated"], refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b/1", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1031», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1031», "b/3", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.1031», "b/4", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.1031», "b/5", some 9⟩], quote := "The ALJ may authorize discovery only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "demonstrate discovery will not unreasonably delay hearing", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "discovery will not unreasonably delay the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "demonstrate discovery scope is not unduly burdensome", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "scope of the discovery is not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "demonstrate method is least burdensome method available", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "method to be used is the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "demonstrate confidential information can be safeguarded", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "confidential information can be adequately safeguarded" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/5/i", some 10⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "demonstrate info is admissible or reasonably calculated", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "Will be admissible at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/5/ii", some 11⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "demonstrate information is not otherwise obtainable", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "Is not otherwise obtainable by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/5/iii", some 12⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "demonstrate information is not cumulative or repetitious", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "Is not cumulative or repetitious" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "b/5/iv", some 13⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "demonstrate information is not privileged or protected", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "not privileged or protected from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "c/1", some 15⟩, rules := [{ kind := .duty, who := "party moving for discovery", what := "describe proposed methodology, purpose, and scope", quote := "Briefly describes the proposed methodology, purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "c/2", some 16⟩, rules := [{ kind := .duty, who := "party moving for discovery", what := "explain how discovery meets paragraph (b) criteria", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "Explains how the discovery meets the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "c/3", some 17⟩, rules := [{ kind := .duty, who := "party moving for discovery", what := "attach copy of proposed discovery request", quote := "Attaches a copy of any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "d/1", some 19⟩, rules := [{ kind := .duty, who := "party moving for discovery", what := "file motion within 30 days after docketing", cond := ["discovery is between petitioner and OFA"], when := "within 30 days after docketing notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T43.«s4.1020», "", none⟩], quote := "Within 30 days after issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "d/2", some 20⟩, rules := [{ kind := .duty, who := "party moving for discovery", what := "file motion within 50 days after docketing", cond := ["discovery between full intervenor and another party"], when := "within 50 days after docketing notice", amt := "50 days", refs := [⟨UsLaw.Cfr.T43.«s4.1020», "", none⟩], quote := "Within 50 days after issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "e/1", some 22⟩, rules := [{ kind := .duty, who := "party objecting to discovery", what := "file objections within 10 days after service", when := "within 10 days after motion service", amt := "10 days", quote := "file any objections to a discovery" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1031», "e/2", some 23⟩, rules := [{ kind := .duty, who := "party objecting to discovery", what := "explain how discovery fails paragraph (b) criteria", refs := [⟨UsLaw.Cfr.T43.«s4.1031», "b", some 4⟩], quote := "explain how, in the objecting party's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s4_1032 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file updated witness and exhibit list", exc := ["otherwise ordered by the ALJ"], when := "by 15 days prior to hearing", refs := [⟨UsLaw.Cfr.T25.«s83.38», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1021», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1030», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "explain why earlier inclusion was not feasible", cond := ["party wishes new witness or exhibit"], refs := [⟨UsLaw.Cfr.T25.«s83.38», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1021», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1030», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "party failing to disclose required information", what := "introduce undisclosed testimony or information as evidence", exc := ["failure was substantially justified or harmless"], refs := [⟨UsLaw.Cfr.T43.«s4.1032», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s83.38», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1021», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1030», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "party failing to disclose", what := "paragraph (b)(1) exclusionary rule does not apply", cond := ["failure substantially justified or is harmless"], refs := [⟨UsLaw.Cfr.T43.«s4.1032», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/3", some 6⟩, rules := [{ kind := .permission, who := "party", what := "object to admission of undisclosed evidence", when := "before or during the hearing", refs := [⟨UsLaw.Cfr.T43.«s4.1032», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consider prejudice, cure ability, disruption, importance, reasons", scope := "determining whether to exclude evidence", refs := [⟨UsLaw.Cfr.T43.«s4.1032», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b/3", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/iii", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/iv", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/v", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1032», "b/4/v", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_1033 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "depose witness to preserve testimony", cond := ["criteria in paragraph (b) met", "ALJ authorizes in order or conference"], refs := [⟨UsLaw.Cfr.T43.«s4.1033», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1031», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "authorize deposition to preserve testimony", cond := ["party shows witness incapacitated or uncompellable"], refs := [⟨UsLaw.Cfr.T43.«s4.1033», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1033», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1033», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "person employed or contracted by party", what := "paragraph (b)(1)(ii) does not apply", refs := [⟨UsLaw.Cfr.T43.«s4.1033», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "b/3", some 6⟩, rules := [{ kind := .permission, who := "party", what := "depose senior Department employee of OFA", cond := ["testimony necessary for unprivileged info", "no duty interference"], refs := [⟨UsLaw.Cfr.T43.«s4.1033», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.1033», "b/3/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "c", some 9⟩, rules := [{ kind := .duty, who := "party seeking deposition authorization", what := "file motion explaining criteria and stating items", refs := [⟨UsLaw.Cfr.T43.«s4.1033», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1033», "c/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.1033», "c/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.1033», "c/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.1033», "c/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1033», "c/4", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_1034 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "a", some 0⟩, rules := [{ kind := .permission, who := "party or prospective witness or deponent", what := "file motion requesting protective order limiting disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing protective order motion", what := "describe info and explain confidentiality, injury, public interest", refs := [⟨UsLaw.Cfr.T43.«s4.1034», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1034», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1034», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person seeking document nondisclosure", what := "include copy with confidential info deleted or description", cond := ["seeking non-disclosure of document information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "require sealed copy of document for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1034», "d", some 8⟩, rules := [{ kind := .effect, who := "documents and testimony in public hearing", what := "presumed to be public", quote := "" },
        { kind := .power, who := "ALJ", what := "make protective order which justice requires", cond := ["consistent with FOIA and applicable law"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_1035 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion requesting ALJ issue subpoena", exc := ["subpoena is for OFA employee"], refs := [⟨UsLaw.Cfr.T43.«s4.1035», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "subpoena OFA employee participating in negative proposed finding", cond := ["senior employee, required showings made"], refs := [⟨UsLaw.Cfr.T43.«s4.1035», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1035», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "b/1", some 6⟩, rules := [{ kind := .permission, who := "person not a party aged 18 or older", what := "serve subpoena", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "b/2", some 7⟩, rules := [{ kind := .duty, who := "person serving subpoena", what := "hand deliver copy to named person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "b/3", some 8⟩, rules := [{ kind := .duty, who := "person serving subpoena", what := "prepare, swear or affirm certificate and return", refs := [⟨UsLaw.Cfr.T43.«s4.1035», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.1035», "b/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "c/1", some 12⟩, rules := [{ kind := .duty, who := "party subpoenaing non-party witness", what := "pay district court witness fees and mileage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "c/2", some 13⟩, rules := [{ kind := .right, who := "non-party attending without subpoena", what := "receive same witness fees and mileage expenses", exc := ["federal employees called as witnesses by OFA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/1", some 15⟩, rules := [{ kind := .permission, who := "person to whom subpoena is directed", what := "request by motion that ALJ quash subpoena", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/2", some 16⟩, rules := [{ kind := .duty, who := "person moving to quash subpoena", what := "file motion within 5 days or before compliance", refs := [⟨UsLaw.Cfr.T43.«s4.1035», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T43.«s4.1035», "d/2/ii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/3", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "quash or modify subpoena", cond := ["unreasonable, excessive, non-discoverable, privileged, or irrelevant"], refs := [⟨UsLaw.Cfr.T43.«s4.1035», "d/3/i", some 20⟩, ⟨UsLaw.Cfr.T43.«s4.1035», "d/3/ii", some 21⟩, ⟨UsLaw.Cfr.T43.«s4.1035», "d/3/iii", some 22⟩, ⟨UsLaw.Cfr.T43.«s4.1035», "d/3/iv", some 23⟩, ⟨UsLaw.Cfr.T43.«s4.1042», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1046», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "d/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1035», "e", some 24⟩, rules := [{ kind := .power, who := "ALJ", what := "apply to district court to compel attendance", cond := ["good cause shown"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4_104 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct prehearing conferences to facilitate efficient resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences at discretion by issuing appearance order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "consider scheduling, case management, and listed matters at prehearing conference", refs := [⟨UsLaw.Cfr.T43.«s4.104», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/3", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/4", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/5", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/6", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/7", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/8", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/9", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/10", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/11", some 13⟩, ⟨UsLaw.Cfr.T43.«s4.104», "c/12", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "d", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct final prehearing conference prior to hearing commencement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "e", some 16⟩, rules := [{ kind := .permission, who := "party", what := "request prehearing conference by written motion demonstrating reasonable justification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.104», "f", some 17⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue post-conference order documenting actions agreed on and rulings made", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_1040 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1040», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "ALJ and parties", what := "hold hearing at time and place set", exc := ["changed under paragraph (b)"], when := "generally within 90 days of docketing", refs := [⟨UsLaw.Cfr.T43.«s4.1040», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1040», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1020», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1022», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1040», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consider convenience of parties, representatives, and witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1040», "b", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "change date, time, or place of hearing", cond := ["good cause exists", "no undue prejudice"], refs := [⟨UsLaw.Cfr.T43.«s4.1040», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1040», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1040», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1040», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1041 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1041», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1041», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "present direct and rebuttal evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1041», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "make objections, motions, and arguments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1041», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "cross-examine witnesses and conduct re-direct and re-cross", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_1042 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1042», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "present only expert witnesses and participating OFA staff", exc := ["extraordinary circumstances authorized under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.1042», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1042», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1042», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1042», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1042», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party other than OFA", what := "obtain subpoena under § 4.1035 for senior OFA employee", cond := ["calling senior Department employee OFA staff"], refs := [⟨UsLaw.Cfr.T43.«s4.1035», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1042», "b", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "authorize additional witnesses beyond paragraph (a)", cond := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Cfr.T43.«s4.1042», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1043 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1043», "", none⟩, rules := [{ kind := .procedure, who := "witness and parties", what := "conduct oral examination under oath with questioning opportunity", quote := "" },
        { kind := .duty, who := "witness", what := "testify in presence of ALJ", exc := ["ALJ authorizes telephonic conference call"], quote := "" },
        { kind := .power, who := "ALJ", what := "issue subpoena directing witness to testify telephonically", refs := [⟨UsLaw.Cfr.T43.«s4.1035», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1044 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "use deposition against party present, represented, or noticed", refs := [⟨UsLaw.Cfr.T43.«s4.1044», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1044», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "b/1", some 4⟩, rules := [{ kind := .effect, who := "deposition", what := "excluded from hearing record unless received in evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "b/2", some 5⟩, rules := [{ kind := .duty, who := "judge", what := "exclude question and response if objection sustained", refs := [⟨UsLaw.Cfr.T43.«s4.1044», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1044», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "b/3", some 8⟩, rules := [{ kind := .right, who := "adverse party or other party", what := "require introduction or introduce other parts of deposition", cond := ["party offers only part of deposition"], refs := [⟨UsLaw.Cfr.T43.«s4.1044», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.1044», "b/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1044», "c", some 11⟩, rules := [{ kind := .procedure, who := "reporter and parties", what := "play and transcribe admitted video-recorded deposition", cond := ["deposition was video recorded and admitted"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_1045 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "offer non-oral evidentiary material as exhibit", exc := ["matters officially noticed or stipulated"], refs := [⟨UsLaw.Cfr.T43.«s4.1045», "d", some 15⟩, ⟨UsLaw.Cfr.T43.«s4.1045», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "mark each offered exhibit for identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party seeking admission of exhibit", what := "provide original to reporter and copy to ALJ", refs := [⟨UsLaw.Cfr.T43.«s4.1045», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1045», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "b/1", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "admit as exhibit document from OFA administrative record", when := "prior to recommended decision issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "b/2", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "notify parties and give comment opportunity", cond := ["document admitted under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T43.«s4.1045», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "c/1", some 10⟩, rules := [{ kind := .duty, who := "party offering exhibit", what := "designate, segregate non-evidence, and provide copies", cond := ["exhibit contains material not offered"], refs := [⟨UsLaw.Cfr.T43.«s4.1045», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.1045», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.1045», "c/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "c/2", some 14⟩, rules := [{ kind := .duty, who := "ALJ", what := "give parties opportunity to inspect and offer portions", cond := ["document contains unoffered material"], refs := [⟨UsLaw.Cfr.T43.«s4.1045», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "d/1", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of judicial notice matters", exc := ["materials in administrative record reviewed by OFA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "d/2", some 17⟩, rules := [{ kind := .duty, who := "ALJ", what := "give parties opportunity to show contrary of noticed fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "d/3", some 18⟩, rules := [{ kind := .duty, who := "party requesting post-hearing official notice", what := "show good cause for failure during hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "e/1", some 20⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to relevant facts or document authenticity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "e/2", some 21⟩, rules := [{ kind := .effect, who := "stipulation", what := "binding on stipulating parties", cond := ["received in evidence at hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1045», "e/3", some 22⟩, rules := [{ kind := .permission, who := "parties", what := "make stipulation in writing or orally at hearing", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s4_1046 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit only OFA administrative record documentation and clarifying testimony", exc := ["extraordinary circumstances shown under (a)(2)"], refs := [⟨UsLaw.Cfr.T43.«s4.1046», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "admit outside information", cond := ["party explains omission and demonstrates extraordinary circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "admit relevant, reliable, probative, non-privileged evidence", refs := [⟨UsLaw.Cfr.T43.«s4.1046», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1046», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1046», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1046», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1032», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "b/1", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence if probative value substantially outweighed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "b/2", some 8⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "admissible", quote := "" },
        { kind := .power, who := "ALJ", what := "consider hearsay nature when determining probative value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "do not directly apply to the hearing", quote := "" },
        { kind := .permission, who := "ALJ and parties", what := "use Federal Rules of Evidence as guidance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1046», "c", some 10⟩, rules := [{ kind := .duty, who := "party objecting to evidence", what := "concisely state grounds", quote := "" },
        { kind := .duty, who := "ALJ", what := "ensure ruling on every objection appears in record", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_1047 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1047», "a", some 0⟩, rules := [{ kind := .duty, who := "DCHD", what := "transcribe hearing verbatim", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1047», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DCHD", what := "secure reporter and pay fees for expedited original transcript", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1047», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party", what := "pay reporter for copies of transcript obtained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1047», "b/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file motion proposing corrections to transcript", when := "within 5 days after transcript receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1047», "b/2", some 5⟩, rules := [{ kind := .effect, who := "transcript", what := "presumed correct and complete except obvious typos", exc := ["party files timely motion under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T43.«s4.1047», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1047», "b/3", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order making warranted corrections to transcript", when := "after hearing close and motion consideration", refs := [⟨UsLaw.Cfr.T43.«s4.1047», "b/1", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s4_1048 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1048», "", none⟩, rules := [{ kind := .effect, who := "criterion", what := "met if evidence establishes reasonable likelihood of facts", quote := "" },
        { kind := .effect, who := "criterion", what := "conclusive proof of facts not required", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1049 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1049», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing record", what := "closes when ALJ closes hearing", exc := ["ALJ directs otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1049», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "add evidence after hearing record is closed", exc := ["admitted under § 4.1045(b)(1)"], refs := [⟨UsLaw.Cfr.T43.«s4.1045», "b/1", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.1047», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_105 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "apply for an order requesting relief by presenting motion", quote := "party may apply for an order" },
        { kind := .duty, who := "a party", what := "present prehearing motion in writing", exc := ["authorized by the ALJ"], quote := "must be presented in writing" },
        { kind := .duty, who := "a party", what := "conform motions to general requirements and applicable subpart provisions", exc := ["motions for summary judgment"], refs := [⟨UsLaw.Cfr.T43.«s4.111», "", none⟩], quote := "Motions must conform to the general requirements" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "b", some 1⟩, rules := [{ kind := .duty, who := "a party", what := "file and serve motion per §§ 4.102 and 4.103", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.103», "", none⟩], quote := "must be filed and served" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "b/1", some 2⟩, rules := [{ kind := .permission, who := "a party", what := "file motion any time after commencement", exc := ["different deadline prescribed by subpart or ALJ order"], quote := "may be filed any time after" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "a party", what := "exceed 15 pages in motion", exc := ["ALJ orders otherwise"], amt := "15 pages", quote := "may not exceed 15 pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "a party", what := "clearly state purpose and relief sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "a party", what := "clearly state factual basis for relief sought", quote := "factual basis for the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "a party", what := "clearly state legal arguments, reasons, and authority citations", quote := "legal arguments and reasons supporting" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "c", some 8⟩, rules := [{ kind := .duty, who := "a party", what := "file and serve response brief per §§ 4.102 and 4.103", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.103», "", none⟩], quote := "response brief must be filed and served" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "c/1", some 9⟩, rules := [{ kind := .duty, who := "a party", what := "file response brief within 14 days after motion filing", exc := ["different period prescribed by subpart or ALJ order"], when := "within 14 days after motion filing", quote := "must be filed within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "a party", what := "exceed 15 pages in response", exc := ["ALJ orders otherwise"], amt := "15 pages", quote := "response may not exceed 15 pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "a party", what := "state whether opposing or supporting relief sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "a party", what := "clearly state factual basis for response", quote := "factual basis for the response" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "a party", what := "clearly state legal arguments, reasons, and authority citations", quote := "legal arguments and reasons supporting the response" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "d", some 15⟩, rules := [{ kind := .prohibition, who := "DCHD", what := "accept reply or further briefing related to motion", exc := ["authorized by ALJ"], quote := "No reply or further briefing related" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "e", some 16⟩, rules := [{ kind := .duty, who := "a party", what := "directly reference supporting materials using pinpoint citations", quote := "must be directly referenced in the motion" },
        { kind := .duty, who := "a party", what := "submit supporting documentary materials with motion or response", exc := ["materials already filed with DCHD"], quote := "must be submitted with the motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "f", some 17⟩, rules := [{ kind := .power, who := "the ALJ", what := "rule on procedural relief motion without waiting for response", quote := "ALJ may rule on a motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.105», "g", some 18⟩, rules := [{ kind := .power, who := "the ALJ", what := "summarily deny motion without waiting for response", cond := ["motion is frivolous, repetitive, or causes undue delay"], quote := "ALJ may summarily deny a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4_1050 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file post-hearing brief within 20 days after close", exc := ["ALJ sets different deadline"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief", cond := ["requested by ALJ"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "limit length of briefs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "b/1", some 5⟩, rules := [{ kind := .duty, who := "party filing initial brief", what := "include statement, proposed findings, arguments, other matters", refs := [⟨UsLaw.Cfr.T43.«s4.1050», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1050», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.1050», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.1050», "b/1/iv", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "b/2", some 10⟩, rules := [{ kind := .duty, who := "party filing reply brief", what := "limit reply brief to issues identified by ALJ", cond := ["reply brief requested by ALJ"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "party filing brief", what := "reproduce admitted or marked exhibit in brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "c/1/i", some 13⟩, rules := [{ kind := .permission, who := "party filing brief", what := "reproduce exhibit within reasonable limits in appendix", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "c/1/ii", some 14⟩, rules := [{ kind := .permission, who := "party filing brief", what := "include pertinent analysis of exhibit in brief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "c/2", some 15⟩, rules := [{ kind := .duty, who := "party filing brief exceeding 30 pages", what := "include table of contents and table of authorities", refs := [⟨UsLaw.Cfr.T43.«s4.1050», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T43.«s4.1050», "c/2/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1050», "c/2/ii", some 17⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_1051 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue recommended decision within 180 days of docketing", exc := ["good cause found to issue later"], refs := [⟨UsLaw.Cfr.T43.«s4.1020», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include findings, conclusions, and reasons in recommended decision", refs := [⟨UsLaw.Cfr.T43.«s4.1051», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "b/2", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "adopt proposed findings of fact of parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "c/1", some 10⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve recommended decision on each party promptly", when := "promptly after issuing recommended decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1051», "c/2", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward complete hearing record to Assistant Secretary—Indian Affairs", when := "promptly after issuing recommended decision", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_106 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.106», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "request extension of time by filing written motion", exc := ["notice of appeal or initiating document"], quote := "party may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.106», "b", some 1⟩, rules := [{ kind := .duty, who := "a moving party", what := "file extension motion no later than day before due date", exc := ["showing compelling circumstances"], when := "no later than day before due", quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.106», "c", some 2⟩, rules := [{ kind := .duty, who := "a moving party", what := "demonstrate good cause in motion for extension", quote := "must demonstrate good cause" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.106», "d", some 3⟩, rules := [{ kind := .duty, who := "the moving party", what := "make reasonable effort to contact each party before filing", when := "prior to filing motion", quote := "moving party must make a reasonable effort" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.106», "d/1", some 4⟩, rules := [{ kind := .duty, who := "the moving party", what := "state whether any party agrees to relief requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.106», "d/2", some 5⟩, rules := [{ kind := .duty, who := "the moving party", what := "state whether any party objects to relief requested", quote := "Whether any other party objects to all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.106», "d/3", some 6⟩, rules := [{ kind := .duty, who := "the moving party", what := "state any steps taken to contact unreachable party", quote := "Any steps taken to contact a party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.106», "e", some 7⟩, rules := [{ kind := .duty, who := "a party", what := "file document no later than 7 calendar days after original due", cond := ["ALJ does not act before due date"], exc := ["ALJ orders otherwise"], when := "within 7 calendar days after due", quote := "document must be filed no later than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_107 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.107», "a", some 0⟩, rules := [{ kind := .power, who := "the ALJ", what := "consolidate two or more proceedings", cond := ["proceedings involve common factual or legal issues"], quote := "ALJ may consolidate two or more" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.107», "b", some 1⟩, rules := [{ kind := .power, who := "the ALJ", what := "sever consolidated proceedings", quote := "proceedings may be severed by the ALJ" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_108 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "a", some 0⟩, rules := [{ kind := .duty, who := "any person or entity", what := "file written motion and serve all parties to intervene", quote := "must file a written motion and must" },
        { kind := .permission, who := "a person or entity", what := "seek intervention", cond := ["person had legal right or adversely affected interest"], refs := [⟨UsLaw.Cfr.T43.«s4.108», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.108», "a/2/ii", some 4⟩], quote := "person or entity may seek intervention" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "a person or entity", what := "eligible to seek intervention", cond := ["had legal right to initiate proceeding"], quote := "had a legal right to initiate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "a person or entity", what := "eligible to seek intervention", cond := ["interest could be adversely affected by outcome"], quote := "interest that could be adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "a movant", what := "include factual and legal basis and authority citations", quote := "factual and legal basis supporting the motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "a movant", what := "include statement indicating when movant learned of proceeding", quote := "statement indicating when the person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "a/4/i", some 9⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant motion to intervene", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "a/4/ii", some 10⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant motion but limit movant's participation", quote := "Grant the motion but limit participation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "a/4/iii/A", some 12⟩, rules := [{ kind := .power, who := "the ALJ", what := "deny motion to intervene", cond := ["movant fails to meet section requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.108», "a/4/iii/B", some 13⟩, rules := [{ kind := .power, who := "the ALJ", what := "deny motion to intervene", cond := ["granting would prejudice existing parties or delay adjudication"], quote := "granting the motion would materially prejudice" },
        { kind := .effect, who := "a person or entity", what := "is a party to proceeding", cond := ["granted full or limited intervenor status"], quote := "granted full or limited intervenor status" },
        { kind := .power, who := "the ALJ", what := "allow brief as amicus curiae if intervention denied", cond := ["ALJ denies motion to intervene"], quote := "ALJ may allow the person or entity" },
        { kind := .duty, who := "any person or entity", what := "file written motion to request amicus curiae status", quote := "wants to file a brief in the proceeding" },
        { kind := .duty, who := "a movant", what := "describe interest and explain contribution of amicus brief", quote := "motion must describe the interest of" },
        { kind := .duty, who := "a movant", what := "serve amicus curiae motion on all parties", quote := "motion must be served on all parties" },
        { kind := .power, who := "the ALJ", what := "grant or deny amicus curiae motion", quote := "ALJ has the discretion to grant" },
        { kind := .effect, who := "a person or entity", what := "is not a party to the proceeding", cond := ["granted amicus curiae status"], quote := "granted amicus curiae status is not" },
        { kind := .duty, who := "a person or entity", what := "serve amicus brief on all parties to proceeding", cond := ["granted amicus curiae status"], quote := "granted amicus curiae status must serve" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_109 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.109», "a", some 0⟩, rules := [{ kind := .duty, who := "an attorney or representative", what := "file and serve notice of appearance", quote := "must file and serve a notice" },
        { kind := .duty, who := "an attorney or representative", what := "promptly notify DCHD and parties of representation changes", quote := "promptly notify DCHD and all other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.109», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "substitute attorneys by filing and serving notice of substitution", quote := "party may substitute attorneys by filing" },
        { kind := .effect, who := "a notice of substitution", what := "effective upon filing", quote := "notice of substitution is effective upon" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.109», "c", some 4⟩, rules := [{ kind := .permission, who := "an attorney", what := "request withdrawal by filing written motion", exc := ["attorney substitution under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s4.109», "b", some 1⟩], quote := "attorney may request to withdraw as" },
        { kind := .duty, who := "an attorney", what := "serve withdrawal motion on parties and client", quote := "motion must be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.109», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "an attorney", what := "include client contact information in withdrawal motion", quote := "contact information for the attorney's client(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.109», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "an attorney", what := "explain why withdrawal will not unfairly prejudice client", quote := "statement explaining why the withdrawal will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.109», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "an attorney", what := "state appropriate steps taken to protect client interests", quote := "statement that the attorney has taken" },
        { kind := .effect, who := "attorney withdrawal", what := "not effective until ALJ rules on motion", quote := "withdrawal is not effective until the" },
        { kind := .power, who := "the ALJ", what := "condition or deny withdrawal motion to avoid prejudice", quote := "conditioned or denied by the ALJ" }] }],
    worded := [some 0, some 1, some 4, some 6, some 7, some 8] }

noncomputable def c_s4_110 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.110», "a", some 0⟩, rules := [{ kind := .permission, who := "an initiating party", what := "request voluntary withdrawal by filing motion to dismiss", when := "at any time", quote := "party that initiated a proceeding may" },
        { kind := .effect, who := "voluntary withdrawal", what := "effective when ALJ issues dismissal order", quote := "voluntary withdrawal is effective when the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.110», "b", some 1⟩, rules := [{ kind := .permission, who := "all parties", what := "file and serve joint motion to dismiss upon stipulation", cond := ["all parties agree and stipulate"], quote := "may file and serve a joint" },
        { kind := .effect, who := "stipulated dismissal", what := "effective when ALJ issues order dismissing proceeding", quote := "stipulated dismissal is effective when the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1100», "a", some 0⟩, rules := [{ kind := .purpose, who := "OHA", what := "define scope of subpart for surface coal mining", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1100», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Surface Mining Control and Reclamation Act of 1977", refs := [⟨UsLaw.Usc.T30.«s1201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1100», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Administrative law judge or ALJ", what := "administrative law judge appointed to DCHD in OHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1100», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Board", what := "Interior Board of Land Appeals in OHA", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_1101 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "jurisdiction includes exercising final decision-making power of Secretary", refs := [⟨UsLaw.Cfr.T43.«s4.1101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/8", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/9", some 9⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/10", some 10⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/11", some 11⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/12", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.1101», "a/13", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "b/1", some 15⟩, rules := [{ kind := .power, who := "Board", what := "order hearings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1101», "b/2", some 16⟩, rules := [{ kind := .power, who := "Board", what := "issue orders securing just and prompt determination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4_1102 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1102», "", none⟩, rules := [{ kind := .procedure, who := "OHA adjudicators", what := "construe rules to achieve just, timely, and inexpensive determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1103 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1103», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ or Board", what := "determine eligibility of persons to practice before OHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ or Board", what := "disqualify unqualified person and report to Director of OHA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1103», "c", some 2⟩, rules := [{ kind := .power, who := "Director of OHA", what := "request Solicitor to initiate disciplinary proceeding", refs := [⟨UsLaw.Cfr.T43.«s1.6», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1103», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_1104 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1104», "", none⟩, rules := [{ kind := .effect, who := "proceedings in OHA under the Act", what := "subject to general rules in subpart B", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_1105 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "a", some 0⟩, rules := [{ kind := .definition, who := "statutory parties", what := "parties indicated in the act to administrative review proceedings", quote := "shall be considered statutory parties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "statutory parties", what := "includes OSM and any proposed penalty assessee who petitions", scope := "civil penalty proceeding", refs := [⟨UsLaw.Cfr.T43.«s4.1150», "", none⟩], quote := "OSM, as represented by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "statutory parties", what := "includes OSM and applicant, operator, or permittee filing", refs := [⟨UsLaw.Cfr.T43.«s4.1160», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1171», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1180», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1187», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1300», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1309», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1350», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1356», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1360», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1369», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1370», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1377», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1380», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1387», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1390», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1394», "", none⟩], quote := "applicant, operator, or permittee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "statutory parties", what := "includes OSM, applicant, operator, or permittee, and person filing", refs := [⟨UsLaw.Cfr.T43.«s4.1160», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1171», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1180», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1187», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1300», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1309», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1350», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1356», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1360», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1369», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1370», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1377», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1380», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1387», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1390», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1394», "", none⟩], quote := "applicant, operator, or permittee and the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "a/3", some 5⟩, rules := [{ kind := .effect, who := "statutory parties", what := "includes OSM and permittee ordered to show cause", scope := "permit suspension or revocation", refs := [⟨UsLaw.Cfr.T43.«s4.1190», "", none⟩], quote := "OSM, as represented by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "a/4", some 6⟩, rules := [{ kind := .effect, who := "statutory parties", what := "includes OSM, filing employee/rep, and alleged discriminator", exc := ["applicant requests hearing under § 4.1201(c)"], scope := "discriminatory discharge proceeding", refs := [⟨UsLaw.Cfr.T43.«s4.1200», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1201», "c", some 2⟩], quote := "any employee or any authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "a/5", some 7⟩, rules := [{ kind := .effect, who := "statutory parties", what := "includes operation permittee and adversely affected participants before OSM", scope := "appeal to Board", refs := [⟨UsLaw.Cfr.T43.«s4.1109», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1280», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1286», "", none⟩, ⟨UsLaw.Cfr.T30.«s842.12», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s842.15», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s843.12», "i", some 21⟩], quote := "permittee of the operation that is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "b", some 8⟩, rules := [{ kind := .permission, who := "other person claiming party right", what := "seek leave to intervene by filing petition", refs := [⟨UsLaw.Cfr.T43.«s4.1110», "", none⟩], quote := "seek leave to intervene in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1105», "c", some 9⟩, rules := [{ kind := .power, who := "administrative law judge or Board", what := "order person to become participant with party rights", cond := ["person failed to participate in each stage"], quote := "may become a participant with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_1106 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1106», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "hold hearings in location established with due regard to convenience", exc := ["act requires otherwise"], quote := "hearings shall be held in a" }] }],
    worded := [none] }

noncomputable def c_s4_1107 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1107», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file initial pleadings and documents with DCHD under specified rules", scope := "proceeding before ALJ", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "must be filed with DCHD as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "effective filing date", what := "determined under § 4.102(a) with burden on filer", scope := "documents filed with DCHD", refs := [⟨UsLaw.Cfr.T43.«s4.102», "a", some 0⟩], quote := "effective filing date for documents filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1107», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "filer", what := "file notice of appeal, petition, or documents as specified", scope := "proceedings before Board", refs := [⟨UsLaw.Cfr.T43.«s4.407», "", none⟩], quote := "must be filed as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1107», "b/2", some 5⟩, rules := [{ kind := .effect, who := "effective filing date", what := "determined under § 4.407(a) with burden on filer", scope := "documents filed with Board", refs := [⟨UsLaw.Cfr.T43.«s4.407», "a", some 0⟩], quote := "effective filing date for documents filed" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s4_1108 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "caption document with names of parties", scope := "document filed with OHA", quote := "names of the parties;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "caption document with name of mine related to document", scope := "document filed with OHA", quote := "name of the mine to which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "caption document with number of notice or order reviewed", cond := ["review sought under section 525"], scope := "document filed with OHA", quote := "identification by number of any notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "b", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "include assigned docket number in caption", when := "after docket number assigned", scope := "proceeding with assigned docket", quote := "caption must contain the assigned docket" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "c", some 5⟩, rules := [{ kind := .permission, who := "filer", what := "include other appropriate identification information in caption", scope := "document filed with OHA", quote := "caption may include other information appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "d", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include title identifying contents following caption", scope := "document filed with OHA", quote := "Each document must contain a title" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "e", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "sign or digitally sign original document filed with OHA", scope := "document filed with OHA", quote := "original of any document filed with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "f", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "place contact information beneath signature", scope := "document filed with OHA", quote := "contact information for the person or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1108», "g", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "conform to § 4.103 for DCHD or § 4.408 for Board", scope := "documents filed under this subpart", refs := [⟨UsLaw.Cfr.T43.«s4.103», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.408», "", none⟩], quote := "conform to the requirements of §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_1109 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1109», "a", some 0⟩, rules := [{ kind := .duty, who := "party initiating proceeding", what := "concurrently serve initiating documents on Office of Solicitor and statutory parties", refs := [⟨UsLaw.Cfr.T43.«s4.1105», "", none⟩], quote := "concurrently serve copies of the initiating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1109», "b", some 1⟩, rules := [{ kind := .other, who := "OHA Standing Orders on Contact Information", what := "set forth jurisdiction and contact info for Office of Solicitor", refs := [⟨UsLaw.Cfr.T43.«s4.1109», "a", some 0⟩], quote := "jurisdiction and contact information for the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1109», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "serve all other documents filed with DCHD under § 4.102", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩], quote := "All other documents filed with DCHD" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1109», "d", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "serve all other documents filed with Board under § 4.407", refs := [⟨UsLaw.Cfr.T43.«s4.407», "", none⟩], quote := "All other documents filed with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_111 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "a", some 0⟩, rules := [{ kind := .duty, who := "the ALJ", what := "issue written order and omit evidentiary hearing", cond := ["no genuine material fact dispute and entitlement as matter of law"], quote := "ALJ will issue a written order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "b", some 1⟩, rules := [{ kind := .permission, who := "DCHD", what := "use FRCP Rule 56 and case law as guidance", cond := ["not in conflict with this section"], quote := "may serve as guidance in administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c", some 2⟩, rules := [{ kind := .duty, who := "a party", what := "file and serve summary judgment motion per §§ 4.102, 4.103", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.103», "", none⟩], quote := "must be filed and served in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c/1", some 3⟩, rules := [{ kind := .duty, who := "a party", what := "file summary judgment motion by ALJ deadline", when := "by deadline established in ALJ order", quote := "must be filed by the deadline" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "a party", what := "exceed 30 pages in summary judgment motion", exc := ["ALJ orders otherwise"], amt := "30 pages", quote := "may not exceed 30 pages" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c/3", some 5⟩, rules := [{ kind := .permission, who := "a party", what := "move for summary judgment on all or some issues", quote := "party may move for summary judgment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c/4", some 6⟩, rules := [{ kind := .duty, who := "the moving party", what := "demonstrate no genuine material fact dispute and legal entitlement", quote := "moving party must demonstrate that there" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "a moving party", what := "identify each issue on which summary judgment is sought", quote := "clear and concise statement identifying each" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "a moving party", what := "state undisputed material facts supported by documentary evidence", quote := "statement of the material facts for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "c/5/iii", some 10⟩, rules := [{ kind := .duty, who := "a moving party", what := "discuss legal arguments, reasons, and applicable legal authority", quote := "discussion of the legal arguments and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "d", some 11⟩, rules := [{ kind := .duty, who := "a responding party", what := "file and serve summary judgment response per §§ 4.102, 4.103", refs := [⟨UsLaw.Cfr.T43.«s4.102», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.103», "", none⟩], quote := "response to a motion for summary" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "d/1", some 12⟩, rules := [{ kind := .permission, who := "any other party", what := "file response within 28 days after motion filing", exc := ["ALJ orders otherwise"], when := "within 28 days after motion filing", quote := "may file a response to the" },
        { kind := .permission, who := "a responding party", what := "accompany response with cross-motion for summary judgment", quote := "response may be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "d/2", some 13⟩, rules := [{ kind := .permission, who := "any other party", what := "file response within 28 days after cross-motion filing", exc := ["different response period ordered by ALJ"], when := "within 28 days after cross-motion", quote := "may file a response within 28" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "a responding party", what := "exceed 30 pages for response", exc := ["ALJ orders otherwise"], amt := "30 pages", quote := "Responses may not exceed 30 pages" },
        { kind := .prohibition, who := "a party", what := "exceed 50 pages for combined response and cross-motion", exc := ["ALJ orders otherwise"], amt := "50 pages", quote := "combined document may not exceed 50" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "d/4/i", some 16⟩, rules := [{ kind := .duty, who := "a responding party", what := "state opposition or support for each identified issue", quote := "statement indicating whether the party opposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "d/4/ii", some 17⟩, rules := [{ kind := .duty, who := "a responding party", what := "state material facts supported by documentary evidence", quote := "statement of any material facts relied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "d/4/iii", some 18⟩, rules := [{ kind := .duty, who := "a responding party", what := "discuss legal arguments, reasons, and applicable authority", quote := "discussion of the legal arguments and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "e", some 19⟩, rules := [{ kind := .prohibition, who := "DCHD", what := "accept reply or further briefing related to summary judgment", exc := ["authorized by the ALJ"], quote := "No reply or further briefing related" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "f", some 20⟩, rules := [{ kind := .duty, who := "a declarant or affiant", what := "make statement on personal knowledge, admissible facts, competence", quote := "must be made on personal knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "g", some 21⟩, rules := [{ kind := .duty, who := "a party", what := "support factual assertions with documentary evidence and pinpoint citations", quote := "Any assertions of fact in a" },
        { kind := .duty, who := "a party", what := "submit documentary evidence with motion or response", exc := ["supporting materials already filed with DCHD"], quote := "Documentary evidence must be submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/1", some 23⟩, rules := [{ kind := .power, who := "the ALJ", what := "direct parties to confer on joint stipulations", quote := "ALJ may direct the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/2", some 24⟩, rules := [{ kind := .power, who := "the ALJ", what := "consider other record materials beyond cited materials", quote := "ALJ may consider other materials that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/3", some 25⟩, rules := [{ kind := .power, who := "the ALJ", what := "take official notice of factual matter under § 4.24(b)", refs := [⟨UsLaw.Cfr.T43.«s4.24», "b", some 5⟩], quote := "ALJ may take official notice of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/4/i", some 27⟩, rules := [{ kind := .power, who := "the ALJ", what := "provide opportunity to properly support or address fact", cond := ["party fails to support or address fact"], quote := "Provide an opportunity to properly support" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/4/ii", some 28⟩, rules := [{ kind := .power, who := "the ALJ", what := "consider fact undisputed for motion purposes", cond := ["party fails to support or address fact"], quote := "Consider the fact undisputed for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/4/iii", some 29⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant summary judgment based on undisputed facts", cond := ["party fails to support or address fact"], quote := "Grant summary judgment if the motions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/4/iv", some 30⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue other appropriate order", cond := ["party fails to support or address fact"], quote := "Issue any other appropriate order." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/5/i", some 32⟩, rules := [{ kind := .power, who := "the ALJ", what := "defer consideration of summary judgment motion", cond := ["nonmoving party establishes inability to present essential facts"], quote := "Defer consideration of the motion;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/5/ii", some 33⟩, rules := [{ kind := .power, who := "the ALJ", what := "deny summary judgment motion", cond := ["nonmoving party establishes inability to present essential facts"], quote := "Deny the motion;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/5/iii", some 34⟩, rules := [{ kind := .power, who := "the ALJ", what := "allow time for nonmoving party to obtain evidence", cond := ["nonmoving party establishes inability to present essential facts"], quote := "Allow time for the nonmoving party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "h/5/iv", some 35⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue other appropriate order", cond := ["nonmoving party establishes inability to present essential facts"], quote := "Issue any other appropriate order." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.111», "i", some 36⟩, rules := [{ kind := .duty, who := "the ALJ", what := "issue written order granting or denying summary judgment", quote := "ALJ will issue a written order" },
        { kind := .power, who := "the ALJ", what := "grant motion for summary judgment", cond := ["no genuine dispute and entitled as matter of law"], quote := "may only be granted if there" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s4_1110 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "a", some 0⟩, rules := [{ kind := .permission, who := "any person or OSM", what := "petition for leave to intervene at any stage", scope := "proceeding in OHA", quote := "petition for leave to intervene at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner for intervention", what := "incorporate statement of interest and showing of adverse effect", scope := "petition for leave to intervene", quote := "incorporate in the petition a statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge or Board", what := "grant intervention", cond := ["petitioner had statutory right to initiate or has adversely affected interest"], refs := [⟨UsLaw.Cfr.T43.«s4.1110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1110», "c/2", some 4⟩], quote := "shall grant intervention where the petitioner—" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "d", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge or Board", what := "consider specified factors in determining appropriateness of intervention", exc := ["paragraph (c)(1) or (c)(2) applies"], refs := [⟨UsLaw.Cfr.T43.«s4.1110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1110», "d/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s4.1110», "d/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s4.1110», "d/3", some 8⟩, ⟨UsLaw.Cfr.T43.«s4.1110», "d/4", some 9⟩], quote := "shall consider the following in determining" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1110», "e", some 10⟩, rules := [{ kind := .permission, who := "intervenor", what := "participate as full party or in limited capacity", quote := "participate in such proceeding as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_1111 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1111», "", none⟩, rules := [{ kind := .permission, who := "initiating party", what := "move to dismiss at any stage of proceeding", quote := "seek to withdraw by moving to" }] }],
    worded := [none] }

noncomputable def c_s4_1112 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1112», "a", some 0⟩, rules := [{ kind := .duty, who := "movant", what := "submit motion in writing containing concise supporting grounds", exc := ["oral motion on record or ALJ directs otherwise"], refs := [⟨UsLaw.Cfr.T43.«s4.1112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1112», "a/2", some 2⟩], quote := "each motion shall—" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1112», "b", some 3⟩, rules := [{ kind := .right, who := "party", what := "15 days from service to file statement in response", exc := ["ALJ or Board orders otherwise"], refs := [⟨UsLaw.Cfr.T43.«s4.1112», "a", some 0⟩], quote := "shall have 15 days from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1112», "c", some 4⟩, rules := [{ kind := .effect, who := "failure to timely move or respond", what := "may be construed as waiver of objection", quote := "construed as a waiver of objection." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1112», "d", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge or Board", what := "rule on all motions as expeditiously as possible", quote := "rule on all motions as expeditiously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_1113 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1113», "", none⟩, rules := [{ kind := .effect, who := "proceedings with common question of law or fact", what := "subject to consolidation upon motion or sua sponte", quote := "subject to consolidation pursuant to a" }] }],
    worded := [none] }

noncomputable def c_s4_1114 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move to advance scheduling of proceeding", exc := ["expedited review under § 4.1180 or temporary relief under § 4.1266"], when := "after commencement of proceeding", refs := [⟨UsLaw.Cfr.T43.«s4.1180», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1266», "", none⟩], quote := "may move to advance the scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "file written motion describing exigent circumstances, irreparable harm, with affidavits", exc := ["ALJ or Board directs otherwise"], refs := [⟨UsLaw.Cfr.T43.«s4.1114», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s4.1114», "b/2", some 3⟩, ⟨UsLaw.Cfr.T43.«s4.1114», "b/3", some 4⟩, ⟨UsLaw.Cfr.T43.«s4.1114», "b/4", some 5⟩], quote := "any party filing a motion under" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "c", some 6⟩, rules := [{ kind := .procedure, who := "moving party", what := "serve motion by personal delivery, phone plus mail, or electronic transmission", quote := "Service of a motion under this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "d", some 7⟩, rules := [{ kind := .right, who := "party", what := "10 days from service to file response to motion", exc := ["ALJ or Board directs otherwise"], quote := "shall have 10 days from" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "e", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "schedule hearing, advance schedules, conferences, or hearing with 5 days notice", exc := ["all parties consent to earlier hearing"], quote := "administrative law judge may schedule a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1114», "f", some 9⟩, rules := [{ kind := .power, who := "Board", what := "advance appeal on calendar and order other advancement", cond := ["motion is granted and deemed appropriate"], quote := "Board may, if it deems such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_1115 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1115», "", none⟩, rules := [{ kind := .permission, who := "person entitled to hearing", what := "waive hearing right in writing", quote := "may waive such right in" },
        { kind := .effect, who := "nonresponsive party", what := "deemed to have waived hearing right", cond := ["party fails to timely file responsive pleading"], quote := "deemed to have waived his right" },
        { kind := .duty, who := "administrative law judge", what := "hold hearing", exc := ["all parties entitled to hearing waive or deemed to waive"], quote := "a hearing will be held." }] }],
    worded := [none] }

noncomputable def c_s4_1116 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1116», "", none⟩, rules := [{ kind := .effect, who := "notices of violation and cessation orders", what := "remain in effect during review before ALJ or Board", exc := ["temporary relief granted under section 525(c) or 526(c)"], quote := "remain in effect during the pendency" }] }],
    worded := [none] }

noncomputable def c_s4_1117 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1117», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file petition for reconsideration from ALJ order under § 4.130", exc := ["expedited review under § 4.1180 or suspension/revocation under § 4.1190"], refs := [⟨UsLaw.Cfr.T43.«s4.130», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1180», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1190», "", none⟩], quote := "petition for reconsideration from an order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1117», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file petition for reconsideration from Board order under § 4.415", refs := [⟨UsLaw.Cfr.T43.«s4.415», "", none⟩], quote := "petition for reconsideration from an order" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_112 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "a", some 0⟩, rules := [{ kind := .definition, who := "discovery", what := "prehearing process allowing party to obtain facts from another party", quote := "Discovery is a prehearing process that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "b", some 1⟩, rules := [{ kind := .permission, who := "DCHD", what := "use FRCP 26-37 and interpreting case law as guidance", cond := ["not in conflict with discovery rules"], quote := "may serve as guidance in administrative" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "c", some 2⟩, rules := [{ kind := .permission, who := "a party", what := "engage in discovery of relevant, proportional nonprivileged matter", cond := ["authorized by ALJ"], quote := "party may engage in discovery regarding" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "d/1", some 4⟩, rules := [{ kind := .power, who := "the ALJ", what := "authorize discovery by written interrogatories", refs := [⟨UsLaw.Cfr.T43.«s4.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "d/2", some 5⟩, rules := [{ kind := .power, who := "the ALJ", what := "authorize discovery by requests for production", refs := [⟨UsLaw.Cfr.T43.«s4.114», "", none⟩], quote := "Requests for production" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "d/3", some 6⟩, rules := [{ kind := .power, who := "the ALJ", what := "authorize discovery by requests for admission", refs := [⟨UsLaw.Cfr.T43.«s4.115», "", none⟩], quote := "Requests for admission" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "d/4", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "authorize discovery by depositions", refs := [⟨UsLaw.Cfr.T43.«s4.116», "", none⟩], quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "e", some 8⟩, rules := [{ kind := .duty, who := "a party or representative", what := "sign discovery requests", quote := "Discovery requests must be signed by" },
        { kind := .duty, who := "a person providing answers", what := "sign answers and responses to discovery requests", quote := "Answers and responses to discovery requests" },
        { kind := .duty, who := "a party or representative", what := "sign objections to discovery requests", quote := "Objections must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "e/1", some 9⟩, rules := [{ kind := .effect, who := "a signature", what := "certifies answer or response complete and accurate upon reasonable inquiry", quote := "certifies that to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "e/2/i", some 11⟩, rules := [{ kind := .effect, who := "a signature", what := "certifies request, response, or objection consistent with regulations or orders", quote := "Consistent with any applicable regulations or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "e/2/ii", some 12⟩, rules := [{ kind := .effect, who := "a signature", what := "certifies request, answer, response, or objection is nonfrivolous", quote := "Nonfrivolous;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "e/2/iii", some 13⟩, rules := [{ kind := .effect, who := "a signature", what := "certifies request, response, or objection not made for improper purpose", quote := "Not made for any improper purpose" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "e/2/iv", some 14⟩, rules := [{ kind := .effect, who := "a signature", what := "certifies request, response, or objection not unreasonable or unduly burdensome", quote := "Not unreasonable or unduly burdensome." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "f/1", some 16⟩, rules := [{ kind := .power, who := "the ALJ", what := "disallow requested discovery", quote := "Not allowing the requested discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "f/2", some 17⟩, rules := [{ kind := .power, who := "the ALJ", what := "limit number of requests or restrict deposition terms", quote := "Limiting the number of interrogatories, requests" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "f/3", some 18⟩, rules := [{ kind := .power, who := "the ALJ", what := "impose limits on producing electronically stored information", cond := ["not reasonably accessible due to burden or cost"], quote := "Imposing specific limits or parameters on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "f/4", some 19⟩, rules := [{ kind := .power, who := "the ALJ", what := "allow only specific methods of discovery", quote := "Allowing only specific methods of discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "f/5", some 20⟩, rules := [{ kind := .power, who := "the ALJ", what := "find certain matters prohibited or limit discovery scope", quote := "Finding that certain matters may not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "f/6", some 21⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue protective orders", quote := "Issuing protective orders." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "g", some 22⟩, rules := [{ kind := .power, who := "the ALJ", what := "issue protective order based on motion", quote := "ALJ may issue a protective order" },
        { kind := .duty, who := "a moving party", what := "certify good faith conference or attempt in protective order motion", cond := ["motion filed by one party"], quote := "must contain a certification that the" },
        { kind := .duty, who := "a responding party", what := "file response to protective order motion within 14 days", exc := ["ALJ specifies different response period"], when := "within 14 days after motion filing", quote := "Any responses to a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.112», "h", some 23⟩, rules := [{ kind := .purpose, who := "the parties", what := "cooperate in good faith and reach discovery agreements", quote := "parties are encouraged to cooperate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4_1120 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1120», "a", some 0⟩, rules := [{ kind := .procedure, who := "practitioner", what := "follow DCHD general procedural rules in §§ 4.100 through 4.131", refs := [⟨UsLaw.Cfr.T43.«s4.100», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.131», "", none⟩], quote := "general procedural rules for practice before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1120», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "preside over hearings and conduct proceedings in orderly manner", quote := "ALJ will preside over any hearings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1121 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1121», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include findings, conclusions, reasons, and order granting or denying relief", scope := "initial order or decision", refs := [⟨UsLaw.Cfr.T43.«s4.1121», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1121», "a/2", some 2⟩], quote := "initial order or decision disposing of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1121», "b", some 3⟩, rules := [{ kind := .effect, who := "initial order or decision", what := "becomes final", exc := ["timely appealed or reconsideration petition accepted"], refs := [⟨UsLaw.Cfr.T43.«s4.130», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1117», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1270», "", none⟩, ⟨UsLaw.Cfr.T43.«s4.1271», "", none⟩], quote := "become final if that order or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_1122 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.1122», "", none⟩, rules := [{ kind := .effect, who := "jurisdiction of ALJ", what := "terminates upon appeal notice, review grant, or deadline expiration", refs := [⟨UsLaw.Cfr.T43.«s4.1122», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s4.1122», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s4.1122», "c", some 2⟩], quote := "jurisdiction of an ALJ will terminate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.1122», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_113 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.113», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "conduct discovery by serving written interrogatories", cond := ["authorized by ALJ"], quote := "party may conduct discovery by serving" },
        { kind := .prohibition, who := "a party", what := "serve more than 20 written interrogatories on each party", exc := ["parties agree or ALJ orders otherwise"], amt := "20 interrogatories", quote := "may not serve more than 20" },
        { kind := .effect, who := "each discrete subpart of an interrogatory", what := "counts as separate interrogatory for 20-interrogatory limit", amt := "1 interrogatory", quote := "discrete subpart of an interrogatory counts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.113», "b", some 1⟩, rules := [{ kind := .duty, who := "a responding party", what := "serve answers and objections within 28 days of service", exc := ["agreed by parties or ordered by ALJ"], when := "within 28 days of service", quote := "answers and objections must be served" },
        { kind := .duty, who := "a responding party", what := "answer each interrogatory separately and fully in writing", exc := ["interrogatory is objected to"], quote := "Each interrogatory must be answered separately" },
        { kind := .duty, who := "a responding party", what := "state reasons for objection with specificity in place of answer", cond := ["interrogatory is objected to"], quote := "reasons for the objection must be" },
        { kind := .duty, who := "a responding party", what := "sign answers and objections in accordance with § 4.112(e)", refs := [⟨UsLaw.Cfr.T43.«s4.112», "e", some 8⟩], quote := "Answers and objections must be signed" },
        { kind := .duty, who := "the person providing answer", what := "sign interrogatory answer", quote := "Answers must be signed by the" },
        { kind := .duty, who := "a party or representative", what := "sign interrogatory objections", quote := "objections must be signed by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_114 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s4.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "request production, inspection, or copying of documents or ESI", cond := ["authorized by ALJ"], quote := "Produce, or permit the requesting party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "a/2", some 2⟩, rules := [{ kind := .permission, who := "a party", what := "request permission to inspect, copy, test, or sample tangible things", cond := ["authorized by ALJ"], quote := "Permit the requesting party, or someone" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "a/3", some 3⟩, rules := [{ kind := .permission, who := "a party", what := "request entry onto designated land or property for inspection activities", cond := ["authorized by ALJ"], quote := "Permit the requesting party, or someone acting on the requesting party's behalf, to enter" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "b/1", some 5⟩, rules := [{ kind := .duty, who := "a requesting party", what := "set forth with particularity items or categories to be produced", quote := "item or category of items to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "b/2", some 6⟩, rules := [{ kind := .duty, who := "a requesting party", what := "set forth reasonable time, place, and manner for inspection", quote := "reasonable time, place, and manner for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "b/3", some 7⟩, rules := [{ kind := .duty, who := "a requesting party", what := "set forth form for producing electronically stored information", quote := "form in which electronically stored information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s4.114», "c", some 8⟩, rules := [{ kind := .duty, who := "a responding party", what := "serve responses and objections within 28 days of receipt", exc := ["agreed by parties or ordered by ALJ"], when := "within 28 days of receipt", quote := "responses and objections must be served" },
        { kind := .duty, who := "a responding party", what := "state whether production or inspection is permitted or objected to", quote := "response must state, with respect to" },
        { kind := .duty, who := "a responding party", what := "state reasons for objections with specificity", cond := ["responding party makes objections"], quote := "reasons must be stated with specificity" },
        { kind := .duty, who := "a responding party", what := "sign responses and objections in accordance with § 4.112(e)", refs := [⟨UsLaw.Cfr.T43.«s4.112», "e", some 8⟩], quote := "Responses and objections must be signed" },
        { kind := .duty, who := "the person providing response", what := "sign response to request for production", quote := "Responses must be signed by the" },
        { kind := .duty, who := "a party or representative", what := "sign objections to request for production", quote := "objections must be signed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s3927_10, c_s3927_20, c_s3927_30, c_s3927_40, c_s3927_50, c_s3930_10, c_s3930_11, c_s3930_12, c_s3930_13, c_s3930_20, c_s3930_30, c_s3930_40, c_s3931_10, c_s3931_100, c_s3931_11, c_s3931_20, c_s3931_30, c_s3931_40, c_s3931_41, c_s3931_50, c_s3931_60, c_s3931_70, c_s3931_80, c_s3932_10, c_s3932_20, c_s3932_30, c_s3932_40, c_s3933_10, c_s3933_20, c_s3933_31, c_s3933_32, c_s3933_40, c_s3933_51, c_s3933_52, c_s3933_60, c_s3933_70, c_s3934_10, c_s3934_21, c_s3934_22, c_s3934_30, c_s3934_40, c_s3934_50, c_s3935_10, c_s3936_10, c_s3936_20, c_s3936_30, c_s3936_40, c_s4_1, c_s4_100, c_s4_1001, c_s4_1002, c_s4_1003, c_s4_1004, c_s4_101, c_s4_1010, c_s4_1011, c_s4_1012, c_s4_1013, c_s4_1014, c_s4_1015, c_s4_1016, c_s4_1017, c_s4_1018, c_s4_1019, c_s4_102, c_s4_1020, c_s4_1021, c_s4_1022, c_s4_1023, c_s4_103, c_s4_1030, c_s4_1031, c_s4_1032, c_s4_1033, c_s4_1034, c_s4_1035, c_s4_104, c_s4_1040, c_s4_1041, c_s4_1042, c_s4_1043, c_s4_1044, c_s4_1045, c_s4_1046, c_s4_1047, c_s4_1048, c_s4_1049, c_s4_105, c_s4_1050, c_s4_1051, c_s4_106, c_s4_107, c_s4_108, c_s4_109, c_s4_110, c_s4_1100, c_s4_1101, c_s4_1102, c_s4_1103, c_s4_1104, c_s4_1105, c_s4_1106, c_s4_1107, c_s4_1108, c_s4_1109, c_s4_111, c_s4_1110, c_s4_1111, c_s4_1112, c_s4_1113, c_s4_1114, c_s4_1115, c_s4_1116, c_s4_1117, c_s4_112, c_s4_1120, c_s4_1121, c_s4_1122, c_s4_113, c_s4_114]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3927_10, c_s3927_20, c_s3927_30, c_s3927_40, c_s3927_50, c_s3930_10, c_s3930_11, c_s3930_12, c_s3930_13, c_s3930_20, c_s3930_30, c_s3930_40, c_s3931_10, c_s3931_100, c_s3931_11, c_s3931_20, c_s3931_30, c_s3931_40, c_s3931_41, c_s3931_50, c_s3931_60, c_s3931_70, c_s3931_80, c_s3932_10, c_s3932_20, c_s3932_30, c_s3932_40, c_s3933_10, c_s3933_20, c_s3933_31, c_s3933_32, c_s3933_40, c_s3933_51, c_s3933_52, c_s3933_60, c_s3933_70, c_s3934_10, c_s3934_21, c_s3934_22, c_s3934_30, c_s3934_40, c_s3934_50, c_s3935_10, c_s3936_10, c_s3936_20, c_s3936_30, c_s3936_40, c_s4_1, c_s4_100, c_s4_1001, c_s4_1002, c_s4_1003, c_s4_1004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4_101, c_s4_1010, c_s4_1011, c_s4_1012, c_s4_1013, c_s4_1014, c_s4_1015, c_s4_1016, c_s4_1017, c_s4_1018, c_s4_1019, c_s4_102, c_s4_1020, c_s4_1021, c_s4_1022, c_s4_1023, c_s4_103, c_s4_1030, c_s4_1031, c_s4_1032, c_s4_1033, c_s4_1034, c_s4_1035, c_s4_104, c_s4_1040, c_s4_1041, c_s4_1042, c_s4_1043, c_s4_1044, c_s4_1045].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_1046, c_s4_1047, c_s4_1048, c_s4_1049, c_s4_105, c_s4_1050, c_s4_1051, c_s4_106, c_s4_107, c_s4_108, c_s4_109, c_s4_110, c_s4_1100, c_s4_1101, c_s4_1102, c_s4_1103, c_s4_1104, c_s4_1105, c_s4_1106, c_s4_1107, c_s4_1108, c_s4_1109, c_s4_111, c_s4_1110, c_s4_1111, c_s4_1112, c_s4_1113, c_s4_1114, c_s4_1115, c_s4_1116, c_s4_1117, c_s4_112, c_s4_1120, c_s4_1121, c_s4_1122, c_s4_113, c_s4_114].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N12

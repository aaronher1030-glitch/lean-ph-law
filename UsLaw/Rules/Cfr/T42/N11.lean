import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Cfr.T42.N11
open UsLaw

noncomputable def c_s431_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.53», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "specify Medicaid agency will ensure necessary beneficiary transportation", quote := "Specify that the Medicaid agency will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.53», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "describe methods agency will use to ensure transportation", quote := "Describe the methods that the agency" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s431_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state statutory exceptions to certain plan requirements", refs := [⟨UsLaw.Usc.T42.«s1396n», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1396n», "g", some 112⟩, ⟨UsLaw.Usc.T42.«s1396n», "i", some 150⟩], quote := "Section 1915(a) of the Act provides" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "b", some 4⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "restrict additional services to area residents choosing organization", cond := ["agency contracts on prepayment basis offering additional services"], quote := "agency may restrict the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "d", some 6⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "establish special procedures for purchasing devices or lab tests", cond := ["State assures and CMS finds § 431.54(d)(1)-(3) requirements met"], refs := [⟨UsLaw.Cfr.T42.«s431.51», "d", some 17⟩, ⟨UsLaw.Cfr.T42.«s440.30», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.54», "d/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s431.54», "d/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s431.54», "d/3", some 12⟩], quote := "agency may establish special procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "d/1", some 7⟩, rules := [{ kind := .effect, who := "State", what := "adequate services or devices must be available", quote := "Adequate services or devices are available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "d/2/i", some 9⟩, rules := [{ kind := .effect, who := "State", what := "laboratory services must be furnished through specified laboratory types", quote := "furnished through laboratories that meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "d/2/ii", some 10⟩, rules := [{ kind := .effect, who := "State", what := "laboratories must meet subpart M part 405 or part 482", quote := "meet the requirements of subpart M" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "d/2/iii", some 11⟩, rules := [{ kind := .effect, who := "State", what := "interstate license laboratories must be CMS-licensed or CAP-exempted", quote := "licensed by CMS or receive an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "d/3", some 12⟩, rules := [{ kind := .effect, who := "State", what := "participating laboratory charges to Medicare/Medicaid limited", amt := "<= 75 percent", quote := "has no more than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "e", some 13⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "restrict over-utilizing beneficiary to designated providers", cond := ["agency finds medically unnecessary utilization", "e/1", "e/2", "e/3"], quote := "agency may restrict that beneficiary for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "give beneficiary notice and opportunity for hearing", when := "before imposing over-utilization restrictions", quote := "agency gives the beneficiary notice and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "e/2", some 15⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure reasonable access to quality Medicaid services", quote := "ensures that the beneficiary has reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "e/3", some 16⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "apply over-utilization restrictions to emergency services", quote := "restrictions do not apply to emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "f", some 17⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "restrict abusive Medicaid provider from program participation", cond := ["agency finds provider abused program", "f/1", "f/2", "f/3", "f/4"], quote := "agency may restrict the provider, through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "give provider notice and opportunity for hearing", when := "before imposing lock-out restriction", quote := "Give the provider notice and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "find significant medically unnecessary or substandard services", when := "before imposing lock-out restriction", refs := [⟨UsLaw.Cfr.T42.«s431.54», "f/2/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s431.54», "f/2/ii", some 21⟩], quote := "Find that in a significant number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "f/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "f/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "f/3", some 22⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "notify CMS and general public of restriction", when := "before imposing lock-out restriction", quote := "Notify CMS and the general public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "f/4", some 23⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure restrictions do not deny reasonable access", when := "before imposing lock-out restriction", quote := "Ensure that the restrictions do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "g", some 24⟩, rules := [{ kind := .exemption, who := "targeted case management services", what := "statewide operation and comparability requirements do not apply", refs := [⟨UsLaw.Cfr.T42.«s431.50», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s440.240», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.169», "", none⟩], quote := "do not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.54», "h", some 25⟩, rules := [{ kind := .exemption, who := "State plan home and community-based services", what := "comparability of services requirements do not apply", refs := [⟨UsLaw.Cfr.T42.«s440.240», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.182», "", none⟩], quote := "comparability of services do not apply" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s431_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "summarize statutory basis for § 1915(b) waivers", refs := [⟨UsLaw.Usc.T42.«s1396n», "b", some 11⟩, ⟨UsLaw.Usc.T42.«s1396n», "f", some 109⟩, ⟨UsLaw.Usc.T42.«s1396n», "h", some 145⟩, ⟨UsLaw.Usc.T42.«s1396a», "p/2", some 550⟩], quote := "Section 1915(b) of the Act authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow general waiver submittal and review procedures", refs := [⟨UsLaw.Cfr.T42.«s430.25», "", none⟩], quote := "procedures that CMS follows for review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "document and maintain data in waiver request", refs := [⟨UsLaw.Cfr.T42.«s431.55», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s431.55», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s431.55», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s431.55», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T42.«s431.55», "c/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s431.55», "d", some 20⟩, ⟨UsLaw.Cfr.T42.«s431.55», "e/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s431.55», "f", some 28⟩], quote := "agency must document in the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "b/3", some 8⟩, rules := [{ kind := .effect, who := "waiver", what := "maximum initial waiver duration is 2 years", exc := ["agency requests waiver continuation"], amt := "2 years", quote := "granted for a period longer than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "b/4", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "monitor waiver implementation to ensure compliance", quote := "CMS monitors the implementation of waivers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "give agency notice and hearing opportunity", cond := ["monitoring demonstrates noncompliance with waiver requirements"], quote := "CMS gives the agency notice and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "terminate waiver and set compliance demonstration date", cond := ["after hearing, CMS finds agency out of compliance"], refs := [⟨UsLaw.Usc.T42.«s1396a», "", none⟩], quote := "CMS terminates the waiver and gives" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "waive § 1902(s) inpatient hospital adjustments under § 1915(b)", refs := [⟨UsLaw.Usc.T42.«s1396a», "s", some 580⟩, ⟨UsLaw.Usc.T42.«s1396n», "b", some 11⟩], quote := "may not be waived under a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "c/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize waivers for primary care case-management or specialty system", refs := [⟨UsLaw.Usc.T42.«s1396a», "", none⟩], quote := "Waivers of appropriate requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "agency, person", what := "comply with part 438 primary care case management requirements", quote := "person or agency must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "c/1/ii", some 16⟩, rules := [{ kind := .permission, who := "State", what := "restrict beneficiaries of specialty services to designated providers", quote := "allows States to restrict beneficiaries of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "CMS", what := "approve case-management waiver lacking required emergency and access assurances", refs := [⟨UsLaw.Cfr.T42.«s431.55», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s431.55», "c/2/ii", some 19⟩], quote := "waiver under this paragraph (c) may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "d", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize waivers allowing locality central broker", refs := [⟨UsLaw.Usc.T42.«s1396a», "", none⟩], quote := "Waivers of appropriate requirements of section" },
        { kind := .duty, who := "State", what := "ensure access to adequate quality services not substantially impaired", quote := "States must ensure that access to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "d/1", some 21⟩, rules := [{ kind := .definition, who := "locality", what := "any defined jurisdiction, including district, town, city, or State", quote := "A locality is any defined jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "d/2", some 22⟩, rules := [{ kind := .permission, who := "locality", what := "use any public, private, profit, or nonprofit agent", quote := "locality may use any agency or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "e/1", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize waivers for sharing cost savings with beneficiaries", refs := [⟨UsLaw.Usc.T42.«s1396a», "", none⟩], quote := "Waivers of appropriate requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "e/2", some 25⟩, rules := [{ kind := .effect, who := "State", what := "cost savings sharing occurs through providing additional services", refs := [⟨UsLaw.Cfr.T42.«s431.55», "e/2/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s431.55», "e/2/ii", some 27⟩], quote := "Sharing is through the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "e/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "e/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "f", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize waivers restricting beneficiaries to compliant qualified providers", refs := [⟨UsLaw.Usc.T42.«s1396a», "", none⟩], quote := "Waiver of appropriate requirements of section" },
        { kind := .power, who := "agency", what := "qualify for waiver if standards meet statutory criteria", refs := [⟨UsLaw.Cfr.T42.«s431.55», "f/2/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s431.55», "f/2/ii", some 32⟩, ⟨UsLaw.Cfr.T42.«s431.55», "f/2/iii", some 33⟩], quote := "agency may qualify for a waiver" },
        { kind := .definition, who := "Demonstrated effectiveness and efficiency", what := "reducing costs or slowing cost increases while maximizing outputs", quote := "Demonstrated effectiveness and efficiency refers to" },
        { kind := .duty, who := "agency", what := "pay providers in accordance with timely claims payment standards", refs := [⟨UsLaw.Cfr.T42.«s447.45», "", none⟩], quote := "agency must make payments to providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "f/2/i", some 31⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply restrictions to long-term care facility residents without transfer", quote := "Do not apply to beneficiaries residing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "f/2/ii", some 32⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate among provider classes unrelated to effectiveness and efficiency", quote := "Do not discriminate among classes of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "f/2/iii", some 33⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply restrictions in emergency circumstances", quote := "Do not apply in emergency circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "h", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "assure exclusion of specified entities in waiver request", refs := [⟨UsLaw.Usc.T42.«s1396n», "b/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s431.55», "h/1/ii", some 40⟩], quote := "agency must submit, as part of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "h/1/ii", some 40⟩, rules := [{ kind := .effect, who := "agency", what := "FFP available only if agency excludes specified entities", refs := [⟨UsLaw.Usc.T42.«s1396n», "b/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s431.55», "h/1/ii", some 40⟩], quote := "FFP is available in payments to" },
        { kind := .duty, who := "agency", what := "exclude entity meeting specified exclusion conditions", refs := [⟨UsLaw.Cfr.T42.«s431.55», "h/2/i", some 42⟩, ⟨UsLaw.Cfr.T42.«s431.55», "h/2/ii", some 43⟩, ⟨UsLaw.Cfr.T42.«s431.55», "h/2/iii", some 44⟩], quote := "agency must exclude an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "h/2/i", some 42⟩, rules := [{ kind := .effect, who := "entity", what := "excludable under § 1128(b)(8) as controlled by sanctioned individual", refs := [⟨UsLaw.Usc.T42.«s1320a–7», "b/8", some 29⟩], quote := "Could be excluded under section 1128(b)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "h/2/ii", some 43⟩, rules := [{ kind := .effect, who := "entity", what := "has substantial contractual relationship with individual convicted of crimes", refs := [⟨UsLaw.Usc.T42.«s1320a–7», "b/8/B", some 34⟩], quote := "Has a substantial contractual relationship (direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "h/2/iii", some 44⟩, rules := [{ kind := .effect, who := "entity", what := "employs or contracts directly or indirectly with precluded entity", refs := [⟨UsLaw.Cfr.T42.«s431.55», "h/2/iii/A", some 45⟩, ⟨UsLaw.Cfr.T42.«s431.55», "h/2/iii/B", some 46⟩], quote := "Employs or contracts directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "h/2/iii/A", some 45⟩, rules := [{ kind := .effect, who := "individual or entity", what := "precluded from furnishing services under § 1128 or § 1128A", refs := [⟨UsLaw.Usc.T42.«s1320a–7», "", none⟩, ⟨UsLaw.Usc.T42.«s1320a–7a», "", none⟩], quote := "precluded from furnishing health care, utilization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.55», "h/2/iii/B", some 46⟩, rules := [{ kind := .effect, who := "entity", what := "described in paragraph (h)(2)(i) of this section", refs := [⟨UsLaw.Cfr.T42.«s431.55», "h/2/i", some 42⟩], quote := "Any entity described in paragraph (h)(2)(i)" },
        { kind := .definition, who := "substantial contractual relationship", what := "contractual relationship providing medical administration, management, support, or services", quote := "substantial contractual relationship means any contractual" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 36, some 37, some 40, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s431_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.56», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state statutory waiver authority for American Samoa and CNMI", refs := [⟨UsLaw.Usc.T42.«s1396a», "j", some 489⟩], quote := "Section 1902(j) of the Act provides" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.56», "b", some 1⟩, rules := [{ kind := .power, who := "American Samoa, Northern Mariana Islands, CMS", what := "territory may request and CMS may approve title XIX waiver", exc := ["b/1", "b/2", "b/3"], quote := "may request, and CMS may approve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.56», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "FMAP under section 1903 and § 433.10(b) nonwaivable", refs := [⟨UsLaw.Usc.T42.«s1396b», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.10», "b", some 1⟩], quote := "Federal medical assistance percentage specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.56», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "Section 1108(c) funding limit nonwaivable", refs := [⟨UsLaw.Usc.T42.«s1308», "c", some 10⟩, ⟨UsLaw.Usc.T42.«s1396d», "a", some 0⟩], quote := "limit imposed by section 1108(c)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.56», "b/3", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "expenditure payment requirement for medical assistance care nonwaivable", refs := [⟨UsLaw.Usc.T42.«s1396d», "a", some 0⟩], quote := "payment be made only with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s431_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "implement standards-based API permitting third-party applications to retrieve data", refs := [⟨UsLaw.Cfr.T42.«s431.60», "b", some 1⟩], quote := "A State must implement and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make adjudicated claims data accessible through API", when := "within 1 business day after processing", refs := [⟨UsLaw.Cfr.T42.«s431.60», "a", some 0⟩], quote := "Data concerning adjudicated claims, including claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "make non-capitated provider encounter data accessible through API", when := "within 1 business day after receiving", refs := [⟨UsLaw.Cfr.T42.«s431.60», "a", some 0⟩], quote := "Encounter data no later than one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "make maintained 45 CFR 170.213 data accessible", when := "within 1 business day after receiving", refs := [⟨UsLaw.Cfr.T42.«s431.60», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s170.213», "", none⟩], quote := "All data classes and data elements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make covered outpatient drug information accessible through API", when := "within 1 business day of effective date", refs := [⟨UsLaw.Cfr.T42.«s431.60», "a", some 0⟩], quote := "Information about covered outpatient drugs and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "make prior authorization information accessible according to timelines", when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s431.60», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s431.60», "b/5/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s431.60», "b/6", some 18⟩], quote := "Beginning January 1, 2027, the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/5/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/5/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/5/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/5/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/5/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/5/i/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/5/ii/A", some 15⟩, rules := [{ kind := .duty, who := "State", what := "make prior authorization info accessible", when := "within 1 business day of request", refs := [⟨UsLaw.Cfr.T42.«s431.60», "b/5/i", some 7⟩], quote := "Be accessible no later than 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/5/ii/B", some 16⟩, rules := [{ kind := .duty, who := "State", what := "update prior authorization info", when := "within 1 business day of change", refs := [⟨UsLaw.Cfr.T42.«s431.60», "b/5/i", some 7⟩], quote := "Be updated no later than 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/5/ii/C", some 17⟩, rules := [{ kind := .duty, who := "State", what := "keep prior authorization info accessible active duration and 1 year", refs := [⟨UsLaw.Cfr.T42.«s431.60», "b/5/i", some 7⟩], quote := "Continue to be accessible for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "b/6", some 18⟩, rules := [{ kind := .definition, who := "drugs", what := "any and all drugs covered by the State", scope := "b/5", quote := "Drugs are defined for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "c/1", some 20⟩, rules := [{ kind := .duty, who := "State", what := "maintain API conformant with cited 45 CFR 170.215 standards", refs := [⟨UsLaw.Cfr.T42.«s431.60», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s170.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s170.215», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s170.215», "c/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s170.215», "e/1", some 15⟩], quote := "Must implement and maintain API technology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "c/2", some 21⟩, rules := [{ kind := .duty, who := "State", what := "conduct routine testing, monitoring, and updates to ensure proper functioning", refs := [⟨UsLaw.Cfr.T42.«s431.60», "a", some 0⟩], quote := "Must conduct routine testing and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "c/3/i", some 23⟩, rules := [{ kind := .duty, who := "State", what := "comply with content and vocabulary standards at 45 CFR 170.213", exc := ["alternate standards required by other law"], refs := [⟨UsLaw.Cfr.T45.«s170.213», "", none⟩], quote := "Content and vocabulary standards at 45" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "c/3/ii", some 24⟩, rules := [{ kind := .duty, who := "State", what := "comply with standards at 45 CFR part 162 and 423.160", exc := ["alternate standards required by other law"], refs := [⟨UsLaw.Cfr.T42.«s423.160», "", none⟩], quote := "Content and vocabulary standards at 45 CFR part 162" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "c/4", some 25⟩, rules := [{ kind := .permission, who := "State", what := "use updated version of required standards", cond := ["required or permitted under specified conditions"], refs := [⟨UsLaw.Cfr.T42.«s431.60», "c/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s431.60», "c/3", some 22⟩, ⟨UsLaw.Cfr.T42.«s431.60», "c/4/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s431.60», "c/4/ii", some 27⟩], quote := "May use an updated version of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "c/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "c/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "c/4/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "c/4/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "c/4/ii/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "d", some 31⟩, rules := [{ kind := .duty, who := "State", what := "make complete accompanying API documentation publicly accessible on website", refs := [⟨UsLaw.Cfr.T42.«s431.60», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s431.60», "d/1", some 32⟩, ⟨UsLaw.Cfr.T42.«s431.60», "d/2", some 33⟩, ⟨UsLaw.Cfr.T42.«s431.60», "d/3", some 34⟩], quote := "a State must make publicly accessible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "e", some 35⟩, rules := [{ kind := .permission, who := "State", what := "deny or discontinue third-party application API connection", cond := ["unacceptable PHI security risk determined objectively"], refs := [⟨UsLaw.Cfr.T42.«s431.60», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s431.60», "e/1", some 36⟩, ⟨UsLaw.Cfr.T42.«s431.60», "e/2", some 37⟩], quote := "A State may deny or discontinue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "f", some 38⟩, rules := [{ kind := .duty, who := "State", what := "report specified aggregated de-identified API usage metrics to CMS", when := "annually by March 31 beginning 2026", refs := [⟨UsLaw.Cfr.T42.«s431.60», "f/1", some 39⟩, ⟨UsLaw.Cfr.T42.«s431.60», "f/2", some 40⟩], quote := "Beginning in 2026, by March" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "f/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "f/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "g", some 41⟩, rules := [{ kind := .duty, who := "State", what := "provide privacy and security educational resources on public website", refs := [⟨UsLaw.Cfr.T42.«s431.60», "g/1", some 42⟩, ⟨UsLaw.Cfr.T42.«s431.60», "g/2", some 43⟩], quote := "The State must provide in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "g/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "g/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "g/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "g/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "h", some 46⟩, rules := [{ kind := .duty, who := "State", what := "comply with API requirements for maintained data from 2016-01-01 forward", when := "beginning January 1, 2021", refs := [⟨UsLaw.Cfr.T42.«s431.60», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s431.60», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.60», "c", some 19⟩, ⟨UsLaw.Cfr.T42.«s431.60», "d", some 31⟩, ⟨UsLaw.Cfr.T42.«s431.60», "e", some 35⟩, ⟨UsLaw.Cfr.T42.«s431.60», "f", some 38⟩, ⟨UsLaw.Cfr.T42.«s431.60», "g", some 41⟩, ⟨UsLaw.Cfr.T42.«s431.60», "h/1", some 47⟩, ⟨UsLaw.Cfr.T42.«s431.60», "h/2", some 48⟩], quote := "A State must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "h/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.60», "h/2", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s431_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "implement and maintain Provider Access API conforming to specified standards", exc := ["granted extension or exemption under (c)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s431.61», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s431.61», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c", some 55⟩], quote := "Implement and maintain an application programming" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "make specified data available to enrolled providers via API", cond := ["conditions in (a)(2)(i)-(iii) met"], exc := ["granted extension or exemption under (c)"], when := "within 1 business day of request", refs := [⟨UsLaw.Cfr.T42.«s431.60», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.61», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s431.61», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s431.61», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s431.61», "a/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s431.61», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c", some 55⟩], quote := "Make the data specified in §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "a/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "establish and maintain provider-beneficiary attribution process", exc := ["granted extension or exemption under (c)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s431.61», "c", some 55⟩], quote := "Establish and maintain a process to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "establish process allowing beneficiary to opt out and change permission", exc := ["granted extension or exemption under (c)"], when := "before API launch and while enrolled", refs := [⟨UsLaw.Cfr.T42.«s431.61», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c", some 55⟩], quote := "Establish and maintain a process to allow" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide plain-language opt out information to beneficiaries", exc := ["granted extension or exemption under (c)"], when := "before launch, within 1 week, annually", refs := [⟨UsLaw.Cfr.T42.«s431.61», "a/4/ii/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s431.61», "a/4/ii/B", some 13⟩, ⟨UsLaw.Cfr.T42.«s431.61», "a/4/ii/C", some 14⟩, ⟨UsLaw.Cfr.T42.«s431.61», "a/4/ii/D", some 15⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c", some 55⟩], quote := "Provide information to beneficiaries in plain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "a/4/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "a/4/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "a/4/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "a/4/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "a/5", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide plain-language provider guidance on website and communications", exc := ["granted extension or exemption under (c)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s431.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.61», "a/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c", some 55⟩], quote := "Provide on its website and through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/1", some 18⟩, rules := [{ kind := .duty, who := "State", what := "implement and maintain Payer-to-Payer API conforming to specified standards", exc := ["granted extension or exemption under (c)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s431.61», "b/1/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/1/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c", some 55⟩], quote := "Implement and maintain an API conformant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/2", some 21⟩, rules := [{ kind := .duty, who := "State", what := "establish process allowing beneficiaries to opt into payer data exchange", exc := ["granted extension or exemption under (c)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s431.61», "b/2/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/2/ii", some 25⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/2/iii", some 26⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/4", some 31⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/5", some 45⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/6", some 48⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c", some 55⟩], quote := "Establish and maintain a process to allow" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/2/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/2/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/3", some 27⟩, rules := [{ kind := .duty, who := "State", what := "establish process to identify beneficiary's previous and concurrent payers", exc := ["granted extension or exemption under (c)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s431.61», "b/3/i", some 28⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/3/ii", some 29⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/3/iii", some 30⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c", some 55⟩], quote := "Establish and maintain a process to identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/4", some 31⟩, rules := [{ kind := .duty, who := "State", what := "exchange beneficiary data with other payers through API", cond := ["conditions in (b)(4)(i) met"], exc := ["granted extension or exemption under (c)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s431.61», "b/4/i", some 32⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/4/ii", some 35⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/4/iii", some 40⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/4/iv", some 41⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/4/v", some 44⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c", some 55⟩], quote := "Exchange beneficiary data with other payers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/4/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/4/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/4/ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/4/ii/A/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/4/ii/A/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/4/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/4/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/4/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/4/iv/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/4/iv/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/4/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/5", some 45⟩, rules := [{ kind := .duty, who := "State", what := "make maintained data available to other payers via API", cond := ["payer authenticated, attestation included, and lawful"], exc := ["granted extension or exemption under (c)"], when := "within 1 business day of request", refs := [⟨UsLaw.Cfr.T42.«s431.61», "b/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/4/ii", some 35⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/5/i", some 46⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/5/ii", some 47⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c", some 55⟩], quote := "Make available the data specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/5/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/5/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/6", some 48⟩, rules := [{ kind := .duty, who := "State", what := "exchange concurrent coverage data through API at least quarterly", cond := ["concurrent payers identified and opted in"], exc := ["granted extension or exemption under (c)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s431.61», "b/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/4", some 31⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/5", some 45⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/6/i", some 49⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/6/ii", some 50⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c", some 55⟩], quote := "When a beneficiary has provided sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/6/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/6/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/7", some 51⟩, rules := [{ kind := .duty, who := "State", what := "provide educational resources on Payer-to-Payer API data exchange", exc := ["granted extension or exemption under (c)"], when := "requesting permission, annually, on website", refs := [⟨UsLaw.Cfr.T42.«s431.61», "b/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/7/i", some 52⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/7/ii", some 53⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b/7/iii", some 54⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c", some 55⟩], quote := "Provide information to applicants or beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/7/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/7/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "b/7/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "c", some 55⟩, rules := [{ kind := .permission, who := "State", what := "apply for one-time 1-year extension for FFS program", when := "before compliance date", refs := [⟨UsLaw.Cfr.T42.«s431.61», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s431.61», "b", some 17⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c/1/i/A", some 58⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c/1/i/B", some 59⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c/1/i/C", some 60⟩], quote := "A State may submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "c/1/i/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "c/1/i/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "c/1/i/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "c/1/ii", some 61⟩, rules := [{ kind := .power, who := "CMS", what := "grant State 1-year extension request", cond := ["need established and comprehensive plan submitted"], refs := [⟨UsLaw.Cfr.T42.«s431.61», "c", some 55⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c/1/ii/A", some 62⟩, ⟨UsLaw.Cfr.T42.«s431.61», "c/1/ii/B", some 63⟩], quote := "CMS grants the State's request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "c/1/ii/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "c/1/ii/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "c/2/ii/B/1", some 71⟩, rules := [{ kind := .procedure, who := "State", what := "apply for FFS exemption where 90 percent managed care", refs := [⟨UsLaw.Cfr.T42.«s431.61», "c/2/ii/B/2", some 72⟩], quote := "Documentation that the State meets the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.61», "c/2/ii/B/2", some 72⟩, rules := [{ kind := .power, who := "CMS", what := "grant exemption from provider or payer-to-payer API rules", refs := [⟨UsLaw.Cfr.T42.«s431.61», "c/2/ii/B/1", some 71⟩], quote := "An alternative plan to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 58, some 59, some 60, some 61, some 62, some 63, some 71, some 72] }

noncomputable def c_s431_610 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement sections 1902(a)(9), 1902(a)(33), and 1919(g)(1)(A) of Act", quote := "This section implements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "designate same State Medicare agency for health standards", exc := ["religious nonmedical institutions under § 440.170(b)"], refs := [⟨UsLaw.Cfr.T42.«s440.170», "b", some 27⟩], quote := "A State plan must designate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "designate authority for standards other than health", quote := "The plan must designate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "d/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "describe standards established under paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T42.«s431.610», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s431.610», "c", some 5⟩], quote := "The plan must describe the standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "keep standards on file and make available to Administrator", quote := "keeps these standards on file" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "e/1", some 10⟩, rules := [{ kind := .duty, who := "designated agency", what := "determine whether institutions and agencies meet Medicaid participation requirements", refs := [⟨UsLaw.Cfr.T42.«s431.610», "b", some 4⟩], quote := "determines for the Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "e/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "use same staff as making Medicare determinations", refs := [⟨UsLaw.Cfr.T42.«s431.610», "e/1", some 10⟩], quote := "staff making the determination under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "e/3", some 12⟩, rules := [{ kind := .duty, who := "designated agency", what := "make recommendations regarding effective dates of provider agreements", refs := [⟨UsLaw.Cfr.T42.«s431.610», "e/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s431.108», "", none⟩], quote := "makes recommendations regarding the effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "f", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide for written agreement between Medicaid and survey agencies", refs := [⟨UsLaw.Cfr.T42.«s431.610», "e", some 9⟩], quote := "The plan must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "f/1", some 14⟩, rules := [{ kind := .duty, who := "survey agency", what := "use designated Federal requirements, forms, methods, and procedures", quote := "will be used to determine provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "f/2/i", some 16⟩, rules := [{ kind := .duty, who := "inspectors", what := "complete inspection reports", quote := "Complete inspection reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "f/2/ii", some 17⟩, rules := [{ kind := .duty, who := "inspectors", what := "note whether each requirement inspected is satisfied", quote := "Note on completed reports whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "f/2/iii", some 18⟩, rules := [{ kind := .duty, who := "inspectors", what := "document deficiencies in reports", quote := "Document deficiencies in reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "f/3", some 19⟩, rules := [{ kind := .duty, who := "survey agency", what := "keep on file all information and reports", quote := "keep on file all information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "f/4", some 20⟩, rules := [{ kind := .duty, who := "survey agency", what := "make information and reports accessible to HHS and Medicaid", refs := [⟨UsLaw.Cfr.T42.«s431.610», "f/3", some 19⟩], quote := "readily accessible to HHS and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "f/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "f/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "g/1", some 24⟩, rules := [{ kind := .duty, who := "survey agency", what := "review medical and independent professional review team reports", refs := [⟨UsLaw.Cfr.T42.«s431.610», "e", some 9⟩], quote := "Review and evaluate medical and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "g/2/i", some 26⟩, rules := [{ kind := .duty, who := "survey agency", what := "inspect at least once per certification period", quote := "At least once during each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "g/2/ii", some 27⟩, rules := [{ kind := .duty, who := "survey agency", what := "inspect non-State operated NFs within § 488.308 timeframes", refs := [⟨UsLaw.Cfr.T42.«s488.308», "", none⟩], quote := "within the timeframes specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "g/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "g/3/i", some 29⟩, rules := [{ kind := .duty, who := "survey agency", what := "perform on-site inspections at least once per certification period", quote := "Have qualified personnel perform on-site" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "g/3/ii", some 30⟩, rules := [{ kind := .duty, who := "survey agency", what := "inspect ICF-IIDs with deficiencies within 6 months and semiannually", quote := "within 6 months after initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "h/1", some 32⟩, rules := [{ kind := .effect, who := "State", what := "FFP is available for survey agency expenditures under agreement", refs := [⟨UsLaw.Cfr.T42.«s431.610», "f", some 13⟩], quote := "FFP is available in expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.610», "h/2", some 33⟩, rules := [{ kind := .effect, who := "State", what := "FFP unavailable for expenditures attributable to standard-setting responsibilities", quote := "FFP is not available in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33] }

noncomputable def c_s431_615 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement sections 1902(a)(11) and 1902(a)(22)(C) of Act", quote := "This section implements section 1902(a)(11)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Medicaid agency", what := "arrange and agree with State health agencies", refs := [⟨UsLaw.Usc.T42.«s1396a», "a/11", some 82⟩], quote := "State health agencies;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Medicaid agency", what := "arrange and agree with State vocational rehabilitation agencies", refs := [⟨UsLaw.Usc.T42.«s1396a», "a/11", some 82⟩], quote := "State vocational rehabilitation agencies; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Medicaid agency", what := "arrange and agree with title V grantees", refs := [⟨UsLaw.Usc.T42.«s1396a», "a/11", some 82⟩], quote := "Grantees under title V of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "b", some 4⟩, rules := [{ kind := .definition, who := "Title V grantee", what := "agency, institution, or organization receiving Federal title V payments", quote := "“Title V grantee” means the agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "describe cooperative arrangements with health and vocational rehabilitation agencies", quote := "Describe cooperative arrangements with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide for arrangements with title V grantees to furnish services", quote := "Provide for arrangements with title V" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "c/3", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide that all arrangements meet paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T42.«s431.615», "d", some 15⟩], quote := "Provide that all arrangements under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "reimburse title V grantee or provider upon request", quote := "Provide, if requested by the title" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "d", some 15⟩, rules := [{ kind := .duty, who := "State", what := "specify required mutual terms in cooperative arrangements", refs := [⟨UsLaw.Cfr.T42.«s431.615», "c", some 10⟩], quote := "The arrangements referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "d/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "d/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "d/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "d/5/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "d/5/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "d/5/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "d/5/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "d/5/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.615», "e", some 29⟩, rules := [{ kind := .effect, who := "State", what := "FFP is available in expenditures for services under arrangement", quote := "FFP is available in expenditures for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s431_620 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.620», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement section 1902(a)(20)(A) of Act for IMD beneficiaries aged 65+", quote := "This section implements section 1902(a)(20)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.620», "b", some 1⟩, rules := [{ kind := .definition, who := "institution for mental diseases", what := "institution primarily engaged in diagnosis, treatment, or care of mental diseases", quote := "an “institution for mental diseases” means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.620», "c", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "require written agreement with mental disease authorities and non-jurisdiction IMDs", cond := ["plan includes Medicaid for persons 65+ in IMDs"], quote := "must provide that the Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.620», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.620», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.620», "d", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "specify respective responsibilities including planning, readmission, access, and reporting", quote := "The agreement must specify the respective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.620», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.620», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.620», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.620», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.620», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.620», "d/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s431_621 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.621», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement sections 1919(b)(3)(F) and 1919(e)(7) of the Act", quote := "This section implements sections 1919(b)(3)(F)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.621», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "require written agreement between Medicaid agency and mental health authorities", refs := [⟨UsLaw.Cfr.T42.«s431.621», "c", some 2⟩], quote := "The State plan must provide that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.621», "c", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "specify responsibilities and PASARR arrangements with mental health authorities", refs := [⟨UsLaw.Cfr.T42.«s483.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s483.106», "e", some 17⟩, ⟨UsLaw.Cfr.T42.«s483.112», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s483.114», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s483.136», "", none⟩], quote := "The agreement must specify the respective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s431_625 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "summarize section 1843(a) of the Act", quote := "Section 1843(a) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "summarize section 1902(a)(10) of the Act", quote := "Section 1902(a)(10) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "summarize section 1903(a)(1) and (b) of the Act", quote := "Section 1903 (a)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "a/4/i", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "specify Part B comparable services exception", quote := "Specifies the exception, relating to Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "a/4/ii", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "prescribe FFP rules on Part B payments", quote := "Prescribes FFP rules concerning State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "a/5", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "summarize section 1902(a)(15) cost sharing rule", quote := "Section 1902(a)(15) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "State", what := "Part B payment creates no duty to provide services to non-Medicare", quote := "does not obligate it to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "specify exception from obligation to provide comparable services", cond := ["exception applies"], refs := [⟨UsLaw.Cfr.T42.«s431.625», "b/1", some 9⟩], quote := "The State plan must specify this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "State", what := "Part B premium payment does not obligate paying uncovered cost-sharing", quote := "does not obligate it to pay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "c/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "relate beneficiary Part B deductible or cost sharing to income", cond := ["State pays any portion of deductible or cost sharing"], quote := "the portion paid by a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "d", some 14⟩, rules := [{ kind := .effect, who := "State", what := "FFP is unavailable for Part B premiums except for listed categories", refs := [⟨UsLaw.Cfr.T42.«s431.625», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s431.625», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s431.625», "d/2/iii", some 19⟩, ⟨UsLaw.Cfr.T42.«s431.625», "d/2/iv", some 20⟩, ⟨UsLaw.Cfr.T42.«s431.625», "d/2/v", some 21⟩, ⟨UsLaw.Cfr.T42.«s431.625», "d/2/vi", some 22⟩, ⟨UsLaw.Cfr.T42.«s431.625», "d/2/vii", some 23⟩, ⟨UsLaw.Cfr.T42.«s431.625», "d/2/viii", some 24⟩, ⟨UsLaw.Cfr.T42.«s431.625», "d/2/ix", some 25⟩], quote := "FFP is not available in State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "d/2/i", some 17⟩, rules := [{ kind := .effect, who := "State", what := "FFP available for Part B premiums under §§ 435.134 and 436.112", refs := [⟨UsLaw.Cfr.T42.«s435.134», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.112», "", none⟩], quote := "Beneficiaries required to be covered under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "d/2/ii", some 18⟩, rules := [{ kind := .effect, who := "State", what := "FFP available for Part B premiums under § 435.135", refs := [⟨UsLaw.Cfr.T42.«s435.135», "", none⟩], quote := "Beneficiaries required to be covered under § 435.135" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "d/2/iii", some 19⟩, rules := [{ kind := .effect, who := "State", what := "FFP available for Part B premiums for considered AFDC recipients", refs := [⟨UsLaw.Cfr.T42.«s435.145», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.114», "e", some 6⟩], quote := "Beneficiaries whom States must consider to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "d/2/iv", some 20⟩, rules := [{ kind := .effect, who := "State", what := "FFP available for Part B premiums under § 435.120", refs := [⟨UsLaw.Cfr.T42.«s435.120», "", none⟩], quote := "Individuals required to be covered under § 435.120" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "d/2/v", some 21⟩, rules := [{ kind := .effect, who := "State", what := "FFP available for Part B premiums for certain VA pension beneficiaries", quote := "Certain beneficiaries of Veterans Administration pensions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "d/2/vi", some 22⟩, rules := [{ kind := .effect, who := "State", what := "FFP available for Part B premiums for disabled children at home", refs := [⟨UsLaw.Cfr.T42.«s435.225», "", none⟩], quote := "Disabled children living at home to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "d/2/vii", some 23⟩, rules := [{ kind := .effect, who := "State", what := "FFP available for Part B premiums under §§ 435.115 and 436.114", refs := [⟨UsLaw.Cfr.T42.«s435.115», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.114», "f", some 9⟩, ⟨UsLaw.Cfr.T42.«s436.114», "h", some 16⟩], quote := "Beneficiaries required to be covered under §§ 435.115" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "d/2/viii", some 24⟩, rules := [{ kind := .effect, who := "State", what := "FFP available for Part B premiums for QMB, SLMB, QI groups", refs := [⟨UsLaw.Cfr.T42.«s435.123», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.124», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.125», "", none⟩], quote := "Individuals required to be covered under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.625», "d/2/ix", some 25⟩, rules := [{ kind := .effect, who := "State", what := "FFP available for Part B premiums for adult children with disabilities", quote := "Adult children with disabilities, as described" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s431_630 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.630», "a", some 0⟩, rules := [{ kind := .permission, who := "State plan", what := "provide for review of Medicaid services through contract with QIO", quote := "The State plan may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.630», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.630», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "require QIO contract to meet § 434.6(a) requirements", refs := [⟨UsLaw.Cfr.T42.«s434.6», "a", some 0⟩], quote := "Meets the requirements of § 434.6(a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.630», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "include monitoring and evaluation plan for QIO performance", quote := "Includes a monitoring and evaluation plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.630», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "identify services and providers subject to QIO review", quote := "Identifies the services and providers subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.630», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "ensure QIO Medicaid reviews are not inconsistent with Medicare reviews", quote := "Ensures that the review activities performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s431_635 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.635», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement sections 1902(a)(11)(C) and 1902(a)(53) of the Act", quote := "This section implements sections 1902(a)(11)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.635», "b", some 1⟩, rules := [{ kind := .definition, who := "breastfeeding women", what := "women defined in section 17 of Child Nutrition Act", quote := "breastfeeding women, postpartum women, and pregnant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.635», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.635», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "coordinate Medicaid with Special Supplemental Food Program", quote := "Coordinating operation of the Medicaid program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.635», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "provide timely written WIC notice to eligible individuals", quote := "Providing timely written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.635», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.635», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.635», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.635», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.635», "c/3", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "refer eligible women and children under 5 to local WIC", refs := [⟨UsLaw.Cfr.T42.«s431.635», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s431.635», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s431.635», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s431.635», "c/2/iv", some 8⟩], quote := "Referring individuals described under paragraphs (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.635», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "give written WIC notice upon identifying eligible individual", refs := [⟨UsLaw.Cfr.T42.«s431.635», "c", some 2⟩], quote := "must give the written notice required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.635», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide written WIC notice at least annually to target beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s431.635», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s431.635», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s431.635», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s431.635», "c/2/iv", some 8⟩], quote := "no less frequently than annually, must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.635», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "effectively inform blind, deaf, or non-English-understanding individuals", quote := "must effectively inform those individuals who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s431_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.70», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "implement publicly accessible provider directory API conformant with standards", refs := [⟨UsLaw.Cfr.T42.«s431.60», "c", some 19⟩, ⟨UsLaw.Cfr.T42.«s431.60», "d", some 31⟩], quote := "The State must implement and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide complete accurate provider directory updated within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s431.70», "a", some 0⟩], quote := "The State's provider directory information specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.70», "c", some 4⟩, rules := [{ kind := .effect, who := "§ 431.70", what := "section is applicable beginning January 1, 2021", when := "beginning January 1, 2021", quote := "This section is applicable beginning January" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s431_700 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.700», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement sections 1903(a)(29) and 1908 of the Act", quote := "This subpart implements sections 1903(a)(29)" }] }],
    worded := [none] }

noncomputable def c_s431_701 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.701», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "State agency licensing practitioners under healing arts licensing act", quote := "Agency means the State agency responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.701», "a", some 0⟩, rules := [{ kind := .definition, who := "Nursing home", what := "institution, facility, or distinct part licensed as meeting nursing standards", exc := ["religious nonmedical institution or distinct hospital part unapproved separately"], refs := [⟨UsLaw.Cfr.T42.«s431.704», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.140», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.170», "b", some 27⟩], quote := "Nursing home means any institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.701», "b", some 1⟩, rules := [{ kind := .definition, who := "Nursing home administrator", what := "person in charge of general administration of nursing home", quote := "Nursing home administrator means any person" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s431_702 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.702», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "establish licensing program for nursing home administrators", refs := [⟨UsLaw.Cfr.T42.«s431.703», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.713», "", none⟩], quote := "A State plan must provide that" }] }],
    worded := [none] }

noncomputable def c_s431_703 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.703», "", none⟩, rules := [{ kind := .duty, who := "State", what := "restrict nursing home operation to administrators licensed under this subpart", quote := "The State licensing program must provide" }] }],
    worded := [none] }

noncomputable def c_s431_704 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.704», "", none⟩, rules := [{ kind := .power, who := "CMS Administrator", what := "determine terms equivalent to nursing home", quote := "CMS Administrator will determine the term" },
        { kind := .duty, who := "Medicaid agency", what := "submit current State facility licensing laws to Regional Medicaid Director", quote := "Medicaid agency must submit to the" }] }],
    worded := [none] }

noncomputable def c_s431_705 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.705», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide for licensing administrators through healing arts agency or board", refs := [⟨UsLaw.Cfr.T42.«s431.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.705», "a/2", some 2⟩], quote := "The State licensing program must provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.705», "b", some 3⟩, rules := [{ kind := .duty, who := "State agency or board", what := "perform duties in §§ 431.707 through 431.713", refs := [⟨UsLaw.Cfr.T42.«s431.706», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.707», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.713», "", none⟩], quote := "The State agency or board must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s431_706 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.706», "a", some 0⟩, rules := [{ kind := .duty, who := "licensing board", what := "represent professions and institutions concerned with chronically ill or infirm elderly", quote := "board must be composed of persons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.706», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "licensing board majority", what := "be representative of a single profession or category of institution", quote := "A majority of the board members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.706», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "non-institutional licensing board members", what := "have direct financial interest in any nursing home", quote := "Members not representative of institutions may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.706», "b", some 3⟩, rules := [{ kind := .effect, who := "nursing home administrators", what := "deemed representatives of institutions", refs := [⟨UsLaw.Cfr.T42.«s431.706», "a", some 0⟩], quote := "nursing home administrators are considered representatives" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s431_707 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.707», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or board", what := "develop, impose, and enforce licensing standards for nursing home administrators", quote := "agency or board must develop, impose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.707», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.707», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency or board", what := "design standards ensuring administrators are of good character", refs := [⟨UsLaw.Cfr.T42.«s431.707», "b", some 1⟩], quote := "Of good character" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.707», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency or board", what := "design standards ensuring administrators are otherwise suitable", refs := [⟨UsLaw.Cfr.T42.«s431.707», "b", some 1⟩], quote := "Otherwise suitable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.707», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency or board", what := "design standards ensuring administrators are qualified by training or experience", refs := [⟨UsLaw.Cfr.T42.«s431.707», "b", some 1⟩], quote := "Qualified to serve because of training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s431_708 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.708», "", none⟩, rules := [{ kind := .duty, who := "agency or board", what := "develop and apply procedures and techniques for determining standards compliance", refs := [⟨UsLaw.Cfr.T42.«s431.707», "", none⟩], quote := "must develop and apply appropriate procedures" }] }],
    worded := [none] }

noncomputable def c_s431_709 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.709», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.709», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or board", what := "issue licenses to persons meeting standards", exc := ["/us/cfr/t42/s431.714 applies"], refs := [⟨UsLaw.Cfr.T42.«s431.714», "", none⟩], quote := "Issue licenses to persons who meet" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.709», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or board", what := "revoke or suspend license if licensee substantially fails standards", exc := ["/us/cfr/t42/s431.714 applies"], refs := [⟨UsLaw.Cfr.T42.«s431.714», "", none⟩], quote := "Revoke or suspend a license if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s431_710 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.710», "", none⟩, rules := [{ kind := .permission, who := "agency or board", what := "issue one provisional license not exceeding 6 months for unexpected vacancy", cond := ["applicant meets a and b"], amt := "1 license, <= 6 months", refs := [⟨UsLaw.Cfr.T42.«s431.707», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.710», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s431.710», "b", some 1⟩], quote := "may issue one provisional license, for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.710», "a", some 0⟩, rules := [{ kind := .other, who := "provisional license applicant", what := "be of good character and otherwise suitable", refs := [⟨UsLaw.Cfr.T42.«s431.710», "", none⟩], quote := "Is of good character and otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.710», "b", some 1⟩, rules := [{ kind := .other, who := "provisional license applicant", what := "meet any other standards established for provisional licensure", refs := [⟨UsLaw.Cfr.T42.«s431.710», "", none⟩], quote := "Meets any other standards established for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s431_711 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.711», "", none⟩, rules := [{ kind := .duty, who := "agency or board", what := "establish and carry out procedures insuring licensed administrators comply with standards", quote := "must establish and carry out procedures" }] }],
    worded := [none] }

noncomputable def c_s431_712 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.712», "", none⟩, rules := [{ kind := .duty, who := "agency or board", what := "investigate and act on all complaints received of standards violations", quote := "must investigate and act on all" }] }],
    worded := [none] }

noncomputable def c_s431_713 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.713», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.713», "a", some 0⟩, rules := [{ kind := .duty, who := "agency or board", what := "conduct continuing study within State to improve licensing standards", quote := "conduct a continuing study of nursing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.713», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or board", what := "conduct continuing study within State to improve enforcement procedures and methods", quote := "The procedures and methods for enforcing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s431_714 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.714», "", none⟩, rules := [{ kind := .permission, who := "agency or board", what := "waive standards for person serving as administrator during 3 preceding calendar years", cond := ["served during all 3 preceding calendar years"], amt := "3 calendar years", refs := [⟨UsLaw.Cfr.T42.«s431.707», "", none⟩], quote := "may waive any standards developed under" }] }],
    worded := [none] }

noncomputable def c_s431_715 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.715», "", none⟩, rules := [{ kind := .prohibition, who := "licensing board expenditures", what := "receive FFP for establishing and maintaining administrator licensing standards", quote := "No FFP is available in expenditures" }] }],
    worded := [none] }

noncomputable def c_s431_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include specific reason for prior authorization denial", when := "beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s431.60», "b/6", some 18⟩, ⟨UsLaw.Cfr.T42.«s440.230», "e/1", some 7⟩], quote := "response to the provider must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "populate API with covered items requiring authorization", exc := ["granted extension or exemption under paragraph (c)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s431.80», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.80», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s431.60», "b/6", some 18⟩], quote := "Is populated with the State's list" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "identify required documentation via API for prior authorization", exc := ["granted extension or exemption under paragraph (c)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s431.80», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.80», "c", some 11⟩], quote := "Can identify all documentation required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "support HIPAA-compliant request and response via API", exc := ["granted extension or exemption under paragraph (c)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s431.80», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.80», "c", some 11⟩], quote := "Supports a HIPAA-compliant prior authorization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "b/4/i/A", some 7⟩, rules := [{ kind := .duty, who := "State", what := "communicate approval and end date via API", exc := ["granted extension or exemption under paragraph (c)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s431.80», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.80», "c", some 11⟩], quote := "Approves the prior authorization request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "b/4/i/B", some 8⟩, rules := [{ kind := .duty, who := "State", what := "communicate denial via API", exc := ["granted extension or exemption under paragraph (c)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s431.80», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.80», "c", some 11⟩], quote := "Denies the prior authorization request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "b/4/i/C", some 9⟩, rules := [{ kind := .duty, who := "State", what := "communicate requests for more information via API", exc := ["granted extension or exemption under paragraph (c)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s431.80», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.80», "c", some 11⟩], quote := "Requests more information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include specific reason for denial in API", exc := ["granted extension or exemption under paragraph (c)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s431.80», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.80», "c", some 11⟩], quote := "must include a specific reason for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "c", some 11⟩, rules := [{ kind := .permission, who := "State", what := "request one-time 1-year extension for FFS API", refs := [⟨UsLaw.Cfr.T42.«s431.80», "b", some 1⟩], quote := "State may submit a written application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "c/1/i/A", some 14⟩, rules := [{ kind := .duty, who := "State", what := "include narrative justification in extension request", refs := [⟨UsLaw.Cfr.T42.«s431.80», "c", some 11⟩], quote := "narrative justification describing the specific reasons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "c/1/i/B", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include report on compliance activities in extension request", refs := [⟨UsLaw.Cfr.T42.«s431.80», "c", some 11⟩], quote := "report on completed and ongoing State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "c/1/i/C", some 16⟩, rules := [{ kind := .duty, who := "State", what := "include comprehensive compliance plan in extension request", refs := [⟨UsLaw.Cfr.T42.«s431.80», "c", some 11⟩], quote := "comprehensive plan to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "c/1/ii", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "grant requested one-time extension", cond := ["adequately establishes need", "has comprehensive plan"], refs := [⟨UsLaw.Cfr.T42.«s431.80», "c", some 11⟩], quote := "CMS grants the State's request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "c/1/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "c/1/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "c/2/ii/B/1", some 25⟩, rules := [{ kind := .power, who := "CMS", what := "grant FFS exemption from API requirements", cond := ["at least 90 percent enrolled", "submits APD request with documentation and plan"], refs := [⟨UsLaw.Cfr.T42.«s431.80», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s438.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.80», "c/2/ii/B/2", some 26⟩, rules := [{ kind := .duty, who := "State", what := "notify CMS and obtain compliance timeline upon expiration", cond := ["managed care enrollment falls below threshold"], refs := [⟨UsLaw.Cfr.T42.«s431.80», "b", some 1⟩], quote := "State is required to do both" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 25, some 26] }

noncomputable def c_s431_800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.800», "", none⟩, rules := [{ kind := .purpose, who := "State", what := "establish MEQC Program requirements to reduce erroneous expenditures", quote := "establishes State requirements for the Medicaid" }] }],
    worded := [none] }

noncomputable def c_s431_804 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.804», "", none⟩, rules := [{ kind := .definition, who := "Active case", what := "individual determined currently authorized as eligible for Medicaid or CHIP", quote := "Active case means an individual determined" },
        { kind := .definition, who := "Corrective action", what := "action taken by State to reduce error causes or vulnerabilities", quote := "Corrective action means action(s) to be" },
        { kind := .definition, who := "Deficiency", what := "finding in processing that does not meet eligibility error definition", quote := "Deficiency means a finding in processing" },
        { kind := .definition, who := "Eligibility", what := "meeting categorical and financial criteria for Medicaid or CHIP benefits", quote := "Eligibility means meeting the State's categorical" },
        { kind := .definition, who := "Eligibility error", what := "error causing improper eligibility determination, denial, or termination", quote := "Eligibility error is an error resulting from" },
        { kind := .definition, who := "Medicaid Eligibility Quality Control (MEQC)", what := "program designed to reduce erroneous expenditures monitoring eligibility determinations", quote := "Medicaid Eligibility Quality Control (MEQC) means" },
        { kind := .definition, who := "MEQC pilot", what := "process used to implement the MEQC Program", quote := "MEQC pilot refers to the process" },
        { kind := .definition, who := "MEQC review period", what := "12-month timespan from which State samples and reviews cases", amt := "12 months", quote := "MEQC review period is the 12-month" },
        { kind := .definition, who := "Negative case", what := "individual denied or terminated eligibility for Medicaid or CHIP", quote := "Negative case means an individual denied" },
        { kind := .definition, who := "Off-years", what := "scheduled 2-year period between States' designated PERM years", amt := "2 years", quote := "Off-years are the scheduled 2-year" },
        { kind := .definition, who := "Payment Error Rate Measurement (PERM) Program", what := "program utilized to calculate national improper payment rate", quote := "Payment Error Rate Measurement (PERM) Program" },
        { kind := .definition, who := "PERM year", what := "scheduled and designated year for State PERM participation", quote := "PERM year is the scheduled and" }] }],
    worded := [none] }

noncomputable def c_s431_806 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.806», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PERM measurement", what := "meets requirements of section 1903(u) of the Act", when := "in State's PERM year", quote := "PERM measurement will meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.806», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "conduct one MEQC pilot spanning parts of both off years", when := "in 2 years between PERM years", quote := "State is required to conduct one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.806», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "MEQC pilot review period", what := "spans 12 calendar months from January 1 through December 31", when := "following end of State's PERM year", amt := "12 months", quote := "review period will span 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.806», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit MEQC pilot planning document no later than November 1", when := "first November 1 following PERM year", refs := [⟨UsLaw.Cfr.T42.«s431.814», "", none⟩], quote := "planning document described in § 431.814" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.806», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit MEQC pilot findings and corrective action plan by August 1", when := "August 1 following pilot review period", quote := "findings and its plan for corrective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.806», "b", some 6⟩, rules := [{ kind := .effect, who := "State PERM review process", what := "governed by subpart Q of this part", quote := "Requirements for the State PERM review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.806», "c", some 7⟩, rules := [{ kind := .effect, who := "MEQC pilots", what := "governed by §§ 431.812 through 431.820", refs := [⟨UsLaw.Cfr.T42.«s431.812», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.820», "", none⟩], quote := "pilot requirements are specified in §§" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.806», "d", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for operating Medicaid quality control claims processing assessment system", exc := ["State has approved MMIS under subpart C"], refs := [⟨UsLaw.Cfr.T42.«s431.830», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.836», "", none⟩], quote := "State plan must provide for operating" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s431_808 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.808», "", none⟩, rules := [{ kind := .duty, who := "individual performing MEQC or claims processing activities", what := "act consistently with provisions concerning beneficiary rights", refs := [⟨UsLaw.Cfr.T42.«s435.902», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.901», "", none⟩], quote := "must do so in a manner" }] }],
    worded := [none] }

noncomputable def c_s431_810 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.810», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "operate MEQC pilot in accordance with regulations and CMS instructions", refs := [⟨UsLaw.Cfr.T42.«s431.812», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.820», "", none⟩], quote := "State must operate the MEQC pilot" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.810», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "conduct MEQC pilot reviews per § 431.812 and CMS instructions", refs := [⟨UsLaw.Cfr.T42.«s431.812», "", none⟩], quote := "State must conduct reviews for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.810», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "develop MEQC pilot planning proposal per § 431.814 and CMS instructions", refs := [⟨UsLaw.Cfr.T42.«s431.814», "", none⟩], quote := "State must develop a MEQC pilot" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.810», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "report MEQC pilot findings per § 431.816 and CMS instructions", refs := [⟨UsLaw.Cfr.T42.«s431.816», "", none⟩], quote := "State must report the finding of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.810», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "conduct corrective actions per § 431.820 and CMS instructions", refs := [⟨UsLaw.Cfr.T42.«s431.820», "", none⟩], quote := "State must conduct corrective actions based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s431_812 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "conduct MEQC pilot and maintain functionally and physically separate personnel", refs := [⟨UsLaw.Cfr.T42.«s431.814», "", none⟩], quote := "Each State is required to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "review all active cases selected from universe under planning document", refs := [⟨UsLaw.Cfr.T42.«s431.814», "", none⟩], quote := "State must review all active cases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "select and review at least 400 active cases in total", amt := ">= 400 cases", quote := "select and review, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "review at least 200 Medicaid active cases", amt := ">= 200 cases", quote := "review at least 200 Medicaid cases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "identify sample size per program in pilot planning document", refs := [⟨UsLaw.Cfr.T42.«s431.814», "", none⟩], quote := "identify in the pilot planning document" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "State", what := "sample more than 400 active cases", amt := "> 400 cases", quote := "State may sample more than 400" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "b/3", some 7⟩, rules := [{ kind := .permission, who := "State", what := "propose focusing active case reviews on recent changes, vulnerabilities, or errors", quote := "State may propose to focus the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "propose active case review approach in planning document or perform comprehensive", exc := ["otherwise directed by CMS"], refs := [⟨UsLaw.Cfr.T42.«s431.814», "", none⟩], quote := "State must propose its active case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "follow CMS direction for active case reviews", cond := ["improper payment rate exceeds 3 percent for two cycles"], amt := "3 percent, 2 cycles", quote := "State must follow CMS direction for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "review negative cases selected from universe denied or terminated in month", refs := [⟨UsLaw.Cfr.T42.«s431.814», "", none⟩], quote := "State must review negative cases selected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "review at least 200 Medicaid and 200 CHIP negative cases", amt := ">= 400 cases", quote := "review, at a minimum, 200 negative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "c/2/i", some 13⟩, rules := [{ kind := .permission, who := "State", what := "sample more than 200 negative cases from Medicaid or CHIP", amt := "> 200 cases", quote := "State may sample more than 200" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "d/1", some 16⟩, rules := [{ kind := .definition, who := "active case error", what := "error causing erroneous eligibility, incorrect assistance type, or unverified determination", quote := "active case error is an error" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "d/2/i", some 18⟩, rules := [{ kind := .definition, who := "negative case error", what := "applications for Medicaid or CHIP improperly denied by State", refs := [⟨UsLaw.Cfr.T42.«s431.812», "d/2", some 17⟩], quote := "Applications for Medicaid or CHIP that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "d/2/ii", some 19⟩, rules := [{ kind := .definition, who := "negative case error", what := "existing cases improperly terminated from Medicaid or CHIP by State", refs := [⟨UsLaw.Cfr.T42.«s431.812», "d/2", some 17⟩], quote := "Existing cases that are improperly terminated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.812», "e", some 20⟩, rules := [{ kind := .duty, who := "State", what := "conduct payment reviews for active case errors and report findings", refs := [⟨UsLaw.Cfr.T42.«s431.816», "", none⟩], quote := "State must also conduct payment reviews" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s431_814 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.814», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit MEQC pilot planning document to CMS by November 1", when := "first November 1 following PERM year", quote := "State must submit a MEQC pilot" },
        { kind := .duty, who := "State", what := "obtain CMS approval before implementing pilot plan", quote := "State must receive approval for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.814», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.814», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include active case review focus and justification in planning document", refs := [⟨UsLaw.Cfr.T42.«s431.814», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.812», "b/3", some 7⟩], quote := "Focus of the active case reviews" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.814», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include active case universe development process in planning document", refs := [⟨UsLaw.Cfr.T42.«s431.814», "b", some 1⟩], quote := "Universe development process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.814», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include active case sample size per program in planning document", refs := [⟨UsLaw.Cfr.T42.«s431.814», "b", some 1⟩], quote := "Sample size per program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.814», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include active case sample selection procedure in planning document", refs := [⟨UsLaw.Cfr.T42.«s431.814», "b", some 1⟩], quote := "Sample selection procedure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.814», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include active case review process in planning document", refs := [⟨UsLaw.Cfr.T42.«s431.814», "b", some 1⟩], quote := "Case review process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.814», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include negative case universe development process in planning document", refs := [⟨UsLaw.Cfr.T42.«s431.814», "b", some 1⟩], quote := "Universe development process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.814», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include negative case sample size per program in planning document", refs := [⟨UsLaw.Cfr.T42.«s431.814», "b", some 1⟩], quote := "Sample size per program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.814», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include negative case sample selection procedure in planning document", refs := [⟨UsLaw.Cfr.T42.«s431.814», "b", some 1⟩], quote := "Sample selection procedure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.814», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include negative case review process in planning document", refs := [⟨UsLaw.Cfr.T42.«s431.814», "b", some 1⟩], quote := "Case review process" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s431_816 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.816», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "complete case reviews and submit reports of findings to CMS", refs := [⟨UsLaw.Cfr.T42.«s431.816», "b", some 1⟩], quote := "complete case reviews and submit reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.816», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.816», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit detailed case-level report in CMS format for all reviews", refs := [⟨UsLaw.Cfr.T42.«s431.816», "b", some 1⟩], quote := "State must submit a detailed case-level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.816», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit all case-level findings by August 1 following review period", when := "by August 1 following review period", refs := [⟨UsLaw.Cfr.T42.«s431.816», "b", some 1⟩], quote := "findings will be due by August" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s431_818 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.818», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit all MEQC review records and case files upon request", quote := "must submit to the HHS staff" }] }],
    worded := [none] }

noncomputable def c_s431_820 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.820», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.820», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "correct active or negative case errors and deficiencies found in MEQC", quote := "Take action to correct any active" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.820», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit report by August 1 identifying root cause and error trends", when := "by August 1 following review period", refs := [⟨UsLaw.Cfr.T42.«s431.820», "b", some 1⟩], quote := "Identifies the root cause and any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.820», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "offer corrective actions for each unique finding in August 1 report", refs := [⟨UsLaw.Cfr.T42.«s431.820», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.820», "b/1", some 2⟩], quote := "Offers corrective actions for each unique" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.820», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "provide updates on prior pilot corrective actions in corrective action report", refs := [⟨UsLaw.Cfr.T42.«s431.820», "b", some 1⟩], quote := "State must provide updates on corrective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s431_830 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.830», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.830», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate MQC claims processing assessment system per CMS instructions", quote := "Operate the MQC claims processing assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.830», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "identify deficiencies in claims processing operations", quote := "Identify deficiencies in the claims processing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.830», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "measure cost of deficiencies", quote := "Measure cost of deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.830», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide data to determine appropriate corrective action", quote := "Provide data to determine appropriate corrective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.830», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "provide assessment of claims processing of State or fiscal agent", quote := "Provide an assessment of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.830», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "provide for claim-by-claim review where justifiable by data", quote := "Provide for a claim-by-claim review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.830», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "produce audit trail reviewable by CMS or outside auditor", quote := "Produce an audit trail that can" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s431_832 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.832»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.832», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit claims processing reports and data to CMS", refs := [⟨UsLaw.Cfr.T42.«s431.832», "b", some 1⟩], quote := "agency must submit reports and data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.832», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.832», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit monthly report on claims processing reviews sampled or completed", exc := ["CMS authorizes less stringent reporting"], when := "monthly", refs := [⟨UsLaw.Cfr.T42.«s431.832», "b", some 1⟩], quote := "monthly report on claims processing reviews" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.832», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit summary report on 6-month sample findings within 3 months", exc := ["CMS authorizes less stringent reporting"], when := "end of 3rd month following completion", refs := [⟨UsLaw.Cfr.T42.«s431.832», "b", some 1⟩], quote := "summary report on findings for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.832», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit other data and reports required by CMS", exc := ["CMS authorizes less stringent reporting"], refs := [⟨UsLaw.Cfr.T42.«s431.832», "b", some 1⟩], quote := "Other data and reports as required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s431_834 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.834»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.834», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide HHS staff access to MQC claims processing assessment records", quote := "provide HHS staff with access to" }] }],
    worded := [none] }

noncomputable def c_s431_836 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.836»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.836», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.836», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "correct claims processing errors and recover funds if cost effective", quote := "Take action to correct those errors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.836», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "take administrative action to prevent and reduce claims processing errors", quote := "Take administrative action to prevent and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.836», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "submit error analysis and corrective action report by August 31 annually", when := "by August 31 annually", quote := "By August 31 of each year" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s431_950 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.950», "", none⟩, rules := [{ kind := .purpose, who := "States and providers", what := "submit information and provide contractor support for improper payment estimates", quote := "requires States and providers to submit" }] }],
    worded := [none] }

noncomputable def c_s431_954 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.954»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.954», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.954», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "cites statutory basis for general rulemaking authority", quote := "Sections 1102, 1902(a)(6), and 2107(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.954», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "cites statutory basis under Payment Integrity Information Act of 2019", quote := "Payment Integrity Information Act (PIIA) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.954», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "State Medicaid agencies", what := "cites statutory basis requiring provider information agreements", quote := "Section 1902(a)(27)(B) of the Act requires" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.954», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "PERM regulations", what := "cites statutory requirements under CHIPRA section 601", quote := "Section 601 of the Children's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.954», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit information for estimating improper payments and determining eligibility", refs := [⟨UsLaw.Cfr.T42.«s431.970», "", none⟩], quote := "requires States under the statutory provisions" },
        { kind := .duty, who := "provider", what := "submit medical records and payment information to Secretary upon request", quote := "requires providers to submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.954», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State and provider", what := "furnish all information in accordance with statutory confidentiality requirements", quote := "All information must be furnished in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.954», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "insular areas", what := "exempt from PERM subpart requirements", scope := "Guam, Virgin Islands, Northern Mariana Islands, American Samoa", quote := "does not apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s431_958 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.958»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.958», "", none⟩, rules := [{ kind := .definition, who := "Adjudication date", what := "date money obligated or decision made to deny claim", quote := "Adjudication date means either the date" },
        { kind := .definition, who := "Annual sample size", what := "number of claims or cases sampled in PERM cycle", quote := "Annual sample size means the number" },
        { kind := .definition, who := "Appeals", what := "process allowing State to dispute contractor findings with CMS", refs := [⟨UsLaw.Cfr.T42.«s431.998», "", none⟩], quote := "Appeals means a process that allows" },
        { kind := .definition, who := "Beneficiary", what := "applicant for or beneficiary of Medicaid or CHIP", quote := "Beneficiary means an applicant for, or" },
        { kind := .definition, who := "Children's Health Insurance Program (CHIP)", what := "program authorized and funded under Title XXI", quote := "Children's Health Insurance Program (CHIP) means" },
        { kind := .definition, who := "Corrective action", what := "actions by State to reduce improper payment errors", quote := "Corrective action means actions to be" },
        { kind := .definition, who := "Deficiency", what := "finding with error not resulting in improper payment", quote := "Deficiency means a finding in which" },
        { kind := .definition, who := "Difference resolution", what := "process allowing State to dispute findings directly with contractor", refs := [⟨UsLaw.Cfr.T42.«s431.998», "", none⟩], quote := "Difference resolution means a process that" },
        { kind := .definition, who := "Disallowance", what := "percentage of Federal funds State must return under 1903(u)", refs := [⟨UsLaw.Cfr.T42.«s431.1010», "", none⟩], quote := "Disallowance means the percentage of Federal" },
        { kind := .definition, who := "Eligibility", what := "meeting State categorical and financial criteria for benefits", quote := "Eligibility means meeting the State's categorical" },
        { kind := .definition, who := "Eligibility Review Contractor (ERC)", what := "CMS contractor conducting state eligibility reviews for PERM", quote := "Eligibility Review Contractor (ERC) means the" },
        { kind := .definition, who := "Federal contractor", what := "ERC, RC, or SC supporting CMS in PERM", quote := "Federal contractor means the ERC, RC," },
        { kind := .definition, who := "Federally Facilitated Exchange (FFE)", what := "Federal health insurance exchange making Medicaid and CHIP determinations", quote := "Federally Facilitated Exchange (FFE) means the" },
        { kind := .definition, who := "Federally Facilitated Exchange—Determination (FFE-D)", what := "cases determined by FFE under delegated authority", quote := "Federally Facilitated Exchange—Determination (FFE-D) means" },
        { kind := .definition, who := "Federal financial participation", what := "Federal Government share of State expenditures under Medicaid/CHIP", quote := "Federal financial participation means the Federal" },
        { kind := .definition, who := "Finding", what := "errors or deficiencies identified through reviews", quote := "Finding means errors and/or deficiencies identified" },
        { kind := .definition, who := "Improper payment", what := "payment that should not have been made or incorrect amount", quote := "Improper payment means any payment that" },
        { kind := .definition, who := "Improper payment rate", what := "annual estimate of improper payments as percentage of payments", quote := "Improper payment rate means an annual" },
        { kind := .definition, who := "Lower limit", what := "lower bound of 95-percent confidence interval for improper rate", refs := [⟨UsLaw.Cfr.T42.«s431.1010», "a/3/i", some 4⟩], quote := "Lower limit means the lower bound" },
        { kind := .definition, who := "Medicaid", what := "joint program authorized under Title XIX providing medical care", quote := "Medicaid means the joint Federal and" },
        { kind := .definition, who := "Payment", what := "payment to provider, insurer, MCO, or beneficiary with FFP", quote := "Payment means any payment to a" },
        { kind := .definition, who := "Payment error", what := "claim or payment where dollars paid improperly based on reviews", quote := "Payment error means any claim or" },
        { kind := .definition, who := "PERM", what := "Payment Error Rate Measurement process", quote := "PERM means the Payment Error Rate" },
        { kind := .definition, who := "PERM review period", what := "timeframe claims and eligibility reviewed for rate calculation, July-June", quote := "PERM review period means the timeframe" },
        { kind := .definition, who := "Provider", what := "qualified provider recognized under Medicaid and CHIP statute/regulations", quote := "Provider means any qualified provider recognized" },
        { kind := .definition, who := "Provider error", what := "medical review errors under § 431.960(c) and documented policies", refs := [⟨UsLaw.Cfr.T42.«s431.960», "c", some 14⟩], quote := "Provider error includes, but is not" },
        { kind := .definition, who := "Recoveries", what := "monies State is responsible to pay back to CMS", refs := [⟨UsLaw.Cfr.T42.«s431.1002», "", none⟩], quote := "Recoveries mean those monies for which" },
        { kind := .definition, who := "Review Contractor (RC)", what := "CMS contractor conducting data processing and medical record reviews", quote := "Review Contractor (RC) means the CMS" },
        { kind := .definition, who := "Review year", what := "year being analyzed for improper payments under PERM", quote := "Review year means the year being" },
        { kind := .definition, who := "State eligibility system", what := "system used by State/contractor to determine or document eligibility", quote := "State eligibility system means any system," },
        { kind := .definition, who := "State error", what := "data processing and eligibility errors under § 431.960(b) and (d)", exc := ["error described in § 431.960(e)(2)"], refs := [⟨UsLaw.Cfr.T42.«s431.960», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.960», "d", some 27⟩, ⟨UsLaw.Cfr.T42.«s431.960», "e/2", some 38⟩], quote := "State error includes, but is not" },
        { kind := .definition, who := "State payment system", what := "system used by State/contractor to adjudicate and pay claims", quote := "State payment system means any system" },
        { kind := .definition, who := "State-specific sample size", what := "sample size determined by CMS required from each State", refs := [⟨UsLaw.Cfr.T42.«s431.972», "c/2", some 6⟩], quote := "State-specific sample size means the sample" },
        { kind := .definition, who := "Statistical Contractor (SC)", what := "contractor collecting/sampling data and calculating improper payment rates", quote := "Statistical Contractor (SC) means the contractor" },
        { kind := .definition, who := "States", what := "50 States and the District of Columbia", quote := "States means the 50 States and" }] }],
    worded := [none] }

noncomputable def c_s431_960 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "a", some 0⟩, rules := [{ kind := .effect, who := "Errors identified for Medicaid/CHIP measurement", what := "must affect payment under applicable Federal or State policy", quote := "must affect payment under applicable Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "b/1", some 2⟩, rules := [{ kind := .definition, who := "data processing error", what := "overpayment or underpayment determined from MMIS and related reviews", quote := "data processing error is an error" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "b/2", some 3⟩, rules := [{ kind := .effect, who := "measure of payment error", what := "payment difference between State paid amount and proper amount", quote := "is the dollar measure of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "data processing error", what := "includes payment for duplicate items", quote := "Payment for duplicate items." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "data processing error", what := "includes payment for non-covered services", quote := "Payment for non-covered services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "b/3/iii", some 7⟩, rules := [{ kind := .definition, who := "data processing error", what := "includes payment for fee-for-service claims for managed care", quote := "Payment for fee-for-service claims for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "b/3/iv", some 8⟩, rules := [{ kind := .definition, who := "data processing error", what := "includes inappropriate payment of third-party obligations", quote := "Payment for services that should have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "b/3/v", some 9⟩, rules := [{ kind := .definition, who := "data processing error", what := "includes pricing errors", quote := "Pricing errors." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "b/3/vi", some 10⟩, rules := [{ kind := .definition, who := "data processing error", what := "includes logic edit errors", quote := "Logic edit errors." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "b/3/vii", some 11⟩, rules := [{ kind := .definition, who := "data processing error", what := "includes data entry errors", quote := "Data entry errors." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "b/3/viii", some 12⟩, rules := [{ kind := .definition, who := "data processing error", what := "includes managed care rate cell errors", quote := "Managed care rate cell errors." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "b/3/ix", some 13⟩, rules := [{ kind := .definition, who := "data processing error", what := "includes managed care payment errors", quote := "Managed care payment errors." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "c/1", some 15⟩, rules := [{ kind := .definition, who := "medical review error", what := "overpayment or underpayment determined from medical records and policies", quote := "medical review error is an error" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "c/2", some 16⟩, rules := [{ kind := .effect, who := "measure of payment error", what := "payment difference between State paid amount and proper amount", quote := "is the dollar measure of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "c/3/i", some 18⟩, rules := [{ kind := .definition, who := "medical review error", what := "includes lack of documentation", quote := "Lack of documentation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "c/3/ii", some 19⟩, rules := [{ kind := .definition, who := "medical review error", what := "includes insufficient documentation", quote := "Insufficient documentation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "c/3/iii", some 20⟩, rules := [{ kind := .definition, who := "medical review error", what := "includes procedure coding errors", quote := "Procedure coding errors." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "c/3/iv", some 21⟩, rules := [{ kind := .definition, who := "medical review error", what := "includes diagnosis coding errors", quote := "Diagnosis coding errors." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "c/3/v", some 22⟩, rules := [{ kind := .definition, who := "medical review error", what := "includes unbundling", quote := "Unbundling." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "c/3/vi", some 23⟩, rules := [{ kind := .definition, who := "medical review error", what := "includes number of unit errors", quote := "Number of unit errors." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "c/3/vii", some 24⟩, rules := [{ kind := .definition, who := "medical review error", what := "includes medically unnecessary services", quote := "Medically unnecessary services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "c/3/viii", some 25⟩, rules := [{ kind := .definition, who := "medical review error", what := "includes policy violations", quote := "Policy violations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "c/3/ix", some 26⟩, rules := [{ kind := .definition, who := "medical review error", what := "includes administrative errors", quote := "Administrative errors." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "d/1", some 28⟩, rules := [{ kind := .definition, who := "eligibility error", what := "overpayment or underpayment determined from eligibility reviews", quote := "eligibility error is an error resulting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "d/2/i", some 30⟩, rules := [{ kind := .definition, who := "eligibility error", what := "includes services received while authorized as eligible but ineligible", quote := "Ineligible individual, but authorized as eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "d/2/ii", some 31⟩, rules := [{ kind := .definition, who := "eligibility error", what := "includes individual eligible for program but ineligible for received services", quote := "Eligible individual for the program, but" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "d/2/iii", some 32⟩, rules := [{ kind := .definition, who := "eligibility error", what := "includes insufficient case documentation to make definitive eligibility decision", quote := "Lacked or had insufficient documentation in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "d/2/iv", some 33⟩, rules := [{ kind := .definition, who := "eligibility error", what := "includes individual ineligible for managed care enrolled in managed care", quote := "Was ineligible for managed care but" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "d/3", some 34⟩, rules := [{ kind := .effect, who := "measure of payment error", what := "dollars paid in error due to eligibility error", quote := "dollars paid in error due to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "d/4", some 35⟩, rules := [{ kind := .exemption, who := "State eligibility error", what := "does not include compliant self-declaration or self-certification verification", cond := ["process satisfies Federal law or has Secretary's approval"], quote := "State eligibility error does not result" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "e/1", some 37⟩, rules := [{ kind := .effect, who := "national improper payment rates", what := "include errors described in paragraphs (b) through (d)", refs := [⟨UsLaw.Cfr.T42.«s431.960», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.960», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s431.960», "d", some 27⟩], quote := "national improper payment rates include, but" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "e/2", some 38⟩, rules := [{ kind := .effect, who := "national improper payment rate", what := "includes eligibility errors resulting solely from delegated FFE determinations", quote := "will be included in the national" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "f", some 39⟩, rules := [{ kind := .effect, who := "State improper payment rates", what := "include errors in paragraphs (b)-(d) but exclude paragraph (e)(2)", exc := ["errors described in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T42.«s431.960», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.960», "c", some 14⟩, ⟨UsLaw.Cfr.T42.«s431.960», "d", some 27⟩, ⟨UsLaw.Cfr.T42.«s431.960», "e/2", some 38⟩], quote := "State improper payment rates include, but" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.960», "g", some 40⟩, rules := [{ kind := .power, who := "CMS", what := "define different types of errors within categories", quote := "CMS will define different types of" },
        { kind := .effect, who := "State PERM improper payment rate", what := "factored solely by Federal and/or State dollars in error", quote := "Only Federal and/or State dollars in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s431_970 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.970», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.970», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly adjudicated claims information from review year", refs := [⟨UsLaw.Cfr.T42.«s431.970», "a", some 0⟩], quote := "Adjudicated fee-for-service or managed care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.970», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit verified current provider contact information upon CMS request", refs := [⟨UsLaw.Cfr.T42.«s431.970», "a", some 0⟩], quote := "provider contact information that has been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.970», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit all medical, eligibility, and related policies and updates", refs := [⟨UsLaw.Cfr.T42.«s431.970», "a", some 0⟩], quote := "All medical, eligibility, and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.970», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit current managed care contracts, rates, and quarterly updates", refs := [⟨UsLaw.Cfr.T42.«s431.970», "a", some 0⟩], quote := "Current managed care contracts, rate information," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.970», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit data processing systems manuals", refs := [⟨UsLaw.Cfr.T42.«s431.970», "a", some 0⟩], quote := "Data processing systems manuals;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.970», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit repricing information for improperly paid claims", refs := [⟨UsLaw.Cfr.T42.«s431.970», "a", some 0⟩], quote := "Repricing information for claims that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.970», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit information on sampled claims changed after selection", refs := [⟨UsLaw.Cfr.T42.«s431.970», "a", some 0⟩], quote := "Information on claims that were selected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.970», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit adjustments made within 60 days of adjudication dates", refs := [⟨UsLaw.Cfr.T42.«s431.970», "a", some 0⟩], quote := "Adjustments made within 60 days of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.970», "a/9", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit case documentation to support eligibility review as requested", refs := [⟨UsLaw.Cfr.T42.«s431.970», "a", some 0⟩], quote := "Case documentation to support the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.970», "a/10", some 10⟩, rules := [{ kind := .duty, who := "State", what := "submit corrective action plan for reducing erroneous payments", refs := [⟨UsLaw.Cfr.T42.«s431.970», "a", some 0⟩], quote := "A corrective action plan for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.970», "a/11", some 11⟩, rules := [{ kind := .duty, who := "State", what := "submit other information Secretary determines necessary for estimating improper payments", refs := [⟨UsLaw.Cfr.T42.«s431.970», "a", some 0⟩], quote := "Other information that the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.970», "b", some 12⟩, rules := [{ kind := .duty, who := "providers", what := "submit improper payment estimating information within 75 calendar days", when := "within 75 calendar days of request", quote := "Providers must submit information to the" },
        { kind := .duty, who := "providers", what := "respond to request for additional documentation within 14 calendar days", cond := ["CMS determines documentation is insufficient"], when := "within 14 calendar days of request", quote := "providers must respond to the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.970», "c", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide Federal contractors access to payment systems", quote := "State must provide the Federal contractor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.970», "d", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide Federal contractors access to eligibility systems", quote := "State must provide the Federal contractor(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s431_972 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.972», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly FFS claims and managed care payments", refs := [⟨UsLaw.Cfr.T42.«s431.970», "a", some 0⟩], quote := "State will submit quarterly FFS claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.972», "b/1", some 2⟩, rules := [{ kind := .definition, who := "PERM claims universe", what := "paid and denied claims with FFP during PERM review period", quote := "PERM claims universe includes payments that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.972», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "establish controls to ensure FFS and managed care universes accurate", quote := "State must establish controls to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.972», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "estimate each State's annual sample size at cycle beginning", quote := "CMS estimates each State's annual sample" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.972», "c/1", some 5⟩, rules := [{ kind := .effect, who := "national annual sample size", what := "estimated to achieve improper payment rate 90-percent confidence interval", amt := "±2.5% at 90% confidence", quote := "national annual sample size will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.972», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "develop State-specific sample sizes for each State", quote := "CMS will develop State-specific sample sizes" },
        { kind := .permission, who := "CMS", what := "consider listed precision, previous rates, expenditures, and other factors", refs := [⟨UsLaw.Cfr.T42.«s431.972», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s431.972», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s431.972», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T42.«s431.972», "c/2/iv", some 10⟩], quote := "CMS may take into consideration the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.972», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.972», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.972», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.972», "c/2/iv", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s431_992 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.992»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop separate corrective action plans for Medicaid and CHIP", quote := "State must develop a separate corrective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "address in corrective action plan all State rate errors and deficiencies", refs := [⟨UsLaw.Cfr.T42.«s431.960», "f", some 39⟩], quote := "corrective action plan must address all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include eligibility evaluation on whether actions avoid improper denials", quote := "corrective action plan must include an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "conduct error analysis to identify root improper payment causes", refs := [⟨UsLaw.Cfr.T42.«s431.992», "b", some 3⟩], quote := "State must conduct analysis such as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "determine corrective actions that address root causes and prevent recurrence", refs := [⟨UsLaw.Cfr.T42.«s431.992», "b", some 3⟩], quote := "State must determine the corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "State", what := "develop implementation schedule and implement actions accordingly", refs := [⟨UsLaw.Cfr.T42.«s431.992», "b", some 3⟩], quote := "State must develop an implementation schedule" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "identify action, status, dates, personnel, and monitoring plan in schedule", refs := [⟨UsLaw.Cfr.T42.«s431.992», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s431.992», "b/3/ii/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s431.992», "b/3/ii/B", some 10⟩, ⟨UsLaw.Cfr.T42.«s431.992», "b/3/ii/C", some 11⟩, ⟨UsLaw.Cfr.T42.«s431.992», "b/3/ii/D", some 12⟩, ⟨UsLaw.Cfr.T42.«s431.992», "b/3/ii/E", some 13⟩], quote := "implementation schedule must identify all of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "b/3/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "b/3/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "b/3/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "b/3/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "b/3/ii/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "b/4", some 14⟩, rules := [{ kind := .duty, who := "State", what := "submit evaluation of previous corrective action plan assessing specified factors", refs := [⟨UsLaw.Cfr.T42.«s431.992», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s431.992», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s431.992», "b/4/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s431.992», "b/4/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s431.992», "b/4/iv", some 18⟩, ⟨UsLaw.Cfr.T42.«s431.992», "b/4/v", some 19⟩], quote := "State must submit an evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "b/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "b/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "b/4/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "b/4/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "c", some 20⟩, rules := [{ kind := .duty, who := "State", what := "submit to CMS and implement corrective action plan within 90 days", when := "within 90 calendar days after posting", quote := "State must submit to CMS and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "d", some 21⟩, rules := [{ kind := .duty, who := "State", what := "provide corrective action plan updates annually and upon CMS request", quote := "State must provide updates on corrective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "e", some 22⟩, rules := [{ kind := .duty, who := "State with eligibility rate over 3 percent", what := "submit corrective action status updates to CMS every other month", cond := ["rate over 3 percent consecutive PERM years"], quote := "must submit updates on the status" },
        { kind := .duty, who := "State with eligibility rate over 3 percent", what := "include setback details, operational improvements, and summary in updates", refs := [⟨UsLaw.Cfr.T42.«s431.992», "e/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s431.992», "e/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s431.992», "e/3", some 25⟩], quote := "Status updates must include, but are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.992», "e/3", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s431_998 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.998»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.998», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "file written request with Federal contractor to resolve finding differences", quote := "State may file, in writing, a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.998», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "file difference resolution requests within 25 business days", when := "within 25 business days after report", quote := "State must file requests to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.998», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate factual basis and provide valid evidence for request", refs := [⟨UsLaw.Cfr.T42.«s431.998», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s431.998», "c/2", some 4⟩], quote := "State must be able to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.998», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.998», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.998», "d", some 5⟩, rules := [{ kind := .permission, who := "State", what := "appeal unresolved finding difference to CMS within 15 business days", when := "within 15 business days from finding", quote := "State may appeal to CMS for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.998», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate factual basis and provide CMS valid evidence for appeal", refs := [⟨UsLaw.Cfr.T42.«s431.998», "e/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s431.998», "e/2", some 8⟩], quote := "State must be able to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.998», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.998», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.998», "f", some 9⟩, rules := [{ kind := .effect, who := "unresolved differences", what := "considered errors in improper payment rate calculation if not overturned", quote := "will be considered as errors in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s432_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s432.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s432.1», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "implement personnel standards, training, and FFP rates", quote := "This part prescribes regulations to implement" }] }],
    worded := [none] }

noncomputable def c_s432_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s432.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s432.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "meet personnel administration requirements in c through h", refs := [⟨UsLaw.Cfr.T42.«s432.10», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s432.10», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s432.10», "e", some 6⟩, ⟨UsLaw.Cfr.T42.«s432.10», "f", some 9⟩, ⟨UsLaw.Cfr.T42.«s432.10», "g", some 10⟩, ⟨UsLaw.Cfr.T42.«s432.10», "h", some 11⟩], quote := "A State plan must provide that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.10», "b", some 1⟩, rules := [{ kind := .definition, who := "standards", what := "standards specified in paragraph c of this section", refs := [⟨UsLaw.Cfr.T42.«s432.10», "c", some 2⟩], quote := "In this section, “standards” refer to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.10», "c", some 2⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "establish and maintain methods in conformity with standards", refs := [⟨UsLaw.Cfr.T42.«s432.10», "c/2", some 4⟩], quote := "Methods of personnel administration must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.10», "c/2", some 4⟩, rules := [{ kind := .effect, who := "standards", what := "5 CFR part 900 subpart F standards apply", quote := "5 CFR part 900, subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.10», "d", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure compliance with standards by local jurisdictions", quote := "The Medicaid agency must have in effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.10», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.10», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure Civil Service Commission determined adequacy of laws", quote := "Assure that the U.S. Civil Service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.10», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "submit State law changes to Commission for review", quote := "Submit any changes in them to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.10», "f", some 9⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "obtain local agency acceptance statements upon administrative change", cond := ["agency changes to locally administered program"], quote := "it must obtain statements of acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.10», "g", some 10⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain affirmative action plan meeting equal employment requirements", quote := "The Medicaid agency must have in effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.10», "h", some 11⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "submit affirmative action and compliance materials to HHS", when := "requested by HHS", quote := "The Medicaid agency must submit to HHS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s432_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s432.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s432.2», "", none⟩, rules := [{ kind := .definition, who := "Community service aides", what := "subprofessional staff performing integral planning, administration, delivery duties", quote := "Community service aides means subprofessional staff" },
        { kind := .definition, who := "Directly supporting staff", what := "clerical personnel directly supporting, supervised by skilled medical personnel", quote := "Directly supporting staff means secretarial, stenographic" },
        { kind := .definition, who := "Fringe benefits", what := "employer share of premiums and similar expenses", quote := "Fringe benefits means the employer's share" },
        { kind := .definition, who := "Full-time training", what := "training requiring relief from all agency work", quote := "Full-time training means training that requires" },
        { kind := .definition, who := "Part-time training", what := "training allowing full-time or partially reduced agency work", quote := "Part-time training means training that allows" },
        { kind := .definition, who := "Skilled professional medical personnel", what := "specialized medical personnel in agency employer-employee relationship", quote := "Skilled professional medical personnel means physicians" },
        { kind := .definition, who := "Staff of other public agencies", what := "skilled medical and supporting staff in other agencies", quote := "Staff of other public agencies means" },
        { kind := .definition, who := "Subprofessional staff", what := "persons performing tasks demanding less than college degree", quote := "Subprofessional staff means persons performing tasks" },
        { kind := .definition, who := "Supporting staff", what := "subprofessional staff directly necessary to skilled medical personnel", quote := "Supporting staff means secretarial, stenographic, clerical" },
        { kind := .definition, who := "Training program", what := "educational program ensuring staff acquire needed job skills", quote := "Training program means a program of" },
        { kind := .definition, who := "Volunteer", what := "person contributing service without replacing paid staff", quote := "Volunteer means a person who contributes" }] }],
    worded := [none] }

noncomputable def c_s432_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s432.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s432.30», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide program of training for Medicaid agency personnel", refs := [⟨UsLaw.Cfr.T42.«s432.31», "", none⟩, ⟨UsLaw.Cfr.T42.«s432.32», "", none⟩], quote := "A State plan must provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include initial inservice training and continuing training opportunities", quote := "Include initial inservice training for newly appointed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "relate training program to job duties of trainees", quote := "Be related to job duties performed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure training program is consistent with agency objectives", quote := "Be consistent with the program objectives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s432_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s432.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s432.31», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for training and use of community service aides", quote := "A State plan must provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain recruitment and selection affording low-income employment opportunities", refs := [⟨UsLaw.Cfr.T42.«s432.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s432.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s432.31», "b/3", some 4⟩], quote := "The Medicaid agency must have methods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.31», "c", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "subject subprofessional positions to merit system requirements", exc := ["special exemption approved under State alternative plan"], quote := "Subprofessional positions must be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.31», "d", some 6⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "include kinds of subprofessional jobs in staffing plan", quote := "The agency staffing plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.31», "e", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain career service program allowing subprofessional entry and advancement", refs := [⟨UsLaw.Cfr.T42.«s432.31», "e/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s432.31», "e/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s432.31», "e/2/ii", some 11⟩], quote := "The agency must have a career service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.31», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.31», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.31», "e/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.31», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.31», "f", some 12⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide organized training, supervision, and supportive services", quote := "The agency must have an organized training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.31», "g", some 13⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "increase subprofessional staff annually until ratio and maximum use achieved", refs := [⟨UsLaw.Cfr.T42.«s432.31», "g/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s432.31», "g/2", some 15⟩], quote := "The agency must provide for annual increase" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.31», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.31», "g/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s432_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s432.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s432.32», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for training and use of volunteers", quote := "A State plan must provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "use volunteers in applicant services and advisory committees", refs := [⟨UsLaw.Cfr.T42.«s432.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s432.32», "b/2", some 3⟩], quote := "The Medicaid agency must make use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.32», "b/2", some 3⟩, rules := [{ kind := .definition, who := "partially paid volunteers", what := "volunteers reimbursed only for actual expenses incurred", quote := "“partially paid volunteers” means volunteers who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.32», "c", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "designate position responsible for volunteer program administration and coordination", refs := [⟨UsLaw.Cfr.T42.«s432.32», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s432.32», "c/2", some 6⟩], quote := "The agency must designate a position whose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.32», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.32», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.32», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.32», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "have recruitment and selection assuring broad volunteer participation", quote := "Methods of recruitment and selection that assure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.32», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain program of organized training and supervision of volunteers", quote := "A program of organized training and supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.32», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.32», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "reimburse volunteers for actual expenses incurred providing services", quote := "Reimburse volunteers for actual expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.32», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "assure no volunteer deprived of serving due to expenses", quote := "Assure that no volunteer is deprived" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.32», "f", some 13⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "increase volunteers annually until program meets service goals", quote := "The agency must provide for annual increase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s432_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s432.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s432.45», "", none⟩, rules := [{ kind := .exemption, who := "State survey personnel", what := "FFP rates in subpart C do not apply", quote := "The rates of FFP specified in this" }] }],
    worded := [none] }

noncomputable def c_s432_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s432.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "a", some 0⟩, rules := [{ kind := .effect, who := "FFP", what := "available for compensation, fringe, travel, per diem, and training", refs := [⟨UsLaw.Cfr.T42.«s432.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s432.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s432.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s432.50», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s432.50», "b/6", some 7⟩], quote := "FFP is available in expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FFP", what := "75 percent for skilled medical personnel and supporting staff", amt := "75%", refs := [⟨UsLaw.Cfr.T42.«s432.2», "", none⟩], quote := "For skilled professional medical personnel and directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FFP", what := "75 percent for mechanized claims system operating personnel", amt := "75%", quote := "For personnel engaged directly in the operation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "b/3", some 4⟩, rules := [{ kind := .effect, who := "FFP", what := "50 percent training, 90 percent other costs for systems design", amt := "50% training, 90% other", refs := [⟨UsLaw.Cfr.T42.«s432.50», "a", some 0⟩], quote := "50 percent for training and 90" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "b/5", some 6⟩, rules := [{ kind := .effect, who := "FFP", what := "90 percent for personnel administering family planning services", amt := "90%", quote := "For personnel administering family planning services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "b/6", some 7⟩, rules := [{ kind := .effect, who := "FFP", what := "50 percent for other staff and volunteer expenses", amt := "50%", quote := "For all other staff of the Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "c/1", some 9⟩, rules := [{ kind := .effect, who := "FFP", what := "prorated for staff time split among different rate functions", quote := "FFP is prorated for staff time that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "c/2", some 10⟩, rules := [{ kind := .effect, who := "FFP", what := "rates over 50 percent apply only to time in qualifying duties", amt := ">50%", quote := "Rates of FFP in excess of 50" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "allocate personnel costs by actual time or CMS-approved methodology", quote := "The allocation of personnel and staff costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "d", some 12⟩, rules := [{ kind := .effect, who := "FFP", what := "75 percent rate available if criteria i through v met", cond := ["d/i", "d/ii", "d/iii", "d/iv", "d/v"], amt := "75%", refs := [⟨UsLaw.Cfr.T42.«s432.50», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s432.50», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s432.50», "d/1/iii", some 16⟩, ⟨UsLaw.Cfr.T42.«s432.50», "d/1/iv", some 17⟩, ⟨UsLaw.Cfr.T42.«s432.50», "d/1/v", some 18⟩], quote := "The rate of 75 percent FFP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "d/1/i", some 14⟩, rules := [{ kind := .effect, who := "FFP", what := "activities must directly relate to administration, excluding medical assistance", quote := "The expenditures are for activities that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "d/1/ii", some 15⟩, rules := [{ kind := .definition, who := "Professional education and training", what := "completion of 2-year medically related degree or certificate program", quote := "“Professional education and training” means the completion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "d/1/iii", some 16⟩, rules := [{ kind := .effect, who := "FFP", what := "positions must require professional medical knowledge and skills", quote := "The skilled professional medical personnel are in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "d/1/iv", some 17⟩, rules := [{ kind := .effect, who := "FFP", what := "State-documented employer-employee relationship must exist with agency", quote := "A State-documented employer-employee relationship exists between" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "d/1/v", some 18⟩, rules := [{ kind := .effect, who := "FFP", what := "supporting staff must perform clerical services directly supervised by medical personnel", quote := "The directly supporting staff are secretarial" },
        { kind := .effect, who := "FFP", what := "other public agency staff qualify at 75 percent under written agreement", cond := ["d/i", "d/ii", "d/iii", "d/iv", "d/v", "public agency has written agreement"], amt := "75%", refs := [⟨UsLaw.Cfr.T42.«s432.50», "d", some 12⟩], quote := "The rate of 75 percent FFP is available for staff of other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.50», "e", some 20⟩, rules := [{ kind := .effect, who := "FFP", what := "special systems rates apply only if approved by Administrator", cond := ["design, installation, or operation approved under part 433"], refs := [⟨UsLaw.Cfr.T42.«s432.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s432.50», "b/3", some 4⟩], quote := "The special matching rates for persons working" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20] }

noncomputable def c_s432_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s432.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s432.55», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "identify training and administrative costs for quarterly reports", quote := "This section identifies activities and costs to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "report full-time training expenditures as training costs", quote := "For fulltime training (with no assigned agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "report part-time training expenditures as training costs", quote := "For part-time training: Travel, per diem" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.55», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "report full-time staff development personnel costs as training costs", refs := [⟨UsLaw.Cfr.T42.«s433.34», "", none⟩], quote := "For State and local Medicaid agency staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.55», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "report expert training program costs as training costs", quote := "For experts engaged to develop or conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.55», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "report agency training activity expenses as training costs", quote := "For agency training activities directly related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.55», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "report field instruction in Medicaid as training costs", quote := "For field instruction in Medicaid: Instructors' salaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.55», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.55», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "report salaries of supervisors as administrative costs", quote := "Salaries of supervisors (day-to-day supervision of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s432.55», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "report temporary student employment costs as administrative costs", quote := "Cost of employing students on a temporary" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s433_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.1», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "specify FFP rates and prescribe fiscal requirements", quote := "This part specifies the rates of FFP" }] }],
    worded := [none] }

noncomputable def c_s433_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "a", some 0⟩, rules := [{ kind := .effect, who := "States", what := "receive FMAP payments for services under approved State plan", quote := "provide for payments to States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "b", some 1⟩, rules := [{ kind := .effect, who := "FMAP", what := "calculated by formula based on per capita income", amt := "50% to 83%", quote := "determined by the formula described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Federal share", what := "90 percent for family planning services", amt := "90%", quote := "services is 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Federal share", what := "100 percent for Indian Health Service facilities", amt := "100%", quote := "facilities is 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/3", some 5⟩, rules := [{ kind := .effect, who := "FMAP", what := "reduced absent effective institutional services control program", cond := ["State lacks effective program to control use"], quote := "FMAP is reduced if the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Federal share", what := "enhanced FMAP for children's services described in 433.11(a)", refs := [⟨UsLaw.Cfr.T42.«s433.11», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s433.11», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s457.622», "b", some 1⟩], quote := "is the enhanced FMAP rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/5/i", some 8⟩, rules := [{ kind := .effect, who := "Federal share", what := "100 percent for Medicare Part B premiums for QIs", exc := ["assistance exceeds State allocation"], amt := "100%", refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/5/ii", some 9⟩], quote := "is 100 percent, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/5/ii", some 9⟩, rules := [{ kind := .effect, who := "allocation", what := "calculated from section 1933(g) allocation and Census Bureau data", refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/5/iii", some 10⟩], quote := "allocation to each State is equal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/5/iii", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust each State's fiscal year allocation", cond := ["expenditures projected to exceed State allocation"], refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/5/i", some 8⟩], quote := "Secretary may adjust each State's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/5/iii/A", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "compare projected expenditures to initial allocation to determine surplus/deficit", refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/5/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c/5/ii", some 9⟩], quote := "Secretary will compare each State's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/5/iii/B", some 12⟩, rules := [{ kind := .effect, who := "Total Projected Surplus", what := "sum of projected surpluses of all surplus States", refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/5/iii/A", some 11⟩], quote := "added together to arrive at the Total Projected Surplus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/5/iii/C", some 13⟩, rules := [{ kind := .effect, who := "Total Projected Deficit", what := "sum of projected deficits of all deficit States", refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/5/iii/A", some 11⟩], quote := "added together to arrive at the Total Projected Deficit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/5/iii/D", some 14⟩, rules := [{ kind := .effect, who := "State with projected deficit", what := "receives additional allocation equaling deficit or prorated amount", exc := ["paragraph (c)(5)(iii)(E) applies"], refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/5/iii/E", some 15⟩], quote := "receive an additional allocation equal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/5/iii/E", some 15⟩, rules := [{ kind := .effect, who := "State with projected deficit", what := "receives additional allocation equaling Total Surplus times deficit percentage", cond := ["Total Projected Deficit exceeds Total Projected Surplus"], refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/5/iii/B", some 12⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c/5/iii/C", some 13⟩], quote := "receive an additional allocation amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/5/iv", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "notify States of any allotment changes from reallocations", quote := "CMS will notify States of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/5/v", some 17⟩, rules := [{ kind := .effect, who := "paragraph (c)(5)", what := "effective through end of section 1933 funding authority", refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/5", some 7⟩], quote := "will be in effect through the end" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/6/i", some 19⟩, rules := [{ kind := .effect, who := "FMAP", what := "increased FMAP for medical assistance for newly eligible individuals", when := "beginning January 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.204», "b", some 4⟩], quote := "will be an increased FMAP equal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/6/i/A", some 20⟩, rules := [{ kind := .effect, who := "increased FMAP", what := "100 percent for calendar quarters in CYs 2014-2016", when := "CYs 2014 through 2016", amt := "100%", quote := "100 percent, for calendar quarters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/6/i/B", some 21⟩, rules := [{ kind := .effect, who := "increased FMAP", what := "95 percent for calendar quarters in CY 2017", when := "CY 2017", amt := "95%", quote := "95 percent, for calendar quarters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/6/i/C", some 22⟩, rules := [{ kind := .effect, who := "increased FMAP", what := "94 percent for calendar quarters in CY 2018", when := "CY 2018", amt := "94%", quote := "94 percent, for calendar quarters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/6/i/D", some 23⟩, rules := [{ kind := .effect, who := "increased FMAP", what := "93 percent for calendar quarters in CY 2019", when := "CY 2019", amt := "93%", quote := "93 percent, for calendar quarters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/6/i/E", some 24⟩, rules := [{ kind := .effect, who := "increased FMAP", what := "90 percent for calendar quarters in CY 2020 and subsequent", when := "CY 2020 and subsequent", amt := "90%", quote := "90 percent, for calendar quarters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/6/ii", some 25⟩, rules := [{ kind := .effect, who := "FMAP", what := "applies to newly eligible expenditures following State methodology under 433.206", refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/6/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s433.206», "", none⟩], quote := "will apply to amounts expended by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/7/i", some 27⟩, rules := [{ kind := .effect, who := "FMAP", what := "increased by 2.2 percentage points for qualifying States", when := "January 1, 2014 through December 31, 2015", amt := "2.2 percentage points", refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/7/ii", some 28⟩], quote := "will be increased by 2.2 percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/7/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/7/ii/A", some 29⟩, rules := [{ kind := .effect, who := "State", what := "qualifies for targeted increase if an expansion State", refs := [⟨UsLaw.Cfr.T42.«s433.204», "b", some 4⟩], quote := "Is an expansion State, as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/7/ii/B", some 30⟩, rules := [{ kind := .effect, who := "State", what := "qualifies for targeted increase if not receiving paragraph (c)(6) FMAP", refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/6", some 18⟩], quote := "Does not qualify for any payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/7/ii/C", some 31⟩, rules := [{ kind := .effect, who := "State", what := "qualifies for targeted increase if not approved to divert DSH", quote := "Has not been approved by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/7/iii", some 32⟩, rules := [{ kind := .effect, who := "increased FMAP", what := "available for expenditures for individuals not newly eligible", refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/7/i", some 27⟩, ⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩], quote := "available for amounts expended by the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/8", some 33⟩, rules := [{ kind := .effect, who := "FMAP", what := "determined by expansion State FMAP formula for non-newly-eligible adults", when := "beginning January 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/8/i", some 34⟩, ⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.204», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "will be determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/8/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/8/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/8/ii/A", some 36⟩, rules := [{ kind := .effect, who := "transition percentage", what := "50 percent for calendar quarters in CY 2014", when := "CY 2014", amt := "50%", quote := "50 percent, for calendar quarters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/8/ii/B", some 37⟩, rules := [{ kind := .effect, who := "transition percentage", what := "60 percent for calendar quarters in CY 2015", when := "CY 2015", amt := "60%", quote := "60 percent, for calendar quarters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/8/ii/C", some 38⟩, rules := [{ kind := .effect, who := "transition percentage", what := "70 percent for calendar quarters in CY 2016", when := "CY 2016", amt := "70%", quote := "70 percent, for calendar quarters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/8/ii/D", some 39⟩, rules := [{ kind := .effect, who := "transition percentage", what := "80 percent for calendar quarters in CY 2017", when := "CY 2017", amt := "80%", quote := "80 percent, for calendar quarters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/8/ii/E", some 40⟩, rules := [{ kind := .effect, who := "transition percentage", what := "90 percent for calendar quarters in CY 2018", when := "CY 2018", amt := "90%", quote := "90 percent, for calendar quarters" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.10», "c/8/ii/F", some 41⟩, rules := [{ kind := .effect, who := "transition percentage", what := "100 percent for calendar quarters in CY 2019 and subsequent", when := "CY 2019 and subsequent", amt := "100%", quote := "100 percent, for calendar quarters" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s433_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "enhanced FMAP for optional targeted low-income children services", exc := ["paragraph (b) applies", "DSH expenditures"], refs := [⟨UsLaw.Cfr.T42.«s433.11», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.622», "", none⟩], quote := "enhanced FMAP determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal share", what := "enhanced FMAP for services to certain children born before October 1, 1983", cond := ["conditions in (a)(2)(i) and (ii) met"], exc := ["paragraph (b) applies", "DSH expenditures"], refs := [⟨UsLaw.Cfr.T42.«s433.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s433.11», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s433.11», "b", some 5⟩], quote := "Services provided to children born before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.11», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.11», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.11», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "State", what := "enhanced FMAP unavailable if more restrictive child standards adopted", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "Enhanced FMAP is not available if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.11», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "State", what := "enhanced FMAP unavailable if title XXI allotment has no funds", quote := "No funds are available in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.11», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "State", what := "enhanced FMAP unavailable if State fails to maintain valid identification method", refs := [⟨UsLaw.Cfr.T42.«s433.11», "a", some 0⟩], quote := "State fails to maintain a valid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s433_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.110», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement section 1903(a)(3) of the Act", quote := "Section 1903(a)(3) of the Act, which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.110», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement section 1903(r) of the Act", quote := "Section 1903(r) of the Act, which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.110», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s433_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "a", some 0⟩, rules := [{ kind := .definition, who := "specified terms", what := "defined at 45 CFR 95.605", refs := [⟨UsLaw.Cfr.T45.«s95.605», "", none⟩], quote := "The following terms are defined at 45" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Mechanized claims processing and information retrieval system", what := "software and hardware system used to process claims and retrieve utilization data", quote := "“Mechanized claims processing and information retrieval system” means the system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Mechanized claims processing and information retrieval system", what := "includes a System of Systems of discrete interoperable elements", quote := "“Mechanized claims processing and information retrieval system” includes a “System" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "b/2/i/A", some 5⟩, rules := [{ kind := .definition, who := "mechanized claims processing and information retrieval system", what := "includes required modules specified by the Secretary", quote := "Required modules specified by the Secretary." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "b/2/i/B", some 6⟩, rules := [{ kind := .definition, who := "mechanized claims processing and information retrieval system", what := "includes required changes to the system or module specified by Secretary", quote := "Required changes to the system or required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "b/2/i/C", some 7⟩, rules := [{ kind := .definition, who := "mechanized claims processing and information retrieval system", what := "includes approved enhancements to the system or module", quote := "Approved enhancements to the system or module." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "b/2/ii/A", some 9⟩, rules := [{ kind := .definition, who := "mechanized claims processing and information retrieval system", what := "includes an Eligibility and Enrollment (E&E) System", quote := "An Eligibility and Enrollment (E&E) System" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "b/2/ii/B", some 10⟩, rules := [{ kind := .definition, who := "mechanized claims processing and information retrieval system", what := "includes a Medicaid Management Information System (MMIS)", quote := "A Medicaid Management Information System (MMIS) which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "c", some 11⟩, rules := [{ kind := .definition, who := "Medicaid Information Technology Architecture (MITA)", what := "defined at 42 CFR 495.302", refs := [⟨UsLaw.Cfr.T42.«s495.302», "", none⟩], quote := "“Medicaid Information Technology Architecture (MITA)” is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "d", some 12⟩, rules := [{ kind := .definition, who := "Open source", what := "software freely usable, changeable, and shareable under OSI-approved licenses", quote := "“Open source” means software that can be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "e", some 13⟩, rules := [{ kind := .definition, who := "Proprietary", what := "closed source product licensed under copyright holder's exclusive rights", quote := "“Proprietary” means a closed source product" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "f", some 14⟩, rules := [{ kind := .definition, who := "Service", what := "self-contained unit of functionality that is discretely invokable operation", quote := "“Service” means a self-contained unit of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "g", some 15⟩, rules := [{ kind := .definition, who := "Shared Service", what := "use of a service across organizational parts sharing funding/resourcing", quote := "“Shared Service” means the use of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "h", some 16⟩, rules := [{ kind := .definition, who := "Module", what := "packaged functional business process implemented through software and interoperable interfaces", quote := "“Module” means a packaged, functional business process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "i", some 17⟩, rules := [{ kind := .definition, who := "Commercial Off the Shelf (COTS) software", what := "specialized software for specific applications commercially available with minimal modification", quote := "“Commercial Off the Shelf” (COTS) software" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.111», "j", some 18⟩, rules := [{ kind := .definition, who := "Software-as-a-Service (SaaS)", what := "centrally hosted on-demand software managed and licensed by vendor-owner", quote := "“Software-as-a-Service” (SaaS) means a software" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s433_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "90 percent FFP available for system design, development, installation, enhancement", cond := ["APD is approved by CMS prior to expenditure"], amt := "90%", refs := [⟨UsLaw.Cfr.T42.«s433.112», "c", some 24⟩], quote := "FFP is available at the 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claims system", what := "provide more efficient, economical, and effective plan administration", quote := "CMS determines the system is likely to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claims system", what := "meet requirements, standards, and conditions in State Medicaid Manual Part 11", quote := "The system meets the system requirements, standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claims system", what := "be compatible with Medicare claims processing systems", quote := "The system is compatible with the claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/4", some 5⟩, rules := [{ kind := .duty, who := "claims system", what := "support data requirements of quality improvement organizations", quote := "The system supports the data requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "own software designed, developed, installed, or improved with 90 percent FFP", amt := "90%", quote := "The State owns any software that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/6", some 7⟩, rules := [{ kind := .right, who := "Department", what := "hold royalty-free irrevocable license to use 90 percent FFP software", amt := "90%", quote := "The Department has a royalty free, non-exclusive," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/7", some 8⟩, rules := [{ kind := .duty, who := "claims system", what := "determine costs in accordance with 2 CFR 200 and 300", quote := "The costs of the system are determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "agree in writing to use system for specified or approved period", quote := "The Medicaid agency agrees in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "agree in writing to safeguard system information under part 431 subpart F", quote := "The agency agrees in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/10", some 11⟩, rules := [{ kind := .duty, who := "claims system", what := "use modular, flexible development approach with open and exposed APIs", quote := "Use a modular, flexible approach to systems" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/11", some 12⟩, rules := [{ kind := .duty, who := "claims system", what := "align to and advance in MITA maturity", quote := "Align to, and advance increasingly, in MITA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure alignment with ONC, HIPAA, accessibility, Core Sets, and civil rights", quote := "The agency ensures alignment with, and incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/13", some 14⟩, rules := [{ kind := .duty, who := "claims system", what := "promote sharing, leverage, and reuse of technologies among States", quote := "Promote sharing, leverage, and reuse of Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/14", some 15⟩, rules := [{ kind := .duty, who := "claims system", what := "support accurate and timely processing and effective communications", quote := "Support accurate and timely processing and adjudications/eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/15", some 16⟩, rules := [{ kind := .duty, who := "claims system", what := "produce transaction data, reports, and performance information", quote := "Produce transaction data, reports, and performance information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/16", some 17⟩, rules := [{ kind := .duty, who := "claims system", what := "support seamless coordination with Marketplace, Hub, and interoperability with partners", quote := "The system supports seamless coordination and integration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/17", some 18⟩, rules := [{ kind := .duty, who := "State", what := "deliver acceptable MAGI-based system functionality with limited mitigations", quote := "the State must have delivered acceptable MAGI-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/18", some 19⟩, rules := [{ kind := .duty, who := "State", what := "submit risk reduction strategies for operational milestones and functionality failures", quote := "The State must submit plans that contain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/19", some 20⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "identify key state personnel by name, type, and commitment in APD", quote := "The agency, in writing through the APD," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/20", some 21⟩, rules := [{ kind := .duty, who := "claims system", what := "document components and procedures to allow operation by diverse contractors", amt := "90%", quote := "Systems and modules developed, installed or improved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/21", some 22⟩, rules := [{ kind := .duty, who := "State", what := "consider strategies to minimize costs of alternate hardware/OS operation", amt := "90%", quote := "the State must consider strategies to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "b/22", some 23⟩, rules := [{ kind := .duty, who := "claims system", what := "meet other compliance conditions issued through formal guidance by Secretary", quote := "Other conditions for compliance with existing statutory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "c/1", some 25⟩, rules := [{ kind := .effect, who := "State", what := "90 percent FFP available for E&E system expenditures", when := "incurred for goods/services on or after April 19, 2011", amt := "90%", quote := "FFP is available at 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.112», "c/2", some 26⟩, rules := [{ kind := .definition, who := "Design, development, installation, or enhancement costs", what := "includes initial COTS licensing and necessary configuration/integration costs described in APD", quote := "Design, development, installation, or enhancement costs include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s433_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "Medicaid agency", what := "inform CMS in writing that system meets conditions for initial approval", refs := [⟨UsLaw.Cfr.T42.«s433.116», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s433.116», "i", some 14⟩], quote := "To obtain initial approval, the Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "include findings of fact in system disapproval notice", quote := "The findings of fact upon which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "include disallowance appeal procedures in system disapproval notice", quote := "The procedures for appeal of the determination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s433_116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.116», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "75 percent FFP available for operation of approved system", amt := "75%", refs := [⟨UsLaw.Cfr.T42.«s433.116», "j", some 15⟩], quote := "FFP is available at 75 percent of" },
        { kind := .duty, who := "State", what := "obtain prior written approval from CMS for ADP acquisitions exceeding thresholds", refs := [⟨UsLaw.Cfr.T45.«s95.611», "a", some 0⟩], quote := "the State shall obtain prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.116», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "approve enhanced FFP for system operations meeting specified conditions", refs := [⟨UsLaw.Cfr.T42.«s433.116», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s433.116», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s433.116», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s433.116», "f", some 5⟩, ⟨UsLaw.Cfr.T42.«s433.116», "g", some 12⟩, ⟨UsLaw.Cfr.T42.«s433.116», "h", some 13⟩, ⟨UsLaw.Cfr.T42.«s433.116», "i", some 14⟩], quote := "CMS will approve enhanced FFP for system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.116», "c", some 2⟩, rules := [{ kind := .duty, who := "claims system", what := "meet conditions of § 433.112(b)(1) through (22) at approval", refs := [⟨UsLaw.Cfr.T42.«s433.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s433.112», "b/22", some 23⟩], quote := "The conditions of § 433.112(b)(1) through (22)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.116», "d", some 3⟩, rules := [{ kind := .duty, who := "claims system", what := "operate continuously during period FFP is claimed", quote := "The system must have been operating continuously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.116», "e", some 4⟩, rules := [{ kind := .duty, who := "claims system", what := "provide individual notices within 45 days of claims payment", when := "within 45 days of payment of claims", quote := "The system must provide individual notices, within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.116», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.116», "f/1", some 6⟩, rules := [{ kind := .duty, who := "individual notice", what := "specify service furnished, provider name, service date, and payment amount", refs := [⟨UsLaw.Cfr.T42.«s433.116», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.116», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "specify the service furnished", quote := "The service furnished;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.116», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "notice", what := "specify the name of the provider furnishing the service", quote := "The name of the provider furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.116», "f/1/iii", some 9⟩, rules := [{ kind := .duty, who := "notice", what := "specify the date on which the service was furnished", quote := "The date on which the service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.116», "f/1/iv", some 10⟩, rules := [{ kind := .duty, who := "notice", what := "specify the amount of payment made under plan", quote := "The amount of the payment made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.116», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "individual notice", what := "specify confidential services or be sent if only service was confidential", refs := [⟨UsLaw.Cfr.T42.«s433.116», "e", some 4⟩], quote := "Must not specify confidential services (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.116», "g", some 12⟩, rules := [{ kind := .duty, who := "claims system", what := "provide patient and provider profiles for management and utilization review", quote := "The system must provide both patient and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.116», "h", some 13⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain procedures to share fraud/abuse information with certified MFCU", refs := [⟨UsLaw.Cfr.T42.«s455.300», "", none⟩], quote := "the Medicaid agency must have procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.116», "i", some 14⟩, rules := [{ kind := .duty, who := "claims system", what := "meet standards and conditions of § 433.112(b)(10) through (b)(16)", refs := [⟨UsLaw.Cfr.T42.«s433.112», "b/10", some 11⟩, ⟨UsLaw.Cfr.T42.«s433.112», "b/16", some 17⟩], quote := "The standards and conditions of § 433.112(b)(10)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.116», "j", some 15⟩, rules := [{ kind := .effect, who := "State", what := "75 percent FFP available for compliant E&E system operation", when := "on or after April 19, 2011", amt := "75%", quote := "FFP is available at 75 percent of" },
        { kind := .effect, who := "State", what := "FFP unavailable for noncompliant E&E system operations", quote := "FFP is not available for E&E systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s433_117 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.117», "a", some 0⟩, rules := [{ kind := .duty, who := "replacement system", what := "meet all initial approval standards and conditions for mechanized systems", quote := "A replacement system must meet all standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "submit APD stating replacement system operation date", quote := "The agency must submit a APD that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "submit APD containing orderly transition plan for replacement system", quote := "A plan for orderly transition from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.117», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.117», "c/1", some 5⟩, rules := [{ kind := .effect, who := "State", what := "90 percent FFP available for design, development, and installation", amt := "90%", refs := [⟨UsLaw.Cfr.T42.«s433.112», "", none⟩], quote := "90 percent in expenditures for design, development," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.117», "c/2", some 6⟩, rules := [{ kind := .effect, who := "State", what := "75 percent FFP available for operation of approved replacement system", amt := "75%", refs := [⟨UsLaw.Cfr.T42.«s433.116», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.116», "j", some 15⟩], quote := "75 percent in expenditures for operation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.117», "d", some 7⟩, rules := [{ kind := .effect, who := "State", what := "75 percent FFP available for operating system being replaced until transition", amt := "75%", refs := [⟨UsLaw.Cfr.T42.«s433.120», "", none⟩], quote := "FFP is available at 75 percent in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s433_119 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.119», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "periodically review and reapprove system operation for 75 percent FFP", amt := "75%", refs := [⟨UsLaw.Cfr.T42.«s433.114», "", none⟩], quote := "CMS periodically reviews each system operation initially" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claims system", what := "meet § 433.112(b)(1), (3), (4), and (7) through (22) for reapproval", refs := [⟨UsLaw.Cfr.T42.«s433.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s433.112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s433.112», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s433.112», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s433.112», "b/22", some 23⟩], quote := "The system meets the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claims system", what := "meet conditions of § 433.116(d) through (j) for reapproval", refs := [⟨UsLaw.Cfr.T42.«s433.116», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s433.116», "j", some 15⟩], quote := "The system meets the conditions of §" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.119», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claims system", what := "meet State Medicaid Manual Part 11 standards for reapproval", quote := "The system meets the standards, conditions, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.119», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State system", what := "meet all subpart requirements within period determined by CMS", refs := [⟨UsLaw.Cfr.T42.«s433.123», "b", some 4⟩], quote := "A State system must meet all of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.119», "b", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "review entire system operation or focus on specific parts", quote := "CMS may review an entire system operation" },
        { kind := .duty, who := "CMS", what := "review previously weak standards, requirements, and conditions at minimum", quote := "at a minimum, CMS will review standards," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.119», "c", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "issue written notice to Medicaid agency regarding reapproval or disapproval", refs := [⟨UsLaw.Cfr.T42.«s433.119», "a", some 0⟩], quote := "CMS will issue to the Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.119», "c/1", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "include decision reducing operational FFP to 50 percent in disapproval notice", amt := "50%", quote := "CMS's decision to reduce FFP for system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.119», "c/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "include findings of fact in disapproval notice", quote := "The findings of fact upon which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.119», "c/3", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "state excess claims will be disallowed and appealable to DAB", quote := "A statement that State claims in excess" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s433_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.120», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "reduce FFP for system operations after reapproval review", refs := [⟨UsLaw.Cfr.T42.«s433.119», "", none⟩], quote := "CMS may reduce FFP for certain expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.120», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "reduce operational FFP from 75 percent to 50 percent for noncompliant components", amt := "75% to 50%", quote := "CMS may reduce FFP from 75 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s433_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.121», "a", some 0⟩, rules := [{ kind := .right, who := "State Medicaid agency", what := "appeal operational FFP reduction disallowance to DAB under Part 16", quote := "The State Medicaid agency may appeal (to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.121», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "retroactive FFP restoration decisions are nonappealable to DAB", refs := [⟨UsLaw.Cfr.T42.«s433.122», "", none⟩], quote := "are not subject to administrative appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.121», "c", some 2⟩, rules := [{ kind := .effect, who := "Medicaid agency", what := "reconsideration request does not delay FFP reduction implementation", refs := [⟨UsLaw.Cfr.T42.«s433.121», "a", some 0⟩], quote := "An agency's request for a reconsideration before" },
        { kind := .effect, who := "State", what := "FFP reduction is subject to retroactive adjustment following Board determination", quote := "any reduction is subject to retroactive adjustment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s433_122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.122», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "resume operational FFP at 75 percent beginning quarter after reapproval", when := "beginning with quarter following review determination", amt := "75%", refs := [⟨UsLaw.Cfr.T42.«s433.122», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.120», "a", some 0⟩], quote := "CMS will resume FFP in expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.122», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "retroactively waive FFP reduction up to four quarters preceding reapproval", when := "within four quarters preceding reapproval determination", quote := "CMS may retroactively waive a reduction of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s433_123 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "publish proposed system requirement or approval condition modifications for comment", refs := [⟨UsLaw.Cfr.T42.«s433.112», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.116», "", none⟩], quote := "Publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "respond to public comments in subsequent Federal Register notice", quote := "Respond in a subsequent Federal Register notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "issue new or modified requirements or conditions in State Medicaid Manual", quote := "Issue the new or modified requirements or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.123», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "allow appropriate period for Medicaid agencies to meet changed requirements", quote := "CMS will allow an appropriate period for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.123», "c", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "notify Medicaid agencies of reapproval modifications at least one quarter prior", when := "at least one calendar quarter before review period", refs := [⟨UsLaw.Cfr.T42.«s433.119», "", none⟩], quote := "CMS will notify Medicaid agencies at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s433_127 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.127», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "terminate FFP if agency fails to provide full access", quote := "CMS will terminate FFP at any" }] }],
    worded := [none] }

noncomputable def c_s433_131 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.131», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "waive FFP reduction for good cause up to two quarters", quote := "CMS will waive the FFP reduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.131», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "defer other system deadlines when waiving for circumstances beyond control", quote := "When CMS grants the waiver, CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.131», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "waive the December 31, 2015 deadlines", refs := [⟨UsLaw.Cfr.T42.«s433.112», "c", some 24⟩, ⟨UsLaw.Cfr.T42.«s433.116», "j", some 15⟩], quote := "In no case will CMS waive" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s433_135 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.135», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement third party liability statutory provisions", refs := [⟨UsLaw.Cfr.T42.«s433.135», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s433.135», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.135», "c", some 2⟩], quote := "This subpart implements sections 1902(a)(25)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.135», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s433_136 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.136», "", none⟩, rules := [{ kind := .definition, who := "Private insurer", what := "commercial insurance company, prepaid plan, or benefit administrator", quote := "Private insurer means:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.136», "1", some 0⟩, rules := [{ kind := .definition, who := "Private insurer", what := "commercial insurance company offering health or casualty insurance", quote := "Any commercial insurance company offering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.136», "2", some 1⟩, rules := [{ kind := .definition, who := "Private insurer", what := "profit or nonprofit prepaid plan offering medical coverage", quote := "Any profit or nonprofit prepaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.136», "3", some 2⟩, rules := [{ kind := .definition, who := "Private insurer", what := "organization administering health or casualty plans, including self-insured", quote := "Any organization administering health or" },
        { kind := .definition, who := "Third party", what := "entity or program liable to pay medical assistance expenditures", quote := "Third party means any individual," },
        { kind := .definition, who := "Title IV-D agency", what := "state organizational unit administering title IV-D child support", quote := "Title IV-D agency means the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s433_137 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.137», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "meet third party identification and payment requirements", refs := [⟨UsLaw.Cfr.T42.«s433.138», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.139», "", none⟩], quote := "A State plan must provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "meet requirements for assignment and cooperation", refs := [⟨UsLaw.Cfr.T42.«s433.145», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.148», "", none⟩], quote := "The requirements of §§ 433.145" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "meet requirements for cooperative agreements and incentive payments", refs := [⟨UsLaw.Cfr.T42.«s433.151», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.154», "", none⟩], quote := "The requirements of §§ 433.151" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.137», "c", some 4⟩, rules := [{ kind := .effect, who := "State plan requirements", what := "effective dates for assignment and third party cooperation provisions", refs := [⟨UsLaw.Cfr.T42.«s433.137», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s433.137», "b/2", some 3⟩], quote := "effective for medical assistance furnished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s433_138 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "take reasonable measures to determine third party legal liability", exc := ["waived under paragraph (l)"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.138», "k", some 47⟩, ⟨UsLaw.Cfr.T42.«s433.138», "l", some 57⟩], quote := "The agency must take reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "obtain useful health insurance information during application and redetermination", cond := ["agency determines eligibility for Medicaid"], refs := [⟨UsLaw.Cfr.T42.«s433.139», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s433.139», "f", some 25⟩], quote := "it must, during the initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "enter agreement with CMS or execute section 1634 agreement", cond := ["Federal agency determines Medicaid eligibility"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s433.138», "b/2/ii", some 5⟩], quote := "It must enter into an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide for health insurance information collection by Federal agency", quote := "Collection, from the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide for transmittal of information to Medicaid agency", quote := "Transmittal of the information to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "modify agreement to collect and transmit health insurance information", cond := ["eligibility determined by another agency"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s433.138», "b/3/ii", some 8⟩], quote := "the Medicaid agency must modify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide for health insurance information collection by determining agency", refs := [⟨UsLaw.Cfr.T42.«s433.138», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s433.139», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s433.139», "f", some 25⟩], quote := "Collection, from the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide for transmittal of information to Medicaid agency", quote := "Transmittal of the information to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "c", some 9⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "incorporate absent or custodial parent names and SSNs", exc := ["waived under paragraph (l)"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s433.138», "d/4/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s433.138», "l", some 57⟩], quote := "incorporate into the eligibility case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "use SWICA and SSA data identifying employed beneficiaries and employers", exc := ["waived under (l)", "alternate source demonstrated under (d)(2)"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "d/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s433.138», "l", some 57⟩, ⟨UsLaw.Cfr.T42.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.945», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.948», "a/1", some 1⟩], quote := "Use the information that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "d/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "obtain and use data identifying employed absent or custodial parents", cond := ["names and SSNs are available", "unless waived under (l)", "alternate source demonstrated under (d)(2)"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s433.138», "d/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s433.138», "l", some 57⟩], quote := "Obtain and use, if their" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "d/2", some 14⟩, rules := [{ kind := .effect, who := "agency", what := "deem paragraph (d)(1) requirements met via approved alternate source", refs := [⟨UsLaw.Cfr.T42.«s433.138», "d/1", some 11⟩], quote := "requirements of paragraph (d)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "request title IV-A information identifying employed beneficiaries and employers", exc := ["waived under paragraph (l)"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "l", some 57⟩, ⟨UsLaw.Cfr.T42.«s435.948», "a/2", some 2⟩], quote := "The agency must request, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "d/4/i", some 17⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "attempt securing agreements for Workers' Compensation injury data", exc := ["waived under paragraph (l)", "reasonable attempt demonstrated under (d)(5)"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s433.138», "d/5", some 19⟩, ⟨UsLaw.Cfr.T42.«s433.138», "l", some 57⟩], quote := "From State Workers' Compensation or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "d/4/ii", some 18⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "attempt securing agreements for motor vehicle accident report data", exc := ["waived under paragraph (l)", "reasonable attempt demonstrated under (d)(5)"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "d/5", some 19⟩, ⟨UsLaw.Cfr.T42.«s433.138», "l", some 57⟩], quote := "From State Motor Vehicle accident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "d/5", some 19⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "submit documentation demonstrating reasonable attempt to secure agreements", cond := ["unable to secure agreements under (d)(4)"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "d/4", some 16⟩], quote := "agency must submit documentation to" },
        { kind := .effect, who := "agency", what := "deem paragraph (d)(4) requirements met upon CMS reasonable attempt determination", cond := ["CMS determines reasonable attempt made"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "d/4", some 16⟩], quote := "requirements of paragraph (d)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "e", some 20⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "identify paid claims containing trauma or injury diagnosis codes", exc := ["waived under paragraph (l)"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "l", some 57⟩, ⟨UsLaw.Cfr.T42.«s433.139», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s433.139», "f", some 25⟩], quote := "agency must take action to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "f", some 21⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "conduct data exchanges and trauma edits routinely and timely", exc := ["waived under paragraph (l)"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "d/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s433.138», "d/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s433.138», "d/4", some 16⟩, ⟨UsLaw.Cfr.T42.«s433.138», "e", some 20⟩, ⟨UsLaw.Cfr.T42.«s433.138», "l", some 57⟩], quote := "conduct the data exchanges required" },
        { kind := .duty, who := "State plan", what := "specify frequency of data exchanges and trauma edits", refs := [⟨UsLaw.Cfr.T42.«s433.138», "f", some 21⟩], quote := "State plan must specify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "g/1/i", some 24⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "follow up and incorporate SWICA, SSA, IV-A data within 45 days", exc := ["waived under paragraph (l)"], when := "within 45 days", refs := [⟨UsLaw.Cfr.T42.«s433.138», "d/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s433.138», "d/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s433.138», "l", some 57⟩, ⟨UsLaw.Cfr.T42.«s433.139», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s433.139», "f", some 25⟩], quote := "Within 45 days, the agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "g/1/ii", some 25⟩, rules := [{ kind := .duty, who := "State plan", what := "describe methods for meeting SWICA, SSA, IV-A followup requirements", refs := [⟨UsLaw.Cfr.T42.«s433.138», "g/1/i", some 24⟩], quote := "State plan must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "g/2/i", some 27⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "follow up and incorporate health insurance and workers' compensation data", exc := ["waived under paragraph (l)"], when := "within 60 days", refs := [⟨UsLaw.Cfr.T42.«s433.138», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.138», "d/4/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s433.138», "l", some 57⟩, ⟨UsLaw.Cfr.T42.«s433.139», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s433.139», "f", some 25⟩], quote := "Within 60 days, the agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "g/2/ii", some 28⟩, rules := [{ kind := .duty, who := "State plan", what := "describe methods for meeting health insurance and workers' compensation followup", refs := [⟨UsLaw.Cfr.T42.«s433.138», "g/2/i", some 27⟩], quote := "State plan must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "g/3/i", some 30⟩, rules := [{ kind := .duty, who := "State plan", what := "describe methods for following up motor vehicle accident report data", refs := [⟨UsLaw.Cfr.T42.«s433.138», "d/4/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s433.139», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s433.139», "f", some 25⟩], quote := "State plan must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "g/3/ii", some 31⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "incorporate motor vehicle accident report information identifying third parties", exc := ["waived under paragraph (l)"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "l", some 57⟩], quote := "agency must incorporate all information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "g/3/iii", some 32⟩, rules := [{ kind := .duty, who := "State plan", what := "specify timeframes for incorporating motor vehicle accident information", refs := [⟨UsLaw.Cfr.T42.«s433.138», "g/3/ii", some 31⟩], quote := "State plan must specify timeframes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "g/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "g/4/i", some 34⟩, rules := [{ kind := .duty, who := "State plan", what := "describe methods to follow up on identified trauma claims", refs := [⟨UsLaw.Cfr.T42.«s433.138», "e", some 20⟩, ⟨UsLaw.Cfr.T42.«s433.139», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s433.139», "f", some 25⟩], quote := "State plan must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "g/4/ii", some 35⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "incorporate trauma code edit information identifying liable third parties", exc := ["waived under paragraph (l)"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "l", some 57⟩], quote := "agency must incorporate all information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "g/4/iii", some 36⟩, rules := [{ kind := .duty, who := "State plan", what := "specify timeframes for incorporating trauma code edit information", refs := [⟨UsLaw.Cfr.T42.«s433.138», "g/4/ii", some 35⟩], quote := "State plan must specify the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "h/1", some 38⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "safeguard information obtained and exchanged under section", quote := "agency must safeguard information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "h/2", some 39⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "execute data exchange agreements containing specified minimum terms", when := "before requesting or releasing information", refs := [⟨UsLaw.Cfr.T42.«s433.138», "d", some 10⟩, ⟨UsLaw.Cfr.T42.«s433.138», "h/2/i", some 40⟩, ⟨UsLaw.Cfr.T42.«s433.138», "h/2/v", some 44⟩], quote := "agency must execute data exchange" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "h/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "h/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "h/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "h/2/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "h/2/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "i", some 45⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "reimburse reasonable costs incurred in furnishing information upon request", quote := "agency must, upon request, reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "j", some 46⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide prescribed reports on data exchanges and trauma code edits", exc := ["waived under paragraph (l) for paragraph (e)"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "d/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s433.138», "d/4", some 16⟩, ⟨UsLaw.Cfr.T42.«s433.138», "e", some 20⟩, ⟨UsLaw.Cfr.T42.«s433.138», "l", some 57⟩], quote := "agency must provide such reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "k/1", some 48⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "integrate third party liability action plan with mechanized claims system", cond := ["State has CMS-approved system"], quote := "agency must have an action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "k/2", some 49⟩, rules := [{ kind := .duty, who := "action plan", what := "describe actions and methodologies to pursue third party liability", refs := [⟨UsLaw.Cfr.T42.«s433.138», "k/2/i", some 50⟩, ⟨UsLaw.Cfr.T42.«s433.138», "k/2/v", some 54⟩], quote := "action plan must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "k/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "k/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "k/2/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "k/2/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "k/2/v", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "k/3", some 55⟩, rules := [{ kind := .duty, who := "action plan", what := "maintain consistency with conditions for reapproval", refs := [⟨UsLaw.Cfr.T42.«s433.119», "", none⟩], quote := "action plan must be consistent" },
        { kind := .penalty, who := "State", what := "FFP reduction for failing MMIS-integrated action plan conditions", refs := [⟨UsLaw.Cfr.T42.«s433.120», "", none⟩], quote := "subject to FFP reduction in" },
        { kind := .exemption, who := "State", what := "exempt from other monitoring, quality control, or auditing penalties", scope := "items in action plan", quote := "State is not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "k/4", some 56⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "submit action plan to CMS Regional Office", when := "within specified deadlines", refs := [⟨UsLaw.Cfr.T42.«s433.138», "k/4", some 56⟩], quote := "agency must submit its action" },
        { kind := .power, who := "CMS Regional Office", what := "approve or disapprove action plan", refs := [⟨UsLaw.Cfr.T42.«s433.138», "k/4", some 56⟩], quote := "CMS Regional Office approves or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "l/1", some 58⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "request initial and continuing waiver of specified third party requirements", cond := ["State determines activity not cost-effective"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "c", some 9⟩, ⟨UsLaw.Cfr.T42.«s433.138», "g/4", some 33⟩], quote := "agency may request initial and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "l/1/i", some 59⟩, rules := [{ kind := .procedure, who := "Medicaid agency", what := "submit written waiver request to CMS regional office", refs := [⟨UsLaw.Cfr.T42.«s433.138», "l/1", some 58⟩], quote := "agency must submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "l/1/ii", some 60⟩, rules := [{ kind := .duty, who := "waiver request", what := "contain adequate documentation establishing requirement is not cost-effective", refs := [⟨UsLaw.Cfr.T42.«s433.138», "l/1", some 58⟩], quote := "request must contain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "l/1/iii", some 61⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "agree to notify CMS of condition changes if waiver granted", refs := [⟨UsLaw.Cfr.T42.«s433.138», "l/1", some 58⟩], quote := "agency must agree, if a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "l/2", some 62⟩, rules := [{ kind := .duty, who := "CMS", what := "review waiver request and notify State within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s433.138», "l/1", some 58⟩], quote := "CMS will notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.138», "l/3", some 63⟩, rules := [{ kind := .power, who := "CMS", what := "rescind waiver at any time criteria are no longer met", refs := [⟨UsLaw.Cfr.T42.«s433.138», "l/1", some 58⟩], quote := "CMS may rescind a waiver" },
        { kind := .duty, who := "Medicaid agency", what := "meet waived requirement within 6 months of rescission notice", cond := ["waiver is rescinded"], when := "6 months from rescission notice", refs := [⟨UsLaw.Cfr.T42.«s433.138», "l/3", some 63⟩], quote := "agency has 6 months from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s433_139 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "use procedures specified in paragraphs (b) through (f)", refs := [⟨UsLaw.Cfr.T42.«s433.139», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s433.139», "c", some 12⟩, ⟨UsLaw.Cfr.T42.«s433.139», "d", some 13⟩, ⟨UsLaw.Cfr.T42.«s433.139», "e", some 17⟩, ⟨UsLaw.Cfr.T42.«s433.139», "f", some 25⟩], quote := "the agency must use the procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "submit documentation of payment methods to CMS Regional Office", quote := "The agency must submit documentation of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "b/1", some 4⟩, rules := [{ kind := .duty, who := "the agency", what := "reject and return claim to provider", cond := ["probable third party liability established when claim filed"], exc := ["e"], refs := [⟨UsLaw.Cfr.T42.«s433.139», "e", some 17⟩], quote := "the agency must reject the claim" },
        { kind := .effect, who := "third party liability establishment", what := "occurs upon receiving confirmation indicating extent of liability", quote := "The establishment of third party liability takes place" },
        { kind := .duty, who := "the agency", what := "pay claim to extent agency schedule exceeds third party payment", exc := ["e"], when := "amount of liability is determined", refs := [⟨UsLaw.Cfr.T42.«s433.139», "e", some 17⟩], quote := "the agency must then pay the claim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "the agency", what := "pay full schedule amount and seek reimbursement from liable party", cond := ["claim is for covered preventive pediatric services", "third party unpaid after 90 days or state pays immediately"], exc := ["e", "recovery not cost-effective"], refs := [⟨UsLaw.Cfr.T42.«s433.139», "e", some 17⟩, ⟨UsLaw.Cfr.T42.«s433.139», "f/1", some 26⟩], quote := "The agency must pay the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "the agency", what := "assure specified requirements are met prior to making payment", refs := [⟨UsLaw.Cfr.T42.«s433.139», "b/3/ii/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s433.139», "b/3/ii/B", some 10⟩, ⟨UsLaw.Cfr.T42.«s433.139», "b/3/ii/C", some 11⟩], quote := "The agency prior to making any payment" },
        { kind := .duty, who := "the agency", what := "pay full schedule amount and seek reimbursement from liable party", cond := ["claim covered for individual with IV-D child support enforcement"], exc := ["e", "recovery not cost-effective"], refs := [⟨UsLaw.Cfr.T42.«s433.139», "b/3/ii/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s433.139», "b/3/ii/B", some 10⟩, ⟨UsLaw.Cfr.T42.«s433.139», "b/3/ii/C", some 11⟩, ⟨UsLaw.Cfr.T42.«s433.139», "e", some 17⟩, ⟨UsLaw.Cfr.T42.«s433.139», "f/1", some 26⟩], quote := "The agency must pay the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "b/3/ii/A", some 9⟩, rules := [{ kind := .duty, who := "the State plan", what := "specify whether providers are required to bill the third party", quote := "The State plan specifies whether or not providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "b/3/ii/B", some 10⟩, rules := [{ kind := .duty, who := "the provider", what := "certify waiting up to 100 days before billing Medicaid", exc := ["State makes payment within 30 days"], quote := "the provider certifies that before billing Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "b/3/ii/C", some 11⟩, rules := [{ kind := .duty, who := "the State plan", what := "specify method used to determine provider compliance with billing", quote := "The State plan specifies the method used" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "c", some 12⟩, rules := [{ kind := .duty, who := "the agency", what := "pay full amount allowed under payment schedule", cond := ["probable liability not established or benefits not available"], quote := "the agency must pay the full amount allowed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "d/1", some 14⟩, rules := [{ kind := .duty, who := "the agency", what := "seek recovery of reimbursement within 60 days after month end", exc := ["agency has waiver under paragraph (e)"], when := "payment made", refs := [⟨UsLaw.Cfr.T42.«s433.139», "e", some 17⟩, ⟨UsLaw.Cfr.T42.«s433.139», "d/3", some 16⟩], quote := "the agency must seek recovery of reimbursement from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "d/2", some 15⟩, rules := [{ kind := .duty, who := "the agency", what := "seek recovery within 60 days after month learned or available", exc := ["e", "d/3"], when := "learns of liable third party or benefits become available", refs := [⟨UsLaw.Cfr.T42.«s433.139», "e", some 17⟩, ⟨UsLaw.Cfr.T42.«s433.139», "d/3", some 16⟩], quote := "the agency must seek recovery of reimbursement within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "the agency", what := "need not seek reimbursement", cond := ["recovery would not be cost effective under paragraph (f)"], refs := [⟨UsLaw.Cfr.T42.«s433.139», "f", some 25⟩], quote := "Reimbursement must be sought unless the agency determines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "e/1", some 18⟩, rules := [{ kind := .permission, who := "the agency", what := "request initial and continuing waiver of requirements", cond := ["agency determines requirement is not cost-effective"], refs := [⟨UsLaw.Cfr.T42.«s433.139», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s433.139», "d/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s433.139», "d/2", some 15⟩], quote := "The agency may request initial and continuing waiver" },
        { kind := .definition, who := "not cost-effective", what := "cost exceeds recoupment and accomplishes same objective at same/higher cost", quote := "An activity would not be cost-effective if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "the agency", what := "submit waiver request in writing to CMS regional office", quote := "The agency must submit a request for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "the agency waiver request", what := "contain adequate documentation establishing requirement is not cost-effective", quote := "The request must contain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "e/1/iii", some 21⟩, rules := [{ kind := .duty, who := "the agency", what := "agree to notify CMS of condition-changing events", cond := ["waiver is granted"], quote := "The agency must agree, if a waiver is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "e/2", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "review waiver request and request additional information if necessary", refs := [⟨UsLaw.Cfr.T42.«s433.139», "e/1", some 18⟩], quote := "CMS will review a State's request" },
        { kind := .duty, who := "CMS", what := "notify State of determination within 30 days of receipt", quote := "CMS will notify the State of its approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "e/3", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "rescind waiver", when := "State no longer meets criteria for approving waiver", quote := "CMS may rescind the waiver at any time" },
        { kind := .duty, who := "the agency", what := "meet previously waived requirement within 6 months from rescission notice", when := "waiver is rescinded", quote := "the agency has 6 months from the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "e/4", some 24⟩, rules := [{ kind := .duty, who := "the agency", what := "submit documentation of written agreement agreeing to extension", cond := ["requesting waiver concerning 60-day limit in (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T42.«s433.139», "d/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s433.139», "d/2", some 15⟩], quote := "An agency requesting a waiver of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "f/1", some 26⟩, rules := [{ kind := .duty, who := "the agency", what := "seek reimbursement when expected recovery exceeds cost", quote := "An agency must seek reimbursement from a liable" },
        { kind := .permission, who := "the agency", what := "suspend or terminate recovery efforts", cond := ["recovery efforts are not cost effective"], quote := "Recovery efforts may be suspended or terminated only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "f/2", some 27⟩, rules := [{ kind := .duty, who := "the State plan", what := "specify threshold amount, guidelines, or process for cost effectiveness", quote := "The State plan must specify the threshold amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.139», "f/3", some 28⟩, rules := [{ kind := .duty, who := "the State plan", what := "specify dollar amount or accumulation period for billings", quote := "The State plan must also specify the dollar" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s433_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.140», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CMS", what := "provide FFP in Medicaid payments", cond := ["agency failed requirements of §§ 433.138 and 433.139"], refs := [⟨UsLaw.Cfr.T42.«s433.138», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.139», "", none⟩], quote := "FFP is not available in Medicaid payments if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.140», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "provide FFP in Medicaid payments", cond := ["agency received reimbursement from a liable third party"], quote := "FFP is not available in Medicaid payments if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.140», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CMS", what := "provide FFP in Medicaid payments", cond := ["private insurer contracted to limit or exclude payments"], quote := "FFP is not available in Medicaid payments if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.140», "b", some 4⟩, rules := [{ kind := .effect, who := "FFP", what := "available at 50 percent rate for agency expenditures", amt := "50 percent", quote := "FFP is available at the 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.140», "c", some 5⟩, rules := [{ kind := .duty, who := "the State", what := "pay Federal government portion of third party reimbursement", cond := ["State receives FFP for reimbursed payments"], refs := [⟨UsLaw.Cfr.T42.«s433.153», "", none⟩], quote := "the State must pay the Federal government a" },
        { kind := .permission, who := "the State", what := "reduce reimbursement payment by incentive payment amount under § 433.153", refs := [⟨UsLaw.Cfr.T42.«s433.153», "", none⟩], quote := "This payment may be reduced by the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s433_145 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each legally able applicant or beneficiary", what := "assign rights to medical support and third party payments", quote := "Assign to the Medicaid agency his or her" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each legally able applicant or beneficiary", what := "cooperate in establishing paternity and obtaining support and payments", exc := ["individual establishes good cause", "individual is exempt pregnant woman"], refs := [⟨UsLaw.Cfr.T42.«s435.116», "", none⟩], quote := "Cooperate with the agency in establishing the identity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each legally able applicant or beneficiary", what := "cooperate in identifying and pursuing liable third parties", exc := ["individual establishes good cause"], quote := "Cooperate in identifying and providing information to assist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.145», "b", some 4⟩, rules := [{ kind := .duty, who := "the State plan", what := "ensure requirements of §§ 433.146 through 433.148 are met", refs := [⟨UsLaw.Cfr.T42.«s433.146», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.147», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.148», "", none⟩], quote := "A State plan must provide that the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.145», "c", some 5⟩, rules := [{ kind := .effect, who := "assignment of rights to benefits", what := "effective only for services reimbursed by Medicaid", quote := "the assignment of rights to benefits obtained from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s433_146 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.146», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "require individual to assign own rights to medical support and payments", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s433.146», "b", some 3⟩], quote := "the agency must require the individual to assign" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.146», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "require individual to assign eligible individuals' rights", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s433.146», "b", some 3⟩], quote := "The rights of any other individual eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.146», "b", some 3⟩, rules := [{ kind := .prohibition, who := "the agency", what := "include Medicare benefits in assignment of rights", quote := "Assignment of rights to benefits may not include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.146», "c", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "substitute automatic statutory assignment for executed assignment", cond := ["agency informs individual of State law terms and consequences"], quote := "the agency may substitute such an assignment for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s433_147 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.147», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "require assignor to cooperate in paternity and support actions", exc := ["individual exempt under § 433.145(a)(2)"], refs := [⟨UsLaw.Cfr.T42.«s433.145», "a/2", some 2⟩], quote := "establishing the identity of a child's parents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.147», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "require assignor to cooperate in identifying and pursuing third parties", quote := "Identifying and providing information to assist the Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.147», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.147», "b/1", some 4⟩, rules := [{ kind := .permission, who := "the agency", what := "require individual to appear at designated office", quote := "Appear at a State or local office designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.147», "b/2", some 5⟩, rules := [{ kind := .permission, who := "the agency", what := "require individual to appear as witness at proceeding", quote := "Appear as a witness at a court or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.147», "b/3", some 6⟩, rules := [{ kind := .permission, who := "the agency", what := "require individual to provide information or attest under perjury", quote := "Provide information, or attest to lack of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.147», "b/4", some 7⟩, rules := [{ kind := .permission, who := "the agency", what := "require individual to pay agency covered support or medical funds", quote := "Pay to the agency any support or medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.147», "b/5", some 8⟩, rules := [{ kind := .permission, who := "the agency", what := "require individual to take other reasonable steps to assist", quote := "Take any other reasonable steps to assist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.147», "c", some 9⟩, rules := [{ kind := .duty, who := "the agency", what := "waive cooperation requirements", cond := ["agency determines individual has good cause"], refs := [⟨UsLaw.Cfr.T42.«s433.147», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s433.147», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s433.147», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s433.147», "c/2", some 11⟩], quote := "The agency must waive the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.147», "c/1", some 10⟩, rules := [{ kind := .duty, who := "the agency", what := "find cooperation is against best interests of child", cond := ["good cause claimed for child's parentage, support, or third party"], quote := "the agency must find that cooperation is against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.147», "c/2", some 11⟩, rules := [{ kind := .duty, who := "the agency", what := "find cooperation against best interests due to anticipated harm", cond := ["good cause claimed for cases not under (c)(1)"], refs := [⟨UsLaw.Cfr.T42.«s433.147», "c/1", some 10⟩], quote := "the agency must find that cooperation is against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s433_148 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.148», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.148», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.148», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "deny or terminate eligibility", cond := ["applicant or beneficiary refuses to assign rights"], refs := [⟨UsLaw.Cfr.T42.«s433.148», "", none⟩], quote := "Deny or terminate eligibility for any applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.148», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "deny or terminate eligibility", cond := ["applicant fails to attest willingness, or beneficiary refuses cooperation"], exc := ["cooperation has been waived under § 433.147(a)"], refs := [⟨UsLaw.Cfr.T42.«s433.148», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.147», "a", some 0⟩], quote := "does not attest to willingness to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.148», "b", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "provide Medicaid", cond := ["individual cannot assign rights and would otherwise be eligible"], refs := [⟨UsLaw.Cfr.T42.«s433.148», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.148», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s433.148», "b/2", some 5⟩], quote := "Provide Medicaid to any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.148», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.148», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.148», "c", some 6⟩, rules := [{ kind := .duty, who := "the agency", what := "comply with notice and hearing requirements of part 431", when := "denying or terminating eligibility", refs := [⟨UsLaw.Cfr.T42.«s433.148», "", none⟩], quote := "comply with the notice and hearing requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s433_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.15», "a", some 0⟩, rules := [{ kind := .effect, who := "States", what := "receive specified percentage payments for administration of approved State plan", quote := "provide for payments to States, on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Federal share", what := "90 percent for administration of family planning services", amt := "90%", refs := [⟨UsLaw.Cfr.T42.«s432.50», "b/5", some 6⟩], quote := "Administration of family planning services: 90" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.15», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Federal share", what := "90 percent for design, development, or installation of mechanized claims systems", amt := "90%", refs := [⟨UsLaw.Cfr.T42.«s432.50», "b/3", some 4⟩], quote := "information retrieval systems: 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.15», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Federal share", what := "75 percent for operation of mechanized claims processing systems", amt := "75%", refs := [⟨UsLaw.Cfr.T42.«s432.50», "b/2", some 3⟩], quote := "retrieval systems: 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.15», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Federal share", what := "75 percent for skilled professional medical personnel compensation and training", cond := ["criteria in § 432.50(c) and (d) met"], amt := "75%", refs := [⟨UsLaw.Cfr.T42.«s432.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s432.50», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s432.50», "d", some 12⟩], quote := "supporting those personnel if the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.15», "b/6/i", some 8⟩, rules := [{ kind := .effect, who := "Federal share", what := "75 percent for QIO medical and utilization review", amt := "75%", quote := "utilization review by a QIO under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.15», "b/6/ii", some 9⟩, rules := [{ kind := .effect, who := "Federal share", what := "reimbursed at 50 percent for non-Part-B-designated review entities", refs := [⟨UsLaw.Cfr.T42.«s433.15», "b/7", some 10⟩], quote := "review will be reimbursed as provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.15», "b/7", some 10⟩, rules := [{ kind := .effect, who := "Federal share", what := "50 percent for all other necessary State plan administration activities", amt := "50%", quote := "administration of the State plan: 50" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.15», "b/8", some 11⟩, rules := [{ kind := .effect, who := "Federal share", what := "50 percent for nurse aide training and competency evaluation programs", amt := "50%", quote := "or after October 1, 1990:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.15», "b/9", some 12⟩, rules := [{ kind := .effect, who := "Federal share", what := "75 percent for PASARR activities conducted by the State", amt := "75%", quote := "(PASARR) activities conducted by the State:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.15», "b/10", some 13⟩, rules := [{ kind := .effect, who := "Federal share", what := "75 percent or 50 percent for external quality review expenditures", amt := "75% or 50%", refs := [⟨UsLaw.Cfr.T42.«s438.358», "", none⟩, ⟨UsLaw.Cfr.T42.«s438.370», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s438.370», "b", some 1⟩], quote := "performance of external quality review or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s433_151 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.151», "a", some 0⟩, rules := [{ kind := .duty, who := "the State plan", what := "provide for entering written cooperative agreements for enforcement/collection", refs := [⟨UsLaw.Cfr.T42.«s433.152», "", none⟩], quote := "A State plan must provide for entering into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.151», "b", some 1⟩, rules := [{ kind := .duty, who := "the State plan", what := "ensure requirements for incentive payments and distributions are met", refs := [⟨UsLaw.Cfr.T42.«s433.153», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.154», "", none⟩], quote := "A State plan must provide that the requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s433_152 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.152», "a", some 0⟩, rules := [{ kind := .power, who := "the State agency", what := "develop specific terms of cooperative agreements", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s433.152», "b", some 1⟩], quote := "the State agency may develop the specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.152», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.152», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.152», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the Medicaid agency", what := "refer case for enforcement based solely on IHS-eligible child services", quote := "The Medicaid agency may not refer a case" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.152», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.152», "b/2", some 5⟩, rules := [{ kind := .duty, who := "the Medicaid agency", what := "reimburse IV-D agency only for non-title-IV-D reimbursable child support services", refs := [⟨UsLaw.Cfr.T42.«s433.152», "b", some 1⟩], quote := "The Medicaid agency will provide reimbursement to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s433_153 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.153», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "make incentive payment to enforcing and collecting jurisdiction", quote := "The agency must make an incentive payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.153», "b", some 1⟩, rules := [{ kind := .effect, who := "incentive payment", what := "equals 15 percent of amount collected, from Federal share", amt := "15 percent", quote := "The incentive payment must equal 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.153», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.153», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the agency", what := "pay full incentive payment to requesting collecting jurisdiction", cond := ["more than one jurisdiction involved"], refs := [⟨UsLaw.Cfr.T42.«s433.153», "c", some 2⟩], quote := "The agency must pay all of the incentive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.153», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the recipient jurisdiction", what := "divide incentive payment equally with assisting jurisdictions", exc := ["alternative allocation agreed upon by all jurisdictions"], refs := [⟨UsLaw.Cfr.T42.«s433.153», "c/1", some 3⟩], quote := "must then divide the incentive payment equally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s433_154 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.154», "a", some 0⟩, rules := [{ kind := .duty, who := "the agency", what := "distribute collection to itself up to State Medicaid expenditures", refs := [⟨UsLaw.Cfr.T42.«s433.154», "", none⟩], quote := "To itself, an amount equal to State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.154», "b", some 1⟩, rules := [{ kind := .duty, who := "the agency", what := "distribute Federal share minus incentive payment to Federal Government", refs := [⟨UsLaw.Cfr.T42.«s433.154», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.153», "", none⟩], quote := "To the Federal Government, the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.154», "c", some 2⟩, rules := [{ kind := .duty, who := "the agency", what := "distribute remaining collection amount to beneficiary", refs := [⟨UsLaw.Cfr.T42.«s433.154», "", none⟩], quote := "To the beneficiary, any remaining amount" },
        { kind := .effect, who := "remaining collection amount distributed to beneficiary", what := "treated as income or resources under part 435 or 436", quote := "This amount must be treated as income" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s433_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.202», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "specify requirements and procedures supporting increased and regular FMAP claims", refs := [⟨UsLaw.Cfr.T42.«s433.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c/6", some 18⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c/7", some 26⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c/8", some 33⟩, ⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "This subpart sets forth the requirements and" }] }],
    worded := [none] }

noncomputable def c_s433_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Newly eligible individual", what := "adult group eligible individual not previously eligible for specified coverage", refs := [⟨UsLaw.Cfr.T42.«s433.206», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.119», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.330», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.335», "", none⟩], quote := "Newly eligible individual means an individual determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.204», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Full benefits", what := "medical assistance substantially equivalent to section 1902(a)(10)(A)(i) covered services", refs := [⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩], quote := "Full benefits means, for purposes of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the State", what := "provide CMS analysis whether waiver benefits constituted full/benchmark coverage", refs := [⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.204», "a/2", some 2⟩], quote := "the State must provide CMS with its" },
        { kind := .duty, who := "CMS", what := "review State waiver analysis and confirm applicable FMAP", quote := "CMS will review such analysis and confirm" },
        { kind := .effect, who := "individuals with available waiver/demonstration coverage", what := "deemed not newly eligible individuals", quote := "Individuals for whom such benefits or coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.204», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Expansion State", what := "State offering statewide coverage to parents and nonpregnant childless adults", refs := [⟨UsLaw.Cfr.T42.«s433.204», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s433.204», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s433.204», "b/1/iii", some 8⟩], quote := "Expansion State means a State that, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.204», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.204», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.204», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.204», "b/2", some 9⟩, rules := [{ kind := .definition, who := "nonpregnant childless adult", what := "individual not eligible for pregnancy and not a caretaker relative", refs := [⟨UsLaw.Cfr.T42.«s433.204», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c/8", some 33⟩, ⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "nonpregnant childless adult means an individual who" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s433_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "apply threshold methodology to determine appropriate claiming for Federal share", when := "effective January 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s433.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "States must apply the threshold methodology" },
        { kind := .duty, who := "States", what := "apply CMS-approved threshold methodology to distinguish newly or not newly eligible", refs := [⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩], quote := "States must apply the CMS-approved State" },
        { kind := .prohibition, who := "States", what := "apply threshold methodology for FMAP for non-§ 435.119 eligibility categories", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "must not be applied by States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "the threshold methodology", what := "not impact timing or approval of Medicaid eligibility", quote := "Not impact the timing or approval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "the threshold methodology", what := "not inappropriately establish numbers of newly or not newly eligible", quote := "Not be biased in such a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "the threshold methodology", what := "provide valid accounting of individuals eligible under December 1, 2009 standards", refs := [⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.206», "d", some 27⟩, ⟨UsLaw.Cfr.T42.«s433.206», "e", some 43⟩, ⟨UsLaw.Cfr.T42.«s433.206», "g", some 58⟩], quote := "Provide a valid and accurate accounting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "the threshold methodology", what := "operate efficiently without further review once determined not newly eligible", quote := "Operate efficiently, without further review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/1", some 7⟩, rules := [{ kind := .other, who := "the threshold methodology", what := "apply to population and expenditures eligible under section 1902(a)(10)(A)(i)(VIII)", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "threshold methodology shall apply with respect" },
        { kind := .prohibition, who := "the threshold methodology population", what := "include individuals determined eligible under any other eligibility category", quote := "must not include individuals who have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/2", some 8⟩, rules := [{ kind := .effect, who := "an individual eligible under § 435.119", what := "deemed newly eligible if December 1, 2009 category benefits failed criteria", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩], quote := "is considered newly eligible if, with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/3", some 9⟩, rules := [{ kind := .definition, who := "individual income-based determination", what := "comparison of MAGI-based income to converted December 1, 2009 income standard", quote := "individual income-based determination shall be a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/3/i", some 10⟩, rules := [{ kind := .definition, who := "individual's income amount", what := "MAGI-based income determined in accordance with § 435.603", refs := [⟨UsLaw.Cfr.T42.«s435.603», "", none⟩], quote := "amount of an individual's income under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/3/ii", some 11⟩, rules := [{ kind := .definition, who := "equivalent MAGI-based income eligibility standard", what := "standard converted to equivalent MAGI-based standard approved by CMS", quote := "equivalent MAGI-based income eligibility standard is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/3/iii", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "included in not newly eligible population", cond := ["MAGI-based income at or below converted income standard"], quote := "individual is included in the population" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/3/iv", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "included in newly eligible population", cond := ["MAGI-based income greater than converted income standard"], quote := "individual is included in the population" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/3/v", some 14⟩, rules := [{ kind := .other, who := "spend-down programs", what := "treated under threshold methodology as described in paragraph (f)", refs := [⟨UsLaw.Cfr.T42.«s433.206», "f", some 54⟩], quote := "Treatment of medically needy or spend-down" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/3/vi", some 15⟩, rules := [{ kind := .effect, who := "individual", what := "not considered disabled absent actual Title XIX disability determination", quote := "will not be considered disabled absent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/4/i", some 17⟩, rules := [{ kind := .effect, who := "individual", what := "not considered disabled during period disability determination or appeal is pending", quote := "individual is not considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/4/ii", some 18⟩, rules := [{ kind := .effect, who := "individual", what := "considered disabled effective date of disability determination or onset date", quote := "individual will be considered disabled effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/5/i", some 20⟩, rules := [{ kind := .permission, who := "State", what := "elect a resource criteria proxy adjustment", refs := [⟨UsLaw.Cfr.T42.«s433.206», "d", some 27⟩], quote := "State may elect a resource criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/5/ii", some 21⟩, rules := [{ kind := .duty, who := "States with 2009 capped waiver", what := "apply adjustment based on enrollment caps", refs := [⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.206», "e", some 43⟩], quote := "must apply an adjustment based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/5/iii", some 22⟩, rules := [{ kind := .duty, who := "States with special circumstances", what := "submit associated proxy methodologies to CMS for approval", refs := [⟨UsLaw.Cfr.T42.«s433.206», "g", some 58⟩], quote := "may need to submit associated proxy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/6/i", some 24⟩, rules := [{ kind := .effect, who := "medical assistance expenditures", what := "subject to newly eligible FMAP under § 433.10(c)(6) for newly eligible", refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/6", some 18⟩, ⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩], quote := "newly eligible FMAP under § 433.10(c)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/6/ii", some 25⟩, rules := [{ kind := .effect, who := "medical assistance expenditures", what := "subject to FMAP under § 433.10(b) or (c)(7)/(8) for not newly eligible", refs := [⟨UsLaw.Cfr.T42.«s433.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c/7", some 26⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c/8", some 33⟩], quote := "applicable FMAP under § 433.10(b) or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "c/7", some 26⟩, rules := [{ kind := .duty, who := "States", what := "apply newly or not newly eligible determination until new MAGI redetermination", refs := [⟨UsLaw.Cfr.T42.«s435.916», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "States must provide that once individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d", some 27⟩, rules := [{ kind := .permission, who := "State", what := "use resource proxy methodology for expenditures under § 435.119", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.206», "h", some 59⟩], quote := "State may use a resource proxy" },
        { kind := .prohibition, who := "State", what := "allow resource proxy methodology to delay or interfere with eligibility determination", quote := "must not delay or interfere with" },
        { kind := .procedure, who := "State", what := "indicate resource proxy election in State plan amendment under paragraph (h)", refs := [⟨UsLaw.Cfr.T42.«s433.206», "h", some 59⟩], quote := "State must indicate any resource proxy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/2/i", some 30⟩, rules := [{ kind := .duty, who := "State's resource proxy methodology", what := "describe relevant eligibility groups and adjustment methodology", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.206», "c", some 6⟩], quote := "Describe each eligibility group or groups" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/2/ii", some 31⟩, rules := [{ kind := .duty, who := "State's resource proxy methodology", what := "be auditable", quote := "Be auditable." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/2/iii/A", some 33⟩, rules := [{ kind := .duty, who := "State's resource proxy methodology", what := "be based on statistically valid pre-2014 existing State data", when := "before January 1, 2014", quote := "Existing State data from and for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/2/iii/B", some 34⟩, rules := [{ kind := .duty, who := "State's resource proxy methodology", what := "be based on post-eligibility statistically valid sample data", refs := [⟨UsLaw.Cfr.T42.«s433.206», "d/2/iii/B/1", some 35⟩, ⟨UsLaw.Cfr.T42.«s433.206», "d/2/iii/B/2", some 36⟩], quote := "Post-eligibility State data on the resources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/2/iii/B/1", some 35⟩, rules := [{ kind := .duty, who := "State pre-2014 data", what := "cover individuals in relevant eligibility categories to establish denial rates", when := "before January 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "State data from and for periods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/2/iii/B/2", some 36⟩, rules := [{ kind := .duty, who := "State post-2014 data", what := "cover only individuals enrolled under § 435.119 to compare resources", when := "on or after January 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "State data from and for periods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/2/iv", some 37⟩, rules := [{ kind := .duty, who := "State's resource proxy methodology", what := "describe data used representing sampling of sufficient length", refs := [⟨UsLaw.Cfr.T42.«s433.206», "d/2/iii/A", some 33⟩, ⟨UsLaw.Cfr.T42.«s433.206», "d/2/iii/B", some 34⟩], quote := "Describe the State data on individuals'" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/2/v", some 38⟩, rules := [{ kind := .duty, who := "State's resource proxy methodology", what := "account for resources when information is lacking in sampled population", quote := "Provide that the resource proxy methodology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/2/vi", some 39⟩, rules := [{ kind := .duty, who := "State's resource proxy methodology", what := "describe application in establishing and submitting claims reflecting appropriate FMAP", quote := "Describe the application of the resource" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "d/2/vii", some 40⟩, rules := [{ kind := .duty, who := "State", what := "describe and demonstrate statistical validity of resource proxy methodology", quote := "describe and demonstrate the statistical validity" },
        { kind := .effect, who := "resource proxy", what := "not effective prior to quarter of submission to CMS under paragraph (h)", refs := [⟨UsLaw.Cfr.T42.«s433.206», "h", some 59⟩], quote := "shall not be effective prior to" },
        { kind := .procedure, who := "State", what := "submit resource proxy SPA no later than one year from initial eligibility", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.206», "h", some 59⟩], quote := "must be included in a one-time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "e", some 43⟩, rules := [{ kind := .duty, who := "States with 2009 caps", what := "consider as newly eligible individuals who would not have enrolled due to cap", refs := [⟨UsLaw.Cfr.T42.«s433.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "such States must consider as newly" },
        { kind := .effect, who := "individuals on waiting list", what := "considered as not enrolled under demonstration", quote := "individuals who would have been on" },
        { kind := .permission, who := "State with multiple caps", what := "elect to combine enrollment caps", exc := ["treatment precludes claiming Federal funding at applicable FMAP"], refs := [⟨UsLaw.Cfr.T42.«s433.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "State for which multiple enrollment caps" },
        { kind := .duty, who := "State with caps that preclude combining", what := "use separate enrollment caps", quote := "State with enrollment cap or limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "e/3/i", some 47⟩, rules := [{ kind := .duty, who := "State", what := "account for total unduplicated number of individuals enrolled under § 435.119", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "total unduplicated number of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "e/3/ii", some 48⟩, rules := [{ kind := .duty, who := "State", what := "account for total State medical assistance expenditures under § 435.119", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "total State medical assistance expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "e/3/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "e/3/iii/A", some 50⟩, rules := [{ kind := .effect, who := "enrollment cap", what := "sum of enrollment caps for each combined eligibility group", refs := [⟨UsLaw.Cfr.T42.«s433.206», "e", some 43⟩], quote := "enrollment cap is the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "e/3/iii/B", some 51⟩, rules := [{ kind := .effect, who := "each enrollment cap", what := "accounted for separately", refs := [⟨UsLaw.Cfr.T42.«s433.206», "e", some 43⟩], quote := "each enrollment cap will be accounted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "e/3/iii/C", some 52⟩, rules := [{ kind := .effect, who := "level of enrollment cap", what := "authorized demonstration cap or affirmatively set lower verifiable cap", quote := "level of the enrollment cap will" },
        { kind := .prohibition, who := "State", what := "claim expenditures up to proportion of cap at newly eligible FMAP", quote := "would not be claimed at the" },
        { kind := .duty, who := "States with 2009 cap", what := "describe treatment of cap in submission to CMS under paragraph (h)", refs := [⟨UsLaw.Cfr.T42.«s433.206», "h", some 59⟩], quote := "must describe the treatment of such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "f", some 54⟩, rules := [{ kind := .effect, who := "individual with pre-deduction income at or below spend-down level", what := "considered not newly eligible under § 433.10(b) and (c)", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c", some 2⟩], quote := "is considered not newly eligible. The" },
        { kind := .effect, who := "individual with pre-deduction income above spend-down level", what := "considered newly eligible under § 433.10(b) and (c)", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.10», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c", some 2⟩], quote := "is considered newly eligible. The FMAP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "g", some 58⟩, rules := [{ kind := .permission, who := "States", what := "submit additional proxy methodologies to CMS for approval under paragraph (h)", refs := [⟨UsLaw.Cfr.T42.«s433.206», "h", some 59⟩], quote := "States may submit additional proxy methodologies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "h", some 59⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan under subpart B of part 430", refs := [⟨UsLaw.Cfr.T42.«s433.10», "c/6", some 18⟩, ⟨UsLaw.Cfr.T42.«s433.10», "c/8", some 33⟩], quote := "State must amend its State plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "h/1", some 60⟩, rules := [{ kind := .duty, who := "threshold methodology attachment", what := "specify that implemented threshold methodology accords with this section", quote := "Specify that the threshold methodology the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "h/2", some 61⟩, rules := [{ kind := .duty, who := "threshold methodology attachment", what := "specify accounting for § 435.119 individuals and tracking for claims", refs := [⟨UsLaw.Cfr.T42.«s435.119», "", none⟩], quote := "Specify that the threshold methodology the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "h/3", some 62⟩, rules := [{ kind := .duty, who := "threshold methodology attachment", what := "reference converted 2009 standards and describe application to FMAP assignment", quote := "Reference the converted MAGI-based December" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "h/4", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "h/4/i", some 64⟩, rules := [{ kind := .duty, who := "threshold methodology attachment", what := "indicate required provisions or options regarding treatment of resources", refs := [⟨UsLaw.Cfr.T42.«s433.206», "d", some 27⟩], quote := "Treatment of resources, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "h/4/ii", some 65⟩, rules := [{ kind := .duty, who := "threshold methodology attachment", what := "indicate required provisions or options regarding treatment of enrollment caps", refs := [⟨UsLaw.Cfr.T42.«s433.206», "e", some 43⟩], quote := "Treatment of enrollment caps or waiting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.206», "h/4/iii", some 66⟩, rules := [{ kind := .duty, who := "threshold methodology attachment", what := "indicate required provisions or options regarding special circumstances", refs := [⟨UsLaw.Cfr.T42.«s433.206», "g", some 58⟩], quote := "Special circumstances as approved by CMS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s433_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.300», "", none⟩, rules := [{ kind := .purpose, who := "subpart F of part 433", what := "implement section 1903(d)(2) and (d)(3) of the Act", refs := [⟨UsLaw.Cfr.T42.«s433.300», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s433.300», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.300», "c", some 2⟩], quote := "This subpart implements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.300», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s433_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.302», "", none⟩, rules := [{ kind := .purpose, who := "subpart F of part 433", what := "set forth requirements to recover or refund provider overpayments within 1 year", quote := "This subpart sets forth the requirements" }] }],
    worded := [none] }

noncomputable def c_s433_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.304», "", none⟩, rules := [{ kind := .definition, who := "Discovery (or discovered)", what := "identification of overpayment and communication or recoupment action", refs := [⟨UsLaw.Cfr.T42.«s433.316», "", none⟩], quote := "Discovery (or discovered) means identification by" },
        { kind := .definition, who := "Final written notice", what := "pre-proceeding written notice notifying provider or agency of action", quote := "Final written notice means that written" },
        { kind := .definition, who := "Fraud", what := "intentional deception or misrepresentation resulting in unauthorized benefit", refs := [⟨UsLaw.Cfr.T42.«s455.2», "", none⟩], quote := "Fraud (in accordance with § 455.2)" },
        { kind := .definition, who := "Overpayment", what := "amount paid exceeding allowable amount and required refunded", quote := "Overpayment means the amount paid by" },
        { kind := .definition, who := "Provider", what := "individual or entity furnishing Medicaid services under provider agreement", refs := [⟨UsLaw.Cfr.T42.«s400.203», "", none⟩], quote := "Provider (in accordance with § 400.203)" },
        { kind := .definition, who := "Recoupment", what := "formal recovery action reducing future payments without advance notice", quote := "Recoupment means any formal action by" },
        { kind := .definition, who := "Third party", what := "party liable to pay for medical assistance expenditures", refs := [⟨UsLaw.Cfr.T42.«s433.136», "", none⟩], quote := "Third party (in accordance with § 433.136)" }] }],
    worded := [none] }

noncomputable def c_s433_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to overpayments discovered by the State", exc := ["b", "c"], quote := "Overpayments made to providers that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to overpayments discovered by provider and made known", exc := ["b", "c"], quote := "Overpayments made to providers that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "a/3", some 3⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to overpayments discovered through Federal reviews", exc := ["b", "c"], quote := "Overpayments that are discovered through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "cases involving third party liability", what := "exempt from requirements of this subpart", quote := "Cases involving third party liability because" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "probate collections", what := "exempt from requirements of this subpart", quote := "Probate collections from the estates of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "unallowable prior year costs", what := "recovered via per diem adjustment exempt from subpart requirements", quote := "Unallowable costs for a prior year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "c/2", some 9⟩, rules := [{ kind := .effect, who := "unallowable prior year costs", what := "recovered via lump sum, installments, or future reductions are covered", quote := "Unallowable costs for a prior year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.310», "d", some 10⟩, rules := [{ kind := .effect, who := "depreciation payments", what := "considered overpayments if State requires recapture on asset sale", quote := "Depreciation payments are considered overpayments for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s433_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.312», "a/1", some 1⟩, rules := [{ kind := .right, who := "State Medicaid agency", what := "has 1 year from discovery date to recover overpayment", exc := ["b"], refs := [⟨UsLaw.Cfr.T42.«s433.312», "b", some 3⟩], quote := "the State Medicaid agency has 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must refund Federal share of overpayments at 1-year mark", quote := "State Medicaid agency must refund the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.312», "b", some 3⟩, rules := [{ kind := .exemption, who := "State Medicaid agency", what := "not required to refund Federal share if provider bankrupt or out of business", refs := [⟨UsLaw.Cfr.T42.«s433.318», "", none⟩], quote := "agency is not required to refund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.312», "c/1", some 5⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to overpayments occurring and discovered on/after October 1, 1985", when := "quarter begins on/after October 1, 1985", quote := "The requirements of this subpart apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.312», "c/2", some 6⟩, rules := [{ kind := .definition, who := "date upon which overpayment occurs", what := "date State makes payment involving unallowable costs", quote := "date upon which an overpayment occurs" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s433_316 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "a", some 0⟩, rules := [{ kind := .effect, who := "date on which overpayment discovered", what := "begins 1-year period allowed to recover before refund", quote := "date on which an overpayment is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "b", some 1⟩, rules := [{ kind := .duty, who := "State official", what := "must notify provider in writing and attempt recovery", exc := ["State initiates formal recoupment without notice"], quote := "State Medicaid agency official or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "c/1", some 3⟩, rules := [{ kind := .effect, who := "overpayment not from fraud", what := "discovered on written notification specifying dollar amount subject to recovery", exc := ["c/2", "c/3"], quote := "date on which any Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "c/2", some 4⟩, rules := [{ kind := .effect, who := "overpayment not from fraud", what := "discovered on written provider acknowledgement of specific overpaid amount", exc := ["c/1", "c/3"], quote := "date on which a provider initially" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "c/3", some 5⟩, rules := [{ kind := .effect, who := "overpayment not from fraud", what := "discovered on initiation of formal recoupment without written notice", exc := ["c/1", "c/2"], quote := "date on which any State official" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "d/1", some 7⟩, rules := [{ kind := .effect, who := "overpayment resulting from fraud", what := "discovered on date of final written notice of overpayment", refs := [⟨UsLaw.Cfr.T42.«s433.304», "", none⟩], quote := "discovered on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "d/2", some 8⟩, rules := [{ kind := .effect, who := "Federal payment to State", what := "not adjusted until 30 days after final judgment", cond := ["fraud overpayment unresolved under process after 1 year"], when := "until 30 days after final judgment", quote := "no adjustment shall be made in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "d/3", some 9⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "may treat overpayment as resulting from fraud", cond := ["case referred and accepted, or action filed"], refs := [⟨UsLaw.Cfr.T42.«s455.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s455.21», "", none⟩, ⟨UsLaw.Cfr.T42.«s455.23», "", none⟩], quote := "Medicaid agency may treat an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "e", some 10⟩, rules := [{ kind := .effect, who := "CMS", what := "considers overpayment discovered on written Federal notification specifying dollar amount", cond := ["Federal review indicates State failed to identify or notify/recoup"], quote := "CMS will consider the overpayment as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "f/1", some 12⟩, rules := [{ kind := .effect, who := "CMS", what := "considers DSH audit overpayment discovered when audit report submitted", refs := [⟨UsLaw.Cfr.T42.«s455.304», "b", some 3⟩], quote := "date that the State submits the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "f/2", some 13⟩, rules := [{ kind := .effect, who := "CMS", what := "considers DSH audit overpayment discovered on earliest paragraph (c) date", refs := [⟨UsLaw.Cfr.T42.«s433.316», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s433.316», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s433.316», "c/3", some 5⟩], quote := "Any of the dates specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "g/1", some 15⟩, rules := [{ kind := .effect, who := "1-year recovery period", what := "unchanged for outstanding balance upon downward adjustment after discovery", quote := "downward adjustment in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "g/2", some 16⟩, rules := [{ kind := .effect, who := "1-year recovery period", what := "unchanged for original amount; new 1-year period for upward increment", quote := "upward adjustment in the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "h", some 17⟩, rules := [{ kind := .effect, who := "1-year recovery period", what := "unchanged for balance due CMS upon partial collection by State", quote := "partial collection of an overpayment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.316», "h/i", some 18⟩, rules := [{ kind := .effect, who := "date of discovery", what := "not extended by appeal rights extended to provider", quote := "appeal rights extended to a provider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s433_318 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "State Medicaid agency", what := "not required to refund Federal share if provider bankrupt or out of business", refs := [⟨UsLaw.Cfr.T42.«s433.312», "a", some 0⟩], quote := "agency is not required to refund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must notify provider and take reasonable actions to recover overpayment", quote := "agency must notify the provider that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "b/1", some 4⟩, rules := [{ kind := .effect, who := "overpayment debt", what := "considered unrecoverable within 1 year if provider filed for bankruptcy", refs := [⟨UsLaw.Cfr.T42.«s433.318», "c", some 6⟩], quote := "provider has filed for bankruptcy, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "b/2", some 5⟩, rules := [{ kind := .effect, who := "overpayment debt", what := "considered unrecoverable if provider out of business and unlocatable", refs := [⟨UsLaw.Cfr.T42.«s433.318», "d/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s433.318», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s433.318», "d/3", some 14⟩], quote := "provider has gone out of business" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "State Medicaid agency", what := "not required to refund Federal share at 1-year mark", cond := ["provider filed bankruptcy at discovery or within 1 year", "c/2"], refs := [⟨UsLaw.Cfr.T42.«s433.318», "c/2", some 8⟩], quote := "agency is not required to refund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "c/2", some 8⟩, rules := [{ kind := .effect, who := "bankruptcy non-refund condition", what := "State must be on record with court as creditor", refs := [⟨UsLaw.Cfr.T42.«s433.318», "c", some 6⟩], quote := "State is on record with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "State Medicaid agency", what := "not required to refund Federal share if provider out of business", cond := ["provider out of business at discovery or within 1 year"], quote := "agency is not required to refund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "d/2", some 11⟩, rules := [{ kind := .effect, who := "provider", what := "considered out of business on effective date of State law determination", quote := "provider is considered to be out" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must document efforts to locate party and its assets", quote := "Document its efforts to locate the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must provide affidavit or certification establishing provider is out of business", quote := "Make available an affidavit or certification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "d/3", some 14⟩, rules := [{ kind := .effect, who := "provider", what := "not out of business upon ownership transfer within State", exc := ["State law deems out of business and precludes collection"], quote := "provider is not out of business" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.318», "e", some 15⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must refund Federal share of overpayment", cond := ["period expired before uncollectability, bankruptcy discharged, or petition denied"], refs := [⟨UsLaw.Cfr.T42.«s433.320», "", none⟩], quote := "agency must refund the Federal share" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s433_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.32», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "require accounting system and records assuring claims accord with Federal requirements", quote := "Maintain an accounting system and supporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.32», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "require record retention for 3 years from final expenditure report", amt := "3 years", quote := "Retain records for 3 years from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.32», "c", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "require record retention beyond 3 years until audit findings resolved", quote := "Retain records beyond the 3-year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.32», "d", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "require nonexpendable property records retained 3 years from final disposition", amt := "3 years", quote := "Retain records for nonexpendable property" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s433_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must refund Federal share via Form CMS-64 credit", quote := "agency must refund the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must credit CMS on Form CMS-64 due for recovery quarter", exc := ["a/2/ii earlier"], quote := "Form CMS-64 submission due to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must credit CMS on Form CMS-64 due when 1-year period ends", exc := ["a/2/i earlier"], refs := [⟨UsLaw.Cfr.T42.«s433.316», "", none⟩], quote := "Form CMS-64 due to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must make Form CMS-64 credit whether or not recovered", quote := "credit on the Form CMS-64" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "a/4", some 6⟩, rules := [{ kind := .penalty, who := "State", what := "liable for CVFR interest on unrefunded Federal share after 1 year", when := "from day after 1-year period until end of CMS-64 quarter", quote := "State will be liable for interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "State", what := "not required to refund Federal share at 1-year mark", cond := ["collection reported or reduced expenditure claim submitted prior"], quote := "State is not required to refund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "State", what := "not required to report collections if Federal share already refunded", quote := "State is not required to report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "State", what := "need not reflect future payment reduction in FFP claim", cond := ["Federal share already refunded"], quote := "State need not reflect that reduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "c", some 11⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "may reclaim downward adjustment amount on Form CMS-64", cond := ["overpayment adjusted downward after crediting CMS"], quote := "agency may reclaim the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "c/1", some 12⟩, rules := [{ kind := .effect, who := "downward adjustment", what := "allowed only if based on plan, law, and appeal procedures", refs := [⟨UsLaw.Cfr.T42.«s433.320», "c", some 11⟩], quote := "Downward adjustment to an overpayment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "downward adjustment", what := "exempt from 2-year filing limit for retroactive claims", refs := [⟨UsLaw.Cfr.T42.«s433.320», "c", some 11⟩], quote := "2-year filing limit for retroactive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "d", some 14⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must refund Federal share to CMS at 1-year mark", cond := ["overpayment not determined uncollectable under § 433.318"], refs := [⟨UsLaw.Cfr.T42.«s433.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s433.320», "a/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s433.320», "a/4", some 6⟩, ⟨UsLaw.Cfr.T42.«s433.318», "", none⟩], quote := "agency must refund the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "e", some 15⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must refund Federal share on next quarterly expenditure report", cond := ["overpayment portion recovered under bankruptcy discharge"], quote := "agency must refund to CMS the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "f/1", some 17⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must credit CMS on Form CMS-64 due following court decision", cond := ["bankruptcy petition denied", "f/1 later than f/2"], refs := [⟨UsLaw.Cfr.T42.«s433.320», "f/2", some 18⟩], quote := "Form CMS-64 submission due to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "f/2", some 18⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must credit CMS on Form CMS-64 for quarter 1-year period ends", cond := ["bankruptcy petition denied", "f/2 later than f/1"], refs := [⟨UsLaw.Cfr.T42.«s433.320», "f/1", some 17⟩], quote := "Form CMS-64 submission for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "g/1", some 20⟩, rules := [{ kind := .permission, who := "State Medicaid agency", what := "may reclaim Federal share previously refunded", cond := ["provider bankrupt or out of business after 1 year"], quote := "agency may reclaim the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "g/2/i", some 22⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must submit statement of pre-petition recovery efforts", cond := ["agency reclaims refund in bankruptcy case"], refs := [⟨UsLaw.Cfr.T42.«s433.320», "g/1", some 20⟩], quote := "agency must submit to CMS a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "g/2/ii", some 23⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must submit statement of pre-determination location and recovery efforts", cond := ["agency reclaims refund in out-of-business case"], refs := [⟨UsLaw.Cfr.T42.«s433.320», "g/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s433.318», "", none⟩], quote := "agency must submit to CMS a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "h/1", some 25⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must report uncollected overpayments refunded due to 1-year expiration", quote := "Amounts of overpayments not collected during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "h/2", some 26⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must report upward and downward adjustments to previous credits", quote := "Upward and downward adjustments to amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "h/3", some 27⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must report overpayments collected under bankruptcy discharges", quote := "Amounts of overpayments collected under court-approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "h/4", some 28⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must report overpayments to certified bankrupt/out-of-business providers", quote := "Amounts of previously reported overpayments to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.320», "h/5", some 29⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must report overpayments previously credited and reclaimed", quote := "Amounts of overpayments previously credited and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s433_322 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.322», "", none⟩, rules := [{ kind := .duty, who := "State Medicaid agency", what := "must maintain separate provider overpayment records per retention rules", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "Medicaid agency must maintain a separate" }] }],
    worded := [none] }

noncomputable def c_s433_34 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.34», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "require approved cost allocation plan on file with Department", quote := "have an approved cost allocation plan" }] }],
    worded := [none] }

noncomputable def c_s433_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.35», "", none⟩, rules := [{ kind := .effect, who := "Claims for FFP", what := "determined in accordance with 45 CFR part 95 subpart G", quote := "are determined in accordance with subpart" }] }],
    worded := [none] }

noncomputable def c_s433_36 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 433.36", what := "implements sections 1902(a)(18) and 1917(a) and (b) on liens and recoveries", quote := "Basis and purpose. This section implements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "b", some 1⟩, rules := [{ kind := .definition, who := "property", what := "homestead and all personal and real property with legal interest", quote := "“property” includes the homestead and all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "c", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "comply with paragraphs (d) through (i) if imposing liens", refs := [⟨UsLaw.Cfr.T42.«s433.36», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s433.36», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s433.36», "f", some 11⟩, ⟨UsLaw.Cfr.T42.«s433.36», "g", some 12⟩, ⟨UsLaw.Cfr.T42.«s433.36», "g/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s433.36», "h", some 22⟩, ⟨UsLaw.Cfr.T42.«s433.36», "g/3/i", some 18⟩], quote := "State plan must provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "d", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "specify discharge determination process, notice, hearing, and decisionmaker", refs := [⟨UsLaw.Cfr.T42.«s433.36», "g/2/ii", some 16⟩], quote := "State plan must specify the process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "define Individual's home", quote := "Individual's home." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "e/2", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "define Equity interest in home", quote := "Equity interest in home." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "e/3", some 7⟩, rules := [{ kind := .duty, who := "State plan", what := "define Residing in the home for at least 1 (or 2) year(s)", quote := "Residing in the home for at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "e/4", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "define On a continuing basis", quote := "On a continuing basis." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "e/5", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "define Discharge from the medical institution and return home", quote := "Discharge from the medical institution and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "e/6", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "define Lawfully residing", quote := "Lawfully residing." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "f", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "specify criteria for child proving home care permitted avoiding institutionalization", refs := [⟨UsLaw.Cfr.T42.«s433.36», "h/2/iii/B", some 31⟩], quote := "State plan must specify the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "g", some 12⟩, rules := [{ kind := .permission, who := "agency", what := "place lien on property following court judgment of incorrect benefits", quote := "agency may place a lien against" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "g/2/i", some 15⟩, rules := [{ kind := .permission, who := "agency", what := "place lien on real property if inpatient must apply income", cond := ["agency determines discharge not reasonably expected"], refs := [⟨UsLaw.Cfr.T42.«s433.36», "g/2/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s435.725», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.832», "", none⟩, ⟨UsLaw.Cfr.T42.«s436.832», "", none⟩], quote := "individual is an inpatient of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "g/2/ii", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "notify individual and provide hearing before determining discharge cannot be expected", quote := "agency must notify the individual of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "g/3/i", some 18⟩, rules := [{ kind := .prohibition, who := "agency", what := "place lien on home if spouse lawfully resides there", refs := [⟨UsLaw.Cfr.T42.«s433.36», "g", some 12⟩], quote := "The spouse;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "g/3/ii", some 19⟩, rules := [{ kind := .prohibition, who := "agency", what := "place lien on home if child under 21, blind, disabled, or qualifying sibling resides", refs := [⟨UsLaw.Cfr.T42.«s433.36», "g", some 12⟩], quote := "child who is under age 21" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "h/1/i", some 24⟩, rules := [{ kind := .permission, who := "agency", what := "recover correctly paid claims from estate of individual 65 or older", refs := [⟨UsLaw.Cfr.T42.«s433.36», "h/1/ii", some 25⟩], quote := "From the estate of any individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "h/1/ii", some 25⟩, rules := [{ kind := .permission, who := "agency", what := "recover correctly paid claims from estate or sale of liened property", exc := ["surviving spouse, child under 21, blind, disabled, or qualifying relative"], refs := [⟨UsLaw.Cfr.T42.«s433.36», "g/2/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s433.36», "h/2/iii/A", some 30⟩, ⟨UsLaw.Cfr.T42.«s433.36», "h/2/iii/B", some 31⟩], quote := "From the estate or upon sale" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "h/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "h/2/iii/A", some 30⟩, rules := [{ kind := .prohibition, who := "agency", what := "recover from home if qualifying sibling resides continuously for one year", quote := "Sibling of the individual residing in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.36», "h/2/iii/B", some 31⟩, rules := [{ kind := .prohibition, who := "agency", what := "recover from home if child providing care resides continuously for two years", quote := "Son or daughter of the individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 18, some 19, some 24, some 25, some 29, some 30, some 31] }

noncomputable def c_s433_37 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.37», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 433.37", what := "prescribes requirements for provider identification and IRC information reporting", quote := "Basis and purpose. This section, based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.37», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.37», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "identify solo practice or individual-billing practitioners by social security number", refs := [⟨UsLaw.Cfr.T42.«s433.37», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s433.37», "b/1/ii", some 6⟩], quote := "Social security number if—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.37», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.37», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.37», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State plan", what := "identify all other providers by employer identification number", quote := "Employer identification number for all other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.37», "c", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "provide Medicaid agency complies with 26 U.S.C. 6041 reporting requirements", quote := "plan must provide that the Medicaid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s433_38 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "a", some 0⟩, rules := [{ kind := .exemption, who := "/us/cfr/t42/s433.38", what := "section does not apply", refs := [⟨UsLaw.Cfr.T42.«s433.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.38», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s433.38», "a/3", some 3⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "claims", what := "section does not apply to deferred and timely disallowed claims", refs := [⟨UsLaw.Cfr.T42.«s430.40», "", none⟩], quote := "Claims that have been deferred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "claims", what := "section does not apply to expenditures never paid on grant", quote := "Claims for expenditures that have never" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "claims", what := "section does not apply to pre-October 1980 service claims", quote := "Disallowances of any claims for services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "b/1", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "charge State interest on FFP", cond := ["b/1/i", "b/1/ii, b/1/iii/A or b/1/iii/B or b/1/iii/C", "b/1/iv, b/1/v/A or b/1/v/B or b/1/v/C"], refs := [⟨UsLaw.Cfr.T42.«s433.38», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s433.38», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s433.38», "b/1/iii/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s433.38», "b/1/iii/B", some 10⟩, ⟨UsLaw.Cfr.T42.«s433.38», "b/1/iii/C", some 11⟩, ⟨UsLaw.Cfr.T42.«s433.38», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T42.«s433.38», "b/1/v/A", some 14⟩, ⟨UsLaw.Cfr.T42.«s433.38», "b/1/v/B", some 15⟩, ⟨UsLaw.Cfr.T42.«s433.38», "b/1/v/C", some 16⟩], quote := "CMS will charge the State interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "b/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "b/1/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "b/1/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "b/1/v/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "b/1/v/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "b/1/v/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "b/2", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "return principal and collected interest upon judicial overturn", when := "upon completion of all judicial appeals", quote := "CMS will return the principal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "apply decision to retain or return to entire disputed amount", exc := ["agency withdraws reconsideration or appeal on part"], quote := "any decision to retain or return" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "b/4", some 19⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "not reverse election to have CMS recover disputed amount", quote := "it may not reverse that election" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "notify CMS Regional Office in writing of decision to retain", cond := ["agency requests reconsideration or appeal and retains funds"], quote := "the agency must notify the CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "Medicaid agency", what := "mail notice within 60 days of disallowance notice receipt", amt := "60 days", refs := [⟨UsLaw.Cfr.T42.«s433.38», "c/1", some 21⟩], quote := "The agency must mail its notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "notify CMS in writing of withdrawal", cond := ["agency withdraws decision to retain or reconsideration/appeal"], quote := "the agency must notify CMS in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "d/1", some 25⟩, rules := [{ kind := .duty, who := "CMS", what := "offset retained funds subject to interest plus interest from grant", refs := [⟨UsLaw.Cfr.T42.«s433.38», "b/1", some 5⟩], quote := "CMS will offset from the next" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "d/2", some 26⟩, rules := [{ kind := .effect, who := "interest rate", what := "average bond equivalent of weekly 90-day Treasury bill auction rates", quote := "The interest charge is at the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "e/1", some 28⟩, rules := [{ kind := .effect, who := "interest period", what := "begins on date of disallowance notice", refs := [⟨UsLaw.Cfr.T42.«s433.38», "e/1/i", some 29⟩, ⟨UsLaw.Cfr.T42.«s433.38», "e/1/ii", some 30⟩, ⟨UsLaw.Cfr.T42.«s433.38», "e/1/iii", some 31⟩, ⟨UsLaw.Cfr.T42.«s433.38», "e/1/iv", some 34⟩, ⟨UsLaw.Cfr.T42.«s433.38», "e/1/v", some 37⟩, ⟨UsLaw.Cfr.T42.«s433.38», "e/1/vi", some 38⟩], quote := "The interest charge on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "e/1/i", some 29⟩, rules := [{ kind := .effect, who := "interest period", what := "ends on final determination date by CMS or Board", quote := "On the date of the final" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "e/1/ii", some 30⟩, rules := [{ kind := .effect, who := "interest period", what := "ends on date CMS receives complete withdrawal notice", quote := "On the date CMS receives written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "e/1/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "e/1/iii/A", some 32⟩, rules := [{ kind := .effect, who := "interest period", what := "ends on date CMS receives partial withdrawal notice for part", quote := "The date CMS receives written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "e/1/iii/B", some 33⟩, rules := [{ kind := .effect, who := "interest period", what := "ends on date of CMS final determination for pursued part", quote := "The date of the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "e/1/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "e/1/iv/A", some 35⟩, rules := [{ kind := .effect, who := "interest period", what := "ends on date CMS receives partial appeal withdrawal notice", quote := "The date CMS receives written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "e/1/iv/B", some 36⟩, rules := [{ kind := .effect, who := "interest period", what := "ends on date of Board final determination for pursued part", quote := "The date of the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "e/1/v", some 37⟩, rules := [{ kind := .effect, who := "interest period", what := "ends in quarter final installment paid at CVFR rate", cond := ["agency gives notice to repay by installment"], quote := "in the quarter in which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "e/1/vi", some 38⟩, rules := [{ kind := .effect, who := "interest period", what := "ends on date CMS receives notice agency no longer retains", quote := "The date CMS receives written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.38», "e/2", some 39⟩, rules := [{ kind := .prohibition, who := "CMS", what := "not charge interest over 12 months for 1980-1981 disallowances", when := "disallowances between October 1 1980 and August 13 1981", amt := "12 months", quote := "CMS will not charge interest on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s433_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/s433.40", what := "ensure States refund Federal portion of uncashed or voided checks", quote := "This section provides the rules to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.40», "b", some 1⟩, rules := [{ kind := .definition, who := "Cancelled (voided) check", what := "Medicaid check cancelled prior to cashing preventing disbursement", quote := "Cancelled (voided) check means a Medicaid" },
        { kind := .definition, who := "Check", what := "check or warrant used by State or local agency", quote := "Check means a check or warrant" },
        { kind := .definition, who := "Fiscal agent", what := "entity that processes or pays vendor claims for agency", quote := "Fiscal agent means an entity that" },
        { kind := .definition, who := "Uncashed check", what := "Medicaid check issued which has not been cashed", quote := "Uncashed check means a Medicaid check" },
        { kind := .definition, who := "Warrant", what := "order recognizing claim by agency without check-issuing authority", quote := "Warrant means an order by which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.40», "c", some 2⟩, rules := [{ kind := .effect, who := "uncashed check", what := "not regarded as allowable program expenditure after 180 days", when := "beyond 180 days from issuance date", quote := "it will no longer be regarded" },
        { kind := .duty, who := "State", what := "refund FFP received for uncashed check", cond := ["check uncashed beyond 180 days and FFP claimed"], quote := "it must refund the amount of" },
        { kind := .duty, who := "State", what := "identify checks uncashed beyond 180 days", when := "at the end of each calendar quarter", quote := "the State must identify those checks" },
        { kind := .duty, who := "State agency", what := "refund all FFP received for uncashed checks on Quarterly Statement", when := "at the end of each calendar quarter", quote := "The State agency must refund all" },
        { kind := .permission, who := "State", what := "file claim if uncashed check is cashed after refund", cond := ["uncashed check is cashed after refund"], quote := "the State may file a claim" },
        { kind := .penalty, who := "State", what := "amount disallowed if State fails to refund uncashed check FFP", cond := ["State does not refund appropriate amount"], quote := "the amount will be disallowed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.40», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "refund FFP received for cancelled check", cond := ["State claimed and received FFP for cancelled check"], quote := "it must refund the amount of" },
        { kind := .duty, who := "State agency", what := "identify cancelled checks", when := "at end of each calendar quarter", quote := "the State agency must identify those" },
        { kind := .duty, who := "State", what := "refund all FFP received for cancelled checks on Quarterly Statement", when := "at end of each calendar quarter", quote := "The State must refund all FFP" },
        { kind := .penalty, who := "State", what := "amount disallowed if State fails to refund cancelled check FFP", cond := ["State does not refund appropriate amount"], quote := "the amount will be disallowed" }] }],
    worded := [some 0, some 1, some 2, some 6] }

noncomputable def c_s433_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "interpret and implement section 6008(b)(3) of FFCRA and Social Security Act", quote := "interprets and implements section 6008(b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "b", some 1⟩, rules := [{ kind := .definition, who := "COVID-19", what := "Coronavirus Disease 2019", quote := "COVID-19 means Coronavirus Disease 2019." },
        { kind := .definition, who := "Medicare Savings Program", what := "coverage of Medicare premiums and cost sharing under specified sections", quote := "Medicare Savings Program means the coverage" },
        { kind := .definition, who := "Minimum essential coverage", what := "meaning under IRC section 5000A(f)(1) and 26 CFR 1.5000A-2", refs := [⟨UsLaw.Usc.T26.«s5000A», "f/1", some 71⟩, ⟨UsLaw.Cfr.T26.«s1.5000A-2», "", none⟩], quote := "Minimum essential coverage (MEC) has" },
        { kind := .definition, who := "Public Health Emergency for COVID-19", what := "same definition provided in § 400.200 of this chapter", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "Public Health Emergency for COVID-19 has" },
        { kind := .definition, who := "Temporary FMAP increase", what := "6.2 percentage point increase in State's FMAP under FFCRA", quote := "Temporary FMAP increase means the 6.2" },
        { kind := .definition, who := "Validly enrolled", what := "enrolled in Medicaid based on determination of eligibility", quote := "Validly enrolled means that the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "state", what := "meet requirements in paragraph (c)(2) through end of quarter", when := "from November 2, 2020", refs := [⟨UsLaw.Cfr.T42.«s433.400», "c/2", some 6⟩], quote := "a state must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "state", what := "meet requirements in paragraph (c)(2)", when := "quarter after Nov 2, 2020 through emergency", refs := [⟨UsLaw.Cfr.T42.«s433.400», "c/2", some 6⟩], quote := "a state must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/2/i/A", some 8⟩, rules := [{ kind := .duty, who := "state", what := "continue providing Medicaid coverage meeting MEC definition", exc := ["c/2/i/B"], when := "through month COVID-19 emergency ends", refs := [⟨UsLaw.Cfr.T42.«s433.400», "c/2/i/B", some 9⟩, ⟨UsLaw.Cfr.T42.«s433.400», "b", some 1⟩], quote := "state must continue to provide Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/2/i/B", some 9⟩, rules := [{ kind := .effect, who := "state", what := "satisfies requirement of paragraph (c)(2) by furnishing Medicare Savings Program", cond := ["beneficiary determined eligible for Medicare Savings Program"], refs := [⟨UsLaw.Cfr.T42.«s433.400», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s433.400», "c/2/i/A", some 8⟩], quote := "satisfies the requirement described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "state", what := "continue providing Medicaid coverage including COVID-19 testing services and treatments", when := "through month COVID-19 emergency ends", refs := [⟨UsLaw.Cfr.T42.«s433.400», "b", some 1⟩], quote := "state must continue to provide Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "state", what := "continue providing at least same level of medical assistance", when := "through month COVID-19 emergency ends", refs := [⟨UsLaw.Cfr.T42.«s433.400», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s433.400», "c/2/ii", some 10⟩], quote := "state must continue to provide at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/2/iv", some 12⟩, rules := [{ kind := .effect, who := "state", what := "meets requirements of paragraph (c)(2) by continuing same Medicaid coverage", cond := ["validly enrolled beneficiary determined no longer eligible"], refs := [⟨UsLaw.Cfr.T42.«s433.400», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s433.400», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s433.400», "c/2/iii", some 11⟩], quote := "state meets the requirements described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "c/3", some 13⟩, rules := [{ kind := .effect, who := "changes to coverage", what := "will not impact ability to claim temporary FMAP increase", cond := ["changes do not violate paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T42.«s433.400», "c/2", some 6⟩], quote := "will not impact a state's ability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "d/1/i", some 16⟩, rules := [{ kind := .permission, who := "state", what := "terminate Medicaid enrollment prior to month after emergency ends", cond := ["beneficiary or representative requests voluntary termination"], quote := "state may terminate a beneficiary's Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "d/1/ii", some 17⟩, rules := [{ kind := .permission, who := "state", what := "terminate Medicaid enrollment prior to month after emergency ends", cond := ["beneficiary ceases to be state resident"], quote := "beneficiary ceases to be a resident" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "d/1/iii", some 18⟩, rules := [{ kind := .permission, who := "state", what := "terminate Medicaid enrollment prior to month after emergency ends", cond := ["beneficiary dies"], quote := "beneficiary dies." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "d/2", some 19⟩, rules := [{ kind := .duty, who := "state", what := "limit coverage for such beneficiaries to emergency medical condition services", cond := ["beneficiaries no longer meet definition under section 1903(v)(4)"], quote := "must limit coverage for such beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "d/3/i", some 21⟩, rules := [{ kind := .permission, who := "beneficiary", what := "request voluntary termination of eligibility to transition to other Medicaid", refs := [⟨UsLaw.Cfr.T42.«s433.400», "d/1/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s433.400», "c/2", some 6⟩], quote := "beneficiary may request a voluntary termination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.400», "d/3/ii", some 22⟩, rules := [{ kind := .effect, who := "beneficiary", what := "may be treated as not being a state resident", cond := ["PARIS data match indicates simultaneous enrollment and beneficiary fails responding", "state attempts verification"], refs := [⟨UsLaw.Cfr.T42.«s433.400», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s435.945», "d", some 7⟩], quote := "may be treated as not being a" },
        { kind := .duty, who := "state", what := "reinstate beneficiary's Medicaid enrollment retroactive to termination date", cond := ["PARIS-terminated beneficiary's residency is subsequently verified"], refs := [⟨UsLaw.Cfr.T42.«s433.400», "d/1/ii", some 17⟩], quote := "state must reinstate the beneficiary's Medicaid" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s433_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/s433.50", what := "interpret and implement Medicaid financing statutory provisions", quote := "This subpart interprets and implements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.50», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/s433.50", what := "specify State plan requirements for financial participation", quote := "Specifies State plan requirements for State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.50», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/s433.50", what := "define permissible donations and health care-related taxes", quote := "Defines provider-related donations and health care-related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.50», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/s433.50", what := "specify rules for transition period revenues", quote := "Specifies rules for revenues received from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.50», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/s433.50", what := "establish limitations on FFP for donations and taxes", quote := "Establishes limitations on FFP when States" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.50», "c", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t42/s433.50", what := "subpart applies to 50 States and DC", exc := ["entire Medicaid program operates under section 1115 waiver"], scope := "50 States and District of Columbia", quote := "The provisions of this subpart apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s433_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.51», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "consider public funds as State share in claiming FFP", cond := ["conditions in paragraphs (b) and (c) met"], refs := [⟨UsLaw.Cfr.T42.«s433.51», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.51», "c", some 2⟩], quote := "Public Funds may be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.51», "b", some 1⟩, rules := [{ kind := .effect, who := "public funds", what := "eligible if appropriated, transferred under agency control, or certified", refs := [⟨UsLaw.Cfr.T42.«s433.51», "a", some 0⟩], quote := "The public funds are appropriated directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.51», "c", some 2⟩, rules := [{ kind := .effect, who := "public funds", what := "eligible if not Federal or authorized by law to match", refs := [⟨UsLaw.Cfr.T42.«s433.51», "a", some 0⟩], quote := "The public funds are not Federal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s433_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.52», "", none⟩, rules := [{ kind := .definition, who := "Entity related to a health care provider", what := "organization, person with ownership, relative, or supplier", refs := [⟨UsLaw.Cfr.T42.«s433.52», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s433.52», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.52», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s433.52», "4", some 3⟩], quote := "Entity related to a health care" },
        { kind := .definition, who := "Health care provider", what := "individual or entity receiving payment for health care items/services", quote := "" },
        { kind := .definition, who := "Medicaid taxable unit", what := "unit taxed within health care-related tax applicable to Medicaid", quote := "" },
        { kind := .definition, who := "Non-Medicaid taxable unit", what := "unit taxed within health care-related tax not applicable to Medicaid", quote := "" },
        { kind := .definition, who := "Provider-related donation", what := "donation to State or locality by or for provider/entity/supplier", quote := "" },
        { kind := .definition, who := "Tax rate group", what := "group of entities within permissible class taxed at same rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.52», "1", some 0⟩, rules := [{ kind := .definition, who := "Entity related to a health care provider", what := "entity formed by or on behalf of provider", quote := "An organization, association, corporation, or partnership" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.52», "2", some 1⟩, rules := [{ kind := .definition, who := "Entity related to a health care provider", what := "individual with ownership or control interest in provider", quote := "An individual with an ownership or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.52», "3", some 2⟩, rules := [{ kind := .definition, who := "Entity related to a health care provider", what := "family member of provider or controlling individual", quote := "An employee, spouse, parent, child," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.52», "4", some 3⟩, rules := [{ kind := .definition, who := "Entity related to a health care provider", what := "supplier of health care items or to providers", quote := "A supplier of health care items" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s433_53 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.53», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "provide State funds used for medical assistance and administration", quote := "State (as distinguished from local) funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.53», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "provide State funds pay at least 40% non-Federal share", amt := "at least 40 percent", quote := "State funds will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.53», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.53», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "apportion funds ensuring similar treatment of similarly situated individuals", quote := "Individuals in similar circumstances will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.53», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "assure lack of local funds does not lower services/administration", cond := ["there is local financial participation"], quote := "lack of funds from local sources" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s433_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.54», "a", some 0⟩, rules := [{ kind := .definition, who := "bona fide donation", what := "provider-related donation with no direct/indirect relationship to Medicaid payments", refs := [⟨UsLaw.Cfr.T42.«s433.54», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s433.52», "", none⟩], quote := "A bona fide donation means a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.54», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bona fide donation", what := "provider-related donation unrelated to Medicaid payments to provider", refs := [⟨UsLaw.Cfr.T42.«s433.52», "", none⟩], quote := "The health care provider;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.54», "a/2", some 2⟩, rules := [{ kind := .definition, who := "bona fide donation", what := "provider-related donation unrelated to Medicaid payments to related entity", refs := [⟨UsLaw.Cfr.T42.«s433.52», "", none⟩], quote := "Any related entity providing health care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.54», "a/3", some 3⟩, rules := [{ kind := .definition, who := "bona fide donation", what := "provider-related donation unrelated to Medicaid payments to same class providers", refs := [⟨UsLaw.Cfr.T42.«s433.52», "", none⟩], quote := "Other providers furnishing the same class" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.54», "b", some 4⟩, rules := [{ kind := .effect, who := "provider-related donation", what := "determined unrelated to Medicaid payments if not returned under hold harmless", refs := [⟨UsLaw.Cfr.T42.«s433.54», "c", some 5⟩], quote := "Provider-related donations will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.54», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.54», "c/1", some 6⟩, rules := [{ kind := .effect, who := "hold harmless practice", what := "exists if government provides positively correlated non-Medicaid payment", quote := "A hold harmless practice exists if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.54», "c/2", some 7⟩, rules := [{ kind := .effect, who := "hold harmless practice", what := "exists if Medicaid payment varies based only on donation amount", quote := "All or any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.54», "c/3", some 8⟩, rules := [{ kind := .effect, who := "hold harmless practice", what := "exists if government provides payment/offset/waiver guaranteeing return of donation", quote := "The State (or other unit of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.54», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.54», "d/1", some 10⟩, rules := [{ kind := .effect, who := "provider-related donation", what := "presumed bona fide if individual donation does not exceed $5,000/year", amt := "$5,000 per year", quote := "$5,000 per year in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.54», "d/2", some 11⟩, rules := [{ kind := .effect, who := "provider-related donation", what := "presumed bona fide if organizational donation does not exceed $50,000/year", amt := "$50,000 per year", quote := "$50,000 per year in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.54», "e", some 12⟩, rules := [{ kind := .effect, who := "donation", what := "not bona fide if it contains hold harmless provision", refs := [⟨UsLaw.Cfr.T42.«s433.54», "c", some 5⟩], quote := "it will not be considered a" },
        { kind := .duty, who := "CMS", what := "deduct non-bona fide donations from expenditures before calculating FFP", quote := "CMS will deduct this amount from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s433_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.55», "a", some 0⟩, rules := [{ kind := .definition, who := "health care-related tax", what := "fee, assessment, or mandatory payment related to health care", refs := [⟨UsLaw.Cfr.T42.«s433.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s433.55», "a/3", some 3⟩], quote := "A health care-related tax is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.55», "b", some 4⟩, rules := [{ kind := .effect, who := "tax", what := "considered related to health care if 85% burden falls on providers", amt := "at least 85 percent", refs := [⟨UsLaw.Cfr.T42.«s433.55», "a/1", some 1⟩], quote := "A tax will be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.55», "c", some 5⟩, rules := [{ kind := .effect, who := "tax", what := "considered health care related if providers/payers treated differently", quote := "A tax is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.55», "d", some 6⟩, rules := [{ kind := .exemption, who := "criminal or civil fine or penalty", what := "excluded from health care-related tax unless imposed instead of tax", quote := "A health care-related tax does not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.55», "e", some 7⟩, rules := [{ kind := .exemption, who := "health insurance and HMO premiums", what := "not considered payments for health care items and services", quote := "Health care insurance premiums and health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s433_56 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s433.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a", some 0⟩, rules := [{ kind := .definition, who := "separate class of health care items or services", what := "each specified class of health care items or services", refs := [⟨UsLaw.Cfr.T42.«s433.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/8", some 8⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/9", some 9⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/10", some 10⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/11", some 11⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/12", some 12⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/13", some 13⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/14", some 14⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/15", some 15⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/16", some 16⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/17", some 17⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/18", some 18⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/19", some 19⟩], quote := "each of the following will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/19", some 19⟩, rules := [{ kind := .effect, who := "separate class of health care items or services", what := "includes other items/services with licensing fee meeting conditions", refs := [⟨UsLaw.Cfr.T42.«s433.56», "a/19/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/19/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s433.56», "a/19/iii", some 22⟩], quote := "Other health care items or services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/19/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/19/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "a/19/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s433.56», "b", some 23⟩, rules := [{ kind := .duty, who := "health care-related tax", what := "apply to all class items/services regardless of certification/license", quote := "Taxes that pertain to each class" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def all : List Coverage := [c_s431_53, c_s431_54, c_s431_55, c_s431_56, c_s431_60, c_s431_61, c_s431_610, c_s431_615, c_s431_620, c_s431_621, c_s431_625, c_s431_630, c_s431_635, c_s431_70, c_s431_700, c_s431_701, c_s431_702, c_s431_703, c_s431_704, c_s431_705, c_s431_706, c_s431_707, c_s431_708, c_s431_709, c_s431_710, c_s431_711, c_s431_712, c_s431_713, c_s431_714, c_s431_715, c_s431_80, c_s431_800, c_s431_804, c_s431_806, c_s431_808, c_s431_810, c_s431_812, c_s431_814, c_s431_816, c_s431_818, c_s431_820, c_s431_830, c_s431_832, c_s431_834, c_s431_836, c_s431_950, c_s431_954, c_s431_958, c_s431_960, c_s431_970, c_s431_972, c_s431_992, c_s431_998, c_s432_1, c_s432_10, c_s432_2, c_s432_30, c_s432_31, c_s432_32, c_s432_45, c_s432_50, c_s432_55, c_s433_1, c_s433_10, c_s433_11, c_s433_110, c_s433_111, c_s433_112, c_s433_114, c_s433_116, c_s433_117, c_s433_119, c_s433_120, c_s433_121, c_s433_122, c_s433_123, c_s433_127, c_s433_131, c_s433_135, c_s433_136, c_s433_137, c_s433_138, c_s433_139, c_s433_140, c_s433_145, c_s433_146, c_s433_147, c_s433_148, c_s433_15, c_s433_151, c_s433_152, c_s433_153, c_s433_154, c_s433_202, c_s433_204, c_s433_206, c_s433_300, c_s433_302, c_s433_304, c_s433_310, c_s433_312, c_s433_316, c_s433_318, c_s433_32, c_s433_320, c_s433_322, c_s433_34, c_s433_35, c_s433_36, c_s433_37, c_s433_38, c_s433_40, c_s433_400, c_s433_50, c_s433_51, c_s433_52, c_s433_53, c_s433_54, c_s433_55, c_s433_56]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s431_53, c_s431_54, c_s431_55, c_s431_56, c_s431_60, c_s431_61, c_s431_610, c_s431_615, c_s431_620, c_s431_621, c_s431_625, c_s431_630, c_s431_635, c_s431_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s431_700, c_s431_701, c_s431_702, c_s431_703, c_s431_704, c_s431_705, c_s431_706, c_s431_707, c_s431_708, c_s431_709, c_s431_710, c_s431_711, c_s431_712, c_s431_713, c_s431_714, c_s431_715, c_s431_80, c_s431_800, c_s431_804, c_s431_806, c_s431_808, c_s431_810, c_s431_812, c_s431_814, c_s431_816, c_s431_818, c_s431_820, c_s431_830, c_s431_832, c_s431_834, c_s431_836, c_s431_950, c_s431_954, c_s431_958, c_s431_960, c_s431_970, c_s431_972, c_s431_992, c_s431_998, c_s432_1, c_s432_10, c_s432_2, c_s432_30, c_s432_31, c_s432_32, c_s432_45, c_s432_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s432_55, c_s433_1, c_s433_10, c_s433_11, c_s433_110, c_s433_111, c_s433_112, c_s433_114, c_s433_116, c_s433_117, c_s433_119, c_s433_120, c_s433_121, c_s433_122, c_s433_123, c_s433_127, c_s433_131, c_s433_135, c_s433_136, c_s433_137, c_s433_138, c_s433_139, c_s433_140, c_s433_145, c_s433_146, c_s433_147, c_s433_148].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s433_15, c_s433_151, c_s433_152, c_s433_153, c_s433_154, c_s433_202, c_s433_204, c_s433_206, c_s433_300, c_s433_302, c_s433_304, c_s433_310, c_s433_312, c_s433_316, c_s433_318, c_s433_32, c_s433_320, c_s433_322, c_s433_34, c_s433_35, c_s433_36, c_s433_37, c_s433_38, c_s433_40, c_s433_400, c_s433_50, c_s433_51, c_s433_52, c_s433_53, c_s433_54].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s433_55, c_s433_56].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N11

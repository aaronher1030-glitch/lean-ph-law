import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T42.S0
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T45.S5
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T45.N34
open UsLaw

noncomputable def c_p164_app_Appendix_A_to_Subpart_C_of_Part_164 : Coverage :=
  { sec := UsLaw.Cfr.T45.«p164/app-Appendix-A-to-Subpart-C-of-Part-164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«p164/app-Appendix-A-to-Subpart-C-of-Part-164», "", none⟩, rules := [{ kind := .other, who := "covered entity or business associate", what := "cross-reference matrix of security standards and required or addressable specifications", quote := "" }] }],
    worded := [none] }

noncomputable def c_s156_1010 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "case", what := "communication expressing dissatisfaction concerning insurance offering activities", refs := [⟨UsLaw.Cfr.T45.«s147.136», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1010», "b", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "investigate and resolve cases forwarded by HHS", scope := "\"operating in a Federally-facilitated Exchange\"", quote := "" },
        { kind := .duty, who := "QHP issuer", what := "handle direct cases through internal customer service", scope := "\"operating in a Federally-facilitated Exchange\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1010», "c", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "forward cases via tracking system or other means", scope := "\"operating in a Federally-facilitated Exchange\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1010», "d", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "resolve non-urgent forwarded cases within 15 days", amt := "15 calendar days", scope := "\"operating in a Federally-facilitated Exchange\"", quote := "" },
        { kind := .duty, who := "QHP issuer", what := "resolve urgent forwarded cases within 72 hours", amt := "72 hours", scope := "\"operating in a Federally-facilitated Exchange\"", refs := [⟨UsLaw.Cfr.T45.«s147.136», "", none⟩], quote := "" },
        { kind := .duty, who := "QHP issuer", what := "comply with stricter State resolution timeframes", cond := ["\"applicable State laws and regulations establish timeframes\""], scope := "\"operating in a Federally-facilitated Exchange\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1010», "e", some 4⟩, rules := [{ kind := .definition, who := "urgent case", what := "forwarded case with immediate health or enrollment jeopardy", scope := "\"operating in a Federally-facilitated Exchange\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1010», "f", some 5⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "notify complainant of disposition within 3 business days", amt := "3 business days", scope := "\"operating in a Federally-facilitated Exchange\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1010», "f/1", some 6⟩, rules := [{ kind := .permission, who := "QHP issuer", what := "notify verbally or in writing", scope := "\"operating in a Federally-facilitated Exchange\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1010», "f/2", some 7⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide written notification in timely manner", cond := ["\"initial notification of a case's disposition is\""], scope := "\"operating in a Federally-facilitated Exchange\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1010», "g", some 8⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "document resolution date, summary, and state issues", scope := "\"operating in a Federally-facilitated Exchange\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1010», "g/1", some 9⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "document date of resolution using casework tracking", refs := [⟨UsLaw.Cfr.T45.«s156.1010», "g", some 8⟩], quote := "The date of resolution of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1010», "g/2", some 10⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "document resolution summary within 7 business days", amt := "7 business days", scope := "\"operating in a Federally-facilitated Exchange\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1010», "g/3", some 11⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "document State agency compliance issues", refs := [⟨UsLaw.Cfr.T45.«s156.1010», "g", some 8⟩], quote := "any compliance issues identified by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1010», "h", some 12⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "resolve State-forwarded cases per State law", scope := "\"operating in a Federally-facilitated Exchange\"", quote := "" },
        { kind := .duty, who := "QHP issuer", what := "cooperate fully with regulatory authorities resolving cases", scope := "\"operating in a Federally-facilitated Exchange\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s156_1105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "enrollee satisfaction survey vendor", what := "obtain HHS approval annually to administer enrollee satisfaction surveys", quote := "must be approved by HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "enrollee satisfaction survey vendor", what := "sign and submit approval application form", refs := [⟨UsLaw.Cfr.T45.«s156.1105», "a", some 0⟩], quote := "Sign and submit an application form" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "enrollee satisfaction survey vendor", what := "ensure staff participate in training and complete certification exercise annually", quote := "appropriate staff participate in enrollee satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "enrollee satisfaction survey vendor", what := "ensure data accuracy and attest veracity to HHS", quote := "Ensure the accuracy of their data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1105», "b/4", some 5⟩, rules := [{ kind := .duty, who := "enrollee satisfaction survey vendor", what := "sign and execute standard HHS data use agreement", quote := "Sign and execute a standard HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1105», "b/5", some 6⟩, rules := [{ kind := .duty, who := "enrollee satisfaction survey vendor", what := "adhere to enrollee satisfaction survey protocols and technical specifications", quote := "Adhere to the enrollee satisfaction survey" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1105», "b/6", some 7⟩, rules := [{ kind := .duty, who := "enrollee satisfaction survey vendor", what := "develop and submit quality assurance plan describing compliance", refs := [⟨UsLaw.Cfr.T45.«s156.1105», "b/5", some 6⟩], quote := "Develop and submit to HHS a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1105», "b/7", some 8⟩, rules := [{ kind := .duty, who := "enrollee satisfaction survey vendor", what := "adhere to privacy and security standards under § 155.260", refs := [⟨UsLaw.Cfr.T45.«s155.260», "", none⟩], quote := "Adhere to privacy and security standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1105», "b/8", some 9⟩, rules := [{ kind := .duty, who := "enrollee satisfaction survey vendor", what := "comply with all applicable State and Federal laws", quote := "Comply with all applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1105», "b/9", some 10⟩, rules := [{ kind := .duty, who := "enrollee satisfaction survey vendor", what := "register for survey data warehouse to submit files to HHS", quote := "Become a registered user of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1105», "b/10", some 11⟩, rules := [{ kind := .duty, who := "enrollee satisfaction survey vendor", what := "participate in and cooperate with HHS quality oversight", quote := "Participate in and cooperate with HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1105», "b/11", some 12⟩, rules := [{ kind := .duty, who := "enrollee satisfaction survey vendor", what := "comply with minimum business criteria established by HHS", quote := "Comply with minimum business criteria as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1105», "c", some 13⟩, rules := [{ kind := .duty, who := "HHS", what := "publish list of approved survey vendors on HHS Web site", quote := "list of approved enrollee satisfaction survey" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1105», "d", some 14⟩, rules := [{ kind := .power, who := "HHS", what := "remove vendor from approved list or deem survey results ineligible", cond := ["vendor non-compliant with standards in paragraph (b)"], refs := [⟨UsLaw.Cfr.T45.«s156.1105», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.1105», "c", some 13⟩], quote := "survey vendor may be removed from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1105», "e", some 15⟩, rules := [{ kind := .right, who := "enrollee satisfaction survey vendor", what := "appeal disapproval within 15 days by submitting additional documentation", when := "within 15 days from receipt", refs := [⟨UsLaw.Cfr.T45.«s156.1105», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.1105», "b", some 1⟩], quote := "may appeal HHS's decision by notifying" },
        { kind := .duty, who := "HHS", what := "make final approval determination within 30 days from receipt", when := "within 30 days from receipt", quote := "make a final approval determination within 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s156_1110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.1110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer contracting with >50 bed hospital", what := "verify hospital is Medicare-certified or has Medicaid-only CCN and conditions", when := "for plan years beginning before January 1, 2017", refs := [⟨UsLaw.Cfr.T45.«s156.1110», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.1110», "a/1/ii", some 3⟩], quote := "must verify that the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1110», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1110», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1110», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1110», "a/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "QHP issuer contracting with >50 bed hospital", what := "verify hospital utilizes patient safety evaluation system and discharge mechanism", cond := ["hospital does not implement initiative under (a)(2)(ii)"], when := "for plan years beginning on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T45.«s156.1110», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T42.«s3.20», "", none⟩], quote := "Utilizes a patient safety evaluation system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1110», "a/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "QHP issuer contracting with >50 bed hospital", what := "verify hospital implements comprehensive person-centered discharge mechanism", cond := ["hospital does not implement initiative under (a)(2)(ii)"], when := "for plan years beginning on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T45.«s156.1110», "a/2/ii", some 8⟩], quote := "Implements a mechanism for comprehensive person-centered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1110», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "QHP issuer contracting with >50 bed hospital", what := "verify hospital implements evidence-based quality improvement initiative", cond := ["hospital does not meet (a)(2)(i)"], when := "for plan years beginning on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T45.«s156.1110», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.1110», "a/2/i/B", some 7⟩], quote := "Implements an evidence-based initiative, to improve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1110», "a/3", some 9⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "ensure each QHP meets patient safety standards", quote := "ensure that each of its QHPs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1110», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1110», "b/1", some 11⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "collect CCN from contracted hospitals with greater than 50 beds", when := "for plan years beginning before January 1, 2017", refs := [⟨UsLaw.Cfr.T45.«s156.1110», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1110», "b/2", some 12⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "collect patient safety compliance information from contracted >50 bed hospitals", when := "for plan years beginning on or after January 1, 2017", refs := [⟨UsLaw.Cfr.T45.«s156.1110», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1110», "c/1", some 14⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide requested patient safety documentation to Exchange", refs := [⟨UsLaw.Cfr.T45.«s156.1110», "b", some 10⟩], quote := "make available to the Exchange the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1110», "c/2", some 15⟩, rules := [{ kind := .duty, who := "multi-State plan issuer", what := "provide patient safety documentation to OPM", refs := [⟨UsLaw.Cfr.T45.«s156.1110», "b", some 10⟩, ⟨UsLaw.Cfr.T45.«s155.1000», "a", some 0⟩], quote := "must provide the documentation described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s156_1120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.1120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit quality rating data to HHS and Exchanges for eligible QHPs", quote := "must submit data to HHS and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit validated data in form and manner specified by HHS", quote := "must submit data that has been" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1120», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "include only enrollee information at level specified by HHS", quote := "must include in its data submission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1120», "b", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit quality rating data annually on timeline specified by HHS", quote := "annually submit data necessary to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1120», "c", some 5⟩, rules := [{ kind := .permission, who := "QHP issuer", what := "reference quality ratings for its QHPs in marketing materials", quote := "may reference the quality ratings for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1120», "d", some 6⟩, rules := [{ kind := .duty, who := "multi-State plan issuer", what := "provide quality rating data to OPM", refs := [⟨UsLaw.Cfr.T45.«s156.1120», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s155.1000», "a", some 0⟩], quote := "must provide the data described in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s156_1125 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.1125», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "contract with HHS-approved ESS vendor and authorize survey reporting", refs := [⟨UsLaw.Cfr.T45.«s156.1105», "", none⟩], quote := "must contract with an HHS-approved enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "collect survey data for each qualified QHP following HHS sampling methodology", quote := "must collect data for each QHP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit validated data to contracted ESS vendor", quote := "submit this data to its contracted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1125», "b/3", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "include only enrollee information at level specified by HHS", quote := "must include in its data submission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1125», "c", some 5⟩, rules := [{ kind := .permission, who := "QHP issuer", what := "reference survey results for its QHPs in marketing materials", quote := "may reference the survey results for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1125», "d", some 6⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit survey data annually to contracted ESS vendor on HHS timeline", quote := "annually submit data necessary to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1125», "e", some 7⟩, rules := [{ kind := .duty, who := "multi-State plan issuer", what := "provide survey data to OPM", refs := [⟨UsLaw.Cfr.T45.«s156.1125», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.1000», "a", some 0⟩], quote := "must provide the data described in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s156_1130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.1130», "a", some 0⟩, rules := [{ kind := .duty, who := "QHP issuer participating in Exchange 2+ years", what := "implement and report on quality improvement strategy for each QHP", quote := "must implement and report on a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1130», "b", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit validated data specified by Exchange for evaluation of strategies", refs := [⟨UsLaw.Cfr.T45.«s155.200», "d", some 3⟩], quote := "must submit data that has been" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1130», "c", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "submit data annually to evaluate compliance with quality improvement standards", refs := [⟨UsLaw.Cfr.T45.«s156.1130», "a", some 0⟩], quote := "must submit data annually to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1130», "d", some 3⟩, rules := [{ kind := .duty, who := "multi-State plan issuer", what := "provide quality improvement data to OPM", refs := [⟨UsLaw.Cfr.T45.«s156.1130», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s155.1000», "a", some 0⟩], quote := "must provide the data described in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s156_1210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.1210», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "describe report inaccuracies to HHS or State Exchange within 90 days", when := "within 90 calendar days", quote := "must, in a form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1210», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "resolve inaccuracy identified after 90 days if promptly notified without negligence", cond := ["conditions in (b)(1) and (b)(2) are met"], refs := [⟨UsLaw.Cfr.T45.«s156.1210», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.1210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.1210», "b/2", some 3⟩], quote := "HHS will consider and work with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "notify HHS or State Exchange within 15 days of identifying inaccuracy", when := "within 15 calendar days", quote := "promptly notifies HHS or the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1210», "b/2", some 3⟩, rules := [{ kind := .effect, who := "late submission", what := "failure to identify and submit inaccuracy timely not unreasonable or negligent", quote := "was not unreasonable or due to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1210», "c", some 4⟩, rules := [{ kind := .procedure, who := "issuer", what := "describe report inaccuracies within 3 years from end of plan year", exc := ["plan years 2015 through 2019"], refs := [⟨UsLaw.Cfr.T45.«s156.1210», "b", some 1⟩], quote := "describe all inaccuracies identified in a" },
        { kind := .procedure, who := "issuer", what := "describe report inaccuracies for 2015-2019 plan years before January 1, 2024", when := "before January 1, 2024", refs := [⟨UsLaw.Cfr.T45.«s156.1210», "b", some 1⟩], quote := "describe all inaccuracies identified in a payment and collections report before January 1, 2024" },
        { kind := .duty, who := "issuer", what := "notify Exchange entity and repay overpayments if error discovered late", quote := "must notify HHS, the State Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1210», "d", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "confirm payment report accuracy or dispute inaccuracies at end of year", when := "at the end of each payment year", quote := "must, in a form and manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s156_1215 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.1215», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "net payments owed against amounts due under same TIN in 2014", when := "in 2014", quote := "HHS will net payments owed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1215», "b", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "net payments owed against amounts due to Federal Government", quote := "HHS may net payments owed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1215», "c", some 2⟩, rules := [{ kind := .effect, who := "net amount owed to Federal Government", what := "deemed a determination of a debt", quote := "is a determination of a debt" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_1220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "file request for reconsideration to contest errors", refs := [⟨UsLaw.Cfr.T45.«s156.1220», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a/v", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a/viii", some 8⟩], quote := "An issuer may file a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "a/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "a/viii", some 8⟩, rules := [{ kind := .permission, who := "issuer", what := "file reconsideration request", cond := ["amount in dispute meets materiality threshold"], amt := ">= 1% or $10,000", refs := [⟨UsLaw.Cfr.T45.«s156.1220», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a/v", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a/viii", some 8⟩], quote := "an issuer may file a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "i", some 9⟩, rules := [{ kind := .duty, who := "HHS", what := "adjust risk adjustment State payments and charges", cond := ["impact to HHS-RADV adjustments >= $10,000"], amt := ">= $10,000", refs := [⟨UsLaw.Cfr.T45.«s156.1220», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.1220», "a/viii", some 8⟩], quote := "HHS will only take action to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "ii/i", some 11⟩, rules := [{ kind := .procedure, who := "issuer", what := "file reconsideration request within 60 calendar days of notification", when := "within 60 calendar days", quote := "within 60 calendar days after the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "ii/ii", some 12⟩, rules := [{ kind := .procedure, who := "issuer", what := "file reconsideration request within 30 calendar days of notification", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T45.«s153.310», "e", some 20⟩], quote := "within 30 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "ii/iii", some 13⟩, rules := [{ kind := .procedure, who := "issuer", what := "file reconsideration request within 30 calendar days of publication", when := "within 30 calendar days", quote := "within 30 calendar days of publication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "ii/iv", some 14⟩, rules := [{ kind := .procedure, who := "issuer", what := "file reconsideration request within 30 calendar days of notification", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T45.«s153.240», "b/1/ii", some 7⟩], quote := "within 30 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "ii/v", some 15⟩, rules := [{ kind := .procedure, who := "issuer", what := "file reconsideration request within 30 calendar days of notification", when := "within 30 calendar days", quote := "within 30 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "ii/vi", some 16⟩, rules := [{ kind := .procedure, who := "issuer", what := "file reconsideration request within 60 calendar days of decision", when := "within 60 calendar days", quote := "within 60 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "ii/vii", some 17⟩, rules := [{ kind := .procedure, who := "issuer", what := "file reconsideration request within 30 calendar days of notification", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T45.«s153.510», "d", some 7⟩], quote := "within 30 calendar days of the" },
        { kind := .duty, who := "issuer", what := "specify challenged findings or issues and reasons in request", quote := "The request for reconsideration must specify" },
        { kind := .permission, who := "issuer", what := "request reconsideration for processing, methodology, or mathematical error", cond := ["issue previously notified and remains unresolved"], refs := [⟨UsLaw.Cfr.T45.«s153.630», "d/2", some 24⟩, ⟨UsLaw.Cfr.T45.«s153.630», "d/3", some 25⟩, ⟨UsLaw.Cfr.T45.«s153.710», "d/2", some 5⟩], quote := "a reconsideration with respect to a" },
        { kind := .permission, who := "issuer", what := "request reconsideration for advance payments or user fees", cond := ["issue previously identified under § 156.1210 and unresolved", "late discovery not due to misconduct"], refs := [⟨UsLaw.Cfr.T45.«s156.1210», "", none⟩], quote := "a reconsideration with respect to advance" },
        { kind := .permission, who := "issuer", what := "include additional documentary evidence in reconsideration request", exc := ["data was to have been filed by deadline"], quote := "The issuer may include in the" },
        { kind := .duty, who := "HHS", what := "review determinations, evidence, findings, and submitted documentary evidence", quote := "In conducting the reconsideration, HHS will" },
        { kind := .power, who := "HHS", what := "review other relevant evidence provided to issuer with rebuttal opportunity", quote := "HHS may also review any other" },
        { kind := .duty, who := "issuer", what := "prove case by preponderance of evidence for factual issues", quote := "The issuer must prove its case" },
        { kind := .duty, who := "HHS", what := "inform issuer of reconsideration decision in writing", quote := "HHS will inform the issuer of" },
        { kind := .effect, who := "reconsideration decision", what := "binds advance payments and user fee decisions finally", quote := "A reconsideration decision is final and" },
        { kind := .effect, who := "reconsideration decision", what := "is subject to request for informal hearing", exc := ["regarding advance payments or user fees"], refs := [⟨UsLaw.Cfr.T45.«s156.1220», "ii/vii/1", some 18⟩], quote := "A reconsideration decision with respect to" },
        { kind := .permission, who := "issuer", what := "request informal hearing before CMS hearing officer", quote := "An issuer may request an informal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "ii/vii/1", some 18⟩, rules := [{ kind := .procedure, who := "issuer", what := "file informal hearing request in writing within 30 days", when := "within 30 calendar days", quote := "A request for an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "ii/vii/2", some 19⟩, rules := [{ kind := .duty, who := "issuer", what := "include copy of reconsideration decision and specify challenged issues", quote := "The request for informal hearing must" },
        { kind := .permission, who := "HHS", what := "submit statement of reasons for reconsideration decision", quote := "HHS may submit for review by" },
        { kind := .right, who := "issuer", what := "receive written notice of informal hearing time and place", when := "at least 15 calendar days before", quote := "The issuer will receive a written" },
        { kind := .prohibition, who := "CMS hearing officer", what := "receive testimony or accept unpresented new evidence", quote := "The CMS hearing officer will neither" },
        { kind := .duty, who := "CMS hearing officer", what := "review only documentary evidence provided and record before HHS", quote := "The CMS hearing officer will review" },
        { kind := .permission, who := "issuer", what := "be represented by counsel in informal hearing", quote := "The issuer may be represented by" },
        { kind := .duty, who := "issuer", what := "prove case by clear and convincing evidence for facts", quote := "must prove its case by clear" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "ii/vii/4", some 21⟩, rules := [{ kind := .duty, who := "CMS hearing officer", what := "send informal hearing decision and reasons to issuer", quote := "The CMS hearing officer will send" },
        { kind := .effect, who := "decision of CMS hearing officer", what := "is final and binding subject to Administrator's review", refs := [⟨UsLaw.Cfr.T45.«s156.1220», "ii/c/1", some 23⟩], quote := "The decision of the CMS hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "ii/c/1", some 23⟩, rules := [{ kind := .permission, who := "issuer or CMS", what := "request review by Administrator of CMS within 15 days", when := "within 15 calendar days", quote := "Either the issuer or CMS may" },
        { kind := .permission, who := "issuer or CMS", what := "submit statement supporting decision of CMS hearing officer", quote := "The issuer or CMS may submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "ii/c/2", some 24⟩, rules := [{ kind := .power, who := "Administrator of CMS", what := "elect to review or decline review of decision", quote := "Administrator of CMS has the discretion" },
        { kind := .duty, who := "Administrator of CMS", what := "review statements and record and determine to uphold, reverse, modify", cond := ["Administrator of CMS elects review"], quote := "Administrator of CMS will also review" },
        { kind := .duty, who := "issuer or CMS", what := "prove case by clear and convincing evidence for facts", quote := "issuer or CMS must prove its" },
        { kind := .duty, who := "Administrator of CMS", what := "send decision and reasons to issuer", quote := "Administrator of CMS will send the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1220», "ii/c/3", some 25⟩, rules := [{ kind := .effect, who := "determination of Administrator of CMS", what := "is final and binding", quote := "Administrator of CMS's determination is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 23, some 24, some 25] }

noncomputable def c_s156_1230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.1230», "a", some 0⟩, rules := [{ kind := .permission, who := "QHP issuer", what := "enroll applicant directly in manner considered through Exchange", cond := ["Exchange options", "issuer complies with requirements"], quote := "A QHP issuer that is directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1230», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "follow enrollment process for qualified individuals consistent with § 156.265", refs := [⟨UsLaw.Cfr.T45.«s156.265», "", none⟩], quote := "The QHP issuer follows the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1230», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide website viewing of QHPs with specified data elements", refs := [⟨UsLaw.Cfr.T45.«s155.205», "b/1/i", some 3⟩], quote := "The QHP issuer's Web site provides" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1230», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "clearly distinguish eligible QHPs from non-QHPs and indicate tax credit rules", quote := "The QHP issuer's Web site clearly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1230», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "inform applicants of other QHPs via universal disclaimer and link", quote := "The QHP issuer informs all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1230», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "allow applicants to select and attest to tax credit amount", quote := "The QHP issuer's Web site allows" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1230», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1230», "b", some 8⟩, rules := [{ kind := .permission, who := "QHP issuer", what := "directly enroll applicants through Exchange if permitted by State law", scope := "Federally-facilitated Exchange", refs := [⟨UsLaw.Cfr.T45.«s156.1230», "a", some 0⟩], quote := "individual market Federally-facilitated Exchanges will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1230», "b/1", some 9⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "comply with applicable requirements in § 155.221", refs := [⟨UsLaw.Cfr.T45.«s155.221», "", none⟩], quote := "The QHP issuer must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1230», "b/2", some 10⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "provide correct information without material omission to consumers", scope := "Federally-facilitated Exchange", quote := "The QHP issuer must provide consumers" },
        { kind := .prohibition, who := "QHP issuer", what := "engage in misleading, coercive, or discriminatory marketing or conduct", scope := "Federally-facilitated Exchange", quote := "refrain from marketing or conduct that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s156_1240 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.1240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "follow premium payment process established by Exchange", refs := [⟨UsLaw.Cfr.T45.«s155.240», "", none⟩], quote := "Follow the premium payment process established" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1240», "a/2", some 2⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "accept specified payment methods and present options equally", scope := "individual market", quote := "accept paper checks, cashier's checks, money" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1240», "a/3", some 3⟩, rules := [{ kind := .duty, who := "QHP issuer", what := "accept premium payments made in connection with HRA or QSEHRA", scope := "individual market", refs := [⟨UsLaw.Cfr.T45.«s156.1240», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s146.123», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s9831», "d/2", some 15⟩], quote := "accept premium payments made by or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1240», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_1250 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.1250», "", none⟩, rules := [{ kind := .duty, who := "issuer or downstream entity", what := "accept premium and cost-sharing payments from specified third-party entities", scope := "individual market QHPs", refs := [⟨UsLaw.Cfr.T45.«s156.1250», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.1250», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.1250», "c", some 2⟩], quote := "must accept premium and cost-sharing payments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1250», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s156_1255 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.1255», "", none⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "include specified information in renewal or re-enrollment notice", refs := [⟨UsLaw.Cfr.T45.«s156.1255», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.1255», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.1255», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.1255», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s147.106», "", none⟩, ⟨UsLaw.Cfr.T45.«s147.106», "b/5", some 8⟩, ⟨UsLaw.Cfr.T45.«s147.106», "c/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s147.106», "f/1", some 42⟩, ⟨UsLaw.Cfr.T45.«s155.335», "", none⟩], quote := "must include the following information in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1255», "a", some 0⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "provide premium and advance payment tax credit information", quote := "Premium and advance payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1255», "b", some 1⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "provide explanation of requirement to report changes to Exchange", refs := [⟨UsLaw.Cfr.T45.«s155.335», "e", some 16⟩], quote := "An explanation of the requirement to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1255», "c", some 2⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "provide explanation of reconciliation process for advance payments", cond := ["enrollment group includes enrollee receiving advance payments"], refs := [⟨UsLaw.Cfr.T26.«s1.36B-4», "", none⟩], quote := "explanation of the reconciliation process for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.1255», "d", some 3⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "explain cost-sharing reductions silver-level restriction for non-Indians", cond := ["enrollee receives CSR and no silver-level QHP remains"], quote := "explanation that in accordance with § 155.305(g)(1)(ii)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s156_1256 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.1256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.1256», "", none⟩, rules := [{ kind := .duty, who := "health insurance issuer", what := "notify enrollees of display errors and special enrollment period", cond := ["directed by Federally-facilitated Exchange"], when := "within 30 calendar days", quote := "must notify its enrollees of material" }] }],
    worded := [none] }

noncomputable def c_s156_805 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "impose civil money penalties on issuer", cond := ["credible evidence of specified actions"], scope := "Federally-facilitated Exchange", refs := [⟨UsLaw.Cfr.T45.«s156.805», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.805», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.805», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.805», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.805», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.805», "a/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s156.805», "a/7", some 9⟩], quote := "Civil money penalties may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HHS", what := "misconduct or substantial noncompliance constitutes basis for CMP", quote := "Misconduct in the Federally-facilitated Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "limiting enrollees' access to required services constitutes basis", cond := ["adverse effect or substantial likelihood"], quote := "Limiting the QHP's enrollees' access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/3", some 3⟩, rules := [{ kind := .effect, who := "HHS", what := "imposing excess premiums constitutes basis for CMP", quote := "Imposing on enrollees premiums in excess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/4", some 4⟩, rules := [{ kind := .effect, who := "HHS", what := "denying or discouraging enrollment of high-need individuals constitutes basis", quote := "Engaging in any practice that would reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/5/i", some 6⟩, rules := [{ kind := .effect, who := "HHS", what := "misrepresenting information furnished to HHS or Exchange constitutes basis", quote := "To HHS or an Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "HHS", what := "misrepresenting information furnished to certification or evaluation entity constitutes basis", quote := "To an individual or entity upon which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/6", some 8⟩, rules := [{ kind := .effect, who := "HHS", what := "failure to remit user fees constitutes basis for CMP", refs := [⟨UsLaw.Cfr.T45.«s156.50», "c", some 2⟩], quote := "Failure to remit user fees assessed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "a/7", some 9⟩, rules := [{ kind := .effect, who := "HHS", what := "failure to comply with CSR and APTC standards constitutes basis", quote := "Failure to comply with the cost-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "b", some 10⟩, rules := [{ kind := .duty, who := "HHS", what := "identify lawful purpose and consider specified penalty factors", refs := [⟨UsLaw.Cfr.T45.«s156.805», "b/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s156.805», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s156.805», "b/3", some 15⟩], quote := "HHS will identify the lawful purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "b/1", some 11⟩, rules := [{ kind := .effect, who := "HHS", what := "QHP issuer's compliance record is CMP factor", quote := "The QHP issuer's previous or ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "HHS", what := "violation frequency is factor in CMP amount", quote := "The frequency of the violation, taking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "b/2/ii", some 14⟩, rules := [{ kind := .effect, who := "HHS", what := "magnitude of financial and other impacts is CMP factor", quote := "The magnitude of financial and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "b/3", some 15⟩, rules := [{ kind := .effect, who := "HHS", what := "aggravating or mitigating circumstances are CMP factors", quote := "Aggravating or mitigating circumstances, or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "c", some 16⟩, rules := [{ kind := .effect, who := "HHS", what := "sets maximum CMP amount per day per affected individual", amt := "$100 per day per affected individual", quote := "maximum amount of penalty imposed for each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "d/1", some 18⟩, rules := [{ kind := .right, who := "issuer", what := "appeal CMP assessment by filing hearing request", refs := [⟨UsLaw.Cfr.T45.«s156.905», "", none⟩], quote := "issuer may appeal the assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "HHS", what := "assess CMP prior to final administrative appeal decision", cond := ["issuer files hearing request"], refs := [⟨UsLaw.Cfr.T45.«s156.805», "d/1", some 18⟩], quote := "assessment of a civil money penalty will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "e/1", some 21⟩, rules := [{ kind := .power, who := "HHS", what := "assess proposed CMP", cond := ["hearing not requested within 30 days"], when := "within 30 days of notice issuance", refs := [⟨UsLaw.Cfr.T45.«s156.805», "d/1", some 18⟩], quote := "HHS may assess the proposed civil" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "e/2", some 22⟩, rules := [{ kind := .duty, who := "HHS", what := "notify issuer in writing of assessed penalty and payment means", quote := "HHS will notify the issuer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "QHP issuer", what := "appeal penalty without timely hearing request", exc := ["good cause shown under § 156.905(b)"], refs := [⟨UsLaw.Cfr.T45.«s156.905», "b", some 1⟩], quote := "QHP issuer has no right to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "f/1", some 25⟩, rules := [{ kind := .duty, who := "HHS", what := "enforce requirements in State Exchanges under specified conditions", cond := ["State notifies non-enforcement or determination made"], refs := [⟨UsLaw.Cfr.T45.«s156.805», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s150.201», "", none⟩], quote := "HHS will enforce the requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.805», "f/2", some 26⟩, rules := [{ kind := .power, who := "HHS", what := "impose CMPs on issuer in State Exchange", cond := ["HHS responsible under paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T45.«s156.805», "f/1", some 25⟩, ⟨UsLaw.Cfr.T45.«s156.805», "a", some 0⟩], quote := "HHS may impose civil money penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s156_806 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.806», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written notice to issuer prior to imposing CMPs", cond := ["potential violation learned or informed by State"], refs := [⟨UsLaw.Cfr.T45.«s156.805», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.806», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.806», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.806», "c", some 2⟩], quote := "HHS must provide a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.806», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "describe potential violation in notice", quote := "Describe the potential violation." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.806», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "provide 30 days from notice date to respond", quote := "Provide 30 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.806», "c", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "state CMP may be assessed if unrefuted", quote := "State that a civil money penalty may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s156_810 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "decertify QHP on specified grounds", refs := [⟨UsLaw.Cfr.T45.«s156.810», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/10", some 10⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/11", some 11⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/12", some 12⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/13", some 13⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/14", some 14⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/15", some 15⟩], quote := "A QHP may be decertified on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HHS", what := "substantial failure to comply with Federal laws constitutes ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/2", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "noncompliance with risk adjustment, reinsurance, or risk corridors constitutes ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/3", some 3⟩, rules := [{ kind := .effect, who := "HHS", what := "noncompliance with transparency and marketing standards constitutes ground", refs := [⟨UsLaw.Cfr.T45.«s156.220», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.225», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/4", some 4⟩, rules := [{ kind := .effect, who := "HHS", what := "noncompliance with APTC and cost-sharing standards constitutes ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/5", some 5⟩, rules := [{ kind := .effect, who := "HHS", what := "hindering efficient and effective administration constitutes ground", quote := "operating in the Federally-facilitated Exchange in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/6", some 6⟩, rules := [{ kind := .effect, who := "HHS", what := "failing subpart C standards constitutes ground", quote := "no longer meets the applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/7", some 7⟩, rules := [{ kind := .effect, who := "HHS", what := "fraudulent or abusive activities constitute ground", quote := "committed or participated in fraudulent or abusive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/8", some 8⟩, rules := [{ kind := .effect, who := "HHS", what := "noncompliance with provider access standards constitutes ground", refs := [⟨UsLaw.Cfr.T45.«s156.230», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.235», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.236», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/9", some 9⟩, rules := [{ kind := .effect, who := "HHS", what := "noncompliance with appeals and external review constitutes ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/10", some 10⟩, rules := [{ kind := .effect, who := "HHS", what := "State recommendation of unavailability constitutes ground", quote := "State recommends to HHS that the QHP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/11", some 11⟩, rules := [{ kind := .effect, who := "HHS", what := "noncompliance with privacy or security standards constitutes ground", refs := [⟨UsLaw.Cfr.T45.«s156.260», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/12", some 12⟩, rules := [{ kind := .effect, who := "HHS", what := "failure to meet forwarded cases requirements constitutes ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/13", some 13⟩, rules := [{ kind := .effect, who := "HHS", what := "failure to meet QHP offering requirements constitutes ground", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/14", some 14⟩, rules := [{ kind := .effect, who := "HHS", what := "being subject to State regulatory action constitutes ground", quote := "subject of a pending, ongoing, or final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "a/15", some 15⟩, rules := [{ kind := .effect, who := "HHS", what := "lack of financial viability constitutes ground", quote := "reasonably believes that the QHP issuer lacks" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "b", some 16⟩, rules := [{ kind := .power, who := "HHS", what := "consider State sanctions and decertify based on State action", quote := "HHS may consider regulatory or enforcement actions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "c", some 17⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written notice of standard decertification to specified parties", exc := ["decertification on grounds (a)(7), (8), or (9)"], refs := [⟨UsLaw.Cfr.T45.«s156.810», "c/1", some 18⟩, ⟨UsLaw.Cfr.T45.«s156.810», "c/2", some 19⟩, ⟨UsLaw.Cfr.T45.«s156.810», "c/3", some 20⟩, ⟨UsLaw.Cfr.T45.«s156.810», "c/4", some 21⟩], quote := "HHS will provide written notices to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "c/1", some 18⟩, rules := [{ kind := .effect, who := "HHS", what := "decertification effective date must be at least 30 days out", quote := "no earlier than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "c/2", some 19⟩, rules := [{ kind := .duty, who := "HHS", what := "include decertification reason in written notice", quote := "The reason for the decertification, including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "c/3", some 20⟩, rules := [{ kind := .duty, who := "HHS", what := "include effect on offering and appeal procedure in notice", quote := "information about the effect of the decertification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "c/4", some 21⟩, rules := [{ kind := .duty, who := "HHS", what := "include enrollment effect and special enrollment period in notice", refs := [⟨UsLaw.Cfr.T45.«s155.420», "", none⟩], quote := "information about the effect of the decertification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "d", some 22⟩, rules := [{ kind := .duty, who := "HHS", what := "provide expedited decertification notice for specified grounds", cond := ["grounds under (a)(6), (7), (8), or (9)"], refs := [⟨UsLaw.Cfr.T45.«s156.810», "d/1", some 23⟩, ⟨UsLaw.Cfr.T45.«s156.810», "d/2", some 24⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s156.810», "a/9", some 9⟩], quote := "HHS will provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "d/1", some 23⟩, rules := [{ kind := .effect, who := "HHS", what := "expedited decertification effective date specified by HHS", quote := "effective date of the decertification, which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "d/2", some 24⟩, rules := [{ kind := .duty, who := "HHS", what := "include required explanation and enrollment notice in expedited notice", refs := [⟨UsLaw.Cfr.T45.«s156.810», "c/2", some 19⟩, ⟨UsLaw.Cfr.T45.«s156.810», "c/3", some 20⟩, ⟨UsLaw.Cfr.T45.«s156.810», "c/4", some 21⟩], quote := "information required by paragraphs (c)(2) through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "e", some 25⟩, rules := [{ kind := .right, who := "issuer", what := "appeal decertification by filing hearing request", refs := [⟨UsLaw.Cfr.T45.«s156.810», "c", some 17⟩, ⟨UsLaw.Cfr.T45.«s156.810», "d", some 22⟩], quote := "issuer may appeal the decertification of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "e/1/i", some 27⟩, rules := [{ kind := .effect, who := "issuer", what := "decertification stayed pending appeal decision", cond := ["decertification is under standard process"], refs := [⟨UsLaw.Cfr.T45.«s156.810», "c", some 17⟩], quote := "will not take effect prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "e/1/ii", some 28⟩, rules := [{ kind := .effect, who := "issuer", what := "decertification effective on notice date but reinstatable upon decision", cond := ["decertification is under expedited process"], refs := [⟨UsLaw.Cfr.T45.«s156.810», "d", some 22⟩], quote := "certification of the QHP may be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.810», "e/2", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s156_815 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "a", some 0⟩, rules := [{ kind := .definition, who := "Suppression", what := "temporarily making certified QHP unavailable for Exchange enrollment", quote := "Suppression means temporarily making a QHP certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "b", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "suppress QHP on specified grounds", refs := [⟨UsLaw.Cfr.T45.«s156.815», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.815», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.815», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.815», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.815», "b/5", some 6⟩], quote := "A QHP may be suppressed as described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HHS", what := "intent to withdraw under guaranteed renewability exceptions constitutes ground", refs := [⟨UsLaw.Cfr.T45.«s147.106», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s147.106», "d", some 14⟩], quote := "issuer notifies HHS of its intent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "b/2", some 3⟩, rules := [{ kind := .effect, who := "HHS", what := "incomplete or inaccurate data constitutes ground for suppression", quote := "Data submitted for the QHP is incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "b/3", some 4⟩, rules := [{ kind := .effect, who := "HHS", what := "ongoing decertification or decertification appeal constitutes ground", refs := [⟨UsLaw.Cfr.T45.«s156.810», "c", some 17⟩, ⟨UsLaw.Cfr.T45.«s156.810», "d", some 22⟩], quote := "process of being decertified as described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "b/4", some 5⟩, rules := [{ kind := .effect, who := "HHS", what := "State regulatory or enforcement action constitutes ground for suppression", quote := "subject of a pending, ongoing, or final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "b/5", some 6⟩, rules := [{ kind := .effect, who := "HHS", what := "guaranteed availability exceptions application constitutes ground", quote := "exceptions to guaranteed availability of coverage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "c", some 7⟩, rules := [{ kind := .power, who := "HHS", what := "suppress multi-State plan upon OPM notification", refs := [⟨UsLaw.Cfr.T45.«s155.1000», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.815», "c/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s156.815», "c/2", some 9⟩], quote := "multi-State plan as defined in § 155.1000(a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "c/1", some 8⟩, rules := [{ kind := .effect, who := "HHS", what := "OPM compliance violation finding constitutes ground for MSP suppression", quote := "OPM has found a compliance violation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.815», "c/2", some 9⟩, rules := [{ kind := .effect, who := "HHS", what := "existence of paragraph (b) ground constitutes ground for MSP suppression", refs := [⟨UsLaw.Cfr.T45.«s156.815», "b", some 1⟩], quote := "grounds for suppression in paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s156_901 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.901», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge of Departmental Appeals Board of HHS", quote := "ALJ means administrative law judge of" },
        { kind := .definition, who := "Filing date", what := "date filed electronically", quote := "Filing date means the date filed" },
        { kind := .definition, who := "Hearing", what := "hearing on written record, in-person, telephone, or video hearing", quote := "Hearing includes a hearing on a written" },
        { kind := .definition, who := "Party", what := "HHS or the respondent", quote := "Party means HHS or the respondent." },
        { kind := .definition, who := "Receipt date", what := "five days after document date unless shown received later", amt := "5 days", quote := "Receipt date means five days after" },
        { kind := .definition, who := "Respondent", what := "entity receiving notice of proposed CMP assessment or decertification", refs := [⟨UsLaw.Cfr.T45.«s156.805», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.810», "c", some 17⟩, ⟨UsLaw.Cfr.T45.«s156.810», "d", some 22⟩], quote := "Respondent means an entity that received" }] }],
    worded := [none] }

noncomputable def c_s156_903 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "adopt procedures and conduct hearing and issue initial decision", quote := "authority, including all of the authority conferred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "modify hearing procedures set out in subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "authority to modify, consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find invalid or refuse to follow Federal statutes or regulations", quote := "not have the authority to find invalid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas reasonably necessary for case presentation", refs := [⟨UsLaw.Cfr.T45.«s156.903», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s156.903», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s156.903», "d/3", some 9⟩], quote := "upon his or her own motion or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "d/1", some 4⟩, rules := [{ kind := .duty, who := "party", what := "file written subpoena request at least 5 days before hearing", amt := "5 calendar days", quote := "file a written request for a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "party", what := "identify witnesses or documents to be produced in request", quote := "Identify the witnesses or documents to be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "party", what := "describe witness or document addresses with sufficient particularity", quote := "Describe their addresses or location with sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "party", what := "specify expected facts and need for subpoena in request", quote := "Specify the pertinent facts the party expects" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.903», "d/3", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "subpoenas are issued in name of Secretary", quote := "Subpoenas are issued in the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s156_905 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.905», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "hearing before ALJ upon filing request within 30 days", when := "within 30 days after date of issuance", refs := [⟨UsLaw.Cfr.T45.«s156.907», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.805», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.810», "c", some 17⟩, ⟨UsLaw.Cfr.T45.«s156.810», "d", some 22⟩], quote := "right to a hearing before an ALJ" },
        { kind := .definition, who := "date of issuance", what := "five days after filing date unless shown received earlier", amt := "5 days", quote := "“date of issuance” is five (5)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.905», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "extend time for filing hearing request", cond := ["respondent prevented by circumstances beyond control"], quote := "ALJ may extend the time for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_907 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.907», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "identify factual or legal bases disagreed with in request", quote := "Identify any factual or legal bases for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.907», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "describe basis for disagreement with specificity in request", quote := "Describe with reasonable specificity the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.907», "b", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "identify and attach relevant notice of assessment or decertification", quote := "Identify the relevant notice of assessment or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s156_909 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.909», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "permit CMS to amend notice or respondent to amend request", cond := ["no undue prejudice will result"], refs := [⟨UsLaw.Cfr.T45.«s156.907», "a", some 0⟩], quote := "ALJ may permit CMS to amend" }] }],
    worded := [none] }

noncomputable def c_s156_911 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.911», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss request for hearing", cond := ["specified grounds apply"], refs := [⟨UsLaw.Cfr.T45.«s156.911», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.911», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.911», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.911», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.911», "e", some 4⟩], quote := "ALJ will order a request for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.911», "a", some 0⟩, rules := [{ kind := .effect, who := "ALJ", what := "untimely filing without extension constitutes dismissal ground", refs := [⟨UsLaw.Cfr.T45.«s156.905», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.905», "b", some 1⟩], quote := "request for hearing was not filed within" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.911», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ", what := "failure to meet form requirements constitutes dismissal ground", refs := [⟨UsLaw.Cfr.T45.«s156.907», "", none⟩], quote := "fails to meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.911», "c", some 2⟩, rules := [{ kind := .effect, who := "ALJ", what := "filer not being a respondent constitutes dismissal ground", refs := [⟨UsLaw.Cfr.T45.«s156.901», "", none⟩], quote := "entity that filed the request for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.911», "d", some 3⟩, rules := [{ kind := .effect, who := "ALJ", what := "respondent abandonment constitutes dismissal ground", quote := "respondent has abandoned its request." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.911», "e", some 4⟩, rules := [{ kind := .effect, who := "ALJ", what := "respondent withdrawal constitutes dismissal ground", quote := "respondent withdraws its request for hearing." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_913 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.913», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "settle any issue or case without ALJ consent", quote := "exclusive authority to settle any issue or" }] }],
    worded := [none] }

noncomputable def c_s156_915 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.915», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "grant request of entity to intervene", cond := ["specified criteria met"], refs := [⟨UsLaw.Cfr.T45.«s156.915», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.915», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.915», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s156.915», "a/4", some 4⟩], quote := "ALJ may grant the request of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.915», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ALJ", what := "significant interest is condition for intervention", quote := "entity has a significant interest relating to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.915», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ALJ", what := "impairment of ability to protect interest is intervention condition", quote := "likely impair or impede the entity's ability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.915», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ALJ", what := "inadequate representation is condition for intervention", quote := "interest is not adequately represented by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.915», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ALJ", what := "no undue delay or prejudice is condition for intervention", quote := "will not unduly delay or prejudice the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.915», "b", some 5⟩, rules := [{ kind := .duty, who := "intervenor", what := "specify grounds and participate as ordered by ALJ", quote := "specify the grounds for intervention and the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.915», "c", some 6⟩, rules := [{ kind := .right, who := "Department of Labor", what := "intervene without satisfying paragraph (a)(1) through (3) criteria", refs := [⟨UsLaw.Cfr.T45.«s156.915», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.915», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.915», "a/3", some 3⟩], quote := "DOL) or the Internal Revenue Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s156_917 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.917», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.917», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "hear and decide whether basis exists to assess CMP", quote := "Whether a basis exists to assess a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.917», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "hear and decide whether CMP amount is reasonable", quote := "Whether the amount of the assessed civil" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.917», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "hear and decide whether basis exists to decertify QHP", quote := "Whether a basis exists to decertify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.917», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.917», "b/1", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "apply § 156.805 factors in deciding CMP reasonableness", refs := [⟨UsLaw.Cfr.T45.«s156.805», "", none⟩], quote := "Will apply the factors that are identified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.917», "b/2", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "consider record evidence of factors HHS did not apply", quote := "consider evidence of record relating to any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.917», "c", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "sustain, reduce, or increase assessed penalty", cond := ["basis exists to assess CMP"], quote := "ALJ may sustain, reduce, or increase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s156_919 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.919», "a", some 0⟩, rules := [{ kind := .effect, who := "ALJ", what := "all hearings are on the record", quote := "All hearings before an ALJ are on" },
        { kind := .power, who := "ALJ", what := "receive argument or testimony in writing, person, phone, or video", quote := "receive argument or testimony in writing, in" },
        { kind := .permission, who := "ALJ", what := "receive telephone testimony", cond := ["in interest of justice and economy without undue prejudice"], quote := "receive testimony by telephone only if the" },
        { kind := .permission, who := "ALJ", what := "require written direct testimony", cond := ["witness available for cross-examination"], quote := "require submission of a witness' direct testimony" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.919», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "decide case solely on written record", cond := ["no disputed issue of material fact"], quote := "decide a case based solely on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_921 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.921»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.921», "", none⟩, rules := [{ kind := .duty, who := "attorney appearing for party", what := "promptly file notice of appearance with ALJ", quote := "Any attorney who is to appear on" }] }],
    worded := [none] }

noncomputable def c_s156_923 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.923», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue ex parte", exc := ["on notice and opportunity for both parties"], quote := "No party or person (except employees of" },
        { kind := .permission, who := "party or person", what := "inquire about case status or routine administrative questions", quote := "party or person from inquiring about the" }] }],
    worded := [none] }

noncomputable def c_s156_925 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.925», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "request order or ruling by written motion served on opponent", exc := ["oral proceeding or agreed extension request"], refs := [⟨UsLaw.Cfr.T45.«s156.925», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.925», "a/2", some 2⟩], quote := "Any request to the ALJ for an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.925», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "party", what := "written motion and service requirement exempt during oral proceeding", quote := "motion is presented during an oral proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.925», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "party", what := "written motion and service requirement exempt for agreed extension", quote := "extension of time is being requested by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.925», "b", some 3⟩, rules := [{ kind := .duty, who := "opposing party", what := "file response to motion within 20 days of receipt", amt := "20 days", quote := "response or opposition to a motion must" },
        { kind := .prohibition, who := "ALJ", what := "rule on motion before response deadline expires", exc := ["response filed earlier, opponent consents, or denial determined"], quote := "ALJ does not rule on a motion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s156_927 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.927», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file submission electronically with caption, signer info, and certificate", refs := [⟨UsLaw.Cfr.T45.«s156.927», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s156.927», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s156.927», "a/3", some 3⟩], quote := "Every submission filed with the ALJ must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.927», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "include specified caption on first page", quote := "caption on the first page, setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.927», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include signatory's name, address, and phone number", quote := "The signatory's name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.927», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "include signed certificate of service specifying addresses, date, method", quote := "signed certificate of service, specifying each address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.927», "b", some 4⟩, rules := [{ kind := .duty, who := "party", what := "serve copy of submission on opposing party at filing", quote := "serve a copy of such submission on" },
        { kind := .duty, who := "intervenor", what := "serve copy of submission on all parties at filing", quote := "serve a copy of the submission on" },
        { kind := .duty, who := "party", what := "serve attorney if party is represented by attorney", quote := "service must be made on the attorney." },
        { kind := .effect, who := "party", what := "electronic filing constitutes service on electronic filing system users", quote := "electronically filed submission is considered served on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_929 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.929»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.929», "a", some 0⟩, rules := [{ kind := .procedure, who := "anyone", what := "compute time period under subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.929», "b", some 1⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine filing period by date of receipt", refs := [⟨UsLaw.Cfr.T45.«s156.901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.929», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "grant extensions of filing deadlines for good cause", refs := [⟨UsLaw.Cfr.T45.«s156.905», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_931 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.931»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.931», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "send written notice acknowledging hearing request and setting steps", when := "\"After receipt of the request for hearing\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s156_935 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "identify need for discovery from opposing party", when := "\"no later than the time for the\"", refs := [⟨UsLaw.Cfr.T45.«s156.937», "c", some 10⟩], quote := "" },
        { kind := .power, who := "ALJ", what := "stay proceedings pending discovery completion", cond := ["\"party would not be able to make\""], refs := [⟨UsLaw.Cfr.T45.«s156.937», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "use specified discovery devices", quote := "" },
        { kind := .power, who := "ALJ", what := "order interrogatories or depositions", cond := ["\"only means to develop the record adequately\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "respond to discovery request within 30 days", exc := ["\"extended for good cause by the ALJ\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "object in writing to discovery request for reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "d/1", some 4⟩, rules := [{ kind := .permission, who := "party to whom discovery request directed", what := "object in writing if request is unduly burdensome or expensive", quote := "Compliance with the request is unduly burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "d/2", some 5⟩, rules := [{ kind := .permission, who := "party to whom discovery request directed", what := "object in writing if request will unduly delay proceedings", quote := "Compliance with the request will unduly delay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "d/3", some 6⟩, rules := [{ kind := .permission, who := "party to whom discovery request directed", what := "object in writing if request seeks wholly outside information", quote := "The request seeks information that is wholly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "d/4", some 7⟩, rules := [{ kind := .duty, who := "party", what := "describe withheld information and explain non-segregability if claiming privilege", cond := ["\"asserting a claim of privilege\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "d/5", some 8⟩, rules := [{ kind := .permission, who := "party to whom discovery request directed", what := "object in writing if disclosure is prohibited by law", quote := "The disclosure of information responsive to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "e", some 9⟩, rules := [{ kind := .procedure, who := "party", what := "file motion to compel discovery within 10 days", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.935», "f", some 10⟩, rules := [{ kind := .exemption, who := "party", what := "section does not apply to certain CMP appeals", refs := [⟨UsLaw.Cfr.T45.«s156.805», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.480», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s156_937 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.937»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file brief, exhibits, witness list, and stipulations", when := "\"Within 60 days of its receipt\"", refs := [⟨UsLaw.Cfr.T45.«s156.931», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "respondent", what := "address unpreserved factual or legal bases in brief", exc := ["\"in an amendment to that request permitted\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "file all supporting documents organized, tabbed, chronologically indexed with ALJ", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s156.931», "", none⟩], quote := "All documents (including any affidavits) supporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "file in-person hearing statement and proposed witness list with summary", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s156.931», "", none⟩], quote := "A statement regarding whether there is a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "file any stipulations or admissions with the ALJ", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s156.931», "", none⟩], quote := "Any stipulations or admissions." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "b", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "file responsive statement, exhibits, witness list, and stipulations", when := "\"Within 30 days of its receipt\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "b/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "file statement responding to respondent brief and exhibits with ALJ", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s156.937», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.937», "b/2", some 7⟩], quote := "A statement responding to the respondent's brief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "file supporting documents organized and indexed with ALJ", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s156.937», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s156.937», "a/2", some 2⟩], quote := "Any documents supporting CMS's response not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "b/3", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "file in-person hearing statement and proposed witness list with summary", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s156.937», "a", some 0⟩], quote := "A statement regarding whether there is a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "b/4", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "file any admissions or stipulations with the ALJ", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T45.«s156.937», "a", some 0⟩], quote := "Any admissions or stipulations." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.937», "c", some 10⟩, rules := [{ kind := .permission, who := "respondent", what := "file reply to CMS submission", when := "\"Within 15 days of its receipt\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s156_939 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.939»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.939», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed hearing exhibit", what := "deemed part of record", exc := ["\"opposing party raises an objection\""], refs := [⟨UsLaw.Cfr.T45.«s156.937», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.941», "", none⟩], quote := "" },
        { kind := .power, who := "ALJ", what := "require party to submit original hearing exhibit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.939», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "introduce proposed hearing exhibit after deadline", cond := ["\"could not have produced the exhibit earlier\""], refs := [⟨UsLaw.Cfr.T45.«s156.937», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_941 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.941»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences for listed purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "hear argument on outstanding discovery request", refs := [⟨UsLaw.Cfr.T45.«s156.941», "", none⟩], quote := "Hearing argument on any outstanding discovery request." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "establish schedule for supplements to submissions", refs := [⟨UsLaw.Cfr.T45.«s156.941», "", none⟩, ⟨UsLaw.Cfr.T45.«s156.937», "", none⟩], quote := "Establishing a schedule for any supplements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "hear argument on a motion", refs := [⟨UsLaw.Cfr.T45.«s156.941», "", none⟩], quote := "Hearing argument on a motion." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss case submission on stipulated record", refs := [⟨UsLaw.Cfr.T45.«s156.941», "", none⟩], quote := "Discussing whether the parties can agree" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "establish schedule for hearing and deadlines", refs := [⟨UsLaw.Cfr.T45.«s156.941», "", none⟩], quote := "Establishing a schedule for an in-person," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "f", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss simplifying or narrowing hearing issues", refs := [⟨UsLaw.Cfr.T45.«s156.941», "", none⟩], quote := "Discussing whether the issues for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss potential settlement of the case", refs := [⟨UsLaw.Cfr.T45.«s156.941», "", none⟩], quote := "Discussing potential settlement of the case." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.941», "h", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "discuss other procedural or substantive issues", refs := [⟨UsLaw.Cfr.T45.«s156.941», "", none⟩], quote := "Discussing any other procedural or substantive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s156_943 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.943»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.943», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.943», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "come forward with evidence for prima facie case", scope := "\"In all cases before an ALJ\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.943», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "come forward with evidence in response", cond := ["\"once CMS has established a prima facie\""], scope := "\"In all cases before an ALJ\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.943», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "burden of persuasion on facts material to assessment", scope := "\"In all cases before an ALJ\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.943», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "burden of persuasion regarding affirmative defense", scope := "\"In all cases before an ALJ\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.943», "b", some 5⟩, rules := [{ kind := .effect, who := "anyone", what := "preponderance of evidence standard applies", scope := "\"to all cases before the ALJ\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s156_945 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ", what := "not bound by Federal Rules of Evidence", exc := ["\"Except as provided in this part\""], quote := "" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant or immaterial evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if danger substantially outweighs probative value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude privileged evidence under Federal law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "f", some 5⟩, rules := [{ kind := .effect, who := "anyone", what := "evidence of compromise offers inadmissible under FRE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "g", some 6⟩, rules := [{ kind := .effect, who := "anyone", what := "evidence of other acts admissible for CMP amount", refs := [⟨UsLaw.Cfr.T45.«s156.805», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "h", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "i", some 8⟩, rules := [{ kind := .right, who := "party", what := "examine all evidence offered or taken for record", exc := ["\"ALJ orders otherwise for good cause shown\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.945», "j", some 9⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "consider post-notice CAP willingness and ability evidence", refs := [⟨UsLaw.Cfr.T45.«s156.805», "d", some 17⟩, ⟨UsLaw.Cfr.T45.«s156.810», "c", some 17⟩, ⟨UsLaw.Cfr.T45.«s156.810», "d", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s156_947 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.947»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.947», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe taken testimony", quote := "" },
        { kind := .power, who := "ALJ", what := "order recording and transcription of other proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.947», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "transcript, admitted exhibits, and filed documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.947», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order appropriate redactions made to record", cond := ["\"For good cause\""], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s156_951 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.951»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.951», "", none⟩, rules := [{ kind := .right, who := "party", what := "file proposed findings, conclusions, and posthearing brief", quote := "" },
        { kind := .duty, who := "ALJ", what := "establish schedule for filing posthearing briefs", quote := "" },
        { kind := .power, who := "ALJ", what := "direct briefing, impose page limits, allow replies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s156_953 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.953»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.953», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial agency decision based on record", quote := "" },
        { kind := .effect, who := "ALJ decision", what := "final and appealable after 30 days", exc := ["\"modified or vacated under § 156.957\""], amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s156.957», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s156_955 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction party or attorney for specified misconduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "impose specified sanction actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "draw negative inferences or deem facts established", refs := [⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩], quote := "drawing negative fact inferences or treating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit introducing evidence or advocating claim", refs := [⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩], quote := "Prohibiting a party from introducing certain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings in whole or in part", refs := [⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩], quote := "Striking pleadings, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "stay the case", refs := [⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩], quote := "Staying the case." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss the case", refs := [⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩], quote := "Dismissing the case." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "enter a decision by default", refs := [⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩], quote := "Entering a decision by default." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely motion or document", refs := [⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩], quote := "Refusing to consider any motion or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.955», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "take other appropriate action", refs := [⟨UsLaw.Cfr.T45.«s156.955», "b", some 1⟩], quote := "Taking other appropriate action." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s156_957 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.957»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "review initial agency decision in whole or part", refs := [⟨UsLaw.Cfr.T45.«s156.953», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "decide to review initial decision on listed grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "review initial decision for legal interpretation error", refs := [⟨UsLaw.Cfr.T45.«s156.957», "b", some 1⟩], quote := "The ALJ made an erroneous interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "review initial decision lacking substantial evidence", refs := [⟨UsLaw.Cfr.T45.«s156.957», "b", some 1⟩], quote := "The initial agency decision is not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "review initial decision for jurisdiction or authority error", refs := [⟨UsLaw.Cfr.T45.«s156.957», "b", some 1⟩], quote := "The ALJ has incorrectly assumed or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "b/4", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "review initial decision needing clarification or alternative basis", refs := [⟨UsLaw.Cfr.T45.«s156.957», "b", some 1⟩], quote := "The ALJ decision requires clarification, amplification," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "b/5", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "review initial decision requiring modification, reversal, remand", refs := [⟨UsLaw.Cfr.T45.«s156.957», "b", some 1⟩], quote := "The ALJ decision otherwise requires modification," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "mail notice of intent to review decision", when := "\"Within 30 days of the date of\"", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "d", some 8⟩, rules := [{ kind := .permission, who := "respondent", what := "submit arguments or exceptions to Administrator", when := "\"Within 30 days of receipt of a\"", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "e", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "limit submission to identified issues and send copy", cond := ["\"notice of an intent to review the\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "f", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "affirm, reverse, modify, or remand and mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "g", some 11⟩, rules := [{ kind := .effect, who := "Administrator decision", what := "based on forwarded record and submitted materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.957», "h", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "rely on court decisions and applicable law", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s156_959 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.959»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.959», "a", some 0⟩, rules := [{ kind := .right, who := "responsible entity", what := "obtain judicial review of CMP or decertification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.959», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "responsible entity", what := "file notice of appeal within 30 days", when := "\"within 30 days from the date of\"", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.959», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "responsible entity", what := "send copy of notice by registered mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.959», "b", some 3⟩, rules := [{ kind := .duty, who := "HHS", what := "promptly certify and file administrative record with court", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s156.959», "c", some 4⟩, rules := [{ kind := .effect, who := "court", what := "findings of HHS and ALJ conclusive unless unsupported", refs := [⟨UsLaw.Usc.T5.«s706», "2/E", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s156_961 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.961»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.961», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "refer unpaid assessment matter to Attorney General", cond := ["\"fails to pay an assessment after it\""], quote := "" },
        { kind := .duty, who := "Attorney General", what := "bring action in district court to recover assessment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s156_963 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s156.963»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s156.963», "", none⟩, rules := [{ kind := .effect, who := "final order", what := "validity and appropriateness not subject to review", scope := "\"In an action brought under § 156.961\"", refs := [⟨UsLaw.Cfr.T45.«s156.961», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s157_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s157.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s157.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.10», "b", some 6⟩, rules := [{ kind := .purpose, who := "part 157", what := "establishes requirements for employers regarding Exchange operation", quote := "establishes the requirements for employers in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s157.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s157.20», "", none⟩, rules := [{ kind := .definition, who := "Federally-facilitated SHOP", what := "term as defined in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Federally-facilitated SHOP has the meaning given" },
        { kind := .definition, who := "Full-time employee", what := "term as defined in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Full-time employee has the meaning given" },
        { kind := .definition, who := "Large employer", what := "term as defined in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Large employer has the meaning given" },
        { kind := .definition, who := "Qualified employee", what := "term as defined in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Qualified employee has the meaning given" },
        { kind := .definition, who := "Qualified employer", what := "term as defined in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Qualified employer has the meaning given" },
        { kind := .definition, who := "Small employer", what := "term as defined in § 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Small employer has the meaning given" }] }],
    worded := [none] }

noncomputable def c_s157_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s157.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s157.200», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified employer", what := "participate in SHOP", exc := ["employer is not a qualified employer"], refs := [⟨UsLaw.Cfr.T45.«s155.710», "", none⟩], quote := "Only a qualified employer may participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.200», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified employer", what := "continue participating in SHOP if ceasing to be small employer", refs := [⟨UsLaw.Cfr.T45.«s155.710», "", none⟩], quote := "continue to participate in the SHOP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.200», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified employer", what := "participate in multiple SHOPs", refs := [⟨UsLaw.Cfr.T45.«s155.710», "", none⟩], quote := "participate in multiple SHOPs in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s157_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s157.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified employer", what := "comply with part requirements and timelines while participating in SHOP", when := "for plan years before Jan 1 2018", quote := "must comply with the requirements, processes," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified employer", what := "make QHP coverage available through SHOP during election period", when := "for plan years before Jan 1 2018", refs := [⟨UsLaw.Cfr.T45.«s155.705», "", none⟩], quote := "may make coverage in a QHP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified employer", what := "disseminate enrollment process info to qualified employees", when := "for plan years before Jan 1 2018", quote := "must disseminate information to its qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "d", some 3⟩, rules := [{ kind := .duty, who := "qualified employer", what := "submit premium contributions for qualified employees under SHOP standards", when := "for plan years before Jan 1 2018", refs := [⟨UsLaw.Cfr.T45.«s155.705», "", none⟩], quote := "submit any contribution towards the premiums" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "e/1", some 5⟩, rules := [{ kind := .duty, who := "qualified employer", what := "provide outside-hired employees with enrollment period for QHP", when := "for plan years before Jan 1 2018", refs := [⟨UsLaw.Cfr.T45.«s155.725», "g", some 12⟩], quote := "An enrollment period to seek coverage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "e/2", some 6⟩, rules := [{ kind := .duty, who := "qualified employer", what := "provide outside-hired employees with enrollment process information", when := "for plan years before Jan 1 2018", refs := [⟨UsLaw.Cfr.T45.«s155.725», "", none⟩], quote := "Information about the enrollment process in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "f", some 7⟩, rules := [{ kind := .duty, who := "qualified employer", what := "provide SHOP information regarding changes in dependent or employee eligibility", when := "for plan years before Jan 1 2018", refs := [⟨UsLaw.Cfr.T45.«s157.205», "f/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s157.205», "f/2", some 9⟩], quote := "provide the SHOP with information about" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "f/1", some 8⟩, rules := [{ kind := .duty, who := "qualified employer", what := "provide information on newly qualified employee within 30 days", when := "on or before 30th day", scope := "Federally-facilitated SHOP or Federal platform State Exchange", quote := "provide information about a newly qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "f/2", some 9⟩, rules := [{ kind := .duty, who := "qualified employer", what := "provide SHOP information about loss of qualified status", refs := [⟨UsLaw.Cfr.T45.«s157.205», "f", some 7⟩], quote := "Loss of qualified employee status." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "g", some 10⟩, rules := [{ kind := .duty, who := "qualified employer", what := "adhere to annual employer election period to change participation", when := "for plan years before Jan 1 2018", refs := [⟨UsLaw.Cfr.T45.«s155.725», "c", some 2⟩], quote := "must adhere to the annual employer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.205», "h", some 11⟩, rules := [{ kind := .effect, who := "section", what := "applies for plan years beginning prior to January 1, 2018", when := "prior to January 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s157.206», "", none⟩], quote := "apply for plan years beginning prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s157_206 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s157.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s157.206», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified employer", what := "comply with part requirements and timelines while participating in SHOP", when := "on or after January 1, 2018", quote := "must comply with the requirements, processes," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.206», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified employer", what := "make QHP coverage available through SHOP during election period", when := "on or after January 1, 2018", refs := [⟨UsLaw.Cfr.T45.«s155.706», "", none⟩], quote := "may make coverage in a QHP" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.206», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified employer", what := "disseminate enrollment process information to qualified employees", when := "on or after January 1, 2018", quote := "must disseminate information to its qualified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.206», "d", some 3⟩, rules := [{ kind := .duty, who := "qualified employer", what := "provide outside-hired employees with enrollment process information", when := "on or after January 1, 2018", quote := "provide employees hired outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.206», "e/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "submit new application or withdraw from SHOP upon eligibility-ending change", refs := [⟨UsLaw.Cfr.T45.«s155.710», "", none⟩], quote := "must submit a new single employer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.206», "e/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "notify QHP issuers of ineligibility or termination within 5 business days", exc := ["SHOP notifies the issuer or issuers"], when := "within 5 business days of appeal end", refs := [⟨UsLaw.Cfr.T45.«s155.741», "", none⟩], quote := "employer must notify the issuer or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.206», "e/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "promptly notify QHP issuers if wishing to terminate SHOP coverage", exc := ["SHOP notifies the issuer or issuers"], quote := "promptly notify the issuer or issuers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s157.206», "f", some 8⟩, rules := [{ kind := .effect, who := "section", what := "applies for plan years beginning on or after January 1, 2018", when := "on or after January 1, 2018", quote := "apply for plan years beginning on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement section 2718 of the PHS Act", refs := [⟨UsLaw.Usc.T42.«s300gg–18», "", none⟩], quote := "This part implements section 2718" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish MLR reporting, calculation, adjustment, and enforcement rules", refs := [⟨UsLaw.Usc.T42.«s300gg–18», "b/1", some 5⟩], quote := "Subpart A of this part establishes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.102», "", none⟩, rules := [{ kind := .effect, who := "issuer", what := "part applies to issuers offering group or individual health insurance", refs := [⟨UsLaw.Cfr.T45.«s147.140», "", none⟩], quote := "requirements of this part apply to issuers" }] }],
    worded := [none] }

noncomputable def c_s158_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.103», "", none⟩, rules := [{ kind := .definition, who := "Blended rate", what := "single rate charged to single employer through affiliated companies", quote := "Blended rate means a single rate" },
        { kind := .definition, who := "Contract reserves", what := "reserves established accounting for future benefits exceeding future net premiums", quote := "Contract reserves means reserves that are" },
        { kind := .prohibition, who := "issuer", what := "exclude premium deficiency and expected MLR rebates from contract reserves", quote := "Contract reserves must not include premium" },
        { kind := .definition, who := "Direct paid claims", what := "claim payments before ceded reinsurance and excluding assumed reinsurance", quote := "Direct paid claims means claim payments" },
        { kind := .definition, who := "Enrollee", what := "individual enrolled in group coverage or covered by individual coverage", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Enrollee means an individual who is" },
        { kind := .definition, who := "Experience rating refund", what := "return of premium when incurred losses, retention and margin under earned premium", quote := "Experience rating refund means the return" },
        { kind := .definition, who := "Group conversion charges", what := "earned premium portion allocated to group plan individual purchase privilege", quote := "Group conversion charges means the portion" },
        { kind := .definition, who := "Health Plan", what := "health insurance coverage offered through individual coverage or group health plan", quote := "Health Plan means health insurance coverage" },
        { kind := .definition, who := "Individual market", what := "individual market as defined in PHS Act and ACA", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "e/1", some 88⟩, ⟨UsLaw.Usc.T42.«s18024», "a/2", some 2⟩], quote := "Individual market has the meaning given" },
        { kind := .definition, who := "Large Employer", what := "large employer as defined in § 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Large Employer has the meaning given" },
        { kind := .definition, who := "Large group market", what := "large group market as defined in PHS Act and ACA", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "e/3", some 94⟩, ⟨UsLaw.Usc.T42.«s18024», "a/3", some 3⟩], quote := "Large group market has the meaning" },
        { kind := .definition, who := "MLR reporting year", what := "calendar year during which coverage is provided by an issuer", quote := "MLR reporting year means a calendar" },
        { kind := .definition, who := "Policyholder", what := "entity entering contract with issuer to receive health insurance coverage", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "b", some 7⟩], quote := "Policyholder means any entity that has" },
        { kind := .definition, who := "Prescription drug rebates and other price concessions", what := "all remuneration received decreasing issuer prescription drug costs", quote := "Prescription drug rebates and other price concessions means" },
        { kind := .definition, who := "Bona fide service fees", what := "fair market value fees paid by drug manufacturer to PBM", quote := "Bona fide service fees mean fees" },
        { kind := .definition, who := "Qualifying issuer", what := "issuer whose 3-year risk adjustment payment ratio is at least 50%", amt := "50%", refs := [⟨UsLaw.Usc.T42.«s18063», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.130», "b/5", some 9⟩], quote := "Qualifying issuer means an issuer whose" },
        { kind := .definition, who := "Situs of the contract", what := "jurisdiction where contract is issued or delivered as stated", quote := "Situs of the contract means the jurisdiction" },
        { kind := .definition, who := "Small Employer", what := "small employer as defined in § 144.103", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Small Employer has the meaning given" },
        { kind := .definition, who := "Small group market", what := "small group market as defined in PHS Act and ACA", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "e/5", some 96⟩, ⟨UsLaw.Usc.T42.«s18024», "a/3", some 3⟩], quote := "Small group market has the meaning" },
        { kind := .definition, who := "Student administrative health fee", what := "student administrative health fee as defined in § 147.145", refs := [⟨UsLaw.Cfr.T45.«s147.145», "", none⟩], quote := "Student administrative health fee has the" },
        { kind := .definition, who := "Student health insurance coverage", what := "student health insurance coverage as defined in § 147.145", refs := [⟨UsLaw.Cfr.T45.«s147.145», "", none⟩], quote := "Student health insurance coverage has the" },
        { kind := .definition, who := "Student market", what := "market for student health insurance coverage", quote := "Student market means the market for" },
        { kind := .definition, who := "Subscriber", what := "employee enrolling in group market or individual purchaser in individual market", quote := "Subscriber refers to both the group" },
        { kind := .definition, who := "Unearned premium", what := "premium paid intended for coverage extending beyond MLR reporting year", quote := "Unearned premium means that portion of" },
        { kind := .definition, who := "Unpaid Claim Reserves", what := "reserves for claims incurred during MLR year unpaid within 3 months", quote := "Unpaid Claim Reserves means reserves and" }] }],
    worded := [none] }

noncomputable def c_s158_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.110», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "submit MLR report concerning premium revenue and expenses", refs := [⟨UsLaw.Cfr.T45.«s158.101», "", none⟩], quote := "an issuer must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.110», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "submit MLR report by July 31 of following year", when := "MLR reporting years beginning 2014", quote := "Beginning with the 2014 MLR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.110», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "submit required MLR reports for assumed line or block of business", cond := ["issuer purchases business from another issuer"], quote := "Issuers that purchase a line or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s158_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.120», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "submit MLR report aggregated by market for each licensed State", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.120», "d/1", some 4⟩], quote := "the issuer must submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.120», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "attribute multistate group coverage to applicable State based on situs", quote := "Group coverage issued by a single" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.120», "c", some 2⟩, rules := [{ kind := .permission, who := "issuer", what := "treat dual contract experience as related solely to in-network issuer", cond := ["chosen aggregation is applied for at least 3 years"], quote := "experience may be treated as if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.120», "d/1", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "include individual market business in certificate issue State", quote := "the experience of the issuer must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.120», "d/2", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "include employer business in State of principal business", quote := "the experience of the issuer must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.120», "d/3", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "report experience from limited policies separately", amt := "$250,000", quote := "must report the experience from such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.120», "d/4", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "aggregate and report expatriate group experience nationally", quote := "must aggregate and report the experience" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.120», "d/5", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "aggregate and report student market experience nationally", quote := "must aggregate and report the experience" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_121 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.121», "", none⟩, rules := [{ kind := .permission, who := "issuer", what := "defer experience of newly issued policies to following MLR reporting year", cond := ["newly issued policy earned premium is 50 percent or more"], amt := "50%", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.120», "", none⟩], quote := "experience of these policies may be" },
        { kind := .duty, who := "issuer", what := "add deferred experience to experience reported in following MLR reporting year", cond := ["issuer chooses to defer reporting of newer business"], quote := "excluded experience must be added to" }] }],
    worded := [none] }

noncomputable def c_s158_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "report earned premium to the Secretary for each MLR year", quote := "An issuer must report to the" },
        { kind := .definition, who := "Earned premium", what := "all monies paid by policyholder or subscriber for coverage", quote := "Earned premium means all monies paid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "report earned premium on direct basis", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s158.130», "b", some 4⟩], quote := "Earned premium is to be reported" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "report all earned premium for assumed policies for entire MLR year", cond := ["policies were assumed during that MLR reporting year"], quote := "All earned premium for policies issued" },
        { kind := .prohibition, who := "issuer", what := "report earned premium for assumed policies for MLR year of transfer", cond := ["policies were ceded during that MLR reporting year"], quote := "no earned premium for that MLR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "report reinsured earned premium for 100% assumed pre-2010 block", refs := [⟨UsLaw.Usc.T42.«s300gg–18», "", none⟩], quote := "must be reported by the assuming" },
        { kind := .prohibition, who := "issuer", what := "report reinsured earned premium for 100% ceded pre-2010 block", refs := [⟨UsLaw.Usc.T42.«s300gg–18», "", none⟩], quote := "must not be reported by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "b/1", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "adjust earned premium for Federal and State high risk pool payments", quote := "Account for assessments paid to or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "b/2", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "adjust earned premium for portions associated with group conversion charges", quote := "Account for portions of premiums associated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "b/3", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "adjust earned premium for experience rating refunds incurred excluding MLR rebates", quote := "Account for any experience rating refunds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "b/4", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "adjust earned premium for unearned premium", quote := "Account for unearned premium." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.130», "b/5", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "adjust earned premium for ACA risk adjustment, risk corridors, and reinsurance", refs := [⟨UsLaw.Cfr.T45.«s153.500», "", none⟩, ⟨UsLaw.Usc.T42.«s18061», "", none⟩, ⟨UsLaw.Usc.T42.«s18062», "", none⟩, ⟨UsLaw.Usc.T42.«s18063», "", none⟩], quote := "Account for the net payments or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_140 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "include direct claims paid to providers in MLR report", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "report required in § 158.110 must" },
        { kind := .duty, who := "issuer", what := "calculate incurred claims on claims incurred in MLR year paid by March 31", exc := ["contract reserves calculated as of December 31"], quote := "All components of and adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "adjust incurred claims between aggregations for group conversion charges", quote := "conversion charges must be subtracted from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "include unpaid claims reserves, percentage withholds, COB, and subrogation recoveries", quote := "Incurred claims must include the current" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "include IBNR claims based on past experience modified for conditions", quote := "Incurred claims must include claims incurred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "a/4", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "include changes in other claims-related reserves", quote := "Incurred claims must include changes in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "a/5", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "include incurred experience rating refunds and exclude prior MLR rebates", refs := [⟨UsLaw.Cfr.T45.«s158.240», "", none⟩], quote := "Incurred claims must include incurred experience" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/1/i/A", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "deduct prescription drug rebates received from incurred claims", when := "MLR reporting years before 2022", quote := "prescription drug rebates received by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/1/i/B", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "deduct retained prescription drug rebates and price concessions from claims", when := "MLR reporting year 2022 and later", quote := "Beginning with the 2022 MLR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "issuer", what := "deduct provider overpayment recoveries from incurred claims", quote := "Overpayment recoveries received from providers." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "deduct unreimbursed cost-sharing reduction payments received from incurred claims", quote := "Cost-sharing reduction payments received by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "include market stabilization payments and receipts in incurred claims", quote := "Market stabilization payments or receipts by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "include State stop-loss subsidies in incurred claims", quote := "State subsidies based on a stop-loss" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "include provider clinical incentive and bonus payments in incurred claims", quote := "The amount of incentive and bonus" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "include claims payments recovered through fraud reduction in incurred claims", exc := ["amount exceeds fraud reduction expenses"], quote := "amount of claims payments recovered through" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/3/i", some 19⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include vendor secondary network savings payments in incurred claims", quote := "Amounts paid to third party vendors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/3/ii", some 20⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include network development, administrative, processing, and utilization vendor fees", quote := "Amounts paid to third party vendors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/3/iii", some 21⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include professional or administrative payments not covering enrollee services", quote := "Amounts paid, including amounts paid to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/3/iv", some 22⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include payments for services directly covered by student administrative fee", quote := "Amounts paid to a provider for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/4/i", some 24⟩, rules := [{ kind := .duty, who := "issuer", what := "include or deduct unsubsidized State risk-distribution program payments", quote := "Payment to and from unsubsidized State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/4/ii", some 25⟩, rules := [{ kind := .permission, who := "issuer", what := "adjust qualifying issuer incurred claims for reinsurance and risk corridors", cond := ["qualifying issuer as defined in § 158.103"], when := "MLR reporting years beginning 2026", refs := [⟨UsLaw.Cfr.T45.«s153.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.103», "", none⟩, ⟨UsLaw.Usc.T42.«s18061», "", none⟩, ⟨UsLaw.Usc.T42.«s18062», "", none⟩], quote := "at such issuers' option, receipts" },
        { kind := .duty, who := "issuer", what := "adjust incurred claims for reinsurance, risk corridors, and risk adjustment", exc := ["qualifying issuer exercising option"], when := "MLR reporting years beginning 2026", refs := [⟨UsLaw.Cfr.T45.«s153.500», "", none⟩, ⟨UsLaw.Usc.T42.«s18061», "", none⟩, ⟨UsLaw.Usc.T42.«s18062», "", none⟩, ⟨UsLaw.Usc.T42.«s18063», "", none⟩], quote := "For all other issuers, receipts related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/5/i", some 27⟩, rules := [{ kind := .permission, who := "issuer", what := "adjust affiliated incurred claims to reflect overall employer group experience", cond := ["affiliated issuers offer group coverage at blended rate"], quote := "may choose whether to make an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.140», "b/5/ii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s158_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "include expenditures directly related to quality improving activities", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "The report required in § 158.110 must include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "design quality improvement activity to improve health quality", quote := "Improve health quality." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "design activity to increase likelihood of objectively measurable desired outcomes", quote := "Increase the likelihood of desired health outcomes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "direct activity toward enrollees or non-enrollees without incurring extra costs", quote := "Be directed toward individual enrollees or incurred" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "ground activity in evidence-based medicine or recognized clinical criteria", quote := "Be grounded in evidence-based medicine, widely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "primarily design activity to improve health outcomes and reduce disparities", quote := "Improve health outcomes including increasing the likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i/A/1", some 10⟩, rules := [{ kind := .permission, who := "issuer", what := "include case management care coordination and chronic disease management", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/i", some 8⟩], quote := "Effective case management, care coordination, chronic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i/A/2", some 11⟩, rules := [{ kind := .permission, who := "issuer", what := "include identifying and addressing ethnic cultural or racial disparities", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/i", some 8⟩], quote := "Identifying and addressing ethnic, cultural or racial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i/A/3", some 12⟩, rules := [{ kind := .permission, who := "issuer", what := "include quality reporting and care documentation in non-electronic format", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/i", some 8⟩], quote := "Quality reporting and documentation of care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i/A/4", some 13⟩, rules := [{ kind := .permission, who := "issuer", what := "include health information technology supporting health outcome improvement activities", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/i", some 8⟩], quote := "Health information technology to support these" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i/A/5", some 14⟩, rules := [{ kind := .permission, who := "issuer", what := "include accreditation fees directly related to quality of care activities", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/i", some 8⟩], quote := "Accreditation fees directly related to quality" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i/A/6", some 15⟩, rules := [{ kind := .permission, who := "issuer", what := "include ICD-10 implementation costs improving quality", amt := "max 0.3 percent of earned premium", refs := [⟨UsLaw.Cfr.T45.«s158.130», "", none⟩], quote := "implementing ICD-10 code sets that are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "primarily design activity to prevent hospital readmissions through discharge program", quote := "Prevent hospital readmissions through a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii/A", some 18⟩, rules := [{ kind := .permission, who := "issuer", what := "include comprehensive discharge planning to avoid hospital readmission", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii", some 17⟩], quote := "Comprehensive discharge planning (for example, arranging" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii/B", some 19⟩, rules := [{ kind := .permission, who := "issuer", what := "include patient-centered education and counseling to prevent readmission", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii", some 17⟩], quote := "Patient-centered education and counseling." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii/C", some 20⟩, rules := [{ kind := .permission, who := "issuer", what := "include personalized post-discharge reinforcement and counseling", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii", some 17⟩], quote := "Personalized post-discharge reinforcement and counseling by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii/D", some 21⟩, rules := [{ kind := .permission, who := "issuer", what := "include quality reporting and documentation in non-electronic form for readmissions", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii", some 17⟩], quote := "Any quality reporting and related documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii/E", some 22⟩, rules := [{ kind := .permission, who := "issuer", what := "include health information technology supporting readmission prevention activities", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/ii", some 17⟩], quote := "Health information technology to support these activities." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii", some 23⟩, rules := [{ kind := .duty, who := "issuer", what := "primarily design activity to improve patient safety and lower error rates", quote := "Improve patient safety, reduce medical errors," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii/A/1", some 25⟩, rules := [{ kind := .permission, who := "issuer", what := "include identifying and using best clinical practices to avoid harm", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii", some 23⟩], quote := "The appropriate identification and use of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii/A/2", some 26⟩, rules := [{ kind := .permission, who := "issuer", what := "include identifying and encouraging evidence-based medicine addressing clinical errors", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii", some 23⟩], quote := "Activities to identify and encourage evidence-based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii/A/3", some 27⟩, rules := [{ kind := .permission, who := "issuer", what := "include activities to lower the risk of facility-acquired infections", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii", some 23⟩], quote := "Activities to lower the risk of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii/A/4", some 28⟩, rules := [{ kind := .permission, who := "issuer", what := "include prospective prescription drug utilization review identifying adverse interactions", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii", some 23⟩], quote := "Prospective prescription drug Utilization Review aimed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii/A/5", some 29⟩, rules := [{ kind := .permission, who := "issuer", what := "include quality reporting in non-electronic form for patient safety", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii", some 23⟩], quote := "Any quality reporting and related documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii/A/6", some 30⟩, rules := [{ kind := .permission, who := "issuer", what := "include health information technology supporting patient safety activities", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii", some 23⟩], quote := "Health information technology to support these activities." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩, rules := [{ kind := .duty, who := "issuer", what := "primarily design activity to implement promote and increase wellness activities", quote := "Implement, promote, and increase wellness and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/1", some 34⟩, rules := [{ kind := .permission, who := "issuer", what := "include wellness assessments", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "Wellness assessments;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/2", some 35⟩, rules := [{ kind := .permission, who := "issuer", what := "include wellness and lifestyle coaching programs designed for measurable improvements", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "Wellness/lifestyle coaching programs designed to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/3", some 36⟩, rules := [{ kind := .permission, who := "issuer", what := "include coaching programs on methods for dealing with chronic conditions", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "Coaching programs designed to educate individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/4", some 37⟩, rules := [{ kind := .permission, who := "issuer", what := "include public health campaigns performed with health departments", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "Public health education campaigns that are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/5/i", some 39⟩, rules := [{ kind := .permission, who := "issuer", what := "include actual rewards bonuses and copayment reductions for group market", when := "MLR reporting years before 2021", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "actual rewards, incentives, bonuses, and reductions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/5/ii", some 40⟩, rules := [{ kind := .permission, who := "issuer", what := "include actual rewards bonuses and copayment reductions", when := "beginning with 2021 MLR reporting year", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "Beginning with the 2021 MLR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/6", some 41⟩, rules := [{ kind := .permission, who := "issuer", what := "include quality reporting in non-electronic form for wellness activities", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "Any quality reporting and related documentation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/7", some 42⟩, rules := [{ kind := .permission, who := "issuer", what := "include coaching education and promotion activities changing member behavior", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "Coaching or education programs and health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/A/8", some 43⟩, rules := [{ kind := .permission, who := "issuer", what := "include health information technology supporting wellness activities", refs := [⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv", some 32⟩], quote := "Health information technology to support these activities." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/iv/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "b/2/v", some 45⟩, rules := [{ kind := .duty, who := "issuer", what := "primarily design activity to enhance data use and HIT meaningful use", refs := [⟨UsLaw.Cfr.T45.«s158.151», "", none⟩], quote := "Enhance the use of health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/1", some 47⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include expenditures designed primarily to control or contain costs", quote := "Those that are designed primarily to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/2", some 48⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include pro rata expenses for lines of business other than reported", quote := "The pro rata share of expenses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/3", some 49⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include activities paid for with grant money or non-premium funding", quote := "Those which otherwise meet the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/4", some 50⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include activities billable by provider and reimbursed as clinical services", quote := "Those activities that can be billed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/5", some 51⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include costs of establishing or maintaining claims adjudication system", quote := "Establishing or maintaining a claims adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/6", some 52⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include hotline activities not meeting quality improvement definition", quote := "That portion of the activities of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/7", some 53⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include retrospective and concurrent utilization review", quote := "All retrospective and concurrent utilization review;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/8", some 54⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include fraud prevention activities", quote := "Fraud prevention activities;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/9", some 55⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include provider contract development execution and provider network management fees", quote := "The cost of developing and executing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/10", some 56⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include provider credentialing", quote := "Provider credentialing;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/11", some 57⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include marketing expenses", quote := "Marketing expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/12", some 58⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include costs of calculating and administering enrollee or employee incentives", quote := "Costs associated with calculating and administering" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/13", some 59⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include prospective utilization not meeting quality improvement definition", quote := "That portion of prospective utilization that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.150», "c/14", some 60⟩, rules := [{ kind := .prohibition, who := "issuer", what := "include functions not expressly included in paragraphs (a) or (b)", exc := ["approved by Secretary upon adequate showing"], refs := [⟨UsLaw.Cfr.T45.«s158.150», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.150», "b", some 1⟩], quote := "Any function or activity not expressly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s158_151 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "include HIT expenses required to accomplish quality improving activities", refs := [⟨UsLaw.Cfr.T45.«s158.150», "", none⟩], quote := "An issuer may include as activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a/1", some 1⟩, rules := [{ kind := .permission, who := "issuer", what := "include provider incentive payments for certified EHR adoption and meaningful use", exc := ["included in clinical service reimbursement"], refs := [⟨UsLaw.Cfr.T45.«s158.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩], quote := "Making incentive payments to health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a/2", some 2⟩, rules := [{ kind := .permission, who := "issuer", what := "include systems tracking and verifying certified EHR adoption and meaningful use", refs := [⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩], quote := "Implementing systems to track and verify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a/3", some 3⟩, rules := [{ kind := .permission, who := "issuer", what := "include technical assistance supporting certified EHR adoption and meaningful use", refs := [⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩], quote := "Providing technical assistance to support adoption" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a/4", some 4⟩, rules := [{ kind := .permission, who := "issuer", what := "include clinical effectiveness monitoring measuring or reporting expenses", refs := [⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩], quote := "Monitoring, measuring, or reporting clinical effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a/5", some 5⟩, rules := [{ kind := .permission, who := "issuer", what := "include tracking whether medical interventions lead to better patient outcomes", refs := [⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩], quote := "Tracking whether a specific class of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a/6", some 6⟩, rules := [{ kind := .permission, who := "issuer", what := "include advancing rapid and accurate communication of patient clinical information", refs := [⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩], quote := "Advancing the ability of enrollees," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a/7", some 7⟩, rules := [{ kind := .permission, who := "issuer", what := "include reformatting transmitting or reporting data to government health organizations", refs := [⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩], quote := "Reformatting, transmitting or reporting data to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "a/8", some 8⟩, rules := [{ kind := .permission, who := "issuer", what := "include providing electronic health records patient portals and self-management tools", refs := [⟨UsLaw.Cfr.T45.«s158.151», "a", some 0⟩], quote := "Provision of electronic health records, patient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.151», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "report non-claims costs and explain non-clinical non-tax premium use", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.160», "b", some 1⟩], quote := "The report required in § 158.110" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "report administrative expenses not qualifying as premium adjustments clinical or quality", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.150», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.151», "", none⟩], quote := "The report required in § 158.110" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "cost-containment expenses", what := "are included in administrative expenses", refs := [⟨UsLaw.Cfr.T45.«s158.150», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.160», "b/1", some 2⟩], quote := "Cost-containment expenses not included as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "loss adjustment expenses", what := "are included in administrative expenses", cond := ["not classified as cost containment"], refs := [⟨UsLaw.Cfr.T45.«s158.160», "b/1", some 2⟩], quote := "Loss adjustment expenses not classified as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "direct sales salaries and workforce compensation", what := "are included in administrative expenses", refs := [⟨UsLaw.Cfr.T45.«s158.160», "b/1", some 2⟩], quote := "Direct sales salaries, workforce salaries and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "agents and brokers fees and commissions", what := "are included in administrative expenses", refs := [⟨UsLaw.Cfr.T45.«s158.160», "b/1", some 2⟩], quote := "Agents and brokers fees and commissions." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "general and administrative expenses", what := "are included in administrative expenses", refs := [⟨UsLaw.Cfr.T45.«s158.160», "b/1", some 2⟩], quote := "General and administrative expenses." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/2/vi", some 9⟩, rules := [{ kind := .effect, who := "community benefit expenditures", what := "are included in administrative expenses", refs := [⟨UsLaw.Cfr.T45.«s158.160», "b/1", some 2⟩], quote := "Community benefit expenditures." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.160», "b/2/vii", some 10⟩, rules := [{ kind := .effect, who := "retained prescription drug rebates and price concessions", what := "are included in administrative expenses", when := "beginning with 2022 MLR reporting year", refs := [⟨UsLaw.Cfr.T45.«s158.160», "b/1", some 2⟩], quote := "Beginning with the 2022 MLR" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s158_161 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.161», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "include statutory assessments transitional reinsurance contributions and examination fees", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "The report required in § 158.110" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.161», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "include fines penalties and other department examination fees as non-claims costs", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.161», "a", some 0⟩], quote := "The report required in § 158.110" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_162 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "separately report Federal taxes excluded from premium under subpart B", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "Federal taxes excluded from premium under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "separately report non-excluded Federal income and employment taxes as non-claims costs", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "Federal taxes not excluded from premium" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "State indigent care assessments and subsidies", what := "are State taxes and assessments excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "Any industry-wide (or subset) assessments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "guaranty fund assessments", what := "are State taxes and assessments excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "Guaranty fund assessments." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "State industrial board operating and disability benefit assessments", what := "are State taxes and assessments excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "Assessments of State industrial boards or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "legally required non-investment advertising", what := "is State tax or assessment excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "Advertising required by law, regulation or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/v", some 9⟩, rules := [{ kind := .effect, who := "non-premium State income excise and business taxes", what := "are State taxes and assessments excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "State income, excise, and business taxes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/vi", some 10⟩, rules := [{ kind := .effect, who := "State premium taxes and in-lieu reserve taxes", what := "are State taxes and assessments excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "State premium taxes plus State taxes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/vii", some 11⟩, rules := [{ kind := .effect, who := "tax-exempt issuer community benefit expenditures", what := "are State taxes and assessments excluded from premium", amt := "max highest of 3% premium or State premium tax", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b/1/vii/A", some 12⟩, ⟨UsLaw.Cfr.T45.«s158.162», "b/1/vii/B", some 13⟩, ⟨UsLaw.Cfr.T45.«s158.162», "c", some 20⟩], quote := "Payments made by a Federal income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/vii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/vii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/1/viii", some 14⟩, rules := [{ kind := .permission, who := "taxable issuer", what := "report community benefit expenditures in lieu of premium taxes", amt := "max State premium tax rate times earned premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T45.«s158.162», "c", some 20⟩], quote := "In lieu of reporting amounts described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/2/i", some 16⟩, rules := [{ kind := .effect, who := "State sales taxes not included in goods costs", what := "are State taxes not excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "State sales taxes if the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/2/ii", some 17⟩, rules := [{ kind := .effect, who := "assumed reinsurance commissions reimbursing premium taxes", what := "are State taxes not excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "Any portion of commissions or allowances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/2/iii", some 18⟩, rules := [{ kind := .effect, who := "ceded reinsurance commissions reimbursing premium taxes", what := "are State taxes not excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "Any portion of commissions or allowances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "b/2/iv", some 19⟩, rules := [{ kind := .effect, who := "State employment and similar taxes", what := "are State taxes not excluded from premium", refs := [⟨UsLaw.Cfr.T45.«s158.162», "b", some 3⟩], quote := "State employment and similar taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "c", some 20⟩, rules := [{ kind := .definition, who := "community benefit expenditures", what := "expenditures improving access health or relieving government burden meeting criteria", refs := [⟨UsLaw.Cfr.T45.«s158.162», "c/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s158.162», "c/2", some 22⟩, ⟨UsLaw.Cfr.T45.«s158.162», "c/3", some 23⟩, ⟨UsLaw.Cfr.T45.«s158.162», "c/4", some 24⟩, ⟨UsLaw.Cfr.T45.«s158.162», "c/5", some 25⟩], quote := "Community benefit expenditures means expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.162», "c/5", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s158_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.170», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "report each expense under only one type or pro-rate", quote := "Each expense must be reported under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.170», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "describe methods used to allocate and aggregate expenses", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "The report required in § 158.110" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.170», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "issuer", what := "allocate expenses using generally accepted method yielding most accurate results", quote := "Allocation to each category should be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.170», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "apportion shared group expenses pro rata to entities incurring them", quote := "Shared expenses, including expenses under the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.170», "b/3", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "bear sole entity expenses and not apportion to group entities", quote := "Expenses that relate solely to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.170», "c", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "identify specific bases used to allocate expenses to States and markets", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "The issuer must identify in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.170», "d", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "maintain and provide allocation data and supporting information to Secretary", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.170», "b", some 1⟩], quote := "The issuer must maintain and make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.210», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "provide rebate to large group enrollees if MLR under 85 percent", cond := ["MLR < 85%"], scope := "large group market", refs := [⟨UsLaw.Cfr.T45.«s158.211», "", none⟩], quote := "an issuer must provide a rebate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.210», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "provide rebate to small group enrollees if MLR under 80 percent", cond := ["MLR < 80%"], scope := "small group market", refs := [⟨UsLaw.Cfr.T45.«s158.211», "", none⟩], quote := "an issuer must provide a rebate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.210», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "provide rebate to individual market enrollees if MLR under 80 percent", cond := ["MLR < 80%"], scope := "individual market", refs := [⟨UsLaw.Cfr.T45.«s158.211», "", none⟩], quote := "an issuer must provide a rebate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.210», "d", some 3⟩, rules := [{ kind := .effect, who := "80 percent", what := "is replaced by Secretary-adjusted percentage for individual market in State", refs := [⟨UsLaw.Cfr.T45.«s158.210», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.301», "", none⟩], quote := "adjusted percentage determined by the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s158_211 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.211», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum medical loss ratio", what := "is replaced by State's higher percentage", cond := ["State law establishes higher MLR"], refs := [⟨UsLaw.Cfr.T45.«s158.210», "", none⟩], quote := "the State's higher percentage must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.211», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "seek to ensure participation competition and consumer value in setting higher MLR", refs := [⟨UsLaw.Cfr.T45.«s158.210», "", none⟩], quote := "In adopting a higher minimum loss" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_220 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "calculate MLR separately for large group, small group, individual markets", exc := ["State requires small group and individual markets merged"], scope := "within each State", quote := "an issuer's MLR must be calculated separately" },
        { kind := .duty, who := "issuer", what := "merge small group and individual market data to calculate MLR", cond := ["State requires small group and individual markets merged"], scope := "within that State", quote := "must be merged for purposes of calculating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "b/1", some 2⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "include data for the MLR reporting year being calculated", scope := "3-year period aggregation", refs := [⟨UsLaw.Cfr.T45.«s158.220», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.221», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.220», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.220», "d/1", some 10⟩], quote := "The data for the MLR reporting year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "b/2", some 3⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "include data for the two prior MLR reporting years", scope := "3-year period aggregation", refs := [⟨UsLaw.Cfr.T45.«s158.220», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.221», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.220», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.220», "d/1", some 10⟩], quote := "The data for the two prior MLR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "c/1", some 5⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "calculate using 2011 MLR reporting year data only", when := "2011 MLR reporting year", quote := "using the data reported under this part for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "calculate using 2012 MLR reporting year data", cond := ["2012 experience is fully credible"], when := "2012 MLR reporting year", refs := [⟨UsLaw.Cfr.T45.«s158.230», "", none⟩], quote := "is calculated using the data reported under this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "calculate using 2011 and 2012 MLR reporting year data", cond := ["2012 experience is partially credible or non-credible"], when := "2012 MLR reporting year", refs := [⟨UsLaw.Cfr.T45.«s158.230», "", none⟩], quote := "using the data reported under this part for the 2011" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "d/1", some 10⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "calculate using 2013 MLR reporting year data only", when := "2013 MLR reporting year", scope := "student market only", quote := "using the data reported under this part for the 2013" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "calculate using 2014 MLR reporting year data", cond := ["2014 experience is fully credible"], when := "2014 MLR reporting year", scope := "student market only", refs := [⟨UsLaw.Cfr.T45.«s158.230», "", none⟩], quote := "is calculated using the data reported under this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.220», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "calculate using 2013 and 2014 MLR reporting year data", cond := ["2014 experience is partially credible or non-credible"], when := "2014 MLR reporting year", scope := "student market only", refs := [⟨UsLaw.Cfr.T45.«s158.230», "", none⟩], quote := "using the data reported under this part for the 2013" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s158_221 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "a/1", some 1⟩, rules := [{ kind := .definition, who := "MLR", what := "ratio of numerator under (b) to denominator under (c)", refs := [⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.221», "c", some 12⟩, ⟨UsLaw.Cfr.T45.«s158.232», "", none⟩], quote := "ratio of the numerator, as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "round MLR to three decimal places", quote := "An issuer's MLR shall be rounded" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩, rules := [{ kind := .effect, who := "numerator of MLR", what := "incurred claims plus expenditures for health care quality activities", refs := [⟨UsLaw.Cfr.T45.«s158.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.150», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.151», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.220», "", none⟩], quote := "incurred claims, as defined in § 158.140" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b/1", some 4⟩, rules := [{ kind := .permission, who := "issuer", what := "include 2011 rebate paid in 2012 MLR numerator", cond := ["2012 experience is not fully credible"], when := "2012 MLR reporting year", refs := [⟨UsLaw.Cfr.T45.«s158.240», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.230», "", none⟩], quote := "may include any rebate paid under § 158.240" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b/2", some 5⟩, rules := [{ kind := .permission, who := "issuer", what := "include 2011 or 2012 rebate paid in 2013 MLR numerator", when := "2013 MLR reporting year", refs := [⟨UsLaw.Cfr.T45.«s158.240», "", none⟩], quote := "may include any rebate paid under § 158.240" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b/3", some 6⟩, rules := [{ kind := .effect, who := "numerator of MLR", what := "claims and quality expenditures multiplied by 1.75, 1.50, or 1.25", when := "2012, 2013, or 2014 MLR reporting year", scope := "policies reported under § 158.120(d)(3)", refs := [⟨UsLaw.Cfr.T45.«s158.120», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩], quote := "then multiplied by a factor of 1.75" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b/4", some 7⟩, rules := [{ kind := .effect, who := "numerator of MLR", what := "claims and quality expenditures multiplied by 2.00", scope := "policies reported under § 158.120(d)(4)", refs := [⟨UsLaw.Cfr.T45.«s158.120», "d/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩], quote := "then multiplied by a factor of 2.00" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b/5", some 8⟩, rules := [{ kind := .effect, who := "numerator of MLR", what := "claims and quality expenditures multiplied by 1.15", when := "2013 MLR reporting year", scope := "policies reported under § 158.120(d)(5)", refs := [⟨UsLaw.Cfr.T45.«s158.120», "d/5", some 8⟩, ⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩], quote := "then multiplied by a factor of 1.15" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b/6", some 9⟩, rules := [{ kind := .permission, who := "issuer", what := "multiply 2014 claims and quality expenditures by 1.0001", cond := ["issuer provided transitional coverage"], scope := "transitional policy States; individual and small group", refs := [⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩], quote := "may multiply the total incurred claims and expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b/7", some 10⟩, rules := [{ kind := .permission, who := "issuer", what := "multiply 2014 claims and quality expenditures by 1.0004", cond := ["issuer participates in State or Federal Exchanges"], scope := "individual and small group markets", refs := [⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩], quote := "may be multiplied by a factor of 1.0004" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "b/8", some 11⟩, rules := [{ kind := .permission, who := "issuer", what := "include shared savings payments to enrollees in MLR numerator", when := "2020 MLR reporting year and later", quote := "may include in the numerator of the MLR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.221», "c", some 12⟩, rules := [{ kind := .effect, who := "denominator of MLR", what := "premium revenue minus taxes and fees, adjusted for risk programs", refs := [⟨UsLaw.Cfr.T45.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.161», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.162», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.130», "b/5", some 9⟩], quote := "equal the issuer's premium revenue, as defined" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_230 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.230», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "add credibility adjustment to MLR", cond := ["MLR based on partially credible experience"], refs := [⟨UsLaw.Cfr.T45.«s158.221», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.232», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.230», "c/2", some 4⟩], quote := "An issuer may add to the MLR" },
        { kind := .prohibition, who := "issuer", what := "apply credibility adjustment", cond := ["experience is fully credible or non-credible"], refs := [⟨UsLaw.Cfr.T45.«s158.230», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.230», "c/3", some 5⟩], quote := "An issuer may not apply the credibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.230», "b", some 1⟩, rules := [{ kind := .definition, who := "Life-years", what := "total months of covered enrollees divided by 12", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "total number of months of coverage for enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.230», "c/1", some 3⟩, rules := [{ kind := .effect, who := "MLR", what := "fully credible", cond := ["based on experience of 75,000 or more life-years"], refs := [⟨UsLaw.Cfr.T45.«s158.221», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.221», "c", some 12⟩], quote := "fully credible if it is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.230», "c/2", some 4⟩, rules := [{ kind := .effect, who := "MLR", what := "partially credible", cond := ["based on 1,000 to 74,999 life-years"], refs := [⟨UsLaw.Cfr.T45.«s158.221», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.221», "c", some 12⟩], quote := "partially credible if it is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.230», "c/3", some 5⟩, rules := [{ kind := .effect, who := "MLR", what := "non-credible", cond := ["based on less than 1,000 life-years"], refs := [⟨UsLaw.Cfr.T45.«s158.221», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.221», "c", some 12⟩], quote := "non-credible if it is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.230», "d", some 6⟩, rules := [{ kind := .effect, who := "issuer's MLR", what := "presumed to meet or exceed minimum percentage", cond := ["MLR is non-credible"], refs := [⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.211», "", none⟩], quote := "presumed to meet or exceed the minimum percentage" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_231 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "a", some 0⟩, rules := [{ kind := .effect, who := "life-years used for credibility", what := "life-years for reporting year plus two prior years", quote := "the life-years for the MLR reporting year" },
        { kind := .effect, who := "life-years used for credibility", what := "merged small group and individual life-years for 3-year period", cond := ["State requires small group and individual markets merged"], quote := "must be the life-years from the small" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "b", some 1⟩, rules := [{ kind := .effect, who := "life-years used for credibility", what := "life-years for 2011 MLR reporting year only", when := "2011 MLR reporting year", quote := "life-years for the 2011 MLR reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "c/1", some 3⟩, rules := [{ kind := .effect, who := "life-years used for credibility", what := "life-years for 2012 MLR reporting year only", cond := ["2012 experience is fully credible"], when := "2012 MLR reporting year", quote := "life-years for the 2012 MLR reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "c/2", some 4⟩, rules := [{ kind := .effect, who := "life-years used for credibility", what := "life-years for 2011 plus 2012 MLR reporting years", cond := ["2012 experience is partially or non-credible"], when := "2012 MLR reporting year", quote := "life-years for the 2011 MLR reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "d", some 5⟩, rules := [{ kind := .effect, who := "life-years used for credibility", what := "life-years for 2013 MLR reporting year only", when := "2013 MLR reporting year", scope := "student market only", quote := "life-years for the 2013 MLR reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "e/1", some 7⟩, rules := [{ kind := .effect, who := "life-years used for credibility", what := "life-years for 2014 MLR reporting year only", cond := ["2014 experience is fully credible"], when := "2014 MLR reporting year", scope := "student market only", quote := "life-years for the 2014 MLR reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.231», "e/2", some 8⟩, rules := [{ kind := .effect, who := "life-years used for credibility", what := "life-years for 2013 plus 2014 MLR reporting years", cond := ["2014 experience is partially or non-credible"], when := "2014 MLR reporting year", scope := "student market only", quote := "life-years for the 2013 MLR reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_232 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "a", some 0⟩, rules := [{ kind := .effect, who := "credibility adjustment", what := "base credibility factor multiplied by deductible factor", refs := [⟨UsLaw.Cfr.T45.«s158.232», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.232», "c/1", some 5⟩], quote := "product of the base credibility factor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "b/1", some 2⟩, rules := [{ kind := .effect, who := "base credibility factor", what := "zero", cond := ["fully credible or non-credible experience"], quote := "for non-credible experience is zero" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "b/2", some 3⟩, rules := [{ kind := .effect, who := "base credibility factor", what := "determined from Table 1 or linear interpolation", cond := ["partially credible experience"], refs := [⟨UsLaw.Cfr.T45.«s158.231», "", none⟩], quote := "determined based on the number of life-years" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "c/1", some 5⟩, rules := [{ kind := .effect, who := "deductible factor", what := "determined from Table 2 or linear interpolation", refs := [⟨UsLaw.Cfr.T45.«s158.231», "", none⟩], quote := "based on the average per person deductible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "per person deductible", what := "lesser of individual deductible or family deductible divided by two", scope := "policy covering subscriber and dependents", quote := "shall be the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "issuer", what := "calculate average deductible weighted by life-years of each level", quote := "calculated weighted by the life-years of experience" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "c/2", some 8⟩, rules := [{ kind := .permission, who := "issuer", what := "use deductible factor of 1.0", quote := "may choose to use a deductible factor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "d", some 9⟩, rules := [{ kind := .effect, who := "credibility adjustment", what := "zero", cond := ["each year had ≥1,000 life-years", "preliminary MLRs below standard"], when := "2013 MLR reporting year and later", refs := [⟨UsLaw.Cfr.T45.«s158.232», "d/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s158.232», "d/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s158.232», "f", some 15⟩, ⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.211», "", none⟩], quote := "based on partially credible experience is zero" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "e", some 12⟩, rules := [{ kind := .effect, who := "credibility adjustment", what := "zero", cond := ["each year had ≥1,000 life-years", "preliminary MLRs below standard"], when := "2015 MLR reporting year and later", scope := "student market only", refs := [⟨UsLaw.Cfr.T45.«s158.232», "e/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s158.232», "e/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s158.232», "f", some 15⟩, ⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.211», "", none⟩], quote := "based on partially credible experience is zero" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.232», "f", some 15⟩, rules := [{ kind := .definition, who := "Preliminary MLR", what := "single-year numerator to denominator without credibility adjustment", refs := [⟨UsLaw.Cfr.T45.«s158.221», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.221», "c", some 12⟩], quote := "ratio of the numerator, as defined in" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s158_240 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "provide rebate to each enrollee", cond := ["MLR does not meet required minimum percentage"], refs := [⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.211», "", none⟩], quote := "must provide a rebate to each enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "b", some 1⟩, rules := [{ kind := .definition, who := "enrollee", what := "subscriber, policyholder, or government entity paying the premium", scope := "determining rebate recipients under part 158", quote := "the term “enrollee” means the subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "rebate premium revenue received multiplied by MLR deficiency", refs := [⟨UsLaw.Cfr.T45.«s158.240», "d", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.161», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.162», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.130», "b/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.211», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.221», "", none⟩], quote := "must rebate to the enrollee, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "c/2", some 4⟩, rules := [{ kind := .other, who := "issuer", what := "example calculating rebate with risk adjustment and corridors", refs := [⟨UsLaw.Cfr.T45.«s153.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.103», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.140», "b/4/ii", some 25⟩, ⟨UsLaw.Cfr.T45.«s158.161», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.162», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.130», "b/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s158.221», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.240», "c/1", some 3⟩], quote := "an issuer must rebate a pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "c/3", some 5⟩, rules := [{ kind := .other, who := "qualifying issuer", what := "example calculating rebate with risk adjustment transfers opted", refs := [⟨UsLaw.Cfr.T45.«s158.103», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.140», "b/4/ii", some 25⟩, ⟨UsLaw.Cfr.T45.«s158.161», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.162», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.130», "b/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s158.221», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.240», "c/1", some 3⟩], quote := "if an issuer is a qualifying issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "d", some 6⟩, rules := [{ kind := .permission, who := "issuer", what := "limit rebate payable to total outstanding rebate liability", scope := "any State and market", refs := [⟨UsLaw.Cfr.T45.«s158.221», "c", some 12⟩, ⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.211», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.232», "f", some 15⟩], quote := "may elect to limit the amount of" },
        { kind := .procedure, who := "issuer", what := "calculate outstanding rebate liability by year in aggregation", cond := ["issuer elects rebate limitation"], refs := [⟨UsLaw.Cfr.T45.«s158.221», "c", some 12⟩, ⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.211», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.232», "f", some 15⟩], quote := "calculated by multiplying the denominator with respect" },
        { kind := .procedure, who := "issuer", what := "reduce outstanding rebate liability by prior applied rebate payments", cond := ["issuer elects rebate limitation"], quote := "reduced by any rebate payments applied against" },
        { kind := .procedure, who := "issuer", what := "apply rebate first to earliest year in aggregation", cond := ["issuer elects rebate limitation"], quote := "applied first to reduce the outstanding rebate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "e", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "provide rebate owing to enrollee by August 1", when := "2011, 2012, and 2013 reporting years", quote := "no later than August 1 following" },
        { kind := .duty, who := "issuer", what := "provide rebate owing to enrollee by September 30", when := "2014 MLR reporting year and later", quote := "no later than September 30 following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "f", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "pay enrollee interest at higher of Fed rate or 10%", cond := ["issuer fails to timely pay rebate"], refs := [⟨UsLaw.Cfr.T45.«s158.240», "e", some 7⟩], quote := "pay the enrollee interest at the current" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "g", some 9⟩, rules := [{ kind := .permission, who := "issuer", what := "prepay estimated rebate before deadlines and report submission", refs := [⟨UsLaw.Cfr.T45.«s158.241», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.240», "e", some 7⟩, ⟨UsLaw.Cfr.T45.«s158.241», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "may choose to pay a portion or" },
        { kind := .duty, who := "issuer", what := "prepay rebates non-discriminatorily for all eligible enrollees", cond := ["issuer chooses to prepay rebates"], quote := "must do so for all eligible enrollees" },
        { kind := .permission, who := "issuer", what := "provide remaining rebate by following year deadline without penalty", cond := ["prepayment is 95% to 100% of rebate owed"], refs := [⟨UsLaw.Cfr.T45.«s158.240», "f", some 8⟩, ⟨UsLaw.Cfr.T45.«s158.240», "e", some 7⟩, ⟨UsLaw.Cfr.T45.«s158.241», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "may, without penalty or late payment interest" },
        { kind := .prohibition, who := "issuer", what := "treat remaining rebate as de minimis", cond := ["total rebate owed is above de minimis threshold"], refs := [⟨UsLaw.Cfr.T45.«s158.243», "a", some 0⟩], quote := "cannot treat the remaining rebate owed to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_241 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.241», "a/1", some 1⟩, rules := [{ kind := .permission, who := "issuer", what := "choose form of rebate to current enrollees", quote := "issuer may choose to provide any rebates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.241», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "apply premium credit rebate to first monthly premium", refs := [⟨UsLaw.Cfr.T45.«s158.241», "a/1", some 1⟩], quote := "must be provided by applying the full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.241», "b", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "pay former enrollee rebates by lump-sum", scope := "individual market", quote := "Rebates owing to former enrollees in the individual" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s158_242 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "provide rebate due directly to individual enrollee", scope := "individual market", quote := "must meet its obligation to provide any rebate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "provide rebate to policyholder", exc := ["/us/cfr/t45/s158.242/b/3", "/us/cfr/t45/s158.242/b/4"], scope := "large group and small group markets", refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/4", some 10⟩], quote := "must meet its obligation to provide any rebate to persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "non-Federal governmental group health plan policyholder", what := "reduce subscribers' premium portion for subsequent policy year", refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/1/v", some 7⟩], quote := "to reduce the subscribers' portion of premium" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "non-Federal governmental group health plan policyholder", what := "reduce option subscribers' premium portion for subsequent year", refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/1/v", some 7⟩], quote := "to reduce the subscribers' portion of premium for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "non-Federal governmental group health plan policyholder", what := "provide cash refund to subscribers of option", refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/1/v", some 7⟩], quote := "A cash refund to subscribers of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "non-Federal governmental group health plan policyholder", what := "divide or apportion rebate under selected method", refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/1/iii", some 5⟩], quote := "divided based on each subscriber's actual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "non-Federal governmental group health plan policyholder", what := "distribute rebate within 3 months with interest thereafter", amt := "10 percent annually", refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/1/iii", some 5⟩], quote := "All rebate distributions made under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/2", some 8⟩, rules := [{ kind := .duty, who := "non-Federal governmental group health plan policyholder", what := "aggregate and use former subscribers' rebate for currents", refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1", some 2⟩], quote := "must be aggregated and used for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/3", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "distribute rebate to non-ERISA non-governmental plan subscribers", exc := ["issuer receives written assurance from policyholder"], refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/2", some 8⟩], quote := "issuer must distribute the rebate directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/4", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "distribute rebate directly to terminated plan subscribers", cond := ["plan terminated and policyholder unlocatable"], quote := "issuer must distribute the rebate directly to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s158_243 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.243», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "issuer", what := "not provide group policy rebate below minimum threshold", cond := ["combined under $20 or subscriber under $5"], amt := "$20, $5", refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/4", some 10⟩], quote := "is not required to provide a rebate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.243», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "issuer", what := "not provide individual rebate under $5", cond := ["total rebate owed to subscriber under $5"], amt := "$5", scope := "individual market", quote := "total rebated owed to the subscriber is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.243», "b/1", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "aggregate and evenly distribute unpaid de minimis rebates", refs := [⟨UsLaw.Cfr.T45.«s158.243», "a", some 0⟩], quote := "must aggregate and distribute any rebates not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.243», "b/2", some 5⟩, rules := [{ kind := .other, who := "issuer", what := "example calculation for redistributing de minimis rebates", quote := "For example, an issuer in the individual" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s158_244 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.244», "", none⟩, rules := [{ kind := .duty, who := "issuer", what := "make good faith effort to locate enrollee", quote := "must make a good faith effort to" }] }],
    worded := [none] }

noncomputable def c_s158_250 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "provide prescribed notice when providing group rebate", refs := [⟨UsLaw.Cfr.T45.«s158.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a/7", some 7⟩], quote := "issuer must provide each policyholder who receives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "describe MLR concept in rebate notice", refs := [⟨UsLaw.Cfr.T45.«s158.250», "a", some 0⟩], quote := "A general description of the concept of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "state purpose of setting MLR standard", refs := [⟨UsLaw.Cfr.T45.«s158.250», "a", some 0⟩], quote := "The purpose of setting an MLR standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "state applicable MLR standard in rebate notice", refs := [⟨UsLaw.Cfr.T45.«s158.250», "a", some 0⟩], quote := "The applicable MLR standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/4", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "state adjusted MLR in rebate notice", refs := [⟨UsLaw.Cfr.T45.«s158.250», "a", some 0⟩], quote := "The issuer's MLR, adjusted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/5", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "state net aggregate premium revenue in notice", refs := [⟨UsLaw.Cfr.T45.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.162», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a", some 0⟩], quote := "The issuer's aggregate premium revenue as reported" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/6", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "state rebate percentage and amount owed", refs := [⟨UsLaw.Cfr.T45.«s158.240», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a", some 0⟩], quote := "The rebate percentage and the amount owed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "state ERISA fiduciary responsibility provisions and contacts", cond := ["plan subject to ERISA"], refs := [⟨UsLaw.Cfr.T45.«s158.250», "a/7", some 7⟩], quote := "a statement that the policyholder may have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "state required use of governmental plan rebate", cond := ["policyholder is non-Federal governmental plan"], refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a/7", some 7⟩], quote := "proportion of the rebate attributable to subscribers'" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/7/iii/A", some 11⟩, rules := [{ kind := .duty, who := "issuer", what := "state non-ERISA non-governmental policyholder provided assurance", cond := ["policyholder provided written assurance"], refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a/7/iii", some 10⟩], quote := "policyholder has provided written assurance that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/7/iii/B", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "state issuer distributes rebate evenly among subscribers", cond := ["policyholder did not provide written assurance"], refs := [⟨UsLaw.Cfr.T45.«s158.250», "a/7/iii", some 10⟩], quote := "issuer must distribute the rebate evenly among" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "b", some 13⟩, rules := [{ kind := .duty, who := "issuer", what := "provide prescribed rebate notice to individual subscriber", refs := [⟨UsLaw.Cfr.T45.«s158.250», "b/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s158.250», "b/2", some 15⟩, ⟨UsLaw.Cfr.T45.«s158.250», "b/3", some 16⟩, ⟨UsLaw.Cfr.T45.«s158.250», "b/4", some 17⟩, ⟨UsLaw.Cfr.T45.«s158.250», "b/5", some 18⟩, ⟨UsLaw.Cfr.T45.«s158.250», "b/6", some 19⟩], quote := "issuer must provide each subscriber that is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "b/1", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "describe MLR concept in individual notice", refs := [⟨UsLaw.Cfr.T45.«s158.250», "b", some 13⟩], quote := "A general description of the concept of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "b/2", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "state purpose of setting MLR standard", refs := [⟨UsLaw.Cfr.T45.«s158.250», "b", some 13⟩], quote := "The purpose of setting an MLR standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "b/3", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "state applicable MLR standard in individual notice", refs := [⟨UsLaw.Cfr.T45.«s158.250», "b", some 13⟩], quote := "The applicable MLR standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "b/4", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "state adjusted MLR in individual notice", refs := [⟨UsLaw.Cfr.T45.«s158.250», "b", some 13⟩], quote := "The issuer's MLR, adjusted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "b/5", some 18⟩, rules := [{ kind := .duty, who := "issuer", what := "state net aggregate premium revenue in notice", refs := [⟨UsLaw.Cfr.T45.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.162», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.250», "b", some 13⟩], quote := "The issuer's aggregate premium revenue as reported" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "b/6", some 19⟩, rules := [{ kind := .duty, who := "issuer", what := "state rebate percentage and amount owed", refs := [⟨UsLaw.Cfr.T45.«s158.250», "b", some 13⟩], quote := "The rebate percentage and amount owed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s158_251 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.251», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "provide MLR notice for 2011 MLR year", exc := ["/us/cfr/t45/s158.251/b"], when := "July 1, 2012", refs := [⟨UsLaw.Cfr.T45.«s158.251», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.211», "", none⟩], quote := "must provide each policyholder and subscriber of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.251», "b", some 1⟩, rules := [{ kind := .exemption, who := "issuer", what := "exempt from MLR notice requirement", cond := ["reports separately or experience non-credible"], refs := [⟨UsLaw.Cfr.T45.«s158.120», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.120», "d/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s158.230», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.231», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.251», "a", some 0⟩], quote := "requirements of paragraph (a) of this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_260 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "submit annual report concerning rebates to Secretary", quote := "issuer must submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "b", some 1⟩, rules := [{ kind := .procedure, who := "issuer", what := "aggregate report information under § 158.120", refs := [⟨UsLaw.Cfr.T45.«s158.120», "", none⟩], quote := "must be aggregated in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "c/1", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "report number of direct and policyholder recipients", refs := [⟨UsLaw.Cfr.T45.«s158.260», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c", some 2⟩], quote := "Number of subscribers in the individual, small" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "c/2", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "report total premium credit rebates", refs := [⟨UsLaw.Cfr.T45.«s158.260», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c", some 2⟩], quote := "Amount of rebates provided as premium credit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "c/3", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "report total lump sum rebate payments", refs := [⟨UsLaw.Cfr.T45.«s158.260», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c", some 2⟩], quote := "Amount of rebates provided as lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "c/4", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "report de minimis rebate amounts and enrollees", refs := [⟨UsLaw.Cfr.T45.«s158.243», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.260», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c", some 2⟩], quote := "Amount of rebates that were de minimis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "c/5", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "report unclaimed rebates, locator methods, and disbursements", refs := [⟨UsLaw.Cfr.T45.«s158.260», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c", some 2⟩], quote := "Amount of unclaimed rebates, a description of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "d", some 8⟩, rules := [{ kind := .procedure, who := "issuer", what := "submit rebate reporting data with § 158.110 report", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c/5", some 7⟩], quote := "data required by paragraphs (c)(1) through (4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_270 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.270», "a", some 0⟩, rules := [{ kind := .duty, who := "State official", what := "notify Secretary when rebates drop RBC below Action Level", quote := "official must notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.270», "b", some 1⟩, rules := [{ kind := .procedure, who := "State official", what := "provide issuer RBC reports and rebate calculation", refs := [⟨UsLaw.Cfr.T45.«s158.270», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.270», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.270», "b/2", some 3⟩], quote := "following should be provided to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.270», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.270», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.270», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether rebate payment causes RBC violation", refs := [⟨UsLaw.Cfr.T45.«s158.270», "a", some 0⟩], quote := "Secretary will examine the information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.270», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "defer rebate payments and require future payment with interest", cond := ["rebates will cause RBC below Company Action Level"], refs := [⟨UsLaw.Cfr.T45.«s158.270», "c", some 4⟩], quote := "Secretary may permit a deferral of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.301», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust individual market MLR standard for State", cond := ["adjustment likely helps stabilize individual market"], quote := "Secretary may adjust the MLR standard that" }] }],
    worded := [none] }

noncomputable def c_s158_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.310», "", none⟩, rules := [{ kind := .duty, who := "State insurance commissioner", what := "submit State MLR adjustment request", quote := "request for an adjustment to the MLR" }] }],
    worded := [none] }

noncomputable def c_s158_311 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.311», "", none⟩, rules := [{ kind := .permission, who := "State", what := "request MLR standard adjustment up to 3 years", amt := "3 MLR reporting years", quote := "State may request that an adjustment to" }] }],
    worded := [none] }

noncomputable def c_s158_320 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.320», "", none⟩, rules := [{ kind := .duty, who := "State", what := "electronically submit required adjustment request information", refs := [⟨UsLaw.Cfr.T45.«s158.321», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.322», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.323», "", none⟩], quote := "State must submit in electronic format the" }] }],
    worded := [none] }

noncomputable def c_s158_321 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide specified issuer information for preceding calendar year", refs := [⟨UsLaw.Cfr.T45.«s158.320», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.321», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s158.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.321», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.321», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.321», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.321», "a/6", some 6⟩], quote := "State must provide, for each issuer who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "b", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "group reported data by plan category or issuer level", refs := [⟨UsLaw.Cfr.T45.«s158.321», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s147.140», "", none⟩], quote := "must be provided separately for the issuer's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "c", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide market entry or exit notices of other issuers", refs := [⟨UsLaw.Cfr.T45.«s158.321», "a", some 0⟩], quote := "State must also provide information regarding whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_322 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.322», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit MLR adjustment proposal explaining market stabilization", quote := "State must provide its own proposal as" }] }],
    worded := [none] }

noncomputable def c_s158_323 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.323», "", none⟩, rules := [{ kind := .duty, who := "State", what := "provide contact details for adjustment request person", quote := "State must provide the name, telephone number" }] }],
    worded := [none] }

noncomputable def c_s158_330 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.330», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "consider criteria in evaluating requested MLR adjustment", refs := [⟨UsLaw.Cfr.T45.«s158.330», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.330», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.330», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.330», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.330», "e", some 4⟩], quote := "Secretary may consider the following criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.330», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "criterion on number, performance, and market competition", refs := [⟨UsLaw.Cfr.T45.«s147.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.321», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.330», "", none⟩], quote := "The number and financial performance (based on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.330», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "criterion on consumers' access to agents and brokers", refs := [⟨UsLaw.Cfr.T45.«s158.330», "", none⟩], quote := "Whether an adjustment to the 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.330», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "criterion on remaining issuers' capacity to write business", refs := [⟨UsLaw.Cfr.T45.«s158.330», "", none⟩], quote := "The capacity of any new issuers or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.330», "d", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "criterion on premiums, benefits, and cost sharing", refs := [⟨UsLaw.Cfr.T45.«s158.330», "", none⟩], quote := "The impact on premiums charged, and on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.330», "e", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "criterion on other relevant information submitted by State", refs := [⟨UsLaw.Cfr.T45.«s158.330», "", none⟩], quote := "Any other relevant information submitted by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_340 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.340», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit MLR adjustment information electronically", quote := "State must submit electronically, to an address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.340», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit adjustment request by overnight delivery or mail", quote := "State may also submit by overnight delivery" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_341 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.341», "", none⟩, rules := [{ kind := .effect, who := "State MLR adjustment request", what := "treated as a public document", quote := "will be treated as a public document" },
        { kind := .duty, who := "Secretary", what := "make request access instructions available on website", quote := "will be made available on the Secretary's website" }] }],
    worded := [none] }

noncomputable def c_s158_342 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.342», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite public comment on State adjustment request", quote := "will invite public comment regarding a State's request" },
        { kind := .duty, who := "public commenter", what := "submit comments in writing in prescribed manner", when := "within 10 days of request posting", quote := "must be submitted in writing within 10 days" },
        { kind := .duty, who := "Secretary", what := "consider timely public comments in assessing request", quote := "will consider timely public comments in assessing" }] }],
    worded := [none] }

noncomputable def c_s158_343 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.343», "", none⟩, rules := [{ kind := .permission, who := "requesting State", what := "hold public hearing and create evidentiary record", quote := "may, at its option, hold a public hearing" },
        { kind := .duty, who := "Secretary", what := "consider evidentiary record in making determination", cond := ["State holds hearing and creates record"], quote := "will take the evidentiary record of the hearing" }] }],
    worded := [none] }

noncomputable def c_s158_344 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.344», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct public hearing on State adjustment request", quote := "may, at her discretion, conduct a public hearing" },
        { kind := .duty, who := "Secretary", what := "include testimony and materials in public record and consider them", quote := "will be made part of the public record" }] }],
    worded := [none] }

noncomputable def c_s158_345 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.345», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to grant State adjustment request", when := "within 30 days after required information received", quote := "will make a determination as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.345», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "extend determination time period by up to 30 days", refs := [⟨UsLaw.Cfr.T45.«s158.345», "a", some 0⟩], quote := "extend the 30 day time period in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_346 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.346», "a", some 0⟩, rules := [{ kind := .right, who := "denied State", what := "request reconsideration of MLR adjustment denial", when := "within 10 days of denial decision", quote := "may request reconsideration of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.346», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue reconsideration determination", when := "within 20 days of receiving request", quote := "will issue her determination on a State's request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_350 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.350», "", none⟩, rules := [{ kind := .duty, who := "repeat requesting State", what := "submit info on steps taken to improve market stability", quote := "must, in addition to the other information" }] }],
    worded := [none] }

noncomputable def c_s158_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.401», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "enforce timely submission of reporting requirements", quote := "requirement that such reports be submitted timely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.401», "b", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "enforce compliance of reported data with definitions and criteria", quote := "data reported complies with the definitions and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.401», "c", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "enforce timely and accurate payment of rebates", quote := "rebates be paid timely and accurately" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.402», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "provide 30 days advance notice before audit", quote := "will provide 30 days advance notice of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.402», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "include entrance conference and exit conference in audits", quote := "All audits will include an entrance conference" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.402», "c", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "share preliminary audit findings with issuer", quote := "will share its preliminary audit findings with the issuer" },
        { kind := .right, who := "issuer", what := "respond to preliminary audit findings", when := "within 30 days", quote := "will then have 30 days to respond" },
        { kind := .power, who := "HHS", what := "extend time for issuer response for good cause", quote := "may extend, for good cause, the time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.402», "d", some 3⟩, rules := [{ kind := .effect, who := "preliminary audit findings", what := "become final if not disputed", cond := ["issuer does not dispute preliminary findings"], quote := "audit findings will become final" },
        { kind := .duty, who := "HHS", what := "review issuer response and finalize audit findings", cond := ["issuer responds to preliminary findings"], quote := "will review and consider such response and finalize" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.402», "e", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "send final audit findings and required corrective actions", quote := "will send a copy of the final audit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.402», "f", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "order issuer to pay unpaid rebates with interest", cond := ["audit shows failure to pay obligated rebates"], refs := [⟨UsLaw.Cfr.T45.«s158.240», "d", some 6⟩], quote := "may order the issuer to pay those rebates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.403», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "accept findings of State audit of issuer", cond := ["State satisfies paragraphs (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T45.«s158.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.403», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.403», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.403», "a/5", some 5⟩], quote := "may, in the exercise of its discretion, accept" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.403», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.403», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.403», "b", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "accept additional rebate payments as satisfying issuer obligation", cond := ["HHS accepts State audit and issuer pays rebates"], refs := [⟨UsLaw.Cfr.T45.«s158.403», "a", some 0⟩], quote := "HHS shall accept those payments as satisfying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_501 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.501», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "allow access and entry to premises, facilities, records", quote := "must allow access and entry to its premises" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.501», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "allow access to facilities and records of related entities", quote := "must also allow access and entry to the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.501», "c", some 2⟩, rules := [{ kind := .power, who := "Comptroller General, HHS, or designees", what := "inspect, evaluate, and audit issuer records", when := "within 6 years of filing or 3 years post-audit", refs := [⟨UsLaw.Cfr.T45.«s158.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.501», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.501», "c/3", some 5⟩], quote := "may inspect, evaluate, and audit through 6 years" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.501», "c/1", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "extend record audit period by notifying issuer", when := "at least 30 days before disposition date", quote := "determines there is a special need to retain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.501», "c/2", some 4⟩, rules := [{ kind := .effect, who := "record retention period", what := "extended to 6 years after resolution of dispute or fraud", cond := ["dispute or allegation of fraud occurs"], quote := "retention may be extended to 6 years" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.501», "c/3", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "inspect, evaluate, and audit issuer at any time", cond := ["reasonable possibility of fraud or similar fault exists"], quote := "inspect, evaluate, and audit the issuer at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_502 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.502», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "maintain documents and evidence enabling HHS verification", quote := "must maintain all documents and other evidence necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.502», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "maintain documents for current year and 6 prior years", exc := ["longer time required under § 158.501"], refs := [⟨UsLaw.Cfr.T45.«s158.501», "", none⟩], quote := "maintained for the current year and six prior years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_601 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.601», "", none⟩, rules := [{ kind := .penalty, who := "HHS", what := "may impose civil penalties for noncompliance", cond := ["issuer fails to comply with part requirements"], quote := "civil penalties, as described in this subpart, may" }] }],
    worded := [none] }

noncomputable def c_s158_602 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "", none⟩, rules := [{ kind := .penalty, who := "HHS", what := "impose civil penalties on noncompliant issuer", refs := [⟨UsLaw.Cfr.T45.«s158.606», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.602», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.602», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.602», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.602», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.602», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.602», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.602», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.602», "h", some 7⟩], quote := "may impose civil penalties in the amounts specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_603 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.603», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written notice to issuer before imposing CMP", refs := [⟨UsLaw.Cfr.T45.«s158.602», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.603», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.603», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.603», "c", some 2⟩], quote := "HHS must provide written notice to the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.603», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_604 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.604», "", none⟩, rules := [{ kind := .permission, who := "responsible entity", what := "request written extension from HHS showing good cause", quote := "may make a written request for an extension" },
        { kind := .duty, who := "responsible entity", what := "respond within time frame specified in extension letter", cond := ["HHS grants extension"], quote := "must respond to the notice within the time frame" },
        { kind := .penalty, who := "HHS", what := "impose civil monetary penalty for failure to timely respond", refs := [⟨UsLaw.Cfr.T45.«s158.602», "", none⟩], quote := "may result in HHS's imposition of a civil" }] }],
    worded := [none] }

noncomputable def c_s158_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "review and consider documentation in determining penalty", refs := [⟨UsLaw.Cfr.T45.«s158.605», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.605», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.605», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.605», "d", some 7⟩], quote := "may review and consider documentation provided in any complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "d", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_606 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.606», "", none⟩, rules := [{ kind := .effect, who := "civil monetary penalty limit", what := "maximum $100 daily per entity per affected individual", amt := "$100 per day per entity per affected individual", refs := [⟨UsLaw.Cfr.T45.«s158.602», "", none⟩], quote := "may not exceed $100 as adjusted annually" }] }],
    worded := [none] }

noncomputable def c_s158_607 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "consider entity compliance record and violation gravity", refs := [⟨UsLaw.Cfr.T45.«s158.607», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.607», "b", some 4⟩], quote := "may take into account the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "b/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_608 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "set penalty aggregate sufficiently below maximum", cond := ["substantial or several mitigating circumstances exist"], refs := [⟨UsLaw.Cfr.T45.«s158.606», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.607», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.608», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.608», "b", some 3⟩], quote := "aggregate amount of the penalty is set at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/5", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_609 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.609», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "set penalty aggregate near or at maximum", cond := ["substantial or several aggravating circumstances exist"], refs := [⟨UsLaw.Cfr.T45.«s158.606», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.609», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.609», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.609», "c", some 2⟩], quote := "may set the aggregate amount of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.609», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.609», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_610 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.610», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "adjust penalty for other aggravating or mitigating circumstances", quote := "may take into account other circumstances of an" }] }],
    worded := [none] }

noncomputable def c_s158_611 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.611», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "settle or compromise cases and penalties", refs := [⟨UsLaw.Cfr.T45.«s158.603», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.606», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.610», "", none⟩], quote := "limits the authority of HHS to settle any" }] }],
    worded := [none] }

noncomputable def c_s158_612 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.612», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HHS", what := "impose CMP for period when entity lacked knowledge", exc := ["entity knew or with reasonable diligence would have known"], quote := "does not impose any civil monetary penalty on" },
        { kind := .prohibition, who := "HHS", what := "impose CMP after knowledge if reasonable cause and cured", cond := ["reasonable cause, no willful neglect, cured in 30 days"], quote := "also may not impose a civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.612», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible entity", what := "establish lack of actual or constructive knowledge", quote := "burden is on the responsible entity or entities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_613 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.613», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written notice of intent to assess penalty", cond := ["HHS proposes to assess penalty under this part"], refs := [⟨UsLaw.Cfr.T45.«s158.613», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.613», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.613», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.613», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.613», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.613», "a/6", some 6⟩], quote := "must provide the issuer written notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.613», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.613», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.613», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.613», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.613», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.613», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.613», "b", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "hand deliver or send notice by certified or overnight mail", refs := [⟨UsLaw.Cfr.T45.«s158.613», "a", some 0⟩], quote := "notice must be either hand delivered, sent by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_614 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.614», "", none⟩, rules := [{ kind := .right, who := "issuer", what := "appeal assessed penalty under part 150 procedures", quote := "may appeal that penalty in accordance with § 150.400" }] }],
    worded := [none] }

noncomputable def c_s158_615 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.615», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "assess proposed and additional penalties if no hearing requested", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T45.«s158.606», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.613», "", none⟩], quote := "may assess the proposed civil monetary penalty indicated" },
        { kind := .duty, who := "HHS", what := "notify issuer in writing of penalty and satisfaction means", cond := ["penalty is assessed"], quote := "must notify the issuer in writing of any" },
        { kind := .effect, who := "issuer", what := "forfeits appeal rights for failing to request hearing", exc := ["responsible entity shows good cause under § 150.405(b)"], refs := [⟨UsLaw.Cfr.T45.«s150.405», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.405», "b", some 1⟩], quote := "has no right to appeal a penalty with" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p164_app_Appendix_A_to_Subpart_C_of_Part_164, c_s156_1010, c_s156_1105, c_s156_1110, c_s156_1120, c_s156_1125, c_s156_1130, c_s156_1210, c_s156_1215, c_s156_1220, c_s156_1230, c_s156_1240, c_s156_1250, c_s156_1255, c_s156_1256, c_s156_805, c_s156_806, c_s156_810, c_s156_815, c_s156_901, c_s156_903, c_s156_905, c_s156_907, c_s156_909, c_s156_911, c_s156_913, c_s156_915, c_s156_917, c_s156_919, c_s156_921, c_s156_923, c_s156_925, c_s156_927, c_s156_929, c_s156_931, c_s156_935, c_s156_937, c_s156_939, c_s156_941, c_s156_943, c_s156_945, c_s156_947, c_s156_951, c_s156_953, c_s156_955, c_s156_957, c_s156_959, c_s156_961, c_s156_963, c_s157_10, c_s157_20, c_s157_200, c_s157_205, c_s157_206, c_s158_101, c_s158_102, c_s158_103, c_s158_110, c_s158_120, c_s158_121, c_s158_130, c_s158_140, c_s158_150, c_s158_151, c_s158_160, c_s158_161, c_s158_162, c_s158_170, c_s158_210, c_s158_211, c_s158_220, c_s158_221, c_s158_230, c_s158_231, c_s158_232, c_s158_240, c_s158_241, c_s158_242, c_s158_243, c_s158_244, c_s158_250, c_s158_251, c_s158_260, c_s158_270, c_s158_301, c_s158_310, c_s158_311, c_s158_320, c_s158_321, c_s158_322, c_s158_323, c_s158_330, c_s158_340, c_s158_341, c_s158_342, c_s158_343, c_s158_344, c_s158_345, c_s158_346, c_s158_350, c_s158_401, c_s158_402, c_s158_403, c_s158_501, c_s158_502, c_s158_601, c_s158_602, c_s158_603, c_s158_604, c_s158_605, c_s158_606, c_s158_607, c_s158_608, c_s158_609, c_s158_610, c_s158_611, c_s158_612, c_s158_613, c_s158_614, c_s158_615]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p164_app_Appendix_A_to_Subpart_C_of_Part_164, c_s156_1010, c_s156_1105, c_s156_1110, c_s156_1120, c_s156_1125, c_s156_1130, c_s156_1210, c_s156_1215, c_s156_1220, c_s156_1230, c_s156_1240, c_s156_1250, c_s156_1255, c_s156_1256, c_s156_805, c_s156_806, c_s156_810, c_s156_815, c_s156_901, c_s156_903, c_s156_905, c_s156_907, c_s156_909, c_s156_911, c_s156_913, c_s156_915, c_s156_917, c_s156_919, c_s156_921, c_s156_923, c_s156_925, c_s156_927, c_s156_929, c_s156_931, c_s156_935, c_s156_937, c_s156_939, c_s156_941, c_s156_943, c_s156_945, c_s156_947, c_s156_951, c_s156_953, c_s156_955].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s156_957, c_s156_959, c_s156_961, c_s156_963, c_s157_10, c_s157_20, c_s157_200, c_s157_205, c_s157_206, c_s158_101, c_s158_102, c_s158_103, c_s158_110, c_s158_120, c_s158_121, c_s158_130, c_s158_140, c_s158_150, c_s158_151, c_s158_160, c_s158_161, c_s158_162, c_s158_170, c_s158_210, c_s158_211, c_s158_220, c_s158_221, c_s158_230, c_s158_231, c_s158_232, c_s158_240, c_s158_241, c_s158_242].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s158_243, c_s158_244, c_s158_250, c_s158_251, c_s158_260, c_s158_270, c_s158_301, c_s158_310, c_s158_311, c_s158_320, c_s158_321, c_s158_322, c_s158_323, c_s158_330, c_s158_340, c_s158_341, c_s158_342, c_s158_343, c_s158_344, c_s158_345, c_s158_346, c_s158_350, c_s158_401, c_s158_402, c_s158_403, c_s158_501, c_s158_502, c_s158_601, c_s158_602, c_s158_603, c_s158_604, c_s158_605, c_s158_606, c_s158_607, c_s158_608, c_s158_609, c_s158_610, c_s158_611, c_s158_612, c_s158_613, c_s158_614, c_s158_615].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N34

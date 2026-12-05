import UsLaw.Kernel.Norm
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T39.N1
open UsLaw

noncomputable def c_s3682 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3682»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3682», "", none⟩, rules := [{ kind := .power, who := "Postal Service", what := "establish size and weight limitations for mail", refs := [⟨UsLaw.Usc.T39.«s3622», "", none⟩, ⟨UsLaw.Usc.T39.«s3632», "", none⟩], quote := "establish size and weight limitations for" }] }],
    worded := [none] }

noncomputable def c_s3683 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3683»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3683», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish uniform rates for former section 4554 materials", quote := "rates of postage established for mail" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3683», "b", some 1⟩, rules := [{ kind := .effect, who := "former section 4554 postage rates", what := "effective only for specified materials and sender-recipient pairs", refs := [⟨UsLaw.Usc.T39.«s3683», "b/1", some 2⟩, ⟨UsLaw.Usc.T39.«s3683», "b/2", some 3⟩], quote := "not be effective except with respect" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3683», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3683», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3683», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3683», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3683», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3683», "b/2/D", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3684 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3684»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3684», "", none⟩, rules := [{ kind := .prohibition, who := "Governors", what := "make changes in title 39 provisions", refs := [⟨UsLaw.Usc.T39.«s3682», "", none⟩], quote := "no provision of this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s3685 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3685»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3685», "a", some 0⟩, rules := [{ kind := .duty, who := "publication owner", what := "furnish to Postal Service and publish circulation information", when := "at least once a year", refs := [⟨UsLaw.Usc.T39.«s3685», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3685», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s3685», "a/3", some 3⟩, ⟨UsLaw.Usc.T39.«s3685», "a/4", some 4⟩, ⟨UsLaw.Usc.T39.«s3685», "a/5", some 5⟩], quote := "furnish to the Postal Service at" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3685», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3685», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3685», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3685», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3685», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3685», "b", some 6⟩, rules := [{ kind := .duty, who := "publication", what := "furnish qualification information to Postal Service as required", quote := "furnish to the Postal Service information" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3685», "c", some 7⟩, rules := [{ kind := .power, who := "Postal Service", what := "make rules and regulations carrying out section purposes", refs := [⟨UsLaw.Usc.T39.«s3685», "", none⟩], quote := "make appropriate rules and regulations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3686 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3686»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3686», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "establish reward programs for senior executives", quote := "establish 1 or more programs to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3686», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3686», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Postal Service", what := "award bonus exceeding section 1003(a) limit", cond := ["program approved under paragraph (2)", "award does not exceed VP pay"], refs := [⟨UsLaw.Usc.T39.«s3686», "b/2", some 3⟩, ⟨UsLaw.Usc.T39.«s1003», "a", some 0⟩, ⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "award a bonus or other reward" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3686», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3686», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "request Board of Governors approval for bonus authority", refs := [⟨UsLaw.Usc.T39.«s3686», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s1003», "a", some 0⟩], quote := "make an appropriate request to the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3686», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "approve request upon performance appraisal certification", refs := [⟨UsLaw.Usc.T39.«s3686», "b/2/A", some 4⟩], quote := "approve any such request if the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3686», "b/3", some 6⟩, rules := [{ kind := .power, who := "Board of Governors", what := "revoke or suspend Postal Service bonus program authority", refs := [⟨UsLaw.Usc.T39.«s3686», "b/2/B", some 5⟩], quote := "revoke or suspend the authority of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3686», "c", some 7⟩, rules := [{ kind := .power, who := "Board of Governors", what := "allow up to 12 executives compensation exceeding cap", amt := "120 percent of Vice President compensation", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "allow up to 12 officers or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3686», "d", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include executive bonus information in comprehensive statement", refs := [⟨UsLaw.Usc.T39.«s3686», "b", some 1⟩, ⟨UsLaw.Usc.T39.«s3686», "c", some 7⟩, ⟨UsLaw.Usc.T39.«s3686», "d/1", some 9⟩, ⟨UsLaw.Usc.T39.«s3686», "d/2", some 10⟩, ⟨UsLaw.Usc.T39.«s3686», "d/3", some 11⟩, ⟨UsLaw.Usc.T39.«s2401», "e", some 13⟩], quote := "Included in its comprehensive statement under" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3686», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3686», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3686», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3686», "e", some 12⟩, rules := [{ kind := .power, who := "Board of Governors", what := "prescribe regulations for administration of this section", quote := "prescribe regulations for the administration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3691 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3691»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3691», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "revise service standards for market-dominant products", quote := "by regulation revise) a set of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "design service standards to achieve statutory objectives", refs := [⟨UsLaw.Usc.T39.«s3691», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T39.«s3691», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T39.«s3691», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T39.«s3691», "b/1/D", some 6⟩], quote := "designed to achieve the following objectives" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Postal Service", what := "implement internal performance measurement system", cond := ["approved by Postal Regulatory Commission"], refs := [⟨UsLaw.Usc.T39.«s3691», "b/1/D", some 6⟩], quote := "internal measurement system may be implemented" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "c", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "take enumerated factors into account for standards", refs := [⟨UsLaw.Usc.T39.«s3691», "c/1", some 9⟩, ⟨UsLaw.Usc.T39.«s3691», "c/2", some 10⟩, ⟨UsLaw.Usc.T39.«s3691», "c/3", some 11⟩, ⟨UsLaw.Usc.T39.«s3691», "c/4", some 12⟩, ⟨UsLaw.Usc.T39.«s3691», "c/5", some 13⟩, ⟨UsLaw.Usc.T39.«s3691», "c/6", some 14⟩, ⟨UsLaw.Usc.T39.«s3691», "c/7", some 15⟩, ⟨UsLaw.Usc.T39.«s3691», "c/8", some 16⟩], quote := "take into account" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3691», "d", some 17⟩, rules := [{ kind := .effect, who := "service standard regulations and violations", what := "subject to review under sections 3662 and 3663", refs := [⟨UsLaw.Usc.T39.«s3662», "", none⟩, ⟨UsLaw.Usc.T39.«s3663», "", none⟩], quote := "subject to review upon complaint under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3692 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3692»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3692», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish and provide performance targets to Commission", when := "not later than 60 days after fiscal year begins", refs := [⟨UsLaw.Usc.T39.«s3691», "", none⟩], quote := "establish and provide to the Postal Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide previous performance targets in Annual Compliance Report", refs := [⟨UsLaw.Usc.T39.«s3692», "a/1", some 1⟩], quote := "provide the previous fiscal year’s performance targets" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "provide delivery area performance information publishing requirements", when := "not later than 90 days after receiving targets", refs := [⟨UsLaw.Usc.T39.«s3692», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3692», "c/2", some 11⟩], quote := "provide to the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "provide recommendations for measurement system modifications deemed relevant", when := "not later than 90 days after receiving targets", refs := [⟨UsLaw.Usc.T39.«s3692», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3692», "c/2", some 11⟩], quote := "recommendations for any modifications to the Postal Service’s" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "develop and maintain public Website with weekly updated web-tool", quote := "develop and maintain a publicly available Website" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include market-dominant product type on Website", refs := [⟨UsLaw.Usc.T39.«s3692», "c/1", some 10⟩], quote := "the type of market-dominant product" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/2/B", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include performance information for different geographic areas", refs := [⟨UsLaw.Usc.T39.«s3692», "b", some 3⟩, ⟨UsLaw.Usc.T39.«s3692», "c/1", some 10⟩], quote := "performance information for different geographic areas" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/2/C", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include performance information for different time period segments", refs := [⟨UsLaw.Usc.T39.«s3692», "c/1", some 10⟩], quote := "performance information for different time periods" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/2/D", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include performance comparisons to previous time periods", refs := [⟨UsLaw.Usc.T39.«s3692», "c/1", some 10⟩], quote := "comparisons of performance information for market-dominant products" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/2/E", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include current and previous fiscal year performance targets", refs := [⟨UsLaw.Usc.T39.«s3692», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3692», "c/1", some 10⟩], quote := "the performance targets then in effect" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include plain language descriptions and collection methodology on Website", refs := [⟨UsLaw.Usc.T39.«s3692», "c/2", some 11⟩], quote := "The Website shall include plain language descriptions" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include address, ZIP Code, or post office box search", refs := [⟨UsLaw.Usc.T39.«s3692», "c/1", some 10⟩], quote := "functionality to enable a user to search" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/5/A/i", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "present required information on an interactive dashboard", refs := [⟨UsLaw.Usc.T39.«s3692», "c/2", some 11⟩], quote := "presents the information required under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/5/A/ii", some 22⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make information searchable, sortable, and filterable", refs := [⟨UsLaw.Usc.T39.«s3692», "c/2", some 11⟩], quote := "is searchable and may be sorted and filtered" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/5/A/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/5/A/iii/I", some 24⟩, rules := [{ kind := .duty, who := "Postal Service", what := "enable bulk download of performance information", cond := ["practicable"], refs := [⟨UsLaw.Usc.T39.«s3692», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/5/A/iii/II", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "enable bulk download of search results", cond := ["practicable"], refs := [⟨UsLaw.Usc.T39.«s3692», "c/2", some 11⟩], quote := "the results of a search by the elements" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/5/B", some 26⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make Website performance information available under open license", quote := "under an “open license” which has" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/5/C", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make information available as open Government data asset machine-readable", quote := "as an “open Government data asset”" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/6", some 28⟩, rules := [{ kind := .duty, who := "Postal Service", what := "regularly consult with Commission on Website features and information", quote := "regularly consult with the Postal Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/7/A", some 30⟩, rules := [{ kind := .duty, who := "Postal Service", what := "solicit public input on Website design and implementation", quote := "solicit public input on the design" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/7/B", some 31⟩, rules := [{ kind := .duty, who := "Postal Service", what := "maintain public feedback tool for Website usability and understandability", quote := "maintain a public feedback tool to ensure" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/8", some 32⟩, rules := [{ kind := .duty, who := "Postal Service", what := "implement Website and continuously update information", when := "not later than 60 days after receiving requirements", refs := [⟨UsLaw.Usc.T39.«s3692», "b", some 3⟩], quote := "implement and make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/9", some 33⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Website link and plain description on performance webpages", refs := [⟨UsLaw.Usc.T39.«s3692», "a/1", some 1⟩], quote := "A link and plain language description" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/10", some 34⟩, rules := [{ kind := .duty, who := "Postal Service, Postmaster General, or Board", what := "reference dashboard in Annual Performance Plan, Report, and Annual Report", refs := [⟨UsLaw.Usc.T39.«s3692», "c/5/A/i", some 21⟩, ⟨UsLaw.Usc.T39.«s2402», "", none⟩, ⟨UsLaw.Usc.T39.«s2803», "", none⟩, ⟨UsLaw.Usc.T39.«s2804», "", none⟩], quote := "shall reference the dashboard described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/11", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/11/A", some 36⟩, rules := [{ kind := .definition, who := "performance information", what := "objective external performance measurements under section 3691(b)(1)(D)", refs := [⟨UsLaw.Usc.T39.«s3691», "b/1/D", some 6⟩], quote := "“performance information” means the objective external performance" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3692», "c/11/B", some 37⟩, rules := [{ kind := .definition, who := "Website", what := "website described in paragraph (1)", refs := [⟨UsLaw.Usc.T39.«s3692», "c/1", some 10⟩], quote := "“Website” means the website described in paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3701», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "increase net revenues through authorized nonpostal products and services", quote := "The purpose of this chapter is to enable" }] }],
    worded := [none] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3702», "1", some 0⟩, rules := [{ kind := .definition, who := "nonpostal services", what := "services expressly authorized by chapter that are not postal", quote := "“nonpostal services” is limited to services offered" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3702», "2", some 1⟩, rules := [{ kind := .definition, who := "costs attributable", what := "meaning given such term in section 3631", refs := [⟨UsLaw.Usc.T39.«s3631», "", none⟩], quote := "“costs attributable” has the meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3702», "3", some 2⟩, rules := [{ kind := .definition, who := "year", what := "fiscal year", quote := "“year” means a fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3702», "4", some 3⟩, rules := [{ kind := .definition, who := "local government", what := "county, municipality, city, school district, or other local entity", quote := "“local government” means a county, municipality, city" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3702», "5", some 4⟩, rules := [{ kind := .definition, who := "State government", what := "government of DC, Puerto Rico, US territories, or possessions", quote := "“State government” includes the government of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3702», "6", some 5⟩, rules := [{ kind := .definition, who := "tribal government", what := "government of Indian tribe defined in Indian Self-Determination Act", quote := "“tribal government” means the government of an" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3702», "7", some 6⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, Puerto Rico, and territories or possessions", quote := "“United States”, when used in a geographical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3703», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service", what := "establish program to provide non-commercial property or nonpostal services", cond := ["conditions under paragraphs (1) and (2) met"], refs := [⟨UsLaw.Usc.T39.«s3703», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3703», "a/2", some 6⟩], quote := "may establish a program to enter into" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3703», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "property or nonpostal services", what := "provide enhanced value to the public", scope := "a", quote := "provide enhanced value to the public" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3703», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3703», "a/1/B/i", some 4⟩, rules := [{ kind := .prohibition, who := "property or nonpostal services", what := "must not harm cost and efficiency of postal services", scope := "a", quote := "harming the cost and efficiency of postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3703», "a/1/B/ii", some 5⟩, rules := [{ kind := .prohibition, who := "property or nonpostal services", what := "must not unreasonably restrict access to postal retail service", scope := "a", quote := "unreasonably restricting access to postal retail service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3703», "a/2", some 6⟩, rules := [{ kind := .effect, who := "agreements", what := "provide net contribution covering at least 100 percent attributable costs", scope := "a", quote := "provide a net contribution to the Postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3703», "b", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make agreement and business plan publicly available on website", when := "not more than 90 days after offering service", refs := [⟨UsLaw.Usc.T39.«s3703», "b/1", some 8⟩, ⟨UsLaw.Usc.T39.«s3703», "b/2", some 9⟩], quote := "make available to the public on its" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3703», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "publish agreement with agency on website", when := "not more than 90 days after offering service", scope := "b", quote := "the agreement with the agency regarding such" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3703», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "publish business plan describing service, enhanced value, and reimbursement", when := "not more than 90 days after offering service", scope := "b", quote := "a business plan that describes the specific" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3703», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "establish program without recorded majority approval vote by Governors", refs := [⟨UsLaw.Usc.T39.«s3703», "a", some 0⟩], quote := "may not establish the program under subsection" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3703», "d", some 11⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "disclosure of section 410(c) or FOIA-exempt information not required", refs := [⟨UsLaw.Usc.T39.«s3703», "b", some 7⟩, ⟨UsLaw.Usc.T39.«s3703», "d/1", some 12⟩, ⟨UsLaw.Usc.T39.«s3703», "d/2", some 13⟩, ⟨UsLaw.Usc.T39.«s410», "c", some 15⟩], quote := "shall not be construed as requiring the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3703», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3703», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3704 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3704»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3704», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "establish program providing property and nonpostal services to Government agencies", cond := ["reimbursement covers at least 100 percent of attributable costs"], refs := [⟨UsLaw.Usc.T39.«s411», "", none⟩], quote := "may establish a program to provide property" }] }],
    worded := [none] }

noncomputable def c_s3705 : Coverage :=
  { sec := UsLaw.Usc.T39.«s3705»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s3705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit annual report on nonpostal services to Commission", when := "not later than 90 days after year ends", refs := [⟨UsLaw.Usc.T39.«s3703», "", none⟩, ⟨UsLaw.Usc.T39.«s3704», "", none⟩], quote := "submit to the Postal Regulatory Commission a" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include nonpublic annex and supporting matter in annual report", refs := [⟨UsLaw.Usc.T39.«s3705», "a/1", some 1⟩], quote := "shall include any nonpublic annex, the working" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "b/1", some 4⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "prescribe by regulation content and form of annual report", refs := [⟨UsLaw.Usc.T39.«s3705», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3705», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T39.«s3705», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T39.«s3705», "b/1/C", some 7⟩], quote := "shall, by regulation, prescribe the content and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "b/2", some 8⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "initiate proceedings to improve quality, accuracy, or completeness of data", cond := ["data significantly inaccurate, improvable, or public interest necessitates"], refs := [⟨UsLaw.Usc.T39.«s3705», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T39.«s3705», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T39.«s3705», "b/2/C", some 11⟩], quote := "initiate proceedings to improve the quality, accuracy" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "c", some 12⟩, rules := [{ kind := .duty, who := "Inspector General", what := "regularly audit nonpostal report data collection systems and submit results", refs := [⟨UsLaw.Usc.T39.«s3705», "a", some 0⟩], quote := "regularly audit the data collection systems and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify Commission in writing of confidential matter in nonpublic annex", when := "at time of providing matter to Commission", refs := [⟨UsLaw.Usc.T39.«s3705», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s410», "c", some 15⟩], quote := "notify the Commission of its determination, in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "d/2", some 15⟩, rules := [{ kind := .effect, who := "confidential information", what := "subject to section 504(g)(2) and (3)", refs := [⟨UsLaw.Usc.T39.«s3705», "d/1", some 14⟩, ⟨UsLaw.Usc.T39.«s504», "g/1", some 18⟩, ⟨UsLaw.Usc.T39.«s504», "g/2", some 19⟩, ⟨UsLaw.Usc.T39.«s504», "g/3", some 22⟩], quote := "shall be subject to paragraphs (2) and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "e/1/A", some 18⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "provide public comment opportunity on annual nonpostal report", when := "promptly upon receiving report", refs := [⟨UsLaw.Usc.T39.«s3705», "a", some 0⟩], quote := "provide an opportunity for comment on such" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "e/1/B", some 19⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "appoint officer to represent interests of general public", when := "promptly upon receiving report", refs := [⟨UsLaw.Usc.T39.«s3705», "a", some 0⟩], quote := "appoint an officer of the Commission to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "determine in writing whether year's activities complied with chapter", when := "not later than 90 days after receiving report", refs := [⟨UsLaw.Usc.T39.«s3705», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3653», "", none⟩], quote := "make a written determination as to whether" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "prescribe remedial action restoring compliance within 60 days of noncompliance", cond := ["cost coverage requirements not met"], when := "within 60 days after determination", refs := [⟨UsLaw.Usc.T39.«s3705», "e/2", some 20⟩], quote := "prescribe remedial action to restore compliance as" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "e/4", some 22⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "order fine deposited in Treasury general fund for deliberate noncompliance", quote := "may order, based on the nature, circumstances" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "f", some 23⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "issue regulations necessary to carry out section", quote := "shall issue such regulations as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T39.«s3705», "g", some 24⟩, rules := [{ kind := .power, who := "Postal Service", what := "conduct market tests of section 3703 and 3704 agreements", exc := ["cost coverage requirements of sections 3703 and 3704"], refs := [⟨UsLaw.Usc.T39.«s3703», "", none⟩, ⟨UsLaw.Usc.T39.«s3704», "", none⟩], quote := "may conduct market tests of agreements pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s401 : Coverage :=
  { sec := UsLaw.Usc.T39.«s401»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s401», "1", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "sue and be sued in its official name", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "sue and be sued in its official" }] },
      { loc := ⟨UsLaw.Usc.T39.«s401», "2", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "adopt amend and repeal rules and regulations", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "adopt, amend, and repeal such rules" }] },
      { loc := ⟨UsLaw.Usc.T39.«s401», "3", some 2⟩, rules := [{ kind := .power, who := "Postal Service", what := "enter contracts execute instruments and determine expenditures", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "enter into and perform contracts, execute" }] },
      { loc := ⟨UsLaw.Usc.T39.«s401», "4", some 3⟩, rules := [{ kind := .power, who := "Postal Service", what := "determine and keep system of accounts and forms", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "determine and keep its own system" }] },
      { loc := ⟨UsLaw.Usc.T39.«s401», "5", some 4⟩, rules := [{ kind := .power, who := "Postal Service", what := "acquire hold manage dispose property and provide services", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "acquire, in any lawful manner, such" }] },
      { loc := ⟨UsLaw.Usc.T39.«s401», "6", some 5⟩, rules := [{ kind := .power, who := "Postal Service", what := "construct operate lease and maintain facilities and improvements", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "construct, operate, lease, and maintain" }] },
      { loc := ⟨UsLaw.Usc.T39.«s401», "7", some 6⟩, rules := [{ kind := .power, who := "Postal Service", what := "accept gifts or donations of services or property", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "accept gifts or donations of services" }] },
      { loc := ⟨UsLaw.Usc.T39.«s401», "8", some 7⟩, rules := [{ kind := .power, who := "Postal Service", what := "settle and compromise claims by or against it", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "settle and compromise claims by or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s401», "9", some 8⟩, rules := [{ kind := .power, who := "Postal Service", what := "exercise eminent domain and hold debt priority", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "exercise, in the name of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s401», "10", some 9⟩, rules := [{ kind := .power, who := "Postal Service", what := "exercise powers incidental necessary or appropriate to functions", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "have all other powers incidental, necessary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T39.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s402», "", none⟩, rules := [{ kind := .power, who := "Board of Governors", what := "delegate authority to Postmaster General or committees", quote := "Board may delegate the authority vested" }] }],
    worded := [none] }

noncomputable def c_s403 : Coverage :=
  { sec := UsLaw.Usc.T39.«s403»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s403», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "plan provide postal services and serve nationwide population", refs := [⟨UsLaw.Usc.T39.«s406», "", none⟩, ⟨UsLaw.Usc.T39.«s411», "", none⟩], quote := "Postal Service shall plan, develop, promote" }] },
      { loc := ⟨UsLaw.Usc.T39.«s403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "maintain efficient system of mail collection and delivery", quote := "maintain an efficient system of collection" }] },
      { loc := ⟨UsLaw.Usc.T39.«s403», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide mail service types meeting different user needs", quote := "provide types of mail service to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s403», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish and maintain accessible postal facilities", quote := "establish and maintain postal facilities of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s403», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "make undue discrimination or grant undue preferences", exc := ["specifically authorized in this title"], quote := "shall not, except as specifically authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404 : Coverage :=
  { sec := UsLaw.Usc.T39.«s404»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "a/1", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "provide mail handling transportation delivery and disposition", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "provide for the collection, handling, transportation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "a/2", some 2⟩, rules := [{ kind := .power, who := "Postal Service", what := "prescribe postage amount and manner of payment", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "prescribe, in accordance with this title" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "a/3", some 3⟩, rules := [{ kind := .power, who := "Postal Service", what := "determine need for and provide postal facilities", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "determine the need for post offices" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "a/4", some 4⟩, rules := [{ kind := .power, who := "Postal Service", what := "provide and sell postage stamps and stamped items", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "provide and sell postage stamps and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "a/5", some 5⟩, rules := [{ kind := .power, who := "Postal Service", what := "provide philatelic services", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "provide philatelic services" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "a/6", some 6⟩, rules := [{ kind := .power, who := "Postal Service", what := "investigate postal offenses and civil matters", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "investigate postal offenses and civil matters" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "a/7", some 7⟩, rules := [{ kind := .power, who := "Postal Service", what := "offer and pay rewards and split penalty forfeitures", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "offer and pay rewards for information" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "a/8", some 8⟩, rules := [{ kind := .power, who := "Postal Service", what := "authorize issuance of substitute checks", refs := [⟨UsLaw.Usc.T39.«s404a», "", none⟩], quote := "authorize the issuance of a substitute" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "b", some 9⟩, rules := [{ kind := .power, who := "Governors", what := "establish classes of mail and equitable rates", quote := "Governors are authorized to establish reasonable" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "c", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "maintain sealed letter mail classes with uniform rates", quote := "Postal Service shall maintain one or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide 60-day notice prior to post office closing", when := "prior to determination", refs := [⟨UsLaw.Usc.T39.«s404», "a/3", some 3⟩], quote := "provide adequate notice of its intention" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/2/A/i", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider community effect in post office closing determination", quote := "effect of such closing or consolidation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/2/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider employee effect in post office closing determination", quote := "effect of such closing or consolidation on employees" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/2/A/iii", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider statutory rural service policy in post office closing", quote := "whether such closing or consolidation is" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/2/A/iv", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider economic savings resulting from post office closing", quote := "economic savings to the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/2/A/v", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider other necessary factors in post office closing", quote := "such other factors as the Postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/2/B", some 20⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "consider OSHA compliance in post office closing determination", quote := "may not consider compliance with any" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "issue written post office closing determination with findings", refs := [⟨UsLaw.Usc.T39.«s404», "d/2", some 13⟩], quote := "determination of the Postal Service to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/4", some 22⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "close or consolidate post office before 60 days", when := "within 60 days after determination", refs := [⟨UsLaw.Usc.T39.«s404», "d/3", some 21⟩], quote := "take no action to close or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/5", some 23⟩, rules := [{ kind := .right, who := "person served by post office", what := "appeal post office closing determination to PRC", when := "within 30 days after availability", refs := [⟨UsLaw.Usc.T39.«s404», "d/3", some 21⟩, ⟨UsLaw.Usc.T39.«s404», "d/5/A", some 24⟩, ⟨UsLaw.Usc.T39.«s404», "d/5/B", some 25⟩, ⟨UsLaw.Usc.T39.«s404», "d/5/C", some 26⟩], quote := "may be appealed by any person" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/5/A", some 24⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "set aside arbitrary capricious or unlawful determinations", quote := "arbitrary, capricious, an abuse of discretion" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/5/B", some 25⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "set aside determinations without required legal procedure", quote := "without observance of procedure required by" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/5/C", some 26⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "set aside determinations unsupported by substantial evidence", quote := "unsupported by substantial evidence on the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/6/A", some 28⟩, rules := [{ kind := .effect, who := "appeal to PRC", what := "deemed received on Postal Service postmark date", cond := ["sent through the mails"], refs := [⟨UsLaw.Usc.T39.«s404», "d/5", some 23⟩], quote := "considered to have been received on" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "d/6/B", some 29⟩, rules := [{ kind := .effect, who := "appeal to PRC", what := "deemed received on date determined under PRC regulations", exc := ["sent through the mails"], refs := [⟨UsLaw.Usc.T39.«s404», "d/5", some 23⟩], quote := "considered to have been received on the date" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "e/1", some 31⟩, rules := [{ kind := .definition, who := "nonpostal service", what := "service that is not defined postal service", refs := [⟨UsLaw.Usc.T39.«s102», "5", some 4⟩], quote := "nonpostal service” means any service that" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "e/2", some 32⟩, rules := [{ kind := .permission, who := "Postal Service", what := "provide certain existing or authorized nonpostal services", quote := "Postal Service may provide nonpostal services" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "review and determine continuation of existing nonpostal services", when := "within 2 years after enactment", refs := [⟨UsLaw.Usc.T39.«s404», "e/3/A", some 34⟩, ⟨UsLaw.Usc.T39.«s404», "e/3/B", some 35⟩], quote := "Commission shall review each nonpostal service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "e/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "e/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "e/4", some 36⟩, rules := [{ kind := .effect, who := "nonpostal service", what := "terminates unless determined to be continued by PRC", refs := [⟨UsLaw.Usc.T39.«s404», "e/3", some 33⟩], quote := "nonpostal service not determined to be" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404», "e/5", some 37⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "designate regulatory status for continued nonpostal service", quote := "designate whether the service shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s404a : Coverage :=
  { sec := UsLaw.Usc.T39.«s404a»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s404a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s404a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "establish regulations precluding or setting competition terms", exc := ["creates no unfair competitive advantage"], quote := "establish any rule or regulation (including" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "compel disclosure transfer or licensing of intellectual property", quote := "compel the disclosure, transfer, or licensing" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404a», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "use competitor product info without consent", exc := ["information obtainable from independent source"], quote := "obtain information from a person that" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404a», "b", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "prescribe regulations to carry out section", quote := "Commission shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T39.«s404a», "c", some 5⟩, rules := [{ kind := .right, who := "any party", what := "bring complaint regarding Postal Service violation", refs := [⟨UsLaw.Usc.T39.«s3662», "", none⟩], quote := "may bring a complaint in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s405 : Coverage :=
  { sec := UsLaw.Usc.T39.«s405»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s405», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print postage stamp illustrations when requested", when := "requested by Postal Service", quote := "Director of the Government Publishing Office" }] },
      { loc := ⟨UsLaw.Usc.T39.«s405», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or dispose of stamp illustration printing plates", quote := "plates, or duplicates thereof, used in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s406 : Coverage :=
  { sec := UsLaw.Usc.T39.«s406»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s406», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "establish branch post offices at military installations", quote := "Postal Service may establish branch post" }] },
      { loc := ⟨UsLaw.Usc.T39.«s406», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of Defense and Transportation", what := "arrange postal services with Postal Service at branches", refs := [⟨UsLaw.Usc.T39.«s406», "a", some 0⟩], quote := "Secretaries of Defense and Transportation shall" }] },
      { loc := ⟨UsLaw.Usc.T39.«s406», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "authorize branch post office use by NATO personnel", cond := ["employed by NATO", "written determination made"], refs := [⟨UsLaw.Usc.T39.«s406», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s406», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T39.«s406», "c/1/B", some 7⟩], quote := "Secretary of Defense shall authorize the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s406», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s406», "c/1/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s406», "c/1/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s406», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s406», "c/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s406», "c/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s406», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "obligate or expend funds for NATO personnel use", refs := [⟨UsLaw.Usc.T39.«s406», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s406», "c/1", some 3⟩], quote := "No funds may be obligated or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s407 : Coverage :=
  { sec := UsLaw.Usc.T39.«s407»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "promote communications by international postal services", quote := "promote and encourage communications between peoples" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "promote unrestricted competition in international delivery services", quote := "promote and encourage unrestricted and undistorted" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "promote distinction between governmental and operational responsibilities", quote := "promote and encourage a clear distinction" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "participate in international agreements to achieve objectives", quote := "participate in multilateral and bilateral agreements" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "oversee foreign policy and conclude international postal agreements", exc := ["agreement grants undue competitive preference"], quote := "Secretary of State shall be responsible" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate with agencies regarding international postal policy", quote := "coordinate with other agencies as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "maintain liaison with executive agencies on delivery services", quote := "maintain continuing liaison with other executive" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "maintain liaison with congressional committees on postal matters", quote := "maintain continuing liaison with the Committee" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "b/2/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "maintain liaison with Postal Service users and providers", quote := "maintain appropriate liaison with both representatives" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "b/2/E", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assist arranging meetings of public sector advisory groups", quote := "assist in arranging meetings of such" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish advisory committee on international delivery services", refs := [⟨UsLaw.Usc.T39.«s407», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T39.«s407», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T39.«s407», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T39.«s407», "b/2/D", some 11⟩], quote := "establish an advisory committee (within the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "request PRC views before concluding postal treaty", when := "before concluding treaty", refs := [⟨UsLaw.Usc.T39.«s3622», "", none⟩], quote := "Secretary of State shall request the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure treaty consistency with PRC views or explain", refs := [⟨UsLaw.Usc.T39.«s407», "b", some 5⟩, ⟨UsLaw.Usc.T39.«s407», "c/1", some 15⟩], quote := "ensure that each treaty, convention, or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "form foreign agency contract purporting to be international law", quote := "solely contractual in nature and may" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "d/2", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "transmit foreign agency contracts to State and PRC", when := "not later than effective date", quote := "copy of each such contract between" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "e/1", some 21⟩, rules := [{ kind := .definition, who := "private company", what := "company substantially owned or controlled by US citizens", quote := "private company” means a private company" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Customs Service", what := "apply customs laws equally to Postal Service shipments", refs := [⟨UsLaw.Usc.T39.«s3631», "", none⟩, ⟨UsLaw.Usc.T39.«s407», "e/1", some 21⟩], quote := "Customs Service and other appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "e/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "encourage nondiscriminatory foreign customs procedures for US shippers", refs := [⟨UsLaw.Usc.T39.«s407», "b", some 5⟩, ⟨UsLaw.Usc.T39.«s407», "e/1", some 21⟩], quote := "take such measures as are within" }] },
      { loc := ⟨UsLaw.Usc.T39.«s407», "e/4", some 24⟩, rules := [{ kind := .effect, who := "subsection", what := "takes effect 6 months after enactment or earlier", quote := "provisions of this subsection shall take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24] }

noncomputable def c_s408 : Coverage :=
  { sec := UsLaw.Usc.T39.«s408»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s408», "", none⟩, rules := [{ kind := .power, who := "Postal Service", what := "arrange international money-order exchanges and fix limits", quote := "Postal Service may make arrangements with" }] }],
    worded := [none] }

noncomputable def c_s409 : Coverage :=
  { sec := UsLaw.Usc.T39.«s409»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s409», "a", some 0⟩, rules := [{ kind := .effect, who := "United States district courts", what := "have original nonexclusive jurisdiction over actions involving Postal Service", exc := ["otherwise provided in this title"], quote := "district courts shall have original but" },
        { kind := .right, who := "party", what := "remove State court action involving Postal Service to district court", quote := "may be removed to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "b", some 1⟩, rules := [{ kind := .effect, who := "suits involving Postal Service", what := "apply title 28 service venue limitations and procedure rules", exc := ["otherwise provided in this title"], quote := "shall apply in like manner to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "c", some 2⟩, rules := [{ kind := .effect, who := "tort claims against Postal Service", what := "apply chapter 171 and title 28 tort claims provisions", quote := "shall apply to tort claims arising" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "d/1/A", some 5⟩, rules := [{ kind := .effect, who := "Postal Service", what := "considered a person under cited trademark and FTC provisions", refs := [⟨UsLaw.Usc.T39.«s409», "d/2/A", some 8⟩, ⟨UsLaw.Usc.T39.«s409», "d/2/B", some 9⟩], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "d/1/B", some 6⟩, rules := [{ kind := .effect, who := "Postal Service", what := "not immune from Federal court suit under cited provisions", refs := [⟨UsLaw.Usc.T39.«s409», "d/2/A", some 8⟩, ⟨UsLaw.Usc.T39.«s409», "d/2/B", some 9⟩], quote := "shall not be immune under any" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "d/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "e/1/A", some 12⟩, rules := [{ kind := .effect, who := "Postal Service or acting Federal agency", what := "not immune from Federal suit for non-reserved product conduct", quote := "shall not be immune under any" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "e/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "e/1/B/i", some 14⟩, rules := [{ kind := .effect, who := "Postal Service or acting Federal agency", what := "considered a person for antitrust laws", refs := [⟨UsLaw.Usc.T39.«s409», "e/1", some 11⟩], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "e/1/B/ii", some 15⟩, rules := [{ kind := .effect, who := "Postal Service or acting Federal agency", what := "considered a person for FTC unfair competition provisions", refs := [⟨UsLaw.Usc.T39.«s409», "e/1", some 11⟩], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "recover damages, fees, or impose criminal liability on employees", quote := "No damages, interest on damages, costs" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "e/3", some 17⟩, rules := [{ kind := .exemption, who := "Postal Service or acting Federal agency", what := "subsection does not apply to conduct before enactment", refs := [⟨UsLaw.Usc.T39.«s409», "e/1", some 11⟩, ⟨UsLaw.Usc.T39.«s409», "e/2", some 16⟩], quote := "not apply with respect to conduct" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "f/1", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "construct or alter buildings complying with model building codes", quote := "shall be constructed or altered, to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "f/2", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider State and local zoning, land use, environmental laws", quote := "shall be constructed or altered only" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "f/3/A", some 22⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consult with State or political subdivision officials on building plans", refs := [⟨UsLaw.Usc.T39.«s409», "f/1", some 19⟩, ⟨UsLaw.Usc.T39.«s409», "f/2", some 20⟩], quote := "consult with appropriate officials of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "f/3/B", some 23⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit building plans upon request to officials for review", when := "not exceeding 30 days", refs := [⟨UsLaw.Usc.T39.«s409», "f/1", some 19⟩, ⟨UsLaw.Usc.T39.«s409», "f/2", some 20⟩], quote := "submit such plans in a timely" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "f/3/C", some 24⟩, rules := [{ kind := .duty, who := "Postal Service", what := "permit inspection by State or political subdivision officials", cond := ["officials provide inspection schedule and reasonable notice"], refs := [⟨UsLaw.Usc.T39.«s409», "f/1", some 19⟩, ⟨UsLaw.Usc.T39.«s409», "f/2", some 20⟩, ⟨UsLaw.Usc.T39.«s409», "f/3/C/i", some 25⟩, ⟨UsLaw.Usc.T39.«s409», "f/3/C/ii", some 26⟩], quote := "permit inspection by such officials during" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "f/3/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "f/3/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "f/4", some 27⟩, rules := [{ kind := .permission, who := "officials of State or political subdivision", what := "recommend measures to meet building requirements and local conditions", refs := [⟨UsLaw.Usc.T39.«s409», "f/1", some 19⟩, ⟨UsLaw.Usc.T39.«s409», "f/2", some 20⟩], quote := "may make recommendations to the Postal" },
        { kind := .duty, who := "Postal Service", what := "give due consideration to recommendations from State or local officials", refs := [⟨UsLaw.Usc.T39.«s409», "f/1", some 19⟩, ⟨UsLaw.Usc.T39.«s409», "f/2", some 20⟩], quote := "shall give due consideration to any" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "f/5", some 28⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish procedures for soliciting and incorporating local community input", quote := "shall establish procedures for soliciting, assessing" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "f/6", some 29⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, and US territories or possessions", scope := "f", quote := "the term “State” includes the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "g/1", some 31⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "furnish legal representation to Postal Service in specified proceedings", refs := [⟨UsLaw.Usc.T39.«s409», "g/1/A", some 32⟩, ⟨UsLaw.Usc.T39.«s409», "g/1/B", some 33⟩, ⟨UsLaw.Usc.T39.«s409», "g/1/C", some 34⟩], quote := "legal representation may not be furnished" },
        { kind := .power, who := "Postal Service", what := "employ attorneys by contract or otherwise for precluded representation", refs := [⟨UsLaw.Usc.T39.«s409», "g/1/A", some 32⟩, ⟨UsLaw.Usc.T39.«s409», "g/1/B", some 33⟩, ⟨UsLaw.Usc.T39.«s409», "g/1/C", some 34⟩], quote := "employ attorneys to obtain any legal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "g/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "g/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "g/1/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "furnish Postal Service legal representation in other circumstances", exc := ["Attorney General consents to Postal Service employing attorneys"], refs := [⟨UsLaw.Usc.T39.«s411», "", none⟩, ⟨UsLaw.Usc.T39.«s409», "g/1", some 31⟩], quote := "Department of Justice shall, under section" },
        { kind := .power, who := "Postal Service", what := "employ attorneys to conduct litigation with Attorney General prior consent", refs := [⟨UsLaw.Usc.T39.«s409», "g/1", some 31⟩], quote := "employ attorneys by contract or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "g/3/A", some 37⟩, rules := [{ kind := .right, who := "Postal Regulatory Commission", what := "appear as party on own motion and as of right", cond := ["action arises under paragraph (1)(B) or (C)"], refs := [⟨UsLaw.Usc.T39.«s409», "g/1/B", some 33⟩, ⟨UsLaw.Usc.T39.«s409», "g/1/C", some 34⟩], quote := "Commission shall be permitted to appear" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "g/3/B", some 38⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "furnish legal representation to Commission in such proceedings", exc := ["Commission employs attorneys with Attorney General prior consent"], refs := [⟨UsLaw.Usc.T39.«s409», "g/1/B", some 33⟩, ⟨UsLaw.Usc.T39.«s409», "g/1/C", some 34⟩], quote := "Department of Justice shall, under such" },
        { kind := .power, who := "Postal Regulatory Commission", what := "employ attorneys with prior consent of the Attorney General", refs := [⟨UsLaw.Usc.T39.«s409», "g/1/B", some 33⟩, ⟨UsLaw.Usc.T39.«s409», "g/1/C", some 34⟩], quote := "Commission may employ attorneys by contract" }] },
      { loc := ⟨UsLaw.Usc.T39.«s409», "h", some 39⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay Government judgments arising from postal activities from available funds", refs := [⟨UsLaw.Usc.T39.«s2011», "g", some 42⟩], quote := "shall be paid by the Postal" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39] }

noncomputable def c_s410 : Coverage :=
  { sec := UsLaw.Usc.T39.«s410»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s410», "a", some 0⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "Federal laws on contracts, property, officers, budgets inapplicable", exc := ["provided by subsection (b), this title, or rules"], refs := [⟨UsLaw.Usc.T39.«s410», "b", some 1⟩], quote := "no Federal law dealing with public" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "specified provisions of title 5 apply", exc := ["regulation unless expressly made applicable"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Usc.T5.«s3102», "", none⟩, ⟨UsLaw.Usc.T5.«s3110», "", none⟩, ⟨UsLaw.Usc.T5.«s3333», "", none⟩, ⟨UsLaw.Usc.T5.«s5520», "", none⟩, ⟨UsLaw.Usc.T5.«s5532», "", none⟩], quote := "The following provisions shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Postal Service", what := "all title 18 provisions dealing with Postal Service apply", quote := "all provisions of title 18 dealing" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Postal Service", what := "Randolph-Sheppard Act applies", quote := "relating to vending machines operated by" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "b/4/A", some 6⟩, rules := [{ kind := .effect, who := "Postal Service", what := "specified title 40 provisions apply", refs := [⟨UsLaw.Usc.T40.«s3114», "", none⟩, ⟨UsLaw.Usc.T40.«s3115», "", none⟩, ⟨UsLaw.Usc.T40.«s3116», "", none⟩, ⟨UsLaw.Usc.T40.«s3118», "", none⟩, ⟨UsLaw.Usc.T40.«s3131», "", none⟩, ⟨UsLaw.Usc.T40.«s3133», "", none⟩, ⟨UsLaw.Usc.T40.«s3141», "", none⟩, ⟨UsLaw.Usc.T40.«s3142», "", none⟩, ⟨UsLaw.Usc.T40.«s3143», "", none⟩, ⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Usc.T40.«s3145», "", none⟩, ⟨UsLaw.Usc.T40.«s3146», "", none⟩, ⟨UsLaw.Usc.T40.«s3147», "", none⟩], quote := "sections 3114–3116, 3118, 3131, 3133" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "Postal Service", what := "chapters 37 and 173 of title 40 apply", quote := "chapters 37 and 173;" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Postal Service", what := "chapters 65 and 67 of title 41 apply", quote := "chapters 65 and 67 of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "b/6", some 9⟩, rules := [{ kind := .effect, who := "Postal Service", what := "title VI of Civil Rights Act of 1964 applies", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d–1», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d–2», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d–3», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d–4», "", none⟩], quote := "sections 2000d, 2000d–1—2000d–4 of title 42" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "b/7", some 10⟩, rules := [{ kind := .effect, who := "Postal Service", what := "section 19 of Occupational Safety and Health Act applies", quote := "section 19 of the Occupational" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "b/8", some 11⟩, rules := [{ kind := .effect, who := "Postal Service", what := "Act of August 12, 1968 applies", quote := "provisions of the Act of August" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "b/9", some 12⟩, rules := [{ kind := .effect, who := "Postal Service", what := "chapter 39 of title 31 applies", quote := "chapter 39 of title 31;" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "b/10", some 13⟩, rules := [{ kind := .effect, who := "Postal Service", what := "chapter 4 of title 5 applies", quote := "chapter 4 of title 5;" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "b/11", some 14⟩, rules := [{ kind := .effect, who := "Postal Service", what := "referenced provision applies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "c/1", some 16⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "disclosure not required for name or address of postal patron", refs := [⟨UsLaw.Usc.T39.«s410», "b/1", some 2⟩], quote := "name or address, past or present" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "c/2", some 17⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "disclosure not required for commercial information or trade secrets", refs := [⟨UsLaw.Usc.T39.«s410», "b/1", some 2⟩], quote := "information of a commercial nature, including" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "c/3", some 18⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "disclosure not required for collective-bargaining negotiation information", refs := [⟨UsLaw.Usc.T39.«s410», "b/1", some 2⟩], quote := "information prepared for use in connection" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "c/4", some 19⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "disclosure not required for chapter 36 proceedings information", refs := [⟨UsLaw.Usc.T39.«s410», "b/1", some 2⟩], quote := "information prepared for use in connection" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "c/5", some 20⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "disclosure not required for consultant reports unless internal would require", refs := [⟨UsLaw.Usc.T39.«s410», "b/1", some 2⟩], quote := "reports and memoranda of consultants or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "c/6", some 21⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "disclosure not required for law enforcement investigatory files", exc := ["available by law to outside party"], refs := [⟨UsLaw.Usc.T39.«s410», "b/1", some 2⟩], quote := "investigatory files, whether or not considered" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include prevailing wage requirement in leases exceeding 6,500 square feet", amt := "> 6,500 square feet", quote := "shall include a provision that all" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "d/2", some 24⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "labor standards enforcement authority applies to work under paragraph (1)", refs := [⟨UsLaw.Usc.T39.«s410», "d/1", some 23⟩], quote := "authority and functions of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T39.«s410», "d/3", some 25⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "no authority to direct cancellation of lease agreement under (d)(1)", refs := [⟨UsLaw.Usc.T39.«s410», "d/1", some 23⟩, ⟨UsLaw.Usc.T39.«s410», "d/2", some 24⟩], quote := "not be construed to give the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s411 : Coverage :=
  { sec := UsLaw.Usc.T39.«s411»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s411», "", none⟩, rules := [{ kind := .power, who := "Executive agencies and GPO", what := "furnish property and services to Postal Service", quote := "authorized to furnish property, both real" },
        { kind := .power, who := "Postal Service", what := "furnish property and services to Executive agencies and GPO", quote := "Postal Service is authorized to furnish" }] }],
    worded := [none] }

noncomputable def c_s412 : Coverage :=
  { sec := UsLaw.Usc.T39.«s412»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s412», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer or employee of Postal Service", what := "disclose mailing or address list to public", exc := ["specifically provided by subsection (b) or law"], refs := [⟨UsLaw.Usc.T39.«s412», "b", some 1⟩], quote := "no officer or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s412», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide address and delivery information to Secretary of Commerce", quote := "Postal Service shall provide to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s413 : Coverage :=
  { sec := UsLaw.Usc.T39.«s413»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s413», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service and Department of State", what := "enter agreements for field testing postal services abroad", refs := [⟨UsLaw.Usc.T39.«s406», "", none⟩], quote := "may enter into 1 or more" }] },
      { loc := ⟨UsLaw.Usc.T39.«s413», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "establish branch post offices at diplomatic missions abroad", refs := [⟨UsLaw.Usc.T39.«s406», "", none⟩], quote := "may establish branch post offices at" },
        { kind := .power, who := "Department of State", what := "enter agreement to perform postal services at branch post offices", refs := [⟨UsLaw.Usc.T39.«s406», "", none⟩], quote := "Department of State may enter into" }] },
      { loc := ⟨UsLaw.Usc.T39.«s413», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "reimburse Postal Service for additional costs under agreement", quote := "Department of State shall reimburse the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s413», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s413», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Postal Service and Department of State", what := "include reimbursement provisions in diplomatic post agreement", refs := [⟨UsLaw.Usc.T39.«s413», "c", some 2⟩], quote := "provisions under which the Department of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s413», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Postal Service and Department of State", what := "include termination provisions for non-reimbursement in agreement", refs := [⟨UsLaw.Usc.T39.«s413», "d/1", some 4⟩], quote := "provisions authorizing the Postal Service to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s413», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Postal Service and Department of State", what := "include other necessary provisions in agreement", refs := [⟨UsLaw.Usc.T39.«s406», "", none⟩], quote := "any other provisions which may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s414 : Coverage :=
  { sec := UsLaw.Usc.T39.«s414»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s414», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish special rate of postage for breast cancer research", quote := "Postal Service shall establish a special" }] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "b", some 1⟩, rules := [{ kind := .effect, who := "rate of postage", what := "patron use voluntary and stamp amount evenly divisible by 5", quote := "use of the special rate of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "b/1", some 2⟩, rules := [{ kind := .effect, who := "special rate of postage", what := "equal to regular first-class rate plus differential >= 15%", amt := ">= 15%", quote := "regular first-class rate of postage, plus" }] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "b/2", some 3⟩, rules := [{ kind := .power, who := "Governors", what := "set special rate by regulation", quote := "set by the Governors in accordance" }] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "offer special rate as alternative to regular first-class rate", quote := "offered as an alternative to the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "c/1", some 6⟩, rules := [{ kind := .duty, who := "National Institutes of Health and Department of Defense", what := "use received amounts for breast cancer research", quote := "shall use the amounts for breast" }] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay 70 percent of research amounts to NIH", when := "at least twice a year", amt := "70%", refs := [⟨UsLaw.Usc.T39.«s414», "c/1", some 6⟩, ⟨UsLaw.Usc.T39.«s414», "c/2", some 9⟩], quote := "70 percent to the National" }] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay 30 percent of research amounts to Department of Defense", when := "at least twice a year", refs := [⟨UsLaw.Usc.T39.«s414», "c/1", some 6⟩, ⟨UsLaw.Usc.T39.«s414», "c/2", some 9⟩], quote := "the remainder to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "c/2", some 9⟩, rules := [{ kind := .definition, who := "amounts becoming available for breast cancer research pursuant to this section", what := "total amounts received minus reasonable costs incurred", refs := [⟨UsLaw.Usc.T39.«s414», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T39.«s414», "c/2/B", some 11⟩], quote := "amounts becoming available for breast cancer" }] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "d/1", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "stamp should not cause net decrease in agency funds", quote := "sense of the Congress that nothing" }] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "d/2", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "stamp should not affect regular rates of postage", quote := "affect regular first-class rates of postage" }] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "e", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make stamps available to public within 12 months after enactment", quote := "Special postage stamps under this section" }] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "f", some 16⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "report operation information under section 2402", refs := [⟨UsLaw.Usc.T39.«s2402», "", none⟩, ⟨UsLaw.Usc.T39.«s414», "f/1", some 17⟩, ⟨UsLaw.Usc.T39.«s414», "f/2", some 18⟩], quote := "Postmaster General shall include in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "g", some 19⟩, rules := [{ kind := .exemption, who := "special postage stamp", what := "limitation on offering multiple semipostals does not apply", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩], quote := "shall not apply to any limitation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s414», "h", some 20⟩, rules := [{ kind := .effect, who := "section", what := "ceases to be effective after December 31, 2027", when := "after December 31, 2027", quote := "cease to be effective after December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s415 : Coverage :=
  { sec := UsLaw.Usc.T39.«s415»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s415», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "restrict or eliminate services due to OSHA penalty payment", quote := "Postal Service may not restrict, eliminate" }] }],
    worded := [none] }

noncomputable def c_s416 : Coverage :=
  { sec := UsLaw.Usc.T39.«s416»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s416», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "a/1", some 1⟩, rules := [{ kind := .definition, who := "semipostal", what := "postage stamp issued at premium to fund certain causes", refs := [⟨UsLaw.Usc.T39.«s416», "b", some 3⟩], quote := "the term “semipostal” means" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "a/2", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency within meaning of referenced section", quote := "the term “agency” means" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "b", some 3⟩, rules := [{ kind := .power, who := "Postal Service", what := "issue and sell semipostals advancing public interest causes", quote := "authorized to issue and sell semipostals" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "c", some 4⟩, rules := [{ kind := .duty, who := "Governors", what := "establish semipostal postage rate by regulation", refs := [⟨UsLaw.Usc.T39.«s416», "c/1", some 5⟩, ⟨UsLaw.Usc.T39.«s416», "c/2", some 6⟩], quote := "rate of postage on a semipostal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "c/1", some 5⟩, rules := [{ kind := .effect, who := "semipostal rate", what := "regular rate plus differential not less than 15 percent", refs := [⟨UsLaw.Usc.T39.«s416», "c", some 4⟩], quote := "equal to the rate of postage" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "c/2", some 6⟩, rules := [{ kind := .effect, who := "regular rates", what := "not different from what they would be otherwise", refs := [⟨UsLaw.Usc.T39.«s416», "c", some 4⟩], quote := "no regular rates of postage" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "transfer amounts available to appropriate agencies by agreement", refs := [⟨UsLaw.Usc.T39.«s416», "d/2", some 9⟩, ⟨UsLaw.Usc.T39.«s416», "d/3", some 10⟩, ⟨UsLaw.Usc.T39.«s416», "d/5", some 14⟩], quote := "transferred to the appropriate agency" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "identify causes and agencies under applicable regulations", refs := [⟨UsLaw.Usc.T39.«s416», "e", some 15⟩], quote := "Decisions concerning the identification of appropriate" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "d/3/A", some 11⟩, rules := [{ kind := .effect, who := "amounts becoming available", what := "determined similarly to section 414(c)(2) as of July 1, 2000", quote := "determined in a manner similar" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "d/3/B", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "address computation, recovery, and minimization of costs in regulations", refs := [⟨UsLaw.Usc.T39.«s416», "e", some 15⟩], quote := "Regulations under subsection (e) shall specifically" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "consider semipostal amounts in agency appropriation or funding decisions", quote := "not be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "recover full costs incurred before transferring amounts", refs := [⟨UsLaw.Usc.T39.«s416», "d/1", some 8⟩], quote := "ensure that it has recovered" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "e/1", some 16⟩, rules := [{ kind := .power, who := "Postal Service", what := "prescribe regulations necessary to carry out section", exc := ["c"], refs := [⟨UsLaw.Usc.T39.«s416», "e/1/A", some 17⟩, ⟨UsLaw.Usc.T39.«s416», "e/1/B", some 18⟩, ⟨UsLaw.Usc.T39.«s416», "e/1/C", some 19⟩], quote := "prescribe any regulations necessary to carry" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "e/1/A", some 17⟩, rules := [{ kind := .effect, who := "regulations", what := "include office responsible for subsection (d)(2) decisions", refs := [⟨UsLaw.Usc.T39.«s416», "d/2", some 9⟩], quote := "which office or other authority" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "e/1/B", some 18⟩, rules := [{ kind := .effect, who := "regulations", what := "include criteria and procedures applied in decisions", refs := [⟨UsLaw.Usc.T39.«s416», "d/2", some 9⟩], quote := "what criteria and procedures shall" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "e/1/C", some 19⟩, rules := [{ kind := .effect, who := "regulations", what := "include limitations relating to issuance of semipostals", quote := "what limitations shall apply" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "publish proposed regulations and allow comment before issuance", quote := "copy of the proposed regulation shall" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "include semipostal operation information in annual reports", quote := "include in each report rendered" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "f/2", some 23⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "include specific information when semipostal ceases", refs := [⟨UsLaw.Usc.T39.«s416», "f/2/A", some 24⟩, ⟨UsLaw.Usc.T39.«s416», "f/2/B", some 25⟩, ⟨UsLaw.Usc.T39.«s416», "f/2/C", some 26⟩], quote := "If any semipostal ceases" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "f/2/A", some 24⟩, rules := [{ kind := .effect, who := "report contents", what := "commencement and termination dates for semipostal sale", refs := [⟨UsLaw.Usc.T39.«s416», "f/2", some 23⟩], quote := "commencement and termination dates for" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "f/2/B", some 25⟩, rules := [{ kind := .effect, who := "report contents", what := "total amount becoming available from semipostal sale", refs := [⟨UsLaw.Usc.T39.«s416», "f/2", some 23⟩], quote := "total amount that became available" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "f/2/C", some 26⟩, rules := [{ kind := .effect, who := "report contents", what := "portion of total applied toward administrative costs", refs := [⟨UsLaw.Usc.T39.«s416», "f/2", some 23⟩], quote := "how much was applied toward" }] },
      { loc := ⟨UsLaw.Usc.T39.«s416», "g", some 27⟩, rules := [{ kind := .effect, who := "section", what := "ceases to be effective 10 years after public availability", quote := "cease to be effective at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s5001 : Coverage :=
  { sec := UsLaw.Usc.T39.«s5001»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s5001», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide transportation of mail per policies under section 101(e) and (f)", refs := [⟨UsLaw.Usc.T39.«s101», "e", some 4⟩, ⟨UsLaw.Usc.T39.«s101», "f", some 5⟩], quote := "The Postal Service shall provide for the" }] }],
    worded := [none] }

noncomputable def c_s5002 : Coverage :=
  { sec := UsLaw.Usc.T39.«s5002»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s5002», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "arrange transport of adjoining country mail across US with presidential consent", cond := ["like privilege obtained for US mail"], quote := "may make arrangements to allow the mail" }] }],
    worded := [none] }

noncomputable def c_s5003 : Coverage :=
  { sec := UsLaw.Usc.T39.«s5003»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s5003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s5003», "1", some 0⟩, rules := [{ kind := .effect, who := "waters of United States", what := "deemed post roads during carriage of mail", quote := "the waters of the United States, during" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5003», "2", some 1⟩, rules := [{ kind := .effect, who := "railroads and operating air routes", what := "deemed post roads", quote := "railroads or parts of railroads and air" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5003», "3", some 2⟩, rules := [{ kind := .effect, who := "canals", what := "deemed post roads during carriage of mail", quote := "canals, during the time the mail is" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5003», "4", some 3⟩, rules := [{ kind := .effect, who := "public roads, highways, toll roads", what := "deemed post roads during carriage of mail", quote := "public roads, highways, and toll roads during" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5003», "5", some 4⟩, rules := [{ kind := .effect, who := "letter-carrier routes", what := "deemed post roads", quote := "letter-carrier routes established for the collection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5004 : Coverage :=
  { sec := UsLaw.Usc.T39.«s5004»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s5004», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "discontinue service on post road when public interest requires", quote := "may discontinue service on a post road" }] }],
    worded := [none] }

noncomputable def c_s5005 : Coverage :=
  { sec := UsLaw.Usc.T39.«s5005»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s5005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s5005», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "obtain mail transportation service from air carriers", quote := "from air carriers as provided in chapter" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5005», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Postal Service", what := "obtain mail transportation service from water carriers", quote := "from water carriers as provided in chapter" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5005», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Postal Service", what := "contract for surface and water transportation of mail", quote := "by contract from any person or carrier" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5005», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "limit contracts to 4 years unless longer advisable, after advertising", refs := [⟨UsLaw.Usc.T39.«s5005», "a/3", some 3⟩], quote := "Contracts for the transportation of mail procured" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5005», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Postal Service and contractor", what := "renew contract under subsection (a)(3) at existing rate", refs := [⟨UsLaw.Usc.T39.«s5005», "a/3", some 3⟩], quote := "may be renewed at the existing rate" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5005», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make mail transportation contracts available for inspection", when := "at least 15 days prior to effective date", quote := "shall be available for inspection in the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5005», "c", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "use mode of transportation best serving public interest", refs := [⟨UsLaw.Usc.T39.«s5005», "a/3", some 3⟩], quote := "shall use the mode of transportation which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s5006 : Coverage :=
  { sec := UsLaw.Usc.T39.«s5006»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s5006», "a", some 0⟩, rules := [{ kind := .right, who := "person performing mail transport service", what := "lien on money due contractor or subcontractor", cond := ["contract and evidence of performance filed"], refs := [⟨UsLaw.Usc.T39.«s5006», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s5006», "a/2", some 2⟩, ⟨UsLaw.Usc.T39.«s5006», "a/3", some 3⟩], quote := "shall have a lien on money due" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5006», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s5006», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s5006», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s5006», "b", some 4⟩, rules := [{ kind := .permission, who := "Postal Service", what := "pay person establishing lien and charge amount to contract", cond := ["contractor fails to pay within 2 months"], amt := "<= annual pay rate of contractor", refs := [⟨UsLaw.Usc.T39.«s5006», "a", some 0⟩], quote := "may pay the person establishing a lien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5007 : Coverage :=
  { sec := UsLaw.Usc.T39.«s5007»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s5007», "a", some 0⟩, rules := [{ kind := .duty, who := "person or carrier transporting mail", what := "carry postal employees on duty without charge upon credential exhibition", quote := "shall carry on any vessel, train, motor" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5007», "b/1", some 2⟩, rules := [{ kind := .definition, who := "air carrier and aircraft", what := "same meanings given those terms in title 49 section 40102(a)", quote := "“air carrier” and “aircraft” have the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5007», "b/2", some 3⟩, rules := [{ kind := .duty, who := "air carrier transporting mail", what := "carry postal agents and officers on official aircraft business free", quote := "shall carry without charge on any plane" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T39.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s501», "", none⟩, rules := [{ kind := .establishment, who := "Postal Regulatory Commission", what := "independent establishment of the executive branch", quote := "independent establishment of the executive" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T39.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s502», "a", some 0⟩, rules := [{ kind := .establishment, who := "Postal Regulatory Commission", what := "5 Commissioners appointed by President with Senate consent", quote := "composed of 5 Commissioners" }] },
      { loc := ⟨UsLaw.Usc.T39.«s502», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "have financial interest in private mail delivery enterprise", quote := "No Commissioner shall be financially interested" }] },
      { loc := ⟨UsLaw.Usc.T39.«s502», "c", some 2⟩, rules := [{ kind := .permission, who := "Commissioner", what := "continue to serve up to 1 year after expiration", exc := ["successor has qualified"], refs := [⟨UsLaw.Usc.T39.«s502», "f", some 5⟩], quote := "may continue to serve after" }] },
      { loc := ⟨UsLaw.Usc.T39.«s502», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "designate one Commissioner as Chairman serving at pleasure", quote := "designated as Chairman by, and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s502», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioners", what := "designate Vice Chairman by majority vote to act in absence", quote := "designate a Vice Chairman of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s502», "f", some 5⟩, rules := [{ kind := .effect, who := "Commissioners", what := "serve for terms of 6 years", quote := "serve for terms of 6 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T39.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s503», "", none⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "promulgate rules, establish procedures, and take necessary actions", quote := "promulgate rules and regulations and establish" }] }],
    worded := [none] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T39.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s504», "a", some 0⟩, rules := [{ kind := .power, who := "Chairman", what := "exercise all executive and administrative functions of Commission", quote := "principal executive officer of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "be governed by general policies of the Commission", quote := "governed by the general policies" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "c", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "obtain necessary facilities and supplies for Commission", quote := "obtain such facilities and supplies" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "submit annual expense budget to Postal Service by September 1", when := "annually by September 1", refs := [⟨UsLaw.Usc.T39.«s504», "d/2", some 5⟩], quote := "submit to the Postal Service a" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "d/2/A", some 6⟩, rules := [{ kind := .power, who := "Governors", what := "adjust total budget funding by unanimous written decision", when := "within 30 days after receiving budget", refs := [⟨UsLaw.Usc.T39.«s504», "d/1", some 4⟩], quote := "adjust the total amount of funding" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "adjust suballocations to reflect Governors' budget adjustment", refs := [⟨UsLaw.Usc.T39.«s504», "d/2/A", some 6⟩], quote := "adjust the suballocations within such budget" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "d/3", some 8⟩, rules := [{ kind := .effect, who := "budget expenses", what := "paid out of the Postal Service Fund", quote := "paid out of the Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "e", some 9⟩, rules := [{ kind := .effect, who := "section 410 and chapter 10", what := "apply to Commission as appropriate", quote := "provisions of section 410 and chapter" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "f/1", some 11⟩, rules := [{ kind := .power, who := "Commissioner, ALJ, or designated employee", what := "administer oaths, examine witnesses, take depositions, receive evidence", quote := "administer oaths, examine witnesses, take" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "f/2", some 12⟩, rules := [{ kind := .power, who := "Chairman, designated Commissioner, or ALJ", what := "issue subpoenas and order depositions with majority concurrence", refs := [⟨UsLaw.Usc.T39.«s504», "f/2/A", some 13⟩, ⟨UsLaw.Usc.T39.«s504», "f/2/B", some 14⟩], quote := "with respect to any proceeding" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "f/2/A", some 13⟩, rules := [{ kind := .power, who := "Chairman, designated Commissioner, or ALJ", what := "issue subpoenas requiring attendance, testimony, or document production", refs := [⟨UsLaw.Usc.T39.«s504», "f/4", some 16⟩], quote := "issue subpoenas requiring the attendance" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "f/2/B", some 14⟩, rules := [{ kind := .power, who := "Chairman, designated Commissioner, or ALJ", what := "order depositions and responses to written interrogatories", refs := [⟨UsLaw.Usc.T39.«s504», "f/4", some 16⟩], quote := "order the taking of depositions" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "f/3", some 15⟩, rules := [{ kind := .power, who := "district court", what := "issue order requiring person to obey subpoena", quote := "issue an order requiring such person" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "f/4", some 16⟩, rules := [{ kind := .definition, who := "covered person", what := "officer, employee, agent, or contractor of Postal Service", quote := "term “covered person” means an" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify Commission in writing when provided matter is exempt", quote := "notify the Commission, in writing" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "g/2", some 19⟩, rules := [{ kind := .prohibition, who := "officer or employee of Commission", what := "use notified information improperly or disclose without authorization", exc := ["g/3"], refs := [⟨UsLaw.Usc.T39.«s504», "g/1", some 18⟩, ⟨UsLaw.Usc.T39.«s504», "g/2/A", some 20⟩, ⟨UsLaw.Usc.T39.«s504», "g/2/B", some 21⟩], quote := "no officer or employee of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "g/2/A", some 20⟩, rules := [{ kind := .prohibition, who := "officer or employee of Commission", what := "use notified information for other purposes", refs := [⟨UsLaw.Usc.T39.«s504», "g/1", some 18⟩], quote := "use such information for purposes other" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "g/2/B", some 21⟩, rules := [{ kind := .prohibition, who := "officer or employee of Commission", what := "permit non-officer non-employee access to notified information", refs := [⟨UsLaw.Usc.T39.«s504», "g/1", some 18⟩], quote := "permit anyone who is not an" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "g/3/A", some 23⟩, rules := [{ kind := .permission, who := "Postal Regulatory Commission", what := "publicly disclose information under confidentiality regulations", refs := [⟨UsLaw.Usc.T39.«s504», "g/1", some 18⟩, ⟨UsLaw.Usc.T39.«s504», "g/2", some 19⟩], quote := "not prohibit the Commission from publicly" }] },
      { loc := ⟨UsLaw.Usc.T39.«s504», "g/3/B", some 24⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "require production of information in discovery with confidentiality", refs := [⟨UsLaw.Usc.T39.«s504», "g/2", some 19⟩], quote := "establish procedures for ensuring appropriate confidentiality" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T39.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s505», "", none⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "designate officer to represent general public in public proceedings", quote := "designate an officer of the Postal" }] }],
    worded := [none] }

noncomputable def c_s5401 : Coverage :=
  { sec := UsLaw.Usc.T39.«s5401»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s5401», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "provide for safe and expeditious transportation of mail by aircraft", quote := "authorized to provide for the safe and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5401», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "make rules and orders for mail air transportation", quote := "may make such rules, regulations, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5402 : Coverage :=
  { sec := UsLaw.Usc.T39.«s5402»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/1", some 1⟩, rules := [{ kind := .definition, who := "acceptance point", what := "point at which nonpriority bypass mail originates", quote := "point at which nonpriority bypass mail originates" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/2", some 2⟩, rules := [{ kind := .definition, who := "foreign air carrier, air carrier, interstate air transportation, foreign air transportation", what := "meanings given such terms in Title 49", quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/3", some 3⟩, rules := [{ kind := .definition, who := "base fare", what := "fare paid to carrier issuing ticket or carrying nonmail freight", quote := "fare paid to the carrier issuing" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/4", some 4⟩, rules := [{ kind := .definition, who := "bush carrier", what := "carrier operating aircraft certificated within payload limits on city pair", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv/I", some 71⟩], quote := "carrier operating aircraft certificated within the payload" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/5", some 5⟩, rules := [{ kind := .definition, who := "bush passenger carrier", what := "passenger carrier meeting payload requirements providing passenger service on route", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv/I", some 71⟩], quote := "passenger carrier that meets the requirements" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/6", some 6⟩, rules := [{ kind := .definition, who := "bush route", what := "air route where only bush carrier tendered nonpriority bypass mail", quote := "air route in which only a bush carrier" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/7", some 7⟩, rules := [{ kind := .definition, who := "certificated air carrier", what := "air carrier holding certificate of public convenience and necessity", quote := "holds a certificate of public convenience" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/8", some 8⟩, rules := [{ kind := .definition, who := "city pair", what := "service between origin and destination city pair", quote := "service between an origin and destination" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/9", some 9⟩, rules := [{ kind := .definition, who := "code-share relationship", what := "relationship where air carrier designation code identifies another carrier's flight", quote := "relationship pursuant to which any certificated" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/10/A", some 11⟩, rules := [{ kind := .definition, who := "composite rate", what := "combination of mainline and bush linehaul rates and terminal handling", quote := "combination of mainline and bush linehaul rates" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/10/B", some 12⟩, rules := [{ kind := .effect, who := "composite rate", what := "based on mainline rate plus lowest bush rate in Alaska", quote := "based on the mainline rate paid" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/11", some 13⟩, rules := [{ kind := .definition, who := "equitable tender", what := "Postal Service practice of equitably distributing mail between equivalent carriers", quote := "practice of the Postal Service of equitably" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/12", some 14⟩, rules := [{ kind := .definition, who := "existing mainline carrier", what := "mainline carrier on January 1 2001 certified and carrying mainline mail", quote := "mainline carrier (as defined in this subsection)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/12/A", some 15⟩, rules := [{ kind := .definition, who := "existing mainline carrier", what := "carrier certified under part 121 on January 1, 2001", when := "on January 1, 2001", refs := [⟨UsLaw.Usc.T39.«s5402», "a", some 0⟩], quote := "certified under part 121;" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/12/B", some 16⟩, rules := [{ kind := .definition, who := "existing mainline carrier", what := "carrier qualified for mainline nonpriority bypass mail service", when := "on January 1, 2001", refs := [⟨UsLaw.Usc.T39.«s5402», "a", some 0⟩], quote := "qualified to provide mainline nonpriority bypass mail" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/12/C", some 17⟩, rules := [{ kind := .definition, who := "existing mainline carrier", what := "carrier engaged in scheduled Alaska carriage under designator code", when := "on January 1, 2001", refs := [⟨UsLaw.Usc.T39.«s5402», "a", some 0⟩], quote := "actually engaged in the carriage, on scheduled" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/13", some 18⟩, rules := [{ kind := .definition, who := "mainline carrier", what := "carrier operating aircraft under part 121 within payload capacity requirements", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv/II", some 72⟩], quote := "carrier operating aircraft under part 121" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/14", some 19⟩, rules := [{ kind := .definition, who := "mainline route", what := "city pair where mainline carrier is tendered nonpriority bypass mail", quote := "city pair in which a mainline carrier" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/15", some 20⟩, rules := [{ kind := .definition, who := "new", what := "carrier meeting payload requirements that began nonpriority bypass after 2001", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv/I", some 71⟩, ⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv/II", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/15/A", some 21⟩, rules := [{ kind := .definition, who := "new", what := "carrier meeting route and aircraft requirements of cited subclause", refs := [⟨UsLaw.Usc.T39.«s5402», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv", some 70⟩], quote := "meets the respective requirements of subclause (I)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/15/B", some 22⟩, rules := [{ kind := .definition, who := "new", what := "carrier providing Alaska nonpriority bypass mail after January 1, 2001", refs := [⟨UsLaw.Usc.T39.«s5402», "a", some 0⟩], quote := "began providing nonpriority bypass mail service on" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/15/C", some 23⟩, rules := [{ kind := .definition, who := "new", what := "carrier not comprised of qualified existing mainline carriers", refs := [⟨UsLaw.Usc.T39.«s5402», "a", some 0⟩], quote := "is not comprised of previously qualified existing" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/16", some 24⟩, rules := [{ kind := .definition, who := "part 121", what := "part 121 of title 14 Code of Federal Regulations", quote := "part 121 of title 14" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/17", some 25⟩, rules := [{ kind := .definition, who := "part 135", what := "part 135 of title 14 Code of Federal Regulations", quote := "part 135 of title 14" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/18", some 26⟩, rules := [{ kind := .definition, who := "scheduled service", what := "common carriage under published schedule announced in advance departing whether full", quote := "flights are operated in common carriage" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/18/A", some 27⟩, rules := [{ kind := .definition, who := "scheduled service", what := "flights in common carriage under published schedule", refs := [⟨UsLaw.Usc.T39.«s5402», "a", some 0⟩], quote := "flights are operated in common carriage available" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/18/B", some 28⟩, rules := [{ kind := .definition, who := "scheduled service", what := "flights announced in advance in specified systems", refs := [⟨UsLaw.Usc.T39.«s5402», "a", some 0⟩], quote := "flight schedules are announced in advance in" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/18/C", some 29⟩, rules := [{ kind := .definition, who := "scheduled service", what := "flights that depart whether full or not", refs := [⟨UsLaw.Usc.T39.«s5402», "a", some 0⟩], quote := "flights depart whether full or not; and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/18/D", some 30⟩, rules := [{ kind := .definition, who := "scheduled service", what := "flights where customers contract for carriage separately regularly", refs := [⟨UsLaw.Usc.T39.«s5402», "a", some 0⟩], quote := "customers contract for carriage separately on a" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/19", some 31⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", quote := "Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/20", some 32⟩, rules := [{ kind := .definition, who := "121 bush passenger carrier", what := "bush passenger carrier providing passenger service on bush routes under 121", quote := "bush passenger carrier providing passenger service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/21", some 33⟩, rules := [{ kind := .definition, who := "121 mainline passenger carrier", what := "mainline carrier providing passenger service through scheduled service under 121", quote := "mainline carrier providing passenger service through" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/22", some 34⟩, rules := [{ kind := .definition, who := "121 passenger aircraft", what := "aircraft flying passengers on city pair operated under part 121", quote := "aircraft flying passengers on a city pair" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/23", some 35⟩, rules := [{ kind := .definition, who := "121 passenger carrier", what := "passenger carrier providing scheduled service under part 121", quote := "passenger carrier that provides scheduled service under" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/24", some 36⟩, rules := [{ kind := .definition, who := "135 bush passenger carrier", what := "bush passenger carrier providing scheduled passenger service on bush routes under 135", quote := "bush passenger carrier providing passenger service through" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "a/25", some 37⟩, rules := [{ kind := .definition, who := "135 passenger carrier", what := "passenger carrier that provides scheduled service under part 135", quote := "passenger carrier that provides scheduled service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/1/A", some 40⟩, rules := [{ kind := .permission, who := "Postal Service", what := "contract for transportation of mail in foreign air transportation with certificated carriers", exc := ["b/1/B, b/3, d"], quote := "contract for the transportation of mail by" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/1/B", some 41⟩, rules := [{ kind := .permission, who := "Postal Service", what := "seek offers from and contract with foreign air carriers", cond := ["offers from certificated carriers unavailable at fair and reasonable price"], quote := "contract with foreign air carriers to provide" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/1/C", some 42⟩, rules := [{ kind := .duty, who := "Postal Service", what := "use methodology for fair and reasonable prices developed with certificated carriers", quote := "shall use a methodology for determining fair" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/1/D", some 43⟩, rules := [{ kind := .effect, who := "ceiling prices", what := "presumed fair and reasonable if not exceeding specified weighted averages", refs := [⟨UsLaw.Usc.T39.«s5402», "b/1/C", some 42⟩, ⟨UsLaw.Usc.T39.«s5402», "b/1/D/i", some 44⟩, ⟨UsLaw.Usc.T39.«s5402», "b/1/D/ii", some 45⟩], quote := "shall be presumed to be fair and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/1/D/i", some 44⟩, rules := [{ kind := .effect, who := "ceiling prices", what := "derived from market rate data furnished by IATA", refs := [⟨UsLaw.Usc.T39.«s5402», "b/1/D", some 43⟩], quote := "weighted average based on market rate data" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/1/D/ii", some 45⟩, rules := [{ kind := .effect, who := "ceiling prices", what := "derived from other designated weighted average market rates", refs := [⟨UsLaw.Usc.T39.«s5402», "b/1/D", some 43⟩], quote := "other neutral, regularly updated set of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/1/E", some 46⟩, rules := [{ kind := .effect, who := "market rate data", what := "most recently available market rate data continues to apply if no concurrence", refs := [⟨UsLaw.Usc.T39.«s5402», "b/1/D/ii", some 45⟩], quote := "most recently available market rate data described" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/2", some 47⟩, rules := [{ kind := .duty, who := "Postal Service", what := "contract for foreign air transportation through open procurement process", refs := [⟨UsLaw.Usc.T39.«s5402», "b/1", some 39⟩], quote := "shall contract for foreign air transportation as" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/2/A", some 48⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide potential offerors timely notice of business opportunities", refs := [⟨UsLaw.Usc.T39.«s5402», "b/2", some 47⟩], quote := "potential offerors with timely notice of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/2/B", some 49⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide requirements terms conditions and evaluation criteria to offerors", refs := [⟨UsLaw.Usc.T39.«s5402», "b/2", some 47⟩], quote := "requirements, proposed terms and conditions, and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/2/C", some 50⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide opportunity for unsuccessful offerors to receive prompt feedback", refs := [⟨UsLaw.Usc.T39.«s5402», "b/2", some 47⟩], quote := "opportunity for unsuccessful offerors to receive" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/3", some 51⟩, rules := [{ kind := .permission, who := "Postal Service", what := "contract for foreign air transportation without complying with b/1 and b/2", cond := ["emergency or lift demand exceeds space available"], refs := [⟨UsLaw.Usc.T39.«s5402», "b/1", some 39⟩, ⟨UsLaw.Usc.T39.«s5402», "b/2", some 47⟩, ⟨UsLaw.Usc.T39.«s5402», "b/3/A", some 52⟩, ⟨UsLaw.Usc.T39.«s5402», "b/3/B", some 53⟩], quote := "may enter into contracts to transport mail" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/3/A", some 52⟩, rules := [{ kind := .effect, who := "Postal Service", what := "emergency or unanticipated conditions make compliance impractical", refs := [⟨UsLaw.Usc.T39.«s5402», "b/3", some 51⟩], quote := "emergency or unanticipated conditions exist that make" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/3/B", some 53⟩, rules := [{ kind := .effect, who := "Postal Service", what := "lift demand exceeds space, insufficient time, and certificated carrier offered excess", refs := [⟨UsLaw.Usc.T39.«s5402», "b/3", some 51⟩, ⟨UsLaw.Usc.T39.«s5402», "b/3/B/i", some 54⟩, ⟨UsLaw.Usc.T39.«s5402», "b/3/B/ii", some 55⟩], quote := "demand for lift exceeds the space available" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/3/B/i", some 54⟩, rules := [{ kind := .effect, who := "Postal Service", what := "insufficient time available to seek additional lift under normal procedures", refs := [⟨UsLaw.Usc.T39.«s5402», "b/3/B", some 53⟩], quote := "insufficient time available to seek additional" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "b/3/B/ii", some 55⟩, rules := [{ kind := .duty, who := "Postal Service", what := "first offer excess volume opportunity to existing certificated contracting carrier", refs := [⟨UsLaw.Usc.T39.«s5402», "b/3/B", some 53⟩], quote := "first offers any certificated air carrier holding" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "c", some 56⟩, rules := [{ kind := .duty, who := "Postal Service and offerors", what := "put good-faith effort into resolving contract award disputes", refs := [⟨UsLaw.Usc.T39.«s5402», "b", some 38⟩], quote := "shall put a good-faith effort into" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "d", some 57⟩, rules := [{ kind := .permission, who := "Postal Service", what := "contract with air taxi operator when certificated air service is inadequate", quote := "contract, without advertising for bids, in" },
        { kind := .duty, who := "Postal Service", what := "cancel air taxi contract when adequate certificated service is inaugurated", quote := "shall cancel such a contract when the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "e/1", some 59⟩, rules := [{ kind := .power, who := "Postal Service", what := "determine rates and contract for interstate mail transportation by aircraft", quote := "determine rates and contract with any air" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "e/2/A", some 61⟩, rules := [{ kind := .power, who := "Postal Service", what := "require air carrier to accept mail shipments of live animals", exc := ["carrier commonly and regularly refuses live animals as cargo"], refs := [⟨UsLaw.Usc.T39.«s5402», "e/1", some 59⟩], quote := "require any air carrier to accept as" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "e/2/B", some 62⟩, rules := [{ kind := .power, who := "Postal Service", what := "assess reasonable surcharge as postage on live animal mail shipments", refs := [⟨UsLaw.Usc.T39.«s5402», "e/2/A", some 61⟩], quote := "authorized to assess, as postage to be" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "f", some 63⟩, rules := [{ kind := .effect, who := "Secretary and Postal Service", what := "apply b, c, and d and exclude e for intra-Alaska mail transportation", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "b", some 38⟩, ⟨UsLaw.Usc.T39.«s5402», "c", some 56⟩, ⟨UsLaw.Usc.T39.«s5402», "d", some 57⟩, ⟨UsLaw.Usc.T39.«s5402», "e", some 58⟩], quote := "shall also apply, and the authority of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/1/A", some 66⟩, rules := [{ kind := .duty, who := "Postal Service", what := "adhere to equitable tender policy within qualified group of carriers", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A/i", some 67⟩, ⟨UsLaw.Usc.T39.«s5402», "g/1/A/ii", some 68⟩, ⟨UsLaw.Usc.T39.«s5402», "g/1/A/iii", some 69⟩, ⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv", some 70⟩], quote := "adhere to an equitable tender policy within" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/1/A/i", some 67⟩, rules := [{ kind := .effect, who := "carrier", what := "hold certificate of public convenience and necessity", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A", some 66⟩], quote := "hold a certificate of public convenience and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/1/A/ii", some 68⟩, rules := [{ kind := .effect, who := "carrier", what := "operate required minimum scheduled flights each week", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A", some 66⟩, ⟨UsLaw.Usc.T39.«s5402», "g/1/B/i", some 74⟩], quote := "operate at least to such point at" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/1/A/iii", some 69⟩, rules := [{ kind := .effect, who := "carrier", what := "exhibit adherence to scheduled flights", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A", some 66⟩], quote := "exhibit an adherence to such scheduled flights" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv", some 70⟩, rules := [{ kind := .effect, who := "carrier", what := "provide scheduled service for 12 consecutive months with qualifying aircraft", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A", some 66⟩, ⟨UsLaw.Usc.T39.«s5402», "g/1/B/ii", some 77⟩, ⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv/I", some 71⟩, ⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv/II", some 72⟩], quote := "have provided scheduled service with at least" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv/I", some 71⟩, rules := [{ kind := .effect, who := "carrier", what := "up to 7,500 pounds payload capacity for bush mail rate", amt := "7500 lbs", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv", some 70⟩], quote := "up to 7,500 pounds payload capacity" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv/II", some 72⟩, rules := [{ kind := .effect, who := "carrier", what := "over 7,500 pounds payload capacity for mainline service rate", amt := "7500 lbs", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv", some 70⟩], quote := "over 7,500 pounds payload capacity before" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/1/B/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/1/B/i/I", some 75⟩, rules := [{ kind := .effect, who := "scheduled flights", what := "number of scheduled flights each week is 3 for bush aircraft", amt := "3 flights/week", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A/ii", some 68⟩, ⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv/I", some 71⟩], quote := "aircraft described under subparagraph (A)(iv)(I) the number is 3" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/1/B/i/II", some 76⟩, rules := [{ kind := .effect, who := "scheduled flights", what := "number of scheduled flights each week is 2 for mainline aircraft", exc := ["g/1/C"], amt := "2 flights/week", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A/ii", some 68⟩, ⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv/II", some 72⟩], quote := "aircraft described under subparagraph (A)(iv)(II), the number is 2" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/1/B/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/1/B/ii/I", some 78⟩, rules := [{ kind := .effect, who := "noncontract flights", what := "number of noncontract flights each week is 3 for bush aircraft", amt := "3 flights/week", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv", some 70⟩, ⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv/I", some 71⟩], quote := "subparagraph (A)(iv)(I), the number is 3" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/1/B/ii/II", some 79⟩, rules := [{ kind := .effect, who := "noncontract flights", what := "number of noncontract flights each week is 2 for mainline aircraft", amt := "2 flights/week", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv", some 70⟩, ⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv/II", some 72⟩], quote := "after such date, the number is 2" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/1/C", some 80⟩, rules := [{ kind := .power, who := "Postal Service", what := "establish larger number of flights or operating days for mainline aircraft", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv/II", some 72⟩, ⟨UsLaw.Usc.T39.«s5402», "g/1/B/i", some 74⟩], quote := "establish for service by aircraft described under" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/1/C/i", some 81⟩, rules := [{ kind := .power, who := "Postal Service", what := "establish larger number of flights than required under B/i", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/C", some 80⟩, ⟨UsLaw.Usc.T39.«s5402», "g/1/B/i", some 74⟩], quote := "larger number of flights than required under" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/1/C/ii", some 82⟩, rules := [{ kind := .power, who := "Postal Service", what := "establish the days that service will operate", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/C", some 80⟩], quote := "days that service will operate" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2", some 83⟩, rules := [{ kind := .duty, who := "Postal Service", what := "tender nonpriority bypass mail equitably between direct and hub carriers", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/G", some 109⟩], quote := "tender of nonpriority bypass mail under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/A", some 84⟩, rules := [{ kind := .permission, who := "Postal Service", what := "provide direct mainline bypass service to bush point if equal or better", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/B", some 73⟩], quote := "provide direct mainline non-priority bypass mail service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/B", some 85⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deduct bypass poundage on direct mainline flights from carrier's hub allocation", scope := "Alaska", quote := "deduct the non-priority bypass mail poundage flown" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/C", some 86⟩, rules := [{ kind := .duty, who := "Postal Service", what := "offer bush passenger carrier equitable tender at mainline rates when mainline begins", cond := ["carrier meets g/1 and provided 20 percent passenger service"], scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1", some 65⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/C/i", some 87⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/C/ii", some 88⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/C/iii", some 89⟩], quote := "offer a bush passenger carrier providing service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/C/i", some 87⟩, rules := [{ kind := .effect, who := "bush passenger carrier", what := "meets requirements of paragraph 1", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1", some 65⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/C", some 86⟩], quote := "meets the requirements of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/C/ii", some 88⟩, rules := [{ kind := .effect, who := "bush passenger carrier", what := "provided at least 20 percent passenger service for preceding 6 months", amt := "20%", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/C", some 86⟩, ⟨UsLaw.Usc.T39.«s5402», "h/5", some 170⟩], quote := "provided at least 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/C/iii", some 89⟩, rules := [{ kind := .effect, who := "bush passenger carrier", what := "continues providing at least 20 percent passenger service", amt := "20%", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/C", some 86⟩], quote := "continues to provide not less than 20" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/D", some 90⟩, rules := [{ kind := .duty, who := "Postal Service", what := "offer bush passenger and nonmail freight carriers equitable tender at mainline rates", cond := ["g/2/D/i or g/2/D/ii satisfied"], scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/D/i", some 91⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/D/ii", some 95⟩], quote := "offer bush passenger carriers and nonmail freight" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/D/i", some 91⟩, rules := [{ kind := .effect, who := "bush passenger carrier", what := "qualified for equitable tender if meeting paragraph 1 and 20% passenger service", amt := "20%", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1", some 65⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/D", some 90⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/D/i/I", some 92⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/D/i/II", some 93⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/D/i/III", some 94⟩, ⟨UsLaw.Usc.T39.«s5402», "h/5", some 170⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/D/i/I", some 92⟩, rules := [{ kind := .effect, who := "passenger carrier", what := "meets requirements of paragraph 1", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1", some 65⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/D/i", some 91⟩], quote := "carrier meets the requirements of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/D/i/II", some 93⟩, rules := [{ kind := .effect, who := "passenger carrier", what := "provided at least 20 percent passenger service for preceding 6 months", amt := "20%", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/D/i", some 91⟩, ⟨UsLaw.Usc.T39.«s5402», "h/5", some 170⟩], quote := "carrier provided at least 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/D/i/III", some 94⟩, rules := [{ kind := .effect, who := "passenger carrier", what := "continues providing at least 20 percent passenger service", amt := "20%", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/D/i", some 91⟩], quote := "carrier continues to provide not less than" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/D/ii", some 95⟩, rules := [{ kind := .effect, who := "nonmail freight carrier", what := "qualified for tender if meeting paragraph 1 and 25% nonmail freight", amt := "25%", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1", some 65⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/D", some 90⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/D/ii/I", some 96⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/D/ii/II", some 97⟩, ⟨UsLaw.Usc.T39.«s5402», "i/6", some 185⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/D/ii/I", some 96⟩, rules := [{ kind := .effect, who := "nonmail freight carrier", what := "meets requirements of paragraph 1", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1", some 65⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/D/ii", some 95⟩], quote := "carrier meets the requirements of paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/D/ii/II", some 97⟩, rules := [{ kind := .effect, who := "nonmail freight carrier", what := "provided at least 25 percent nonmail freight for preceding 6 months", amt := "25%", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/D/ii", some 95⟩, ⟨UsLaw.Usc.T39.«s5402», "i/6", some 185⟩], quote := "carrier provided at least 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/E/i", some 99⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "offer equitable tender of nonpriority mainline bypass mail at mainline rates to bush", exc := ["g/2/C"], scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/C", some 86⟩], quote := "shall not offer equitable tender of nonpriority" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/E/ii", some 100⟩, rules := [{ kind := .permission, who := "Postal Service", what := "tender nonpriority bypass mail at bush rates to bush carrier", cond := ["g/2/E/ii/I, g/2/E/ii/II, and g/2/E/ii/III met"], scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/E/ii/I", some 101⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/E/ii/II", some 102⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/E/ii/III", some 103⟩], quote := "tender nonpriority bypass mail at bush rates" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/E/ii/I", some 101⟩, rules := [{ kind := .effect, who := "bush carrier", what := "meets requirements of paragraph 1", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1", some 65⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/E/ii", some 100⟩], quote := "bush carrier meets the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/E/ii/II", some 102⟩, rules := [{ kind := .effect, who := "service", what := "service not otherwise available through direct mainline service", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/E/ii", some 100⟩], quote := "not otherwise available through direct mainline service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/E/ii/III", some 103⟩, rules := [{ kind := .effect, who := "tender", what := "tender will not decrease efficiency of nonpriority bypass mail service", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/E/ii", some 100⟩], quote := "tender of mail to such bush carrier" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/F", some 104⟩, rules := [{ kind := .permission, who := "Postal Service", what := "tender nonpriority bypass mail to passenger carrier at composite rate", cond := ["conditions of F/i through F/iv met"], scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/F/i", some 105⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/F/ii", some 106⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/F/iii", some 107⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/F/iv", some 108⟩], quote := "offer tender of nonpriority bypass mail to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/F/i", some 105⟩, rules := [{ kind := .effect, who := "passenger carrier", what := "provides passenger service in accordance with subsection h/2", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/F", some 104⟩, ⟨UsLaw.Usc.T39.«s5402», "h/2", some 149⟩], quote := "provides passenger service in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/F/ii", some 106⟩, rules := [{ kind := .effect, who := "passenger carrier", what := "qualifies under subsection h to be tendered mail out of hub", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/F", some 104⟩, ⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩], quote := "carrier qualifies under subsection (h) to be" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/F/iii", some 107⟩, rules := [{ kind := .effect, who := "tender", what := "tender will not decrease delivery efficiency into or out of hub", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/F", some 104⟩], quote := "tender of such mail will not decrease" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/F/iv", some 108⟩, rules := [{ kind := .effect, who := "tender", what := "tender results in reduced payments by Postal Service over entire route", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/F", some 104⟩], quote := "result in reduced payments to the carrier" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/G", some 109⟩, rules := [{ kind := .duty, who := "Postal Service", what := "offer equitable tender at composite rate in proportion to pools", cond := ["g/2/G/i and g/2/G/ii met"], scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/F", some 104⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/G/i/I", some 111⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/G/i/II", some 112⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/G/ii/I", some 114⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/G/ii/II", some 115⟩], quote := "shall offer equitable tender of nonpriority bypass" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/G/i/I", some 111⟩, rules := [{ kind := .effect, who := "passenger carrier", what := "provided 20 percent of passenger service for preceding 12 months", amt := "20%", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/G", some 109⟩], quote := "carrier receiving the composite rate provided 20" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/G/i/II", some 112⟩, rules := [{ kind := .effect, who := "nonmail freight carrier", what := "provided at least 25 percent nonmail freight for preceding 12 months", amt := "25%", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/G", some 109⟩], quote := "provided at least 25 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/G/ii/I", some 114⟩, rules := [{ kind := .effect, who := "city pair route", what := "mail was tendered at composite rate on January 1, 2000", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/G", some 109⟩], quote := "composite rate on such city pair route" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/2/G/ii/II", some 115⟩, rules := [{ kind := .effect, who := "hub", what := "hub being bypassed was not served by mainline carrier Jan 1 2000", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/G", some 109⟩], quote := "hub being bypassed was not served by" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/3/A", some 117⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine bypass mail bush points and hub points after consultation", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2/B", some 85⟩], quote := "shall determine the bypass mail bush points" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/3/B", some 118⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make changes to hub and bush points after consultation and 12-month notice", amt := "12 mos", refs := [⟨UsLaw.Usc.T39.«s5402», "g/3/A", some 117⟩, ⟨UsLaw.Usc.T39.«s5402», "g/3/B/i", some 119⟩, ⟨UsLaw.Usc.T39.«s5402», "g/3/B/ii", some 120⟩], quote := "changes in the determinations of the Postal" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/3/B/i", some 119⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "consult with Alaska and affected communities and carriers before changes", refs := [⟨UsLaw.Usc.T39.«s5402», "g/3/B", some 118⟩], quote := "after consultation with the State of Alaska" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/3/B/ii", some 120⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "give 12 months public notice before change takes effect", amt := "12 mos", refs := [⟨UsLaw.Usc.T39.«s5402», "g/3/B", some 118⟩], quote := "giving 12 months public notice before any" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/3/C", some 121⟩, rules := [{ kind := .effect, who := "mail tender", what := "based on passenger and freight shares from affected hubs for 12 months", amt := "12 mos", refs := [⟨UsLaw.Usc.T39.«s5402», "g/3/B", some 118⟩], quote := "mail tender from that hub during the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/4/A", some 123⟩, rules := [{ kind := .duty, who := "Postal Service", what := "select only existing mainline carriers for acceptance to hub points", exc := ["g/4/B, g/5"], scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/4/B", some 124⟩, ⟨UsLaw.Usc.T39.«s5402», "g/5", some 128⟩], quote := "select only existing mainline carriers to provide" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/4/B", some 124⟩, rules := [{ kind := .permission, who := "Postal Service", what := "select non-existing mainline carrier if service deficient and uneliminated after 30 days", amt := "30 days", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/4/B/i", some 125⟩, ⟨UsLaw.Usc.T39.«s5402», "g/4/B/ii", some 126⟩], quote := "select a carrier other than an existing" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/4/B/i", some 125⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "determine service deficient and give written notice to existing carriers", refs := [⟨UsLaw.Usc.T39.«s5402», "g/4/B", some 124⟩], quote := "mail service between the acceptance point and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/4/B/ii", some 126⟩, rules := [{ kind := .effect, who := "Postal Service", what := "determines deficiencies not eliminated after 30 days", amt := "30 days", refs := [⟨UsLaw.Usc.T39.«s5402», "g/4/B", some 124⟩, ⟨UsLaw.Usc.T39.«s5402», "g/4/B/i", some 125⟩], quote := "after the 30-day period following issuance" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/4/C", some 127⟩, rules := [{ kind := .permission, who := "providing carrier", what := "subcontract nonpriority bypass mail transportation to another existing mainline carrier", quote := "may subcontract the transportation of nonpriority bypass" },
        { kind := .duty, who := "providing carrier", what := "remain responsible for mail from origin through destination", refs := [⟨UsLaw.Usc.T39.«s5402», "g/4/C", some 127⟩], quote := "shall remain responsible for the mail from" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/5/A", some 129⟩, rules := [{ kind := .duty, who := "Postal Service", what := "offer equitable tender to new 121 mainline passenger carrier", cond := ["carrier meets g/1/A/iv/II and provides 75% insured seats"], scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv/II", some 72⟩, ⟨UsLaw.Usc.T39.«s5402», "g/5/A/i", some 130⟩, ⟨UsLaw.Usc.T39.«s5402», "g/5/A/ii", some 131⟩], quote := "offer equitable tender of nonpriority bypass mail" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/5/A/i", some 130⟩, rules := [{ kind := .effect, who := "carrier", what := "meets requirements of subsection g/1/A/iv/II", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv/II", some 72⟩, ⟨UsLaw.Usc.T39.«s5402», "g/5/A", some 129⟩], quote := "meets the requirements of subsection (g)(1)(A)(iv)(II)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/5/A/ii", some 131⟩, rules := [{ kind := .effect, who := "carrier", what := "provided 75 percent of passenger seats of leading carrier for 6 months", amt := "75%", refs := [⟨UsLaw.Usc.T39.«s5402», "g/5/A", some 129⟩], quote := "provided at least 75 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/5/B", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/5/B/i", some 133⟩, rules := [{ kind := .effect, who := "carrier", what := "eligible for equitable tender only where meeting conditions of subparagraph A", refs := [⟨UsLaw.Usc.T39.«s5402», "g/5/A", some 129⟩], quote := "eligible for equitable tender of such mail" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/5/B/ii", some 134⟩, rules := [{ kind := .prohibition, who := "carrier", what := "count passenger service under subparagraph A toward minimum requirements", refs := [⟨UsLaw.Usc.T39.«s5402», "g/5/A", some 129⟩], quote := "may not count the passenger service provided" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/5/B/iii", some 135⟩, rules := [{ kind := .duty, who := "carrier", what := "provide at least 20 percent passenger service to remain eligible", amt := "20%", refs := [⟨UsLaw.Usc.T39.«s5402», "h/5", some 170⟩], quote := "provide at least 20 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/5/C", some 136⟩, rules := [{ kind := .permission, who := "new 121 mainline passenger carrier", what := "immediately receive equitable tender to hub", cond := ["all carriers discontinue or none serve route", "requirements met"], scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A", some 66⟩, ⟨UsLaw.Usc.T39.«s5402», "g/1/C", some 80⟩, ⟨UsLaw.Usc.T39.«s5402», "h/2/B", some 151⟩, ⟨UsLaw.Usc.T39.«s5402», "g/5/C/i", some 137⟩, ⟨UsLaw.Usc.T39.«s5402», "g/5/C/ii", some 138⟩], quote := "immediately receive equitable tender of nonpriority mainline" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/5/C/i", some 137⟩, rules := [{ kind := .effect, who := "city pair route", what := "all qualified 121 mainline passenger carriers discontinue service", refs := [⟨UsLaw.Usc.T39.«s5402», "g/5/C", some 136⟩], quote := "all qualified 121 mainline passenger carriers" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/5/C/ii", some 138⟩, rules := [{ kind := .effect, who := "city pair route", what := "no 121 mainline passenger carrier serves route", refs := [⟨UsLaw.Usc.T39.«s5402», "g/5/C", some 136⟩], quote := "no 121 mainline passenger carrier serves" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/5/D", some 139⟩, rules := [{ kind := .permission, who := "carrier", what := "count passenger service under code share arrangement if agreement terminates", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "h/5", some 170⟩], quote := "count the passenger service provided under the" },
        { kind := .duty, who := "carrier", what := "continue providing at least 20 percent passenger service as 121 carrier", amt := "20%", refs := [⟨UsLaw.Usc.T39.«s5402», "h/5", some 170⟩], quote := "continue to provide at least 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/6/A", some 141⟩, rules := [{ kind := .duty, who := "Postal Service", what := "tender all nonpriority and nonpriority bypass mail to essential air service carriers", exc := ["carrier's service does not meet Postal Service needs"], scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/B", some 73⟩], quote := "tendered all nonpriority mail, in addition to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/6/B", some 142⟩, rules := [{ kind := .prohibition, who := "carrier", what := "apply essential air service toward minimum eligibility requirements", quote := "may not be applied toward any of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "g/7", some 143⟩, rules := [{ kind := .power, who := "Postal Service", what := "establish aircraft preferences for dispatch of non-bypass postal products", quote := "establishing by regulation aircraft preferences for the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/1", some 145⟩, rules := [{ kind := .duty, who := "Postal Service", what := "offer equitable tender of specified share to qualified bush passenger carriers", exc := ["h/7"], amt := "70%", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1", some 65⟩, ⟨UsLaw.Usc.T39.«s5402», "h/1/A", some 146⟩, ⟨UsLaw.Usc.T39.«s5402», "h/1/B", some 147⟩, ⟨UsLaw.Usc.T39.«s5402», "h/1/C", some 148⟩, ⟨UsLaw.Usc.T39.«s5402», "h/2", some 149⟩, ⟨UsLaw.Usc.T39.«s5402», "h/5", some 170⟩, ⟨UsLaw.Usc.T39.«s5402», "h/7", some 178⟩], quote := "offer equitable tender of 70 percent of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/1/A", some 146⟩, rules := [{ kind := .effect, who := "carrier", what := "meets requirements of subsection g/1", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1", some 65⟩, ⟨UsLaw.Usc.T39.«s5402», "h/1", some 145⟩], quote := "meet the requirements of subsection (g)(1)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/1/B", some 147⟩, rules := [{ kind := .effect, who := "carrier", what := "provided 20 percent passenger service for preceding 12 months", amt := "20%", refs := [⟨UsLaw.Usc.T39.«s5402», "h/1", some 145⟩, ⟨UsLaw.Usc.T39.«s5402», "h/5", some 170⟩], quote := "provided 20 percent or more of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/1/C", some 148⟩, rules := [{ kind := .effect, who := "carrier", what := "meets requirements of paragraph 2", refs := [⟨UsLaw.Usc.T39.«s5402», "h/1", some 145⟩, ⟨UsLaw.Usc.T39.«s5402», "h/2", some 149⟩], quote := "meet the requirements of paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/2", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/2/A", some 150⟩, rules := [{ kind := .duty, who := "carrier", what := "continue providing at least 20 percent passenger service", amt := "20%", refs := [⟨UsLaw.Usc.T39.«s5402», "h/1", some 145⟩], quote := "continue to provide not less than 20" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/2/B/i", some 152⟩, rules := [{ kind := .duty, who := "carrier", what := "operate aircraft certificated to carry at least 19 passengers under 121", amt := "19 seats", refs := [⟨UsLaw.Usc.T39.«s5402», "h/1", some 145⟩], quote := "operate aircraft type certificated to carry at" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/2/B/ii", some 153⟩, rules := [{ kind := .duty, who := "carrier", what := "operate aircraft certificated to carry at least 5 passengers under 135", amt := "5 seats", refs := [⟨UsLaw.Usc.T39.«s5402», "h/1", some 145⟩], quote := "operate aircraft type certificated to carry at least 5" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/2/B/iii", some 154⟩, rules := [{ kind := .duty, who := "carrier", what := "operate aircraft certificated to carry at least 3 passengers for water landings", amt := "3 seats", refs := [⟨UsLaw.Usc.T39.«s5402», "h/1", some 145⟩], quote := "operate aircraft type certificated to carry at least 3" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/2/C", some 155⟩, rules := [{ kind := .duty, who := "carrier", what := "insure all available passenger seats on city pair route", refs := [⟨UsLaw.Usc.T39.«s5402», "h/1", some 145⟩], quote := "insure all available passenger seats on the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/2/D", some 156⟩, rules := [{ kind := .duty, who := "carrier", what := "operate flights under published schedule", refs := [⟨UsLaw.Usc.T39.«s5402», "h/1", some 145⟩], quote := "operate flights under its published schedule" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/3/A", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/3/A/i", some 159⟩, rules := [{ kind := .exemption, who := "121 bush passenger carrier", what := "exempt from 1/B and 2/A on city pair route for 1 year", exc := ["h/3/C"], amt := "1 yr", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1", some 65⟩, ⟨UsLaw.Usc.T39.«s5402», "h/1/B", some 147⟩, ⟨UsLaw.Usc.T39.«s5402», "h/2/A", some 150⟩, ⟨UsLaw.Usc.T39.«s5402», "h/3/C", some 168⟩], quote := "exempt from the requirements under paragraphs (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/3/A/ii", some 160⟩, rules := [{ kind := .exemption, who := "121 bush passenger carrier", what := "extension of exemption for second year", cond := ["providing not less than 5 percent passenger service"], amt := "1 yr, 5%", refs := [⟨UsLaw.Usc.T39.«s5402», "h/3/A/i", some 159⟩, ⟨UsLaw.Usc.T39.«s5402», "h/5", some 170⟩], quote := "1 year in addition to the extension" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/3/A/iii", some 161⟩, rules := [{ kind := .exemption, who := "121 bush passenger carrier", what := "extension of exemption for third year", cond := ["providing not less than 10 percent passenger service"], amt := "1 yr, 10%", refs := [⟨UsLaw.Usc.T39.«s5402», "h/3/A/ii", some 160⟩, ⟨UsLaw.Usc.T39.«s5402», "h/5", some 170⟩], quote := "1 year in addition to the extension under clause (ii)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/3/B/i", some 163⟩, rules := [{ kind := .effect, who := "first 3 carriers", what := "divide equally up to additional 10 percent of mail from specified shares", amt := "10%", refs := [⟨UsLaw.Usc.T39.«s5402», "h/3/A", some 158⟩, ⟨UsLaw.Usc.T39.«s5402», "h/3/B/i/I", some 164⟩, ⟨UsLaw.Usc.T39.«s5402», "h/3/B/i/II", some 165⟩], quote := "first 3 121 bush passenger carriers" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/3/B/i/I", some 164⟩, rules := [{ kind := .effect, who := "additional mail share", what := "comprised of up to 5 percent of each non-121 passenger carrier share", amt := "5%", refs := [⟨UsLaw.Usc.T39.«s5402», "h/3/B/i", some 163⟩], quote := "5 percent of the share of each" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/3/B/i/II", some 165⟩, rules := [{ kind := .effect, who := "additional mail share", what := "comprised of up to 5 percent of qualifying nonpassenger carrier share", amt := "5%", refs := [⟨UsLaw.Usc.T39.«s5402», "h/3/B/i", some 163⟩, ⟨UsLaw.Usc.T39.«s5402», "i/1", some 180⟩], quote := "5 percent of the share of each nonpassenger carrier" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/3/B/ii", some 166⟩, rules := [{ kind := .prohibition, who := "additional carrier", what := "entering route after first 3 receive additional mail share", refs := [⟨UsLaw.Usc.T39.«s5402», "h/3/B/i", some 163⟩], quote := "Additional 121 bush passenger carriers entering service" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/3/B/iii", some 167⟩, rules := [{ kind := .effect, who := "carrier with longest service", what := "receive share of discontinuing carrier", refs := [⟨UsLaw.Usc.T39.«s5402», "h/3/B/ii", some 166⟩], quote := "shall receive the share of the carrier" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/3/C", some 168⟩, rules := [{ kind := .duty, who := "Postal Service", what := "tender 20 percent bypass mail to passenger carrier providing 10% service", cond := ["only 1 carrier or aircraft is qualified"], amt := "20%, 10%", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "h/1", some 145⟩], quote := "tender 20 percent of the nonpriority bypass" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/4", some 169⟩, rules := [{ kind := .effect, who := "carrier", what := "qualification under subsection h not counted toward qualifications on other routes", refs := [⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩], quote := "shall not be counted toward the minimum" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/5/A", some 171⟩, rules := [{ kind := .effect, who := "passenger service", what := "percentage of passenger service calculated using data collected under subsection k", refs := [⟨UsLaw.Usc.T39.«s5402», "k", some 200⟩], quote := "percent of passenger service shall be a" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/5/B", some 172⟩, rules := [{ kind := .effect, who := "passenger service", what := "intervillage passenger carriage rules on regular scheduled flights away from hub", refs := [⟨UsLaw.Usc.T39.«s5402», "h/5/A", some 171⟩], quote := "bush passenger carrier providing intervillage bush passenger" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/6/A", some 174⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish new bush rates for Alaskan passenger carriers receiving bypass mail", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩], quote := "establish new bush rates for passenger carriers" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/6/B", some 175⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish bush rate for 121 bush passenger carrier routes from k data", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "k", some 200⟩], quote := "establish a bush rate based on data" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/6/C", some 176⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish bush rate for 135-only routes based on k data", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "k", some 200⟩], quote := "establish a bush rate based on data collected under subsection (k) from 135" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/6/D", some 177⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish bush rate for water-landing routes based on k data", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "k", some 200⟩], quote := "bush rate based on data collected under subsection (k) from bush passenger carriers operating aircraft on city pair routes where only water" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "h/7", some 178⟩, rules := [{ kind := .effect, who := "nonpriority bypass mail rate", what := "percentage rate in paragraph 1 is 75 percent", when := "after November 2, 2005", amt := "75%", refs := [⟨UsLaw.Usc.T39.«s5402», "h/1", some 145⟩], quote := "percentage rate in paragraph (1) shall be 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "i/1", some 180⟩, rules := [{ kind := .duty, who := "Postal Service", what := "offer equitable tender of specified share to qualified nonmail freight carriers", exc := ["i/7"], amt := "20%", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "i/7", some 186⟩], quote := "offer equitable tender of 20 percent of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "i/2", some 181⟩, rules := [{ kind := .duty, who := "freight carrier", what := "continue providing at least 25 percent of nonmail freight service", amt := "25%", refs := [⟨UsLaw.Usc.T39.«s5402», "i/1", some 180⟩], quote := "continue to provide not less than 25" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "i/3", some 182⟩, rules := [{ kind := .duty, who := "new freight carrier", what := "meet g/1 requirements and operate 12 months before tender eligibility", amt := "12 mos", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1", some 65⟩], quote := "meet the minimum requirements of subsection (g)(1)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "i/4", some 183⟩, rules := [{ kind := .duty, who := "Postal Service", what := "tender mail to highest percentage freight carrier or divide among passenger carriers", cond := ["no carrier qualifies under subsection i"], scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩, ⟨UsLaw.Usc.T39.«s5402», "i/1", some 180⟩, ⟨UsLaw.Usc.T39.«s5402», "i/6", some 185⟩], quote := "shall be tendered to the nonmail freight" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "i/5", some 184⟩, rules := [{ kind := .effect, who := "carrier", what := "qualification under subsection i not counted toward qualifications on other routes", refs := [⟨UsLaw.Usc.T39.«s5402», "i", some 179⟩], quote := "Qualification for the tender of mail under" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "i/6", some 185⟩, rules := [{ kind := .effect, who := "nonmail freight percentage", what := "calculated by carrier revenue or weight divided by total nonmail freight", refs := [⟨UsLaw.Usc.T39.«s5402», "k", some 200⟩], quote := "percent of nonmail freight shall be calculated" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "i/7", some 186⟩, rules := [{ kind := .effect, who := "nonpriority bypass mail rate", what := "percentage rate in paragraph 1 is 25 percent", when := "after November 2, 2005", amt := "25%", refs := [⟨UsLaw.Usc.T39.«s5402», "i/1", some 180⟩], quote := "percentage rate in paragraph (1) shall be 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "j/1", some 188⟩, rules := [{ kind := .duty, who := "Postal Service", what := "offer equitable tender of 10 percent bypass mail to remaining carriers", exc := ["j/3"], amt := "10%", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1", some 65⟩, ⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩, ⟨UsLaw.Usc.T39.«s5402», "i", some 179⟩, ⟨UsLaw.Usc.T39.«s5402», "j/3", some 192⟩], quote := "equitable tender of 10 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "j/2", some 189⟩, rules := [{ kind := .duty, who := "Postal Service", what := "divide 10 percent evenly between h and i pools if none qualify", amt := "10%", refs := [⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩, ⟨UsLaw.Usc.T39.«s5402», "i", some 179⟩, ⟨UsLaw.Usc.T39.«s5402», "j/1", some 188⟩, ⟨UsLaw.Usc.T39.«s5402», "j/2/A", some 190⟩, ⟨UsLaw.Usc.T39.«s5402», "j/2/B", some 191⟩], quote := "divided evenly between the pools described under" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "j/2/A", some 190⟩, rules := [{ kind := .effect, who := "bypass mail tender", what := "amount available for tender under subsection h is 75 percent", amt := "75%", refs := [⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩, ⟨UsLaw.Usc.T39.«s5402», "j/2", some 189⟩], quote := "nonpriority bypass mail available for tender among qualified carriers under subsection (h) shall be 75" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "j/2/B", some 191⟩, rules := [{ kind := .effect, who := "bypass mail tender", what := "amount available for tender under subsection i is 25 percent", amt := "25%", refs := [⟨UsLaw.Usc.T39.«s5402», "i", some 179⟩, ⟨UsLaw.Usc.T39.«s5402», "j/2", some 189⟩], quote := "nonpriority bypass mail available for tender among qualified carriers under subsection (i) shall be 25" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "j/3/A", some 193⟩, rules := [{ kind := .effect, who := "percentage rate", what := "percentage rate under paragraph 1 is 0 percent", exc := ["j/3/B"], when := "after November 2, 2005", amt := "0%", refs := [⟨UsLaw.Usc.T39.«s5402», "j/1", some 188⟩, ⟨UsLaw.Usc.T39.«s5402», "j/3/B", some 194⟩], quote := "rate under paragraph (1) shall be 0 percent" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "j/3/B", some 194⟩, rules := [{ kind := .effect, who := "percentage rate", what := "percentage rate under paragraph 1 remains 10 percent for qualifying carriers", when := "until November 2, 2008", amt := "10%", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1", some 65⟩, ⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩, ⟨UsLaw.Usc.T39.«s5402», "i", some 179⟩, ⟨UsLaw.Usc.T39.«s5402», "j/1", some 188⟩, ⟨UsLaw.Usc.T39.«s5402», "j/3/B/i", some 195⟩, ⟨UsLaw.Usc.T39.«s5402», "j/3/B/ii", some 196⟩, ⟨UsLaw.Usc.T39.«s5402», "j/3/B/iii", some 197⟩, ⟨UsLaw.Usc.T39.«s5402», "j/3/B/iv", some 198⟩, ⟨UsLaw.Usc.T39.«s5402», "j/3/C", some 199⟩], quote := "percentage rate under paragraph (1) shall remain" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "j/3/B/i", some 195⟩, rules := [{ kind := .effect, who := "carrier", what := "meets requirements of subsection g/1", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1", some 65⟩, ⟨UsLaw.Usc.T39.«s5402», "j/3/B", some 194⟩], quote := "meets the requirements of subsection (g)(1)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "j/3/B/ii", some 196⟩, rules := [{ kind := .effect, who := "carrier", what := "not qualified under subsection h or i", refs := [⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩, ⟨UsLaw.Usc.T39.«s5402», "i", some 179⟩, ⟨UsLaw.Usc.T39.«s5402», "j/3/B", some 194⟩], quote := "not qualified under subsection (h) or (i)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "j/3/B/iii", some 197⟩, rules := [{ kind := .effect, who := "carrier", what := "operates routes originating from main hub designated under subparagraph C", refs := [⟨UsLaw.Usc.T39.«s5402», "j/3/B", some 194⟩, ⟨UsLaw.Usc.T39.«s5402», "j/3/C", some 199⟩], quote := "operates routes originating from the main hub" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "j/3/B/iv", some 198⟩, rules := [{ kind := .effect, who := "carrier", what := "invested at least $500,000 in physical hangar facility prior to Jan 1 2002", amt := "$500,000", refs := [⟨UsLaw.Usc.T39.«s5402», "j/3/B", some 194⟩], quote := "invested at least $500,000 in a" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "j/3/C", some 199⟩, rules := [{ kind := .procedure, who := "carrier", what := "designate only one hub city within 6 months of enactment", refs := [⟨UsLaw.Usc.T39.«s5402», "j/3/B", some 194⟩], quote := "designate only one hub city as its" },
        { kind := .prohibition, who := "carrier", what := "receive tender under j after becoming qualified under h or i", refs := [⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩, ⟨UsLaw.Usc.T39.«s5402», "i", some 179⟩], quote := "not be eligible for such tender after" },
        { kind := .effect, who := "hangar facility", what := "purchase of another carrier's hangar after enactment insufficient for B/iv", refs := [⟨UsLaw.Usc.T39.«s5402», "j/3/B/iv", some 198⟩], quote := "purchase of another carrier’s hanger facility after" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "k/1", some 201⟩, rules := [{ kind := .duty, who := "Secretary", what := "review need for bush mail rate investigation at least every 2 years", amt := "2 yrs", quote := "review the need for a bush mail" },
        { kind := .duty, who := "Secretary", what := "use show cause procedures to determine bush mail cost", refs := [⟨UsLaw.Usc.T39.«s5402», "k/1", some 201⟩], quote := "use show cause procedures to speedily and" },
        { kind := .prohibition, who := "Secretary", what := "take into account passenger insurance rates or passenger costs in rates", refs := [⟨UsLaw.Usc.T39.«s5402», "k/1", some 201⟩], quote := "not take into account the cost of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "k/2", some 202⟩, rules := [{ kind := .power, who := "Secretary", what := "require monthly submission of data and record retention", refs := [⟨UsLaw.Usc.T39.«s5402», "k/2/A", some 203⟩, ⟨UsLaw.Usc.T39.«s5402», "k/2/B", some 204⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "k/2/A", some 203⟩, rules := [{ kind := .duty, who := "carrier", what := "submit bush data monthly on T-100 diskettes or suitable form", refs := [⟨UsLaw.Usc.T39.«s5402», "k/2", some 202⟩], quote := "monthly submission of the bush carrier’s data" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "k/2/B", some 204⟩, rules := [{ kind := .duty, who := "carrier", what := "retain and preserve documentation to readily permit audit and examination", refs := [⟨UsLaw.Usc.T39.«s5402», "k/2", some 202⟩], quote := "carriers to retain all books, records, and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "k/3", some 205⟩, rules := [{ kind := .duty, who := "carrier", what := "retain documentation for 7 years or until Secretary approves destruction", amt := "7 yrs", refs := [⟨UsLaw.Usc.T39.«s5402», "k/2", some 202⟩], quote := "Documentation under paragraph (2) shall be retained" },
        { kind := .duty, who := "carrier", what := "retain copies of flight logs for aircraft sold or disposed of", quote := "flight logs for aircraft sold or disposed" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "k/4", some 206⟩, rules := [{ kind := .duty, who := "qualified carrier", what := "submit aircraft fleet details, passenger insurance level, and insurer name", quote := "submit to the Secretary the number and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "l", some 207⟩, rules := [{ kind := .prohibition, who := "carrier", what := "receive nonpriority bypass mail under h and i simultaneously on route", exc := ["no other carrier is tendered mail under either subsection"], refs := [⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩, ⟨UsLaw.Usc.T39.«s5402», "i", some 179⟩], quote := "No qualified carrier may be tendered nonpriority" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "m/1", some 209⟩, rules := [{ kind := .duty, who := "Postal Service", what := "tender mail under subsection h to carrier qualifying under both h and i", refs := [⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩, ⟨UsLaw.Usc.T39.«s5402», "i", some 179⟩], quote := "Carriers qualifying for tender of nonpriority bypass" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "m/2", some 210⟩, rules := [{ kind := .duty, who := "Postal Service", what := "tender mail under subsection i if carrier becomes unqualified under h", refs := [⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩, ⟨UsLaw.Usc.T39.«s5402», "i", some 179⟩, ⟨UsLaw.Usc.T39.«s5402», "m/2/A", some 211⟩, ⟨UsLaw.Usc.T39.«s5402», "m/2/B", some 212⟩], quote := "carrier shall be tendered nonpriority bypass mail" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "m/2/A", some 211⟩, rules := [{ kind := .effect, who := "carrier", what := "was qualified under both subsections h and i simultaneously", refs := [⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩, ⟨UsLaw.Usc.T39.«s5402», "i", some 179⟩, ⟨UsLaw.Usc.T39.«s5402», "m/2", some 210⟩], quote := "was qualified under both subsections (h) and" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "m/2/B", some 212⟩, rules := [{ kind := .effect, who := "carrier", what := "becomes unqualified under h but remains qualified under i", refs := [⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩, ⟨UsLaw.Usc.T39.«s5402», "i", some 179⟩, ⟨UsLaw.Usc.T39.«s5402», "m/2", some 210⟩], quote := "becomes unqualified under subsection (h) but remains" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "n/1", some 214⟩, rules := [{ kind := .effect, who := "merged carrier", what := "count passenger and nonmail freight of all merged carriers for 12 months", amt := "12 mos", scope := "Alaska", quote := "passenger and nonmail freight of all such" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "n/2", some 215⟩, rules := [{ kind := .duty, who := "merged carrier", what := "demonstrate carrier meets minimum carriage requirements after 12 months", amt := "12 mos", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "n/1", some 214⟩], quote := "carrier resulting from the merger or acquisition" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "o", some 216⟩, rules := [{ kind := .penalty, who := "carrier", what := "suspensions for significantly misstating passenger or nonmail freight data", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "o/1", some 217⟩, ⟨UsLaw.Usc.T39.«s5402», "o/2", some 218⟩, ⟨UsLaw.Usc.T39.«s5402», "o/3", some 219⟩, ⟨UsLaw.Usc.T39.«s5402», "o/4", some 220⟩], quote := "carrier that significantly misstates passenger or nonmail" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "o/1", some 217⟩, rules := [{ kind := .penalty, who := "carrier", what := "1-month suspension on route for first offense", amt := "1 mo", refs := [⟨UsLaw.Usc.T39.«s5402», "o", some 216⟩], quote := "1-month suspension of tender of nonpriority" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "o/2", some 218⟩, rules := [{ kind := .penalty, who := "carrier", what := "6-month suspension on route for second offense", amt := "6 mos", refs := [⟨UsLaw.Usc.T39.«s5402», "o", some 216⟩], quote := "6-month suspension of tender of nonpriority" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "o/3", some 219⟩, rules := [{ kind := .penalty, who := "carrier", what := "1-year suspension in entire State of Alaska for third offense", amt := "1 yr", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "o", some 216⟩], quote := "1-year suspension of tender of all" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "o/4", some 220⟩, rules := [{ kind := .penalty, who := "carrier", what := "permanent suspension in entire State of Alaska for fourth offense", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "o", some 216⟩], quote := "permanent suspension of tender of all nonpriority" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "p/1", some 222⟩, rules := [{ kind := .power, who := "Postal Service or Secretary", what := "deny equitable tender to qualified carrier not operating in good faith", refs := [⟨UsLaw.Usc.T39.«s5402», "g/2", some 83⟩, ⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩, ⟨UsLaw.Usc.T39.«s5402», "i", some 179⟩], quote := "may deny equitable tender to an otherwise" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "p/2", some 223⟩, rules := [{ kind := .power, who := "Postal Service or Secretary", what := "waive subsection h or i if carrier provides substantial service", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩, ⟨UsLaw.Usc.T39.«s5402», "i", some 179⟩], quote := "waive any provision of subsection (h) or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "p/3", some 224⟩, rules := [{ kind := .power, who := "Postal Service or Secretary", what := "waive specified provisions for 121 bush carrier in extreme cases", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1/A/iv", some 70⟩, ⟨UsLaw.Usc.T39.«s5402», "g/2/E", some 98⟩, ⟨UsLaw.Usc.T39.«s5402», "g/4", some 122⟩, ⟨UsLaw.Usc.T39.«s5402», "g/5", some 128⟩, ⟨UsLaw.Usc.T39.«s5402», "h", some 144⟩], quote := "may waive the requirements of subsection (g)(1)(A)(iv)" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "p/4", some 225⟩, rules := [{ kind := .duty, who := "Postal Service or Secretary", what := "consider factors in specified order of importance when waiving or denying", refs := [⟨UsLaw.Usc.T39.«s5402», "p/1", some 222⟩, ⟨UsLaw.Usc.T39.«s5402», "p/2", some 223⟩, ⟨UsLaw.Usc.T39.«s5402», "p/3", some 224⟩, ⟨UsLaw.Usc.T39.«s5402», "p/4/A", some 226⟩, ⟨UsLaw.Usc.T39.«s5402», "p/4/B", some 227⟩, ⟨UsLaw.Usc.T39.«s5402», "p/4/C", some 228⟩, ⟨UsLaw.Usc.T39.«s5402», "p/4/D", some 229⟩, ⟨UsLaw.Usc.T39.«s5402», "p/4/E", some 230⟩, ⟨UsLaw.Usc.T39.«s5402», "p/4/F", some 231⟩, ⟨UsLaw.Usc.T39.«s5402», "p/4/G", some 232⟩], quote := "consider in the following order of importance" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "p/4/A", some 226⟩, rules := [{ kind := .effect, who := "Postal Service or Secretary", what := "passenger needs of destination is first factor", refs := [⟨UsLaw.Usc.T39.«s5402», "p/4", some 225⟩], quote := "passenger needs of the destination to be" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "p/4/B", some 227⟩, rules := [{ kind := .effect, who := "Postal Service or Secretary", what := "nonmail freight needs of destination is second factor", refs := [⟨UsLaw.Usc.T39.«s5402», "p/4", some 225⟩], quote := "nonmail freight needs of the destination to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "p/4/C", some 228⟩, rules := [{ kind := .effect, who := "Postal Service or Secretary", what := "bypass mail service already available is third factor", refs := [⟨UsLaw.Usc.T39.«s5402», "p/4", some 225⟩], quote := "nonpriority bypass mail service already available" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "p/4/D", some 229⟩, rules := [{ kind := .effect, who := "Postal Service or Secretary", what := "mail needs of destination is fourth factor", refs := [⟨UsLaw.Usc.T39.«s5402», "p/4", some 225⟩], quote := "mail needs of the destination to be" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "p/4/E", some 230⟩, rules := [{ kind := .effect, who := "Postal Service or Secretary", what := "savings to Postal Service in carrier payments is fifth factor", refs := [⟨UsLaw.Usc.T39.«s5402», "p/4", some 225⟩], quote := "savings to the Postal Service in terms" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "p/4/F", some 231⟩, rules := [{ kind := .effect, who := "Postal Service or Secretary", what := "passenger service already available is sixth factor", refs := [⟨UsLaw.Usc.T39.«s5402», "p/4", some 225⟩], quote := "amount or level of passenger service already" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "p/4/G", some 232⟩, rules := [{ kind := .effect, who := "Postal Service or Secretary", what := "nonmail freight service already available is seventh factor", refs := [⟨UsLaw.Usc.T39.«s5402», "p/4", some 225⟩], quote := "nonmail freight service already available to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "q", some 233⟩, rules := [{ kind := .duty, who := "Secretary", what := "review carriers receiving or qualifying to receive nonpriority bypass mail", scope := "Alaska", quote := "Secretary shall make a regular review" },
        { kind := .duty, who := "Secretary", what := "notify Postal Service if operating certificate is suspended or revoked", quote := "Secretary shall notify the Postal Service" },
        { kind := .duty, who := "Postal Service", what := "cease tender of mail until carrier is certified safe", refs := [⟨UsLaw.Usc.T39.«s5402», "q", some 233⟩], quote := "Postal Service shall cease tender of mail" },
        { kind := .duty, who := "carrier", what := "demonstrate it meets minimum carriage requirements before being tendered mail", refs := [⟨UsLaw.Usc.T39.«s5402», "q", some 233⟩], quote := "carrier shall demonstrate that it otherwise meets" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "r", some 234⟩, rules := [{ kind := .power, who := "Postal Service", what := "tender nonpriority bypass mail on emergency basis", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "g/1", some 65⟩], quote := "Postal Service shall have the authority" },
        { kind := .effect, who := "emergency tender", what := "ceases when carrier qualifies for tender under this section", scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "r", some 234⟩], quote := "emergency tender shall cease when a carrier" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5402», "s", some 235⟩, rules := [{ kind := .effect, who := "tender of mail", what := "does not give rise to contract or right to future tender", exc := ["written contracts authorized under subsections (b), (c), (d)"], scope := "Alaska", refs := [⟨UsLaw.Usc.T39.«s5402», "b", some 38⟩, ⟨UsLaw.Usc.T39.«s5402», "c", some 56⟩, ⟨UsLaw.Usc.T39.«s5402», "d", some 57⟩], quote := "shall not give rise to any contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 61, some 62, some 63, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 111, some 112, some 114, some 115, some 117, some 118, some 119, some 120, some 121, some 123, some 124, some 125, some 126, some 127, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 141, some 142, some 143, some 145, some 146, some 147, some 148, some 149, some 150, some 152, some 153, some 154, some 155, some 156, some 158, some 159, some 160, some 161, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 171, some 172, some 174, some 175, some 176, some 177, some 178, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 188, some 189, some 190, some 191, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 209, some 210, some 211, some 212, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 233, some 234, some 235] }

noncomputable def c_s5403 : Coverage :=
  { sec := UsLaw.Usc.T39.«s5403»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s5403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s5403», "1", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "impose or remit fines on air carriers for unreasonable mail delay", scope := "routes extending beyond US borders", quote := "Postal Service may impose or remit fines" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5403», "2", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "impose or remit fines on air carriers for mail transportation delinquencies", scope := "routes extending beyond US borders", quote := "other delinquencies in the transportation of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5601 : Coverage :=
  { sec := UsLaw.Usc.T39.«s5601»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s5601», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "maintain sea post service on ocean vessels conveying mail", quote := "Postal Service may maintain sea post service" }] }],
    worded := [none] }

noncomputable def c_s5602 : Coverage :=
  { sec := UsLaw.Usc.T39.«s5602»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s5602», "", none⟩, rules := [{ kind := .duty, who := "contract parties", what := "make foreign mail vessel transportation contracts subject to cancellation", quote := "Contracts for the transportation of mail by" }] }],
    worded := [none] }

noncomputable def c_s5603 : Coverage :=
  { sec := UsLaw.Usc.T39.«s5603»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s5603», "", none⟩, rules := [{ kind := .penalty, who := "common carrier by water", what := "fined not more than $500 per day of refusal", amt := "<= $500 per day", quote := "fined not more than $500 for each" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5603», "1", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "require mail transportation by freight or express", cond := ["no competition on water route and rate asked excessive"], quote := "Postal Service may require that mail be" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5603», "2", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "require mail transportation by freight or express", cond := ["no proposal is received"], quote := "Postal Service may require that mail be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5604 : Coverage :=
  { sec := UsLaw.Usc.T39.«s5604»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s5604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T39.«s5604», "1", some 0⟩, rules := [{ kind := .power, who := "Postal Service", what := "impose or remit fines on vessel carriers for mail delay", scope := "routes extending beyond US borders", quote := "Postal Service may impose or remit fines" }] },
      { loc := ⟨UsLaw.Usc.T39.«s5604», "2", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "impose or remit fines on vessel carriers for mail delinquencies", scope := "routes extending beyond US borders", quote := "other delinquencies in the transportation of mail" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5605 : Coverage :=
  { sec := UsLaw.Usc.T39.«s5605»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s5605», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "contract for mail transportation by vessel without advertising for bids", quote := "Postal Service may contract for the transportation" }] }],
    worded := [none] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T39.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s601», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "carry letter out of the mails", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], quote := "letter may be carried out" }] },
      { loc := ⟨UsLaw.Usc.T39.«s601», "a/1", some 1⟩, rules := [{ kind := .effect, who := "carriage condition", what := "letter is enclosed in an envelope", refs := [⟨UsLaw.Usc.T39.«s601», "a", some 0⟩], quote := "enclosed in an envelope" }] },
      { loc := ⟨UsLaw.Usc.T39.«s601», "a/2", some 2⟩, rules := [{ kind := .effect, who := "carriage condition", what := "proper postage is paid by stamps on envelope", refs := [⟨UsLaw.Usc.T39.«s601», "a", some 0⟩], quote := "postage which would have been charged" }] },
      { loc := ⟨UsLaw.Usc.T39.«s601», "a/3", some 3⟩, rules := [{ kind := .effect, who := "carriage condition", what := "envelope is properly addressed", refs := [⟨UsLaw.Usc.T39.«s601», "a", some 0⟩], quote := "envelope is properly addressed" }] },
      { loc := ⟨UsLaw.Usc.T39.«s601», "a/4", some 4⟩, rules := [{ kind := .effect, who := "carriage condition", what := "envelope is sealed preventing opening without defacing", refs := [⟨UsLaw.Usc.T39.«s601», "a", some 0⟩], quote := "envelope is so sealed that" }] },
      { loc := ⟨UsLaw.Usc.T39.«s601», "a/5", some 5⟩, rules := [{ kind := .effect, who := "carriage condition", what := "stamps are canceled in ink by sender", refs := [⟨UsLaw.Usc.T39.«s601», "a", some 0⟩], quote := "stamps on the envelope are canceled" }] },
      { loc := ⟨UsLaw.Usc.T39.«s601», "a/6", some 6⟩, rules := [{ kind := .effect, who := "carriage condition", what := "date is endorsed on envelope in ink", refs := [⟨UsLaw.Usc.T39.«s601», "a", some 0⟩], quote := "date of the letter, of its" }] },
      { loc := ⟨UsLaw.Usc.T39.«s601», "b", some 7⟩, rules := [{ kind := .permission, who := "anyone", what := "carry letter out of the mails", cond := ["b/1", "b/2", "b/3"], quote := "letter may also be carried out" }] },
      { loc := ⟨UsLaw.Usc.T39.«s601», "b/1", some 8⟩, rules := [{ kind := .effect, who := "carriage condition", what := "carriage fee is at least 6 times first-class rate", refs := [⟨UsLaw.Usc.T39.«s601», "b", some 7⟩], quote := "at least the amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T39.«s601», "b/2", some 9⟩, rules := [{ kind := .effect, who := "carriage condition", what := "letter weighs at least 12 and one-half ounces", refs := [⟨UsLaw.Usc.T39.«s601», "b", some 7⟩], quote := "letter weighs at least 12½ ounces" }] },
      { loc := ⟨UsLaw.Usc.T39.«s601», "b/3", some 10⟩, rules := [{ kind := .effect, who := "carriage condition", what := "carriage is within scope of designated Postal Service regulations", refs := [⟨UsLaw.Usc.T39.«s601», "b", some 7⟩], quote := "carriage is within the scope of" }] },
      { loc := ⟨UsLaw.Usc.T39.«s601», "c", some 11⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "promulgate regulations necessary to carry out section", quote := "Any regulations necessary to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T39.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s602», "a", some 0⟩, rules := [{ kind := .prohibition, who := "master of vessel", what := "receive or transport certain originating letters for foreign ports", exc := ["[ref]"], refs := [⟨UsLaw.Usc.T39.«s602», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s602», "a/2", some 2⟩], quote := "may not receive on board or" }] },
      { loc := ⟨UsLaw.Usc.T39.«s602», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-exempt letter", what := "letter not regularly received from post office", refs := [⟨UsLaw.Usc.T39.«s602», "a", some 0⟩], quote := "has not been regularly received" }] },
      { loc := ⟨UsLaw.Usc.T39.«s602», "a/2", some 2⟩, rules := [{ kind := .effect, who := "non-exempt letter", what := "letter does not relate to vessel cargo", refs := [⟨UsLaw.Usc.T39.«s602», "a", some 0⟩], quote := "does not relate to the cargo" }] },
      { loc := ⟨UsLaw.Usc.T39.«s602», "b", some 3⟩, rules := [{ kind := .duty, who := "officer of the port", what := "require master's non-violation oath as condition of clearance", refs := [⟨UsLaw.Usc.T39.«s602», "a", some 0⟩], quote := "require from the master of such" }] },
      { loc := ⟨UsLaw.Usc.T39.«s602», "c", some 4⟩, rules := [{ kind := .duty, who := "master of vessel", what := "deposit non-mail letters at arrival post office", exc := ["[ref]"], quote := "deposit them in the post office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s603 : Coverage :=
  { sec := UsLaw.Usc.T39.«s603»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s603», "", none⟩, rules := [{ kind := .power, who := "Postal Service", what := "authorize officers and employees to search for unlawful mail", refs := [⟨UsLaw.Usc.T39.«s603», "1", some 0⟩, ⟨UsLaw.Usc.T39.«s603», "2", some 1⟩, ⟨UsLaw.Usc.T39.«s603», "3", some 2⟩], quote := "authorize any officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T39.«s603», "1", some 0⟩, rules := [{ kind := .effect, who := "search authority", what := "search vehicle passing place with US post office", refs := [⟨UsLaw.Usc.T39.«s603», "", none⟩], quote := "vehicle passing, or having lately passed" }] },
      { loc := ⟨UsLaw.Usc.T39.«s603», "2", some 1⟩, rules := [{ kind := .effect, who := "search authority", what := "search article being in vehicle", refs := [⟨UsLaw.Usc.T39.«s603», "", none⟩], quote := "article being, or having lately been" }] },
      { loc := ⟨UsLaw.Usc.T39.«s603», "3", some 2⟩, rules := [{ kind := .effect, who := "search authority", what := "search non-dwelling store or office of common carrier", refs := [⟨UsLaw.Usc.T39.«s603», "", none⟩], quote := "store or office, other than a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T39.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s604», "", none⟩, rules := [{ kind := .power, who := "postal officer, customs officer, or US marshal", what := "seize and detain letters unlawfully carried on vessels or roads", quote := "may seize at any time, letters" }] }],
    worded := [none] }

noncomputable def c_s605 : Coverage :=
  { sec := UsLaw.Usc.T39.«s605»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s605», "", none⟩, rules := [{ kind := .duty, who := "instructed postal officer or customs officer", what := "search vessels for letters carried contrary to law", quote := "search vessels for letters which may" }] }],
    worded := [none] }

noncomputable def c_s606 : Coverage :=
  { sec := UsLaw.Usc.T39.«s606»,
    items := [
      { loc := ⟨UsLaw.Usc.T39.«s606», "", none⟩, rules := [{ kind := .effect, who := "package concealing letter", what := "forfeited to United States under revenue seizure proceedings", quote := "shall be forfeited to the United" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3682, c_s3683, c_s3684, c_s3685, c_s3686, c_s3691, c_s3692, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s401, c_s402, c_s403, c_s404, c_s404a, c_s405, c_s406, c_s407, c_s408, c_s409, c_s410, c_s411, c_s412, c_s413, c_s414, c_s415, c_s416, c_s5001, c_s5002, c_s5003, c_s5004, c_s5005, c_s5006, c_s5007, c_s501, c_s502, c_s503, c_s504, c_s505, c_s5401, c_s5402, c_s5403, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3682, c_s3683, c_s3684, c_s3685, c_s3686, c_s3691, c_s3692, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s401, c_s402, c_s403, c_s404, c_s404a, c_s405, c_s406, c_s407, c_s408, c_s409, c_s410, c_s411, c_s412, c_s413].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s414, c_s415, c_s416, c_s5001, c_s5002, c_s5003, c_s5004, c_s5005, c_s5006, c_s5007, c_s501, c_s502, c_s503, c_s504, c_s505, c_s5401, c_s5402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5403, c_s5601, c_s5602, c_s5603, c_s5604, c_s5605, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T39.N1

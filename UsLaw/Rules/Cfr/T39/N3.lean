import UsLaw.Kernel.Norm
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T39.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T39.N3
open UsLaw

noncomputable def c_s3023_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3023.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3023.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "inquiring party", what := "submit rate or service inquiry in writing", refs := [⟨UsLaw.Cfr.T39.«s3023.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3023.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3023.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s3023.10», "a/4", some 4⟩], quote := "rate or service inquiry shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3023.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3023.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3023.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3023.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3023.10», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "waive inquiry content requirements to serve justice", refs := [⟨UsLaw.Cfr.T39.«s3023.10», "a", some 0⟩], quote := "Commission may waive any of the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3023_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3023.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3023.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "forward rate or service inquiries to Postal Service", quote := "Commission will forward rate or service" },
        { kind := .duty, who := "Postal Service", what := "advise Commission in writing of inquiry resolution", when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T39.«s3023.11», "a", some 0⟩], quote := "Postal Service will, within 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3023.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "monitor inquiries to determine if action appropriate", refs := [⟨UsLaw.Cfr.T39.«s3023.12», "", none⟩], quote := "Commission will monitor all rate or service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3023.11», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "consider proceeding resolved without response to inquiring party", cond := ["clear indications inquiry has been resolved"], quote := "Commission may, in its discretion, consider" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3023_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3023.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3023.12», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "appoint investigator or Public Representative", cond := ["volume of inquiries warrants treatment as complaint"], refs := [⟨UsLaw.Cfr.T39.«s3022.21», "", none⟩], quote := "it may appoint an investigator to" }] }],
    worded := [none] }

noncomputable def c_s3024_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3024.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3024.1», "", none⟩, rules := [{ kind := .effect, who := "rules in this part", what := "govern proceedings filed under 39 USC 3662", refs := [⟨UsLaw.Cfr.T39.«s3022.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s3022.10», "", none⟩], quote := "rules in this part govern proceedings" }] }],
    worded := [none] }

noncomputable def c_s3024_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3024.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3024.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "show Postal Service rule has effect of precluding competition", refs := [⟨UsLaw.Cfr.T39.«s3024.5», "a", some 0⟩], quote := "Precluding competition; or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "show Postal Service rule establishes terms of competition", refs := [⟨UsLaw.Cfr.T39.«s3024.5», "a", some 0⟩], quote := "Establishing the terms of competition." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.5», "b", some 3⟩, rules := [{ kind := .permission, who := "Postal Service", what := "demonstrate rule does not create unfair competitive advantage", quote := "Postal Service may demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.5», "c", some 4⟩, rules := [{ kind := .definition, who := "rule, regulation, or standard", what := "documents or policies issued to exercise regulatory authority", quote := "term rule, regulation, or standard includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3024_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3024.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3024.6», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "show Postal Service compelled disclosure, transfer, or licensing", quote := "complaint alleging a violation of 39" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.6», "b", some 1⟩, rules := [{ kind := .definition, who := "intellectual property", what := "patents, copyrights, trademarks, trade secrets, and proprietary information", quote := "term intellectual property includes, among other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.6», "c", some 2⟩, rules := [{ kind := .definition, who := "disclosure, transfer, or licensing of intellectual property", what := "action having adverse effect on value of intellectual property", quote := "term disclosure, transfer, or licensing of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3024_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3024.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3024.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "show person filing complaint provided or sought to provide product", refs := [⟨UsLaw.Cfr.T39.«s3024.7», "a", some 0⟩], quote := "person filing the complaint has provided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "show Postal Service obtained information about such product", refs := [⟨UsLaw.Cfr.T39.«s3024.7», "a", some 0⟩], quote := "Postal Service obtained information about such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "show Postal Service offers service based on obtained information", refs := [⟨UsLaw.Cfr.T39.«s3024.7», "a", some 0⟩], quote := "Postal Service offers or offered a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.7», "b", some 4⟩, rules := [{ kind := .permission, who := "Postal Service", what := "demonstrate information was obtained through lawful means", quote := "Postal Service may demonstrate that substantially" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.7», "c", some 5⟩, rules := [{ kind := .permission, who := "Postal Service", what := "show information obtained was provided by written consent", quote := "Postal Service may show that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3024_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3024.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3024.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service", what := "demonstrate specific legal authorization for alleged action", quote := "Postal Service may demonstrate that it" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "base affirmative defense on 39 USC 401 or 404", refs := [⟨UsLaw.Cfr.T39.«s3024.8», "a", some 0⟩], quote := "Authority under 39 U.S.C. 401" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3024.8», "c", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "not precluded from arguing lack of requisite effect", refs := [⟨UsLaw.Cfr.T39.«s3024.8», "b", some 1⟩], quote := "Paragraph (b) of this section does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3025_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3025.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3025.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission views", what := "opinion Commission provides to Secretary of State under 407(c)(1)", quote := "Commission views refers to the opinion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3025.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Modern rate regulation", what := "standards and criteria Commission established pursuant to 3622", quote := "Modern rate regulation refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3025.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Relevant proposal", what := "proposed change to treaty establishing market dominant rate", quote := "Relevant proposal means a proposed change" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3025_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3025.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3025.102», "", none⟩, rules := [{ kind := .purpose, who := "rules in this part", what := "facilitate public participation in developing Commission views", quote := "rules in this part are intended" }] }],
    worded := [none] }

noncomputable def c_s3025_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3025.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3025.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish docket to solicit public comments", when := "150 days before Universal Postal Union Congress", quote := "Commission shall establish a docket in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3025.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "post relevant proposals in applicable docket", refs := [⟨UsLaw.Cfr.T39.«s3025.103», "a", some 0⟩], quote := "Commission shall post relevant proposals in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3025.103», "c", some 2⟩, rules := [{ kind := .effect, who := "public comments", what := "should focus on specific proposals and general principles", refs := [⟨UsLaw.Cfr.T39.«s3025.103», "b", some 1⟩], quote := "Public comments should focus on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3025.103», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "arrange Federal Register publication of notice establishing docket", quote := "Commission shall arrange for publication in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3025_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3025.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3025.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish deadline for comments upon docket establishment", quote := "Commission shall establish a deadline for" },
        { kind := .power, who := "Commission", what := "establish other deadlines for comments as appropriate", quote := "Commission may establish other deadlines for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3025.104», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "suspend or forego solicitation of comments", cond := ["solicitation inconsistent with timely submission of views"], quote := "Commission may suspend or forego solicitation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3025_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3025.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3025.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review timely filed comments before submitting views", refs := [⟨UsLaw.Cfr.T39.«s3025.103», "a", some 0⟩], quote := "Commission will review timely filed comments" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3025.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "post views in docket and submit to Secretary of State", refs := [⟨UsLaw.Cfr.T39.«s3025.103», "a", some 0⟩], quote := "Commission shall post Commission views in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3030_100 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.100», "a", some 0⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply when Postal Service proposes market dominant rate adjustment", quote := "rules in this part are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.100», "b", some 1⟩, rules := [{ kind := .effect, who := "rates", what := "may be adjusted subject to subpart B or I", quote := "Rates may be adjusted either subject" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3030_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Annual limitation", what := "annual percentage change limit equal to CPI-U change", quote := "Annual limitation means the annual limitation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Banked rate authority", what := "unused rate adjustment authority accumulated for future use", quote := "Banked rate authority means unused rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "d", some 3⟩, rules := [{ kind := .definition, who := "A class of mail", what := "First-Class Mail, Marketing Mail, Periodicals, Package, Special Services", quote := "A class of mail means the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Density rate authority", what := "rate authority available to address decreases in mail density", quote := "Density rate authority means rate authority" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Maximum rate adjustment authority", what := "maximum percentage change in rates available to class", quote := "Maximum rate adjustment authority means the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Rate authority applicable to non-compensatory classes", what := "rate authority available where product revenue was below attributable costs", quote := "Rate authority applicable to non-compensatory classes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Rate cell", what := "each separate rate identified as general applicability", quote := "Rate cell means each and every" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "i", some 8⟩, rules := [{ kind := .definition, who := "Rate incentive", what := "discount designed to increase volume or improve operations", quote := "Rate incentive means a discount that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Rate incentive comparison period", what := "comparison period of 3 to 12 months before incentive", amt := "3 to 12 months", quote := "Rate incentive comparison period is a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Rate of general applicability", what := "rate applicable to all mail meeting standard requirements", quote := "Rate of general applicability means a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "l", some 11⟩, rules := [{ kind := .definition, who := "Retirement obligation rate authority", what := "rate authority available for statutorily mandated amortization payments", quote := "Retirement obligation rate authority means rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.101», "m", some 12⟩, rules := [{ kind := .definition, who := "seasonal or temporary rate", what := "rate in effect for limited and defined period", quote := "seasonal or temporary rate is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3030_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "schedule rate adjustments at regular intervals", refs := [⟨UsLaw.Cfr.T39.«s3030.102», "a", some 0⟩], quote := "Schedule rate adjustments at specific regular" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide estimated filing and implementation dates over next 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T39.«s3030.102», "a", some 0⟩], quote := "Provide estimated filing and implementation dates" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide explanation allowing mailers to predict future adjustments", refs := [⟨UsLaw.Cfr.T39.«s3030.102», "a", some 0⟩], quote := "Provide an explanation that will allow" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.102», "b", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file current schedule annually with Commission", refs := [⟨UsLaw.Cfr.T39.«s3050.1», "g", some 6⟩], quote := "Postal Service shall file a current" },
        { kind := .duty, who := "Commission", what := "post current schedule on Commission website", quote := "Commission shall post the current schedule" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.102», "c", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file revised schedule when changing schedule", quote := "it shall file a revised schedule." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.102», "d", some 6⟩, rules := [{ kind := .permission, who := "Postal Service", what := "vary magnitude of rate adjustments from schedule estimates", quote := "Postal Service may vary the magnitude" },
        { kind := .duty, who := "Postal Service", what := "provide explanation for rate adjustment variation with filing", cond := ["Postal Service varies magnitude of adjustments"], refs := [⟨UsLaw.Cfr.T39.«s3030.102», "d", some 6⟩], quote := "Postal Service shall provide an explanation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3030_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "adjust rates using specified authorities over once per fiscal year", exc := ["b"], when := "March 1, 2026 through September 30, 2030", quote := "Postal Service may not adjust rates" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "rate decreases under 3030.244 and de minimis increases exempt", refs := [⟨UsLaw.Cfr.T39.«s3030.103», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.244», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.129», "", none⟩], quote := "Rate adjustment filings that only include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3030_120 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.120», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "describe process for periodic rate adjustments by mail class", refs := [⟨UsLaw.Cfr.T39.«s3030.127», "", none⟩], quote := "This subpart describes the process for" }] }],
    worded := [none] }

noncomputable def c_s3030_121 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.121», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider whether planned rate adjustments accord with chapter 36", quote := "Postal Service shall take into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.121», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide public notice of planned rate adjustments", when := "no later than 90 days prior", amt := "90 days", quote := "Postal Service shall provide public notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.121», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file request to review notice of rate adjustment", when := "no later than 90 days prior", amt := "90 days", quote := "Postal Service shall file a request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3030_122 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include representation or evidence that public notice was issued", refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩], quote := "representation or evidence that public notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include intended effective dates of planned adjustments", refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩], quote := "intended effective date(s) of the planned" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include schedule of planned rate and classification changes", refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩], quote := "schedule of the planned rate adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include identity of responsible Postal Service official", refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩], quote := "identity of a responsible Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include supporting technical documentation described in 3030.123", refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "", none⟩], quote := "supporting technical documentation as described in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "g", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "demonstrate planned rate adjustments are consistent with statutes", refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩], quote := "demonstration that the planned rate adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "h", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "certify figures developed from accepted analytical principles", refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩], quote := "certification that all cost, avoided cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "i", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "state whether Postal Service elects to generate unused authority", cond := ["rate adjustment only includes rate decrease"], refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩], quote := "statement of whether the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.122», "j", some 9⟩, rules := [{ kind := .permission, who := "Postal Service", what := "include other information assisting Commission timely determination", refs := [⟨UsLaw.Cfr.T39.«s3030.122», "a", some 0⟩], quote := "Such other information as the Postal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3030_123 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "submit documentation in electronic format with linked cells", quote := "information must be submitted in machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include maximum rate adjustment authority by class", refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.127», "", none⟩], quote := "maximum rate adjustment authority, by class" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include schedule showing banked rate adjustment authority", refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩], quote := "schedule showing the banked rate adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include calculation of percentage change in rates", refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "", none⟩], quote := "calculation of the percentage change in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include planned usage of rate adjustment authority", refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩], quote := "planned usage of rate adjustment authority" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include amount of new unused rate authority generated", refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩], quote := "amount of new unused rate adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "g", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include schedule of workshare discounts and companion costs", refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩], quote := "schedule of the workshare discounts included" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "h/1", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include statement explaining reasons for workshare discount", cond := ["establishing new workshare discount rate"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "h", some 7⟩], quote := "statement explaining its reasons for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "h/2", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include data and analyses justifying workshare discount", cond := ["establishing new workshare discount rate"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "h", some 7⟩], quote := "data, economic analyses, and other information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "h/3", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include certification that discount will not adversely affect users", cond := ["establishing new workshare discount rate"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "h", some 7⟩], quote := "certification based on comprehensive, competent analyses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "i", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include explanation and certification for non-workshare discount", cond := ["establishing new non-workshare discount or surcharge"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩], quote := "Whenever the Postal Service establishes a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j/1", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "state treatment under 3030.128(f)(2) or (f)(1) and (g)", cond := ["including rate incentive with rate adjustment"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "j", some 14⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/1", some 11⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "g", some 24⟩], quote := "Whether the rate incentive is being" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j/2/i", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include terms and conditions of rate incentive", cond := ["rate incentive included under 3030.128(f)(2)"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "j/2", some 16⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩], quote := "terms and conditions of the rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j/2/ii", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include factors determining eligibility for rate incentive", cond := ["rate incentive included under 3030.128(f)(2)"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "j/2", some 16⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩], quote := "factors that determine eligibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j/2/iii", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include statement affirming rate incentive benefits multiple mailers", cond := ["rate incentive included under 3030.128(f)(2)"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "j/2", some 16⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩], quote := "statement that affirms that the rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j/2/iv", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "affirm incentive not dependent only on written agreement", cond := ["rate incentive included under 3030.128(f)(2)"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "j/2", some 16⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩], quote := "statement that affirms that the rate incentive is not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j/2/v", some 21⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include statement describing purpose of rate incentive", cond := ["rate incentive included under 3030.128(f)(2)"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "j/2", some 16⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩], quote := "statement describing the purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "j/2/vi", some 22⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include non-participant impact estimate and supporting information", cond := ["rate incentive included under 3030.128(f)(2)"], refs := [⟨UsLaw.Cfr.T39.«s3030.123», "j/2", some 16⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩], quote := "estimate of the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.123», "k", some 23⟩, rules := [{ kind := .duty, who := "Postal Service", what := "demonstrate compliance with subpart G for non-compensatory items", refs := [⟨UsLaw.Cfr.T39.«s3030.123», "a", some 0⟩], quote := "demonstration that the planned rate adjustments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3030_124 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.124», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish docket, publish notice in FR, and post filing", refs := [⟨UsLaw.Cfr.T39.«s3030.121», "", none⟩], quote := "Commission will establish a docket for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.124», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include general nature of proceeding in notice", refs := [⟨UsLaw.Cfr.T39.«s3030.124», "a", some 0⟩], quote := "general nature of the proceeding." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.124», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include reference to legal authority in notice", refs := [⟨UsLaw.Cfr.T39.«s3030.124», "a", some 0⟩], quote := "reference to legal authority under which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.124», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include description of planned changes in notice", refs := [⟨UsLaw.Cfr.T39.«s3030.124», "a", some 0⟩], quote := "concise description of the planned changes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.124», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "identify officer representing general public in notice", refs := [⟨UsLaw.Cfr.T39.«s3030.124», "a", some 0⟩], quote := "identification of an officer of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.124», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide 30-day public comment period in notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T39.«s3030.124», "a", some 0⟩], quote := "period of 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.124», "g", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "include other information deemed appropriate in notice", refs := [⟨UsLaw.Cfr.T39.«s3030.124», "a", some 0⟩], quote := "Such other information as the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3030_125 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.125», "", none⟩, rules := [{ kind := .effect, who := "public comments", what := "should focus on statutory and regulatory compliance", quote := "Public comments should focus on whether" }] }],
    worded := [none] }

noncomputable def c_s3030_126 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "inform Postal Service of deficiencies and allow corrective action", cond := ["filing does not substantially comply"], refs := [⟨UsLaw.Cfr.T39.«s3030.126», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.122», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "", none⟩], quote := "Inform the Postal Service of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "toll or modify procedural schedule until corrective action taken", cond := ["filing does not substantially comply"], refs := [⟨UsLaw.Cfr.T39.«s3030.126», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.122», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "", none⟩], quote := "Toll or otherwise modify the procedural" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss rate adjustment filing without prejudice", cond := ["filing does not substantially comply"], refs := [⟨UsLaw.Cfr.T39.«s3030.126», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.122», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "", none⟩], quote := "Dismiss the rate adjustment filing without" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "take other appropriate action", cond := ["filing does not substantially comply"], refs := [⟨UsLaw.Cfr.T39.«s3030.126», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.122», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.123», "", none⟩], quote := "Take other action as deemed appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "determine compliance and issue order announcing findings", when := "within 21 days of comment conclusion", amt := "21 days", quote := "Commission will determine whether the planned" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "c", some 6⟩, rules := [{ kind := .right, who := "Postal Service", what := "implement planned rate adjustments found consistent with law", cond := ["planned adjustments consistent with applicable law"], quote := "they may take effect." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "notify and require Postal Service response to noncompliance", cond := ["planned adjustments found inconsistent with law"], quote := "Commission will notify and require the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "e", some 8⟩, rules := [{ kind := .permission, who := "Postal Service", what := "submit amended rate adjustment filing describing modifications", when := "following notice of noncompliance", quote := "Postal Service may submit an amended" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "f", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "allow 10-day period for public comment on amended filing", amt := "10 days", refs := [⟨UsLaw.Cfr.T39.«s3030.126», "e", some 8⟩], quote := "Commission will allow a period of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "g", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "review amended filing and issue findings order", when := "within 21 days after comment period", amt := "21 days", refs := [⟨UsLaw.Cfr.T39.«s3030.126», "e", some 8⟩, ⟨UsLaw.Cfr.T39.«s3030.126», "f", some 9⟩], quote := "issue an order announcing its findings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "h", some 11⟩, rules := [{ kind := .right, who := "Postal Service", what := "implement consistent amended rate adjustments", cond := ["amended rate adjustments consistent with law"], when := "45 days after rate adjustment filing", amt := "45 days", refs := [⟨UsLaw.Cfr.T39.«s3030.126», "e", some 8⟩], quote := "no amended rate shall take effect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "i", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "explain basis and suggest remedy for noncompliant amended adjustments", cond := ["amended rate adjustments found inconsistent with law"], refs := [⟨UsLaw.Cfr.T39.«s3030.126», "e", some 8⟩], quote := "Commission shall explain the basis for" },
        { kind := .prohibition, who := "Postal Service", what := "implement noncompliant rates", refs := [⟨UsLaw.Cfr.T39.«s3030.126», "e", some 8⟩], quote := "Noncompliant rates may not go into" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.126», "j", some 13⟩, rules := [{ kind := .effect, who := "Commission finding of compliance", what := "decided on merits for specified provisions and provisional otherwise", quote := "decided on the merits. A Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3030_127 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.127», "a", some 0⟩, rules := [{ kind := .effect, who := "Postal Service", what := "max rate adjustment authority is sum of specified subparts' percentage points", quote := "is limited to the sum" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.127», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "rates may not be reduced", cond := ["attributable cost exceeded revenue as determined by Commission"], quote := "rates may not be reduced." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3030_128 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "a", some 0⟩, rules := [{ kind := .definition, who := "current rate", what := "rate in effect at time of rate adjustment filing", exc := ["seasonal, temporary, or previously excluded rate incentive"], refs := [⟨UsLaw.Cfr.T39.«s3030.121», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "a/2", some 2⟩], quote := "is the rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "treat seasonal/temporary rate as separate rate cell and use most recent rate", quote := "shall be identified and treated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "a/2", some 2⟩, rules := [{ kind := .effect, who := "current rate", what := "is full undiscounted rate in effect at rate adjustment filing", when := "rate cell corresponds to previously excluded rate incentive", quote := "is the full undiscounted rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make reasonable adjustments to billing determinants and explain them", quote := "shall make reasonable adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "base adjustments on known characteristics or historical volume whenever possible", quote := "adjustments shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide rationale if not adjusting billing determinants to 0 upon rate deletion", cond := ["rate cell deleted without available alternate", "billing determinants not adjusted to 0"], refs := [⟨UsLaw.Cfr.T39.«s3030.128», "b/1", some 4⟩], quote := "shall include a rationale for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "c", some 7⟩, rules := [{ kind := .effect, who := "percentage change in rates", what := "calculated by three steps for rate increases", quote := "is calculated in three steps." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "d", some 8⟩, rules := [{ kind := .effect, who := "percentage change in rates", what := "calculated by amending workpapers from most recent increase order", when := "rate adjustment only involves rate decrease", quote := "is calculated by amending the workpapers" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "e", some 9⟩, rules := [{ kind := .effect, who := "percentage change in rates", what := "calculated according to specified formula", refs := [⟨UsLaw.Cfr.T39.«s3030.128», "c", some 7⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "d", some 8⟩], quote := "is as follows: Where:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/1", some 11⟩, rules := [{ kind := .permission, who := "Postal Service", what := "exclude rate incentives from percentage change in rates calculation", refs := [⟨UsLaw.Cfr.T39.«s3030.128», "g", some 24⟩], quote := "Rate incentives may be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩, rules := [{ kind := .permission, who := "Postal Service", what := "include rate incentive in percentage change in rates calculation", cond := ["discount form, sufficient billing determinants, and applicable criteria met"], refs := [⟨UsLaw.Cfr.T39.«s3030.128», "f/2/i", some 13⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/ii", some 14⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii", some 15⟩], quote := "may be included in a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/i", some 13⟩, rules := [{ kind := .effect, who := "rate incentive", what := "must be discount or easily translated into discount", quote := "is in the form of a discount" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/ii", some 14⟩, rules := [{ kind := .effect, who := "rate incentive", what := "must have sufficient billing determinants available", quote := "Sufficient billing determinants are available" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii/A", some 16⟩, rules := [{ kind := .effect, who := "rate incentive", what := "may be rate of general applicability", quote := "A rate of general applicability;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii/B/1", some 18⟩, rules := [{ kind := .effect, who := "rate incentive", what := "not only available upon written agreement", quote := "is not only available upon the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii/B/2", some 19⟩, rules := [{ kind := .effect, who := "rate incentive", what := "must be applicable to all qualifying mail", quote := "is applicable to all mail meeting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii/B/3", some 20⟩, rules := [{ kind := .effect, who := "rate incentive", what := "does not benefit only single mailer", quote := "does not benefit only a single" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii/B/4", some 21⟩, rules := [{ kind := .effect, who := "rate incentive", what := "is designed to increase volume", quote := "is designed to increase volume;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/2/iii/B/5", some 22⟩, rules := [{ kind := .effect, who := "rate incentive", what := "mailer eligibility conditioned on exceeding threshold volume not below comparison period", quote := "depends on the mailer's sending," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "f/3", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "require submission of information to ensure rate incentive compliance", quote := "may require submission of such information" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "g/1", some 25⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include NSA and non-general incentive volumes as general applicability rates", exc := ["impracticable to identify rates of general applicability", "paragraph (f)(2) applies"], refs := [⟨UsLaw.Cfr.T39.«s3030.128», "f/2", some 12⟩], quote := "are to be included in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.128», "g/2", some 26⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify and explain assumptions regarding NSAs and non-general rate incentives", quote := "shall identify and explain all assumptions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s3030_129 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service", what := "request de minimis rate increase review without calculating authority or banking", cond := ["filed separately from any other request"], quote := "may request that the Commission review" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "b/1", some 2⟩, rules := [{ kind := .effect, who := "rate adjustment", what := "is de minimis if affected class rate change is under 0.001%", quote := "equaling or exceeding 0.001 percent;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rate adjustment", what := "is de minimis if cumulative class increases since non-de-minimis increase remain under 0.001%", quote := "equaling or exceeding 0.001 percent." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "no unused rate adjustment authority will be added to bank", when := "rate adjustments are de minimis", quote := "no unused rate adjustment authority will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "no rate decreases may be considered for de minimis compliance", when := "rate adjustments are de minimis", refs := [⟨UsLaw.Cfr.T39.«s3030.129», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.129», "b/2", some 3⟩], quote := "no rate decreases may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "e/1", some 7⟩, rules := [{ kind := .effect, who := "maximum rate adjustment authority", what := "calculated as if de minimis rate increase had not been filed", when := "in next non-de-minimis rate increase filing", quote := "shall be calculated as if the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "e/2", some 8⟩, rules := [{ kind := .effect, who := "current rate", what := "is current rate from de minimis rate increase", when := "in next non-de-minimis rate increase filing", quote := "shall be the current rate from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "f", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file supporting workpapers demonstrating cumulative rate increases do not reach 0.001%", quote := "shall file supporting workpapers with each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.129», "g", some 10⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "rates may not be reduced", cond := ["attributable cost exceeded product revenue as determined by Commission"], quote := "rates may not be reduced." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3030_140 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.140», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "adjust rates based on CPI-U subject to full or partial year limits", refs := [⟨UsLaw.Cfr.T39.«s3030.141», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.142», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.143», "", none⟩], quote := "may adjust rates based upon changes" }] }],
    worded := [none] }

noncomputable def c_s3030_141 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.141», "", none⟩, rules := [{ kind := .effect, who := "monthly CPI-U values", what := "obtained from BLS CPI-U series CUUR0000SA0", quote := "shall be obtained from the Bureau" }] }],
    worded := [none] }

noncomputable def c_s3030_142 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.142», "a", some 0⟩, rules := [{ kind := .effect, who := "full year limitation", what := "calculated via Recent Average divided by Base Average minus 1", cond := ["rate increase filed 12 or more months after prior increase"], quote := "involves three steps. First, a simple" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.142», "b", some 1⟩, rules := [{ kind := .effect, who := "full year limitation", what := "Full Year Limitation = (Recent Average/Base Average)−1", cond := ["filed 12 or more months after last filing"], quote := "Full Year Limitation = (Recent Average/Base" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3030_143 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.143», "a", some 0⟩, rules := [{ kind := .effect, who := "partial year limitation", what := "recognizes rate increases occurring during preceding 12 months", cond := ["rate increase filed less than 12 months after prior increase"], quote := "will recognize the rate increases that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.143», "b", some 1⟩, rules := [{ kind := .effect, who := "partial year limitation", what := "calculated via Recent Average divided by Previous Recent Average minus 1", quote := "is calculated in two steps." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.143», "c", some 2⟩, rules := [{ kind := .effect, who := "partial year limitation", what := "Partial Year Limitation = (Recent Average/Previous Recent Average)−1", cond := ["filed less than 12 months after last filing"], quote := "Partial Year Limitation = (Recent Average/Previous" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3030_160 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.160», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "allocate rate authority to address mail density decreases", refs := [⟨UsLaw.Cfr.T39.«s3030.161», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.162», "", none⟩], quote := "allocates rate authority to address the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.160», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice calculating eligible density rate authority by December 31 annually", quote := "shall file a notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.160», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "review notice and determine density rate authority", quote := "shall review the Postal Service's notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.160», "c/1", some 3⟩, rules := [{ kind := .effect, who := "density rate authority", what := "available as of date of Commission determination", quote := "Shall be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.160», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include density authority in first post-determination generally applicable rate adjustment", quote := "Must be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.160», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Postal Service", what := "use density authority to generate unused rate authority within 12 months", quote := "May be used to generate unused" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3030_161 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.161», "a", some 0⟩, rules := [{ kind := .effect, who := "density data", what := "obtained from specified reports using originally filed or corrected data", refs := [⟨UsLaw.Cfr.T39.«s3030.161», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.161», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.161», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.162», "", none⟩], quote := "shall be obtained from the values" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.161», "b", some 1⟩, rules := [{ kind := .effect, who := "volume data", what := "obtained from RPW report filed under § 3050.25", refs := [⟨UsLaw.Cfr.T39.«s3050.25», "", none⟩], quote := "Market dominant volume and total volume" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.161», "c", some 2⟩, rules := [{ kind := .effect, who := "cost data", what := "institutional and total costs obtained from CRA report", refs := [⟨UsLaw.Cfr.T39.«s3050.1», "g", some 6⟩], quote := "Institutional costs and total costs from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.161», "d", some 3⟩, rules := [{ kind := .effect, who := "delivery points", what := "obtained from input data for TFP estimates", quote := "The number of delivery points, from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3030_162 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.162», "a/1", some 1⟩, rules := [{ kind := .effect, who := "density rate authority", what := "calculated using formula incorporating institutional cost ratio and %ΔD", refs := [⟨UsLaw.Cfr.T39.«s3030.162», "b/1", some 4⟩], quote := "The formula for calculating the amount" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.162», "a/2", some 2⟩, rules := [{ kind := .effect, who := "percentage change in density", what := "calculated using formula VT/DPT comparison", refs := [⟨UsLaw.Cfr.T39.«s3030.162», "b/2", some 5⟩], quote := "The formula for calculating the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.162», "b/1", some 4⟩, rules := [{ kind := .effect, who := "density rate authority", what := "calculated by multiplying density change by institutional cost ratio by -1", amt := "0 if calculation result is less than 0", refs := [⟨UsLaw.Cfr.T39.«s3030.162», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.162», "b/2", some 5⟩], quote := "shall be calculated in three steps." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.162», "b/2", some 5⟩, rules := [{ kind := .effect, who := "percentage change in density", what := "greater of market dominant density change and total density change", quote := "The percentage change in density from" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s3030_180 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.180», "b", some 1⟩, rules := [{ kind := .definition, who := "Amortization payments", what := "amounts invoiced by OPM to liquidate specific and supplemental unfunded liabilities", refs := [⟨UsLaw.Cfr.T39.«s3030.182», "a", some 0⟩], quote := "mean the amounts that the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.180», "c", some 2⟩, rules := [{ kind := .definition, who := "Phase-in period", what := "period spanning fiscal years of first five determinations after January 14, 2021", refs := [⟨UsLaw.Cfr.T39.«s3030.181», "", none⟩], quote := "means the period of time spanning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.180», "d", some 3⟩, rules := [{ kind := .definition, who := "Required minimum remittance", what := "minimum amount Postal Service must remit during fiscal year", refs := [⟨UsLaw.Cfr.T39.«s3030.184», "", none⟩], quote := "means the minimum amount the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.180», "e", some 4⟩, rules := [{ kind := .definition, who := "Revenue collected under this subpart", what := "revenue collected during fiscal year from previous rate increases authorized hereunder", refs := [⟨UsLaw.Cfr.T39.«s3030.184», "", none⟩], quote := "means the amount of revenue collected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3030_181 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.181», "a", some 0⟩, rules := [{ kind := .effect, who := "retirement obligation rate authority", what := "phased in over 5 fiscal years to fund amortization payments", refs := [⟨UsLaw.Cfr.T39.«s3030.182», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.183», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.184», "", none⟩], quote := "allocates additional rate authority to provide" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.181», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file annual notice calculating retirement rate authority by December 31", when := "until conclusion of phase-in period", quote := "shall file a notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.181», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "review notice and determine retirement rate authority", quote := "shall review the Postal Service's notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.181», "c/1", some 3⟩, rules := [{ kind := .effect, who := "retirement obligation rate authority", what := "available as of date of Commission determination", quote := "Shall be made available to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.181», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include rate authority in first generally applicable rate adjustment filing post-determination", quote := "Must be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.181», "c/3", some 5⟩, rules := [{ kind := .effect, who := "retirement obligation rate authority", what := "lapses if not used in first generally applicable rate adjustment", quote := "Shall lapse if not used in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.181», "c/4", some 6⟩, rules := [{ kind := .effect, who := "retirement obligation rate authority", what := "lapses if unused within 12 months, with narrow stand-alone exception", quote := "Shall lapse if unused, within 12" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.181», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "retirement rate authority cannot generate unused rate authority or affect banked authority", quote := "May not be used to generate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3030_182 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.182», "a", some 0⟩, rules := [{ kind := .effect, who := "amortization payments data", what := "obtained from OPM annual notification letters filed with section 3652 report", refs := [⟨UsLaw.Usc.T5.«s8348», "h/2/B", some 24⟩, ⟨UsLaw.Usc.T5.«s8423», "b/1/B", some 23⟩, ⟨UsLaw.Usc.T5.«s8423», "b/2", some 24⟩, ⟨UsLaw.Usc.T5.«s8423», "b/3/B", some 27⟩, ⟨UsLaw.Cfr.T39.«s3030.183», "", none⟩], quote := "shall be obtained from notifications to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.182», "b", some 1⟩, rules := [{ kind := .effect, who := "revenue and volume data", what := "obtained from RPW report filed under § 3050.25", refs := [⟨UsLaw.Cfr.T39.«s3050.25», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.183», "", none⟩], quote := "shall be obtained from values reported" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.182», "c", some 2⟩, rules := [{ kind := .effect, who := "prior rate authority values", what := "obtained from Commission's prior determinations", refs := [⟨UsLaw.Cfr.T39.«s3030.183», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.184», "", none⟩], quote := "shall be obtained from the Commission's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3030_183 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.183», "a/1", some 1⟩, rules := [{ kind := .effect, who := "PRC", what := "calculate retirement obligation rate authority under formula", refs := [⟨UsLaw.Cfr.T39.«s3030.183», "b/1", some 4⟩, ⟨UsLaw.Cfr.T39.«s3030.183», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.183», "b/2", some 5⟩], quote := "formula for calculating the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.183», "a/2", some 2⟩, rules := [{ kind := .effect, who := "PRC", what := "calculate previously authorized retirement obligation rate authority", refs := [⟨UsLaw.Cfr.T39.«s3030.183», "b/2", some 5⟩], quote := "formula for calculating the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.183», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "PRC", what := "calculate retirement obligation rate authority in four steps", refs := [⟨UsLaw.Cfr.T39.«s3030.183», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.183», "b/2", some 5⟩], quote := "calculated in four steps" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.183», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "PRC", what := "calculate previously authorized retirement obligation rate authority in two steps", quote := "calculated in two steps" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s3030_184 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.184», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "remit liability amount equal to collected rate increases", when := "during each fiscal year after 2021-01-14", refs := [⟨UsLaw.Cfr.T39.«s3030.182», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.184», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.184», "c", some 4⟩], quote := "Postal Service shall remit towards the liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.184», "b/1", some 2⟩, rules := [{ kind := .effect, who := "PRC", what := "calculate revenue collected under subpart during fiscal year", refs := [⟨UsLaw.Cfr.T39.«s3030.184», "c/1", some 5⟩, ⟨UsLaw.Cfr.T39.«s3030.184», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.184», "c/2", some 6⟩], quote := "formula for calculating the amount of revenue" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.184», "b/2", some 3⟩, rules := [{ kind := .effect, who := "PRC", what := "calculate prorated fraction of retirement obligation rate authority", refs := [⟨UsLaw.Cfr.T39.«s3030.184», "c/2", some 6⟩], quote := "formula for calculating the prorated fraction" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.184», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "PRC", what := "calculate revenue collected under subpart in three steps", refs := [⟨UsLaw.Cfr.T39.«s3030.184», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.184», "b/2", some 3⟩], quote := "calculated in three steps" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.184», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "PRC", what := "determine prorated fraction using piecewise function of three parts", refs := [⟨UsLaw.Cfr.T39.«s3030.184», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.184», "c/2/ii", some 8⟩], quote := "shall be a piecewise function of three" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.184», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "PRC", what := "calculate prorated proportion in four steps", refs := [⟨UsLaw.Cfr.T39.«s3030.184», "c/2/i", some 7⟩], quote := "calculated in four steps" }] }],
    worded := [some 0, some 2, some 3, some 5, some 7, some 8] }

noncomputable def c_s3030_185 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.185», "a", some 0⟩, rules := [{ kind := .effect, who := "Postal Service", what := "becomes ineligible for future retirement obligation rate authority", cond := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T39.«s3030.185», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.185», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.185», "d", some 3⟩], quote := "Postal Service shall not be eligible for" },
        { kind := .power, who := "Commission", what := "commence additional proceedings as appropriate", cond := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T39.«s3030.185», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.185», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.185», "d", some 3⟩], quote := "Commission may commence additional proceedings as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.185», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.185», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.185», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3030_220 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.220», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies where attributable cost exceeded revenue", refs := [⟨UsLaw.Cfr.T39.«s3030.221», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.222», "", none⟩], quote := "applicable to a class or product where" },
        { kind := .effect, who := "/us/cfr/t39/s3030.221", what := "applies where product cost exceeded revenue within compensatory class", refs := [⟨UsLaw.Cfr.T39.«s3030.221», "", none⟩], quote := "Section 3030.221 is applicable where" },
        { kind := .effect, who := "/us/cfr/t39/s3030.222", what := "applies where attributable cost for entire class exceeded revenue", refs := [⟨UsLaw.Cfr.T39.«s3030.222», "", none⟩], quote := "Section 3030.222 is applicable where" }] }],
    worded := [none] }

noncomputable def c_s3030_221 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.221», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "increase rates for non-compensatory product minimum 2 percentage points", cond := ["filing affects class containing non-compensatory product"], exc := ["Commission determines Postal Service lacks independent authority"], amt := ">= 2 percentage points", quote := "Postal Service shall increase the rates for" }] }],
    worded := [none] }

noncomputable def c_s3030_222 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.222», "a", some 0⟩, rules := [{ kind := .effect, who := "Postal Service", what := "provides 2 percentage points additional rate authority for class", cond := ["class attributable cost exceeded revenue"], amt := "2 percentage points", quote := "provides 2 percentage points of additional" },
        { kind := .permission, who := "Postal Service", what := "use additional rate authority at discretion", quote := "additional rate authority is optional and may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.222», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "announce rate authority authorized under subpart", refs := [⟨UsLaw.Cfr.T39.«s3030.222», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.222», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.222», "b/3", some 4⟩], quote := "Commission shall announce how much, if any," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.222», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "rate authority is available as of announcement date", quote := "Shall be made available to the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.222», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include rate authority in maximum rate calculation in first filing", quote := "Must be included in the calculation of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.222», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Postal Service", what := "generate unused rate authority within 12 months of announcement", when := "within 12 months of announcement", quote := "May be used to generate unused rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3030_240 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.240», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "calculate unused rate adjustment authority class-by-class for each filing", exc := ["specific exception applies"], quote := "unused rate adjustment authority, on a class-by-class" },
        { kind := .duty, who := "Postal Service", what := "add unused rate adjustment authority to banked schedule", exc := ["specific exception applies"], quote := "Unused rate adjustment authority shall be added" }] }],
    worded := [none] }

noncomputable def c_s3030_241 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.241», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "devise and maintain schedule tracking banked rate authority class-by-class", when := "upon establishment of unused rate authority", quote := "Postal Service shall devise and maintain a" },
        { kind := .duty, who := "Postal Service", what := "include banked rate authority schedule with modifying rate filing", quote := "schedule shall be included with any rate" }] }],
    worded := [none] }

noncomputable def c_s3030_242 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.242», "a", some 0⟩, rules := [{ kind := .effect, who := "Postal Service", what := "unused rate authority equals maximum authority minus class percentage change", cond := ["increase filings are 12 months apart or less"], refs := [⟨UsLaw.Cfr.T39.«s3030.127», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.242», "b", some 1⟩], quote := "unused rate adjustment authority for a class" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.242», "b", some 1⟩, rules := [{ kind := .effect, who := "Postal Service", what := "unused rate authority capped at unused subparts C, D, § 3030.222 authority", refs := [⟨UsLaw.Cfr.T39.«s3030.222», "", none⟩], quote := "unused rate adjustment authority cannot exceed the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3030_243 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.243», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "add interim rate authority to banked schedule before calculation", cond := ["rate increase filings filed over 12 months apart"], refs := [⟨UsLaw.Cfr.T39.«s3030.243», "b", some 1⟩], quote := "interim rate adjustment authority must first be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.243», "b", some 1⟩, rules := [{ kind := .effect, who := "Postal Service", what := "formula for interim rate adjustment authority percentage", refs := [⟨UsLaw.Cfr.T39.«s3030.142», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.222», "", none⟩], quote := "Interim rate adjustment authority for a class" },
        { kind := .duty, who := "Postal Service", what := "add interim rate authority to banked schedule immediately on filing", quote := "immediately added to the schedule of banked" },
        { kind := .duty, who := "Postal Service", what := "add prior announced subpart D and § 3030.222 authority to interim", cond := ["new announcement occurs before rate adjustment filed"], refs := [⟨UsLaw.Cfr.T39.«s3030.222», "", none⟩], quote := "first Commission announcement shall be added to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.243», "c", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "unused rate authority equals maximum authority minus percentage change", refs := [⟨UsLaw.Cfr.T39.«s3030.127», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.243», "d", some 3⟩], quote := "unused rate adjustment authority for a class" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.243», "d", some 3⟩, rules := [{ kind := .effect, who := "Postal Service", what := "unused rate authority capped at unused subparts C, D, § 3030.222 authority", refs := [⟨UsLaw.Cfr.T39.«s3030.222», "", none⟩], quote := "unused rate adjustment authority cannot exceed the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3030_244 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.244», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "calculate unused authority for decrease-only filings in two steps", refs := [⟨UsLaw.Cfr.T39.«s3030.127», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.128», "d", some 8⟩], quote := "calculated in two steps" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.244», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "add unused rate authority to banked schedule as of prior increase date", refs := [⟨UsLaw.Cfr.T39.«s3030.244», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.241», "", none⟩], quote := "shall be added to the unused rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.244», "c", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "unused authority capped at unused increase filing authority", refs := [⟨UsLaw.Cfr.T39.«s3030.244», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.222», "", none⟩], quote := "cannot exceed the unused portion of rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.244», "d", some 3⟩, rules := [{ kind := .effect, who := "Postal Service", what := "unused authority subject to § 3030.245 limitations", refs := [⟨UsLaw.Cfr.T39.«s3030.244», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.245», "", none⟩], quote := "subject to the limitation under § 3030.245" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.244», "e", some 4⟩, rules := [{ kind := .effect, who := "Postal Service", what := "unused authority lapses 5 years from recent rate increase filing", when := "5 years from rate increase filing", quote := "lapses 5 years from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.244», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "generate unused rate authority on decrease filing after exigent filing", quote := "may not generate unused rate adjustment authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3030_245 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.245», "a", some 0⟩, rules := [{ kind := .permission, who := "Postal Service", what := "apply banked rate authority to planned rate adjustment", refs := [⟨UsLaw.Cfr.T39.«s3030.245», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.245», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.245», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.245», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3030.245», "f", some 5⟩], quote := "Banked rate authority may be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.245», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "apply banked authority before applying subparts C-F and § 3030.222 authority", refs := [⟨UsLaw.Cfr.T39.«s3030.222», "", none⟩], quote := "may only be applied to a proposal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.245», "c", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "maximum 2 percentage points banked authority per class per 12 months", amt := "<= 2 percentage points", quote := "maximum of 2 percentage points of banked" },
        { kind := .duty, who := "Postal Service", what := "subtract used banked authority upon final order accepting rates", quote := "shall be subtracted from the schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.245», "d", some 3⟩, rules := [{ kind := .permission, who := "Postal Service", what := "use interim authority for rate adjustment in triggering filing", refs := [⟨UsLaw.Cfr.T39.«s3030.245», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.245», "c", some 2⟩], quote := "interim rate adjustment authority may be used" },
        { kind := .procedure, who := "Postal Service", what := "add then subtract used interim authority FIFO from banked schedule", refs := [⟨UsLaw.Cfr.T39.«s3030.241», "", none⟩], quote := "interim rate adjustment authority generated pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.245», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "apply banked rate authority using FIFO method beginning 5 years prior", quote := "must be applied, using a first-in," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.245», "f", some 5⟩, rules := [{ kind := .effect, who := "Postal Service", what := "banked rate adjustment authority lapses 5 years from filing date", when := "5 years from filing date", quote := "lapse 5 years from the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3030_260 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.260», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "request market dominant rate adjustment due to extraordinary circumstances", refs := [⟨UsLaw.Usc.T39.«s3622», "d/1/E", some 40⟩], quote := "Postal Service may request to adjust rates" },
        { kind := .exemption, who := "Postal Service", what := "rate adjustments exempt from limitations and banked authority restrictions", quote := "not subject to rate adjustment limitations or" },
        { kind := .prohibition, who := "Postal Service", what := "include material classification changes in rate adjustment request", quote := "request may not include material classification changes" },
        { kind := .effect, who := "request", what := "subject to public participation and Commission review within 90 days", when := "within 90 days", quote := "subject to public participation and Commission review" }] }],
    worded := [none] }

noncomputable def c_s3030_261 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include specified items in exigent request", refs := [⟨UsLaw.Cfr.T39.«s3030.261», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.261», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.261», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.261», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3030.261», "f", some 5⟩, ⟨UsLaw.Cfr.T39.«s3030.261», "g", some 6⟩, ⟨UsLaw.Cfr.T39.«s3030.261», "h", some 7⟩, ⟨UsLaw.Cfr.T39.«s3030.261», "h/i", some 8⟩], quote := "Each exigent request shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.261», "h/i", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3030_262 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.262», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require Postal Service to provide clarification or additional information", quote := "Commission may require the Postal Service to" },
        { kind := .duty, who := "Postal Service", what := "identify knowledgeable officials available for prompt responses", quote := "Postal Service shall include within its request" }] }],
    worded := [none] }

noncomputable def c_s3030_263 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.263», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish docket, post filing on website, and issue notice", refs := [⟨UsLaw.Cfr.T39.«s3030.263», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.263», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.263», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.263», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3030.263», "f", some 5⟩, ⟨UsLaw.Cfr.T39.«s3030.263», "g", some 6⟩], quote := "Commission will establish a docket for each" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.263», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.263», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.263», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.263», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.263», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.263», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.263», "h", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice or abstract in Federal Register", quote := "shall be published in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3030_264 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.264», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "hold public hearing on Postal Service exigent request", refs := [⟨UsLaw.Cfr.T39.«s3030.264», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.264», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.264», "d", some 3⟩], quote := "Commission will hold a public hearing on" },
        { kind := .duty, who := "Postal Service officials", what := "appear and respond under oath during public hearing", quote := "Postal Service officials will appear and respond" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.264», "b", some 1⟩, rules := [{ kind := .right, who := "interested persons", what := "submit suggested questions and explanatory materials", refs := [⟨UsLaw.Cfr.T39.«s3010.120», "", none⟩], quote := "Interested persons will be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.264», "c", some 2⟩, rules := [{ kind := .effect, who := "public hearing", what := "timing and length depend on circumstances and clarity of materials", quote := "timing and length of the public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.264», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "require supplementary written or oral responses", cond := ["Postal Service cannot provide adequate explanations"], quote := "supplementary written or oral responses may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3030_265 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.265», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.265», "a/1", some 1⟩, rules := [{ kind := .right, who := "interested persons", what := "submit written comments on sufficiency of exigent justification", when := "after public hearings and supplementary materials", quote := "interested persons will be given" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.265», "a/2", some 2⟩, rules := [{ kind := .right, who := "interested persons", what := "submit written comments on adequacy of requested amounts", when := "after public hearings and supplementary materials", quote := "interested persons will be given" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.265», "a/3", some 3⟩, rules := [{ kind := .right, who := "interested persons", what := "submit comments whether requested adjustments are reasonable", when := "after public hearings and supplementary materials", quote := "interested persons will be given" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.265», "b", some 4⟩, rules := [{ kind := .right, who := "Postal Service and interested persons", what := "submit written reply comments", quote := "An opportunity to submit written reply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3030_266 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.266», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue decision within 90 days of exigent filing", quote := "Commission decision will be issued within" }] }],
    worded := [none] }

noncomputable def c_s3030_267 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.267», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify banked rate adjustment authority available", quote := "Each request will identify the banked" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.267», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "use banked authority exceeding § 3030.245 limits", refs := [⟨UsLaw.Cfr.T39.«s3030.245», "", none⟩], quote := "Rate adjustments may use existing banked" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.267», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "exhaust banked authority before exceeding maximum adjustment", quote := "Increases will exhaust all banked rate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3030_280 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.280», "", none⟩, rules := [{ kind := .definition, who := "cost avoided by the Postal Service", what := "amount in most recent ACD unless provided", scope := "/us/cfr/t39/s3030/subpart.G", quote := "the cost avoided by the Postal" }] }],
    worded := [none] }

noncomputable def c_s3030_281 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.281», "", none⟩, rules := [{ kind := .effect, who := "percentage passthrough", what := "workshare discount divided by cost avoided percentage", scope := "/us/cfr/t39/s3030/subpart.G", quote := "dividing the workshare discount by the" }] }],
    worded := [none] }

noncomputable def c_s3030_282 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.282», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "change size of discount equal to cost avoided", cond := ["discount equals cost avoided"], quote := "no proposal to adjust a rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.282», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "increase size of discount exceeding cost avoided", cond := ["discount exceeds cost avoided"], quote := "no proposal to adjust a rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.282», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "decrease size of discount below cost avoided", cond := ["discount is less than cost"], quote := "no proposal to adjust a rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.282», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "increase absolute difference between discount and cost", exc := ["set under Commission order under § 3030.286"], refs := [⟨UsLaw.Cfr.T39.«s3030.286», "", none⟩], quote := "increase the absolute value of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3030_283 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.283», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "set workshare discount exceeding cost avoided", exc := ["paragraph (b), (c), (d), or (e) applies"], refs := [⟨UsLaw.Cfr.T39.«s3030.283», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "e", some 4⟩], quote := "No proposal to adjust a rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.283», "b", some 1⟩, rules := [{ kind := .other, who := "Postal Service", what := "exception for new service, change, or new initiative", refs := [⟨UsLaw.Cfr.T39.«s3030.283», "a", some 0⟩], quote := "associated with a new postal service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.283», "c", some 2⟩, rules := [{ kind := .other, who := "Postal Service", what := "exception if proposed discount is 20 percent less", refs := [⟨UsLaw.Cfr.T39.«s3030.283», "a", some 0⟩], quote := "minimum of 20 percent less" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.283», "d", some 3⟩, rules := [{ kind := .other, who := "Postal Service", what := "exception if set pursuant to § 3030.286 order", refs := [⟨UsLaw.Cfr.T39.«s3030.283», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "", none⟩], quote := "set in accordance with a Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.283», "e", some 4⟩, rules := [{ kind := .other, who := "Postal Service", what := "exception for educational matter complying with § 3030.285(c)", refs := [⟨UsLaw.Cfr.T39.«s3030.283», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.285», "c", some 2⟩, ⟨UsLaw.Usc.T39.«s3622», "e/2/C", some 64⟩], quote := "provided in connection with a subclass" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3030_284 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.284», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "set workshare discount below cost avoided", exc := ["paragraph (b), (c), (d), or (e) applies"], refs := [⟨UsLaw.Cfr.T39.«s3030.284», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3030.284», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.284», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.284», "e", some 4⟩], quote := "No proposal to adjust a rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.284», "b", some 1⟩, rules := [{ kind := .other, who := "Postal Service", what := "exception for new service, change, or new initiative", refs := [⟨UsLaw.Cfr.T39.«s3030.284», "a", some 0⟩], quote := "associated with a new postal service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.284», "c", some 2⟩, rules := [{ kind := .other, who := "Postal Service", what := "exception if proposed discount is 20 percent more", refs := [⟨UsLaw.Cfr.T39.«s3030.284», "a", some 0⟩], quote := "minimum of 20 percent more" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.284», "d", some 3⟩, rules := [{ kind := .other, who := "Postal Service", what := "exception if set pursuant to § 3030.286 order", refs := [⟨UsLaw.Cfr.T39.«s3030.284», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "", none⟩], quote := "set in accordance with a Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.284», "e", some 4⟩, rules := [{ kind := .other, who := "Postal Service", what := "exception if passthrough is at least 85 percent", refs := [⟨UsLaw.Cfr.T39.«s3030.284», "a", some 0⟩], quote := "percentage passthrough for the proposed workshare" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3030_285 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.285», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "support workshare discount proposal with substantial evidence", refs := [⟨UsLaw.Usc.T39.«s3622», "e", some 55⟩], quote := "Each proposal to adjust a rate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.285», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "indicate applicable § 3030.283 paragraph and supporting analysis", cond := ["proposed discount exceeds cost avoided"], refs := [⟨UsLaw.Cfr.T39.«s3030.283», "", none⟩], quote := "the rate adjustment filing shall indicate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.285», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.285», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide mail owner counts receiving discount for specified periods", refs := [⟨UsLaw.Cfr.T39.«s3030.285», "c", some 2⟩], quote := "The number of mail owners receiving" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.285», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide mail owner counts for applicable products for specified periods", refs := [⟨UsLaw.Cfr.T39.«s3030.285», "c", some 2⟩], quote := "The number of mail owners for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.285», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "explain how proposed workshare discount promotes public interest", refs := [⟨UsLaw.Cfr.T39.«s3030.285», "c", some 2⟩], quote := "An explanation of how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.285», "d", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "indicate applicable § 3030.284 paragraph and supporting analysis", cond := ["proposed discount is below cost avoided"], refs := [⟨UsLaw.Cfr.T39.«s3030.284», "", none⟩], quote := "rate adjustment filing shall indicate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3030_286 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3030.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file waiver application at least 60 days prior", refs := [⟨UsLaw.Cfr.T39.«s3030.282», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.284», "", none⟩], quote := "shall file an application for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "support waiver application by preponderance of evidence", refs := [⟨UsLaw.Cfr.T39.«s3030.282», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "", none⟩, ⟨UsLaw.Cfr.T39.«s3030.284», "", none⟩], quote := "application for waiver shall be supported" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "set forth reasons why waiver is necessary with justification", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩], quote := "The reason(s) why a waiver is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "set forth length of time waiver is necessary with justification", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩], quote := "The length of time for which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "represent proposed minimum discount change for subsequent filings", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩], quote := "For each subsequent rate adjustment filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/4/i", some 7⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "describe customers claimed to be adversely affected", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/4", some 6⟩], quote := "A description of the customers that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/4/ii", some 8⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide prices and volumes for discount at issue for 10 years", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/4", some 6⟩], quote := "Prices and volumes for the workshare" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/4/iii", some 9⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide analysis indicating nature and extent of likely customer harm", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/4", some 6⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "c", some 2⟩], quote := "Quantitative analysis or, if not available," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/5/i", some 11⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "describe operational strategy at issue", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/5", some 10⟩], quote := "A description of the operational strategy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/5/ii", some 12⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide analysis indicating how discount relates to operational strategy", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/5", some 10⟩], quote := "Quantitative analysis or, if not available," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/5/iii", some 13⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "explain how setting discount in compliance impedes operational strategy", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/5", some 10⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.284», "c", some 2⟩], quote := "How setting the workshare discount in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/6/i", some 15⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "describe affected category of mail", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/6", some 14⟩], quote := "A description of the affected category" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/6/ii", some 16⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide analysis indicating expected volume loss and reduced contribution", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/6", some 14⟩], quote := "Quantitative analysis or, if not available," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/6/iii", some 17⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "explain how compliance leads to expected volume loss and reduced contribution", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/6", some 14⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "c", some 2⟩], quote := "How setting the excessive workshare discount" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/7/i", some 19⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "describe mailers not able to take advantage of discount", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/7", some 18⟩], quote := "A description of the mailers not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/7/ii", some 20⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide analysis indicating expected size of rate increase", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/7", some 18⟩], quote := "Quantitative analysis or, if not available," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/7/iii", some 21⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "explain how compliance results in rate increase for mailers", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.286», "c/7", some 18⟩, ⟨UsLaw.Cfr.T39.«s3030.283», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.284», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3030.284», "e", some 4⟩], quote := "How setting the excessive workshare discount" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "c/8", some 22⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "set forth any other relevant factors or reasons", refs := [⟨UsLaw.Cfr.T39.«s3030.286», "c", some 2⟩], quote := "Any other relevant factors or reasons" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "d", some 23⟩, rules := [{ kind := .right, who := "commenters", what := "respond to waiver application within at least 7 days", exc := ["Commission provides otherwise"], quote := "commenters will be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "e", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "order Postal Service experts to participate in proceedings", quote := "Commission may, on its own behalf" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "f", some 25⟩, rules := [{ kind := .permission, who := "Commission", what := "grant waiver exceeding avoided cost", cond := ["39 USC 3622(e)(2)(A)-(D) or (e)(3)(A)-(B) applies"], refs := [⟨UsLaw.Usc.T39.«s3622», "e/2", some 57⟩, ⟨UsLaw.Usc.T39.«s3622», "e/3", some 66⟩], quote := "application for waiver shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "g", some 26⟩, rules := [{ kind := .permission, who := "Commission", what := "grant waiver below avoided cost under specified conditions", quote := "application for waiver shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3030.286», "h", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order on waiver within 21 days of comments", quote := "Commission will issue an order announcing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3035_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3035.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3035.101», "", none⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to competitive products", scope := "/us/cfr/t39/s3035", quote := "Rules in this part are applicable" }] }],
    worded := [none] }

noncomputable def c_s3035_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3035.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3035.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of general applicability rate change", when := "at least 30 days before effective date", quote := "file notice of the change with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include explanation, effective date, and schedule in notice", quote := "notice filed with the Commission shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3035_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3035.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3035.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of rate decrease of general applicability", when := "at least 30 days before effective date", quote := "file notice of the change with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include explanation, effective date, and schedule in notice", quote := "notice filed with the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.103», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file revenue and cost data demonstrating 39 U.S.C. 3633(a)(2) compliance", refs := [⟨UsLaw.Cfr.T39.«s3035.103», "c", some 2⟩, ⟨UsLaw.Usc.T39.«s3633», "a/2", some 2⟩], quote := "Sufficient revenue and cost data for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.103», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file certified statement attesting data and explaining statutory compliance", refs := [⟨UsLaw.Cfr.T39.«s3035.103», "c", some 2⟩, ⟨UsLaw.Usc.T39.«s3633», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3633», "a/3", some 3⟩], quote := "A certified statement by a representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3035_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3035.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3035.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of change in class of general applicability", when := "at least 30 days before effective date", quote := "file notice of the change with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.104», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include explanation, effective date, and proceedings record", quote := "notice filed with the Commission shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3035_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3035.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3035.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of rate/class not of general applicability", when := "at least 15 days before effective date", quote := "file notice of its decision with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include explanation, effective date, decision, and proceedings record", quote := "notice filed with the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file revenue and cost data demonstrating 39 U.S.C. 3633(a)(2) compliance", refs := [⟨UsLaw.Cfr.T39.«s3035.105», "c", some 2⟩, ⟨UsLaw.Usc.T39.«s3633», "a/2", some 2⟩], quote := "Sufficient revenue and cost data for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file certified statement attesting data and explaining statutory compliance", refs := [⟨UsLaw.Cfr.T39.«s3035.105», "c", some 2⟩, ⟨UsLaw.Usc.T39.«s3633», "a/1", some 1⟩, ⟨UsLaw.Usc.T39.«s3633», "a/3", some 3⟩], quote := "A certified statement by a representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3035_106 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3035.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3035.106», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require Postal Service to provide additional information", refs := [⟨UsLaw.Usc.T39.«s3633», "a", some 0⟩], quote := "require the Postal Service to provide" }] }],
    worded := [none] }

noncomputable def c_s3035_107 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3035.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3035.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "use incremental costs to test competitive product cross-subsidies", refs := [⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "Incremental costs will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "recover attributable costs as calculated by Commission", refs := [⟨UsLaw.Usc.T39.«s3631», "b", some 6⟩], quote := "Each competitive product must recover its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.107», "c/1", some 3⟩, rules := [{ kind := .effect, who := "institutional costs share", what := "ASt+1 = ASt * (1 + %ΔCCMt−1 + CGDt−1)", refs := [⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "calculated using the following formula: ASt+1" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3035.107», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "calculate and report appropriate share in ACD using formula", refs := [⟨UsLaw.Cfr.T39.«s3035.107», "c/1", some 3⟩], quote := "Commission shall, as part of each" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s3040_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish and maintain a Mail Classification Schedule", scope := "/us/cfr/t39/s3040", quote := "Commission to establish and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Mail Classification Schedule", what := "provide product lists and current price and classification information", quote := "Mail Classification Schedule shall provide lists" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.101», "c", some 2⟩, rules := [{ kind := .effect, who := "Mail Classification Schedule", what := "may be modified subject to procedures in this part", scope := "/us/cfr/t39/s3040", quote := "product lists may be modified subject" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.101», "d", some 3⟩, rules := [{ kind := .effect, who := "competitive negotiated service agreement additions", what := "governed by part 3041 rather than part 3040", quote := "governed by part 3041 of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3040_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain product lists online and available for public inspection", quote := "Commission shall maintain the product lists" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "categorize products as market dominant or competitive", refs := [⟨UsLaw.Usc.T39.«s3621», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3631», "a", some 0⟩, ⟨UsLaw.Usc.T39.«s3641», "", none⟩, ⟨UsLaw.Usc.T39.«s404», "e", some 30⟩], quote := "product lists shall categorize postal products" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3040_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "revise product lists within 6 months after modifications take effect", quote := "revise the lists of products maintained" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "submit notice of revised lists to Federal Register within 6 months", quote := "Notice of the revised lists of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.103», "c", some 2⟩, rules := [{ kind := .effect, who := "modifications pending Federal Register publication", what := "effective immediately upon written direction from Commission", quote := "Modifications pending publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.103», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "Postal Regulatory Commission", what := "include revised lists of products in Federal Register document", refs := [⟨UsLaw.Cfr.T39.«s3040.103», "d", some 3⟩], quote := "Include the revised lists of products" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.103», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "Postal Regulatory Commission", what := "indicate how and when previous product lists are superseded", refs := [⟨UsLaw.Cfr.T39.«s3040.103», "d", some 3⟩], quote := "Indicate how and when any previous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3040_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "publish Mail Classification Schedule on website and make copies available upon request", quote := "The Commission shall publish a Mail" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include cover page with title, source, seal, and publication date", quote := "A cover page identifying the title" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include a table of contents", quote := "A table of contents;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include table specifying revision history of Mail Classification Schedule", quote := "A table specifying the revision history" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include table identifying Postal Service trademarks", quote := "A table identifying Postal Service trademarks;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include market dominant product list", quote := "The market dominant product list;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include characteristics, limitations, requirements, categories, and optional features if applicable", quote := "Where applicable, the general characteristics, size" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include schedule listing rates and fees for market dominant products", quote := "A schedule listing the rates and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/2/ii/C", some 12⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "identify product as special classification under 39 U.S.C. 3622(c)(10) if applicable", refs := [⟨UsLaw.Usc.T39.«s3622», "c/10", some 21⟩], quote := "Where applicable, the identification of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/2/ii/D", some 13⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "identify product as experimental product undergoing market test if applicable", quote := "Where applicable, the identification of a product as an experimental product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/2/ii/E", some 14⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "identify product as nonpostal product where applicable", quote := "Where applicable, the identification of a product as a nonpostal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include competitive product list", quote := "The competitive product list; and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/3/ii/A", some 18⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include characteristics, limitations, volume requirements, price categories, optional features if applicable", quote := "Where applicable, the general characteristics, size and weight limitations, minimum volume" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/3/ii/B", some 19⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include schedule listing current rates and fees for competitive products", quote := "A schedule listing the current rates" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/3/ii/C", some 20⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "identify each product not of general applicability under 39 U.S.C. 3632(b)(3)", refs := [⟨UsLaw.Usc.T39.«s3632», "b/3", some 4⟩], quote := "The identification of each product not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/3/ii/D", some 21⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "identify competitive product as experimental product undergoing market test if applicable", quote := "Where applicable, the identification of a product as an experimental product undergoing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/3/ii/E", some 22⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "identify competitive product as nonpostal product where applicable", quote := "Where applicable, the identification of a product as a nonpostal product;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/4", some 23⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include glossary of terms and conditions", quote := "A glossary of terms and conditions;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.104», "b/5", some 24⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include list of country codes for international mail prices", quote := "A list of country codes for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3040_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "update Mail Classification Schedule on website when final modifying order issues", refs := [⟨UsLaw.Cfr.T39.«s3040.105», "b", some 1⟩], quote := "it shall update the Mail Classification" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.105», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "incorporate modifications within 6 months after modifications take effect", amt := "6 months", quote := "Modifications to the Mail Classification Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.105», "c", some 2⟩, rules := [{ kind := .effect, who := "modifications pending incorporation", what := "effective immediately upon written direction from Postal Regulatory Commission", quote := "Modifications pending incorporation into the Mail" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3040_130 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.130», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "propose modification to product lists by filing request with Commission", quote := "The Postal Service, by filing a" },
        { kind := .definition, who := "modification", what := "adding a product, removing a product, or moving product between lists", quote := "modification shall be defined as adding" }] }],
    worded := [none] }

noncomputable def c_s3040_131 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide name and class of each subject product", quote := "Provide the name, and class if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide copy of Governor's decision supporting request, if any", quote := "Provide a copy of the Governor's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "indicate proposed addition, removal, or transfer between lists", quote := "Indicate whether the request proposes to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "indicate if product is special classification under 39 U.S.C. 3622(c)(10)", refs := [⟨UsLaw.Usc.T39.«s3622», "c/10", some 21⟩], quote := "A special classification within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "indicate if product is not of general applicability under 3632(b)(3)", refs := [⟨UsLaw.Usc.T39.«s3632», "b/3", some 4⟩], quote := "A product not of general applicability" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "indicate whether product is a non-postal product", quote := "A non-postal product." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "e", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide all supporting justification upon which Postal Service relies", quote := "Provide all supporting justification upon which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.131», "f", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include copy of applicable sections and proposed changes in legislative format", quote := "Include a copy of the applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3040_132 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "provide statement from knowledgeable official attesting to information accuracy", quote := "Supporting justification shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain reason for initiating docket and consistency with requirements", quote := "Explain the reason for initiating the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain consistency with policies and criteria of 39 U.S.C. chapter 36", quote := "Explain why, as to market dominant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain competitive product changes will not violate 39 U.S.C. 3633 standards", refs := [⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "Explain why, as to competitive products," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "verify change does not classify product with market power as competitive", quote := "Verify that the change does not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "e", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain whether product is covered by postal monopoly under 18 U.S.C. 1696", refs := [⟨UsLaw.Usc.T18.«s1696», "", none⟩, ⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "Explain whether or not each product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "f", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe availability and nature of private sector delivery enterprises", quote := "Provide a description of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "g", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide available user views on appropriateness of proposed modification", quote := "Provide any information available on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "h", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide description of likely impact on small business concerns", quote := "Provide a description of the likely" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.132», "h/i", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include information, data, and reasons necessary to inform Commission fully", quote := "Include such information and data, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3040_133 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.133», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "establish docket, post filing on website, and issue notice", quote := "The Commission will establish a docket" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include general nature of proceeding in notice", quote := "The general nature of the proceeding;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include reference to legal authority in notice", quote := "A reference to legal authority to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.133», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include concise description of proposed changes in notice", quote := "A concise description of the proposals" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.133», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include identification of officer representing general public in notice", quote := "The identification of an officer of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.133», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include specified period for public comment in notice", quote := "A specified period for public comment;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.133», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include other appropriate information in notice", quote := "Such other information as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.133», "b", some 7⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "publish notice or abstract in Federal Register", quote := "The notice, or an abstract thereof," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3040_134 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.134», "", none⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "review request and responsive comments and take one specified action", refs := [⟨UsLaw.Cfr.T39.«s3040.134», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3040.134», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3040.134», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3040.134», "d", some 3⟩], quote := "The Commission shall review the request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.134», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "approve request to modify market dominant and competitive product lists", quote := "Approve the request to modify the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.134», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "institute further proceedings if substantial likelihood modification is inconsistent", quote := "Institute further proceedings to consider all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.134», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "provide opportunity for Postal Service to modify request", quote := "Provide an opportunity for the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.134», "d", some 3⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "direct other action considered appropriate", quote := "Direct other action as the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3040_135 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.135», "", none⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "schedule conference and promptly issue ruling upon conclusion", cond := ["further proceedings are determined necessary"], quote := "If the Commission determines that further" },
        { kind := .procedure, who := "person commenting", what := "file written statements on Commission concerns 7 days prior to conference", when := "7 days prior to conference", quote := "to be filed 7 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.135», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "provide for period of discovery", quote := "Provide for a period of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.135», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "schedule hearing on record for further consideration", quote := "Schedule a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.135», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "explain reasons for no additional proceedings and approve request", quote := "Explain the reasons for not going" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.135», "d", some 3⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "direct other action considered appropriate", quote := "Direct other action as the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3040_150 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.150», "", none⟩, rules := [{ kind := .permission, who := "users of the mail", what := "propose modification to product lists by filing request with Commission", quote := "Users of the mail, by filing" },
        { kind := .definition, who := "modification", what := "adding a product, removing a product, or transferring between lists", quote := "modification shall be defined as adding" }] }],
    worded := [none] }

noncomputable def c_s3040_151 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent of request", what := "provide name and class of each subject product", quote := "Provide the name, and class if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent of request", what := "indicate proposed addition, removal, or transfer between lists", quote := "Indicate whether the request proposes to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "c/1", some 3⟩, rules := [{ kind := .duty, who := "proponent of request", what := "indicate whether product is special classification under 39 U.S.C. 3622(c)(10)", refs := [⟨UsLaw.Usc.T39.«s3622», "c/10", some 21⟩], quote := "A special classification within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "c/2", some 4⟩, rules := [{ kind := .duty, who := "proponent of request", what := "indicate whether product is not of general applicability under 39 U.S.C. 3632(b)", refs := [⟨UsLaw.Usc.T39.«s3632», "b", some 1⟩], quote := "A product not of general applicability" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "c/3", some 5⟩, rules := [{ kind := .duty, who := "proponent of request", what := "indicate whether product is a non-postal product", quote := "A non-postal product." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "d", some 6⟩, rules := [{ kind := .duty, who := "proponent of request", what := "provide all supporting justification upon which proponent relies", quote := "Provide all supporting justification upon which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.151», "e", some 7⟩, rules := [{ kind := .duty, who := "proponent of request", what := "include copy of applicable sections and proposed changes in legislative format", quote := "Include a copy of the applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3040_152 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "", none⟩, rules := [{ kind := .procedure, who := "proponent of request", what := "provide statement from knowledgeable proponent attesting to information accuracy", quote := "Supporting justification shall be in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent of request", what := "explain reason for initiating docket and consistency with requirements", quote := "Explain the reason for initiating the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent of request", what := "explain consistency with policies and criteria of 39 U.S.C. chapter 36", quote := "Explain why, as to market dominant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "c", some 2⟩, rules := [{ kind := .duty, who := "proponent of request", what := "explain competitive product changes will not violate 39 U.S.C. 3633 standards", refs := [⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "Explain why, as to competitive products," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "d", some 3⟩, rules := [{ kind := .duty, who := "proponent of request", what := "verify change does not classify product with market power as competitive", quote := "Verify that the change does not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "e", some 8⟩, rules := [{ kind := .duty, who := "proponent of request", what := "explain whether product is covered by postal monopoly under 18 U.S.C. 1696", refs := [⟨UsLaw.Usc.T18.«s1696», "", none⟩, ⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "Explain whether or not each product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "f", some 9⟩, rules := [{ kind := .duty, who := "proponent of request", what := "provide description of availability and nature of private sector delivery enterprises", quote := "Provide a description of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "g", some 10⟩, rules := [{ kind := .duty, who := "proponent of request", what := "provide available user views on appropriateness of proposed modification", quote := "Provide any information available on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "h", some 11⟩, rules := [{ kind := .duty, who := "proponent of request", what := "provide description of likely impact on small business concerns", quote := "Provide a description of the likely" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.152», "h/i", some 12⟩, rules := [{ kind := .duty, who := "proponent of request", what := "include information, data, and reasons necessary to inform Commission fully", quote := "Include such information and data, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3040_153 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.153», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "establish docket, post filing on website, and issue notice", quote := "The Commission will establish a docket" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.153», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include general nature of proceeding in notice", quote := "The general nature of the proceeding;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.153», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include reference to legal authority in notice", quote := "A reference to legal authority to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.153», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include concise description of proposed changes in notice", quote := "A concise description of the proposals" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.153», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include identification of officer representing general public in notice", quote := "The identification of an officer of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.153», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include specified period for public comment in notice", quote := "A specified period for public comment;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.153», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include other appropriate information in notice", quote := "Such other information as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.153», "b", some 7⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "publish notice or abstract in Federal Register", quote := "The notice, or an abstract thereof," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3040_154 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.154», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "forward copy of request to Postal Service", quote := "The Secretary of the Commission shall" },
        { kind := .duty, who := "Postal Service", what := "provide preliminary views regarding request within 28 days of filing", when := "within 28 days of filing", quote := "the Postal Service shall provide its" },
        { kind := .permission, who := "Postal Service", what := "include suggestions for appropriate Commission action", quote := "The Postal Service may include suggestions" }] }],
    worded := [none] }

noncomputable def c_s3040_155 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.155», "", none⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "review request, Postal Service reply, and public comment for compliance", refs := [⟨UsLaw.Cfr.T39.«s3040.155», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3040.155», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3040.155», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3040.155», "d", some 3⟩], quote := "The Commission shall review the request," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.155», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "approve request consistent with Postal Service position", quote := "Approve the request to modify the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.155», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "reject request", quote := "Reject the request;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.155», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "institute further proceedings to consider request", quote := "Institute further proceedings to consider the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.155», "d", some 3⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "direct other action considered appropriate", quote := "Direct other action as the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3040_156 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.156», "", none⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "schedule conference to consider merits and promptly issue ruling", cond := ["further proceedings are determined necessary"], quote := "If the Commission determines that further" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.156», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "provide for period of discovery", quote := "Provide for a period of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.156», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "schedule hearing on record for further consideration", quote := "Schedule a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.156», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "explain reasons for not going forward with formal proceedings", quote := "Explain the reasons for not going" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.156», "d", some 3⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "direct other action considered appropriate", quote := "Direct other action as the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3040_170 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.170», "", none⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "propose modification to product lists of its own initiative", quote := "The Commission, of its own initiative," },
        { kind := .definition, who := "modification", what := "adding a product, removing a product, or transferring between lists", quote := "modification shall be defined as adding" }] }],
    worded := [none] }

noncomputable def c_s3040_171 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "provide name and class of each subject product", quote := "Provide the name, and class if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "indicate proposed addition, removal, or transfer between lists", quote := "Indicate whether the proposal would add" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "indicate whether product is special classification under 39 U.S.C. 3622(c)(10)", refs := [⟨UsLaw.Usc.T39.«s3622», "c/10", some 21⟩], quote := "A special classification within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "indicate whether product is not of general applicability under 39 U.S.C. 3632(b)", refs := [⟨UsLaw.Usc.T39.«s3632», "b", some 1⟩], quote := "A product not of general applicability" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "indicate whether product is a non-postal product", quote := "A non-postal product." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "d", some 6⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "provide justification supporting proposal", quote := "Provide justification supporting the proposal; and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.171», "e", some 7⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include copy of applicable sections and proposed changes in legislative format", quote := "Include a copy of the applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3040_172 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "explain reason for initiating docket and consistency with requirements", quote := "Explain the reason for initiating the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "explain consistency with policies and criteria of 39 U.S.C. chapter 36", quote := "Explain why, as to market dominant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "explain competitive product changes will not violate 39 U.S.C. 3633 standards", refs := [⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "Explain why, as to competitive products," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "verify change does not classify product with market power as competitive", quote := "Verify that the change does not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "e", some 8⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "explain whether product is covered by postal monopoly under 18 U.S.C. 1696", refs := [⟨UsLaw.Usc.T18.«s1696», "", none⟩, ⟨UsLaw.Usc.T39.«s601», "", none⟩], quote := "Explain whether or not each product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "f", some 9⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "describe availability and nature of private sector delivery enterprises", quote := "Provide a description of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "g", some 10⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "provide available user views on appropriateness of proposed modification", quote := "Provide any information available on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "h", some 11⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "provide description of likely impact on small business concerns", quote := "Provide a description of the likely" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.172», "h/i", some 12⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include information, data, and reasons necessary to inform Postal Service and users", quote := "Include such information and data, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3040_173 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.173», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "establish docket, post filing on website, and issue notice", quote := "The Commission will establish a docket" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.173», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include general nature of proceeding in notice", quote := "The general nature of the proceeding;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.173», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include reference to legal authority in notice", quote := "A reference to legal authority to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.173», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include concise description of proposed changes in notice", quote := "A concise description of the proposals" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.173», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include identification of officer representing general public in notice", quote := "The identification of an officer of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.173», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include specified period for public comment in notice", quote := "A specified period for public comment;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.173», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "include other appropriate information in notice", quote := "Such other information as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.173», "b", some 7⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "publish notice or abstract in Federal Register", quote := "The notice, or an abstract thereof," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3040_174 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.174», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "forward copy of notice of proposal to Postal Service", quote := "The Secretary of the Commission shall" },
        { kind := .duty, who := "Postal Service", what := "provide preliminary views regarding proposal within 28 days of filing", when := "within 28 days of filing", quote := "the Postal Service shall provide its" },
        { kind := .permission, who := "Postal Service", what := "include suggestions for appropriate further procedural steps", quote := "The Postal Service may include suggestions" }] }],
    worded := [none] }

noncomputable def c_s3040_175 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.175», "", none⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "review Postal Service reply and public comment and take one specified action", refs := [⟨UsLaw.Cfr.T39.«s3040.175», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3040.175», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3040.175», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3040.175», "d", some 3⟩], quote := "The Commission shall review the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.175», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "approve proposal consistent with Postal Service position", quote := "Approve the proposal to modify the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.175», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "withdraw proposal", quote := "Withdraw the proposal;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.175», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "institute further proceedings to consider proposal", quote := "Institute further proceedings to consider the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.175», "d", some 3⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "direct other action considered appropriate", quote := "Direct other action as the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3040_176 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.176», "", none⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "schedule conference to consider merits and promptly issue ruling", cond := ["further proceedings are determined appropriate"], quote := "If the Commission determines that further" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.176», "a", some 0⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "provide for period of discovery", quote := "Provide for a period of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.176», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "schedule hearing on record for further consideration", quote := "Schedule a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.176», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "explain reasons for not going forward with formal proceedings", quote := "Explain the reasons for not going" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.176», "d", some 3⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "direct other action considered appropriate", quote := "Direct other action as the Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3040_180 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.180», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit request to Commission at least 30 days prior to implementation", when := "no later than 30 days prior", quote := "it shall submit to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.180», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include applicable sections and proposed changes in legislative format", quote := "Include a copy of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.180», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide all supporting justification for changes", quote := "Provide all supporting justification for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3040_181 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.181», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include description of and rationale for proposed changes in justification", refs := [⟨UsLaw.Cfr.T39.«s3040.181», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s3040.181», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s3040.181», "c", some 4⟩], quote := "Supporting justification for changes to a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.181», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain consistency with 39 U.S.C. chapter 36 and rules for market dominant", quote := "explain why the changes are not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.181», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain competitive product changes will not violate 39 U.S.C. 3633 or part 3035", refs := [⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "explain why the changes will not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.181», "c", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe likely impact on users of product and on competitors", quote := "Describe the likely impact that the" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s3040_182 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.182», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.182», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "establish docket for each product description change request", quote := "Establish a docket for each request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.182», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "publish notice of request on website", quote := "Publish notice of the request on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.182», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "designate officer to represent general public interests", quote := "Designate an officer of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.182», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "provide opportunity to comment on consistency of proposed changes", quote := "Provide interested persons with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.182», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "publish notice or abstract in Federal Register", quote := "Publish the notice, or an abstract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3040_183 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.183», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Regulatory Commission", what := "review request and comments and take one specified action", refs := [⟨UsLaw.Cfr.T39.«s3040.183», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3040.183», "c", some 2⟩, ⟨UsLaw.Cfr.T39.«s3040.183», "d", some 3⟩, ⟨UsLaw.Cfr.T39.«s3040.183», "e", some 4⟩, ⟨UsLaw.Cfr.T39.«s3040.183», "f", some 5⟩, ⟨UsLaw.Cfr.T39.«s3040.183», "g", some 6⟩], quote := "The Commission shall review the request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.183», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "approve changes and change schedule to coincide with effective date", quote := "Approve the proposed changes, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.183», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "reject proposed changes", quote := "Reject the proposed changes;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.183», "d", some 3⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "provide Postal Service opportunity to amend proposed changes", quote := "Provide the Postal Service with an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.183», "e", some 4⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "direct Postal Service to make filing under different section", quote := "Direct the Postal Service to make" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.183», "f", some 5⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "institute further proceedings", quote := "Institute further proceedings; or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.183», "g", some 6⟩, rules := [{ kind := .power, who := "Postal Regulatory Commission", what := "direct other action considered appropriate", quote := "Direct other action that the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3040_190 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.190», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "ensure MCS product descriptions accurately represent current offerings", quote := "Postal Service shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.190», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit minor corrections notice to Commission", when := "no later than 15 days prior", quote := "Postal Service shall submit minor corrections" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.190», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain proposed corrections are not material changes under § 3040.180", refs := [⟨UsLaw.Cfr.T39.«s3040.180», "", none⟩], quote := "Explain why the proposed corrections do not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.190», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain proposed corrections consistency with policies, criteria, and orders", quote := "Explain why the proposed corrections are consistent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.190», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include copy of MCS sections and proposed corrections", quote := "Include a copy of the applicable sections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3040_191 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.191», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.191», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "establish docket for each minor correction proposal", quote := "Establish a docket for each proposal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.191», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of proposal on its website", quote := "Publish notice of the proposal on its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.191», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "designate Commission officer to represent public interests", quote := "Designate an officer of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.191», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide interested persons opportunity to comment", quote := "Provide interested persons with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.191», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice or abstract in Federal Register", quote := "Publish the notice, or an abstract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3040_192 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.192», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review notice and any comments filed", quote := "Commission shall review the notice and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.192», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "approve proposed corrections and change MCS", quote := "Approve the proposed corrections, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.192», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "reject proposed corrections", quote := "Reject the proposed corrections;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.192», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "provide Postal Service opportunity to amend proposed corrections", quote := "Provide the Postal Service with an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.192», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "direct Postal Service to file under different section", quote := "Direct the Postal Service to make" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.192», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "institute further proceedings", quote := "Institute further proceedings; or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.192», "g", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "direct other action Commission considers appropriate", quote := "Direct other action that the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3040_210 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.210», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include mail matter size and weight limitations in MCS descriptions", quote := "Applicable size and weight limitations for" }] }],
    worded := [none] }

noncomputable def c_s3040_211 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "file notice of size and weight updates 45 days prior", when := "45 days prior to effective date", quote := "Postal Service shall inform the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include MCS sections and updates in legislative format", quote := "Include a copy of the applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe likely impact of update on users and competitors", quote := "Describe the likely impact that the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe how update accords with chapter 36 policies and criteria", quote := "Describe how the proposed update is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.211», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice of proposed update and seek public comment", quote := "Commission shall provide notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.211», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice or abstract in Federal Register", quote := "notice, or an abstract thereof, shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.211», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "review language and change MCS to coincide with effective date", cond := ["Commission finds proposed update in accordance"], quote := "shall change the Mail Classification Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.211», "e", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "direct other action deemed appropriate", cond := ["Commission finds proposed update not in accordance"], quote := "Commission may direct other action as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3040_212 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.212», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify Commission of competitive size and weight updates under subpart E", refs := [⟨UsLaw.Cfr.T39.«s3040.212», "", none⟩], quote := "Postal Service shall notify the Commission" }] }],
    worded := [none] }

noncomputable def c_s3040_220 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.220», "", none⟩, rules := [{ kind := .effect, who := "rates", what := "delay effective date until 45 days after review request filed", amt := "45 days", quote := "No rate(s) shall take effect until" }] }],
    worded := [none] }

noncomputable def c_s3040_221 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include copy of negotiated service agreement in request", quote := "A copy of the negotiated service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include planned effective dates of planned rates", quote := "The planned effective date(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify responsible Postal Service official", quote := "The identity of a responsible Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include statement identifying parties and explaining operative components", quote := "A statement identifying all parties to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include details regarding expected net financial or operational improvements", quote := "Details regarding the expected improvements in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include estimated costs, volumes, and revenues absent agreement", quote := "The estimated mailer-specific costs, volumes, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include estimated costs, volumes, and revenues resulting from agreement", quote := "The estimated mailer-specific costs, volumes, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include analysis of effects on institutional cost contribution", quote := "An analysis of the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide source, derivation, currency, and reliability of proxy costs", cond := ["mailer-specific costs are not available"], quote := "source and derivation of the costs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "f/5/i", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain basis for belief Commission principles not most accurate", cond := ["Postal Service believes principles not most accurate"], quote := "An explanation of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "f/5/ii", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "project change in net financial position using alternative methodology", cond := ["Postal Service believes principles not most accurate"], quote := "A projection of the change in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "g", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify performance-enhancing components and discuss expected impact", quote := "An identification of each component of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "h", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide details regarding actions to avoid unreasonable market harm", quote := "Details regarding any and all actions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "i", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "discuss availability of functionally similar agreements to situated mailers", quote := "A discussion in regard to how" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.221», "j", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide other information assisting timely Commission determination", quote := "Such other information as the Postal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3040_222 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3040.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3040.222», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include data collection plan evaluating 39 U.S.C. 3622(c)(10) compliance", quote := "Postal Service shall include with any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.222», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.222», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report actual mailer-specific costs, volumes, and revenues", when := "60 days after each anniversary date", quote := "The actual mailer-specific costs, volumes, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.222», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report analysis of effects on institutional costs contribution", when := "60 days after each anniversary date", quote := "An analysis of the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.222», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report source, derivation, and reliability of proxy costs", cond := ["mailer-specific costs are not available"], when := "60 days after each anniversary date", quote := "source and derivation of the costs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.222», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report discussion of operational changes and performance-enhancing components", when := "60 days after each anniversary date", quote := "A discussion of the changes in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3040.222», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "report analysis of market impact and harm protection actions", when := "60 days after each anniversary date", quote := "An analysis of the impact of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3041_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.105», "a", some 0⟩, rules := [{ kind := .effect, who := "competitive negotiated service agreements", what := "govern competitive negotiated service agreements", scope := "/us/cfr/t39/pt3041", quote := "This part applies to competitive negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.105», "b", some 1⟩, rules := [{ kind := .effect, who := "rule governing specific streamlined option", what := "take precedence over conflicting general rule", quote := "rule governing the specific streamlined option" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.105», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission findings under 39 U.S.C. 3633", what := "remain provisional and subject to subsequent review", quote := "Commission findings that the addition of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.105», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "remove NSA from competitive product list upon expiration or termination", quote := "Commission will remove a negotiated service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.105», "e", some 4⟩, rules := [{ kind := .effect, who := "provision of negotiated service agreement", what := "take precedence over conflicting subpart E rule", cond := ["agreement added before September 19, 2024"], quote := "provision of the negotiated service agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3041_110 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "a", some 0⟩, rules := [{ kind := .definition, who := "Baseline agreement", what := "NSA serving as model for umbrella product included contract", quote := "Baseline agreement. A negotiated service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "b", some 1⟩, rules := [{ kind := .definition, who := "Contract template", what := "template for included contracts in non-published rates product", quote := "Contract template. A template for included" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "c", some 2⟩, rules := [{ kind := .definition, who := "Financial model", what := "workbook showing detailed projected NSA data complying with analytical principles", quote := "Financial model. A workbook showing detailed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "d", some 3⟩, rules := [{ kind := .definition, who := "Functionally equivalent negotiated service agreements", what := "NSAs having similar cost and market characteristics", quote := "Functionally equivalent negotiated service agreements. Negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "e", some 4⟩, rules := [{ kind := .definition, who := "Included contract", what := "NSA included in umbrella or non-published rates product", quote := "Included contract. A negotiated service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "f", some 5⟩, rules := [{ kind := .definition, who := "Minimum rates", what := "lowest rates offerable under NSA terms or financial model", quote := "Minimum rates. The set of lowest" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "g", some 6⟩, rules := [{ kind := .definition, who := "Negotiated service agreement", what := "written contract providing customer-specific rates or service terms", refs := [⟨UsLaw.Cfr.T39.«s3010.101», "f", some 5⟩], quote := "Negotiated service agreement. As defined in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "h", some 7⟩, rules := [{ kind := .definition, who := "Negotiated Service Agreement (NSA) summary proceeding", what := "non-public streamlined proceeding considering financial-model-authorized product requests", quote := "Negotiated Service Agreement (NSA) summary proceeding." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "i", some 8⟩, rules := [{ kind := .definition, who := "Non-published rates product", what := "single product with contract template and functionally equivalent contracts", quote := "Non-published rates product. A single" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "j", some 9⟩, rules := [{ kind := .definition, who := "Notice information", what := "contact information specified in NSA for inter-party notice", quote := "Notice information. Contact information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "k", some 10⟩, rules := [{ kind := .definition, who := "Postal Service executive", what := "Postmaster General, Deputy, VP, or direct-reporting PCES NSA administrator", quote := "Postal Service executive. The Postmaster General," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "l", some 11⟩, rules := [{ kind := .definition, who := "Rate cell", what := "each separate rate in financial model or NSA", quote := "Rate cell. Each and every separate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "m", some 12⟩, rules := [{ kind := .definition, who := "Standardized distinct product", what := "NSA varying competitive products with general or non-general rates", quote := "Standardized distinct product. A negotiated service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "n", some 13⟩, rules := [{ kind := .definition, who := "Streamlined option", what := "optional procedural approach to NSA addition requests and review", quote := "Streamlined option. An optional procedural approach" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "o", some 14⟩, rules := [{ kind := .definition, who := "Streamlined-option rulemaking", what := "rulemaking proceeding considering financial models, templates, and MCS changes", quote := "Streamlined-option rulemaking. A rulemaking proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.110», "p", some 15⟩, rules := [{ kind := .definition, who := "Umbrella product", what := "single product of baseline agreement and functionally equivalent contracts", quote := "Umbrella product. A single product consisting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3041_205 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "review proposed financial models, rates, and MCS changes", quote := "Commission reviews proposed financial models, minimum" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow part 3010 subpart E and section procedures", quote := "Streamlined-option rulemakings follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide proposed financial model containing specified data", quote := "Provide a proposed financial model containing:" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/2", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain how proposed financial model complies with paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T39.«s3041.205», "d/1", some 17⟩], quote := "Provide a narrative explanation of how" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/3", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain why projected data in financial model are reasonable", quote := "Explain why the projected cost, revenue," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/4", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify existing competitive products and supporting Commission orders", quote := "Identify the existing competitive product(s) on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/5", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify each way proposed products could differ from existing", refs := [⟨UsLaw.Cfr.T39.«s3041.205», "c/4", some 12⟩], quote := "Identify each way in which proposed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/6", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain why differences do not make proposed products market dominant", refs := [⟨UsLaw.Cfr.T39.«s3041.205», "c/5", some 13⟩], quote := "Explain why the potential differences identified" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "c/7", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify MCS section and provide proposed changes in legislative format", quote := "Identify the Mail Classification Schedule section" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "d/1", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate NSA using minimum rates complies with 39 U.S.C. 3633", quote := "Demonstrate that each negotiated service agreement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "d/2", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "rely on reasonable and reliable projected data in model", quote := "Rely on reasonable and reliable projected" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "e/1", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify material differences between proposed and existing competitive products", quote := "Identify all material differences between proposed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "e/2", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify options and features included in financial model", quote := "Specify all options and features of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "e/3", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe material aspects for products based on non-general rates", refs := [⟨UsLaw.Cfr.T39.«s3040.104», "b/3/ii/A", some 18⟩], quote := "describe all material aspects of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "f", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "authorize financial model, rates, and MCS changes upon required findings", quote := "Commission will issue an order authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.205», "g", some 27⟩, rules := [{ kind := .duty, who := "Postal Service", what := "update financial model when data available and at least annually", when := "no less frequently than every 12 months", quote := "Postal Service shall be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3041_305 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.305», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "impose requirements on adding NSAs to competitive product list", scope := "/us/cfr/t39/pt3041/sbptC", quote := "This subpart imposes requirements regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.305», "b", some 1⟩, rules := [{ kind := .effect, who := "general requirements of § 3041.310", what := "apply to competitive NSA addition requests", exc := ["request filed under streamlined alternative option"], refs := [⟨UsLaw.Cfr.T39.«s3041.310», "", none⟩], quote := "general requirements appearing in § 3041.310" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.305», "c", some 2⟩, rules := [{ kind := .exemption, who := "included contract request", what := "exempt from § 3041.320 for contracts listed at effective date", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "", none⟩], quote := "Section 3041.320 is not applicable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3041_310 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file request with Commission to add competitive NSA", exc := ["otherwise provided in §§ 3041.315, 3041.320, 3041.325"], refs := [⟨UsLaw.Cfr.T39.«s3035.105», "", none⟩], quote := "request must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of negotiated service agreement", quote := "A copy of the negotiated service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include Board of Governors rate and class decision and proceedings", quote := "The rate and class decision of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include MCS sections and proposed changes in legislative format", quote := "A copy of the applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and class of proposed negotiated service agreement", quote := "The name, and class if applicable," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include description explaining operative components of agreement", quote := "A description clearly explaining the operative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of docket initiation and compliance with requirements", quote := "An explanation of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation why addition will not violate 39 U.S.C. 3633", quote := "An explanation of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include verification Postal Service lacks market power over product", quote := "Verification that the change does not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/8/i", some 10⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "verify change does not classify product priced substantially above costs", refs := [⟨UsLaw.Cfr.T39.«s3041.310», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3041.310», "b/8", some 9⟩], quote := "Set the price of such product" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/8/ii", some 11⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "verify change does not classify product with significantly raised prices", refs := [⟨UsLaw.Cfr.T39.«s3041.310», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3041.310», "b/8", some 9⟩], quote := "Raise prices significantly" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/8/iii", some 12⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "verify change does not classify product with decreased quality", refs := [⟨UsLaw.Cfr.T39.«s3041.310», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3041.310», "b/8", some 9⟩], quote := "Decrease quality" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/8/iv", some 13⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "verify change does not classify product with decreased output", refs := [⟨UsLaw.Cfr.T39.«s3041.310», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s3041.310», "b/8", some 9⟩], quote := "Decrease output" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/9", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "explain whether proposed NSA is covered by postal monopoly", quote := "Explanation of whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/10", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe private sector enterprises delivering similar products", quote := "A description of the availability and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/11", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include user views on appropriateness of proposed NSA", quote := "Any information available on the views" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/12", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "describe likely impact of proposed NSA on small businesses", quote := "A description of the likely impact" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/13", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by § 3035.105(a)", refs := [⟨UsLaw.Cfr.T39.«s3035.105», "a", some 0⟩], quote := "information required by § 3035.105(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/14", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by § 3035.105(b)", refs := [⟨UsLaw.Cfr.T39.«s3035.105», "b", some 1⟩], quote := "information required by § 3035.105(b) of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/15", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by § 3035.105(c)", refs := [⟨UsLaw.Cfr.T39.«s3035.105», "c", some 2⟩], quote := "information required by § 3035.105(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/16", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include all other relied-upon supporting justification", quote := "All other supporting justification upon which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "b/17", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "provide necessary additional information, data, and statements", quote := "Such other information and data, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "c", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "give due regard to factors and make required findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "c/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "c/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "c/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "c/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.310», "c/2/ii", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3041_315 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "follow umbrella procedures", refs := [⟨UsLaw.Cfr.T39.«s3035.105», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3041.310», "", none⟩], quote := "The procedures described in this section" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "b/1", some 2⟩, rules := [{ kind := .permission, who := "negotiated service agreement", what := "function as a baseline agreement", cond := ["active and listed as of effective date"], quote := "Any of the following negotiated service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "b/2", some 3⟩, rules := [{ kind := .permission, who := "negotiated service agreement", what := "function as a baseline agreement", cond := ["active and added pursuant to § 3041.310"], refs := [⟨UsLaw.Cfr.T39.«s3041.310», "", none⟩], quote := "An active negotiated service agreement added" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "b/3", some 4⟩, rules := [{ kind := .permission, who := "negotiated service agreement", what := "function as a baseline agreement", cond := ["Commission authorized prior to expiration or termination"], quote := "An expired or terminated negotiated service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "c", some 5⟩, rules := [{ kind := .right, who := "Postal Service", what := "propose adding included contract to umbrella product", quote := "Only the Postal Service is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include copy of proposed included contract", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩], quote := "A copy of the proposed included" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include rate and class decision and proceedings", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩, ⟨UsLaw.Usc.T39.«s3632», "", none⟩], quote := "The rate and class decision of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include statement identifying applicable baseline agreement", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩], quote := "A statement identifying the applicable baseline" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include Mail Classification Schedule sections and addition", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩], quote := "A copy of the applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/5", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include description explaining operative components", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩], quote := "A description clearly explaining the operative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/6", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include explanation of reason and consistency", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩], quote := "An explanation of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/7", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include explanation why addition does not violate standards", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "An explanation of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/8", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include demonstration of functional equivalence to baseline", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩], quote := "A demonstration that the proposed included" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/9", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include information required by § 3035.105(a)", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩, ⟨UsLaw.Cfr.T39.«s3035.105», "a", some 0⟩], quote := "The information required by § 3035.105(a)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/10", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include information required by § 3035.105(b)", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩, ⟨UsLaw.Cfr.T39.«s3035.105», "b", some 1⟩], quote := "The information required by § 3035.105(b)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/11", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include information required by § 3035.105(c)", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩, ⟨UsLaw.Cfr.T39.«s3035.105», "c", some 2⟩], quote := "The information required by § 3035.105(c)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/12", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include all other supporting justification relied upon", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩], quote := "All other supporting justification upon which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "d/13", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include other necessary information data and statements", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "d", some 6⟩], quote := "Such other information and data, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "find contract functionally equivalent to baseline agreement", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "e", some 20⟩], quote := "The proposed included contract is functionally" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.315», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "find umbrella product not inconsistent with standards", refs := [⟨UsLaw.Cfr.T39.«s3041.315», "e", some 20⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "With the addition of the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3041_320 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with section and § 3035.105(a) requirements", refs := [⟨UsLaw.Cfr.T39.«s3035.105», "a", some 0⟩], quote := "A request to add a non-published" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "propose contract template during or after rulemaking", quote := "A non-published rates product contract template" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "c", some 2⟩, rules := [{ kind := .effect, who := "non-published rates product", what := "added to competitive product list after orders", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "c/2", some 4⟩], quote := "A non-published rates product is added" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "d", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "propose model rates and MCS changes in rulemaking", quote := "A non-published rates product financial model," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include proposed non-published rates contract template", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "The proposed non-published rates product contract" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include rate and class decision and proceedings", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩, ⟨UsLaw.Usc.T39.«s3632», "", none⟩], quote := "The rate and class decision of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include MCS sections and proposed addition", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "A copy of the applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include approving order number or docket number", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "The number of the Commission order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/5", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include description explaining operative components", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "A description clearly explaining the operative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/6", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include description of private sector delivery enterprises", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "A description of the availability and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/7", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include description of user views on appropriateness", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "A description of the views of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/8", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include description of impact on small businesses", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "A description of the likely impact" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/9", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include sworn certification of consistency with model", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩, ⟨UsLaw.Cfr.T39.«s3035.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "e/4", some 10⟩], quote := "In lieu of the certified statement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/10", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include all other supporting justification relied upon", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "All other supporting justification upon which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "e/11", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "include other necessary information data and statements", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "e", some 6⟩], quote := "Such other information and data, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "f", some 18⟩, rules := [{ kind := .permission, who := "Postal Service", what := "include optional customer provisions in contract template", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T39.«s3041.320», "f/1", some 19⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "f/2", some 20⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "f/3", some 21⟩], quote := "A non-published rates product contract template" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "g/1/i", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "give due regard to private sector delivery enterprises", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "g", some 22⟩], quote := "The availability and nature of enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "g/1/ii", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "give due regard to views of product users", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "g", some 22⟩], quote := "The views of those who will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "g/1/iii", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "give due regard to small business impact", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "g", some 22⟩], quote := "The likely impact of adding the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "g/2/i", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "find non-published rates product is competitive", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "g", some 22⟩], quote := "The proposed non-published rates product is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "g/2/ii", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "find contract template not inconsistent with standards", refs := [⟨UsLaw.Cfr.T39.«s3041.320», "g", some 22⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "The proposed non-published rates product contract" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "h", some 30⟩, rules := [{ kind := .permission, who := "Postal Service", what := "add included contracts without further Commission approval", cond := ["conditions in (h)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T39.«s3041.320», "h/1", some 31⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "h/2", some 32⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "h/3", some 33⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "h/4/i", some 35⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "h/4/ii", some 36⟩], quote := "After a non-published rates product has" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "h/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "h/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "h/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "h/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "h/4/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "h/4/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "i", some 37⟩, rules := [{ kind := .right, who := "Postal Service", what := "add included contract to non-published rates product", quote := "Only the Postal Service is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "j", some 38⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inform Commission of early termination within 7 days", when := "within 7 days after termination", quote := "If any included contract is terminated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "k", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "k/1", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "require prior approval before adding included contracts", cond := ["Postal Service violated paragraph (h) or (j)"], refs := [⟨UsLaw.Cfr.T39.«s3041.320», "h", some 30⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "j", some 38⟩], quote := "Require the Postal Service to request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.320», "k/2", some 41⟩, rules := [{ kind := .power, who := "Commission", what := "take other appropriate remedial action", cond := ["Postal Service violated paragraph (h) or (j)"], refs := [⟨UsLaw.Cfr.T39.«s3041.320», "h", some 30⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "j", some 38⟩], quote := "Take other appropriate remedial action." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s3041_325 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with section and § 3035.105(a) requirements", refs := [⟨UsLaw.Cfr.T39.«s3035.105», "a", some 0⟩], quote := "A request to add a standardized" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "propose standardized distinct product during or after rulemaking", quote := "A standardized distinct product may be proposed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "c", some 2⟩, rules := [{ kind := .effect, who := "standardized distinct product", what := "added to competitive product list after orders", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s3041.325», "c/2", some 4⟩], quote := "A standardized distinct product is added" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit copy of negotiated service agreement", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "A copy of the negotiated service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit rate and class decision and proceedings", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩, ⟨UsLaw.Usc.T39.«s3632», "", none⟩], quote := "The rate and class decision of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit MCS sections and proposed addition", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "A copy of the applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit order numbers resolving streamlined-option rulemakings", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "The number(s) of the Commission order(s)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit planned effective dates of planned rates", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "The planned effective date(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/6", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit description explaining operative components", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "A description clearly explaining the operative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/7", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit explanation of reason and consistency", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "An explanation of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/8", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit explanation why addition complies with standards", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "An explanation of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/9", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit description of private sector delivery enterprises", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "A description of the availability and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/10", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit available user views on product appropriateness", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "Any information available on the views" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/11", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit description of impact on small businesses", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "A description of the likely impact" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/12", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit sworn executive certification of consistency", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩, ⟨UsLaw.Cfr.T39.«s3035.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s3041.325», "d/4", some 9⟩], quote := "In lieu of the certified statement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/13", some 18⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit updated financial model with specific data", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩, ⟨UsLaw.Cfr.T39.«s3035.105», "c/1", some 3⟩], quote := "In lieu of the revenue and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/14", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit all other supporting justification relied upon", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "All other supporting justification upon which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "d/15", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "submit other necessary information data and statements", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "d", some 5⟩], quote := "Such other information and data, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "e", some 21⟩, rules := [{ kind := .right, who := "Postal Service", what := "propose adding standardized distinct product to list", quote := "Only the Postal Service is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "f/1/i", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "give due regard to private sector delivery enterprises", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "f", some 22⟩], quote := "The availability and nature of enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "f/1/ii", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "give due regard to views of product users", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "f", some 22⟩], quote := "The views of those who will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "f/1/iii", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "give due regard to small business impact", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "f", some 22⟩], quote := "The likely impact of adding the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "f/2/i", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "find standardized distinct product is competitive", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "f", some 22⟩], quote := "The proposed standardized distinct product is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.325», "f/2/ii", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "find standardized distinct product complies with standards", refs := [⟨UsLaw.Cfr.T39.«s3041.325», "f", some 22⟩, ⟨UsLaw.Usc.T39.«s3633», "", none⟩], quote := "The proposed standardized distinct product is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3041_405 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice establishing docket or upon amendment request", refs := [⟨UsLaw.Cfr.T39.«s3041.505», "b", some 1⟩], quote := "The Commission will issue a notice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly publish notice in Federal Register and website", quote := "The Commission will promptly publish the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "appoint public representative for standardized distinct product", quote := "an officer of the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.405», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "request public comment for standardized distinct product", quote := "public comment will not be requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3041_410 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.410», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make findings in § 3041.310 to authorize addition", exc := ["provided in §§ 3041.315, 3041.320, or 3041.325"], refs := [⟨UsLaw.Cfr.T39.«s3041.310», "", none⟩, ⟨UsLaw.Cfr.T39.«s3041.315», "", none⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "", none⟩, ⟨UsLaw.Cfr.T39.«s3041.325», "", none⟩], quote := "In order to authorize the addition" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.410», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s3041_415 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s3041.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s3041.415», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review request and comments and grant or deny", exc := ["non-published rates included contracts under § 3041.320"], refs := [⟨UsLaw.Cfr.T39.«s3041.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3041.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s3041.415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s3041.415», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s3041.320», "", none⟩], quote := "The Commission will review each request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.415», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s3041.415», "b", some 5⟩, rules := [{ kind := .effect, who := "grant under (a)(1) or (a)(2)", what := "conditional on accuracy and revocable for misrepresentation", refs := [⟨UsLaw.Cfr.T39.«s3041.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s3041.415», "a/2", some 2⟩], quote := "Each grant of a request under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s3023_10, c_s3023_11, c_s3023_12, c_s3024_1, c_s3024_5, c_s3024_6, c_s3024_7, c_s3024_8, c_s3025_101, c_s3025_102, c_s3025_103, c_s3025_104, c_s3025_105, c_s3030_100, c_s3030_101, c_s3030_102, c_s3030_103, c_s3030_120, c_s3030_121, c_s3030_122, c_s3030_123, c_s3030_124, c_s3030_125, c_s3030_126, c_s3030_127, c_s3030_128, c_s3030_129, c_s3030_140, c_s3030_141, c_s3030_142, c_s3030_143, c_s3030_160, c_s3030_161, c_s3030_162, c_s3030_180, c_s3030_181, c_s3030_182, c_s3030_183, c_s3030_184, c_s3030_185, c_s3030_220, c_s3030_221, c_s3030_222, c_s3030_240, c_s3030_241, c_s3030_242, c_s3030_243, c_s3030_244, c_s3030_245, c_s3030_260, c_s3030_261, c_s3030_262, c_s3030_263, c_s3030_264, c_s3030_265, c_s3030_266, c_s3030_267, c_s3030_280, c_s3030_281, c_s3030_282, c_s3030_283, c_s3030_284, c_s3030_285, c_s3030_286, c_s3035_101, c_s3035_102, c_s3035_103, c_s3035_104, c_s3035_105, c_s3035_106, c_s3035_107, c_s3040_101, c_s3040_102, c_s3040_103, c_s3040_104, c_s3040_105, c_s3040_130, c_s3040_131, c_s3040_132, c_s3040_133, c_s3040_134, c_s3040_135, c_s3040_150, c_s3040_151, c_s3040_152, c_s3040_153, c_s3040_154, c_s3040_155, c_s3040_156, c_s3040_170, c_s3040_171, c_s3040_172, c_s3040_173, c_s3040_174, c_s3040_175, c_s3040_176, c_s3040_180, c_s3040_181, c_s3040_182, c_s3040_183, c_s3040_190, c_s3040_191, c_s3040_192, c_s3040_210, c_s3040_211, c_s3040_212, c_s3040_220, c_s3040_221, c_s3040_222, c_s3041_105, c_s3041_110, c_s3041_205, c_s3041_305, c_s3041_310, c_s3041_315, c_s3041_320, c_s3041_325, c_s3041_405, c_s3041_410, c_s3041_415]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3023_10, c_s3023_11, c_s3023_12, c_s3024_1, c_s3024_5, c_s3024_6, c_s3024_7, c_s3024_8, c_s3025_101, c_s3025_102, c_s3025_103, c_s3025_104, c_s3025_105, c_s3030_100, c_s3030_101, c_s3030_102, c_s3030_103, c_s3030_120, c_s3030_121, c_s3030_122, c_s3030_123, c_s3030_124, c_s3030_125, c_s3030_126, c_s3030_127, c_s3030_128, c_s3030_129, c_s3030_140, c_s3030_141, c_s3030_142, c_s3030_143, c_s3030_160, c_s3030_161, c_s3030_162, c_s3030_180, c_s3030_181, c_s3030_182, c_s3030_183, c_s3030_184, c_s3030_185, c_s3030_220, c_s3030_221, c_s3030_222, c_s3030_240, c_s3030_241, c_s3030_242, c_s3030_243, c_s3030_244, c_s3030_245, c_s3030_260, c_s3030_261, c_s3030_262, c_s3030_263, c_s3030_264, c_s3030_265, c_s3030_266, c_s3030_267, c_s3030_280, c_s3030_281, c_s3030_282, c_s3030_283, c_s3030_284, c_s3030_285, c_s3030_286].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3035_101, c_s3035_102, c_s3035_103, c_s3035_104, c_s3035_105, c_s3035_106, c_s3035_107, c_s3040_101, c_s3040_102, c_s3040_103, c_s3040_104, c_s3040_105, c_s3040_130, c_s3040_131, c_s3040_132, c_s3040_133, c_s3040_134, c_s3040_135, c_s3040_150, c_s3040_151, c_s3040_152, c_s3040_153, c_s3040_154, c_s3040_155, c_s3040_156, c_s3040_170, c_s3040_171, c_s3040_172, c_s3040_173, c_s3040_174, c_s3040_175, c_s3040_176, c_s3040_180, c_s3040_181, c_s3040_182, c_s3040_183, c_s3040_190, c_s3040_191, c_s3040_192, c_s3040_210, c_s3040_211, c_s3040_212, c_s3040_220, c_s3040_221, c_s3040_222, c_s3041_105, c_s3041_110, c_s3041_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3041_305, c_s3041_310, c_s3041_315, c_s3041_320, c_s3041_325, c_s3041_405, c_s3041_410, c_s3041_415].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N3

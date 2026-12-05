import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T22.A0
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T22.S7
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T22.N0
open UsLaw

noncomputable def c_p126_app_Supplement_No_2_to_Part_126 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p126/app-Supplement-No-2-to-Part-126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p126/app-Supplement-No-2-to-Part-126», "", none⟩, rules := [{ kind := .exemption, who := "specified defense articles and defense services", what := "excluded from the exemption provided at § 126.7", refs := [⟨UsLaw.Cfr.T22.«s126.7», "", none⟩], quote := "lists the defense articles and defense services" }] }],
    worded := [none] }

noncomputable def c_p138_app_Appendix_A_to_Part_138 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p138/app-Appendix-A-to-Part-138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p138/app-Appendix-A-to-Part-138», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«p138/app-Appendix-A-to-Part-138», "1", some 0⟩, rules := [{ kind := .duty, who := "undersigned", what := "certify no federal appropriated funds paid for lobbying regarding covered actions", quote := "No Federal appropriated funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p138/app-Appendix-A-to-Part-138», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["non-appropriated funds paid for lobbying covered transaction"], quote := "the undersigned shall complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p138/app-Appendix-A-to-Part-138», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification language included in all subaward documents at all tiers", quote := "The undersigned shall require that the language" },
        { kind := .effect, who := "this certification", what := "constitute material representation of fact relied upon when entering transaction", quote := "This certification is a material representation of" },
        { kind := .penalty, who := "any person failing to file required certification", what := "incur civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not" },
        { kind := .duty, who := "undersigned", what := "complete and submit Standard Form-LLL", cond := ["funds paid for lobbying regarding loan insurance or guarantee"], quote := "the undersigned shall complete and submit Standard" },
        { kind := .penalty, who := "any person failing to file required statement", what := "incur civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p141_app_Appendix_A_to_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p141/app-Appendix-A-to-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p141/app-Appendix-A-to-Part-141», "", none⟩, rules := [{ kind := .effect, who := "Appendix A", what := "lists Federal financial assistance to which part 141 applies", refs := [⟨UsLaw.Cfr.T22.«s141.1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p142_app_Appendix_A_to_Part_142 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p142/app-Appendix-A-to-Part-142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p142/app-Appendix-A-to-Part-142», "", none⟩, rules := [{ kind := .other, who := "Department of State", what := "lists types of Federal financial assistance subject to handicap regulations", quote := "Types of Federal Financial Assistance Administered" }] }],
    worded := [none] }

noncomputable def c_p143_app_Appendix_A_to_Part_143 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p143/app-Appendix-A-to-Part-143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p143/app-Appendix-A-to-Part-143», "", none⟩, rules := [{ kind := .other, who := "types of Federal financial assistance", what := "listed as administered by State Department subject to age discrimination regulations", quote := "Types of Federal Financial Assistance Administered" }] }],
    worded := [none] }

noncomputable def c_p143_app_Appendix_B_to_Part_143 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p143/app-Appendix-B-to-Part-143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p143/app-Appendix-B-to-Part-143», "", none⟩, rules := [{ kind := .other, who := "types of Federal financial assistance", what := "listed as administered by USICA subject to age discrimination regulations", quote := "Types of Federal Financial Assistance Administered" }] }],
    worded := [none] }

noncomputable def c_p143_app_Appendix_C_to_Part_143 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p143/app-Appendix-C-to-Part-143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p143/app-Appendix-C-to-Part-143», "", none⟩, rules := [{ kind := .other, who := "types of Federal financial assistance", what := "listed as administered by AID subject to age discrimination regulations", quote := "Types of Federal Financial Assistance Administered" }] }],
    worded := [none] }

noncomputable def c_p194_app_Appendix_A_to_Part_194 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "", none⟩, rules := [{ kind := .procedure, who := "parties to a contract", what := "settle disputes under IACAC Rules subject to agreed modifications", cond := ["parties agreed in writing to IACAC Rules"], quote := "such disputes shall be settled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "include in request a submission of dispute to arbitration", quote := "A request that the dispute be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "include names and addresses of parties in arbitration request", quote := "The names and addresses of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "include copy of arbitration clause or agreement in request", quote := "A copy of the arbitration clause or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "include contract reference and optional copy in request", quote := "A reference to the contract out of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "e", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "include nature of claim and amount involved in request", quote := "The general nature of the claim and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "f", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "include relief or remedy sought in arbitration request", quote := "The relief or remedy sought" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "g", some 6⟩, rules := [{ kind := .procedure, who := "claimant", what := "designate one arbitrator if three are to be appointed", cond := ["three arbitrators are to be appointed"], refs := [⟨UsLaw.Cfr.T22.«p194/app-Appendix-A-to-Part-194», "", none⟩], quote := "designation of one arbitrator, as referred to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p204_app_Exhibit_A_to_Part_204 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p204/app-Exhibit-A-to-Part-204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p204/app-Exhibit-A-to-Part-204», "", none⟩, rules := [{ kind := .procedure, who := "Applicant", what := "apply for compensation under Section 204.21 of Guaranty", refs := [⟨UsLaw.Cfr.T22.«s204.21», "", none⟩], quote := "applies, under Section 204.21 of said Guaranty" }] }],
    worded := [none] }

noncomputable def c_p204_app_Exhibit_B_to_Part_204 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p204/app-Exhibit-B-to-Part-204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p204/app-Exhibit-B-to-Part-204», "", none⟩, rules := [{ kind := .effect, who := "Applicant", what := "assigns to A.I.D. rights under Note and Loan Agreement", refs := [⟨UsLaw.Cfr.T22.«p204/app-Exhibit-B-to-Part-204», "", none⟩], quote := "hereby assigns to A.I.D., without recourse" }] }],
    worded := [none] }

noncomputable def c_p209_app_Appendix_A_to_Part_209 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p209/app-Appendix-A-to-Part-209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p209/app-Appendix-A-to-Part-209», "", none⟩, rules := [{ kind := .effect, who := "listed programs", what := "subject to this regulation as Federal financial assistance", refs := [⟨UsLaw.Usc.T22.«s2171», "", none⟩, ⟨UsLaw.Usc.T22.«s2193», "", none⟩, ⟨UsLaw.Usc.T22.«s2211», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p211_app_Appendix_I_to_Part_211 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p211/app-Appendix-I-to-Part-211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p211/app-Appendix-I-to-Part-211», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicable outline information in title II Operational Plan", quote := "Operational Plan will include information outlined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p211/app-Appendix-I-to-Part-211», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe ration composition, rationale, and assessment in Operational Plan", quote := "A description of rations, rationale for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p211/app-Appendix-I-to-Part-211», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify complementary program components, financial costs, and funding sources", quote := "Identify existing or potential complementary program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p211/app-Appendix-I-to-Part-211», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe monetization details, sales price, account arrangements, and capabilities", quote := "Describe to whom the commodities will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p211/app-Appendix-I-to-Part-211», "4", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe intervention strategy and recipient agencies in Operational Plan", quote := "Describe how the commodities, monetization proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p211/app-Appendix-I-to-Part-211», "5", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe linkages and collaboration with other development activities", quote := "Describe specific areas of collaboration relative to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p211/app-Appendix-I-to-Part-211», "6", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include evaluation plan, monitoring system, schedule, and audit plan", refs := [⟨UsLaw.Cfr.T22.«s211.5», "c", some 5⟩], quote := "Include a description of the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p211/app-Appendix-I-to-Part-211», "7", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "address program period, multi-year timeframe, and support phase-out", quote := "Operational Plan should cover enough time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_p217_app_Appendix_A_to_Part_217 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p217/app-Appendix-A-to-Part-217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p217/app-Appendix-A-to-Part-217», "", none⟩, rules := [{ kind := .effect, who := "Appendix A", what := "lists Federal financial assistance to which regulations apply", refs := [⟨UsLaw.Usc.T22.«s2151a», "", none⟩, ⟨UsLaw.Usc.T22.«s2151b», "", none⟩, ⟨UsLaw.Usc.T22.«s2151c», "", none⟩, ⟨UsLaw.Usc.T22.«s2151d», "", none⟩], quote := "Grants to research and educational institutions in" }] }],
    worded := [none] }

noncomputable def c_p218_app_Appendix_A_to_Part_218 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p218/app-Appendix-A-to-Part-218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p218/app-Appendix-A-to-Part-218», "", none⟩, rules := [{ kind := .other, who := "Department of State", what := "lists Federal financial assistance subject to age discrimination regulations", refs := [⟨UsLaw.Usc.T22.«s2601», "", none⟩, ⟨UsLaw.Usc.T22.«s1041», "", none⟩, ⟨UsLaw.Usc.T22.«s966», "", none⟩], quote := "Federal Financial Assistance Administered by the Department of State" }] }],
    worded := [none] }

noncomputable def c_p218_app_Appendix_B_to_Part_218 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p218/app-Appendix-B-to-Part-218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p218/app-Appendix-B-to-Part-218», "", none⟩, rules := [{ kind := .other, who := "USICA", what := "lists Federal financial assistance subject to age discrimination regulations", refs := [⟨UsLaw.Usc.T22.«s1431», "", none⟩], quote := "Federal Financial Assistance Administered by the United States International Communication Agency" }] }],
    worded := [none] }

noncomputable def c_p218_app_Appendix_C_to_Part_218 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p218/app-Appendix-C-to-Part-218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p218/app-Appendix-C-to-Part-218», "", none⟩, rules := [{ kind := .other, who := "AID", what := "lists Federal financial assistance subject to age discrimination regulations", refs := [⟨UsLaw.Usc.T22.«s2151a», "", none⟩], quote := "Federal Financial Assistance Administered by AID" }] }],
    worded := [none] }

noncomputable def c_p221_app_Appendix_A_to_Part_221 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p221/app-Appendix-A-to-Part-221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p221/app-Appendix-A-to-Part-221», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for payment under guaranty", refs := [⟨UsLaw.Cfr.T22.«s221.01», "f", some 7⟩, ⟨UsLaw.Cfr.T22.«s221.21», "", none⟩], quote := "applies, under § 221.21 of said Guarantee" }] }],
    worded := [none] }

noncomputable def c_p227_app_Appendix_A_to_Part_227 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p227/app-Appendix-A-to-Part-227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p227/app-Appendix-A-to-Part-227», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«p227/app-Appendix-A-to-Part-227», "1", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "certify no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p227/app-Appendix-A-to-Part-227», "2", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "submit Form SF-LLL if nonappropriated funds paid", cond := ["nonappropriated funds paid for lobbying"], quote := "the undersigned shall complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p227/app-Appendix-A-to-Part-227», "3", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "require certification language in all subawards", quote := "undersigned shall require that the language" },
        { kind := .penalty, who := "person failing to file required certification", what := "subject to civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less than $10,000 and not more than $100,000 for each such failure." },
        { kind := .duty, who := "stater", what := "submit Form SF-LLL if loan guarantee lobbying funds paid", cond := ["funds paid for lobbying loan guarantee"], quote := "the undersigned shall complete and submit Standard" },
        { kind := .penalty, who := "person failing to file required statement", what := "subject to civil penalty", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "subject to a civil penalty of not less than $10,000 and not more than $100,000 for each such failure. Statement for Loan Guarantees" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p230_app_Appendix_A_to_Part_230 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p230/app-Appendix-A-to-Part-230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p230/app-Appendix-A-to-Part-230», "", none⟩, rules := [{ kind := .other, who := "Applicant", what := "execute Application for Compensation in specified form", refs := [⟨UsLaw.Cfr.T22.«s230.02», "", none⟩, ⟨UsLaw.Cfr.T22.«s230.08», "", none⟩], quote := "applies, under § 230.08 of said" }] }],
    worded := [none] }

noncomputable def c_p231_app_Appendix_A_to_Part_231 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p231/app-Appendix-A-to-Part-231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p231/app-Appendix-A-to-Part-231», "", none⟩, rules := [{ kind := .other, who := "Applicant", what := "application form for compensation under loan guarantee", refs := [⟨UsLaw.Cfr.T22.«s231.08», "", none⟩], quote := "the undersigned hereby applies, under § 231.08" }] }],
    worded := [none] }

noncomputable def c_p232_app_Appendix_A_to_Part_232 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p232/app-Appendix-A-to-Part-232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p232/app-Appendix-A-to-Part-232», "", none⟩, rules := [{ kind := .other, who := "Applicant", what := "application form for compensation under loan guarantee", refs := [⟨UsLaw.Cfr.T22.«s232.08», "", none⟩], quote := "the undersigned hereby applies, under § 232.08" }] }],
    worded := [none] }

noncomputable def c_p233_app_Appendix_A_to_Part_233 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p233/app-Appendix-A-to-Part-233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p233/app-Appendix-A-to-Part-233», "", none⟩, rules := [{ kind := .other, who := "Applicant", what := "submit form of Application for Compensation", refs := [⟨UsLaw.Cfr.T22.«s233.08», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p234_app_Appendix_A_to_Part_234 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p234/app-Appendix-A-to-Part-234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p234/app-Appendix-A-to-Part-234», "", none⟩, rules := [{ kind := .procedure, who := "Applicant", what := "submit application for compensation for unpaid defaulted amounts", refs := [⟨UsLaw.Cfr.T22.«s234.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s234.8», "", none⟩], quote := "applies, under § 234.8 of said" }] }],
    worded := [none] }

noncomputable def c_p235_app_Appendix_A_to_Part_235 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p235/app-Appendix-A-to-Part-235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p235/app-Appendix-A-to-Part-235», "", none⟩, rules := [{ kind := .procedure, who := "Applicant", what := "submit application for compensation for unpaid defaulted amounts", refs := [⟨UsLaw.Cfr.T22.«s235.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s235.8», "", none⟩], quote := "applies, under § 235.8 of said" }] }],
    worded := [none] }

noncomputable def c_p236_app_Appendix_A_to_Part_236 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p236/app-Appendix-A-to-Part-236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p236/app-Appendix-A-to-Part-236», "", none⟩, rules := [{ kind := .other, who := "Applicant", what := "submit application for compensation under guarantee", quote := "hereby applies, under § 236.8" }] }],
    worded := [none] }

noncomputable def c_p237_app_Appendix_A_to_Part_237 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p237/app-Appendix-A-to-Part-237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p237/app-Appendix-A-to-Part-237», "", none⟩, rules := [{ kind := .other, who := "Applicant", what := "submit application for compensation under guarantee", quote := "hereby applies, under § 237.08" }] }],
    worded := [none] }

noncomputable def c_p238_app_Appendix_A_to_Part_238 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p238/app-Appendix-A-to-Part-238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p238/app-Appendix-A-to-Part-238», "", none⟩, rules := [{ kind := .procedure, who := "Applicant", what := "submit application for compensation under Guarantee to USAID", refs := [⟨UsLaw.Cfr.T22.«s238.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s238.8», "", none⟩], quote := "the undersigned hereby applies, under § 238.8" }] }],
    worded := [none] }

noncomputable def c_p239_app_Appendix_A_to_Part_239 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p239/app-Appendix-A-to-Part-239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p239/app-Appendix-A-to-Part-239», "", none⟩, rules := [{ kind := .procedure, who := "Applicant", what := "form of Application for Compensation", refs := [⟨UsLaw.Cfr.T22.«s239.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s239.8», "", none⟩], quote := "Application for Compensation United States Agency" }] }],
    worded := [none] }

noncomputable def c_p240_app_Appendix_A_to_Part_240 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p240/app-Appendix-A-to-Part-240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p240/app-Appendix-A-to-Part-240», "", none⟩, rules := [{ kind := .procedure, who := "Applicant", what := "form of Application for Compensation", refs := [⟨UsLaw.Cfr.T22.«s240.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s240.8», "", none⟩], quote := "Ref: Guarantee dated as of" }] }],
    worded := [none] }

noncomputable def c_p241_app_Appendix_A_to_Part_241 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p241/app-Appendix-A-to-Part-241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p241/app-Appendix-A-to-Part-241», "", none⟩, rules := [{ kind := .other, who := "Applicant", what := "standard form Application for Compensation under Iraq Loan Guarantee", refs := [⟨UsLaw.Cfr.T22.«s241.2», "", none⟩, ⟨UsLaw.Cfr.T22.«s241.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p311_app_Appendix_A_to_Part_311 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p311/app-Appendix-A-to-Part-311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p311/app-Appendix-A-to-Part-311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«p311/app-Appendix-A-to-Part-311», "1", some 0⟩, rules := [{ kind := .duty, who := "certifier", what := "certify no appropriated funds paid for lobbying", refs := [⟨UsLaw.Cfr.T22.«p311/app-Appendix-A-to-Part-311», "", none⟩], quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p311/app-Appendix-A-to-Part-311», "2", some 1⟩, rules := [{ kind := .duty, who := "certifier", what := "submit Form SF-LLL if non-appropriated funds paid", refs := [⟨UsLaw.Cfr.T22.«p311/app-Appendix-A-to-Part-311», "", none⟩], quote := "shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p311/app-Appendix-A-to-Part-311», "3", some 2⟩, rules := [{ kind := .duty, who := "certifier", what := "require certification language in all subaward documents", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "shall require that the language of this certification" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p513_app_Appendix_A_to_Part_513 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p513/app-Appendix-A-to-Part-513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-A-to-Part-513», "", none⟩, rules := [{ kind := .procedure, who := "prospective primary participant", what := "follow instructions and certify regarding debarment", quote := "prospective primary participant is providing the certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-A-to-Part-513», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-A-to-Part-513», "1/a", some 1⟩, rules := [{ kind := .other, who := "prospective primary participant", what := "certify participant and principals not debarred or suspended", quote := "Are not presently debarred, suspended" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-A-to-Part-513», "1/b", some 2⟩, rules := [{ kind := .other, who := "prospective primary participant", what := "certify no fraud or criminal offense convictions", when := "within three-year period preceding proposal", quote := "Have not within a three-year period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-A-to-Part-513», "1/c", some 3⟩, rules := [{ kind := .other, who := "prospective primary participant", what := "certify not presently indicted or charged", quote := "Are not presently indicted for or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-A-to-Part-513», "1/d", some 4⟩, rules := [{ kind := .other, who := "prospective primary participant", what := "certify no public transactions terminated for cause", when := "within three-year period preceding application", quote := "Have not within a three-year period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-A-to-Part-513», "2", some 5⟩, rules := [{ kind := .duty, who := "prospective primary participant", what := "attach explanation to proposal", cond := ["unable to certify to statements"], quote := "such prospective participant shall attach an explanation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p513_app_Appendix_B_to_Part_513 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p513/app-Appendix-B-to-Part-513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-B-to-Part-513», "", none⟩, rules := [{ kind := .procedure, who := "prospective lower tier participant", what := "follow instructions and certify regarding debarment", quote := "prospective lower tier participant is providing the certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-B-to-Part-513», "1", some 0⟩, rules := [{ kind := .other, who := "prospective lower tier participant", what := "certify participant and principals not debarred or suspended", quote := "neither it nor its principals is presently debarred" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-B-to-Part-513», "2", some 1⟩, rules := [{ kind := .duty, who := "prospective lower tier participant", what := "attach explanation to proposal", cond := ["unable to certify to statements"], quote := "such prospective participant shall attach an explanation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p513_app_Appendix_C_to_Part_513 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "", none⟩, rules := [{ kind := .effect, who := "grantee", what := "provides certification by signing or submitting grant", quote := "By signing and/or submitting this application" },
        { kind := .power, who := "Board", what := "may take action under Drug-Free Workplace Act", cond := ["grantee knowingly rendered false certification"], quote := "may take action authorized under" },
        { kind := .duty, who := "grantee", what := "keep workplace identities on file for inspection", cond := ["grantee did not identify workplaces earlier"], exc := ["grantee is an individual"], quote := "grantee must keep the identity of" },
        { kind := .duty, who := "grantee", what := "include actual addresses or categorical descriptions", exc := ["grantee is an individual"], quote := "Workplace identifications must include the actual" },
        { kind := .duty, who := "grantee", what := "inform Board of workplace changes", cond := ["workplace changed and was previously identified"], quote := "grantee shall inform the Board of" },
        { kind := .definition, who := "Controlled substance", what := "controlled substance in Schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" },
        { kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence", quote := "Conviction means a finding of guilt" },
        { kind := .definition, who := "Criminal drug statute", what := "criminal statute involving controlled substance activities", quote := "Criminal drug statute means a Federal" },
        { kind := .definition, who := "Employee", what := "employee directly engaged in grant work", quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "publish statement notifying employees of prohibition", quote := "Publishing a statement notifying employees that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "establish awareness program informing on abuse dangers", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b", some 1⟩], quote := "The dangers of drug abuse in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "establish awareness program informing on workplace policy", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b", some 1⟩], quote := "The grantee's policy of maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "establish awareness program informing on counseling assistance", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b", some 1⟩], quote := "Any available drug counseling, rehabilitation, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "establish awareness program informing on employee penalties", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b", some 1⟩], quote := "The penalties that may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "c", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "require each grant employee receive statement copy", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "a", some 0⟩], quote := "Making it a requirement that each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "d/1", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "notify employee to abide by statement terms", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "a", some 0⟩], quote := "Abide by the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "d/2", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "notify employee to report drug conviction", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "a", some 0⟩], quote := "Notify the employer in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "e", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "notify Board in writing of conviction", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "d/2", some 9⟩], quote := "Notifying the Board in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "f/1", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "take appropriate personnel action against convicted employee", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "d/2", some 9⟩, ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "f", some 11⟩], quote := "Taking appropriate personnel action against such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "f/2", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "require convicted employee participate in assistance program", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "d/2", some 9⟩, ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "f", some 11⟩], quote := "Requiring such employee to participate satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "g", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "make good faith effort maintaining drug-free workplace", refs := [⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "d", some 7⟩, ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "e", some 10⟩, ⟨UsLaw.Cfr.T22.«p513/app-Appendix-C-to-Part-513», "f", some 11⟩], quote := "Making a good faith effort to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p519_app_Appendix_A_to_Part_519 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p519/app-Appendix-A-to-Part-519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p519/app-Appendix-A-to-Part-519», "", none⟩, rules := [{ kind := .other, who := "undersigned", what := "certifies knowledge and belief regarding lobbying", quote := "The undersigned certifies, to the best" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p519/app-Appendix-A-to-Part-519», "1", some 0⟩, rules := [{ kind := .other, who := "undersigned", what := "certifies no appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p519/app-Appendix-A-to-Part-519», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned", what := "submit SF-LLL if non-appropriated funds paid for lobbying", quote := "the undersigned shall complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p519/app-Appendix-A-to-Part-519», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned", what := "require certification in subawards; penalty applies", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "shall require that the language" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p62_app_Appendix_E_to_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p62/app-Appendix-E-to-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p62/app-Appendix-E-to-Part-62», "", none⟩, rules := [{ kind := .definition, who := "unskilled occupations", what := "listed forty-nine occupations for purposes of exchange visitor regulations", quote := "the following are considered to be" }] }],
    worded := [none] }

noncomputable def c_p62_app_Appendix_F_to_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p62/app-Appendix-F-to-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p62/app-Appendix-F-to-Part-62», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "collect specified host family application information", scope := "/us/cfr/t22/p62", quote := "Basic Family Information: a. Host Family Member" },
        { kind := .duty, who := "sponsor", what := "include specified statement regarding income data", scope := "/us/cfr/t22/p62", quote := "The form must include a statement" },
        { kind := .prohibition, who := "host family", what := "require exchange visitor to attend religious services", scope := "/us/cfr/t22/p62", quote := "exchange visitor cannot be required to" }] }],
    worded := [none] }

noncomputable def c_p712_app_Appendix_A_to_Part_712 : Coverage :=
  { sec := UsLaw.Cfr.T22.«p712/app-Appendix-A-to-Part-712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«p712/app-Appendix-A-to-Part-712», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«p712/app-Appendix-A-to-Part-712», "1", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or recipient", what := "paying appropriated funds to influence covered federal officials", quote := "No Federal appropriated funds have been" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p712/app-Appendix-A-to-Part-712», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "complete and submit Standard Form-LLL if nonappropriated funds paid", cond := ["nonappropriated funds paid for covered lobbying"], quote := "shall complete and submit Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T22.«p712/app-Appendix-A-to-Part-712», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "require certification language in all lower-tier subaward documents", quote := "The undersigned shall require that the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_pNone_app_Appendix_A_to_Chapter_XIV : Coverage :=
  { sec := UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "office address and telephone numbers established", quote := "Office address of the Board is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "b", some 1⟩, rules := [{ kind := .other, who := "General Counsel", what := "office address and telephone numbers established", quote := "Office address of the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "c", some 2⟩, rules := [{ kind := .other, who := "Chief Administrative Law Judge", what := "office address and telephone numbers established", quote := "Chief Administrative Law Judge is as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "d", some 3⟩, rules := [{ kind := .other, who := "Regional Directors of Authority", what := "office addresses and telephone numbers established", quote := "Office addresses of Regional Directors of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "e", some 4⟩, rules := [{ kind := .other, who := "Panel", what := "office address and telephone numbers established", quote := "Office address of the Panel is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-A-to-Chapter-XIV», "f", some 5⟩, rules := [{ kind := .other, who := "Regional Directors of Authority", what := "geographic jurisdictions established", quote := "geographic jurisdictions of the Regional Directors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_pNone_app_Appendix_B_to_Chapter_XIV : Coverage :=
  { sec := UsLaw.Cfr.T22.«pNone/app-Appendix-B-to-Chapter-XIV»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-B-to-Chapter-XIV», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-B-to-Chapter-XIV», "A", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "investigate alleged unfair labor practices", quote := "investigate alleged unfair labor practices" }] },
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-B-to-Chapter-XIV», "B", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "file and prosecute complaints", quote := "file and prosecute complaints under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«pNone/app-Appendix-B-to-Chapter-XIV», "C", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "exercise prescribed powers, handle cases, and liaison", quote := "exercise such other powers of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1.1», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of State", what := "official flag, colors, and automobile flag specifications", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1.2», "", none⟩, rules := [{ kind := .establishment, who := "Deputy Secretary of State", what := "official flag, colors, and automobile flag specifications", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1.3», "", none⟩, rules := [{ kind := .establishment, who := "Under Secretaries of State", what := "official flag, colors, and automobile flag specifications", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1001_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1001.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1001.1», "", none⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation personnel", what := "refer to executive branch and Foundation conduct and disclosure regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1002_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1002.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1002.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Inter-American Foundation", what := "make operations, procedures, and records freely available to public", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "make fullest possible disclosure of information and identifiable records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1002_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1002.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1002.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Act of June 5, 1967, codified at 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .definition, who := "Foundation", what := "Inter-American Foundation", quote := "" },
        { kind := .definition, who := "President", what := "President of the Foundation", quote := "" },
        { kind := .definition, who := "records", what := "preserved or appropriate documentary materials made or received by Foundation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1002_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1002.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1002.3», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "request access to Foundation records between 9am-5pm on weekdays", scope := "901 N. Stuart St., Arlington, VA", quote := "" },
        { kind := .duty, who := "General Counsel's Office", what := "assist person requesting copies of records", cond := ["request is made for copies"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1002_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1002.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1002.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "address written request to General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "identify desired record specifically by name, description, number, and date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include payment covering search and copying fees or request fee determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "allow reasonable amount of time for reply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.4», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Inter-American Foundation", what := "accept blanket requests or requests for entire file or all matters", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1002_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1002.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1002.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.5», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel's Office", what := "make available copies of Agency regulations", exc := ["authorized to be withheld"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.5», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel's Office", what := "make available final unclassified reports", exc := ["authorized to be withheld"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.5», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel's Office", what := "make available copies of grants, loans, or agreements in force", exc := ["authorized to be withheld"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.5», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel's Office", what := "make available personnel information affecting the public", exc := ["authorized to be withheld"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.5», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel's Office", what := "make available procurement information affecting the public", exc := ["authorized to be withheld"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.5», "f", some 5⟩, rules := [{ kind := .duty, who := "General Counsel's Office", what := "make available contracts", exc := ["authorized to be withheld"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.5», "g", some 6⟩, rules := [{ kind := .duty, who := "General Counsel's Office", what := "make available reimbursable agreements with other agencies", exc := ["authorized to be withheld"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1002_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1002.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1002.6», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "forward requests originated by other agency to that agency and notify petitioner", quote := "" },
        { kind := .duty, who := "Foundation", what := "refer petitioner to sales office and refund accompanying fee payments", when := "records published by Government Printing Office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1002_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1002.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1002.7», "", none⟩, rules := [{ kind := .duty, who := "Foundation", what := "levy fee recovering full cost of searching and copying", exc := ["otherwise specifically provided by Foundation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.7», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "require advance payment or reasonable deposit before collecting records", quote := "" },
        { kind := .duty, who := "General Counsel", what := "determine full fee and require balance or refund overpayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.7», "b", some 1⟩, rules := [{ kind := .effect, who := "public", what := "pay $5.00 per hour searching and $0.40 per page copying", amt := "$5.00 per hour, $0.40 per page", quote := "" },
        { kind := .power, who := "A&F Director", what := "determine fee for situation not covered by schedule and contractor printing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.7», "c", some 2⟩, rules := [{ kind := .power, who := "Foundation", what := "revise fee schedule without notice to assure cost recovery", quote := "" },
        { kind := .duty, who := "Foundation", what := "make revised fee schedule available without charge", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1002_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1002.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1002.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.8», "a", some 0⟩, rules := [{ kind := .exemption, who := "Foundation", what := "records specifically required by Executive order to be kept secret", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "Foundation", what := "records related solely to internal personnel rules and practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.8», "c", some 2⟩, rules := [{ kind := .exemption, who := "Foundation", what := "records specifically exempted from disclosure by statute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.8», "d", some 3⟩, rules := [{ kind := .exemption, who := "Foundation", what := "privileged or confidential trade secrets and commercial or financial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.8», "e", some 4⟩, rules := [{ kind := .exemption, who := "Foundation", what := "privileged interagency or intra-agency memoranda or letters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.8», "f", some 5⟩, rules := [{ kind := .exemption, who := "Foundation", what := "personnel and medical files creating unwarranted invasion of privacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1002.8», "g", some 6⟩, rules := [{ kind := .exemption, who := "Foundation", what := "investigatory files compiled for law enforcement purposes", exc := ["available by law to private party"], quote := "" },
        { kind := .prohibition, who := "Foundation", what := "honor requests for exempt records or information", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1002_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1002.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1002.9», "", none⟩, rules := [{ kind := .right, who := "requester", what := "review by Foundation President of denied records request", quote := "" },
        { kind := .duty, who := "Foundation President", what := "direct in writing disclosure if improper or notify requester if proper", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1003_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1003.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Foundation personnel", what := "permit individual to determine what personal records are collected or disseminated", exc := ["otherwise provided by law or regulation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Foundation personnel", what := "permit individual to prevent records from being used for other purposes", exc := ["otherwise provided by law or regulation", "individual consents"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Foundation personnel", what := "permit individual access, copying, and correction of personal records", exc := ["otherwise provided by law or regulation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Foundation personnel", what := "collect, maintain, use, or disseminate personal records lawfully and accurately", exc := ["otherwise provided by law or regulation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Foundation personnel", what := "permit exemptions from records requirements only under statutory authority", exc := ["otherwise provided by law or regulation"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Inter-American Foundation", what := "disclose record in system of records without written request or consent", exc := ["permitted under paragraphs (b)(1) through (b)(11)"], refs := [⟨UsLaw.Cfr.T22.«s1003.1», "b/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "b/3", some 9⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "b/4", some 10⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "b/5", some 11⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "b/6", some 12⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "b/7", some 13⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "b/8", some 14⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "b/9", some 15⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "b/10", some 16⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "b/11", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "Inter-American Foundation", what := "disclosure to agency officers and employees needing record for duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "Inter-American Foundation", what := "disclosure required under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "Inter-American Foundation", what := "disclosure for routine use compatible with collection purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "Inter-American Foundation", what := "disclosure to Bureau of the Census for census or survey activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "Inter-American Foundation", what := "disclosure for non-identifiable statistical research upon written assurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "b/6", some 12⟩, rules := [{ kind := .exemption, who := "Inter-American Foundation", what := "disclosure to National Archives or GSA Administrator for preservation evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "b/7", some 13⟩, rules := [{ kind := .exemption, who := "Inter-American Foundation", what := "disclosure for lawful civil or criminal law enforcement upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "b/8", some 14⟩, rules := [{ kind := .exemption, who := "Inter-American Foundation", what := "disclosure for compelling health or safety circumstances upon notice to individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "b/9", some 15⟩, rules := [{ kind := .exemption, who := "Inter-American Foundation", what := "disclosure to either House of Congress or jurisdictional congressional committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "b/10", some 16⟩, rules := [{ kind := .exemption, who := "Inter-American Foundation", what := "disclosure to Comptroller General for General Accounting Office duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "b/11", some 17⟩, rules := [{ kind := .exemption, who := "Inter-American Foundation", what := "disclosure pursuant to order of court of competent jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "record date, nature, purpose, name, and address of disclosure", exc := ["disclosure under (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T22.«s1003.1», "b/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "retain disclosure accounting for at least 5 years or record life", exc := ["disclosure under (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T22.«s1003.1», "b/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "make disclosure accounting available to individual upon request", exc := ["disclosure under (b)(1), (b)(2), or (b)(7)"], refs := [⟨UsLaw.Cfr.T22.«s1003.1», "b/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "b/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "b/7", some 13⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "c/4", some 22⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "inform recipients of record correction or dispute if accounting was made", exc := ["disclosure under (b)(1) or (b)(2)"], refs := [⟨UsLaw.Cfr.T22.«s1003.1», "b/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s1003.1», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "d", some 23⟩, rules := [{ kind := .right, who := "parent or legal guardian", what := "act on behalf of minor or incompetent individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "e/1", some 25⟩, rules := [{ kind := .penalty, who := "Foundation personnel", what := "misdemeanor and fine up to $5,000 for willful unauthorized disclosure", amt := "max $5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "e/2", some 26⟩, rules := [{ kind := .penalty, who := "Foundation personnel", what := "misdemeanor and fine up to $5,000 for maintaining unnotified system of records", amt := "max $5,000", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.1», "e/3", some 27⟩, rules := [{ kind := .penalty, who := "person", what := "misdemeanor and fine up to $5,000 for obtaining individual record under false pretenses", amt := "max $5,000", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1003_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1003.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1003.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "provide advance notice to Congress and OMB of proposal to alter records system", refs := [⟨UsLaw.Cfr.T22.«s1003.10», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩], quote := "provide adequate advance notice to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "separately list and report exempt records to OMB", cond := ["records system is determined to be exempt"], refs := [⟨UsLaw.Cfr.T22.«s1003.10», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "separately listed and reported to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1003.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1003.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.2», "a", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "executive department, military department, Government corporation, or independent regulatory agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.2», "b", some 1⟩, rules := [{ kind := .definition, who := "individual", what := "citizen of United States or alien lawfully admitted for permanent residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.2», "c", some 2⟩, rules := [{ kind := .definition, who := "maintain", what := "maintain, collect, use, or disseminate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.2», "d", some 3⟩, rules := [{ kind := .definition, who := "record", what := "item or grouping of information about an individual containing identifying particulars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.2», "e", some 4⟩, rules := [{ kind := .definition, who := "system of records", what := "group of records from which information is retrieved by individual identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.2», "f", some 5⟩, rules := [{ kind := .definition, who := "statistical record", what := "record in system maintained for statistical research and not individual determinations", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.2», "g", some 6⟩, rules := [{ kind := .definition, who := "routine use", what := "use of record compatible with purpose for which it was collected", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1003_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1003.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1003.3», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "access and copy personal records, accompanied by person of choice", exc := ["otherwise provided by law or regulation"], quote := "" },
        { kind := .duty, who := "Inter-American Foundation", what := "require written authorization to discuss record in accompanying person's presence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.3», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "request amendment of personal record", quote := "" },
        { kind := .duty, who := "Inter-American Foundation", what := "acknowledge amendment request in writing within 10 days excluding holidays", when := "within 10 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "correct inaccurate, irrelevant, untimely, or incomplete record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "inform individual of refusal to amend, reasons, and review procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.3», "c", some 4⟩, rules := [{ kind := .right, who := "individual", what := "request review of refusal to amend record", quote := "" },
        { kind := .duty, who := "Inter-American Foundation", what := "complete review within 30 days unless extended for good cause", when := "within 30 days of request", quote := "" },
        { kind := .duty, who := "Inter-American Foundation", what := "advise individual of right to file statement and seek judicial review", when := "Administrator refuses to amend", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.3», "d", some 5⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "note disputed parts and provide statement copies with subsequent disclosures", refs := [⟨UsLaw.Cfr.T22.«s1003.3», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.3», "e", some 6⟩, rules := [{ kind := .exemption, who := "Inter-American Foundation", what := "access to information compiled in reasonable anticipation of civil proceeding", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1003_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1003.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "maintain relevant and necessary information about individuals in records", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "a", some 0⟩], quote := "maintain in its records any such information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "collect information directly from subject individual to greatest extent practicable", when := "information may result in adverse determinations", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "b", some 1⟩], quote := "collect information to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "inform individual of statutory or Executive order authority and voluntariness", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "c/1", some 3⟩], quote := "inform each individual whom it asks to supply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "inform individual of principal purposes for intended use of information", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "c/2", some 4⟩], quote := "principal purpose or purposes for which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "inform individual of published routine uses of information", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T22.«s1003.4», "d/4", some 11⟩], quote := "routine uses which may be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "inform individual of effects of not providing requested information", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "c/4", some 6⟩], quote := "effects on him or her, if any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "publish annually in Federal Register system name and location", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "d/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s1003.4», "k", some 23⟩], quote := "publish in the Federal Register at least" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "publish categories of individuals maintained in system", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "d/2", some 9⟩, ⟨UsLaw.Cfr.T22.«s1003.4», "k", some 23⟩], quote := "categories of individuals on whom records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "publish categories of records maintained in system", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "d/3", some 10⟩, ⟨UsLaw.Cfr.T22.«s1003.4», "k", some 23⟩], quote := "categories of records maintained in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "publish each routine use, users, and purpose", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "d/4", some 11⟩, ⟨UsLaw.Cfr.T22.«s1003.4», "k", some 23⟩], quote := "Each routine use of the records" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "d/5", some 12⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "publish policies regarding storage, retrievability, access, retention, and disposal", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "d/5", some 12⟩, ⟨UsLaw.Cfr.T22.«s1003.4», "k", some 23⟩], quote := "policies and practices of the Inter-American" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "d/6", some 13⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "publish title and business address of responsible official", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "d/6", some 13⟩, ⟨UsLaw.Cfr.T22.«s1003.4», "k", some 23⟩], quote := "title and business address of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "d/7", some 14⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "publish procedures for individual notification of record existence", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "d/7", some 14⟩, ⟨UsLaw.Cfr.T22.«s1003.4», "k", some 23⟩], quote := "procedures whereby an individual can be notified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "d/8", some 15⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "publish procedures for individual record access and contest", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "d/8", some 15⟩, ⟨UsLaw.Cfr.T22.«s1003.4», "k", some 23⟩], quote := "how he or she can gain access" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "d/9", some 16⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "publish categories of sources of records in system", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "d/9", some 16⟩, ⟨UsLaw.Cfr.T22.«s1003.4», "k", some 23⟩], quote := "categories of sources of records in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "e", some 17⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "maintain determination records with accuracy, relevance, timeliness, and completeness", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "e", some 17⟩], quote := "maintained with the accuracy, relevance, timeliness" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "f", some 18⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "make reasonable efforts to assure record accuracy before non-agency dissemination", exc := ["dissemination required pursuant to 5 U.S.C. 552"], refs := [⟨UsLaw.Cfr.T22.«s1003.4», "f", some 18⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "make reasonable efforts to assure that such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "g", some 19⟩, rules := [{ kind := .prohibition, who := "Inter-American Foundation", what := "maintain record of First Amendment exercise", exc := ["authorized by statute", "authorized by individual", "within authorized law enforcement scope"], refs := [⟨UsLaw.Cfr.T22.«s1003.4», "g", some 19⟩], quote := "maintain no record describing how any individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "h", some 20⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "make reasonable efforts to serve notice of compulsory legal process", when := "process becomes a matter of public record", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "h", some 20⟩], quote := "make reasonable efforts to serve notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "i", some 21⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "establish rules of conduct and instruct system personnel", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "i", some 21⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "establish rules of conduct for persons involved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "j", some 22⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "establish administrative, technical, and physical safeguards for records", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "j", some 22⟩], quote := "establish appropriate administrative, technical, and physical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "k", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "k/1", some 24⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "publish notice of new or intended use in Federal Register", when := "at least 30 days prior to routine use notice", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "k/1", some 24⟩, ⟨UsLaw.Cfr.T22.«s1003.4», "d/4", some 11⟩], quote := "Publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.4», "k/2", some 25⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "provide opportunity for interested persons to submit data, views, arguments", when := "at least 30 days prior to routine use notice", refs := [⟨UsLaw.Cfr.T22.«s1003.4», "k/2", some 25⟩, ⟨UsLaw.Cfr.T22.«s1003.4», "d/4", some 11⟩], quote := "Provide an opportunity for interested persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1003_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1003.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1003.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "promulgate regulations as necessary to insure compliance with 5 U.S.C. 552a", refs := [⟨UsLaw.Cfr.T22.«s1003.5», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "promulgate regulations, as necessary, to insure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Inter-American Foundation", what := "notify individual upon written request whether named system contains record", refs := [⟨UsLaw.Cfr.T22.«s1003.5», "b", some 1⟩], quote := "notified upon request if any Inter-American" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.5», "c", some 2⟩, rules := [{ kind := .duty, who := "department or staff office", what := "establish disclosure procedures and notify individual of disclosure conditions", refs := [⟨UsLaw.Cfr.T22.«s1003.5», "c", some 2⟩], quote := "establish appropriate disclosure procedures and will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.5», "d", some 3⟩, rules := [{ kind := .duty, who := "department or staff office", what := "establish procedures for reviewing amendment requests, determinations, and appeals", refs := [⟨UsLaw.Cfr.T22.«s1003.5», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "establish procedures for reviewing a request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.5», "e/1", some 5⟩, rules := [{ kind := .effect, who := "photocopy reproduction", what := "fee is $0.05 per reproduction image", amt := "$0.05", refs := [⟨UsLaw.Cfr.T22.«s1003.5», "e/1", some 5⟩], quote := "each reproduction image, $0.05" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.5», "e/2", some 6⟩, rules := [{ kind := .power, who := "official or designee authorized to release information", what := "determine fees for services not required under section 552a", refs := [⟨UsLaw.Cfr.T22.«s1003.5», "e/2", some 6⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "determined by the official or designee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1003_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1003.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1003.6», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official or designated employee", what := "inform requester in writing of denial reasons and appeal right", refs := [⟨UsLaw.Cfr.T22.«s1003.6», "a", some 0⟩], quote := "inform the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator or Deputy Administrator", what := "make final agency decision in administrative appeals", refs := [⟨UsLaw.Cfr.T22.«s1003.6», "b", some 1⟩], quote := "final agency decision in such appeals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1003_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1003.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1003.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.7», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file complaint in U.S. district court for refusal to amend", refs := [⟨UsLaw.Cfr.T22.«s1003.7», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "file a complaint against the Inter-American" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.7», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "file complaint in U.S. district court upon refusal to comply", refs := [⟨UsLaw.Cfr.T22.«s1003.7», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Refuses to comply with an individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.7», "c", some 2⟩, rules := [{ kind := .right, who := "any person", what := "file complaint in U.S. district court for improper record maintenance", refs := [⟨UsLaw.Cfr.T22.«s1003.7», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "Fails to maintain any record concerning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1003.7», "d", some 3⟩, rules := [{ kind := .right, who := "any person", what := "file complaint in U.S. district court for noncompliance causing adverse effect", refs := [⟨UsLaw.Cfr.T22.«s1003.7», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Fails to comply under any other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1003_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1003.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1003.8», "", none⟩, rules := [{ kind := .effect, who := "Inter-American Foundation records systems", what := "no records systems are exempted under 5 U.S.C. 552a(j) or (k)", refs := [⟨UsLaw.Cfr.T22.«s1003.8», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "No Inter-American Foundation records system or" }] }],
    worded := [none] }

noncomputable def c_s1003_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1003.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1003.9», "", none⟩, rules := [{ kind := .prohibition, who := "Inter-American Foundation", what := "sell or rent individual name and address", exc := ["specifically authorized by law"], refs := [⟨UsLaw.Cfr.T22.«s1003.9», "", none⟩], quote := "may not be sold or rented" }] }],
    worded := [none] }

noncomputable def c_s1004_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1004.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1004.1», "", none⟩, rules := [{ kind := .purpose, who := "Inter-American Foundation", what := "provide public information regarding decisionmaking while protecting rights and responsibilities", refs := [⟨UsLaw.Cfr.T22.«s1004.1», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "provide the public with the fullest" }] }],
    worded := [none] }

noncomputable def c_s1004_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1004.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1004.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive or military department, government corporation, or independent regulatory agency", refs := [⟨UsLaw.Cfr.T22.«s1004.2», "a", some 0⟩], quote := "Agency includes any executive department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Meeting", what := "Board deliberation determining joint conduct or disposition of IAF business", exc := ["deliberations required or permitted by 1004.6 or 1004.7"], refs := [⟨UsLaw.Cfr.T22.«s1004.2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1004.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s1004.7», "", none⟩], quote := "Meeting means the deliberation of this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Member", what := "individual who belongs to the IAF Board of Directors", refs := [⟨UsLaw.Cfr.T22.«s1004.2», "c", some 2⟩], quote := "Member means an individual who belongs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Public Observation", what := "attendance at any meeting excluding participation or attempted participation", refs := [⟨UsLaw.Cfr.T22.«s1004.2», "d", some 3⟩], quote := "Public Observation means attendance at any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1004_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1004.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1004.3», "", none⟩, rules := [{ kind := .duty, who := "IAF", what := "open every portion of every meeting to public observation", exc := ["provided in § 1004.4"], refs := [⟨UsLaw.Cfr.T22.«s1004.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s1004.4», "", none⟩], quote := "every portion of every meeting of" }] }],
    worded := [none] }

noncomputable def c_s1004_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1004.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if classified pursuant to Executive order", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "a", some 0⟩], quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "b", some 3⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if relating solely to internal personnel rules", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "b", some 3⟩], quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "c", some 4⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if specifically exempted from disclosure by statute", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "c", some 4⟩], quote := "Disclose matters specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "d", some 7⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if disclosing privileged or confidential trade secrets", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "d", some 7⟩], quote := "Disclose trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "e", some 8⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if accusing person of crime or formally censuring", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "e", some 8⟩], quote := "Involve accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "f", some 9⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if disclosing unwarranted personal privacy information", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "f", some 9⟩], quote := "Disclose information of a personal nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "g", some 10⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if disclosing specified law enforcement investigatory records", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "g", some 10⟩], quote := "Disclose investigatory records compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "g/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "g/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "h", some 17⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if disclosing financial institution regulation reports", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "h", some 17⟩], quote := "Disclose information contained in or related" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "i", some 18⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if disclosure significantly frustrates proposed action", exc := ["agency finds public interest requires otherwise", "IAF already disclosed content", "disclosure required by law"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "i", some 18⟩], quote := "significantly frustrate implementation of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.4», "j", some 19⟩, rules := [{ kind := .exemption, who := "IAF meeting", what := "open meeting requirement if concerning subpoenas, litigation, foreign court, or adjudication", exc := ["agency finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T22.«s1004.4», "j", some 19⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Specifically concern the IAF's issuance of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1004_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1004.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1004.5», "a", some 0⟩, rules := [{ kind := .duty, who := "IAF", what := "publicly announce time, place, subject matter, open/closed status, and contact", exc := ["Board majority determines earlier date required"], when := "at least one week before meeting", refs := [⟨UsLaw.Cfr.T22.«s1004.5», "a", some 0⟩], quote := "make public, at least one week" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.5», "b", some 1⟩, rules := [{ kind := .duty, who := "IAF", what := "submit notice for publication in Federal Register", when := "immediately following public announcement", refs := [⟨UsLaw.Cfr.T22.«s1004.5», "b", some 1⟩], quote := "submit notice for publication in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.5», "c", some 2⟩, rules := [{ kind := .duty, who := "IAF", what := "make announcement public by other reasonable means", refs := [⟨UsLaw.Cfr.T22.«s1004.5», "c", some 2⟩], quote := "make public the announcement by other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1004_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1004.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1004.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "IAF Board", what := "close meeting by recorded majority vote without proxies", refs := [⟨UsLaw.Cfr.T22.«s1004.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1004.4», "", none⟩], quote := "majority of the membership of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IAF", what := "take recorded vote whether to close portion upon member request", cond := ["affected person requests closure under § 1004.4"], refs := [⟨UsLaw.Cfr.T22.«s1004.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1004.4», "", none⟩], quote := "shall take a recorded vote, whether" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.6», "b", some 3⟩, rules := [{ kind := .duty, who := "IAF", what := "make publicly available written copy of vote, explanation, attendee list", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T22.«s1004.6», "b", some 3⟩], quote := "Within one day of any vote" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.6», "c", some 4⟩, rules := [{ kind := .duty, who := "IAF", what := "announce time, place, and subject matter of meeting", when := "at least 7 days before meeting", refs := [⟨UsLaw.Cfr.T22.«s1004.6», "c", some 4⟩], quote := "at least 7 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.6», "d", some 5⟩, rules := [{ kind := .duty, who := "General Counsel of the IAF", what := "publicly certify closure meets exemptive provision prior to vote", refs := [⟨UsLaw.Cfr.T22.«s1004.6», "d", some 5⟩, ⟨UsLaw.Cfr.T22.«s1004.4», "", none⟩], quote := "publicly certify prior to a Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1004_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1004.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1004.7», "", none⟩, rules := [{ kind := .power, who := "IAF Board", what := "change subject matter or open/closed determination by recorded majority vote", when := "announced at earliest practicable time", refs := [⟨UsLaw.Cfr.T22.«s1004.7», "", none⟩], quote := "changed only if a majority of" }] }],
    worded := [none] }

noncomputable def c_s1004_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1004.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1004.8», "a", some 0⟩, rules := [{ kind := .duty, who := "IAF", what := "maintain complete transcript, electronic recording, or minutes of closed meeting", refs := [⟨UsLaw.Cfr.T22.«s1004.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1004.4», "d", some 7⟩, ⟨UsLaw.Cfr.T22.«s1004.4», "h", some 17⟩, ⟨UsLaw.Cfr.T22.«s1004.4», "j", some 19⟩], quote := "maintain a complete transcript or electronic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1004.8», "b", some 1⟩, rules := [{ kind := .duty, who := "IAF", what := "make non-exempt transcript, recording, or minutes promptly available to public", refs := [⟨UsLaw.Cfr.T22.«s1004.8», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1004.4», "", none⟩], quote := "make promptly available to the public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1005_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.101», "", none⟩, rules := [{ kind := .purpose, who := "part 1005", what := "effectuate section 119 of 1978 amendments to Rehabilitation Act", refs := [⟨UsLaw.Cfr.T22.«s1005.101», "", none⟩], quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s1005_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.102», "", none⟩, rules := [{ kind := .other, who := "part 1005", what := "applies to all programs or activities conducted by the agency", refs := [⟨UsLaw.Cfr.T22.«s1005.102», "", none⟩], quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s1005_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", refs := [⟨UsLaw.Cfr.T22.«s1005.170», "k", some 13⟩], quote := "Assistant Attorney General means the Assistant Attorney" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement describing alleged discriminatory action in detail", refs := [⟨UsLaw.Cfr.T22.«s1005.170», "", none⟩], quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or authorize someone to do so", quote := "It shall be signed by the" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims if filing for classes", cond := ["filed on behalf of classes or third parties"], quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "all or any portion of buildings, equipment, conveyances, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person with substantial limiting impairment, record thereof, or so regarded", quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, anatomical loss, mental disorder, or diseases", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, manual tasks, walking, seeing, learning, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated as limitation by agency", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting only resulting from attitudes of others", quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.103», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated as having such impairment", quote := "Has none of the impairments defined" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs with preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "Historic properties means those properties that" },
        { kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting education, accomplishment, or essential eligibility requirements", refs := [⟨UsLaw.Cfr.T22.«s1005.140», "", none⟩], quote := "Qualified handicapped person means" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504 of" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity, quality, or character from permanent alteration", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1005_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make necessary modifications", when := "by August 24, 1987", quote := "The agency shall, by August 24," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to interested persons to participate in self-evaluation", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public description of examined areas", when := "until three years following self-evaluation completion", quote := "A description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make public description of modifications made", when := "until three years following self-evaluation completion", quote := "A description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1005_111 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on protections available to employees, participants, and public", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s1005_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "exclude, deny benefits to, or discriminate against qualified handicapped person", quote := "No qualified handicapped person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity to participate or benefit", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified handicapped person opportunity not equal to others", quote := "Afford a qualified handicapped person an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide qualified handicapped person aid not as effective", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid unless necessary for effectiveness", exc := ["action necessary for equal effectiveness"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person opportunity on planning or advisory boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "limit qualified handicapped person in enjoyment of rights or privileges", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified handicapped person participation in nonseparate programs", quote := "The agency may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "use criteria or methods subjecting qualified handicapped persons to discrimination", quote := "Subject qualified handicapped persons to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "use criteria defeating or impairing program objectives for handicapped persons", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "make facility site selections discriminating against handicapped persons", quote := "Exclude handicapped persons from, deny them" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "make facility site selections defeating objectives for handicapped persons", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use procurement criteria discriminating against qualified handicapped persons", quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or set licensee requirements discriminating against handicapped persons", quote := "The agency may not administer a" },
        { kind := .exemption, who := "licensed entities", what := "programs of agency licensees or certified entities not covered", quote := "However, the programs or activities of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "c", some 18⟩, rules := [{ kind := .exemption, who := "nonhandicapped persons", what := "exclusion of nonhandicapped or other class under statute or order permitted", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.130», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1005_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate on basis of handicap in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall, on" },
        { kind := .effect, who := "agency", what := "EEOC section 501 regulations apply to federally conducted employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s1005_149 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny benefits, exclude, or discriminate due to inaccessible facilities", exc := ["otherwise provided in § 1005.150"], refs := [⟨UsLaw.Cfr.T22.«s1005.150», "", none⟩], quote := "Except as otherwise provided in § 1005.150," }] }],
    worded := [none] }

noncomputable def c_s1005_150 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so it is readily accessible when viewed entirely", exc := ["structural changes unnecessary", "substantial impairment", "undue burden"], refs := [⟨UsLaw.Cfr.T22.«s1005.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s1005.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1005.150», "a/3", some 3⟩], quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not necessarily required to make each existing facility accessible", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not required to substantially impair significant historic features", scope := "historic preservation programs", quote := "In the case of historic preservation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burden", cond := ["personnel believe proposed action causes alteration or burden"], quote := "the agency has the burden of" },
        { kind := .duty, who := "agency head", what := "decide fundamental alteration or undue burden after considering resources", quote := "The decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take other action ensuring handicapped persons receive program benefits", cond := ["action results in fundamental alteration or undue burden"], quote := "If an action would result in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through equipment redesign, reassignment, home visits, or alterations", quote := "The agency may comply with the" },
        { kind := .duty, who := "agency", what := "meet accessibility requirements under Architectural Barriers Act for alterations", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The agency, in making alterations to" },
        { kind := .duty, who := "agency", what := "prioritize methods offering programs in most integrated setting appropriate", quote := "In choosing among available methods for" },
        { kind := .duty, who := "agency", what := "give priority to methods providing physical access", scope := "historic preservation programs", quote := "In meeting the requirements of § 1005.150(a)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials to depict inaccessible portions of historic property", cond := ["physical alteration not required under paragraph (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T22.«s1005.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1005.150», "a/3", some 3⟩], quote := "Using audio-visual materials and devices to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "assign persons to guide handicapped persons through inaccessible historic properties", cond := ["physical alteration not required under paragraph (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T22.«s1005.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1005.150», "a/3", some 3⟩], quote := "Assigning persons to guide handicapped persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic preservation program accessibility", cond := ["physical alteration not required under paragraph (a)(2) or (a)(3)"], refs := [⟨UsLaw.Cfr.T22.«s1005.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s1005.150», "a/3", some 3⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with obligations under this section", exc := ["structural changes undertaken"], when := "by October 21, 1986", quote := "The agency shall comply with the" },
        { kind := .duty, who := "agency", what := "complete structural changes in facilities", cond := ["structural changes in facilities are undertaken"], when := "by August 22, 1989, expeditiously", quote := "where structural changes in facilities are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan setting forth steps for structural changes", cond := ["structural changes to facilities will be undertaken"], when := "by February 23, 1987", quote := "the agency shall develop, by February" },
        { kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments on plan", cond := ["structural changes to facilities will be undertaken"], quote := "The agency shall provide an opportunity" },
        { kind := .duty, who := "agency", what := "make copy of transition plan available for public inspection", cond := ["structural changes to facilities will be undertaken"], quote := "A copy of the transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "d/1", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles limiting program accessibility in transition plan", cond := ["structural changes to facilities will be undertaken"], quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "d/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "describe methods to make facilities accessible in transition plan", cond := ["structural changes to facilities will be undertaken"], quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "d/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule for compliance steps and annual steps in plan", cond := ["structural changes to facilities will be undertaken"], quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.150», "d/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation in transition plan", cond := ["structural changes to facilities will be undertaken"], quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1005_151 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter building to be accessible and usable", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s1005_160 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps ensuring effective communication", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "the agency shall give primary consideration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "agency need not provide personal devices or readers", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective systems for telephone communications", quote := "Where the agency communicates with applicants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information on accessible facilities", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrance to inaccessible facilities", quote := "The agency shall provide signage at" },
        { kind := .duty, who := "agency", what := "use international accessibility symbol at primary entrance of accessible facility", quote := "The international symbol for accessibility shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.160», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "agency not required to fundamentally alter program or incur undue burdens", quote := "This section does not require the" },
        { kind := .duty, who := "agency", what := "prove compliance would result in fundamental alteration or undue burden", cond := ["personnel believe proposed action causes alteration or burden"], quote := "the agency has the burden of" },
        { kind := .duty, who := "agency head", what := "decide fundamental alteration or undue burden after considering resources", quote := "The decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring handicapped persons receive benefits", cond := ["action results in fundamental alteration or undue burden"], quote := "the agency shall take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1005_170 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1005.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "section applies to all handicap discrimination allegations in agency programs", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s1005.170», "b", some 1⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process section 504 employment complaints under 29 CFR part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel, Inter-American Foundation", what := "coordinate implementation of section", quote := "The General Counsel, Inter-American Foundation, shall" },
        { kind := .permission, who := "complainant", what := "send complaints to 901 N. Stuart St., Arlington, VA", quote := "Complaints may be sent to 901" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within its jurisdiction", quote := "The agency shall accept and investigate" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged act", quote := "All complete complaints must be filed" },
        { kind := .power, who := "agency", what := "extend filing period for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant and make efforts to refer complaint", cond := ["agency lacks jurisdiction over complaint"], quote := "If the agency receives a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify ATBCB upon receipt of building accessibility complaint", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the Architectural" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation findings of fact and conclusions", when := "within 180 days of complete complaint", quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of description of remedy for each violation", when := "within 180 days of complete complaint", quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of notice of right to appeal", when := "within 180 days of complete complaint", quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receipt of letter", refs := [⟨UsLaw.Cfr.T22.«s1005.170», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .power, who := "agency", what := "extend appeal time for good cause", quote := "The agency may extend this time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "i", some 11⟩, rules := [{ kind := .duty, who := "agency head", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "j", some 12⟩, rules := [{ kind := .duty, who := "agency head", what := "notify complainant of appeal results within 60 days", exc := ["additional information needed"], when := "within 60 days of receipt", quote := "The head of the agency shall" },
        { kind := .duty, who := "agency head", what := "determine appeal within 60 days of receiving additional information", cond := ["additional information needed from complainant"], when := "within 60 days of additional information", quote := "he or she shall have 60" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T22.«s1005.170», "g", some 6⟩, ⟨UsLaw.Cfr.T22.«s1005.170», "j", some 12⟩], quote := "The time limits cited in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1005.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations to other Federal agencies", quote := "The agency may delegate its authority" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination to another agency", quote := "except that the authority for making" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1006_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.100», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "adopts nonprocurement debarment and suspension system and provides reciprocal exclusions", quote := "This part adopts a governmentwide system" }] }],
    worded := [none] }

noncomputable def c_s1006_1000 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1000», "", none⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom agency initiated debarment or suspension action", quote := "Respondent means a person against whom" }] }],
    worded := [none] }

noncomputable def c_s1006_1005 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, or state instrumentality", quote := "State means—" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1005», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1005», "b", some 6⟩, rules := [{ kind := .exemption, who := "State", what := "does not include higher education institutions, hospitals, or local governments", quote := "State does not include institutions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1006_1010 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "Suspending official", what := "agency official authorized to impose suspension", quote := "Suspending official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "suspending official", what := "includes agency head", quote := "The agency head" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1010», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspending official", what := "includes official designated by agency head", quote := "official designated by the agency head" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1010», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_1015 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1015», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting participation in covered transactions for temporary period", quote := "Suspension is an action taken by" }] }],
    worded := [none] }

noncomputable def c_s1006_1020 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "Voluntary exclusion", what := "person's agreement to governmentwide exclusion under settlement with agency", quote := "Voluntary exclusion means a person's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.1020», "b", some 1⟩, rules := [{ kind := .definition, who := "Voluntarily excluded", what := "status of person who agreed to voluntary exclusion", quote := "Voluntarily excluded means the status of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.105», "", none⟩, rules := [{ kind := .effect, who := "portions of this part", what := "apply to designated persons, respondents, and Foundation officials", refs := [⟨UsLaw.Cfr.T22.«s1006.25», "b", some 1⟩], quote := "Portions of this part (see table" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.105», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "conducts business only with responsible persons to protect public interest", quote := "ensures the integrity of Federal programs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal agency", what := "uses nonprocurement system to exclude persons who are not responsible", quote := "uses the nonprocurement debarment and suspension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not exclude a person or commodity for the purposes of punishment", quote := "may not exclude a person or commodity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1006_115 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "not be participant in Inter-American Foundation covered transaction", exc := ["exception stated in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.315», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.420», "", none⟩], quote := "Be a participant in a(n) Inter-American" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "not be participant in other Federal agency covered transaction", exc := ["exception stated in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.315», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.420», "", none⟩], quote := "Be a participant in a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "not act as principal of participant in covered transactions", exc := ["exception stated in referenced sections"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.315», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.420», "", none⟩], quote := "Act as a principal of a person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1006_120 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.120», "a", some 0⟩, rules := [{ kind := .power, who := "Inter-American Foundation Debarring Official", what := "grant written exception permitting excluded person to participate in covered transaction", quote := "may grant an exception permitting an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.120», "b", some 1⟩, rules := [{ kind := .effect, who := "exception granted by one agency", what := "does not extend to covered transactions of another agency", quote := "does not extend to the covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_125 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.125», "", none⟩, rules := [{ kind := .effect, who := "person excluded under nonprocurement common rule", what := "ineligible to participate in Federal procurement transactions under FAR", when := "excluded on or after August 25, 1995", quote := "excluded person is also ineligible to participate" }] }],
    worded := [none] }

noncomputable def c_s1006_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.130», "", none⟩, rules := [{ kind := .effect, who := "person excluded under FAR", what := "ineligible to participate in nonprocurement covered transactions under this part", when := "excluded on or after August 25, 1995", quote := "excluded person is also ineligible to participate" }] }],
    worded := [none] }

noncomputable def c_s1006_135 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.135», "", none⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "exclude any person involved or expected to be involved in transaction", cond := ["cause justifies exclusion under this part"], quote := "we may exclude any person who has" }] }],
    worded := [none] }

noncomputable def c_s1006_140 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.140», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "enter excluded person information into EPLS upon taking exclusion action", quote := "agency enters the information about the excluded" }] }],
    worded := [none] }

noncomputable def c_s1006_145 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "addresses disqualified persons only to provide inclusion in EPLS", exc := ["provided for in Subpart J"], quote := "Provide for their inclusion in the EPLS;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "addresses disqualified persons to state responsibilities to check status", exc := ["provided for in Subpart J"], quote := "State responsibilities of Federal agencies and participants" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.145», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.145», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify transactions for which disqualified person is ineligible", exc := ["provided for in Subpart J"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.145», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify entities to which disqualification applies", exc := ["provided for in Subpart J"], quote := "Entities to which the disqualification applies;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.145», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify process agency uses to disqualify a person", exc := ["provided for in Subpart J"], quote := "Process that the agency uses to disqualify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1006_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.200», "", none⟩, rules := [{ kind := .definition, who := "covered transaction", what := "nonprocurement or procurement transaction subject to prohibitions of this part", quote := "covered transaction is a nonprocurement or procurement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.200», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.205», "a", some 0⟩, rules := [{ kind := .duty, who := "participant in transaction", what := "comply with responsibilities laid out in Subpart C", quote := "you have the responsibilities laid out in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal official", what := "comply with responsibilities laid out in Subpart D", cond := ["enters into primary tier transaction"], quote := "you have the responsibilities laid out in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "not be participant or principal in transaction", exc := ["involvement allowed under continuation or exception"], refs := [⟨UsLaw.Cfr.T22.«s1006.310», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.415», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not be a participant or principal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.205», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1006_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.210», "", none⟩, rules := [{ kind := .effect, who := "nonprocurement transactions", what := "are covered transactions", exc := ["listed in § 1006.215"], refs := [⟨UsLaw.Cfr.T22.«s1006.970», "", none⟩, ⟨UsLaw.Cfr.T22.«s1006.215», "", none⟩], quote := "All nonprocurement transactions, as defined in" }] }],
    worded := [none] }

noncomputable def c_s1006_215 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "nonprocurement transaction", what := "is not covered transaction", cond := ["direct award to foreign governments or international organizations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "b", some 5⟩, rules := [{ kind := .exemption, who := "benefit to an individual", what := "is not covered transaction", cond := ["personal entitlement without regard to present responsibility"], quote := "A benefit to an individual as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "c", some 6⟩, rules := [{ kind := .exemption, who := "Federal employment", what := "is not a covered transaction", quote := "(c) Federal employment." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "d", some 7⟩, rules := [{ kind := .exemption, who := "transaction", what := "is not covered transaction", cond := ["needed to respond to emergency or disaster"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "e", some 8⟩, rules := [{ kind := .exemption, who := "public health, safety, or environmental regulatory instrument", what := "is not covered transaction", exc := ["specifically designated as covered transaction"], quote := "permit, license, certificate, or similar instrument" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "f", some 9⟩, rules := [{ kind := .exemption, who := "incidental benefit", what := "is not covered transaction", cond := ["results from ordinary governmental operations"], quote := "An incidental benefit that results from ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.215», "g", some 10⟩, rules := [{ kind := .exemption, who := "transaction", what := "is not covered transaction", cond := ["application of exclusion is prohibited by law"], quote := "Any other transaction if the application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1006_220 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.220», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered transactions", what := "do not include procurement contracts awarded directly by Federal agency", quote := "Do not include any procurement contracts awarded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction", cond := ["participant-awarded nonprocurement contract equals or exceeds $25,000"], amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T22.«s1006.210», "", none⟩], quote := "contract is expected to equal or exceed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction regardless of amount", cond := ["requires consent of Foundation official"], quote := "contract requires the consent of a(n) Inter-American" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.220», "b/3", some 6⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction", cond := ["contract is for federally-required audit services"], quote := "contract is for federally-required audit services." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1006_225 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.225», "", none⟩, rules := [{ kind := .other, who := "agency regulations, official, or higher-tier participant", what := "inform participant that transaction is covered transaction", quote := "will tell you that you must comply" }] }],
    worded := [none] }

noncomputable def c_s1006_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.25», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "subdivided into ten subparts containing information related to broad topics", quote := "This part is subdivided into ten subparts." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.25», "b", some 1⟩, rules := [{ kind := .effect, who := "table", what := "shows which subparts may be of special interest depending on identity", quote := "The following table shows which subparts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.300», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "verify lower tier person is not excluded or disqualified", when := "entering into lower tier covered transaction", refs := [⟨UsLaw.Cfr.T22.«s1006.300», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.300», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.300», "c", some 2⟩], quote := "you must verify that the person with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.300», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "verify by checking EPLS", quote := "Checking the EPLS; or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.300», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "verify by collecting certification if allowed by this rule", quote := "Collecting a certification from that person if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.300», "c", some 2⟩, rules := [{ kind := .procedure, who := "participant", what := "verify by adding clause or condition to covered transaction", quote := "Adding a clause or condition to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1006_305 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "not enter covered transaction with excluded person", exc := ["exception granted under § 1006.120"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not enter into a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "not enter transaction with disqualified person", exc := ["exception obtained under disqualifying authority"], quote := "may not enter into any transaction with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_310 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.310», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue covered transactions in existence when person excluded", quote := "may continue covered transactions with an excluded" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "not renew or extend covered transactions with excluded person", exc := ["exception granted under § 1006.120", "no-cost time extensions"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not renew or extend covered transactions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_315 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.315», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue using excluded person as principal if used before exclusion", quote := "may continue to use the services of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "not begin using excluded person as principal", exc := ["exception granted under § 1006.120"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not begin to use the services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1006_320 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.320», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "determine whether principals of covered transactions are excluded or disqualified", quote := "responsible for determining whether any of your" }] }],
    worded := [none] }

noncomputable def c_s1006_325 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.325», "", none⟩, rules := [{ kind := .penalty, who := "Inter-American Foundation", what := "disallow costs, annul, terminate, stop work, debar, suspend, or remedy", cond := ["participant knowingly does business with excluded person"], quote := "we may disallow costs, annul or" }] }],
    worded := [none] }

noncomputable def c_s1006_330 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.330», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "require lower tier participant to comply with this subpart", exc := ["§ 1006.440 requires specific methods"], when := "before entering covered transaction", refs := [⟨UsLaw.Cfr.T22.«s1006.440», "", none⟩], quote := "Comply with this subpart as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.330», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "require lower tier participant to pass compliance requirement downward", when := "before entering covered transaction", quote := "Pass the requirement to comply with this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_335 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.335», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "notify Foundation office if participant or principals meet listed criteria", when := "before entering primary tier covered transaction", refs := [⟨UsLaw.Cfr.T22.«s1006.800», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.335», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s1006.335», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s1006.335», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s1006.335», "d", some 3⟩], quote := "you as the participant must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.335», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.335», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1006_340 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.340», "", none⟩, rules := [{ kind := .procedure, who := "Inter-American Foundation", what := "consider unfavorable disclosures and explanations in determining participation", refs := [⟨UsLaw.Cfr.T22.«s1006.335», "", none⟩], quote := "We will consider the information when we" }] }],
    worded := [none] }

noncomputable def c_s1006_345 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.345», "a", some 0⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "terminate transaction for material failure", cond := ["participant failed to disclose known information under § 1006.335"], refs := [⟨UsLaw.Cfr.T22.«s1006.335», "", none⟩], quote := "Terminate the transaction for material failure to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.345», "b", some 1⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "pursue other remedies including suspension and debarment", cond := ["participant failed to disclose known information under § 1006.335"], refs := [⟨UsLaw.Cfr.T22.«s1006.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_350 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.350», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "give immediate written notice to Foundation office of disclosure criteria", cond := ["failed earlier disclosure or circumstances changed"], when := "at any time after entering covered transaction", refs := [⟨UsLaw.Cfr.T22.«s1006.335», "", none⟩], quote := "must give immediate written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.350», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_355 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.355», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "notify higher tier person if participant or principals excluded or disqualified", when := "before entering covered transaction", quote := "you as a lower tier participant must" }] }],
    worded := [none] }

noncomputable def c_s1006_360 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.360», "", none⟩, rules := [{ kind := .power, who := "Inter-American Foundation", what := "pursue remedies including suspension and debarment", cond := ["lower tier participant failed to disclose under § 1006.355"], refs := [⟨UsLaw.Cfr.T22.«s1006.355», "", none⟩], quote := "we may pursue any available remedies, including" }] }],
    worded := [none] }

noncomputable def c_s1006_365 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.365», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "give immediate written notice to higher tier person of disclosure criteria", cond := ["failed earlier disclosure or circumstances changed"], when := "at any time after entering covered transaction", refs := [⟨UsLaw.Cfr.T22.«s1006.355», "", none⟩], quote := "must provide immediate written notice to that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.365», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1006_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1006.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1006.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "not enter covered transaction with excluded person", exc := ["exception obtained under § 1006.120"], refs := [⟨UsLaw.Cfr.T22.«s1006.120», "", none⟩], quote := "may not enter into a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s1006.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "not enter transaction with disqualified person", exc := ["waiver or exception obtained under disqualifying authority"], quote := "may not enter into any transaction with" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_p126_app_Supplement_No_2_to_Part_126, c_p138_app_Appendix_A_to_Part_138, c_p141_app_Appendix_A_to_Part_141, c_p142_app_Appendix_A_to_Part_142, c_p143_app_Appendix_A_to_Part_143, c_p143_app_Appendix_B_to_Part_143, c_p143_app_Appendix_C_to_Part_143, c_p194_app_Appendix_A_to_Part_194, c_p204_app_Exhibit_A_to_Part_204, c_p204_app_Exhibit_B_to_Part_204, c_p209_app_Appendix_A_to_Part_209, c_p211_app_Appendix_I_to_Part_211, c_p217_app_Appendix_A_to_Part_217, c_p218_app_Appendix_A_to_Part_218, c_p218_app_Appendix_B_to_Part_218, c_p218_app_Appendix_C_to_Part_218, c_p221_app_Appendix_A_to_Part_221, c_p227_app_Appendix_A_to_Part_227, c_p230_app_Appendix_A_to_Part_230, c_p231_app_Appendix_A_to_Part_231, c_p232_app_Appendix_A_to_Part_232, c_p233_app_Appendix_A_to_Part_233, c_p234_app_Appendix_A_to_Part_234, c_p235_app_Appendix_A_to_Part_235, c_p236_app_Appendix_A_to_Part_236, c_p237_app_Appendix_A_to_Part_237, c_p238_app_Appendix_A_to_Part_238, c_p239_app_Appendix_A_to_Part_239, c_p240_app_Appendix_A_to_Part_240, c_p241_app_Appendix_A_to_Part_241, c_p311_app_Appendix_A_to_Part_311, c_p513_app_Appendix_A_to_Part_513, c_p513_app_Appendix_B_to_Part_513, c_p513_app_Appendix_C_to_Part_513, c_p519_app_Appendix_A_to_Part_519, c_p62_app_Appendix_E_to_Part_62, c_p62_app_Appendix_F_to_Part_62, c_p712_app_Appendix_A_to_Part_712, c_pNone_app_Appendix_A_to_Chapter_XIV, c_pNone_app_Appendix_B_to_Chapter_XIV, c_s1_1, c_s1_2, c_s1_3, c_s1001_1, c_s1002_1, c_s1002_2, c_s1002_3, c_s1002_4, c_s1002_5, c_s1002_6, c_s1002_7, c_s1002_8, c_s1002_9, c_s1003_1, c_s1003_10, c_s1003_2, c_s1003_3, c_s1003_4, c_s1003_5, c_s1003_6, c_s1003_7, c_s1003_8, c_s1003_9, c_s1004_1, c_s1004_2, c_s1004_3, c_s1004_4, c_s1004_5, c_s1004_6, c_s1004_7, c_s1004_8, c_s1005_101, c_s1005_102, c_s1005_103, c_s1005_110, c_s1005_111, c_s1005_130, c_s1005_140, c_s1005_149, c_s1005_150, c_s1005_151, c_s1005_160, c_s1005_170, c_s1006_100, c_s1006_1000, c_s1006_1005, c_s1006_1010, c_s1006_1015, c_s1006_1020, c_s1006_105, c_s1006_110, c_s1006_115, c_s1006_120, c_s1006_125, c_s1006_130, c_s1006_135, c_s1006_140, c_s1006_145, c_s1006_200, c_s1006_205, c_s1006_210, c_s1006_215, c_s1006_220, c_s1006_225, c_s1006_25, c_s1006_300, c_s1006_305, c_s1006_310, c_s1006_315, c_s1006_320, c_s1006_325, c_s1006_330, c_s1006_335, c_s1006_340, c_s1006_345, c_s1006_350, c_s1006_355, c_s1006_360, c_s1006_365, c_s1006_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p126_app_Supplement_No_2_to_Part_126, c_p138_app_Appendix_A_to_Part_138, c_p141_app_Appendix_A_to_Part_141, c_p142_app_Appendix_A_to_Part_142, c_p143_app_Appendix_A_to_Part_143, c_p143_app_Appendix_B_to_Part_143, c_p143_app_Appendix_C_to_Part_143, c_p194_app_Appendix_A_to_Part_194, c_p204_app_Exhibit_A_to_Part_204, c_p204_app_Exhibit_B_to_Part_204, c_p209_app_Appendix_A_to_Part_209, c_p211_app_Appendix_I_to_Part_211, c_p217_app_Appendix_A_to_Part_217, c_p218_app_Appendix_A_to_Part_218, c_p218_app_Appendix_B_to_Part_218, c_p218_app_Appendix_C_to_Part_218, c_p221_app_Appendix_A_to_Part_221, c_p227_app_Appendix_A_to_Part_227, c_p230_app_Appendix_A_to_Part_230, c_p231_app_Appendix_A_to_Part_231, c_p232_app_Appendix_A_to_Part_232, c_p233_app_Appendix_A_to_Part_233, c_p234_app_Appendix_A_to_Part_234, c_p235_app_Appendix_A_to_Part_235, c_p236_app_Appendix_A_to_Part_236, c_p237_app_Appendix_A_to_Part_237, c_p238_app_Appendix_A_to_Part_238, c_p239_app_Appendix_A_to_Part_239, c_p240_app_Appendix_A_to_Part_240, c_p241_app_Appendix_A_to_Part_241, c_p311_app_Appendix_A_to_Part_311, c_p513_app_Appendix_A_to_Part_513, c_p513_app_Appendix_B_to_Part_513, c_p513_app_Appendix_C_to_Part_513, c_p519_app_Appendix_A_to_Part_519, c_p62_app_Appendix_E_to_Part_62, c_p62_app_Appendix_F_to_Part_62, c_p712_app_Appendix_A_to_Part_712, c_pNone_app_Appendix_A_to_Chapter_XIV, c_pNone_app_Appendix_B_to_Chapter_XIV, c_s1_1, c_s1_2, c_s1_3, c_s1001_1, c_s1002_1, c_s1002_2, c_s1002_3, c_s1002_4, c_s1002_5, c_s1002_6, c_s1002_7, c_s1002_8, c_s1002_9, c_s1003_1, c_s1003_10, c_s1003_2, c_s1003_3, c_s1003_4, c_s1003_5, c_s1003_6, c_s1003_7, c_s1003_8, c_s1003_9, c_s1004_1, c_s1004_2, c_s1004_3, c_s1004_4, c_s1004_5, c_s1004_6, c_s1004_7, c_s1004_8, c_s1005_101, c_s1005_102, c_s1005_103, c_s1005_110, c_s1005_111, c_s1005_130].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1005_140, c_s1005_149, c_s1005_150, c_s1005_151, c_s1005_160, c_s1005_170, c_s1006_100, c_s1006_1000, c_s1006_1005, c_s1006_1010, c_s1006_1015, c_s1006_1020, c_s1006_105, c_s1006_110, c_s1006_115, c_s1006_120, c_s1006_125, c_s1006_130, c_s1006_135, c_s1006_140, c_s1006_145, c_s1006_200, c_s1006_205, c_s1006_210, c_s1006_215, c_s1006_220, c_s1006_225, c_s1006_25, c_s1006_300, c_s1006_305, c_s1006_310, c_s1006_315, c_s1006_320, c_s1006_325, c_s1006_330, c_s1006_335, c_s1006_340, c_s1006_345, c_s1006_350, c_s1006_355, c_s1006_360, c_s1006_365, c_s1006_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N0

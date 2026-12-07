import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.A0
import UsLaw.Cfr.T12.S11
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S7
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S3
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T29.S3
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T12.N23
open UsLaw

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "comments to Federal banking agency or in CRA public file", quote := "Providing or refraining from providing written or oral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "home, business, farm, community development, and consumer lending", quote := "Home-purchase, home-improvement, small business, small farm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "investments, deposits, grants, or membership shares for community development", quote := "Making investments, deposits, or grants, or acquiring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "delivering retail banking services", quote := "Delivering retail banking services, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "providing community development services", quote := "Providing community development services, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "wholesale or limited-purpose institution community development activities", quote := "In the case of a wholesale or limited-purpose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/2/vi", some 8⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "small insured depository institution lending or other activity", quote := "In the case of a small insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "a/2/vii", some 9⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "strategic plan element of insured depository institution", quote := "In the case of an insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.4», "b", some 10⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "notify each NGEP party that agreement concerns CRA affiliate", when := "prior to entering into agreement", refs := [⟨UsLaw.Cfr.T12.«s35.4», "a", some 0⟩], quote := "must, prior to the time the agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.5», "a", some 0⟩, rules := [{ kind := .effect, who := "written agreements", what := "considered a single agreement", cond := ["entered with same NGEP", "entered within same 12-month period", "each fulfills CRA"], refs := [⟨UsLaw.Cfr.T12.«s35.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s35.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s35.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s35.5», "a/3", some 3⟩], quote := "considered to be a single agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.5», "b", some 4⟩, rules := [{ kind := .effect, who := "written contracts", what := "considered single agreement if negotiated in coordinated fashion with NGEP party", refs := [⟨UsLaw.Cfr.T12.«s35.2», "", none⟩], quote := "considered to be a single agreement, without regard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered agreements entered into after November 12, 1999", quote := "applies only to covered agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "b", some 1⟩, rules := [{ kind := .duty, who := "each NGEP, insured depository institution, or affiliate", what := "promptly make copy of covered agreement available upon request", refs := [⟨UsLaw.Cfr.T12.«s35.6», "b/7", some 13⟩], quote := "promptly make a copy of" },
        { kind := .permission, who := "a NGEP, insured depository institution, or affiliate", what := "withhold confidential or proprietary information from public disclosure", refs := [⟨UsLaw.Cfr.T12.«s35.6», "b/1", some 2⟩], quote := "may withhold from public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "a party", what := "disclose names and addresses of parties to agreement", exc := ["/us/cfr/t12/s35.6/b"], refs := [⟨UsLaw.Cfr.T12.«s35.6», "b", some 1⟩], quote := "names and addresses of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "a party", what := "disclose amount of payments, fees, loans, or other consideration", exc := ["/us/cfr/t12/s35.6/b"], refs := [⟨UsLaw.Cfr.T12.«s35.6», "b", some 1⟩], quote := "amount of any payments, fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "a party", what := "disclose description of how funds or resources are used", exc := ["/us/cfr/t12/s35.6/b"], refs := [⟨UsLaw.Cfr.T12.«s35.6», "b", some 1⟩], quote := "description of how the funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "a party", what := "disclose term of agreement", cond := ["agreement establishes a term"], exc := ["/us/cfr/t12/s35.6/b"], refs := [⟨UsLaw.Cfr.T12.«s35.6», "b", some 1⟩], quote := "term of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "a party", what := "disclose information relevant supervisory agency determines not properly exempt", exc := ["/us/cfr/t12/s35.6/b"], refs := [⟨UsLaw.Cfr.T12.«s35.6», "b", some 1⟩], quote := "determines is not properly exempt" },
        { kind := .right, who := "any individual or entity", what := "request relevant supervisory agency review withheld information", quote := "request that the relevant supervisory" },
        { kind := .procedure, who := "relevant supervisory agency", what := "process review requests under agency rules on information availability", quote := "filed, and will be processed" },
        { kind := .effect, who := "obligation to disclose covered agreement to public", what := "terminates 12 months after end of agreement term", quote := "obligation to disclose a covered" },
        { kind := .permission, who := "each NGEP, insured depository institution, or affiliate", what := "charge reasonable fee not exceeding copying and mailing cost", quote := "charge an individual or entity" },
        { kind := .permission, who := "insured depository institution or affiliate", what := "fulfill disclosure obligation by placing copy in CRA public file", refs := [⟨UsLaw.Cfr.T12.«s25.43», "", none⟩], quote := "fulfill its obligation under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "c/1/i", some 16⟩, rules := [{ kind := .duty, who := "each NGEP", what := "provide complete copy of agreement within 30 days of request", when := "within 30 days of request", quote := "complete copy of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "c/1/ii", some 17⟩, rules := [{ kind := .duty, who := "each NGEP", what := "provide public version excluding information and justifying exclusions", cond := ["NGEP proposes withholding information"], when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T12.«s35.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s35.6», "b/3", some 4⟩], quote := "public version of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "c/2", some 18⟩, rules := [{ kind := .effect, who := "obligation of NGEP to provide covered agreement to agency", what := "terminates 12 months after end of agreement term", quote := "terminates 12 months after the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/1/i/A", some 22⟩, rules := [{ kind := .duty, who := "each insured depository institution and affiliate", what := "provide supervisory agency complete copy of covered agreement quarterly", when := "within 60 days of quarter end", quote := "complete copy of each covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/1/i/B", some 23⟩, rules := [{ kind := .duty, who := "each insured depository institution and affiliate", what := "provide public version excluding withheld information with explanatory justification", cond := ["institution or affiliate proposes withholding"], when := "within 60 days of quarter end", refs := [⟨UsLaw.Cfr.T12.«s35.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s35.6», "b/3", some 4⟩], quote := "public version of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/1/ii/A", some 25⟩, rules := [{ kind := .duty, who := "each insured depository institution and affiliate", what := "provide list with party institution or affiliate name and address", when := "within 60 days of quarter end", quote := "name and address of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/1/ii/B", some 26⟩, rules := [{ kind := .duty, who := "each insured depository institution and affiliate", what := "provide list with party NGEP name and address", when := "within 60 days of quarter end", quote := "name and address of each NGEP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/1/ii/C", some 27⟩, rules := [{ kind := .duty, who := "each insured depository institution and affiliate", what := "provide list containing date agreement was entered into", when := "within 60 days of quarter end", quote := "date the agreement was entered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/1/ii/D", some 28⟩, rules := [{ kind := .duty, who := "each insured depository institution and affiliate", what := "provide list with estimated total value of consideration provided", when := "within 60 days of quarter end", quote := "estimated total value of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/1/ii/E", some 29⟩, rules := [{ kind := .duty, who := "each insured depository institution and affiliate", what := "provide list containing date agreement terminates", when := "within 60 days of quarter end", quote := "date the agreement terminates" },
        { kind := .duty, who := "insured depository institution or affiliate", what := "provide copy and public version within 7 calendar days of request", cond := ["list was filed under (d)(1)(ii)"], when := "within 7 calendar days of request", refs := [⟨UsLaw.Cfr.T12.«s35.6», "d/1/ii", some 24⟩], quote := "within 7 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.6», "d/2/ii", some 32⟩, rules := [{ kind := .effect, who := "obligation to provide covered agreement to agency under (d)(2)", what := "terminates 36 months after end of agreement term", refs := [⟨UsLaw.Cfr.T12.«s35.6», "d/1/ii/E", some 29⟩], quote := "terminates 36 months after the" },
        { kind := .permission, who := "2 or more insured depository institutions or affiliates", what := "jointly file documents required by paragraph (d)", refs := [⟨UsLaw.Cfr.T12.«s35.6», "d", some 19⟩], quote := "jointly file the documents required" },
        { kind := .duty, who := "filing institutions and affiliates", what := "identify insured depository institutions and affiliates in joint filing", cond := ["filing jointly"], quote := "identify the insured depository institution(s)" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered agreements entered into on or after May 12, 2000", quote := "applies only to covered agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "b", some 1⟩, rules := [{ kind := .duty, who := "each NGEP and insured depository institution or affiliate", what := "file annual report concerning covered agreement funds or resources", quote := "file an annual report with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "c", some 2⟩, rules := [{ kind := .duty, who := "NGEP", what := "file annual report for covered agreement", when := "fiscal year NGEP receives or uses funds", quote := "file an annual report for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "file annual report for covered agreement", when := "fiscal year providing or receiving reportable payments", refs := [⟨UsLaw.Cfr.T12.«s35.7», "e/1/iii", some 35⟩, ⟨UsLaw.Cfr.T12.«s35.7», "e/1/iv", some 36⟩], quote := "Provides or receives any payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "file annual report for covered agreement", when := "fiscal year with reportable loan, investment, or service data", refs := [⟨UsLaw.Cfr.T12.«s35.7», "e/1/vi", some 40⟩], quote := "Has data to report on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "NGEP", what := "include name and mailing address in annual report", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "name and mailing address of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "NGEP", what := "include information sufficient to identify covered agreement in annual report", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Information sufficient to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "NGEP", what := "include amount of funds or resources received during fiscal year", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "amount of funds or resources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/1/iv/A", some 13⟩, rules := [{ kind := .duty, who := "NGEP", what := "include total amount used for compensation in detailed itemized list", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Compensation of officers, directors, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/1/iv/B", some 14⟩, rules := [{ kind := .duty, who := "NGEP", what := "include total amount used for administrative expenses in itemized list", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Administrative expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/1/iv/C", some 15⟩, rules := [{ kind := .duty, who := "NGEP", what := "include total amount used for travel expenses in itemized list", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Travel expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/1/iv/D", some 16⟩, rules := [{ kind := .duty, who := "NGEP", what := "include total amount used for entertainment expenses in itemized list", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Entertainment expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/1/iv/E", some 17⟩, rules := [{ kind := .duty, who := "NGEP", what := "include total consulting and professional fees in itemized list", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Payment of consulting and professional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/1/iv/F", some 18⟩, rules := [{ kind := .duty, who := "NGEP", what := "include specified other expenses and uses in itemized list", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Other expenses and uses (specify" },
        { kind := .permission, who := "NGEP", what := "report brief purpose description and amount used instead of categories", cond := ["allocated and used funds for specific purpose"], refs := [⟨UsLaw.Cfr.T12.«s35.7», "d/1/iv", some 12⟩], quote := "fulfill the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "d/2/ii", some 23⟩, rules := [{ kind := .definition, who := "specific purpose", what := "receiving and using funds more specifically than listed expense categories", refs := [⟨UsLaw.Cfr.T12.«s35.7», "d/1/iv", some 12⟩], quote := "specific purpose if the NGEP" },
        { kind := .permission, who := "NGEP", what := "incorporate other reports containing required information in annual report", refs := [⟨UsLaw.Cfr.T12.«s35.7», "d", some 7⟩], quote := "incorporate a report prepared for" },
        { kind := .permission, who := "NGEP party to multiple agreements", what := "file single consolidated annual report covering all agreements", refs := [⟨UsLaw.Cfr.T12.«s35.7», "d", some 7⟩], quote := "single consolidated annual report covering" },
        { kind := .permission, who := "NGEP", what := "report uses of funds on aggregate basis in consolidated report", refs := [⟨UsLaw.Cfr.T12.«s35.7», "d/1/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s35.7», "d/1/iv/F", some 18⟩], quote := "reported on an aggregate basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "e/1/i", some 33⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include name and principal place of business in annual report", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "name and principal place of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "e/1/ii", some 34⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "include information sufficient to identify covered agreement in annual report", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "Information sufficient to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "e/1/iii", some 35⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "report aggregate payments, fees, and loans provided to other parties", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "aggregate amount of payments, aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "e/1/iv", some 36⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "report aggregate payments, fees, and loans received from other parties", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "received by the insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "e/1/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "e/1/v/A", some 38⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "describe terms of payments or identify filed agreement date", refs := [⟨UsLaw.Cfr.T12.«s35.7», "e/1/iii", some 35⟩, ⟨UsLaw.Cfr.T12.«s35.7», "e/1/iv", some 36⟩], quote := "terms and conditions are set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "e/1/v/B", some 39⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "state filing date of previous annual report setting forth terms", refs := [⟨UsLaw.Cfr.T12.«s35.7», "e/1/iii", some 35⟩, ⟨UsLaw.Cfr.T12.«s35.7», "e/1/iv", some 36⟩], quote := "statement identifying the date the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "e/1/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "e/1/vi/A", some 41⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "report aggregate loans, investments, and services provided to nonparties", refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "insured depository institution or affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.7», "e/1/vi/B", some 42⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "report loans, investments, and services provided by other parties", exc := ["unknown or contained in another party's report"], refs := [⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "By any other party to" },
        { kind := .permission, who := "insured depository institution or affiliate", what := "file single consolidated annual report for multiple covered agreements", quote := "file a single consolidated annual" },
        { kind := .permission, who := "insured depository institution and affiliates", what := "jointly file single consolidated annual report for same covered agreement", quote := "file a single consolidated annual report relating" },
        { kind := .permission, who := "insured depository institution or affiliate", what := "report certain amounts and data on aggregate basis across agreements", refs := [⟨UsLaw.Cfr.T12.«s35.7», "e/1/iv", some 36⟩, ⟨UsLaw.Cfr.T12.«s35.7», "e/1/vi", some 40⟩], quote := "reported on an aggregate basis for" },
        { kind := .duty, who := "each party", what := "file annual report with supervisory agencies within six months", when := "no later than six months post-fiscal year", quote := "file its annual report with" },
        { kind := .permission, who := "NGEP", what := "provide annual report and instructions to party depository institution", when := "no later than six months post-fiscal year", refs := [⟨UsLaw.Cfr.T12.«s35.7», "d", some 7⟩], quote := "fulfill the filing requirements of" },
        { kind := .duty, who := "insured depository institution or affiliate", what := "forward NGEP annual report to agencies within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T12.«s35.7», "e/1/vi/B", some 42⟩], quote := "file the report with the" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 23, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.8», "", none⟩, rules := [{ kind := .duty, who := "OCC", what := "make covered agreements and annual reports available under FOIA", quote := "make covered agreements and annual" },
        { kind := .permission, who := "party to covered agreement", what := "request confidential treatment of proprietary and confidential information", quote := "request confidential treatment of proprietary" }] }],
    worded := [none] }

noncomputable def c_s35_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s35.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OCC", what := "notify NGEP in writing and allow at least 90 days", cond := ["OCC determines NGEP willfully failed materially to comply"], refs := [⟨UsLaw.Cfr.T12.«s35.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "notify the NGEP in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered agreement", what := "unenforceable by NGEP by operation of 12 U.S.C. 1831y", cond := ["NGEP fails to comply within allowed period"], refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "unenforceable by that NGEP by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "assist insured institution or affiliate in identifying successor NGEP", cond := ["agreement unenforceable by NGEP under 12 U.S.C. 1831y"], refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "assist any insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "b/1", some 5⟩, rules := [{ kind := .power, who := "OCC", what := "order individual to disgorge diverted funds or resources", cond := ["competent body determines funds diverted for personal gain"], quote := "Order the individual to disgorge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "b/2", some 6⟩, rules := [{ kind := .power, who := "OCC", what := "prohibit individual from party status in covered agreements up to 10 years", cond := ["competent body determines funds diverted for personal gain"], amt := "10 years", quote := "Prohibit the individual from being" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "c", some 7⟩, rules := [{ kind := .duty, who := "OCC", what := "provide written notice and opportunity to present information", when := "before determination under (a)(1) or action under (b)", refs := [⟨UsLaw.Cfr.T12.«s35.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s35.9», "b", some 4⟩], quote := "provide written notice and an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "d", some 8⟩, rules := [{ kind := .exemption, who := "reporting party", what := "exempt from penalty for inadvertent or de minimis errors", refs := [⟨UsLaw.Cfr.T12.«s35.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s35.7», "", none⟩], quote := "not subject the reporting party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s35.9», "e", some 9⟩, rules := [{ kind := .effect, who := "this part", what := "does not authorize OCC to enforce provisions in covered agreements", quote := "No provision of this part" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s351_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "issues part under section 13 Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1851», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Bank Holding Company Act section 13 and this part", what := "restrict proprietary trading and covered fund investments", refs := [⟨UsLaw.Usc.T12.«s1851», "", none⟩, ⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩, ⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.1», "c", some 2⟩, rules := [{ kind := .other, who := "FDIC", what := "part applies to FDIC-supervised insured depository institutions and subsidiaries", exc := ["entity outside definition of banking entity"], refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩, ⟨UsLaw.Cfr.T12.«s351.2», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Bank Holding Company Act section 13", what := "prohibitions apply to banking entities notwithstanding other law", refs := [⟨UsLaw.Usc.T12.«s1851», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.1», "e", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "impose additional requirements restrictions or penalties on banking entity", refs := [⟨UsLaw.Cfr.T12.«s351.1», "c", some 2⟩, ⟨UsLaw.Usc.T12.«s1851», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s351_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "acquire or retain covered fund ownership interest or sponsor it", exc := ["otherwise provided in this subpart"], quote := "a banking entity may not, as principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain covered fund ownership interest", cond := ["acting solely as agent broker or custodian", "conducted for customer account or behalf", "entity and affiliates lack beneficial ownership"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.10», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s351.10», "a/2/i/B", some 5⟩], quote := "does not include acquiring or retaining an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain covered fund ownership interest", cond := ["held through qualifying plan as trustee for employees"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a/1", some 1⟩], quote := "Through a deferred compensation, stock-bonus, profit-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain covered fund ownership interest", cond := ["ordinary course of collecting debt contracted in good-faith", "divested as soon as practicable", "retained no longer than FDIC permits"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a/1", some 1⟩], quote := "In the ordinary course of collecting a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain covered fund ownership interest", cond := ["on customer behalf as fiduciary for non-covered fund", "conducted for customer account or behalf", "entity and affiliates lack beneficial ownership"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.10», "a/2/iv/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s351.10», "a/2/iv/B", some 10⟩], quote := "On behalf of customers as trustee or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "a/2/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/i", some 13⟩, rules := [{ kind := .definition, who := "covered fund", what := "issuer investment company but for 15 USC 80a-3(c)(1) or (7)", exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/ii/A", some 15⟩, rules := [{ kind := .definition, who := "covered fund", what := "commodity pool whose operator claimed 17 CFR 4.7 exemption", exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T17.«s4.7», "", none⟩], quote := "Any commodity pool under section 1a(10)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/ii/B/1", some 17⟩, rules := [{ kind := .definition, who := "covered fund", what := "commodity pool satisfying specified CFTC-registered criteria", cond := ["operator registered with CFTC", "substantially all units owned by qualified persons", "units not publicly offered to non-qualified persons"], exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "b/1/ii/B/2", some 18⟩, ⟨UsLaw.Cfr.T12.«s351.10», "b/1/ii/B/3", some 19⟩], quote := "A commodity pool operator is registered with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/ii/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/ii/B/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii", some 20⟩, rules := [{ kind := .definition, who := "covered fund", what := "qualifying foreign entity related to US-connected banking entity", exc := ["provided in paragraph (c) of this section"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii/A", some 21⟩, ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii/B", some 22⟩, ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii/C/1", some 24⟩, ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii/C/2", some 25⟩], quote := "For any banking entity that is, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii/C/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii/C/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/2", some 26⟩, rules := [{ kind := .effect, who := "issuer", what := "deemed not a covered fund under paragraph (b)(1)(iii)", cond := ["could rely on other Investment Company Act exclusion"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii", some 20⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "An issuer shall not be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "b/3", some 27⟩, rules := [{ kind := .effect, who := "foreign banking entity's US branch agency or subsidiary", what := "located in the United States", scope := "paragraph (b)(1)(iii)", refs := [⟨UsLaw.Cfr.T12.«s351.10», "b/1/iii", some 20⟩], quote := "a U.S. branch, agency, or subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, rules := [{ kind := .power, who := "appropriate Federal banking agencies, SEC, CFTC", what := "jointly determine whether excluded entities are covered funds", quote := "unless the appropriate Federal banking agencies, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/i", some 30⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes foreign public fund meeting conditions", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii", some 33⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/1/iii", some 38⟩], quote := "foreign public funds. (i) Subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/i/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii", some 33⟩, rules := [{ kind := .prohibition, who := "sponsoring banking entity", what := "rely on foreign public fund exemption for issuer", exc := ["over 75 percent sold to non-affiliated persons"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c/1/i", some 30⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii/A", some 34⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii/B", some 35⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii/C", some 36⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii/D", some 37⟩], quote := "sponsoring banking entity may not rely on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/ii/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/iii", some 38⟩, rules := [{ kind := .definition, who := "public offering", what := "distribution outside US to retail investors under substantive rules", refs := [⟨UsLaw.Cfr.T12.«s351.10», "c/1/i/B", some 32⟩, ⟨UsLaw.Cfr.T12.«s351.4», "a/3", some 15⟩], quote := "the term public offering means a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/iii/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/iii/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/iii/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/1/iii/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/2", some 43⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes wholly-owned subsidiary satisfying specified exceptions", exc := ["agencies jointly determine otherwise"], amt := "up to 5 percent; up to 0.5 percent", refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/2/i", some 44⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/2/ii", some 45⟩], quote := "Wholly-owned subsidiaries. An entity, all of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/3", some 46⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying joint venture between banking entity and unaffiliated persons", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/3/i", some 47⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/3/ii", some 48⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/3/iii", some 49⟩], quote := "Joint ventures. A joint venture between a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/3/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/3/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/3/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/4", some 50⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes bona fide merger or acquisition transaction vehicle", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/4/i", some 51⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/4/ii", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/4/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/4/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/5", some 53⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying foreign pension or retirement fund", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/5/i", some 54⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/5/ii", some 55⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/5/iii", some 56⟩], quote := "Foreign pension or retirement funds. A plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/5/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/5/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/5/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/6", some 57⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes insurance company separate account lacking other banking participation", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩], quote := "Insurance company separate accounts. A separate account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/7", some 58⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying bank owned life insurance separate account", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/7/i", some 59⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/7/ii", some 60⟩], quote := "Bank owned life insurance. A separate account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/7/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/7/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8", some 61⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying asset-backed loan securitization issuing entity", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/8/i/A", some 63⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/8/i/B", some 64⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/8/i/C", some 65⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/8/i/D", some 66⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/8/i/E", some 67⟩], quote := "Loan securitizations—(i) Scope. An issuing entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/i/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/i/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/i/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/i/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/i/E", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/i/E/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/i/E/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/i/E/2/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/i/E/2/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/ii", some 72⟩, rules := [{ kind := .prohibition, who := "issuing entity", what := "include impermissible assets in holdings", exc := ["permitted under paragraph (c)(8)(i)(E)"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c/8/i/E", some 67⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/8/ii/A", some 73⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/8/ii/B", some 74⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/8/ii/C", some 75⟩], quote := "the assets or holdings of the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/ii/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/ii/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/ii/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/8/v/D", some 86⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying asset-backed commercial paper conduit", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩], quote := "Qualifying asset-backed commercial paper conduits. (i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/9/i/A/1", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/9/i/A/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/9/ii/E", some 99⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying covered bonds entity and qualifying SBIC entities", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩], quote := "Qualifying covered bonds—(i) Scope. An entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/11/i", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/11/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/11/iii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/11/iv", some 111⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying opportunity funds registered investment companies and credit funds", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩], quote := "That is a qualified opportunity fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/15/i/C/1", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/15/i/C/1/i", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/15/i/C/1/ii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/15/i/C/1/iii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/15/i/C/2", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/15/v", some 143⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying venture capital funds and family wealth management vehicles", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩], quote := "Qualifying venture capital funds. (i) Subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/17/i/B/1", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/17/i/B/2", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/17/i/B/3", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/17/ii/F", some 172⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excludes qualifying customer facilitation vehicles", exc := ["agencies jointly determine otherwise"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "c", some 28⟩], quote := "Customer facilitation vehicles. (i) Subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/17/iii/B/1", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/17/iii/B/2", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/18/ii/C/3", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/18/ii/C/4", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/18/ii/C/5", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "c/18/ii/C/6", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "d/1", some 191⟩, rules := [{ kind := .definition, who := "applicable accounting standards", what := "GAAP or other FDIC-approved accounting standards used in business", quote := "Applicable accounting standards means U.S. generally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "d/2", some 192⟩, rules := [{ kind := .definition, who := "asset-backed security", what := "term specified in Exchange Act section 3(a)(79)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "Asset-backed security has the meaning specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "d/3", some 193⟩, rules := [{ kind := .definition, who := "director", what := "term specified in Regulation O section 215.2(d)(1)", refs := [⟨UsLaw.Cfr.T12.«s215.2», "d/1", some 19⟩], quote := "Director has the same meaning as provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "d/4", some 194⟩, rules := [{ kind := .definition, who := "issuer", what := "term in Investment Company Act section 2(a)(22)", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/22", some 50⟩], quote := "Issuer has the same meaning as in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "d/5", some 195⟩, rules := [{ kind := .definition, who := "issuing entity", what := "special purpose vehicle that holds underlying asset-backed securities pool", quote := "Issuing entity means with respect to asset-backed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "d/6", some 196⟩, rules := [{ kind := .definition, who := "ownership interest", what := "equity, partnership, or other similar interest with specified rights", quote := "Ownership interest—(i) Ownership interest means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "d/6/viii", some 207⟩, rules := [{ kind := .exemption, who := "ownership interest", what := "excludes restricted profit interest and certain senior debt interests", refs := [⟨UsLaw.Cfr.T12.«s351.10», "d/6", some 196⟩], quote := "Ownership interest does not include: (A) Restricted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "d/6/viii/A/1", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "d/6/viii/A/2", some 210⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "d/6/viii/A/3", some 211⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "d/6/viii/A/4", some 212⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "d/6/viii/B/1/i", some 215⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "d/6/viii/B/1/ii", some 216⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "d/9/i", some 222⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "d/9/ii", some 223⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.10», "d/9/iii", some 224⟩, rules := [{ kind := .definition, who := "sponsor", what := "act as general partner, select management, or share name", refs := [⟨UsLaw.Cfr.T12.«s351.11», "a/6", some 6⟩], quote := "Sponsor means, with respect to a covered" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 86, some 90, some 91, some 99, some 106, some 107, some 110, some 111, some 125, some 126, some 127, some 128, some 129, some 143, some 162, some 163, some 164, some 172, some 176, some 177, some 186, some 187, some 188, some 189, some 191, some 192, some 193, some 194, some 195, some 196, some 207, some 209, some 210, some 211, some 212, some 215, some 216, some 222, some 223, some 224] }

noncomputable def c_s351_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a", some 0⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire or retain covered fund ownership interest or act as sponsor", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6/i", "a/6/ii", "a/7", "a/8/i", "a/8/ii"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩], quote := "a banking entity is not prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/6/i", some 7⟩, rules := [{ kind := .exemption, who := "covered fund", what := "share name or variation with banking entity investment adviser", cond := ["a/6/i/A", "a/6/i/B"], refs := [⟨UsLaw.Cfr.T12.«s351.11», "a/6", some 6⟩], quote := "except that a covered fund may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/6/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/6/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/6/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/8/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/8/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/8/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/8/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "a/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "b/1", some 20⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire ownership interest or sponsor ABS issuing entity covered fund", cond := ["a/3", "a/4", "a/5", "a/6/i", "a/6/ii", "a/7", "a/8/i", "a/8/ii"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s351.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s351.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s351.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.11», "a/7", some 11⟩, ⟨UsLaw.Cfr.T12.«s351.11», "a/8", some 12⟩], quote := "a banking entity is not prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "b/2", some 21⟩, rules := [{ kind := .definition, who := "organizing and offering a covered fund that is an issuing entity of asset-backed securities", what := "acting as securitizer or acquiring required ownership interest", scope := "b", refs := [⟨UsLaw.Usc.T15.«s78o–11», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "organizing and offering a covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "c", some 22⟩, rules := [{ kind := .exemption, who := "banking entity", what := "covered fund prohibition does not apply to underwriting or market making", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩], quote := "The prohibition contained in § 351.10(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.11», "c/2", some 24⟩, rules := [{ kind := .effect, who := "ownership interests", what := "included in calculation of permitted ownership interests under specified limitations", refs := [⟨UsLaw.Cfr.T12.«s351.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.11», "b", some 19⟩, ⟨UsLaw.Usc.T15.«s78o–11», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s78o–11», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s351.12», "d", some 52⟩], quote := "are included in the calculation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s351_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire and retain ownership interest in covered fund to establish it", refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/ii/B", some 10⟩], quote := "Establishing the fund and providing the fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire and retain de minimis investment in covered fund", refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/ii/B", some 10⟩], quote := "Making and retaining an investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "a/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "banking entity and its affiliates", what := "actively seek unaffiliated investors to reduce ownership interests", refs := [⟨UsLaw.Cfr.T12.«s351.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/i/B", some 7⟩], quote := "Must actively seek unaffiliated investors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "a/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "banking entity and its affiliates", what := "conform ownership interest in covered fund within 1 year", when := "no later than 1 year after establishment", refs := [⟨UsLaw.Cfr.T12.«s351.12», "a/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s351.12», "d/2", some 56⟩], quote := "conform its ownership interest in the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "a/2/ii/A", some 9⟩, rules := [{ kind := .prohibition, who := "banking entity and its affiliates", what := "invest over 3 percent of outstanding ownership interests of fund", exc := ["covered fund is asset-backed securities issuer"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T12.«s351.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/ii/B", some 10⟩], quote := "may not exceed 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "a/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "banking entity and its affiliates", what := "cap investments in covered funds and define establishment date and attribution", refs := [⟨UsLaw.Cfr.T12.«s351.10», "c/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/ii/A", some 9⟩], quote := "may not exceed 3 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "b/2/i", some 24⟩, rules := [{ kind := .effect, who := "banking entity", what := "calculate aggregate number of outstanding ownership interests", refs := [⟨UsLaw.Cfr.T12.«s351.12», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/ii/A", some 9⟩], quote := "aggregate number of the outstanding ownership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "b/2/ii", some 25⟩, rules := [{ kind := .effect, who := "banking entity", what := "calculate aggregate value of outstanding ownership interests", refs := [⟨UsLaw.Cfr.T12.«s351.12», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/ii/A", some 9⟩], quote := "aggregate value of the outstanding ownership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "b/2/iii", some 26⟩, rules := [{ kind := .effect, who := "banking entity", what := "calculate values and multi-tier investments and exclude parallel investments", refs := [⟨UsLaw.Cfr.T12.«s351.12», "b/2/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s351.10», "d/6/viii", some 207⟩], quote := "once a valuation methodology is chosen" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "b/3/iv", some 31⟩, rules := [{ kind := .effect, who := "banking entity", what := "use consistent valuation methodology", refs := [⟨UsLaw.Cfr.T12.«s351.12», "b/2/iii", some 26⟩], quote := "valuation methodology used to calculate the fair" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "c/2", some 42⟩, rules := [{ kind := .effect, who := "banking entity", what := "determine tier 1 capital if depository institution or directly reporting", refs := [⟨UsLaw.Cfr.T12.«s351.12», "a/2/ii/B", some 10⟩, ⟨UsLaw.Cfr.T12.«s351.12», "c/2/ii/B/1", some 47⟩, ⟨UsLaw.Cfr.T12.«s351.12», "c/2/ii/B/2", some 48⟩], quote := "Calculation of tier 1 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "c/2/ii/B/1", some 47⟩, rules := [{ kind := .effect, who := "banking entity", what := "determine tier 1 capital as reported by top-tier affiliate", cond := ["subsidiary of a bank holding company"], refs := [⟨UsLaw.Cfr.T12.«s351.12», "c/2", some 42⟩], quote := "equal to the amount of tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "c/2/ii/B/2", some 48⟩, rules := [{ kind := .effect, who := "banking entity", what := "determine tier 1 capital as shareholders' equity or home country", refs := [⟨UsLaw.Cfr.T12.«s351.12», "c/2", some 42⟩], quote := "equal to the total amount of shareholders'" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "d", some 52⟩, rules := [{ kind := .duty, who := "banking entity", what := "deduct greater of cost basis plus earnings or fair value", refs := [⟨UsLaw.Cfr.T12.«s351.12», "c/2", some 42⟩, ⟨UsLaw.Cfr.T12.«s351.10», "d/6/viii", some 207⟩, ⟨UsLaw.Cfr.T12.«s351.12», "b/2/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s351.12», "b/2/iii", some 26⟩], quote := "deduct from the banking entity's tier 1" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "d/2", some 56⟩, rules := [{ kind := .effect, who := "banking entity", what := "attribute financed employee or director investments and allow Board extensions", refs := [⟨UsLaw.Cfr.T12.«s351.12», "d", some 52⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s351.12», "e/3", some 63⟩], quote := "will be attributed to the banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "e/3", some 63⟩, rules := [{ kind := .power, who := "Board", what := "consider listed facts and circumstances in reviewing extension application", refs := [⟨UsLaw.Cfr.T12.«s351.12», "d/2", some 56⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/i/B", some 7⟩], quote := "Board may consider all the facts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "e/4", some 73⟩, rules := [{ kind := .power, who := "Board", what := "impose conditions on extension approved under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T12.«s351.12», "d/2", some 56⟩], quote := "Board may impose such conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.12», "e/5", some 74⟩, rules := [{ kind := .duty, who := "Board", what := "consult with primarily regulating agency prior to granting extension", cond := ["banking entity primarily regulated by another agency"], refs := [⟨UsLaw.Cfr.T12.«s351.12», "d/2", some 56⟩], quote := "Board will consult with such agency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 24, some 25, some 26, some 31, some 42, some 47, some 48, some 52, some 56, some 63, some 73, some 74] }

noncomputable def c_s351_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "banking entity", what := "prohibition in § 351.10(a) does not apply to fund interest", cond := ["designed to mitigate specific identifiable risks", "in connection with specified compensation arrangement", "requirements of paragraph a/2 met"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.13», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s351.13», "a/2/iii", some 15⟩], quote := "prohibition contained in § 351.10(a) of this subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "banking entity", what := "prohibition in § 351.10(a) does not apply to fund interest", cond := ["designed to mitigate specific identifiable risks", "acting as intermediary for non-banking customer", "requirements of paragraph a/2 met"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.13», "a/2", some 4⟩], quote := "prohibition contained in § 351.10(a) of this subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "banking entity", what := "establish, implement, maintain, and enforce internal compliance program", refs := [⟨UsLaw.Cfr.T12.«s351.13», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.13», "a/2/i/B", some 7⟩], quote := "established and implements, maintains and enforces an internal compliance program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "banking entity", what := "acquire or retain ownership interest per policies and controls", quote := "made in accordance with the written policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/ii/B/1", some 11⟩, rules := [{ kind := .duty, who := "banking entity", what := "design hedge at inception to mitigate customer request risks", when := "at inception of hedge", quote := "designed to reduce or otherwise significantly mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/ii/B/2", some 12⟩, rules := [{ kind := .duty, who := "banking entity", what := "design hedge at inception to mitigate compensation arrangement risks", when := "at inception of hedge", quote := "designed to reduce or otherwise significantly mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/ii/C", some 13⟩, rules := [{ kind := .duty, who := "banking entity", what := "avoid creating unhedged significant new or additional risk", when := "at inception of hedge", quote := "Does not give rise, at the inception" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/ii/D", some 14⟩, rules := [{ kind := .duty, who := "banking entity", what := "subject acquisition or retention to continuing review and monitoring", quote := "subject to continuing review, monitoring and management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "a/2/iii", some 15⟩, rules := [{ kind := .duty, who := "banking entity", what := "structure compensation arrangement to offset losses with decreased pay", cond := ["hedging activity under paragraph a/1/i"], refs := [⟨UsLaw.Cfr.T12.«s351.13», "a/1/i", some 2⟩], quote := "provides that any losses incurred by the banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/1", some 17⟩, rules := [{ kind := .exemption, who := "banking entity", what := "prohibition in § 351.10(a) does not apply to fund interest", cond := ["not US controlled", "pursuant to BHC Act 4(c)(9) or (13)", "no US offering", "occurs solely outside US"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/1/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/1/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/1/iii", some 20⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/1/iv", some 21⟩], quote := "prohibition contained in § 351.10(a) of this subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/2/i", some 23⟩, rules := [{ kind := .procedure, who := "banking entity", what := "conduct activity or investment in accordance with this section", refs := [⟨UsLaw.Cfr.T12.«s351.13», "b/1/ii", some 19⟩], quote := "conducted in accordance with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/2/ii/A", some 25⟩, rules := [{ kind := .procedure, who := "banking entity", what := "meet qualifying foreign banking organization requirements of Regulation K", cond := ["banking entity is foreign banking organization"], refs := [⟨UsLaw.Cfr.T12.«s351.13», "b/1/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s211.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s211.23», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s211.23», "e", some 26⟩], quote := "meets the qualifying foreign banking organization requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/2/ii/B", some 26⟩, rules := [{ kind := .procedure, who := "banking entity", what := "not be organized in US and meet two foreign financial metrics", cond := ["banking entity not foreign banking organization"], refs := [⟨UsLaw.Cfr.T12.«s351.13», "b/1/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/2/ii/B/1", some 27⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/2/ii/B/2", some 28⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/2/ii/B/3", some 29⟩], quote := "meets at least two of the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/2/ii/B/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/2/ii/B/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/2/ii/B/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/3", some 30⟩, rules := [{ kind := .effect, who := "banking entity", what := "deemed to participate in offer or sale by fund", cond := ["sponsors or manages fund"], refs := [⟨UsLaw.Cfr.T12.«s351.13», "b/1/iii", some 20⟩], quote := "deemed for purposes of this paragraph (b)(3) to participate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/4", some 31⟩, rules := [{ kind := .effect, who := "activity or investment", what := "occurs solely outside US only if entity and accounts non-US", refs := [⟨UsLaw.Cfr.T12.«s351.13», "b/1/iv", some 21⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/4/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/4/ii", some 33⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b/4/iii", some 34⟩], quote := "occurs solely outside of the United States for purposes of paragraph (b)(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/4/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/4/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/4/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "b/5", some 35⟩, rules := [{ kind := .definition, who := "located in the United States", what := "foreign bank not US-located solely by US branch operation", quote := "foreign bank of which that branch, agency, or subsidiary is a part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "c", some 36⟩, rules := [{ kind := .exemption, who := "insurance company", what := "prohibition in § 351.10(a) does not apply to fund interest", cond := ["acquired solely for general or separate account", "per insurance laws", "no determination of insufficiency"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.13», "c/1", some 37⟩, ⟨UsLaw.Cfr.T12.«s351.13», "c/2", some 38⟩, ⟨UsLaw.Cfr.T12.«s351.13», "c/3", some 39⟩], quote := "prohibition contained in § 351.10(a) of this subpart does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "c/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "c/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/1", some 41⟩, rules := [{ kind := .exemption, who := "qualifying foreign excluded fund", what := "prohibition in § 351.10(a) does not apply", refs := [⟨UsLaw.Cfr.T12.«s351.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.13», "d/2", some 42⟩], quote := "prohibition contained in § 351.10(a) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2", some 42⟩, rules := [{ kind := .definition, who := "qualifying foreign excluded fund", what := "banking entity organized abroad meeting asset management and independence conditions", refs := [⟨UsLaw.Cfr.T12.«s351.13», "d/2/i", some 43⟩, ⟨UsLaw.Cfr.T12.«s351.13», "d/2/ii/A", some 45⟩, ⟨UsLaw.Cfr.T12.«s351.13», "d/2/ii/B", some 46⟩, ⟨UsLaw.Cfr.T12.«s351.13», "d/2/iii", some 47⟩, ⟨UsLaw.Cfr.T12.«s351.13», "d/2/iv", some 50⟩, ⟨UsLaw.Cfr.T12.«s351.13», "d/2/v", some 51⟩], quote := "qualifying foreign excluded fund means a banking entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2/ii/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2/ii/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2/iii/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2/iii/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.13», "d/2/v", some 51⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s351_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "banking entity and affiliate", what := "enter covered transaction with covered fund", exc := ["permitted under paragraph a/2"], refs := [⟨UsLaw.Cfr.T12.«s351.14», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩, ⟨UsLaw.Cfr.T12.«s351.11», "", none⟩], quote := "no banking entity that serves, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire and retain ownership interest in covered fund", refs := [⟨UsLaw.Cfr.T12.«s351.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.13», "", none⟩], quote := "Acquire and retain any ownership interest in a covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "banking entity", what := "enter into prime brokerage transaction with covered fund", cond := ["in compliance with § 351.11", "CEO certifies annually", "Board has not objected"], refs := [⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii/C", some 7⟩, ⟨UsLaw.Cfr.T12.«s351.11», "", none⟩], quote := "Enter into any prime brokerage transaction with any covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "chief executive officer", what := "certify annually in writing to FDIC regarding non-guarantee of fund", when := "annually no later than March 31", refs := [⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii", some 4⟩], quote := "certifies in writing annually no later than March 31" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/iii", some 9⟩, rules := [{ kind := .permission, who := "banking entity", what := "enter into exempt covered transaction with covered fund", refs := [⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Cfr.T12.«s223.42», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s351.14», "c", some 17⟩], quote := "Enter into a transaction with a covered fund that would be an exempt covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/iv", some 10⟩, rules := [{ kind := .permission, who := "banking entity", what := "enter into riskless principal transaction with covered fund", refs := [⟨UsLaw.Cfr.T12.«s351.14», "a/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s351.14», "c", some 17⟩], quote := "Enter into a riskless principal transaction with a covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/v", some 11⟩, rules := [{ kind := .permission, who := "banking entity", what := "extend credit to or purchase assets from covered fund", cond := ["ordinary course payment/clearing", "repaid within 5 business days", "meets § 223.42(l)(1)"], refs := [⟨UsLaw.Cfr.T12.«s351.14», "a/2/v/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/2/v/B", some 13⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/2/v/C", some 14⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s223.42», "l/1", some 42⟩], quote := "Extend credit to or purchase assets from a covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/v/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/v/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/2/v/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "a/3", some 15⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with limitations in § 351.15 for specified permitted transactions", refs := [⟨UsLaw.Cfr.T12.«s351.14», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/2/iv", some 10⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/2/v", some 11⟩, ⟨UsLaw.Cfr.T12.«s351.15», "", none⟩], quote := "Any transaction or activity permitted under paragraphs (a)(2)(iii), (iv) or (v) must comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "b", some 16⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with section 23B of the Federal Reserve Act", cond := ["sponsor, adviser, or organizer holding fund ownership"], refs := [⟨UsLaw.Usc.T12.«s371c–1», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.11», "b", some 19⟩], quote := "shall be subject to section 23B of the Federal Reserve Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.14», "c", some 17⟩, rules := [{ kind := .duty, who := "banking entity", what := "subject permitted transactions to FRA section 23B affiliate treatment", refs := [⟨UsLaw.Cfr.T12.«s351.14», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s351.14», "a/2/iv", some 10⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "Any transaction permitted under paragraphs (a)(2)(ii), (iii), or (iv) of this section shall be subject to section 23B" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s351_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "deem transaction or activity permissible", cond := ["material conflict, high-risk exposure, or threat to safety/stability"], refs := [⟨UsLaw.Cfr.T12.«s351.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s351.15», "a/3", some 3⟩], quote := "No transaction, class of transactions, or activity may be deemed permissible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "b/1", some 5⟩, rules := [{ kind := .definition, who := "material conflict of interest", what := "materially adverse interest where no disclosure or information barrier taken", refs := [⟨UsLaw.Cfr.T12.«s351.15», "b/2", some 6⟩], quote := "material conflict of interest between a banking entity and its clients" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "b/2/i/A", some 8⟩, rules := [{ kind := .procedure, who := "banking entity", what := "disclose conflict of interest clearly, timely, effectively, in reasonable detail", when := "prior to transaction or activity", refs := [⟨UsLaw.Cfr.T12.«s351.15», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s351.15», "b/2/i/B", some 9⟩], quote := "Has made clear, timely, and effective disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "b/2/i/B", some 9⟩, rules := [{ kind := .procedure, who := "banking entity", what := "provide client opportunity to negate or substantially mitigate adverse effect", refs := [⟨UsLaw.Cfr.T12.«s351.15», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s351.15», "b/2/i/A", some 8⟩], quote := "provides the client, customer, or counterparty the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "banking entity", what := "establish, maintain, and enforce memorialized written information barriers", exc := ["entity knows or should know conflict may cause adverse effect"], when := "prior to transaction or activity", refs := [⟨UsLaw.Cfr.T12.«s351.15», "b/1", some 5⟩], quote := "Has established, maintained, and enforced information barriers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "c/1", some 12⟩, rules := [{ kind := .definition, who := "high-risk asset", what := "asset increasing likelihood of substantial financial loss or stability threat", quote := "High-risk asset means an asset or group of related assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.15», "c/2", some 13⟩, rules := [{ kind := .definition, who := "high-risk trading strategy", what := "trading strategy increasing likelihood of substantial financial loss or stability threat", quote := "High-risk trading strategy means a trading strategy that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s351_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.16», "a", some 0⟩, rules := [{ kind := .exemption, who := "banking entity", what := "prohibition in § 351.10(a)(1) does not apply to TruPS issuer interest", cond := ["issued before May 19, 2010", "primarily Qualifying TruPS", "acquired by Dec 10, 2013"], refs := [⟨UsLaw.Cfr.T12.«s351.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s351.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s351.16», "b", some 4⟩], quote := "prohibition contained in § 351.10(a)(1) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.16», "b", some 4⟩, rules := [{ kind := .definition, who := "Qualifying TruPS Collateral", what := "trust preferred security or subordinated debt issued pre-May 19, 2010", amt := "assets < $15,000,000,000", quote := "Qualifying TruPS Collateral shall mean any trust preferred security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.16», "c", some 5⟩, rules := [{ kind := .permission, who := "banking entity", what := "act as market maker with respect to qualifying TruPS issuer", refs := [⟨UsLaw.Cfr.T12.«s351.16», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.11», "", none⟩], quote := "banking entity may act as a market maker" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.16», "d", some 6⟩, rules := [{ kind := .duty, who := "Board, FDIC, and OCC", what := "publish non-exclusive list of issuers meeting paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T12.«s351.16», "a", some 0⟩], quote := "Board, the FDIC and the OCC will make public a non-exclusive list" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s351_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "meaning in section 2(k) of the Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "k", some 74⟩], quote := "Affiliate has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "meaning in section 2 of the Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Bank holding company has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "banking entity", what := "any insured depository institution", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T12.«s351.2», "c/2", some 8⟩], quote := "Any insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "banking entity", what := "any company that controls an insured depository institution", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T12.«s351.2», "c/2", some 8⟩], quote := "Any company that controls an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "banking entity", what := "any company treated as a bank holding company", exc := ["c/2"], refs := [⟨UsLaw.Usc.T12.«s3106», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.2», "c/2", some 8⟩], quote := "Any company that is treated as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "c/1/iv", some 7⟩, rules := [{ kind := .definition, who := "banking entity", what := "any affiliate or subsidiary of any entity described in (c)(1)(i)-(iii)", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T12.«s351.2», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s351.2», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s351.2», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s351.2», "c/2", some 8⟩], quote := "Any affiliate or subsidiary of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "specified entities", what := "excluded from definition of banking entity", refs := [⟨UsLaw.Cfr.T12.«s351.2», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s351.2», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s351.2», "c/1/iii", some 6⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/I", some 240⟩, ⟨UsLaw.Cfr.T13.«s107.50», "", none⟩, ⟨UsLaw.Usc.T15.«s662», "", none⟩], quote := "Banking entity does not include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "d", some 9⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of the Federal Reserve System", quote := "Board means the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "e", some 10⟩, rules := [{ kind := .definition, who := "CFTC", what := "Commodity Futures Trading Commission", quote := "CFTC means the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "f", some 11⟩, rules := [{ kind := .definition, who := "Dealer", what := "meaning in section 3(a)(5) of the Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "Dealer has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "g", some 12⟩, rules := [{ kind := .definition, who := "Depository institution", what := "meaning in section 3(c) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "Depository institution has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/1/i", some 15⟩, rules := [{ kind := .definition, who := "derivative", what := "swap or security-based swap", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩, ⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩, ⟨UsLaw.Cfr.T12.«s351.2», "h/2", some 21⟩], quote := "Any swap, as that term is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/1/ii", some 16⟩, rules := [{ kind := .definition, who := "derivative", what := "purchase or sale of commodity for physically settled deferred shipment", exc := ["h/2"], refs := [⟨UsLaw.Cfr.T12.«s351.2», "h/2", some 21⟩], quote := "Any purchase or sale of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/1/iii", some 17⟩, rules := [{ kind := .definition, who := "derivative", what := "foreign exchange forward or foreign exchange swap", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s1a», "24", some 158⟩, ⟨UsLaw.Usc.T7.«s1a», "25", some 159⟩, ⟨UsLaw.Cfr.T12.«s351.2», "h/2", some 21⟩], quote := "Any foreign exchange forward (as that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/1/iv", some 18⟩, rules := [{ kind := .definition, who := "derivative", what := "foreign currency transaction in CEA section 2(c)(2)(C)(i)", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s2», "c/2/C/i", some 197⟩, ⟨UsLaw.Cfr.T12.«s351.2», "h/2", some 21⟩], quote := "Any agreement, contract, or transaction in foreign currency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/1/v", some 19⟩, rules := [{ kind := .definition, who := "derivative", what := "non-foreign currency commodity transaction in CEA section 2(c)(2)(D)(i)", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s2», "c/2/D/i", some 231⟩, ⟨UsLaw.Cfr.T12.«s351.2», "h/2", some 21⟩], quote := "Any agreement, contract, or transaction in a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/1/vi", some 20⟩, rules := [{ kind := .definition, who := "derivative", what := "transaction authorized under section 19 of CEA", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s23», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s23», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.2», "h/2", some 21⟩], quote := "Any transaction authorized under section 19" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/2/i", some 22⟩, rules := [{ kind := .exemption, who := "specified agreement, contract, or transaction", what := "excluded from definition of derivative", refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩, ⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩], quote := "Any consumer, commercial, or other agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "h/2/ii", some 23⟩, rules := [{ kind := .exemption, who := "identified banking product subject to section 403(a)", what := "excluded from definition of derivative", refs := [⟨UsLaw.Usc.T7.«s27», "b", some 8⟩, ⟨UsLaw.Usc.T7.«s27a», "a", some 0⟩], quote := "Any identified banking product, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "i", some 24⟩, rules := [{ kind := .definition, who := "Employee", what := "includes a member of the immediate family of employee", quote := "Employee includes a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "j", some 25⟩, rules := [{ kind := .definition, who := "Exchange Act", what := "Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Exchange Act means the Securities Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "k", some 26⟩, rules := [{ kind := .definition, who := "Excluded commodity", what := "meaning in section 1a(19) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "19", some 124⟩], quote := "Excluded commodity has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "l", some 27⟩, rules := [{ kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "FDIC means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "m", some 28⟩, rules := [{ kind := .definition, who := "Federal banking agencies", what := "the Board, Office of the Comptroller of Currency, and FDIC", quote := "Federal banking agencies means the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "n", some 29⟩, rules := [{ kind := .definition, who := "Foreign banking organization", what := "meaning in 12 CFR 211.21(o), excluding certain foreign banks", refs := [⟨UsLaw.Cfr.T12.«s211.21», "o", some 30⟩, ⟨UsLaw.Usc.T12.«s3101», "7", some 6⟩], quote := "Foreign banking organization has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "o", some 30⟩, rules := [{ kind := .definition, who := "Foreign insurance regulator", what := "official or agency supervising insurance companies under foreign law", quote := "Foreign insurance regulator means the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "p", some 31⟩, rules := [{ kind := .definition, who := "General account", what := "all assets of insurance company except separate accounts", quote := "General account means all of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "q", some 32⟩, rules := [{ kind := .definition, who := "Insurance company", what := "company organized as insurance company predominantly writing insurance or reinsurance", refs := [⟨UsLaw.Usc.T12.«s1851», "", none⟩], quote := "Insurance company means a company that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "r", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "r/1", some 34⟩, rules := [{ kind := .exemption, who := "insured depository institution in BHC Act 2(c)(2)(D)", what := "excluded from definition of insured depository institution", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩, ⟨UsLaw.Usc.T12.«s1841», "c/2/D", some 32⟩], quote := "An insured depository institution that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "r/2", some 35⟩, rules := [{ kind := .exemption, who := "institution and controlling companies under asset and trading thresholds", what := "excluded from definition of insured depository institution", amt := "$10 billion, 5 percent", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "An insured depository institution if it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "s", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "s/1/i", some 38⟩, rules := [{ kind := .definition, who := "limited trading assets and liabilities", what := "banking entity four-quarter average trading assets/liabilities under $1 billion", cond := ["s/1/ii"], amt := "$1 billion", refs := [⟨UsLaw.Cfr.T12.«s351.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s351.2», "s/1/ii", some 39⟩], quote := "The banking entity has, together with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "s/1/ii", some 39⟩, rules := [{ kind := .definition, who := "limited trading assets and liabilities", what := "FDIC has not determined entity should not be so treated", refs := [⟨UsLaw.Cfr.T12.«s351.20», "g", some 23⟩, ⟨UsLaw.Cfr.T12.«s351.20», "h", some 26⟩], quote := "The FDIC has not determined pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "s/2", some 40⟩, rules := [{ kind := .definition, who := "trading assets and liabilities", what := "trading assets and liabilities on worldwide consolidated basis", cond := ["banking entity not described in paragraph (s)(3)"], scope := "paragraph (s)", refs := [⟨UsLaw.Cfr.T12.«s351.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s351.2», "s/3/i", some 42⟩], quote := "With respect to a banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "s/3/i", some 42⟩, rules := [{ kind := .definition, who := "trading assets and liabilities", what := "trading assets and liabilities of combined U.S. operations", cond := ["foreign banking organization or subsidiary"], scope := "paragraph (s)", refs := [⟨UsLaw.Cfr.T12.«s351.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.6», "a/2", some 2⟩], quote := "With respect to a banking entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "s/3/ii", some 43⟩, rules := [{ kind := .effect, who := "banking entity", what := "rules for determining when entity operations are located in US", scope := "paragraph (s)(3)(i)", refs := [⟨UsLaw.Cfr.T12.«s351.2», "s/3/i", some 42⟩], quote := "For purposes of paragraph (s)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "t", some 44⟩, rules := [{ kind := .definition, who := "Loan", what := "loan, lease, extension of credit, or receivable not security/derivative", quote := "Loan means any loan, lease, extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "u", some 45⟩, rules := [{ kind := .definition, who := "Moderate trading assets and liabilities", what := "banking entity lacking significant or limited trading assets and liabilities", refs := [⟨UsLaw.Cfr.T12.«s351.2», "s", some 36⟩, ⟨UsLaw.Cfr.T12.«s351.2», "ee", some 55⟩], quote := "Moderate trading assets and liabilities means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "v", some 46⟩, rules := [{ kind := .definition, who := "Primary financial regulatory agency", what := "meaning in section 2(12) of Dodd-Frank Act", refs := [⟨UsLaw.Usc.T12.«s5301», "12", some 13⟩], quote := "Primary financial regulatory agency has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "w", some 47⟩, rules := [{ kind := .definition, who := "Purchase", what := "includes contract to buy, purchase, or acquire and derivative executions", quote := "Purchase includes any contract to buy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "x", some 48⟩, rules := [{ kind := .definition, who := "Qualifying foreign banking organization", what := "foreign banking organization qualifying under 12 CFR 211.23(a), (c) or (e)", refs := [⟨UsLaw.Cfr.T12.«s211.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s211.23», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s211.23», "e", some 26⟩], quote := "Qualifying foreign banking organization means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "y", some 49⟩, rules := [{ kind := .definition, who := "SEC", what := "Securities and Exchange Commission", quote := "SEC means the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "z", some 50⟩, rules := [{ kind := .definition, who := "Sale and sell", what := "include contract to sell, dispose of, and derivative transactions", quote := "Sale and sell each include any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "aa", some 51⟩, rules := [{ kind := .definition, who := "Security", what := "meaning in section 3(a)(10) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/10", some 92⟩], quote := "Security has the meaning specified in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "bb", some 52⟩, rules := [{ kind := .definition, who := "Security-based swap dealer", what := "meaning in section 3(a)(71) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/71", some 340⟩], quote := "Security-based swap dealer has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "cc", some 53⟩, rules := [{ kind := .definition, who := "Security future", what := "meaning in section 3(a)(55) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/55", some 254⟩], quote := "Security future has the meaning specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "dd", some 54⟩, rules := [{ kind := .definition, who := "Separate account", what := "legally segregated account established by insurance company for insurance contracts", quote := "Separate account means an account established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "ee", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "ee/1/i", some 57⟩, rules := [{ kind := .definition, who := "significant trading assets and liabilities", what := "banking entity four-quarter average trading assets/liabilities equals or exceeds $20B", amt := "$20 billion", quote := "The banking entity has, together with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "ee/1/ii", some 58⟩, rules := [{ kind := .definition, who := "significant trading assets and liabilities", what := "FDIC has determined entity should be treated as having significant assets/liabilities", refs := [⟨UsLaw.Cfr.T12.«s351.20», "h", some 26⟩], quote := "The FDIC has determined pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "ee/2", some 59⟩, rules := [{ kind := .definition, who := "trading assets and liabilities", what := "trading assets and liabilities on worldwide consolidated basis", cond := ["banking entity not described in paragraph (ee)(3)"], scope := "paragraph (ee)", refs := [⟨UsLaw.Cfr.T12.«s351.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s351.2», "ee/3/i", some 61⟩], quote := "With respect to a banking entity, other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "ee/3/i", some 61⟩, rules := [{ kind := .definition, who := "trading assets and liabilities", what := "trading assets and liabilities of combined U.S. operations", cond := ["foreign banking organization or subsidiary"], scope := "paragraph (ee)", refs := [⟨UsLaw.Cfr.T12.«s351.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.6», "a/2", some 2⟩], quote := "With respect to a banking entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "ee/3/ii", some 62⟩, rules := [{ kind := .effect, who := "banking entity", what := "rules for determining when operations are located in United States", scope := "paragraph (ee)(3)(i)", refs := [⟨UsLaw.Cfr.T12.«s351.2», "ee/3/i", some 61⟩], quote := "For purposes of paragraph (ee)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "ff", some 63⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Guam, American Samoa, USVI, CNMI", quote := "State means any State, the District" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "gg", some 64⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "meaning in section 2(d) of Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1841», "d", some 53⟩], quote := "Subsidiary has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "hh", some 65⟩, rules := [{ kind := .definition, who := "State insurance regulator", what := "official or agency supervising insurance companies under State insurance law", quote := "State insurance regulator means the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.2», "ii", some 66⟩, rules := [{ kind := .definition, who := "Swap dealer", what := "meaning in section 1a(49) of Commodity Exchange Act", refs := [⟨UsLaw.Usc.T7.«s1a», "49", some 342⟩], quote := "Swap dealer has the same meaning" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s351_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "a", some 0⟩, rules := [{ kind := .duty, who := "banking entity", what := "develop and administer compliance program", exc := ["limited trading assets and liabilities", "qualifying foreign excluded fund"], quote := "shall develop and provide for the continued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include written policies and procedures in compliance program", refs := [⟨UsLaw.Cfr.T12.«s351.20», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s351.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.14», "", none⟩], quote := "Written policies and procedures reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include internal controls system in compliance program", refs := [⟨UsLaw.Cfr.T12.«s351.20», "b", some 1⟩], quote := "A system of internal controls reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include management framework in compliance program", refs := [⟨UsLaw.Cfr.T12.«s351.20», "b", some 1⟩], quote := "A management framework that clearly delineates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include independent testing and audit in compliance program", refs := [⟨UsLaw.Cfr.T12.«s351.20», "b", some 1⟩], quote := "Independent testing and audit of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include training for personnel in compliance program", refs := [⟨UsLaw.Cfr.T12.«s351.20», "b", some 1⟩], quote := "Training for trading personnel and managers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "maintain and provide compliance records to FDIC", refs := [⟨UsLaw.Cfr.T12.«s351.20», "b", some 1⟩], quote := "Records sufficient to demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "c", some 8⟩, rules := [{ kind := .duty, who := "CEO of a banking entity", what := "attest annual compliance program in writing to FDIC", when := "each year no later than March 31", refs := [⟨UsLaw.Cfr.T12.«s351.20», "b", some 1⟩], quote := "must, based on a review by" },
        { kind := .permission, who := "foreign banking entity senior management officer", what := "provide attestation for entire U.S. operations", scope := "U.S. branch or agency", refs := [⟨UsLaw.Cfr.T12.«s351.20», "c", some 8⟩], quote := "attestation may be provided for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "d/1", some 10⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with appendix A reporting requirements", cond := ["d/1/i", "d/1/ii"], exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T12.«s351.6», "f", some 43⟩, ⟨UsLaw.Cfr.T12.«s351.13», "d", some 40⟩], quote := "shall comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "d/2", some 13⟩, rules := [{ kind := .duty, who := "banking entity subject to appendix A", what := "report quarterly information within 30 days of quarter end", exc := ["FDIC notifies to report on different basis"], refs := [⟨UsLaw.Cfr.T12.«s351.20», "d/1", some 10⟩], quote := "shall report the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "e/1", some 15⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "maintain documentation of non-covered fund exclusions relied upon", exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T12.«s351.20», "e", some 14⟩], quote := "Documentation of the exclusions or exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "e/2", some 16⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "maintain documentation supporting specified covered fund exclusions", exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T12.«s351.20», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/1", some 29⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/5", some 53⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/8", some 61⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/9", some 87⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/10", some 100⟩], quote := "documentation supporting the banking entity's determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "e/3", some 17⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "maintain written plan for seeding vehicles becoming registered entities", exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T12.«s351.20», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/12/i", some 113⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/12/iii", some 115⟩, ⟨UsLaw.Cfr.T12.«s351.12», "a/2/i/B", some 7⟩], quote := "a written plan documenting the banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "e/4", some 18⟩, rules := [{ kind := .duty, who := "banking entity", what := "maintain documentation of foreign public fund ownership values", cond := ["aggregate ownership exceeds $50 million consecutive quarters"], amt := "$50 million", refs := [⟨UsLaw.Cfr.T12.«s351.20», "e", some 14⟩, ⟨UsLaw.Cfr.T12.«s351.10», "c/1", some 29⟩], quote := "documentation of the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "e/5", some 19⟩, rules := [{ kind := .effect, who := "U.S. branch, agency, or subsidiary", what := "deemed located in the United States", refs := [⟨UsLaw.Cfr.T12.«s351.20», "e/4", some 18⟩], quote := "located in the United States; however" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "f", some 20⟩, rules := [{ kind := .permission, who := "banking entity with no covered activities", what := "satisfy compliance requirements by establishing program prior to engagement", refs := [⟨UsLaw.Cfr.T12.«s351.6», "a", some 0⟩], quote := "may satisfy the requirements of this" },
        { kind := .permission, who := "banking entity with moderate trading assets and liabilities", what := "satisfy compliance requirements via appropriate references in existing policies", quote := "may satisfy the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "g", some 23⟩, rules := [{ kind := .effect, who := "banking entity with limited trading assets and liabilities", what := "presumed compliant with subpart B and subpart C", quote := "shall be presumed to be compliant with" },
        { kind := .power, who := "FDIC", what := "treat banking entity as lacking limited trading assets", cond := ["prohibited trading or covered fund activities found"], refs := [⟨UsLaw.Cfr.T12.«s351.20», "i", some 27⟩], quote := "FDIC may require the banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "h", some 26⟩, rules := [{ kind := .power, who := "FDIC", what := "require banking entity to apply significant or moderate requirements", refs := [⟨UsLaw.Cfr.T12.«s351.20», "g", some 23⟩, ⟨UsLaw.Cfr.T12.«s351.20», "i", some 27⟩], quote := "retains its authority to require a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.20», "i", some 27⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify banking entity in writing of determination", quote := "FDIC will notify the banking entity in" },
        { kind := .permission, who := "banking entity", what := "respond to notice within 30 days or specified period", quote := "banking entity may respond to any" },
        { kind := .power, who := "FDIC", what := "shorten or extend response time period", quote := "FDIC may shorten the time period" },
        { kind := .effect, who := "failure to respond", what := "constitutes waiver of objections to FDIC determination", quote := "constitute a waiver of any objections" },
        { kind := .duty, who := "FDIC", what := "notify banking entity of decision in writing", quote := "FDIC will notify the banking entity of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 26, some 27] }

noncomputable def c_s351_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.21», "a", some 0⟩, rules := [{ kind := .duty, who := "banking entity", what := "promptly terminate violating activity and dispose of investment", when := "upon discovery", quote := "shall, upon discovery, promptly terminate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.21», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "take action to enforce compliance and direct activity termination", cond := ["reasonable cause to believe violation or evasion"], quote := "FDIC may take any action permitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "not engage in proprietary trading", exc := ["otherwise provided in this subpart"], quote := "banking entity may not engage in proprietary trading" },
        { kind := .definition, who := "proprietary trading", what := "engaging as principal for trading account in purchase or sale", quote := "Proprietary trading means engaging as principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "trading account", what := "account used for short-term resale, arbitrage profits, or hedging", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "trading account", what := "account used for covered positions under market risk capital rule", cond := ["banking entity calculates risk-based capital ratios"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "d/13", some 51⟩], quote := "Any account that is used by a banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "b/1/iii/A", some 6⟩, rules := [{ kind := .definition, who := "trading account", what := "account used in connection with licensed dealer activities", cond := ["required to be licensed or registered"], quote := "Is licensed or registered, or is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "b/1/iii/B", some 7⟩, rules := [{ kind := .definition, who := "trading account", what := "account used in connection with non-US dealer activities", cond := ["engaged in dealer business outside United States"], quote := "Is engaged in the business of a dealer" },
        { kind := .exemption, who := "banking entity", what := "not subject to paragraph (b)(1)(i)", cond := ["subject to paragraph (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s351.3», "b/1/ii", some 4⟩], quote := "is not subject to paragraph (b)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "banking entity", what := "elect to apply paragraph (b)(1)(ii) for trading account", exc := ["calculates capital ratios under market risk rule"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "b/1/ii", some 4⟩], quote := "may elect to apply paragraph (b)(1)(ii)" },
        { kind := .exemption, who := "banking entity", what := "not required to apply paragraph (b)(1)(i)", cond := ["elects to apply paragraph (b)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s351.3», "b/1/ii", some 4⟩], quote := "not required to apply paragraph (b)(1)(i)" },
        { kind := .duty, who := "electing banking entity", what := "apply election to all wholly owned subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s351.3», "b/2/ii", some 10⟩], quote := "must apply to the electing banking entity" },
        { kind := .power, who := "primary financial regulatory agency", what := "require affiliated banking entity be subject to uniform election", cond := ["necessary to prevent evasion"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "b/2/ii", some 10⟩], quote := "may require that the banking entity be subject" },
        { kind := .permission, who := "non-electing banking entity", what := "continue applying paragraph (b)(1)(i) for one year", when := "within one year of becoming market risk affiliate", refs := [⟨UsLaw.Cfr.T12.«s351.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s351.3», "b/1/ii", some 4⟩], quote := "may continue to apply the trading account definition" },
        { kind := .effect, who := "purchase or sale", what := "presumed not for trading account under paragraph (b)(1)(i)", cond := ["held for sixty days or longer without risk transfer"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "b/1/i", some 3⟩], quote := "shall be presumed not to be for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "c/1/i", some 17⟩, rules := [{ kind := .definition, who := "financial instrument", what := "a security, including an option on a security", quote := "A security, including an option on a security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "c/1/ii", some 18⟩, rules := [{ kind := .definition, who := "financial instrument", what := "a derivative, including an option on a derivative", quote := "A derivative, including an option on a derivative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "c/1/iii", some 19⟩, rules := [{ kind := .definition, who := "financial instrument", what := "commodity futures contract or option on commodity futures contract", quote := "A contract of sale of a commodity" },
        { kind := .exemption, who := "financial instrument", what := "does not include loan, foreign exchange, currency, or non-specified commodity", quote := "A financial instrument does not include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "c/2/ii/A", some 23⟩, rules := [{ kind := .definition, who := "financial instrument", what := "includes excluded commodity other than foreign exchange or currency", quote := "An excluded commodity (other than foreign exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "c/2/ii/B", some 24⟩, rules := [{ kind := .definition, who := "financial instrument", what := "includes a derivative", quote := "A derivative;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "c/2/ii/C", some 25⟩, rules := [{ kind := .definition, who := "financial instrument", what := "includes a contract of sale of commodity for future delivery", quote := "A contract of sale of a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "c/2/ii/D", some 26⟩, rules := [{ kind := .definition, who := "financial instrument", what := "includes an option on commodity futures contract", quote := "An option on a contract of sale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "d/1", some 29⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include repurchase or reverse repurchase agreements", quote := "arises under a repurchase or reverse repurchase agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "d/2", some 30⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include qualifying securities lending or borrowing transactions", quote := "arises under a transaction in which the banking entity lends" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "d/3", some 31⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include liquidity management transactions satisfying documented plan requirements", quote := "for the purpose of liquidity management in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "d/4", some 38⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include clearing agency or DCO clearing transactions", quote := "in connection with clearing financial instruments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "d/5", some 39⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include excluded clearing activities by clearing members", quote := "Any excluded clearing activities by a banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "d/6", some 40⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include delivery obligation or legal proceeding satisfaction", quote := "satisfies an existing delivery obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "d/7", some 43⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include acting solely as agent, broker, or custodian", quote := "acting solely as agent, broker, or custodian" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "d/8", some 44⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include employee benefit plan transactions as trustee", quote := "through a deferred compensation, stock-bonus, profit-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "d/9", some 45⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include debt previously contracted collections if divested timely", quote := "in the ordinary course of collecting a debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "d/10", some 46⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include error trades and corrective transactions", quote := "made in error by a banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "d/11", some 47⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include customer-driven matched swap transactions", cond := ["retains minimal price risk", "not registered dealer"], quote := "Contemporaneously entering into a customer-driven swap" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "d/12", some 50⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include mortgage servicing rights hedging transactions", quote := "uses to hedge mortgage servicing rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "d/13", some 51⟩, rules := [{ kind := .exemption, who := "proprietary trading", what := "does not include non-trading asset/liability instruments under 2020 forms", quote := "does not meet the definition of trading asset" },
        { kind := .definition, who := "anonymous", what := "each party unaware of other party identities", quote := "Anonymous means that each party to a purchase" },
        { kind := .definition, who := "clearing agency", what := "meaning given in section 3(a)(23) Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/23", some 119⟩], quote := "Clearing agency has the same meaning as" },
        { kind := .definition, who := "commodity", what := "meaning in CEA section 1a(9) excluding any security", refs := [⟨UsLaw.Usc.T7.«s1a», "9", some 21⟩], quote := "Commodity has the same meaning as in section" },
        { kind := .definition, who := "contract of sale of a commodity for future delivery", what := "contract of sale for future delivery under CEA", refs := [⟨UsLaw.Usc.T7.«s1a», "13", some 58⟩, ⟨UsLaw.Usc.T7.«s1a», "27", some 163⟩], quote := "Contract of sale of a commodity for future" },
        { kind := .definition, who := "cross-currency swap", what := "swap exchanging principal and interest payments in different currencies", quote := "Cross-currency swap means a swap in which" },
        { kind := .definition, who := "derivatives clearing organization", what := "registered, exempt, or permitted foreign DCO under CEA", refs := [⟨UsLaw.Usc.T7.«s7a–1», "", none⟩], quote := "Derivatives clearing organization means: (i) A derivatives" },
        { kind := .definition, who := "exchange", what := "CFTC designated contract market, SEF, FBOT, or SEC exchange/SBSEF", refs := [⟨UsLaw.Usc.T15.«s78c», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s78c», "a/77", some 354⟩], quote := "Exchange, unless the context otherwise requires, means" },
        { kind := .definition, who := "excluded clearing activities", what := "error corrections, default management, or member reference swap mitigation", refs := [⟨UsLaw.Cfr.T12.«s351.3», "d/5", some 39⟩], quote := "Excluded clearing activities means: (i) With respect" },
        { kind := .definition, who := "designated financial market utility", what := "meaning given in section 803(4) Dodd-Frank Act", refs := [⟨UsLaw.Usc.T12.«s5462», "4", some 6⟩], quote := "Designated financial market utility has the same meaning" },
        { kind := .definition, who := "issuer", what := "meaning given in section 2(a)(4) Securities Act 1933", refs := [⟨UsLaw.Usc.T15.«s77b», "a/4", some 4⟩], quote := "Issuer has the same meaning as in section" },
        { kind := .definition, who := "market risk capital rule covered position and trading position", what := "financial instrument meeting covered position and trading position criteria", refs := [⟨UsLaw.Cfr.T12.«s351.3», "d/13", some 51⟩], quote := "Market risk capital rule covered position and trading" },
        { kind := .definition, who := "market risk capital rule", what := "market risk capital rules in parts 3, 217, or 324", quote := "Market risk capital rule means the market risk" },
        { kind := .definition, who := "municipal security", what := "obligation issued or guaranteed by a State or political subdivision", quote := "Municipal security means a security that is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "e/14", some 76⟩, rules := [{ kind := .definition, who := "trading desk", what := "organizational unit purchasing or selling instruments for trading account", quote := "Trading desk means a unit of organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "e/14/i/C/1", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "e/14/i/C/2", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "e/14/i/C/3", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.3», "e/14/i/C/4", some 84⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 10, some 17, some 18, some 19, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 76, some 81, some 82, some 83, some 84] }

noncomputable def c_s351_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 351.3(a) prohibition does not apply to compliant underwriting activities", refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.4», "a", some 0⟩], quote := "does not apply to a banking entity's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "banking entity", what := "act as underwriter for distribution with related underwriting position", scope := "a", quote := "acting as an underwriter for a distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "banking entity", what := "design underwriting position not to exceed near term client demands", scope := "a", quote := "designed not to exceed the reasonably expected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "banking entity", what := "make reasonable efforts to sell or reduce underwriting position", scope := "a", quote := "Reasonable efforts are made to sell" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/2/iii/A", some 8⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "internal compliance program must identify products desk may purchase, sell, manage", scope := "a", quote := "products, instruments or exposures each trading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/2/iii/B", some 9⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "internal compliance program must identify desk limits under (a)(2)(ii)(A)", scope := "a", refs := [⟨UsLaw.Cfr.T12.«s351.4», "a/2/ii/A", some 5⟩], quote := "Limits for each trading desk, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/2/iii/C", some 10⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "internal compliance program must identify written authorization and escalation procedures", scope := "a", quote := "Written authorization procedures, including escalation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/2/iii/D", some 11⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "internal compliance program must identify internal controls and ongoing limit monitoring", scope := "a", quote := "Internal controls and ongoing monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/2/iv", some 12⟩, rules := [{ kind := .permission, who := "banking entity with significant trading assets and liabilities", what := "satisfy (a)(2)(iii)(B) and (C) by complying with paragraph (c)", scope := "a", refs := [⟨UsLaw.Cfr.T12.«s351.4», "a/2/iii/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s351.4», "a/2/iii/C", some 10⟩, ⟨UsLaw.Cfr.T12.«s351.4», "c", some 48⟩], quote := "may satisfy the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/2/v", some 13⟩, rules := [{ kind := .duty, who := "banking entity", what := "design compensation arrangements not to reward prohibited proprietary trading", scope := "a", quote := "compensation arrangements of persons performing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/2/vi", some 14⟩, rules := [{ kind := .duty, who := "banking entity", what := "be licensed or registered to engage in underwriting activity", scope := "a", quote := "licensed or registered to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/3/i", some 16⟩, rules := [{ kind := .definition, who := "distribution of securities", what := "offering distinguished by special selling efforts and selling methods", scope := "a", quote := "An offering of securities, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/3/ii", some 17⟩, rules := [{ kind := .definition, who := "distribution of securities", what := "offering of securities made pursuant to effective registration statement", scope := "a", quote := "An offering of securities made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/4/i/A", some 20⟩, rules := [{ kind := .definition, who := "underwriter", what := "person agreeing with issuer or seller to purchase for distribution", scope := "a", quote := "Purchase securities from the issuer or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/4/i/B", some 21⟩, rules := [{ kind := .definition, who := "underwriter", what := "person agreeing with issuer or seller to engage in distribution", scope := "a", quote := "Engage in a distribution of securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/4/i/C", some 22⟩, rules := [{ kind := .definition, who := "underwriter", what := "person agreeing with issuer or seller to manage distribution", scope := "a", quote := "Manage a distribution of securities for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "a/4/ii", some 23⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 351.3(a) prohibition does not apply to compliant market making-related activities", refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.4», "a/4/ii", some 23⟩], quote := "does not apply to a banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "b/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "b/2/iii/A", some 33⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "compliance program must identify instruments desk stands ready to trade", scope := "ii/ii", quote := "financial instruments each trading desk stands" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "b/2/iii/B", some 34⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "compliance program must identify risk reduction actions, products, and strategies", scope := "ii/ii", refs := [⟨UsLaw.Cfr.T12.«s351.4», "b/2/iii/C", some 35⟩], quote := "actions the trading desk will take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "b/2/iii/C", some 35⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "compliance program must identify limits for each trading desk", scope := "ii/ii", quote := "Limits for each trading desk, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "b/2/iii/D", some 36⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "compliance program must identify written authorization and escalation procedures", scope := "ii/ii", quote := "Written authorization procedures, including escalation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "b/2/iii/E", some 37⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "compliance program must identify internal controls and ongoing limit monitoring", scope := "ii/ii", quote := "Internal controls and ongoing monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "b/2/iv", some 38⟩, rules := [{ kind := .permission, who := "banking entity with significant trading assets and liabilities", what := "satisfy (b)(2)(iii)(C) and (D) by complying with paragraph (c)", scope := "ii/ii", refs := [⟨UsLaw.Cfr.T12.«s351.4», "b/2/iii/C", some 35⟩, ⟨UsLaw.Cfr.T12.«s351.4», "b/2/iii/D", some 36⟩, ⟨UsLaw.Cfr.T12.«s351.4», "c", some 48⟩], quote := "may satisfy the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "b/2/v", some 39⟩, rules := [{ kind := .duty, who := "banking entity", what := "design compensation arrangements not to reward prohibited proprietary trading", scope := "ii/ii", quote := "compensation arrangements of persons performing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "b/2/vi", some 40⟩, rules := [{ kind := .definition, who := "client, customer, and counterparty", what := "market participants obtaining services, responding to quotes, or entering relationships", scope := "ii/ii", quote := "refer to market participants that make" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "b/3/i/A", some 43⟩, rules := [{ kind := .exemption, who := "client, customer, and counterparty", what := "desk documents why $50B+ entity should be treated as client", scope := "ii/ii", quote := "trading desk documents how and why" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "b/3/i/B", some 44⟩, rules := [{ kind := .exemption, who := "client, customer, and counterparty", what := "trading desk trade is conducted anonymously on qualifying exchange or facility", scope := "ii/ii", quote := "conducted anonymously on an exchange or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "c", some 48⟩, rules := [{ kind := .effect, who := "banking entity", what := "presumed to meet demand requirements if complying internal limits established", refs := [⟨UsLaw.Cfr.T12.«s351.4», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s351.4», "a/4/ii", some 23⟩, ⟨UsLaw.Cfr.T12.«s351.4», "c/1/ii/A/1", some 53⟩, ⟨UsLaw.Cfr.T12.«s351.4», "c/1/ii/A/2", some 54⟩, ⟨UsLaw.Cfr.T12.«s351.4», "c/1/ii/A/3", some 55⟩], quote := "presumed to meet the requirement in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "c/1/ii/A/1", some 53⟩, rules := [{ kind := .effect, who := "trading desk", what := "underwriting internal limits must address amount, types, and risk of position", scope := "ii/c", quote := "Amount, types, and risk of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "c/1/ii/A/2", some 54⟩, rules := [{ kind := .effect, who := "trading desk", what := "underwriting internal limits must address risk factor exposures from position", scope := "ii/c", quote := "Level of exposures to relevant risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "c/1/ii/A/3", some 55⟩, rules := [{ kind := .effect, who := "trading desk", what := "underwriting internal limits must address period a security may be held", scope := "ii/c", quote := "Period of time a security may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "c/1/ii/B/4", some 60⟩, rules := [{ kind := .duty, who := "banking entity", what := "maintain and make available records of exceeded limits and increases", scope := "ii/c", refs := [⟨UsLaw.Cfr.T12.«s351.4», "c/3/i/A", some 64⟩, ⟨UsLaw.Cfr.T12.«s351.4», "c/3/i/B", some 65⟩], quote := "maintain and make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "c/3/i/A", some 64⟩, rules := [{ kind := .procedure, who := "banking entity", what := "report any limit that is exceeded", scope := "ii/c", quote := "Any limit that is exceeded; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.4», "c/3/i/B", some 65⟩, rules := [{ kind := .power, who := "FDIC", what := "rebut compliance presumption upon determining activity exceeds near term demands", scope := "ii/c", quote := "may be rebutted by the FDIC" }] }],
    worded := [some 0, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 48, some 53, some 54, some 55, some 60, some 64, some 65] }

noncomputable def c_s351_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "banking entity", what := "§ 351.3(a) prohibition does not apply to qualifying risk-mitigating hedging", refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩], quote := "does not apply to the risk-mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "compliance program must include written hedging policies, documentation, and limits", scope := "b/1", quote := "Reasonably designed written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "compliance program must include internal controls, monitoring, management, and escalation", scope := "b/1", quote := "Internal controls and ongoing monitoring, management" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "compliance program must include analysis and testing ensuring risk reduction", scope := "b/1", quote := "conduct of analysis and independent testing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "conduct hedging in accordance with written policies, procedures, and controls", scope := "b/1", quote := "conducted in accordance with the written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "design hedging at inception to reduce specific identifiable risks", scope := "b/1", quote := "designed to reduce or otherwise significantly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii/C", some 10⟩, rules := [{ kind := .prohibition, who := "banking entity with significant trading assets and liabilities", what := "hedge must not introduce significant new unhedged risk at inception", scope := "b/1", quote := "Does not give rise, at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii/D/1", some 12⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "subject hedge to ongoing review consistent with written hedging policies", scope := "b/1", refs := [⟨UsLaw.Cfr.T12.«s351.5», "b/1/i", some 3⟩], quote := "consistent with the written hedging policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii/D/2", some 13⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "subject hedge to review designed to mitigate developing specific risks", scope := "b/1", quote := "designed to reduce or otherwise significantly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii/D/3", some 14⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "require ongoing recalibration of hedging activity to prevent proprietary trading", scope := "b/1", refs := [⟨UsLaw.Cfr.T12.«s351.5», "b/1/ii", some 7⟩], quote := "Requires ongoing recalibration of the hedging" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "design compensation arrangements not to reward prohibited proprietary trading", scope := "b/1", quote := "compensation arrangements of persons performing risk-mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "banking entity without significant trading assets and liabilities", what := "design hedging at inception to reduce specific identifiable risks", scope := "b/2", quote := "designed to reduce or otherwise significantly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "banking entity without significant trading assets and liabilities", what := "subject hedging to ongoing recalibration to prevent prohibited proprietary trading", scope := "b/2", refs := [⟨UsLaw.Cfr.T12.«s351.5», "b/2", some 16⟩], quote := "subject, as appropriate, to ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/1", some 20⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "comply with documentation requirements for specified hedging purchases or sales", exc := ["c/4"], refs := [⟨UsLaw.Cfr.T12.«s351.5», "c/1/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s351.5», "c/1/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s351.5», "c/1/iii", some 23⟩, ⟨UsLaw.Cfr.T12.«s351.5», "c/2", some 24⟩, ⟨UsLaw.Cfr.T12.«s351.5», "c/3", some 28⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/1/i", some 21⟩, rules := [{ kind := .effect, who := "banking entity with significant trading assets and liabilities", what := "documentation applies if hedge not established by underlying desk", scope := "c/1", quote := "Not established by the specific trading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/1/ii", some 22⟩, rules := [{ kind := .effect, who := "banking entity with significant trading assets and liabilities", what := "documentation applies if hedge uses unlisted instrument, exposure, or technique", scope := "c/1", refs := [⟨UsLaw.Cfr.T12.«s351.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s351.4», "b/2/iii/B", some 34⟩], quote := "effected through a financial instrument, exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/1/iii", some 23⟩, rules := [{ kind := .effect, who := "banking entity with significant trading assets and liabilities", what := "documentation applies if hedge covers aggregated positions across multiple desks", scope := "c/1", quote := "Established to hedge aggregated positions across" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/2/i", some 25⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "document specific identifiable risks designed to be reduced contemporaneously", scope := "c/1", quote := "specific, identifiable risk(s) of the identified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/2/ii", some 26⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "document specific risk-mitigating strategy designed to be fulfilled contemporaneously", scope := "c/1", quote := "specific risk-mitigating strategy that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/2/iii", some 27⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "document trading desk or business unit establishing and responsible for hedge", scope := "c/1", quote := "trading desk or other business unit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/3", some 28⟩, rules := [{ kind := .duty, who := "banking entity", what := "retain compliance records for at least five years", amt := "5 years", quote := "retain records sufficient to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/4/i", some 30⟩, rules := [{ kind := .exemption, who := "banking entity with significant trading assets and liabilities", what := "documentation exempt if instrument is on written pre-approved list", scope := "c/1", quote := "identified on a written list of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/4/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/4/ii/A", some 32⟩, rules := [{ kind := .exemption, who := "banking entity with significant trading assets and liabilities", what := "pre-approved limits must be appropriate for size, types, and risks", scope := "c/4", quote := "Size, types, and risks of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/4/ii/B", some 33⟩, rules := [{ kind := .exemption, who := "banking entity with significant trading assets and liabilities", what := "pre-approved limits must be appropriate for instruments traded for hedging", scope := "c/4", quote := "Financial instruments purchased and sold for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.5», "c/4/ii/C", some 34⟩, rules := [{ kind := .exemption, who := "banking entity with significant trading assets and liabilities", what := "pre-approved limits must be appropriate for levels and duration of risk", scope := "c/4", quote := "Levels and duration of the risk" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s351_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell United States obligations", refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell agency or government-sponsored obligations", refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell State or municipal obligations", refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell FDIC obligations or disposal-entity obligations", refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "b/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell foreign sovereign obligations", cond := ["b/i", "b/ii", "not principal by insured depository institution"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.6», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s351.6», "b/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "b/2/ii", some 12⟩, rules := [{ kind := .exemption, who := "foreign entity", what := "purchase or sell foreign sovereign obligations", cond := ["i", "ii", "not financed by US affiliate"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.6», "b/2/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "c/1/ii", some 17⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell instruments as fiduciary", cond := ["ii/i", "no beneficial ownership retained"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.6», "c/1/i", some 16⟩], quote := "" },
        { kind := .exemption, who := "banking entity", what := "purchase or sell as riskless principal", cond := ["offsetting customer order contemporaneous"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "d/3", some 24⟩, rules := [{ kind := .exemption, who := "banking entity", what := "purchase or sell instruments for insurance company", cond := ["ii/d/1", "ii/d/2", "agencies have not determined insufficient"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.6», "d/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s351.6», "d/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "e/2/ii/B/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "e/2/ii/B/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "e/2/ii/B/3", some 37⟩, rules := [{ kind := .exemption, who := "foreign banking entity", what := "purchase or sell financial instruments", cond := ["foreign controlled", "under BHC Act 4(c)", "outside US conditions met"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "e/4", some 42⟩, rules := [{ kind := .effect, who := "foreign banking entity", what := "branch treated as located in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.6», "f/5", some 52⟩, rules := [{ kind := .exemption, who := "qualifying foreign excluded fund", what := "purchase or sell financial instruments", cond := ["fund meets five qualification requirements"], refs := [⟨UsLaw.Cfr.T12.«s351.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s351.13», "b", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 16, some 17, some 19, some 20, some 23, some 24, some 35, some 36, some 37, some 42, some 52] }

noncomputable def c_s351_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s351.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "deem transaction permissible", cond := ["involves material conflict of interest"], refs := [⟨UsLaw.Cfr.T12.«s351.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "deem transaction permissible", cond := ["results in material high-risk exposure"], refs := [⟨UsLaw.Cfr.T12.«s351.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "deem transaction permissible", cond := ["poses safety soundness financial stability threat"], refs := [⟨UsLaw.Cfr.T12.«s351.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s351.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "b/1", some 5⟩, rules := [{ kind := .definition, who := "material conflict of interest", what := "interests materially adverse unless mitigated under b/2", refs := [⟨UsLaw.Cfr.T12.«s351.7», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "b/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "b/2/i/B", some 9⟩, rules := [{ kind := .procedure, who := "banking entity", what := "mitigate conflict via timely effective disclosure", cond := ["permits understanding and mitigates adverse effect"], refs := [⟨UsLaw.Cfr.T12.«s351.7», "b/2/i/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "banking entity", what := "mitigate conflict via written information barriers", exc := ["entity knows barriers may be ineffective"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "c/1", some 12⟩, rules := [{ kind := .definition, who := "high-risk asset", what := "asset significantly increasing loss or stability risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s351.7», "c/2", some 13⟩, rules := [{ kind := .definition, who := "high-risk trading strategy", what := "strategy significantly increasing loss or stability risk", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s352_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implement section 504 of Rehabilitation Act of 1973", quote := "One purpose of this part is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implement section 508 of Rehabilitation Act", quote := "This part is also intended to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s352_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Paragraph (b)", what := "applies to employment complaints", refs := [⟨UsLaw.Cfr.T12.«s352.10», "b", some 1⟩], quote := "Paragraph (b) of this section applies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "process employment discrimination complaints under 29 CFR parts 1614, 1630", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "FDIC shall process complaints alleging employment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "exhaust informal administrative procedures before filing formal complaint", refs := [⟨UsLaw.Cfr.T12.«s352.10», "c", some 2⟩], quote := "complainant shall first exhaust informal administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "d", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "promptly notify complainant and make reasonable referral efforts", cond := ["FDIC receives complaint outside its jurisdiction"], quote := "it shall promptly notify the complainant and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "e", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "file written formal complaint within 15 calendar days", when := "within 15 calendar days after receiving notice", refs := [⟨UsLaw.Cfr.T12.«s352.10», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s352.10», "e/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s352.10», "e/3", some 7⟩], quote := "individual must file a written formal complaint" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "f", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal of findings or remedies within 30 days", when := "within 30 days of receipt of letter", refs := [⟨UsLaw.Cfr.T12.«s352.10», "e", some 4⟩], quote := "Appeals of the findings or remedies must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "g", some 9⟩, rules := [{ kind := .duty, who := "FDIC Chairman or OMWI Director", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "h", some 10⟩, rules := [{ kind := .duty, who := "FDIC Chairman or OMWI Director", what := "notify complainant of appeal results within 60 days", when := "within 60 days of request or information", refs := [⟨UsLaw.Cfr.T12.«s352.10», "h", some 10⟩], quote := "notify the complainant of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "i", some 11⟩, rules := [{ kind := .power, who := "FDIC Chairman or OMWI Director", what := "extend time limits for individual case for good cause", refs := [⟨UsLaw.Cfr.T12.«s352.10», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s352.10», "h", some 10⟩], quote := "time limits set forth in (e) and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.10», "j", some 12⟩, rules := [{ kind := .power, who := "FDIC", what := "delegate authority for conducting investigations, excluding final determination authority", quote := "FDIC may delegate its authority for conducting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s352_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.11», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "make available information regarding part provisions and Section 504/508 protections", quote := "FDIC shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s352_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all programs, activities, and technology conducted by FDIC", quote := "This part applies to all programs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "b", some 9⟩, rules := [{ kind := .effect, who := "this regulation", what := "governs FDIC personnel in interactions with insured bank or agency employees", quote := "This regulation governs the conduct of" },
        { kind := .exemption, who := "financial institutions insured by FDIC", what := "this regulation does not apply", quote := "It does not apply to financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.2», "c", some 10⟩, rules := [{ kind := .effect, who := "employment application and employment with FDIC", what := "governed only by standards in § 352.6", refs := [⟨UsLaw.Cfr.T12.«s352.6», "", none⟩], quote := "shall be governed only by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s352_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal FDIC participation", refs := [⟨UsLaw.Cfr.T12.«s352.2», "", none⟩], quote := "“Auxiliary aids” means services or devices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Electronic and Information Technology", what := "information technology and equipment used for data creation, conversion, duplication", refs := [⟨UsLaw.Cfr.T12.«s352.3», "b", some 1⟩], quote := "“Electronic and Information Technology” (“EIT”) has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, walks, parking lots, property", quote := "“Facility” means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Individual with a disability", what := "person with substantially limiting impairment, record, or regarded as such", quote := "“Individual with a disability” means any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual meeting eligibility without modifications fundamentally altering the program", refs := [⟨UsLaw.Cfr.T12.«s352.3», "e/1", some 5⟩], quote := "individual with a disability who meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual with disability meeting essential eligibility requirements for participation", refs := [⟨UsLaw.Cfr.T12.«s352.3», "e/2", some 6⟩], quote := "individual with a disability who meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Qualified individual with a disability", what := "individual with a disability defined in 29 CFR 1630.2(g)", refs := [⟨UsLaw.Cfr.T12.«s352.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s1630.2», "g", some 10⟩], quote := "an individual with a disability as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.3», "f", some 8⟩, rules := [{ kind := .definition, who := "Sections 504 and 508", what := "sections 504 and 508 of Rehabilitation Act applied to FDIC", refs := [⟨UsLaw.Cfr.T12.«s352.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s352.3», "b", some 1⟩], quote := "“Sections 504 and 508” mean sections" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s352_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.4», "", none⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "not exclude, deny benefits to, or discriminate against qualified disabled", quote := "no qualified individual with a disability shall" }] }],
    worded := [none] }

noncomputable def c_s352_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "ensure comparable EIT access for disabled FDIC employees and applicants", exc := ["undue burden"], refs := [⟨UsLaw.Cfr.T12.«s352.5», "a/1", some 1⟩], quote := "FDIC shall ensure, absent an undue burden" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "ensure comparable EIT access for disabled public seeking information", exc := ["undue burden"], refs := [⟨UsLaw.Cfr.T12.«s352.5», "a/2", some 2⟩], quote := "Individuals with disabilities who are members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.5», "b", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide alternative access allowing use of information and data", cond := ["Board standards pose undue burden"], refs := [⟨UsLaw.Cfr.T12.«s352.5», "a", some 0⟩], quote := "FDIC shall provide individuals with disabilities covered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s352_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.6», "", none⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "not discriminate in employment against qualified individual with a disability", quote := "No qualified individual with a disability shall" }] }],
    worded := [none] }

noncomputable def c_s352_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.7», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "operate programs so that they are readily accessible to disabled", refs := [⟨UsLaw.Cfr.T12.«s352.2», "", none⟩], quote := "FDIC shall operate each of the programs" }] }],
    worded := [none] }

noncomputable def c_s352_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.8», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "design, construct or alter buildings to be readily accessible", quote := "shall be designed, constructed or altered" }] }],
    worded := [none] }

noncomputable def c_s352_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s352.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s352.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "take appropriate steps to ensure effective communication", quote := "FDIC shall take appropriate steps to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", refs := [⟨UsLaw.Cfr.T12.«s352.9», "a/1", some 1⟩], quote := "FDIC shall furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "give primary consideration to reasonable requests of disabled individual", quote := "FDIC shall give primary consideration to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.9», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "FDIC", what := "need not provide individually prescribed or personal devices", quote := "FDIC need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.9», "a/2", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "use TDDs or equally effective telecommunication systems", cond := ["FDIC communicates by telephone"], quote := "it shall use telecommunications devices for deaf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.9», "b", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "ensure interested persons can obtain accessibility information", quote := "FDIC shall ensure that interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s352.9», "c", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide accessibility information and international accessibility symbol at primary entrance", quote := "FDIC shall provide information at a primary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s353_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s353.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s353.1», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "ensure supervised institutions file SARs for crimes and money laundering", quote := "purpose of this part is to ensure" }] }],
    worded := [none] }

noncomputable def c_s353_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s353.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s353.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.2», "a", some 0⟩, rules := [{ kind := .definition, who := "FinCEN", what := "Financial Crimes Enforcement Network of Department of the Treasury", quote := "FinCEN means the Financial Crimes Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "institution-affiliated party defined in 12 U.S.C. 1813(u) and 1818(b)(5)", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩, ⟨UsLaw.Usc.T12.«s1818», "b/5", some 47⟩], quote := "Institution-affiliated party means any institution-affiliated party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.2», "c", some 2⟩, rules := [{ kind := .definition, who := "FDIC-supervised institution", what := "entity for which FDIC is appropriate Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "FDIC-supervised institution means an entity for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s353_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s353.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "file SAR with FinCEN regarding insider abuse involving any amount", refs := [⟨UsLaw.Cfr.T12.«s353.3», "a", some 0⟩], quote := "An FDIC-supervised institution shall file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "file SAR with FinCEN for violations aggregating $5,000+ with suspect", amt := "$5,000", refs := [⟨UsLaw.Cfr.T12.«s353.3», "a", some 0⟩], quote := "involving or aggregating $5,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "file SAR with FinCEN for violations aggregating $25,000+ without suspects", amt := "$25,000", refs := [⟨UsLaw.Cfr.T12.«s353.3», "a", some 0⟩], quote := "involving or aggregating $25,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "file SAR with FinCEN for suspicious transactions aggregating $5,000+", amt := "$5,000", refs := [⟨UsLaw.Cfr.T12.«s353.3», "a", some 0⟩], quote := "involving or aggregating $5,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "file SAR within 30 days of detection, max 60", when := "within 30 to 60 calendar days", quote := "file the suspicious activity report no later" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "immediately notify law enforcement and FDIC regional office by telephone", cond := ["violation requires immediate attention"], quote := "immediately notify, by telephone, an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "c", some 11⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "file copy of suspicious activity report with state/local authorities", quote := "is encouraged to file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "d/1", some 13⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "need not file SAR for reported robbery or burglary", quote := "need not file a suspicious activity report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "FDIC-supervised institution", what := "need not file SAR for securities reported under 17 CFR 240.17f-1", refs := [⟨UsLaw.Cfr.T17.«s240.17f-1», "", none⟩], quote := "need not file a suspicious activity report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "e", some 15⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "maintain SAR and supporting documentation for five years and make available", amt := "5 years", quote := "maintain a copy of any suspicious activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "f", some 16⟩, rules := [{ kind := .duty, who := "management of FDIC-supervised institution", what := "promptly notify board of directors or committee of filed SAR", quote := "management of an FDIC-supervised institution shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "g", some 17⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "decline disclosure of SAR and notify FDIC regional office", quote := "decline to produce the suspicious activity report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s353.3», "h", some 18⟩, rules := [{ kind := .effect, who := "safe harbor provisions of 31 U.S.C. 5318(g)", what := "cover all reports of suspected violations to authorities", refs := [⟨UsLaw.Usc.T31.«s5318», "g", some 32⟩], quote := "safe harbor provisions of 31 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s354_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s354.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s354.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "establishes requirements for filings involving industrial bank or Covered Company", quote := "establishes certain requirements for filings involving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "industrial bank organized as non-FRB-supervised subsidiary before April 1, 2021", what := "exempt from requirements of this part", when := "before April 1, 2021", quote := "requirements of this part do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "industrial bank controlled by company subject to FRB consolidated supervision", what := "exempt from requirements of this part", quote := "Any industrial bank that is or becomes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "industrial bank that is not and will not become company subsidiary", what := "exempt from requirements of this part", quote := "Any industrial bank that is not or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s354_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s354.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s354.2», "", none⟩, rules := [{ kind := .definition, who := "Control", what := "power to direct management or vote 25+ percent of voting securities", amt := "25%", refs := [⟨UsLaw.Cfr.T12.«s303.82», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s303.82», "b/2", some 7⟩, ⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Control means the power, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Covered Company", what := "non-FRB-supervised company controlling industrial bank via bank control change", when := "on or after April 1, 2021", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "As a result of a change in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Covered Company", what := "non-FRB-supervised company controlling industrial bank via merger transaction", when := "on or after April 1, 2021", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩], quote := "As a result of a merger transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Covered Company", what := "non-FRB-supervised company controlling industrial bank granted deposit insurance", when := "on or after April 1, 2021", refs := [⟨UsLaw.Usc.T12.«s1816», "", none⟩], quote := "That is granted deposit insurance by the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s354_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s354.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s354.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "industrial bank", what := "not become a subsidiary of a Covered Company", exc := ["Covered Company enters required written agreements", "agreements contain required commitments and restrictions"], refs := [⟨UsLaw.Cfr.T12.«s354.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s354.5», "", none⟩], quote := "No industrial bank may become a subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.3», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "condition specified approval on controlling shareholder joining agreement", refs := [⟨UsLaw.Cfr.T12.«s354.3», "a", some 0⟩], quote := "FDIC may, at its sole discretion, condition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s354_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s354.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩, rules := [{ kind := .effect, who := "FDIC", what := "condition deposit insurance, non-objection, or merger approval on compliance", refs := [⟨UsLaw.Cfr.T12.«s354.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/4", some 9⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/6", some 11⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/7", some 12⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/8", some 13⟩], quote := "FDIC will condition each grant of deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Covered Company", what := "submit initial subsidiary list and update it annually", refs := [⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩], quote := "Submit to the FDIC an initial listing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Covered Company", what := "consent to FDIC examination of itself and subsidiaries", refs := [⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩], quote := "Consent to the examination by the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Covered Company", what := "submit annual report and other requested reports", refs := [⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s354.4», "a/3/v", some 8⟩], quote := "Submit to the FDIC an annual report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Covered Company", what := "maintain records deemed necessary by FDIC", refs := [⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩], quote := "Maintain such records as the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Covered Company", what := "cause annual independent audit of subsidiary industrial bank", refs := [⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩], quote := "Cause an independent audit of each subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Covered Company", what := "limit direct and indirect representation to under fifty percent", refs := [⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩], quote := "Limit the Covered Company's direct and indirect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/7", some 12⟩, rules := [{ kind := .duty, who := "Covered Company", what := "maintain subsidiary industrial bank capital and liquidity at appropriate levels", refs := [⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩], quote := "Maintain the capital and liquidity of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "a/8", some 13⟩, rules := [{ kind := .duty, who := "Covered Company", what := "execute required tax allocation agreement with subsidiary industrial bank", refs := [⟨UsLaw.Cfr.T12.«s354.4», "a", some 0⟩], quote := "Execute a tax allocation agreement with its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.4», "b", some 14⟩, rules := [{ kind := .power, who := "FDIC", what := "require Covered Company and bank to commit to contingency plan", quote := "FDIC may require such Covered Company and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s354_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s354.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s354.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "industrial bank controlled by Covered Company", what := "make material change in business plan", exc := ["FDIC gives prior written approval"], when := "after becoming subsidiary of Covered Company", quote := "Make a material change in its business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "industrial bank controlled by Covered Company", what := "add or replace board member or managing member", exc := ["FDIC gives prior written approval"], when := "first three years after becoming subsidiary", quote := "Add or replace a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "industrial bank controlled by Covered Company", what := "add or replace a senior executive officer", exc := ["FDIC gives prior written approval"], when := "first three years after becoming subsidiary", quote := "Add or replace a senior executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "industrial bank controlled by Covered Company", what := "employ senior executive officer associated with affiliate within three years", exc := ["FDIC gives prior written approval"], quote := "Employ a senior executive officer who is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s354.5», "e", some 4⟩, rules := [{ kind := .prohibition, who := "industrial bank controlled by Covered Company", what := "contract for material services with Covered Company or subsidiary", exc := ["FDIC gives prior written approval"], quote := "Enter into any contract for services material" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s354_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s354.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s354.6», "", none⟩, rules := [{ kind := .effect, who := "FDIC authority", what := "remains unlimited by this part for supervisory or enforcement actions", quote := "Nothing in this part limits the authority" }] }],
    worded := [none] }

noncomputable def c_s357_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s357.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s357.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "consider financial assistance proposals for eligible insured savings associations", refs := [⟨UsLaw.Usc.T12.«s1823», "k/5", some 268⟩], quote := "Section 13(k)(5) of the Federal Deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s357.1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FDIC", what := "determine economically depressed region qualification case-by-case based on four criteria", refs := [⟨UsLaw.Cfr.T12.«s357.1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s357.1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s357.1», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s357.1», "b/1/iv", some 6⟩], quote := "determine whether an institution qualifies as being" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s357.1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s357.1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s357.1», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s357.1», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s357.1», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "FDIC", what := "consider relevant geographic market area information from institutions", quote := "FDIC will also consider relevant information from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s359_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s359.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s359.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 359", what := "limit or prohibit golden parachute and indemnification payments to IAPs", quote := "This part limits and/or prohibits, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "golden parachute limitations", what := "describe scope and general framework of golden parachute payment restrictions", quote := "limitations on golden parachute payments apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.0», "c", some 2⟩, rules := [{ kind := .purpose, who := "indemnification limitations", what := "describe scope, prohibitions, and exceptions regarding indemnification payments", refs := [⟨UsLaw.Usc.T12.«s1818», "b", some 42⟩], quote := "limitations on indemnification payments apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s359_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s359.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Deposit Insurance Act as amended", quote := "Act means the Federal Deposit Insurance Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Appropriate federal banking agency, bank holding company, depository institution holding company and savings and loan holding company", what := "meanings given in section 3 of the Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the meanings given to such terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Benefit plan", what := "plan defined in ERISA 3(1) or usual customary plans", exc := ["intended to be subject to f/2/iii and f/2/v"], refs := [⟨UsLaw.Usc.T29.«s1002», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s359.1», "f/2/iii", some 34⟩, ⟨UsLaw.Cfr.T12.«s359.1», "f/2/v", some 36⟩], quote := "Benefit plan means any plan, contract, agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "elective deferral plan where institution recognizes GAAP expense and liability", cond := ["d/3/i", "d/3/ii", "d/3/iii", "d/3/iv", "d/3/v", "d/3/vi", "d/3/vii"], refs := [⟨UsLaw.Cfr.T12.«s359.1», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/iv", some 14⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/v", some 15⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/vi", some 16⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/vii", some 17⟩], quote := "Recognizes compensation expense and accrues a liability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "elective deferral plan where institution sets aside assets in qualifying trust", cond := ["d/3/i", "d/3/ii", "d/3/iii", "d/3/iv", "d/3/v", "d/3/vi", "d/3/vii"], refs := [⟨UsLaw.Cfr.T12.«s359.1», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/iv", some 14⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/v", some 15⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/vi", some 16⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/3/vii", some 17⟩], quote := "Segregates or otherwise sets aside assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/2/i", some 8⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "nonqualified plan primarily to exceed IRC contribution and benefit limits", cond := ["d/3/i", "d/3/ii", "d/3/iii", "d/3/iv", "d/3/v", "d/3/vi", "d/3/vii"], exc := ["elective deferral plan described in d/1"], refs := [⟨UsLaw.Usc.T26.«s415», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "a/17", some 158⟩, ⟨UsLaw.Usc.T26.«s402», "g", some 124⟩, ⟨UsLaw.Cfr.T12.«s359.1», "d/1", some 4⟩], quote := "Primarily for the purpose of providing benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Bona fide deferred compensation plan or arrangement", what := "nonqualified supplemental plan for select group of management or employees", cond := ["d/3/i", "d/3/ii", "d/3/iii", "d/3/iv", "d/3/v", "d/3/vi", "d/3/vii"], exc := ["severance in f/2/v", "golden parachute in /us/cfr/t12/s359.4"], refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/2/v", some 36⟩, ⟨UsLaw.Cfr.T12.«s359.4», "", none⟩], quote := "Primarily for the purpose of providing supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/3/i", some 11⟩, rules := [{ kind := .effect, who := "nonqualified deferred compensation or supplemental retirement plan", what := "must be in effect at least one year before triggering event", refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩], quote := "The plan was in effect at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/3/ii", some 12⟩, rules := [{ kind := .effect, who := "payment under plan", what := "made per plan terms in effect one year prior", refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩], quote := "Any payment made pursuant to such plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/3/iii", some 13⟩, rules := [{ kind := .effect, who := "IAP", what := "has vested right to payments at termination of employment", quote := "The IAP has a vested right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/3/iv", some 14⟩, rules := [{ kind := .effect, who := "benefits under plan", what := "accrued each period only for current or prior service", quote := "Benefits under such plan are accrued each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/3/v", some 15⟩, rules := [{ kind := .effect, who := "payment under plan", what := "not based on acceleration within one year of triggering event", refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩], quote := "not based on any discretionary acceleration of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/3/vi", some 16⟩, rules := [{ kind := .effect, who := "institution or holding company", what := "previously recognized GAAP liability or segregated assets in trust", quote := "previously recognized compensation expense and accrued a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "d/3/vii", some 17⟩, rules := [{ kind := .effect, who := "payments under plan", what := "must not exceed accrued liability computed under GAAP", quote := "Payments pursuant to such plans shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "e", some 18⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Deposit Insurance Corporation in its corporate capacity", quote := "Corporation means the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1", some 20⟩, rules := [{ kind := .definition, who := "Golden parachute payment", what := "compensatory payment contingent on termination and connected to institution distress", refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s359.1», "f/1/iii/A", some 29⟩, ⟨UsLaw.Cfr.T12.«s359.1», "f/1/iii/B", some 30⟩], quote := "The term golden parachute payment means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/iii/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/1/iii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/2/i", some 32⟩, rules := [{ kind := .exemption, who := "qualified retirement plan payment", what := "excluded from golden parachute payment", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "Any payment made pursuant to a pension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/2/ii", some 33⟩, rules := [{ kind := .exemption, who := "benefit plan payment", what := "excluded from golden parachute payment", refs := [⟨UsLaw.Cfr.T12.«s359.1», "c", some 2⟩], quote := "Any payment made pursuant to a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/2/iii", some 34⟩, rules := [{ kind := .exemption, who := "bona fide deferred compensation payment", what := "excluded from golden parachute payment", refs := [⟨UsLaw.Cfr.T12.«s359.1», "d", some 3⟩], quote := "Any payment made pursuant to a bona" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/2/iv", some 35⟩, rules := [{ kind := .exemption, who := "death or disability payment", what := "excluded from golden parachute payment", quote := "Any payment made by reason of death" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/2/v", some 36⟩, rules := [{ kind := .exemption, who := "nondiscriminatory severance pay plan payment", what := "excluded from golden parachute payment", amt := "up to 12 months base compensation", refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩], quote := "Any payment made pursuant to a nondiscriminatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/2/vi", some 37⟩, rules := [{ kind := .exemption, who := "statutory severance payment", what := "excluded from golden parachute payment", quote := "Any severance or similar payment which is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "f/2/vii", some 38⟩, rules := [{ kind := .exemption, who := "permissible payment determined by Corporation", what := "excluded from golden parachute payment", refs := [⟨UsLaw.Cfr.T12.«s359.4», "", none⟩], quote := "Any other payment which the Corporation determines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "g", some 39⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "bank or savings association deposits insured by Corporation or subsidiary", refs := [⟨UsLaw.Cfr.T12.«s359.1», "a", some 0⟩], quote := "Insured depository institution means any bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "h/1", some 41⟩, rules := [{ kind := .definition, who := "Institution-affiliated party (IAP)", what := "director, officer, employee, controlling stockholder, or agent of institution", quote := "Any director, officer, employee, or controlling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "h/2", some 42⟩, rules := [{ kind := .definition, who := "Institution-affiliated party (IAP)", what := "person required to file change-in-control notice under Act section 7(j)", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "Any other person who has filed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "h/3", some 43⟩, rules := [{ kind := .definition, who := "Institution-affiliated party (IAP)", what := "shareholder, consultant, partner, or person participating in institution affairs", quote := "Any shareholder (other than a depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "h/4", some 44⟩, rules := [{ kind := .definition, who := "Institution-affiliated party (IAP)", what := "independent contractor knowingly or recklessly participating in violation or breach", quote := "Any independent contractor (including any attorney, appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "i", some 45⟩, rules := [{ kind := .definition, who := "Liability or legal expense", what := "legal fees, costs, settlements, judgments, or penalties incurred", quote := "Liability or legal expense means: (1) Any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "j", some 49⟩, rules := [{ kind := .definition, who := "Nondiscriminatory", what := "plan applying to all qualifying employees using objective proportionate criteria", quote := "Nondiscriminatory means that the plan, contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "k", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "k/1", some 51⟩, rules := [{ kind := .definition, who := "Payment", what := "direct or indirect transfer of funds or assets", quote := "Any direct or indirect transfer of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "k/2", some 52⟩, rules := [{ kind := .definition, who := "Payment", what := "forgiveness of any debt or other obligation", quote := "Any forgiveness of any debt or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "k/3", some 53⟩, rules := [{ kind := .definition, who := "Payment", what := "conferring of benefit including stock options and appreciation rights", quote := "The conferring of any benefit, including but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "k/4", some 54⟩, rules := [{ kind := .definition, who := "Payment", what := "segregation of funds, trust establishment, or credit letter arrangement", quote := "Any segregation of any funds or assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "k/4/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "k/4/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "l/1", some 58⟩, rules := [{ kind := .definition, who := "Prohibited indemnification payment", what := "payment by institution or holding company reimbursing IAP liabilities", cond := ["l/1/i", "l/1/ii", "l/1/iii"], refs := [⟨UsLaw.Cfr.T12.«s359.1», "l/1/i", some 59⟩, ⟨UsLaw.Cfr.T12.«s359.1», "l/1/ii", some 60⟩, ⟨UsLaw.Cfr.T12.«s359.1», "l/1/iii", some 61⟩], quote := "The term prohibited indemnification payment means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "l/1/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "l/1/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "l/1/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "l/2/i", some 63⟩, rules := [{ kind := .exemption, who := "commercial insurance policy or fidelity bond payment", what := "excluded from prohibited indemnification payment", exc := ["pays judgment or penalty from federal agency action"], quote := "The term prohibited indemnification payment shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.1», "l/2/ii", some 64⟩, rules := [{ kind := .exemption, who := "partial indemnification for specific exonerated charges", what := "excluded from prohibited indemnification payment", exc := ["resulted in final prohibition order against IAP"], quote := "The term prohibited indemnification payment shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 63, some 64] }

noncomputable def c_s359_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s359.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s359.2», "", none⟩, rules := [{ kind := .prohibition, who := "insured depository institution or depository institution holding company", what := "must not make or agree to golden parachute payment", refs := [⟨UsLaw.Cfr.T12.«s359.4», "", none⟩], quote := "No insured depository institution or depository institution" }] }],
    worded := [none] }

noncomputable def c_s359_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s359.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s359.3», "", none⟩, rules := [{ kind := .prohibition, who := "insured depository institution or depository institution holding company", what := "must not make or agree to prohibited indemnification payment", refs := [⟨UsLaw.Cfr.T12.«s359.5», "", none⟩], quote := "No insured depository institution or depository institution" }] }],
    worded := [none] }

noncomputable def c_s359_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s359.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "insured depository institution or depository institution holding company", what := "may make or agree to golden parachute payment", cond := ["a/4"], refs := [⟨UsLaw.Cfr.T12.«s359.4», "a/4", some 4⟩], quote := "The appropriate federal banking agency, with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "insured depository institution or depository institution holding company", what := "may agree to golden parachute payment to hire IAP", cond := ["a/4"], refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/4", some 4⟩], quote := "Such an agreement is made in order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "insured depository institution or depository institution holding company", what := "may make reasonable severance payment upon change in control", cond := ["a/4"], exc := ["assisted transaction under section 13", "receivership or conservatorship"], amt := "up to 12 months salary", refs := [⟨UsLaw.Usc.T12.«s1823», "", none⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/4", some 4⟩], quote := "Such a payment is made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "insured depository institution, holding company, or IAP", what := "must demonstrate no reasonable basis indicating IAP misconduct", refs := [⟨UsLaw.Cfr.T12.«s359.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/4/iv", some 8⟩], quote := "An insured depository institution, depository institution holding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "b", some 9⟩, rules := [{ kind := .power, who := "appropriate federal banking agency and Corporation", what := "may consider managerial responsibility, tenure, services, and statutory intent", refs := [⟨UsLaw.Cfr.T12.«s359.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s359.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s359.4», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s359.4», "b/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s359.4», "b/3", some 12⟩], quote := "In making a determination under paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.4», "b/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s359_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s359.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s359.5», "a", some 0⟩, rules := [{ kind := .permission, who := "insured depository institution or depository institution holding company", what := "may make or agree to reasonable indemnification payments", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T12.«s359.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s359.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s359.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s359.5», "a/4", some 4⟩], quote := "An insured depository institution or depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "board of directors", what := "must determine in writing that IAP acted in good faith", quote := "board of directors, in good faith, determines" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "board of directors", what := "must determine in writing payment won't adversely affect safety", quote := "board of directors, respectively, in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "indemnification payment", what := "must not constitute prohibited indemnification payment", refs := [⟨UsLaw.Cfr.T12.«s359.1», "l", some 57⟩], quote := "The indemnification payments do not constitute prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "IAP", what := "must agree in writing to reimburse advance payments subsequently prohibited", refs := [⟨UsLaw.Cfr.T12.«s359.1», "l", some 57⟩, ⟨UsLaw.Cfr.T12.«s359.1», "l/2", some 62⟩], quote := "The IAP agrees in writing to reimburse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.5», "b", some 5⟩, rules := [{ kind := .prohibition, who := "IAP requesting indemnification", what := "must not participate in board's discussion and approval", quote := "An IAP requesting indemnification payments shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.5», "c", some 6⟩, rules := [{ kind := .permission, who := "remaining members of board of directors", what := "may authorize independent counsel review and rely on opinion", cond := ["majority of board members request indemnification"], refs := [⟨UsLaw.Cfr.T12.«s359.5», "a", some 0⟩], quote := "remaining members of the board may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s359.5», "d", some 7⟩, rules := [{ kind := .duty, who := "board of directors", what := "must authorize independent legal counsel review and may rely on opinion", cond := ["all board members request indemnification"], refs := [⟨UsLaw.Cfr.T12.«s359.5», "a", some 0⟩], quote := "board shall authorize independent legal counsel to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s359_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s359.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s359.6», "", none⟩, rules := [{ kind := .procedure, who := "requesting party", what := "submit payment requests in writing to DSC", refs := [⟨UsLaw.Cfr.T12.«s359.1», "f/2/v", some 36⟩, ⟨UsLaw.Cfr.T12.«s359.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.244», "", none⟩], quote := "shall be submitted in writing" },
        { kind := .procedure, who := "requesting party", what := "submit letter copy to primary federal regulator", cond := ["consent of regulator is required"], quote := "shall submit a copy of its letter" },
        { kind := .procedure, who := "requesting party", what := "submit written request to OCC", cond := ["national bank"], quote := "shall be submitted to the OCC" },
        { kind := .procedure, who := "requesting party", what := "submit request to Federal Reserve district bank", cond := ["state member bank or holding company"], quote := "shall be submitted to the Federal Reserve" },
        { kind := .procedure, who := "requesting party", what := "submit request to OTS regional office", cond := ["savings association or holding company"], quote := "shall be submitted to the OTS regional office" },
        { kind := .procedure, who := "requesting party", what := "submit written request to primary federal regulator", cond := ["only regulator consent is required"], quote := "shall be submitted to the primary federal regulator" }] }],
    worded := [none] }

noncomputable def c_s359_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s359.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s359.7», "", none⟩, rules := [{ kind := .effect, who := "receiver", what := "is not bound by part 359 provisions or FDIC approvals", quote := "shall not in any way bind any receiver" },
        { kind := .effect, who := "agency or receiver", what := "is not obligated to pay parachute or severance claims", quote := "shall not in any way obligate such agency" },
        { kind := .effect, who := "contingent benefit claims", what := "are not provable or actual direct compensatory damage claims", quote := "are not provable claims or actual, direct" },
        { kind := .prohibition, who := "anyone", what := "permit salary or liability payments contrary to statute", refs := [⟨UsLaw.Usc.T12.«s1828», "k/3", some 149⟩], quote := "Nothing in this part may be construed" }] }],
    worded := [none] }

noncomputable def c_s360_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "take action protecting depositors beyond insured portions", exc := ["action fits section 13(c)(4)(G) exception"], refs := [⟨UsLaw.Usc.T12.«s1823», "c/4/G", some 45⟩, ⟨UsLaw.Usc.T12.«s1823», "c", some 4⟩, ⟨UsLaw.Usc.T12.«s1823», "d", some 115⟩, ⟨UsLaw.Usc.T12.«s1823», "f", some 140⟩, ⟨UsLaw.Usc.T12.«s1823», "h", some 221⟩, ⟨UsLaw.Usc.T12.«s1823», "k", some 241⟩], quote := "shall not take any action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "take action protecting creditors other than depositors", exc := ["action fits section 13(c)(4)(G) exception"], refs := [⟨UsLaw.Usc.T12.«s1823», "c/4/G", some 45⟩, ⟨UsLaw.Usc.T12.«s1823», "c", some 4⟩, ⟨UsLaw.Usc.T12.«s1823», "d", some 115⟩, ⟨UsLaw.Usc.T12.«s1823», "f", some 140⟩, ⟨UsLaw.Usc.T12.«s1823», "h", some 221⟩, ⟨UsLaw.Usc.T12.«s1823», "k", some 241⟩], quote := "Creditors other than depositors." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.1», "b", some 3⟩, rules := [{ kind := .permission, who := "FDIC", what := "allow acquirer to acquire uninsured deposit liabilities", cond := ["insurance fund loss does not exceed liquidation loss"], refs := [⟨UsLaw.Usc.T12.«s1823», "c/4/A", some 22⟩, ⟨UsLaw.Cfr.T12.«s360.1», "a", some 0⟩], quote := "shall not be construed as prohibiting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "insured depository institutions", what := "ensure credible strategy and access to material information to resolve CIDIs", scope := "insured depository institutions with $50 billion or more", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b", some 1⟩, rules := [{ kind := .definition, who := "CIDI or covered insured depository institution", what := "a group A CIDI or a group B CIDI", quote := "" },
        { kind := .definition, who := "Core business lines", what := "business lines that upon failure result in material loss of revenue", quote := "" },
        { kind := .definition, who := "Critical services", what := "services necessary to continue operations of CIDI or identified strategy", quote := "" },
        { kind := .definition, who := "Critical services support", what := "resources necessary to support the provision of critical services", quote := "" },
        { kind := .definition, who := "DFA resolution plan", what := "resolution plan filed by parent company under 12 U.S.C. 5365(d)", quote := "" },
        { kind := .definition, who := "DIF", what := "deposit insurance fund established by 12 U.S.C. 1821(a)(4)", quote := "" },
        { kind := .definition, who := "Foreign-based company", what := "any company not incorporated or organized under United States laws", quote := "" },
        { kind := .definition, who := "Franchise component", what := "component of franchise that can be separated and sold or divested", quote := "" },
        { kind := .definition, who := "Full resolution submission", what := "resolution plan for group A CIDI and informational filing for group B", quote := "" },
        { kind := .definition, who := "Group A CIDI", what := "insured depository institution with $100 billion or more in total assets", amt := "$100,000,000,000", quote := "" },
        { kind := .definition, who := "Group B CIDI", what := "insured depository institution with at least $50 billion but less than $100 billion", amt := "$50,000,000,000 to $100,000,000,000", quote := "" },
        { kind := .definition, who := "Identified strategy", what := "strategy chosen by group A CIDI for its resolution plan", quote := "" },
        { kind := .definition, who := "IDI franchise", what := "all core business lines, segments, branches, and assets of CIDI", quote := "" },
        { kind := .definition, who := "Informational filing", what := "full resolution submission submitted by group B CIDI", quote := "" },
        { kind := .definition, who := "Key personnel", what := "personnel tasked with essential role or significant function in resolution", quote := "" },
        { kind := .definition, who := "Least-cost test", what := "process for determining resolution strategy least costly to DIF", quote := "" },
        { kind := .definition, who := "Material asset portfolio", what := "pool of assets significant in terms of income or value", quote := "" },
        { kind := .definition, who := "Material change", what := "change resulting from extraordinary event having material effect on resolvability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "b/viii", some 9⟩, rules := [{ kind := .definition, who := "Material entity", what := "company, domestic branch, or foreign branch significant to critical service", quote := "" },
        { kind := .definition, who := "Multiple-acquirer exit", what := "exit from bridge depository institution through sale to multiple acquirers", quote := "" },
        { kind := .definition, who := "Parent company", what := "company that directly or indirectly controls an insured depository institution", quote := "" },
        { kind := .definition, who := "Parent company affiliate", what := "affiliate of parent company other than CIDI and its subsidiaries", quote := "" },
        { kind := .definition, who := "Resolution plan", what := "full resolution submission submitted by a group A CIDI", quote := "" },
        { kind := .definition, who := "Total assets", what := "meaning given in instructions for Reports of Condition and Income", quote := "" },
        { kind := .definition, who := "Virtual data room", what := "online repository where information pertinent to sale is maintained securely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "Each biennial filer", what := "submit full resolution submission to FDIC within two years of prior", exc := ["received written notice of different date"], quote := "" },
        { kind := .duty, who := "Each triennial filer", what := "submit full resolution submission to FDIC within three years of prior", exc := ["received written notice of different date"], quote := "" },
        { kind := .definition, who := "Triennial filer", what := "all CIDIs that are not biennial filers", quote := "" },
        { kind := .duty, who := "insured depository institution", what := "submit initial full resolution submission on date specified by FDIC", when := "after becoming CIDI after October 1, 2024", quote := "" },
        { kind := .duty, who := "CIDI", what := "notify FDIC within 45 days after extraordinary event", exc := ["required date is within 90 days before submission"], quote := "" },
        { kind := .duty, who := "CIDI's board of directors", what := "approve the full resolution submission", quote := "" },
        { kind := .permission, who := "CIDI", what := "incorporate information into confidential section from permitted sources without part 309 authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "c/6/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "c/6/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "c/6/i/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/1/i", some 32⟩, rules := [{ kind := .duty, who := "group A CIDI", what := "include identified strategy meeting credibility criteria in resolution plan", refs := [⟨UsLaw.Cfr.T12.«s360.10», "f/1", some 170⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/1/ii", some 33⟩, rules := [{ kind := .duty, who := "group A CIDI", what := "utilize bridge depository institution formation and stabilization as identified strategy", exc := ["demonstrates another strategy is more appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/1/iii", some 37⟩, rules := [{ kind := .prohibition, who := "group A CIDI", what := "base identified strategy upon sale or disposition over resolution weekend", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/2", some 38⟩, rules := [{ kind := .duty, who := "CIDI", what := "use specified failure scenario demonstrating material financial distress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/3", some 41⟩, rules := [{ kind := .duty, who := "group A CIDI", what := "include specified executive summary in resolution plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/3/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/3/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/3/v", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/4", some 47⟩, rules := [{ kind := .duty, who := "CIDI", what := "describe organizational structure, core business lines, branches, and regulated subsidiaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/4/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/4/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/4/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/4/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/4/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/4/v/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/4/v/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/4/v/F", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/4/v/G", some 59⟩, rules := [{ kind := .duty, who := "CIDI", what := "describe methodology for designating material entities", quote := "" },
        { kind := .duty, who := "CIDI", what := "address ability to operate separately from parent and potential barriers", quote := "" },
        { kind := .duty, who := "CIDI", what := "describe overall deposit activities and provide key depositors report", quote := "" },
        { kind := .duty, who := "CIDI", what := "demonstrate capabilities for continuity of critical services in resolution", quote := "" },
        { kind := .duty, who := "CIDI", what := "identify key personnel and provide retention approach and benefits", quote := "" },
        { kind := .duty, who := "CIDI", what := "demonstrate franchise components and IDI franchise are marketable in resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/7/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/7/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/7/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/7/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/7/v", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/10/vi", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/10/vii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/10/viii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/10/viii/H", some 100⟩, rules := [{ kind := .duty, who := "CIDI", what := "identify material asset portfolios, valuation, and sale impediments", quote := "" },
        { kind := .duty, who := "group A CIDI", what := "demonstrate capabilities to produce valuations needed for least-cost test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/12/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/12/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/12/iii", some 107⟩, rules := [{ kind := .duty, who := "CIDI", what := "describe material off-balance-sheet exposures", quote := "" },
        { kind := .duty, who := "CIDI", what := "describe qualified financial contract transactions, booking models, and hedging", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/14/iv", some 113⟩, rules := [{ kind := .duty, who := "CIDI", what := "provide unconsolidated balance sheet and consolidating schedule with financial statements", quote := "" },
        { kind := .duty, who := "CIDI", what := "identify PCS service providers and describe services and CIDI role", quote := "" },
        { kind := .duty, who := "CIDI", what := "describe capital structure, funding sources, and inter-affiliate exposures", quote := "" },
        { kind := .duty, who := "CIDI", what := "identify parent and parent affiliate funding, transactions, and exposures", quote := "" },
        { kind := .duty, who := "CIDI", what := "identify activities providing material service to geographic area, sector, or institutions", quote := "" },
        { kind := .duty, who := "CIDI", what := "identify systems and processes used to identify non-deposit unsecured creditors", quote := "" },
        { kind := .duty, who := "CIDI", what := "describe parent and affiliate operations located outside the United States", quote := "" },
        { kind := .duty, who := "CIDI", what := "provide inventory and description of key management information systems", quote := "" },
        { kind := .duty, who := "CIDI", what := "describe digital services and electronic platforms offered to customers", quote := "" },
        { kind := .duty, who := "CIDI", what := "include communications playbook describing communication capabilities across stakeholders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "d/24/v", some 145⟩, rules := [{ kind := .duty, who := "CIDI", what := "include detailed description of corporate governance integration and accountability", quote := "" },
        { kind := .duty, who := "CIDI", what := "describe contingency planning or similar exercise assessing strategy viability", quote := "" },
        { kind := .duty, who := "CIDI", what := "identify and discuss any other material factor impeding resolution", quote := "" },
        { kind := .duty, who := "CIDI", what := "submit interim supplements containing specified content on anniversary date", exc := ["calendar year of full submission or DFA plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "e/2", some 153⟩, rules := [{ kind := .duty, who := "CIDI", what := "address specified content items in each interim supplement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "e/2/vi", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "e/2/vii", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "e/2/viii", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "e/2/ix", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "e/2/x", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "e/2/xi", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "e/2/xii", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "e/2/xiii", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "e/2/xiv", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "e/2/xv", some 168⟩, rules := [{ kind := .power, who := "FDIC", what := "determine full resolution submission is not credible based on specified criteria", quote := "" },
        { kind := .duty, who := "FDIC", what := "notify CIDI in writing of non-credibility determination and weaknesses", cond := ["FDIC determines submission is not credible"], quote := "" },
        { kind := .duty, who := "CIDI", what := "submit revised full resolution submission within 90 days of notice", when := "within 90 days of receiving notice", quote := "" },
        { kind := .power, who := "FDIC", what := "take enforcement action if CIDI fails to resubmit adequately", refs := [⟨UsLaw.Cfr.T12.«s360.10», "j", some 203⟩], quote := "" },
        { kind := .power, who := "FDIC", what := "identify significant findings and observations and require project plan", quote := "" },
        { kind := .duty, who := "CIDI", what := "provide FDIC information and access to personnel for engagement", quote := "" },
        { kind := .power, who := "FDIC", what := "require any CIDI to perform capabilities testing", quote := "" },
        { kind := .effect, who := "full resolution submission", what := "does not bind FDIC as supervisor, insurer, or receiver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "g/1", some 180⟩, rules := [{ kind := .duty, who := "CIDI", what := "use financial information as of most recent fiscal year-end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "g/2", some 181⟩, rules := [{ kind := .duty, who := "CIDI", what := "include index of content requirements to locations in submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "g/3", some 182⟩, rules := [{ kind := .permission, who := "affiliated CIDIs", what := "submit single combined submission if in same CIDI group", quote := "" },
        { kind := .duty, who := "CIDI", what := "divide full resolution submission into segregated Public and Confidential sections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "h/4", some 198⟩, rules := [{ kind := .effect, who := "Confidential Section and interim supplement", what := "treated as confidential to extent permitted by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "h/5", some 199⟩, rules := [{ kind := .effect, who := "submission of non-public data", what := "does not waive privilege under Federal or State law", quote := "" },
        { kind := .power, who := "FDIC", what := "extend any time frame or deadline on case-by-case basis", quote := "" },
        { kind := .power, who := "FDIC", what := "exempt a CIDI from one or more requirements", quote := "" },
        { kind := .penalty, who := "CIDI", what := "enforcement actions under 12 U.S.C. 1818 for violating section", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.10», "c/1/i", some 12⟩, rules := [{ kind := .definition, who := "Biennial filer", what := "CIDI affiliate of a biennial filer defined in § 381.4(a)(1)", refs := [⟨UsLaw.Cfr.T12.«s381.4», "a/1", some 1⟩], quote := "\"Biennial filer means a CIDI affiliate\"" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 24, some 25, some 26, some 32, some 33, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 56, some 57, some 58, some 59, some 64, some 65, some 66, some 67, some 68, some 90, some 91, some 92, some 100, some 103, some 104, some 107, some 113, some 145, some 153, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 180, some 181, some 182, some 198, some 199] }

noncomputable def c_s360_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Failed insured depository institution", what := "insured depository institution with FDIC appointed receiver", refs := [⟨UsLaw.Usc.T12.«s1821», "c/1", some 63⟩], quote := "Failed insured depository institution is an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "same meaning as in 12 U.S.C. 1813(c)(2)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "Insured depository institution has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Records", what := "reasonably accessible business record generated or maintained", exc := ["a/3/ii/A", "a/3/ii/B"], quote := "Records means any reasonably accessible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "board or committee meeting minutes", what := "examples of records include specified business records", refs := [⟨UsLaw.Cfr.T12.«s360.11», "a/3", some 3⟩], quote := "Examples of records include, without limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "a/3/ii/A", some 6⟩, rules := [{ kind := .exemption, who := "Records", what := "does not include multiple copies of records", refs := [⟨UsLaw.Cfr.T12.«s360.11», "a/3", some 3⟩], quote := "Multiple copies of records; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "a/3/ii/B", some 7⟩, rules := [{ kind := .exemption, who := "Records", what := "does not include regulatory examination, operating, or condition reports", refs := [⟨UsLaw.Cfr.T12.«s360.11», "a/3", some 3⟩], quote := "Examination, operating, or condition reports prepared" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "b/1", some 9⟩, rules := [{ kind := .other, who := "FDIC", what := "considers whether documentary material related to institution business", refs := [⟨UsLaw.Usc.T12.«s1821», "d/15/D", some 304⟩], quote := "Whether the documentary material related to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "b/2", some 10⟩, rules := [{ kind := .other, who := "FDIC", what := "considers whether material generated or maintained in regular course", refs := [⟨UsLaw.Usc.T12.«s1821», "d/15/D", some 304⟩], quote := "Whether the documentary material was generated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "b/3", some 11⟩, rules := [{ kind := .other, who := "FDIC", what := "considers whether material is needed for receivership function", refs := [⟨UsLaw.Usc.T12.«s1821», "d/15/D", some 304⟩], quote := "Whether the documentary material is needed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "b/4", some 12⟩, rules := [{ kind := .other, who := "FDIC", what := "considers expected evidentiary needs of the FDIC", refs := [⟨UsLaw.Usc.T12.«s1821», "d/15/D", some 304⟩], quote := "The expected evidentiary needs of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "c", some 13⟩, rules := [{ kind := .effect, who := "FDIC record determination", what := "solely identifies material maintained under 12 U.S.C. 1821(d)(15)(D)", refs := [⟨UsLaw.Usc.T12.«s1821», "d/15/D", some 304⟩], quote := "determination that documentary material from a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "d/1", some 15⟩, rules := [{ kind := .permission, who := "FDIC", what := "destroy unnecessary records after six-year period from appointment", exc := ["d/2", "directed not to by court", "prohibited by law", "subject to FDIC legal hold"], when := "after six-year period beginning on appointment date", refs := [⟨UsLaw.Cfr.T12.«s360.11», "d/2", some 16⟩], quote := "FDIC may destroy any records of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "d/2", some 16⟩, rules := [{ kind := .permission, who := "FDIC", what := "destroy records at least 10 years old at appointment", when := "at any time after appointment is final", refs := [⟨UsLaw.Cfr.T12.«s360.11», "d/1", some 15⟩], quote := "FDIC may destroy records of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "e", some 17⟩, rules := [{ kind := .effect, who := "recordkeeping requirements", what := "satisfied if transferee agrees not to destroy for six years", cond := ["FDIC transfers records in purchase and assumption transaction"], exc := ["otherwise notified in writing by the FDIC"], refs := [⟨UsLaw.Usc.T12.«s1821», "d/15/D", some 304⟩, ⟨UsLaw.Cfr.T12.«s360.11», "d", some 14⟩], quote := "recordkeeping requirements of 12 U.S.C. 1821(d)(15)(D)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.11», "f", some 18⟩, rules := [{ kind := .power, who := "FDIC", what := "establish policies and procedures for record retention and destruction", quote := "FDIC may establish policies and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s360_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "receiver", what := "recognize priority of Bank security interest", exc := ["claims have priority under otherwise applicable law"], quote := "shall recognize the priority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "receiver", what := "recognize priority of Bank security interest", exc := ["held by bona fide purchasers or perfected secured parties"], quote := "Are held by actual bona fide purchasers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "b", some 3⟩, rules := [{ kind := .duty, who := "receiver", what := "deliver possession of collateral to Bank upon request", cond := ["receiver has possession of collateral"], quote := "receiver shall, upon request by the Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "c/1", some 5⟩, rules := [{ kind := .duty, who := "receiver and Bank", what := "seek and develop mutually agreeable collateral disposition plan", quote := "shall immediately seek and develop" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "c/2", some 6⟩, rules := [{ kind := .power, who := "Bank", what := "foreclose upon sell lease or dispose of collateral", cond := ["no agreed plan or collateral value decreasing"], exc := ["purchase and assumption transaction entered into"], refs := [⟨UsLaw.Cfr.T12.«s360.2», "c/3", some 7⟩], quote := "Bank may, at any time thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "c", what := "paragraph (c) does not apply", cond := ["purchase and assumption transaction entered into"], refs := [⟨UsLaw.Cfr.T12.«s360.2», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s360.2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s360.2», "c/2", some 6⟩], quote := "shall not apply in the event" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "d", some 8⟩, rules := [{ kind := .effect, who := "Bank", what := "rights under section 10(d) are unaffected by state law", refs := [⟨UsLaw.Usc.T12.«s1430», "d", some 16⟩], quote := "Bank's rights pursuant to the second sentence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "e/1", some 10⟩, rules := [{ kind := .duty, who := "receiver", what := "allow claim for prepayment fee by Bank", cond := ["claim made pursuant to written contract", "fee within loss"], quote := "shall allow a claim for a prepayment fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.2», "e/2", some 11⟩, rules := [{ kind := .duty, who := "receiver", what := "allow claim for prepayment fee by Bank", cond := ["borrowing is secured by sufficient collateral"], refs := [⟨UsLaw.Usc.T12.«s1430», "e", some 17⟩], quote := "indebtedness owed to the Bank by such borrower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s360_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "have first priority for receiver administrative expenses", quote := "Administrative expenses of the receiver" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "have second priority for association administrative expenses", cond := ["incurred within 30 days prior to possession"], quote := "Administrative expenses of the association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee", what := "have third priority for pre-appointment wages and benefits", cond := ["receiver retains employee"], quote := "Claims for wages and salaries" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/4", some 4⟩, rules := [{ kind := .right, who := "employee", what := "have fourth priority for pre-appointment wages and benefits", cond := ["authorized by receiver", "employee not retained"], amt := "up to $3,000 per person", quote := "up to a maximum of three thousand" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/5", some 5⟩, rules := [{ kind := .right, who := "governmental unit", what := "have fifth priority for unpaid non-income taxes", quote := "Claims of governmental units for unpaid taxes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/6", some 6⟩, rules := [{ kind := .right, who := "claimant", what := "have sixth priority for withdrawable accounts and accrued claims", quote := "Claims for withdrawable accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/7", some 7⟩, rules := [{ kind := .right, who := "claimant", what := "have seventh priority for claims not accrued before default", quote := "Claims other than those that have accrued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/8", some 8⟩, rules := [{ kind := .right, who := "United States", what := "have eighth priority for unpaid Federal income taxes", quote := "Claims of the United States for unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/9", some 9⟩, rules := [{ kind := .right, who := "claimant", what := "have ninth priority for subordinated claims", quote := "Claims that have been subordinated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "a/10", some 10⟩, rules := [{ kind := .right, who := "holder of nonwithdrawable account", what := "have tenth priority for nonwithdrawable accounts and stock", quote := "Claims by holders of nonwithdrawable accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "b", some 11⟩, rules := [{ kind := .effect, who := "post-default interest rate", what := "average 91-day Treasury bill rate over prior three months", refs := [⟨UsLaw.Cfr.T12.«s360.3», "a/6", some 6⟩], quote := "shall be at a rate or rates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "d", some 13⟩, rules := [{ kind := .duty, who := "receiver", what := "pay claims in full before paying lesser priority claims", refs := [⟨UsLaw.Cfr.T12.«s360.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/10", some 10⟩], quote := "shall be paid in full" },
        { kind := .duty, who := "receiver", what := "distribute funds pro rata to claimants within class", cond := ["insufficient funds to pay class in full"], quote := "distribution to claimants in such category or class" },
        { kind := .permission, who := "receiver", what := "make interim distributions to priority classes 1 through 6", cond := ["reasonably necessary to conduct receivership"], refs := [⟨UsLaw.Cfr.T12.«s360.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s360.3», "a/6", some 6⟩], quote := "receiver may, at any time, and from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "e", some 14⟩, rules := [{ kind := .duty, who := "receiver", what := "distribute surplus to depositors in proportion to accounts", cond := ["association is mutual and surplus remains"], refs := [⟨UsLaw.Cfr.T12.«s360.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s360.3», "b", some 11⟩], quote := "such surplus shall be distributed to the depositors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.3», "f", some 15⟩, rules := [{ kind := .exemption, who := "§ 360.3", what := "section does not apply to receiverships after August 10 1993", when := "after August 10, 1993", refs := [⟨UsLaw.Usc.T12.«s1821», "d/11", some 254⟩, ⟨UsLaw.Cfr.T12.«s360.3», "", none⟩], quote := "do not apply to any receivership established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s360_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.4», "", none⟩, rules := [{ kind := .definition, who := "administrative expenses of the receiver", what := "necessary expenses incurred in liquidating or resolving institution", refs := [⟨UsLaw.Usc.T12.«s1821», "d/11", some 254⟩], quote := "shall include those necessary expenses incurred" }] }],
    worded := [none] }

noncomputable def c_s360_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Corporation", what := "identify additional agreements recognized as qualified financial contracts", refs := [⟨UsLaw.Usc.T12.«s1821», "e/8", some 392⟩, ⟨UsLaw.Usc.T12.«s1821», "e/9", some 462⟩, ⟨UsLaw.Usc.T12.«s1821», "e/10", some 473⟩], quote := "purpose of this section is to identify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.5», "b", some 1⟩, rules := [{ kind := .effect, who := "qualified foreign government security repurchase agreement", what := "deemed repurchase agreement under FDI Act", refs := [⟨UsLaw.Usc.T12.«s1821», "e/8/D/v", some 433⟩, ⟨UsLaw.Cfr.T12.«s324.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.32», "", none⟩], quote := "deemed “repurchase agreements” under section 11(e)(8)(D)(v)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.5», "c", some 2⟩, rules := [{ kind := .effect, who := "spot foreign exchange agreement", what := "deemed swap agreement under FDI Act", refs := [⟨UsLaw.Usc.T12.«s1821», "e/8/D/vi", some 440⟩], quote := "deemed “swap agreements” under section 11(e)(8)(D)(vi)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.5», "d", some 3⟩, rules := [{ kind := .effect, who := "trading and regulatory requirements", what := "remain binding and Corporation authority is not limited", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s360_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Applicable compliance date", what := "date compliance with section 15G Securities Exchange Act required", refs := [⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "Applicable compliance date means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Financial asset", what := "cash or contractual right to receive cash or financial instrument", quote := "Financial asset means cash or a contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Investor", what := "person or entity owning obligation issued by issuing entity", quote := "Investor means a person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Issuing entity", what := "entity owning transferred financial assets and issuing obligations", refs := [⟨UsLaw.Cfr.T12.«s360.6», "a/10", some 10⟩], quote := "Issuing entity means an entity that owns" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Monetary default", what := "default in principal or interest payment following cure period", quote := "Monetary default means a default in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Obligation", what := "debt or equity beneficial interest serviced by financial asset cashflows", quote := "Obligation means a debt or equity (or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Participation", what := "transfer of undivided interest in financial asset without recourse", quote := "Participation means the transfer or assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Securitization", what := "issuance of obligations relying on cashflow or credit quality", quote := "Securitization means the issuance by an issuing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Servicer", what := "entity managing or collecting financial assets for issuing entity", quote := "Servicer means any entity responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/10/i", some 11⟩, rules := [{ kind := .definition, who := "Specified GSE", what := "Federal National Mortgage Association and any affiliate thereof", scope := "a/10", quote := "The Federal National Mortgage Association and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/10/ii", some 12⟩, rules := [{ kind := .definition, who := "Specified GSE", what := "Federal Home Loan Mortgage Corporation and any affiliate thereof", scope := "a/10", quote := "Federal Home Loan Mortgage Corporation and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/10/iii", some 13⟩, rules := [{ kind := .definition, who := "Specified GSE", what := "The Government National Mortgage Association", scope := "a/10", quote := "The Government National Mortgage Association; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/10/iv", some 14⟩, rules := [{ kind := .definition, who := "Specified GSE", what := "any federal or state sponsored mortgage finance agency", scope := "a/10", quote := "Any federal or state sponsored mortgage finance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/11", some 15⟩, rules := [{ kind := .definition, who := "Sponsor", what := "person or entity organizing securitization by transferring financial assets", quote := "Sponsor means a person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/12/i", some 17⟩, rules := [{ kind := .definition, who := "Transfer", what := "conveyance of financial assets to an issuing entity", scope := "a/12", quote := "The conveyance of a financial asset or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "a/12/ii", some 18⟩, rules := [{ kind := .definition, who := "Transfer", what := "creation of security interest in assets for issuing entity", scope := "a/12", quote := "The creation of a security interest in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/1", some 20⟩, rules := [{ kind := .duty, who := "securitization documents", what := "define the payment structure and capital structure", quote := "documents creating the securitization must define the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/1/i/A", some 22⟩, rules := [{ kind := .prohibition, who := "securitization", what := "consist of re-securitizations or CDOs", exc := ["required disclosures made available to investors"], refs := [⟨UsLaw.Cfr.T12.«s360.6», "b/2", some 27⟩], quote := "The securitization shall not consist of re-securitizations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/1/i/B", some 23⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require payments primarily based on performance of transferred financial assets", quote := "documents creating the securitization shall require that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/1/ii/A", some 25⟩, rules := [{ kind := .duty, who := "securitization", what := "limit capital structure to no more than six credit tranches", refs := [⟨UsLaw.Cfr.T12.«s360.6», "a/6", some 6⟩], quote := "The capital structure of the securitization shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/1/ii/B", some 26⟩, rules := [{ kind := .prohibition, who := "securitization", what := "enhance credit quality at issuing entity or pool level", exc := ["support provided by Specified GSEs or liquidity facilities"], refs := [⟨UsLaw.Cfr.T12.«s360.6», "a/10", some 10⟩], quote := "The credit quality of the obligations cannot" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2", some 27⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require parties make available to investors specified descriptive information", refs := [⟨UsLaw.Cfr.T12.«s360.6», "b/2", some 27⟩], quote := "documents shall require that the sponsor, issuing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/i/A", some 29⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require disclosure of obligation and asset information under Regulation AB", refs := [⟨UsLaw.Cfr.T17.«s229.1100», "", none⟩], quote := "In the case of an issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/i/B", some 30⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require disclosure of structure and credit performance prior to issuance", quote := "documents shall require that, on or prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/i/C", some 31⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require issuing entity provide asset credit performance information to investors", quote := "documents shall require that while obligations are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/i/D", some 32⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require disclosure of compensation to transaction participants and risk retained", quote := "In connection with the issuance of obligations," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/ii/A", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose loan-level information about financial assets prior to issuance", quote := "Prior to issuance of obligations, sponsors shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/ii/B", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "affirm compliance with mortgage origination standards and disclose diligence report", quote := "Prior to issuance of obligations, sponsors shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/2/ii/C", some 36⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require servicers disclose ownership interests in whole loans on same property", quote := "documents shall require that prior to issuance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/3", some 37⟩, rules := [{ kind := .duty, who := "securitization documents", what := "specify contractual rights and responsibilities and use standardized documentation", refs := [⟨UsLaw.Cfr.T12.«s360.6», "b/3", some 37⟩], quote := "documents creating the securitization must specify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/3/i", some 38⟩, rules := [{ kind := .duty, who := "securitization documents", what := "define contractual rights and responsibilities and avoid conflicts of interest", quote := "documents shall define the contractual rights and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/3/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/3/ii/A", some 40⟩, rules := [{ kind := .duty, who := "servicing agreement", what := "provide servicers loss mitigation authority and require timely mitigation action", quote := "Servicing and other agreements must provide servicers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/3/ii/B", some 41⟩, rules := [{ kind := .prohibition, who := "servicing agreement", what := "require primary servicer advance delinquent payments beyond three periods", exc := ["financing or reimbursement facilities are available"], quote := "servicing agreement shall not require a primary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/4", some 42⟩, rules := [{ kind := .duty, who := "transaction parties", what := "structure residential mortgage securitization compensation for sustainable long-term performance", scope := "b/4", quote := "Compensation to parties involved in the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/4/i", some 43⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require rating agency fees payable partly over five years", amt := "max 60% at closing", quote := "documents shall require that any fees or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/4/ii", some 44⟩, rules := [{ kind := .duty, who := "securitization documents", what := "provide servicing compensation includes incentives maximizing net present value", quote := "documents shall provide that compensation to servicers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/5", some 45⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require sponsor retain economic interest in credit risk of assets", refs := [⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "documents creating the securitization shall require that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/5/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/5/ii/A", some 51⟩, rules := [{ kind := .duty, who := "securitization documents", what := "require reserve fund of at least five percent of cash proceeds", amt := "5%", quote := "documents shall require the establishment of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "b/5/ii/B", some 52⟩, rules := [{ kind := .duty, who := "securitization documents", what := "include representation that assets were originated in compliance with standards", quote := "The documents shall include a representation that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "d/2/i", some 64⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "reclaim or recharacterize transferred financial assets as receivership property", cond := ["transfer satisfied sale accounting before November 15, 2009"], refs := [⟨UsLaw.Cfr.T12.«s360.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s360.6», "a/8", some 8⟩], quote := "FDIC as conservator or receiver shall not," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "d/2/ii", some 65⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "reclaim or recharacterize transferred financial assets of covered trusts", cond := ["transfer satisfied sale accounting before November 15, 2009"], refs := [⟨UsLaw.Cfr.T12.«s360.6», "a/8", some 8⟩], quote := "Any obligations of revolving trusts or master" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.6», "d/2/iii", some 66⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "reclaim or recharacterize transferred assets from eligible open commitments", cond := ["transfer satisfied sale accounting before November 15, 2009"], refs := [⟨UsLaw.Cfr.T12.«s360.6», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s360.6», "b/5/ii/B", some 52⟩], quote := "Any obligations issued under open commitments up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 50, some 51, some 52, some 64, some 65, some 66] }

noncomputable def c_s360_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establish post-insolvency interest calculation and distribution rules", scope := "receiverships established after June 13, 2002", quote := "This section establishes rules governing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "c/1", some 8⟩, rules := [{ kind := .duty, who := "receiver", what := "distribute post-insolvency interest only after satisfying principal amount", refs := [⟨UsLaw.Cfr.T12.«s360.7», "b/4", some 5⟩], quote := "Post-insolvency interest shall only be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "c/2", some 9⟩, rules := [{ kind := .duty, who := "receiver", what := "distribute post-insolvency interest before equityholders in statutory priority", refs := [⟨UsLaw.Cfr.T12.«s360.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.7», "b/3", some 4⟩, ⟨UsLaw.Usc.T12.«s1821», "d/11/A", some 255⟩], quote := "The receiver shall distribute post-insolvency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "c/3", some 10⟩, rules := [{ kind := .duty, who := "receiver", what := "calculate and distribute post-insolvency interest from available funds", refs := [⟨UsLaw.Cfr.T12.«s360.7», "b/5", some 6⟩], quote := "Post-insolvency interest distributions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "c/4", some 11⟩, rules := [{ kind := .effect, who := "post-insolvency interest", what := "determine interest using simple interest method of calculation", refs := [⟨UsLaw.Cfr.T12.«s360.7», "b/2", some 3⟩], quote := "Post-insolvency interest shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Equityholder", what := "owner of equity interest in failed depository institution", quote := "The owner of an equity interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Post-insolvency interest", what := "interest from receivership date on proven creditor claims", quote := "Interest calculated from the date the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Post-insolvency interest rate", what := "coupon equivalent yield of average 3-month Treasury bill discount rate", quote := "the coupon equivalent yield of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Principal amount", what := "proven claim amount plus interest accrued at receivership date", quote := "The proven claim amount and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.7», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Proven claim", what := "claim allowed by receiver or final non-appealable judgment", quote := "A claim that is allowed by" }] }],
    worded := [some 0, some 1, some 8, some 9, some 10, some 11] }

noncomputable def c_s360_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "describe process to determine liability account balances", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "The FDIC Cutoff Point", what := "point FDIC establishes after appointment taking control of institution", quote := "the point in time the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "The Applicable Cutoff Time", what := "earlier of normal cutoff time or FDIC Cutoff Point", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/1", some 2⟩], quote := "the earlier of either the failed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Close-of-Business Account Balance", what := "closing end-of-day ledger balance using Applicable Cutoff Times", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.8», "b/2", some 3⟩], quote := "Close-of-Business Account Balance means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "b/4", some 5⟩, rules := [{ kind := .definition, who := "sweep account", what := "account transferring funds automatically to internal or external vehicle", quote := "A sweep account is an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "c/1", some 7⟩, rules := [{ kind := .effect, who := "FDIC", what := "treat deposits and liabilities based on end-of-day balances", quote := "the FDIC, as insurer and receiver," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "c/2", some 8⟩, rules := [{ kind := .duty, who := "receiver", what := "use best efforts to stop generating or extinguishing liabilities", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/1", some 2⟩, ⟨UsLaw.Usc.T12.«s1821», "d/11", some 254⟩], quote := "the FDIC will use its best" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "c/3", some 9⟩, rules := [{ kind := .effect, who := "End-of-day ledger balances", what := "subject to corrections for transactions inconsistent with principles", refs := [⟨UsLaw.Cfr.T12.«s360.8», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s360.8», "c/2", some 8⟩], quote := "End-of-day ledger balances are subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "d/1", some 11⟩, rules := [{ kind := .duty, who := "FDIC", what := "use Close-of-Business Account Balances to determine balances", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/3", some 4⟩], quote := "the FDIC will use Close-of-Business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Close-of-Business Account Balance", what := "include uncollected posted checks subject to corrections and adjustments", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/3", some 4⟩], quote := "A check posted to the Close-of-Business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "d/3/i", some 14⟩, rules := [{ kind := .duty, who := "FDIC", what := "determine ownership and claim from internal sweep records", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/4", some 5⟩], quote := "the FDIC will determine the ownership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "d/3/ii", some 15⟩, rules := [{ kind := .duty, who := "FDIC", what := "treat external sweep funds consistent with ledger balances", cond := ["transfer completed prior to Applicable Cutoff Time"], refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s360.8», "b/4", some 5⟩], quote := "the FDIC will treat swept funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "d/3/iii", some 16⟩, rules := [{ kind := .duty, who := "FDIC", what := "recognize customer ownership or security interest in repurchased assets", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/4", some 5⟩], quote := "the FDIC will recognize, for receivership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "d/4", some 17⟩, rules := [{ kind := .duty, who := "FDIC", what := "determine depositor rights when calculating Close-of-Business Account Balance", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/3", some 4⟩], quote := "the FDIC will determine the rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.8», "e", some 18⟩, rules := [{ kind := .duty, who := "institutions", what := "disclose sweep account deposit status prominently in writing", exc := ["intra-account transfers", "deposit-to-deposit sweeps without insurance change"], when := "annually and upon contracts", refs := [⟨UsLaw.Usc.T12.«s1813», "l", some 39⟩], quote := "institutions must prominently disclose in writing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s360_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s360.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "allow covered institution operations to continue on day after failure", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "This section is intended to allow" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "covered Institution", what := "insured depository institution with 250,000 deposit accounts", cond := ["at least $2 billion in deposits"], amt := "$2,000,000,000; 250,000 accounts", quote := "A covered Institution means an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "covered Institution", what := "insured depository institution with $20 billion total assets", cond := ["at least $2 billion in deposits"], amt := "$2,000,000,000; $20,000,000,000", quote := "$20 billion in total assets, regardless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "b/2", some 5⟩, rules := [{ kind := .definition, who := "foreign deposit", what := "uninsured deposit liability maintained in foreign branch of institution", refs := [⟨UsLaw.Cfr.T12.«s204.8», "a/2", some 2⟩], quote := "A foreign deposit means an uninsured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Sweep account arrangements", what := "linked deposit account sweeping to non-deposit investment vehicle", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "Sweep account arrangements consist of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Automated credit account arrangements", what := "deposit account credited automatically from interest-bearing investment vehicle", quote := "Automated credit account arrangements consist of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Non-covered institution", what := "insured depository institution not meeting covered institution definition", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "Non-covered institution means an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Provisional hold", what := "effective restriction on account access after institution failure", quote := "Provisional hold means an effective restriction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/1", some 11⟩, rules := [{ kind := .duty, who := "covered institution", what := "maintain automated process to implement provisional hold immediately", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s360.8», "b/3", some 4⟩], quote := "A covered institution shall have in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/2", some 12⟩, rules := [{ kind := .duty, who := "covered institution", what := "place provisional holds no later than 9 a.m. next day", when := "by 9 a.m. local time day following cutoff", refs := [⟨UsLaw.Cfr.T12.«s360.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "c/1", some 11⟩], quote := "The system requirements under paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/3", some 13⟩, rules := [{ kind := .duty, who := "covered institution", what := "notify FDIC of persons responsible for data download and holds", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩], quote := "a covered institution must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/4", some 14⟩, rules := [{ kind := .duty, who := "covered institution", what := "design domestic provisional hold algorithm based on FDIC threshold", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s360.9», "c/4/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s360.9», "c/4/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s360.9», "c/4/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s360.9», "c/4/iv", some 18⟩], quote := "the provisional hold algorithm must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/4/i", some 15⟩, rules := [{ kind := .effect, who := "algorithm threshold and percentage", what := "may vary for consumer demand, NOW, and money market accounts", refs := [⟨UsLaw.Cfr.T12.«s360.9», "c/4", some 14⟩], quote := "Consumer demand deposit, NOW and money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/4/ii", some 16⟩, rules := [{ kind := .effect, who := "algorithm threshold and percentage", what := "may vary for other consumer deposit accounts", refs := [⟨UsLaw.Cfr.T12.«s360.9», "c/4", some 14⟩], quote := "Other consumer deposit accounts (time deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/4/iii", some 17⟩, rules := [{ kind := .effect, who := "algorithm threshold and percentage", what := "may vary for non-consumer demand, NOW, and money market accounts", refs := [⟨UsLaw.Cfr.T12.«s360.9», "c/4", some 14⟩], quote := "Non-consumer demand deposit, NOW and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/4/iv", some 18⟩, rules := [{ kind := .effect, who := "algorithm threshold and percentage", what := "may vary for other non-consumer deposit accounts", refs := [⟨UsLaw.Cfr.T12.«s360.9», "c/4", some 14⟩], quote := "Other non-consumer deposit accounts (time deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/5", some 19⟩, rules := [{ kind := .duty, who := "covered institution", what := "design foreign office algorithm applying provisional hold percentage", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩], quote := "the provisional hold algorithm will apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/6", some 20⟩, rules := [{ kind := .duty, who := "covered institution", what := "design IBF deposit algorithm applying hold to entire balance", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩], quote := "the provisional hold algorithm will apply a provisional hold percentage to the entire account balance. For IBF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/7", some 21⟩, rules := [{ kind := .duty, who := "covered institution", what := "design sweep algorithm capable of placing hold on vehicle", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩], quote := "the provisional hold algorithm must be designed with the capability to place a provisional hold on the interest-bearing investment vehicle with possibly a different" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/8", some 22⟩, rules := [{ kind := .duty, who := "covered institution", what := "design automated credit algorithm capable of placing vehicle hold", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩], quote := "the provisional hold algorithm must be designed with the capability to place a provisional hold on the interest-bearing investment vehicle with possibly a different account balance threshold and a different hold percentage according to the type of interest-bearing investment vehicle." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/9", some 23⟩, rules := [{ kind := .permission, who := "covered institution", what := "request approval of alternative hold mechanisms or manual exemption", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s360.9», "g", some 39⟩], quote := "A covered institution may submit a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "c/10", some 24⟩, rules := [{ kind := .duty, who := "Covered Institution", what := "include capability of batch and manual provisional hold removal", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s360.9», "c/1", some 11⟩], quote := "The automated process for provisional holds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "d/1", some 26⟩, rules := [{ kind := .duty, who := "covered institution", what := "maintain procedures to provide FDIC standard customer data daily", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/4", some 7⟩], quote := "A covered institution must have in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "d/2", some 27⟩, rules := [{ kind := .duty, who := "covered institution", what := "provide paragraph (d)(1) standard data in five separate files", refs := [⟨UsLaw.Cfr.T12.«s360.9», "d/1", some 26⟩], quote := "The requirements of paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "d/3", some 28⟩, rules := [{ kind := .duty, who := "covered institution", what := "submit required standard data to FDIC upon FDIC request", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "d/1", some 26⟩], quote := "a covered institution must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "d/4", some 29⟩, rules := [{ kind := .duty, who := "Covered Institution", what := "reconcile total deposit balances and account counts to subsidiary totals", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "d/1", some 26⟩], quote := "the Covered Institution must be able" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "e/1", some 31⟩, rules := [{ kind := .duty, who := "covered institution", what := "comply with requirements no later than February 18, 2010", when := "no later than February 18, 2010", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "A covered institution must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "e/2", some 32⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "comply within eighteen months after second quarter qualifying as covered", when := "within eighteen months after second quarter", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "An insured depository institution not within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "e/3", some 33⟩, rules := [{ kind := .duty, who := "covered institution", what := "comply within eighteen months after merger of non-covered institutions", when := "within eighteen months after merger", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/5", some 8⟩], quote := "that covered institution must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "e/4", some 34⟩, rules := [{ kind := .duty, who := "merged institution", what := "comply within eighteen months following merger of covered institutions", when := "within eighteen months following merger", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "the merged institution must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "e/5", some 35⟩, rules := [{ kind := .duty, who := "merged institution", what := "comply within eighteen months following covered and non-covered merger", when := "within eighteen months following merger", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s360.9», "b/5", some 8⟩], quote := "the merged institution(s) must comply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "e/6", some 36⟩, rules := [{ kind := .power, who := "FDIC", what := "accelerate implementation timeframe for troubled or undercapitalized covered institutions", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "the FDIC may accelerate, upon notice," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "e/7", some 37⟩, rules := [{ kind := .permission, who := "covered institution", what := "request extension of compliance deadline by letter", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s303.251», "", none⟩], quote := "a covered institution may request, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "f", some 38⟩, rules := [{ kind := .permission, who := "covered institution", what := "apply for exemption if deposits incidental to credit cards", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "A covered institution may apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "g", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit exemption, flexibility, extension requests to Division of Resolutions", refs := [⟨UsLaw.Cfr.T12.«s360.9», "c/9", some 23⟩, ⟨UsLaw.Cfr.T12.«s360.9», "e/7", some 37⟩, ⟨UsLaw.Cfr.T12.«s360.9», "f", some 38⟩], quote := "should be submitted in writing to:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s360.9», "h", some 40⟩, rules := [{ kind := .duty, who := "Covered institutions", what := "provide appropriate assistance to FDIC in testing required systems", refs := [⟨UsLaw.Cfr.T12.«s360.9», "b/1", some 2⟩], quote := "Covered institutions must provide appropriate assistance" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s361_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s361.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s361.1», "", none⟩, rules := [{ kind := .purpose, who := "FDIC Minority and Women Outreach Program", what := "ensure minority- and women-owned businesses participate in FDIC contracts | | | | q: purpose of the FDIC Minority and Women", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s361.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s361.2», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "provide minorities and women maximum opportunity in FDIC contracts | | | | q: It is the policy of the FDIC", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s361.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s361.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Minority", what := "defined by SBA at 13 CFR 124.103(b) | | | | refs: /us/cfr/t13/s124.103/b", quote := "Minority has the same meaning as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Legal Services", what := "all services provided by attorneys or law firms | | | | q: Legal Services means all services provided by", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s361_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s361.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s361.4», "", none⟩, rules := [{ kind := .effect, who := "FDIC outreach program", what := "applies to all contracts entered into by FDIC | | | | q: outreach program applies to all contracts entered", quote := "" }] }],
    worded := [none] }

noncomputable def c_s361_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s361.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s361.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC Office of Minority and Women Inclusion", what := "oversee nationwide outreach and provide technical assistance and guidance | | | | q: OMWI has overall responsibility for nationwide outreach", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.5», "b", some 1⟩, rules := [{ kind := .duty, who := "each FDIC contracting or outreach office", what := "submit quarterly or requested information to OMWI | | | | q: Each FDIC office that performs contracting or", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s361_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s361.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s361.6», "a", some 0⟩, rules := [{ kind := .duty, who := "each office contracting with private sector", what := "designate one or more MWOP coordinators | | | | q: Each office engaged in contracting with the", quote := "" },
        { kind := .duty, who := "MWOP coordinator", what := "perform outreach, act as liaison, and report to OMWI | | | | q: coordinators will perform outreach activities for MWOP", when := "quarterly or as requested by OMWI", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Outreach", what := "identification and registration of MWOBs and distributing program information | | | | q: Outreach includes the identification and registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "FDIC", what := "identify MWOBs by obtaining governmental lists and directories | | | | q: Obtaining various lists and directories of MWOBs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "FDIC", what := "identify MWOBs by participating in relevant conventions and meetings | | | | q: Participating in conventions, seminars and professional meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.6», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "FDIC", what := "identify MWOBs by conducting seminars and workshops | | | | q: Conducting seminars, meetings, workshops and other", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.6», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "FDIC", what := "identify MWOBs by placing promotional advertisements in MWOB media | | | | q: Placing MWOP promotional advertisements indicating opportunities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s361.6», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "FDIC", what := "identify MWOBs by monitoring staff promoting the MWOP | | | | q: Monitoring to assure that FDIC staff interfacing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s362_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.1», "a", some 0⟩, rules := [{ kind := .definition, who := "activity permissible for a national bank", what := "any activity authorized for national banks under any statute or OCC guidance", quote := "activity permissible for a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "activities conducted other than as principal", what := "this subpart does not cover activities conducted other than as principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "specified interests in real estate", what := "this subpart does not cover specified bank premises or public welfare investments", quote := "Interests in real estate in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "DPC equity investments", what := "this subpart does not cover non-speculative DPC equity investments disposed of timely", quote := "Equity investments acquired in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.1», "c", some 5⟩, rules := [{ kind := .prohibition, who := "subsidiary of an insured state bank", what := "must not engage in impermissible real estate investments", exc := ["bank is majority owner, compliant with capital, and FDIC determines no risk"], quote := "may not engage in real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.1», "d", some 6⟩, rules := [{ kind := .purpose, who := "FDIC", what := "intend to allow only safe and sound activities not presenting significant risks", quote := "intends to allow insured State banks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s362_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.10», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 362.2", what := "apply to subpart", refs := [⟨UsLaw.Cfr.T12.«s362.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "meaning provided in subpart B of part 362", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Corporate debt securities not of investment grade", what := "corporate debt security not rated among four highest rating categories", refs := [⟨UsLaw.Usc.T12.«s1464», "c/1", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.10», "c", some 2⟩, rules := [{ kind := .definition, who := "Insured state savings association", what := "state-chartered savings association insured by the FDIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.10», "d", some 3⟩, rules := [{ kind := .definition, who := "Qualified affiliate", what := "affiliate other than subsidiary or IDI; mutual subsidiary with deducted capital", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.10», "e", some 4⟩, rules := [{ kind := .definition, who := "Service corporation", what := "corporation whose capital stock is available for savings association purchase", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s362_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "insured state savings association", what := "acquire or retain nonpermissible equity investment as principal", exc := ["exception in paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T12.«s362.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s362.11», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.11», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "insured state savings association", what := "acquire or retain service corporation equity investment engaging in allowed activities", cond := ["association meets capital standards"], refs := [⟨UsLaw.Cfr.T12.«s362.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.11», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "insured state savings association", what := "acquire or retain service corporation equity exceeding Federal limits", cond := ["association meets capital standards", "obtains prior FDIC consent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.11», "b", some 5⟩, rules := [{ kind := .prohibition, who := "insured state savings association", what := "directly engage as principal in nonpermissible activity or excess lending", exc := ["paragraph (b)(2) exception applies", "asset acquired pre-August 9, 1989"], refs := [⟨UsLaw.Cfr.T12.«s362.11», "b/2/ii", some 9⟩, ⟨UsLaw.Usc.T12.«s1464», "c/2/B", some 57⟩], quote := "" },
        { kind := .prohibition, who := "insured savings association", what := "acquire or retain corporate debt security without issuer capacity determination", when := "on and after July 21, 2012", quote := "" },
        { kind := .permission, who := "insured state savings association", what := "directly conduct prohibited activities with prior FDIC consent", cond := ["meets capital standards", "FDIC determines no significant risk"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.11», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "insured state savings association", what := "make excess nonresidential real property loans with unobjected notice", cond := ["meets capital standards", "FDIC determines no significant risk"], refs := [⟨UsLaw.Usc.T12.«s1464», "c/2/B", some 57⟩], quote := "" },
        { kind := .permission, who := "insured state savings association", what := "invest up to 15 percent tier one capital in preferred stock", cond := ["meets applicable capital standards"], amt := "up to 15 percent of tier one capital", quote := "" },
        { kind := .permission, who := "insured state savings association", what := "acquire or retain approved debt-like instruments up to 15 percent limit", cond := ["meets applicable capital standards"], amt := "within 15 percent of tier one capital limit", quote := "" },
        { kind := .permission, who := "insured state savings association", what := "engage as principal in excess permissible activity", cond := ["capital standards met", "notice given under 303.142(c)", "no FDIC objection"], exc := ["ii"], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 9] }

noncomputable def c_s362_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "service corporation of an insured state savings association", what := "engage in activity impermissible for Federal savings association service corporation", exc := ["meets exception in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s362.12», "b", some 1⟩], quote := "may not engage in any activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "b", some 1⟩, rules := [{ kind := .permission, who := "service corporation of an insured state savings association", what := "conduct activities prohibited by paragraph (a)", cond := ["obtains FDIC prior written consent", "association meets applicable capital standards"], refs := [⟨UsLaw.Cfr.T12.«s362.12», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s303.141», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.142», "b", some 1⟩], quote := "may conduct activities prohibited by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "service corporation of an insured state savings association", what := "acquire and retain equity securities of certain company", cond := ["controls company or insured depository institutions control", "association meets applicable capital standards"], refs := [⟨UsLaw.Cfr.T12.«s362.12», "b/2/ii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s362.12», "b/2/ii/B", some 7⟩, ⟨UsLaw.Cfr.T12.«s362.12», "b/2/ii/C", some 8⟩], quote := "may acquire and retain equity securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "b/2/ii/A", some 6⟩, rules := [{ kind := .permission, who := "service corporation of an insured state savings association", what := "own equity securities of company engaging in permissible activity", refs := [⟨UsLaw.Cfr.T12.«s362.12», "b/2/ii", some 5⟩], quote := "may own the equity securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "b/2/ii/B", some 7⟩, rules := [{ kind := .permission, who := "service corporation of an insured state savings association", what := "own equity securities of company acquiring adjustable-rate or money-market stock", cond := ["aggregate holdings do not exceed limit"], refs := [⟨UsLaw.Cfr.T12.«s362.11», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s362.12», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s362.12», "b/2/iv", some 10⟩], quote := "may own the equity securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "b/2/ii/C", some 8⟩, rules := [{ kind := .permission, who := "service corporation of an insured state savings association", what := "own equity securities of company acting as insurance agency", refs := [⟨UsLaw.Cfr.T12.«s362.12», "b/2/ii", some 5⟩], quote := "may own the equity securities of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "service corporation controlled by insured state savings association", what := "engage in activities not conducted as principal", quote := "may engage in activities which are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "b/2/iv", some 10⟩, rules := [{ kind := .permission, who := "service corporation of an insured state savings association", what := "engage in activity permissible under § 362.11(b)(2)(iii)", cond := ["aggregate holdings do not exceed limit"], refs := [⟨UsLaw.Cfr.T12.«s362.11», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«s362.12», "b/2/ii/B", some 7⟩], quote := "may engage in any activity permissible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "c", some 13⟩, rules := [{ kind := .effect, who := "insured state savings association and service corporation", what := "§ 362.4(d) restrictions apply to transactions between them", cond := ["specifically required by part or FDIC order"], refs := [⟨UsLaw.Cfr.T12.«s362.4», "d", some 68⟩], quote := "restrictions detailed in § 362.4(d) apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "d/1", some 15⟩, rules := [{ kind := .duty, who := "insured state savings association", what := "be well-capitalized after deducting investment in service corporation", cond := ["required by part or FDIC order", "conducting impermissible as-principal activities through service corporation"], refs := [⟨UsLaw.Cfr.T12.«s362.12», "d", some 14⟩], quote := "Be well-capitalized after deducting from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.12», "d/2", some 16⟩, rules := [{ kind := .duty, who := "insured state savings association", what := "use regulatory capital amount for assessment risk classification", cond := ["required by part or FDIC order", "conducting impermissible as-principal activities through service corporation"], refs := [⟨UsLaw.Cfr.T12.«s362.12», "d", some 14⟩], quote := "Use such regulatory capital amount for" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16] }

noncomputable def c_s362_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.13», "", none⟩, rules := [{ kind := .permission, who := "insured state savings association", what := "continue activity or retain investment without FDIC consent", cond := ["obtained prior consent", "meets approval conditions or alternative requirements"], refs := [⟨UsLaw.Cfr.T12.«s362.4», "c/2", some 56⟩, ⟨UsLaw.Cfr.T12.«s362.12», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s362.12», "d", some 14⟩], quote := "may continue that activity or retain" }] }],
    worded := [none] }

noncomputable def c_s362_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.14», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implements section 18(m) of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1828», "m", some 185⟩, ⟨UsLaw.Cfr.T12.«s362.2», "", none⟩], quote := "This subpart implements section 18(m)" }] }],
    worded := [none] }

noncomputable def c_s362_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.15», "", none⟩, rules := [{ kind := .prohibition, who := "state insured savings association", what := "establish or acquire subsidiary or conduct new activity through subsidiary", exc := ["files notice at least 30 days prior", "FDIC does not object"], refs := [⟨UsLaw.Cfr.T12.«s303.142», "c", some 2⟩], quote := "No state insured savings association may" }] }],
    worded := [none] }

noncomputable def c_s362_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.16», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implements section 46 of FDIA and CRA requirement", refs := [⟨UsLaw.Usc.T12.«s1831w», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "l/2", some 268⟩], quote := "This subpart, along with the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.16», "b", some 1⟩, rules := [{ kind := .other, who := "FDIC", what := "subpart does not cover activities conducted other than as principal", quote := "This subpart does not cover activities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s362_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "a", some 0⟩, rules := [{ kind := .definition, who := "activity, company, control, insured depository institution, insured state bank, insured state nonmember bank and subsidiary", what := "meanings provided in subpart A of this part", quote := "have the same meaning as provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "b", some 1⟩, rules := [{ kind := .definition, who := "affiliate", what := "meaning provided in subpart B of this part", quote := "Affiliate has the same meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "c", some 2⟩, rules := [{ kind := .definition, who := "financial subsidiary", what := "company controlled by one or more insured depository institutions with exceptions", refs := [⟨UsLaw.Cfr.T12.«s362.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s362.17», "c/2", some 4⟩], quote := "Financial subsidiary means any company that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "d", some 5⟩, rules := [{ kind := .definition, who := "tangible equity and Tier 2 capital", what := "meanings set forth in part 324 of this chapter", quote := "Tangible equity and Tier 2 capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "e/1", some 7⟩, rules := [{ kind := .definition, who := "well-managed", what := "composite rating of 1 or 2 and management rating of 2", exc := ["otherwise determined in writing by appropriate agency"], refs := [⟨UsLaw.Cfr.T12.«s362.17», "e", some 6⟩], quote := "the institution has received a composite" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.17», "e/2", some 8⟩, rules := [{ kind := .definition, who := "well-managed", what := "existence and use of managerial resources determined satisfactory", cond := ["depository institution has not been examined"], refs := [⟨UsLaw.Cfr.T12.«s362.17», "e", some 6⟩], quote := "In the case of any depository" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s362_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "insured state nonmember bank", what := "obtain control of or interest in financial subsidiary or commence activity", exc := ["files notice and makes required certifications"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s362.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s362.18», "a/3", some 3⟩, ⟨UsLaw.Usc.T12.«s1831w», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.121», "b", some 1⟩], quote := "may not obtain control of or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "b", some 4⟩, rules := [{ kind := .prohibition, who := "insured state nonmember bank", what := "commence new activity or acquire control of company under section 46(a)", cond := ["bank or affiliate received less than satisfactory CRA rating"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1831w», "", none⟩], quote := "An insured state nonmember bank may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "c", some 5⟩, rules := [{ kind := .duty, who := "insured state nonmember bank", what := "meet paragraph (a) requirements while holding financial subsidiary", refs := [⟨UsLaw.Cfr.T12.«s362.18», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s362.18», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s362.18», "c/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s362.18», "c/3", some 8⟩, ⟨UsLaw.Usc.T12.«s1831w», "", none⟩], quote := "must meet and continue to meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "c/1", some 6⟩, rules := [{ kind := .duty, who := "insured state nonmember bank", what := "disclose capital separation in published financial statements", refs := [⟨UsLaw.Cfr.T12.«s362.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s362.18», "c", some 5⟩], quote := "Disclose and continue to disclose the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "c/2", some 7⟩, rules := [{ kind := .duty, who := "insured state nonmember bank", what := "comply with sections 23A and 23B of Federal Reserve Act", refs := [⟨UsLaw.Cfr.T12.«s362.18», "c", some 5⟩, ⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "Comply and continue to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "c/3", some 8⟩, rules := [{ kind := .duty, who := "insured state nonmember bank", what := "comply with financial and operational standards of 12 U.S.C. 24a(d)", exc := ["otherwise determined by FDIC"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "c", some 5⟩, ⟨UsLaw.Usc.T12.«s24a», "d", some 52⟩], quote := "Comply and continue to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "d/1", some 10⟩, rules := [{ kind := .duty, who := "insured state nonmember bank and financial subsidiary", what := "physically separate securities business from bank operations", cond := ["financial subsidiary engages in securities underwriting"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "d", some 9⟩], quote := "securities business of the financial subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "d/2", some 11⟩, rules := [{ kind := .duty, who := "financial subsidiary of insured state nonmember bank", what := "conduct securities business under independent policies and procedures", cond := ["engaging in securities underwriting"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "d", some 9⟩], quote := "conduct its securities business pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "d/3", some 12⟩, rules := [{ kind := .duty, who := "insured state nonmember bank", what := "adopt policies and procedures governing financing underwritten by subsidiary", cond := ["financial subsidiary engages in securities underwriting"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "d", some 9⟩], quote := "bank must adopt policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "insured state nonmember bank", what := "express opinion on value or advisability of securities underwritten", cond := ["financial subsidiary engages in securities underwriting"], exc := ["bank notifies customer of subsidiary relationship"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "d", some 9⟩], quote := "bank must not express an opinion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "e", some 14⟩, rules := [{ kind := .permission, who := "insured state nonmember bank", what := "submit application to seek waiver or modification of requirements", refs := [⟨UsLaw.Cfr.T12.«s362.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s362.18», "c/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s362.18», "c/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s362.18», "d", some 9⟩, ⟨UsLaw.Cfr.T12.«s303.121», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.122», "b", some 1⟩], quote := "may submit an application in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "f", some 15⟩, rules := [{ kind := .duty, who := "FDIC", what := "notify bank in writing and identify noncompliance areas", cond := ["bank fails CRA, certification inaccurate, or violates (c) or (d)"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s362.18», "f/1/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s362.18», "f/1/iii", some 19⟩], quote := "FDIC will notify the insured state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "f/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "f/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "f/1/iii", some 19⟩, rules := [{ kind := .duty, who := "insured state nonmember bank", what := "promptly notify FDIC if depository institution affiliate ceases well-capitalized", refs := [⟨UsLaw.Cfr.T12.«s362.18», "f", some 15⟩], quote := "must promptly notify the FDIC if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "f/3/i", some 22⟩, rules := [{ kind := .power, who := "FDIC", what := "take action or impose limitations on bank or financial subsidiary", cond := ["bank or subsidiary fails requirements"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s362.18», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s362.18», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s362.18», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "f/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "g/1/i", some 26⟩, rules := [{ kind := .permission, who := "insured state bank", what := "retain interest in subsidiary conducting pre-authorized financial activity", cond := ["bank and subsidiary continue meeting conditions and restrictions"], refs := [⟨UsLaw.Cfr.T12.«s362.18», "g/1/ii", some 27⟩, ⟨UsLaw.Usc.T12.«s1831a», "", none⟩], quote := "may retain its interest in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.18», "g/1/ii", some 27⟩, rules := [{ kind := .permission, who := "insured state bank", what := "establish new subsidiaries to hold equity securities under section 24(f)", refs := [⟨UsLaw.Usc.T12.«s1831a», "f", some 44⟩], quote := "may continue to establish new subsidiaries" },
        { kind := .permission, who := "state nonmember bank", what := "submit application seeking FDIC consent to modify prior conditions", refs := [⟨UsLaw.Cfr.T12.«s362.18», "g/1/i", some 26⟩, ⟨UsLaw.Usc.T12.«s1831w», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s303.121», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.122», "b", some 1⟩], quote := "may submit an application in compliance" },
        { kind := .prohibition, who := "insured state bank", what := "acquire control of or interest in financial subsidiary", exc := ["provided in this section"], when := "on or after November 12, 1999", refs := [⟨UsLaw.Usc.T12.«s1831w», "", none⟩], quote := "may not, on or after November" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 22, some 23, some 26, some 27] }

noncomputable def c_s362_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank and related banking terms", what := "have same respective meaning as section 3 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same respective meaning contained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Activity", what := "conduct of business by state-chartered depository institution, including acquiring/retaining investments", quote := "Activity means the conduct of business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Change in control", what := "transaction requiring notice under section 7(j) of FDI Act", exc := ["transaction presumed acquisition of control under regulations"], refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩], quote := "Change in control means any transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Change in control", what := "transaction resulting in eligible bank/holding company acquisition by ineligible entity", refs := [⟨UsLaw.Cfr.T12.«s362.3», "a/2/iii", some 5⟩], quote := "As a result of which a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Change in control", what := "transaction acquiring control of State bank requiring section 3 BHC approval", exc := ["one bank holding company formation owned by bank shareholders"], refs := [⟨UsLaw.Usc.T12.«s1842», "", none⟩], quote := "In which control of the State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "d", some 6⟩, rules := [{ kind := .definition, who := "Company", what := "any corporation, partnership, LLC, business trust, association, or similar organization", quote := "Company means any corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "e", some 7⟩, rules := [{ kind := .definition, who := "Control", what := "power to vote 25 percent voting securities, control directors, or exercise influence", quote := "Control means the power to vote" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "f", some 8⟩, rules := [{ kind := .definition, who := "Convert its charter", what := "undergoing transaction causing operation under different charter form than December 19, 1991", exc := ["change from mutual to stock form"], quote := "Convert its charter means an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "g", some 9⟩, rules := [{ kind := .definition, who := "Equity investment", what := "ownership, membership with voting right, real estate interest, or equity security", exc := ["interest taken as security for loan"], quote := "Equity investment means an ownership interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "h", some 10⟩, rules := [{ kind := .definition, who := "Equity security", what := "stock, warrants, convertible securities, and specified instruments", exc := ["adjustable rate or money market preferred stock, or debt-like instruments"], quote := "Equity security means any stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "i", some 11⟩, rules := [{ kind := .definition, who := "Extension of credit and related insider terms", what := "have same respective meaning as in section 22(h) and § 337.3", refs := [⟨UsLaw.Usc.T12.«s375b», "", none⟩, ⟨UsLaw.Cfr.T12.«s337.3», "", none⟩], quote := "Extension of credit, executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "j", some 12⟩, rules := [{ kind := .definition, who := "Institution", what := "has same meaning as state-chartered depository institution", quote := "Institution shall have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "k", some 13⟩, rules := [{ kind := .definition, who := "Majority-owned subsidiary", what := "corporation in which parent insured State bank owns majority outstanding voting stock", quote := "Majority-owned subsidiary means any corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "l", some 14⟩, rules := [{ kind := .definition, who := "National securities exchange", what := "exchange registered under section 6 of Securities Exchange Act and NMS", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩], quote := "National securities exchange means a securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "m", some 15⟩, rules := [{ kind := .definition, who := "Real estate investment activity", what := "any interest in real estate held directly or indirectly not permissible nationally", exc := ["held as security for a loan"], quote := "Real estate investment activity means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "n", some 16⟩, rules := [{ kind := .definition, who := "Residents of the state", what := "individuals living, employed, or uninterruptedly insured in State, and State-connected entities", quote := "Residents of the state includes individuals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "o", some 17⟩, rules := [{ kind := .definition, who := "Security", what := "has same meaning as in part 344 of this chapter", quote := "Security has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "p", some 18⟩, rules := [{ kind := .definition, who := "Significant risk to the Deposit Insurance Fund", what := "high probability that Deposit Insurance Fund may suffer a loss", quote := "Significant risk to the Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "q", some 19⟩, rules := [{ kind := .definition, who := "State-chartered depository institution", what := "any State bank or State savings association insured by FDIC", quote := "State-chartered depository institution means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "r", some 20⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "company owned or controlled directly or indirectly by insured depository institutions", quote := "Subsidiary means any company that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "s", some 21⟩, rules := [{ kind := .definition, who := "Tier one capital", what := "meaning in part 324 or capital regulations of appropriate banking agency", quote := "Tier one capital has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.2», "t", some 22⟩, rules := [{ kind := .definition, who := "Well-capitalized", what := "meaning in part 324 or capital regulations of appropriate banking agency", quote := "Well-capitalized has the same meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s362_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "insured State bank", what := "must not directly or indirectly acquire or retain impermissible equity investments", exc := ["an exception in paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T12.«s362.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s362.3», "a/2/ii", some 4⟩], quote := "No insured State bank may directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.3», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "insured State bank", what := "may invest as limited partner or noncontrolling LLC member in qualified housing", cond := ["aggregate investment not exceeding 2 percent of total assets"], amt := "2 percent of total assets", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "invest as a limited partner in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.3», "a/2/iii/A/1/i", some 8⟩, rules := [{ kind := .definition, who := "listed stock", what := "common or preferred stock listed on a national securities exchange", quote := "listed on a national securities exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.3», "a/2/iii/A/1/ii", some 9⟩, rules := [{ kind := .definition, who := "registered shares", what := "shares of investment company registered under Investment Company Act of 1940", refs := [⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "registered under the Investment Company Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.3», "a/2/iii/A/2", some 10⟩, rules := [{ kind := .permission, who := "eligible insured State bank", what := "may retain or acquire listed stock and registered shares", cond := ["notice filed without FDIC objection under §§ 303.121 and 303.122"], refs := [⟨UsLaw.Usc.T12.«s1831a», "f/6", some 62⟩, ⟨UsLaw.Cfr.T12.«s303.121», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.122», "", none⟩], quote := "may retain whatever lawfully acquired listed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.3», "c/1", some 29⟩, rules := [{ kind := .duty, who := "insurance department of insured State bank", what := "must be physically distinct from remainder of bank", quote := "physically distinct from the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.3», "c/2", some 30⟩, rules := [{ kind := .duty, who := "insurance department of insured State bank", what := "must maintain separate accounting and other records", quote := "maintains separate accounting and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.3», "c/3", some 31⟩, rules := [{ kind := .duty, who := "insurance department of insured State bank", what := "must have separate and distinct assets, liabilities, obligations, and expenses", quote := "assets, liabilities, obligations and expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.3», "c/4", some 32⟩, rules := [{ kind := .duty, who := "insurance department of insured State bank", what := "must be subject to State statute requiring obligations satisfied only departmental assets", quote := "subject to State statute that requires" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.3», "c/5", some 33⟩, rules := [{ kind := .duty, who := "insurance department of insured State bank", what := "must inform customers that only departmental assets satisfy departmental obligations", quote := "informs its customers that only the" }] }],
    worded := [some 0, some 4, some 8, some 9, some 10, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s362_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "subsidiary of an insured State bank", what := "not engage as principal in non-national-bank activity", exc := ["meets exception in paragraph (b)"], quote := "A subsidiary of an insured State bank may not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b", some 1⟩, rules := [{ kind := .permission, who := "subsidiary of an insured State bank", what := "conduct otherwise prohibited activities", cond := ["bank obtains FDIC prior written consent", "bank meets applicable capital standards"], refs := [⟨UsLaw.Cfr.T12.«s303.121», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.122», "b", some 1⟩], quote := "A subsidiary of an insured State bank may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "subsidiary of an insured State bank", what := "engage in grandfathered insurance underwriting", cond := ["bank or subsidiary lawfully insured November 21, 1991"], when := "on November 21, 1991", quote := "Engage in grandfathered insurance underwriting if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/2/i/A/1", some 6⟩, rules := [{ kind := .procedure, who := "bank", what := "meet capital requirements of paragraph (e)", quote := "The bank meets the capital requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/2/i/A/2", some 7⟩, rules := [{ kind := .procedure, who := "subsidiary", what := "be an eligible subsidiary under paragraph (c)(2)", quote := "The subsidiary is an “eligible subsidiary”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/2/i/B", some 8⟩, rules := [{ kind := .procedure, who := "bank", what := "submit application under section 303.121 and obtain consent", refs := [⟨UsLaw.Cfr.T12.«s303.121», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.122», "b", some 1⟩], quote := "The bank submits an application in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/2/ii", some 9⟩, rules := [{ kind := .permission, who := "subsidiary of an insured State bank", what := "continue to provide as principal title insurance", cond := ["chartering condition required before June 1, 1991", "neither bank nor parent holding company changes control"], quote := "Continue to provide as principal title insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/2/iii", some 10⟩, rules := [{ kind := .permission, who := "subsidiary of an insured State bank", what := "continue to provide principal insurance reinsured by FCIC", cond := ["subsidiary engaged on or before September 30, 1991"], quote := "May continue to provide as principal insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/3/i", some 12⟩, rules := [{ kind := .permission, who := "majority-owned subsidiary", what := "invest in real estate or securities company", cond := ["bank complies with restrictions and files notice", "FDIC processes notice without objection"], refs := [⟨UsLaw.Cfr.T12.«s303.121», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.122», "a", some 0⟩], quote := "Equity investment in a company engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/3/i/A", some 13⟩, rules := [{ kind := .procedure, who := "majority-owned subsidiary", what := "control the company", quote := "The majority-owned subsidiary controls the company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/3/i/B", some 14⟩, rules := [{ kind := .procedure, who := "bank", what := "meet core eligibility criteria of paragraph (c)(1)", quote := "The bank meets the core eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/3/i/C", some 15⟩, rules := [{ kind := .procedure, who := "majority-owned subsidiary or company", what := "meet core eligibility criteria of paragraph (c)(2)", quote := "The majority-owned subsidiary meets the core eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/3/i/D", some 16⟩, rules := [{ kind := .procedure, who := "bank", what := "comply with investment and transaction limits of (d)", quote := "The bank's transactions with the majority-owned subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/3/i/E", some 17⟩, rules := [{ kind := .procedure, who := "bank", what := "comply with capital requirements of paragraph (e)", quote := "The bank complies with the capital requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/3/i/F", some 18⟩, rules := [{ kind := .procedure, who := "bank and company", what := "comply with additional securities requirements of (b)(5)(ii)", quote := "the bank and the company comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/3/ii", some 19⟩, rules := [{ kind := .permission, who := "majority-owned subsidiary", what := "own equity securities of company in specified activities", cond := ["subsidiary controls company or depository institutions control", "bank meets applicable capital standards"], quote := "Equity securities of a company engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/3/ii/A", some 20⟩, rules := [{ kind := .permission, who := "company", what := "conduct activity permissible for national bank", quote := "Any activity that is permissible for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/3/ii/B", some 21⟩, rules := [{ kind := .permission, who := "company", what := "act as an insurance agency", quote := "Acting as an insurance agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/3/ii/C", some 22⟩, rules := [{ kind := .permission, who := "company", what := "engage in activity permissible under section 362.3(b)(2)(iii)", refs := [⟨UsLaw.Cfr.T12.«s362.3», "b/2/iii", some 25⟩], quote := "Engaging in any activity permissible for an insured State bank under § 362.3(b)(2)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/3/ii/D", some 23⟩, rules := [{ kind := .permission, who := "company", what := "engage in activity permissible under paragraph (b)(6)", quote := "Engaging in any activity permissible for a majority-owned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/5/i", some 28⟩, rules := [{ kind := .permission, who := "majority-owned subsidiary", what := "engage in real estate investment activities", quote := "Engage in real estate investment activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/5/ii", some 29⟩, rules := [{ kind := .permission, who := "majority-owned subsidiary", what := "engage in public sale, distribution or underwriting of securities", cond := ["bank controlled subsidiary before November 12, 1999", "conditions in (A) through (D) met"], refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩], quote := "Engage in the public sale, distribution or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/6/ii/A/1", some 40⟩, rules := [{ kind := .procedure, who := "majority-owned subsidiary", what := "enter into a qualifying lease before acquiring property", quote := "A lease meeting the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/6/ii/A/2", some 41⟩, rules := [{ kind := .procedure, who := "majority-owned subsidiary", what := "enter into legally binding commitment to lease", quote := "A legally binding written commitment to enter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "b/6/ii/A/3", some 42⟩, rules := [{ kind := .procedure, who := "majority-owned subsidiary", what := "enter into legally binding agreement indemnifying against loss", quote := "A legally binding written agreement that indemnifies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "c", some 48⟩, rules := [{ kind := .duty, who := "state-chartered depository institution and subsidiary", what := "be eligible depository institution and eligible subsidiary", cond := ["required by part or FDIC order"], quote := "must be an “eligible depository institution” and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "c/1", some 49⟩, rules := [{ kind := .definition, who := "eligible depository institution", what := "state-chartered depository institution meeting criteria in (i) through (vi)", refs := [⟨UsLaw.Cfr.T12.«s362.4», "c/1", some 49⟩], quote := "A state-chartered depository institution is an “eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "c/2", some 56⟩, rules := [{ kind := .definition, who := "eligible subsidiary", what := "subsidiary of state-chartered depository institution meeting criteria (i)-(xi)", refs := [⟨UsLaw.Cfr.T12.«s362.4», "c/2", some 56⟩], quote := "A subsidiary of a state-chartered depository institution is an “eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "d", some 68⟩, rules := [{ kind := .duty, who := "insured State bank and subsidiaries", what := "comply with conditions and restrictions in paragraph (d)", cond := ["required by part or FDIC order"], quote := "the following conditions and restrictions apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "d/2/ii/A/1", some 74⟩, rules := [{ kind := .definition, who := "investment", what := "extension of credit to subsidiary by insured State bank", quote := "Any extension of credit to the subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "d/2/ii/A/2", some 75⟩, rules := [{ kind := .definition, who := "investment", what := "debt securities issued by subsidiary held by bank", quote := "Any debt securities, as such term is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "d/2/ii/A/3", some 76⟩, rules := [{ kind := .definition, who := "investment", what := "acceptance by bank of subsidiary securities as collateral", quote := "The acceptance by the insured State bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "d/2/ii/A/4", some 77⟩, rules := [{ kind := .definition, who := "investment", what := "extension of credit to third party for subsidiary benefit", quote := "Any extensions of credit by the insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "d/3/i/E", some 88⟩, rules := [{ kind := .prohibition, who := "insured State bank", what := "engage in non-arm's length or restricted transactions", refs := [⟨UsLaw.Cfr.T12.«s337.3», "", none⟩], quote := "Engage in any such transaction in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "d/4/i/A/1", some 101⟩, rules := [{ kind := .effect, who := "extension of credit", what := "fully collateralized at 100 percent by US obligations", amt := "100%", quote := "100 percent of the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "d/4/i/A/2", some 102⟩, rules := [{ kind := .effect, who := "extension of credit", what := "fully collateralized at 100 percent by guaranteed obligations", amt := "100%", quote := "Obligations fully guaranteed by the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "d/4/i/A/3", some 103⟩, rules := [{ kind := .effect, who := "extension of credit", what := "fully collateralized at 100 percent by discountable paper", amt := "100%", quote := "Notes, drafts, bills of exchange or bankers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "d/4/i/A/4", some 104⟩, rules := [{ kind := .effect, who := "extension of credit", what := "fully collateralized at 100 percent by earmarked deposit", amt := "100%", quote := "A segregated, earmarked deposit account with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "e/1", some 111⟩, rules := [{ kind := .duty, who := "insured State bank", what := "be well-capitalized after deducting subsidiary investment and earnings", quote := "Be well-capitalized after deducting from its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "e/2", some 112⟩, rules := [{ kind := .duty, who := "insured State bank", what := "reflect deduction on consolidated report of income and condition", quote := "Reflect this deduction on the appropriate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.4», "e/3", some 113⟩, rules := [{ kind := .duty, who := "insured State bank", what := "use regulatory capital amount for assessment and prompt-corrective-action", exc := ["critically undercapitalized determination under part 324"], refs := [⟨UsLaw.Cfr.T12.«s324.403», "b", some 9⟩], quote := "Use such regulatory capital amount for the" }] }],
    worded := [some 0, some 1, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 28, some 29, some 40, some 41, some 42, some 48, some 49, some 56, some 68, some 74, some 75, some 76, some 77, some 88, some 101, some 102, some 103, some 104, some 111, some 112, some 113] }

noncomputable def c_s362_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.5», "a", some 0⟩, rules := [{ kind := .permission, who := "insured State bank", what := "continue prohibited activity or retain investment", cond := ["bank obtained prior FDIC consent", "bank and subsidiary meet approval conditions"], refs := [⟨UsLaw.Cfr.T12.«s362.4», "c/2", some 56⟩, ⟨UsLaw.Cfr.T12.«s362.4», "d", some 68⟩, ⟨UsLaw.Cfr.T12.«s362.4», "e", some 110⟩], quote := "" },
        { kind := .effect, who := "insured State bank", what := "meet approval conditions relating to eligibility, investments, and capital", cond := ["bank and subsidiary meet 362.4 requirements"], refs := [⟨UsLaw.Cfr.T12.«s362.4», "c/2", some 56⟩, ⟨UsLaw.Cfr.T12.«s362.4», "d", some 68⟩, ⟨UsLaw.Cfr.T12.«s362.4», "e", some 110⟩], quote := "" },
        { kind := .prohibition, who := "insured State bank", what := "revert to approval order provisions", cond := ["bank elected to comply with 362.4"], refs := [⟨UsLaw.Cfr.T12.«s362.4», "c/2", some 56⟩, ⟨UsLaw.Cfr.T12.«s362.4», "d", some 68⟩, ⟨UsLaw.Cfr.T12.«s362.4», "e", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.5», "b/6", some 7⟩, rules := [{ kind := .permission, who := "insured State bank", what := "continue holding overlimit shares until redeemed or repurchased", cond := ["acquired before January 1, 1999"], refs := [⟨UsLaw.Cfr.T12.«s362.3», "b/2/iii", some 25⟩], quote := "" },
        { kind := .effect, who := "overlimit shares", what := "count toward 362.3(b)(2)(iii) limit for acquiring new stock", refs := [⟨UsLaw.Cfr.T12.«s362.3», "b/2/iii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.5», "c/1", some 9⟩, rules := [{ kind := .permission, who := "insured State bank", what := "continue subsidiary activities permissible before charter conversion", cond := ["bank receives FDIC consent"], exc := ["c/2"], refs := [⟨UsLaw.Cfr.T12.«s362.5», "c/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s362.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s362.4», "b/4", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.5», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "insured State bank", what := "notice or application requirements to continue activities", cond := ["prior section 28 FDIC consent", "bank complies with order and 362.4"], refs := [⟨UsLaw.Cfr.T12.«s362.5», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s362.5», "c/2/ii", some 12⟩, ⟨UsLaw.Usc.T12.«s1831e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.5», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.5», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.5», "c/3", some 13⟩, rules := [{ kind := .duty, who := "insured State bank", what := "divest nonconforming investment within two years of conversion", cond := ["bank does not receive FDIC consent"], when := "within two years of conversion", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s362_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.6», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "apply rules and prudential separations to state nonmember bank affiliates", scope := "affiliates not controlled by federal banking agency supervisee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s362_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "meaning contained in section 3 FDIA", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Activity, company, control, equity security, insured state nonmember bank, security, subsidiary", what := "meaning provided in subpart A of part 362", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s362_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "findings on adverse effects of unrestricted affiliations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "insured state nonmember bank", what := "become or remain affiliated with specified securities underwriting company", exc := ["company agency-supervised", "FDIC grants consent", "or complies with requirements"], refs := [⟨UsLaw.Cfr.T12.«s362.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s362.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s362.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s362.8», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s362.8», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s303.121», "", none⟩, ⟨UsLaw.Cfr.T12.«s303.122», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "securities underwriting affiliate", what := "maintain operations physically separate and distinct from bank operations", refs := [⟨UsLaw.Cfr.T12.«s362.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "securities underwriting affiliate", what := "conduct business under independent policies informing customers of separateness", refs := [⟨UsLaw.Cfr.T12.«s362.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "insured state nonmember bank", what := "adopt policies and exposure limits governing participation in underwritten financings", refs := [⟨UsLaw.Cfr.T12.«s362.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.8», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "insured state nonmember bank", what := "express opinion on affiliate-underwritten securities without customer notification", refs := [⟨UsLaw.Cfr.T12.«s362.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "insured state nonmember bank", what := "comply with sections 23A and 23B limitations regarding affiliate", refs := [⟨UsLaw.Cfr.T12.«s362.8», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s371c», "", none⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s362_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s362.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s362.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implement FDIA section 28 restrictions on savings associations", refs := [⟨UsLaw.Usc.T12.«s1831e», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1831e», "d", some 16⟩], quote := "" },
        { kind := .definition, who := "activity permissible for a Federal savings association", what := "activity authorized by statute or recognized by OCC or OTS", refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.9», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "insured state savings association", what := "subpart coverage for activities conducted other than as principal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.9», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "insured state savings association", what := "subpart coverage for bank-used real estate and public welfare investments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.9», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "insured state savings association", what := "subpart coverage for DPC equity investments matching Federal powers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s362.9», "c", some 5⟩, rules := [{ kind := .purpose, who := "FDIC", what := "permit safe and sound activities not risking Deposit Insurance Fund", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s363_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s363.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s363.0», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "information collection requirements approved under OMB control number 3064-0113", quote := "approved by the Office of Management" }] }],
    worded := [none] }

noncomputable def c_s363_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s363.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to insured depository institutions with consolidated total assets of $1B+", amt := "$1,000,000,000", quote := "This part applies to any insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "holding company subsidiary", what := "satisfy audited financial statements requirement via holding company consolidated statements", when := "fiscal years ending on or before June 14, 2010", refs := [⟨UsLaw.Cfr.T12.«s363.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "holding company subsidiary", what := "satisfy audited financial statements requirement via holding company consolidated statements", cond := ["insured depository institution assets comprise 75%+ of holding company assets"], when := "fiscal years ending on or after June 15, 2010", refs := [⟨UsLaw.Cfr.T12.«s363.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "b/2", some 5⟩, rules := [{ kind := .permission, who := "holding company subsidiary", what := "satisfy other requirements of this part via top-tier or mid-tier holding company", cond := ["institution meets b/1", "criteria b/2/i and b/2/ii are met"], refs := [⟨UsLaw.Cfr.T12.«s363.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s363.1», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s363.1», "b/2/ii", some 7⟩], quote := "The other requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "holding company", what := "provide comparable services and functions required of the institution by this part", quote := "services and functions comparable to those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "b/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "satisfy holding company compliance threshold if assets are under $5 billion", amt := "$5,000,000,000", quote := "Total assets of less than $5 billion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "b/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "satisfy holding company compliance threshold if assets $5B+ and CAMELS 1 or 2", amt := "$5,000,000,000", quote := "Total assets of $5 billion or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "b/3", some 10⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "revoke exception in paragraph (b)(2) if institution assets exceed $9 billion", cond := ["exemption creates significant risk to Deposit Insurance Fund"], amt := "$9,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s363.1», "b/2", some 5⟩], quote := "may revoke the exception in paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "c", some 11⟩, rules := [{ kind := .definition, who := "financial reporting", what := "includes GAAP financial statements and regulatory reporting financial statements", refs := [⟨UsLaw.Cfr.T12.«s363.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s363.3», "b", some 1⟩], quote := "“financial reporting,” at a minimum, includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "d/1", some 13⟩, rules := [{ kind := .definition, who := "AICPA", what := "American Institute of Certified Public Accountants", quote := "AICPA means the American Institute of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "d/2", some 14⟩, rules := [{ kind := .definition, who := "GAAP", what := "generally accepted accounting principles", quote := "GAAP means generally accepted accounting principles." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "d/3", some 15⟩, rules := [{ kind := .definition, who := "PCAOB", what := "Public Company Accounting Oversight Board", quote := "PCAOB means the Public Company Accounting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "d/4", some 16⟩, rules := [{ kind := .definition, who := "Public company", what := "insured depository institution or company with securities registered under Section 12", quote := "Public company means an insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "d/5", some 17⟩, rules := [{ kind := .definition, who := "SEC", what := "U.S. Securities and Exchange Commission", quote := "SEC means the U.S. Securities and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.1», "d/6", some 18⟩, rules := [{ kind := .definition, who := "SOX", what := "Sarbanes-Oxley Act of 2002", quote := "SOX means the Sarbanes-Oxley Act of 2002." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s363_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s363.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s363.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "prepare annual financial statements in accordance with GAAP audited by independent accountant", quote := "Each insured depository institution shall prepare annual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "include management responsibilities statement in annual management report", quote := "A statement of management's responsibilities for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "include assessment of compliance with safety and soundness laws in management report", quote := "An assessment by management of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "include internal control effectiveness assessment in management report", cond := ["consolidated total assets are $5 billion or more"], amt := "$5,000,000,000", quote := "an assessment by management of the effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.2», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "include statement identifying internal control framework used by management", quote := "A statement identifying the internal control framework" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.2», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "include statement that assessment included controls over regulatory financial statements", quote := "A statement that the assessment included controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.2», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "include statement expressing conclusion on effectiveness and disclose unremediated material weaknesses", quote := "A statement expressing management's conclusion as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.2», "c/1", some 9⟩, rules := [{ kind := .duty, who := "chief executive officer and chief accounting/financial officer", what := "sign management report at insured depository institution level", cond := ["financial statements and management report satisfied at institution level"], refs := [⟨UsLaw.Cfr.T12.«s363.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s363.2», "b", some 1⟩], quote := "the management report must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.2», "c/2", some 10⟩, rules := [{ kind := .duty, who := "holding company chief executive officer and chief accounting/financial officer", what := "sign management report at holding company level", cond := ["financial statements and management report satisfied at holding company level"], refs := [⟨UsLaw.Cfr.T12.«s363.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s363.2», "b", some 1⟩], quote := "management report must be signed by the chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.2», "c/3", some 11⟩, rules := [{ kind := .duty, who := "institution and holding company chief executive and chief accounting/financial officers", what := "sign management report jointly indicating level each component is satisfied", cond := ["financial statements satisfied at holding company level and management report split"], refs := [⟨UsLaw.Cfr.T12.«s363.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s363.2», "b", some 1⟩], quote := "management report must be signed by the chief executive officers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s363_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s363.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s363.3», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "engage independent public accountant to audit and report on annual financial statements", quote := "Each insured depository institution shall engage an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.3», "b", some 1⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "examine, attest to, and report separately on management's internal control assertion", cond := ["institution total assets are $5 billion or more"], amt := "$5,000,000,000", quote := "shall examine, attest to, and report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "include statement identifying internal control framework used", quote := "A statement identifying the internal control framework" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "include statement that evaluation included controls over regulatory financial statements preparation", quote := "A statement that the independent public accountant's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "include conclusion on effectiveness and disclose unremediated material weaknesses", quote := "A statement expressing the independent public accountant's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.3», "c", some 5⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "notify FDIC, banking agency, and State bank supervisor within 15 days of termination", when := "within 15 days after termination", refs := [⟨UsLaw.Cfr.T12.«s363.4», "f", some 14⟩], quote := "shall notify the FDIC, the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.3», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.3», "d/1", some 7⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "report critical accounting policies and practices to audit committee timely", quote := "All critical accounting policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.3», "d/2", some 8⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "report alternative accounting treatments within GAAP discussed with management to audit committee", quote := "All alternative accounting treatments within GAAP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.3», "d/3", some 9⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "report other written communications provided to management to audit committee", quote := "Other written communications the independent public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.3», "e", some 10⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "retain audit and evaluation working papers for seven years from release date", exc := ["longer period required by law"], when := "seven years from report release date", quote := "must retain the working papers related to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.3», "f", some 11⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "comply with independence standards of AICPA, SEC, and PCAOB, applying most restrictive", quote := "must comply with the independence standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.3», "g/1", some 13⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "receive peer review or enroll in peer review program meeting acceptable guidelines", when := "prior to commencing services under this part", quote := "must have received a peer review," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.3», "g/2", some 14⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "file two copies of recent peer review and PCAOB inspection reports with FDIC", when := "within 15 days of notification/issuance or before audit", quote := "must file two copies of the most" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.3», "g/3", some 15⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "file two copies of previously nonpublic inspection report portion with FDIC", when := "within 15 days of PCAOB making public", quote := "must file two copies of the previously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s363_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s363.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "file two copies of Part 363 Annual Report with agencies", refs := [⟨UsLaw.Cfr.T12.«s363.2», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s363.2», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s363.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s363.3», "b", some 1⟩], quote := "Each insured depository institution shall file with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "submit copy of SOX 404 internal control assessment with Annual Report", cond := ["assets under $5B and required to file SOX 404 assessment"], amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s363.1», "b", some 1⟩], quote := "must submit a copy of such assessment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "nonpublic insured depository institution", what := "file Part 363 Annual Report within 120 days after fiscal year-end", cond := ["neither public company nor subsidiary of qualifying public company"], when := "within 120 days after fiscal year-end", refs := [⟨UsLaw.Cfr.T12.«s363.1», "b/1", some 2⟩], quote := "shall file its Part 363 Annual Report within 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "b", some 6⟩, rules := [{ kind := .effect, who := "FDIC", what := "exempts reports and notifications under this part from public disclosure", exc := ["annual report in a/1 or peer reviews/inspections in 363.3(g)"], refs := [⟨UsLaw.Cfr.T12.«s363.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s363.3», "g", some 12⟩], quote := "all other reports and notifications required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "c", some 7⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "file copy of accountant's management letter or other report within 15 days", when := "within 15 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s363.4», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s363.4», "c/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s363.4», "c/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s363.4», "c/4", some 11⟩], quote := "shall file with the FDIC, the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "c/1", some 8⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "file written communication regarding matters required to be communicated to audit committee", refs := [⟨UsLaw.Cfr.T12.«s363.4», "c", some 7⟩], quote := "Any written communication regarding matters that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "c/2", some 9⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "file written communication of significant deficiencies and material weaknesses in internal control", refs := [⟨UsLaw.Cfr.T12.«s363.4», "c", some 7⟩], quote := "Any written communication of significant deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "c/3", some 10⟩, rules := [{ kind := .duty, who := "public insured depository institution", what := "file accountant's report on internal control under SOX 404 within 15 days", cond := ["assets under $5 billion and public or public subsidiary"], amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s363.4», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s363.1», "b/1", some 2⟩], quote := "any independent public accountant's report on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "c/4", some 11⟩, rules := [{ kind := .duty, who := "public insured depository institution", what := "file accountant's communication of lesser internal control deficiencies within 15 days", cond := ["public company or subsidiary of qualifying public company"], refs := [⟨UsLaw.Cfr.T12.«s363.4», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s363.1», "b/1", some 2⟩], quote := "any independent public accountant's written communication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "d", some 12⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "provide written notice of engagement, resignation, or dismissal of accountant within 15 days", when := "within 15 days after occurrence", quote := "Each insured depository institution shall provide, within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "e", some 13⟩, rules := [{ kind := .duty, who := "insured depository institution unable to file timely", what := "submit written notice of late filing on or before filing deadline", when := "on or before the filing deadline", quote := "shall submit a written notice of late" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "f/1", some 15⟩, rules := [{ kind := .procedure, who := "filer", what := "file FDIC copies with appropriate Regional or Area Office", quote := "FDIC: Appropriate FDIC Regional or Area Office" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "f/2", some 16⟩, rules := [{ kind := .procedure, who := "filer", what := "file OCC copies with appropriate OCC Supervisory Office", quote := "Office of the Comptroller of the Currency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "f/3", some 17⟩, rules := [{ kind := .procedure, who := "filer", what := "file Federal Reserve copies with appropriate Federal Reserve Bank", quote := "Federal Reserve: Appropriate Federal Reserve Bank." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "f/4", some 18⟩, rules := [{ kind := .procedure, who := "filer", what := "file OTS copies with appropriate OTS District Office", quote := "Office of Thrift Supervision (OTS): Appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.4», "f/5", some 19⟩, rules := [{ kind := .procedure, who := "filer", what := "file State supervisor copies with appropriate State bank supervisor office", quote := "State bank supervisor: The filing office" }] }],
    worded := [some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s363_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s363.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s363.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each insured depository institution", what := "establish an audit committee complying with paragraphs (a)(1), (2), and (3)", refs := [⟨UsLaw.Cfr.T12.«s363.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s363.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s363.5», "a/3", some 3⟩], quote := "Each insured depository institution shall establish" },
        { kind := .duty, who := "audit committee", what := "appoint, compensate, oversee independent public accountant and review basis for reports", quote := "The duties of the audit committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each insured depository institution with total assets >= $5 billion", what := "establish independent audit committee of outside directors independent of management", when := "beginning of its fiscal year", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "Each insured depository institution with total assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each insured depository institution with total assets >= $1 billion and < $5 billion", what := "establish audit committee of outside directors, majority independent of management", when := "beginning of its fiscal year", amt := "$1,000,000,000 to $5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "Each insured depository institution with total assets" },
        { kind := .power, who := "appropriate Federal banking agency", what := "permit audit committee with less than majority independent outside directors", cond := ["institution encountered hardships recruiting competent outside directors"], quote := "The appropriate Federal banking agency may, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "outside director", what := "director not an officer or employee of institution or affiliate currently or preceding year", quote := "An outside director is a director who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.5», "b", some 4⟩, rules := [{ kind := .duty, who := "audit committee of institution with assets > $5 billion", what := "include banking/financial experts, access outside counsel, exclude large customers", when := "beginning of its fiscal year", amt := "$5,000,000,000", refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "The audit committee of any insured depository" },
        { kind := .prohibition, who := "holding company audit committee", what := "exclude members who are large customers of subsidiary institution", cond := ["large subsidiary institution relies on holding company audit committee"], quote := "the holding company's audit committee shall not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.5», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.5», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "audit committee", what := "ensure engagement letters exclude provisions indemnifying accountant against third-party claims", refs := [⟨UsLaw.Cfr.T12.«s363.5», "c/1", some 6⟩], quote := "Indemnify the independent public accountant against claims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.5», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "audit committee", what := "ensure engagement letters exclude provisions releasing accountant from client claims", exc := ["claims for punitive damages"], refs := [⟨UsLaw.Cfr.T12.«s363.5», "c/1", some 6⟩], quote := "Hold harmless or release the independent public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.5», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "audit committee", what := "ensure engagement letters exclude provisions limiting remedies available to client institution", refs := [⟨UsLaw.Cfr.T12.«s363.5», "c/1", some 6⟩], quote := "Limit the remedies available to the client" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s363.5», "c/2", some 10⟩, rules := [{ kind := .permission, who := "insured depository institution", what := "include ADR agreements and jury trial waivers in engagement letters", exc := ["they incorporate liability limitation provisions of paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T12.«s363.5», "c/1", some 6⟩], quote := "Alternative dispute resolution agreements and jury trial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s363_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s363.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s363.6», "", none⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "waive compliance with requirement as of beginning of current fiscal year", cond := ["institution likely no longer subject due to scheduled threshold adjustment"], refs := [⟨UsLaw.Cfr.T12.«s314.1», "", none⟩], quote := "the appropriate Federal banking agency with respect" },
        { kind := .duty, who := "insured depository institution", what := "comply with requirement if total assets exceed threshold subsequent to adjustment", exc := ["agency draws same conclusion regarding future threshold adjustment"], quote := "the insured depository institution would be required" }] }],
    worded := [none] }

noncomputable def c_s364_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s364.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s364.100», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establish safety and soundness standards by guideline", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "this part establishes safety and soundness" }] }],
    worded := [none] }

noncomputable def c_s364_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s364.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s364.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Appendix A to this part", what := "applies to insured state nonmember banks, branches, and savings associations", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Cfr.T12.«p364/app-Appendix-A-to-Part-364», "", none⟩], quote := "apply to all insured state nonmember" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s364.101», "b", some 1⟩, rules := [{ kind := .effect, who := "Appendix B to this part", what := "applies to nonmember banks, branches, subsidiaries, and savings associations", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Usc.T15.«s6801», "", none⟩, ⟨UsLaw.Usc.T15.«s6805», "b", some 13⟩, ⟨UsLaw.Usc.T15.«s1681w», "", none⟩, ⟨UsLaw.Usc.T15.«s1681m», "e", some 38⟩, ⟨UsLaw.Cfr.T12.«s334.90», "", none⟩, ⟨UsLaw.Cfr.T12.«s334.91», "", none⟩], quote := "apply to all insured state nonmember" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s365_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s365.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s365.1», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "prescribe real estate lending standards for policies", refs := [⟨UsLaw.Usc.T12.«s1828», "o", some 203⟩], quote := "" },
        { kind := .definition, who := "FDIC-supervised institution", what := "insured depository institution for which FDIC is appropriate banking agency", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s365_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s365.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s365.2», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "adopt and maintain written real estate lending policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s365.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s365.2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "ensure lending policies are consistent with safe and sound banking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s365.2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "ensure lending policies are appropriate to size and operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s365.2», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution's board of directors", what := "review and approve real estate lending policies at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s365.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s365.2», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "establish loan portfolio diversification standards in lending policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s365.2», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "establish prudent underwriting standards including clear measurable loan-to-value limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s365.2», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "establish loan administration procedures for real estate portfolio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s365.2», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "establish documentation approval and reporting requirements to monitor compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s365.2», "c", some 11⟩, rules := [{ kind := .duty, who := "FDIC-supervised institution", what := "monitor lending area real estate market conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s365.2», "d", some 12⟩, rules := [{ kind := .other, who := "FDIC-supervised institution", what := "consider Interagency Guidelines for Real Estate Lending Policies", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s366_0 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.0», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, or other legally independent entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.0», "b", some 1⟩, rules := [{ kind := .definition, who := "we, our, and us", what := "Federal Deposit Insurance Corporation except as conservator or bridge bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.0», "c", some 2⟩, rules := [{ kind := .definition, who := "I, me, my, mine, you, and yourself", what := "person offering or performing contractual services for FDIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.0», "d", some 3⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "bank or savings association with deposits insured by FDIC", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s366_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.1», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "establish minimum integrity and fitness standards for contractors", refs := [⟨UsLaw.Usc.T12.«s1822», "f/3", some 24⟩, ⟨UsLaw.Usc.T12.«s1822», "f/4", some 25⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s366_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "related personal, business, or financial interest or relationship", quote := "Has a personal, business, or financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "being adverse party to FDIC in litigation or representing adverse party", quote := "Is a party to litigation against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "submitting offer to acquire serviced FDIC asset within past 3 years", exc := ["contract allows acquisition"], quote := "Submits an offer to acquire an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.10», "a/4", some 4⟩, rules := [{ kind := .definition, who := "conflict of interest", what := "engaging in activity impairing independence or questioning service integrity", quote := "Engages in an activity that would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.10», "b", some 5⟩, rules := [{ kind := .other, who := "FDIC", what := "non-inclusive examples of conflict of interest", refs := [⟨UsLaw.Cfr.T12.«s366.10», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s366.10», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s366.10», "b/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s366.10», "b/4", some 9⟩], quote := "The following are examples of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.10», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.10», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.10», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s366_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.11», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "waive conflict of interest for good cause shown", quote := "We may waive a conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.11», "b", some 1⟩, rules := [{ kind := .other, who := "FDIC", what := "non-inclusive examples of conflict of interest waivers", refs := [⟨UsLaw.Cfr.T12.«s366.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s366.11», "b/2", some 3⟩], quote := "The following are examples of when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.11», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s366_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not provide preferential treatment in public dealings on FDIC behalf", quote := "must not provide preferential treatment to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.12», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure employed service performers are informed of part responsibilities", quote := "You must ensure that any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.12», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "disclose to FDIC waste, fraud, abuse, or corruption", quote := "You must disclose to us waste," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.12», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not solicit or accept favor, gift, or value from interested persons", quote := "Accept or solicit for yourself or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.12», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not use FDIC property except as specified in contract", quote := "Use or allow the use of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.12», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not make unauthorized promise or commitment on FDIC behalf", quote := "Make an unauthorized promise or commitment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.12», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not provide impermissible gifts or entertainment to FDIC personnel", quote := "Provide impermissible gifts or entertainment to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.12», "e", some 8⟩, rules := [{ kind := .other, who := "FDIC", what := "non-inclusive examples of unethical behavior", refs := [⟨UsLaw.Cfr.T12.«s366.12», "e/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s366.12», "e/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s366.12», "e/3", some 11⟩], quote := "The following are examples of when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.12», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.12», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.12», "e/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s366_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not use or disclose FDIC-related information", exc := ["contract/FDIC authorizes", "info generally public", "FDIC makes info public"], refs := [⟨UsLaw.Cfr.T12.«s366.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s366.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s366.13», "a/3", some 3⟩], quote := "may use or disclose information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.13», "b", some 4⟩, rules := [{ kind := .other, who := "FDIC", what := "non-inclusive examples of inappropriate use of confidential information", refs := [⟨UsLaw.Cfr.T12.«s366.13», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s366.13», "b/2", some 6⟩], quote := "The following are examples of when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.13», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.13», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s366_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.14», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "certify compliance with § 366.3 and absence of conflict under § 366.10(a)", refs := [⟨UsLaw.Cfr.T12.«s366.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s366.10», "a", some 0⟩], quote := "Certify in writing that you can" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.14», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "submit list and description of defaults on material obligations", when := "preceding 5 years", amt := ">$50,000", quote := "Submit a list and description of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.14», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "notify FDIC within 10 business days of non-compliance with part", when := "within 10 business days", quote := "Notify us within 10 business days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.14», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "agree in writing to employ only compliant persons under this part", quote := "Agree in writing that you will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.14», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with any FDIC request for information", quote := "Comply with any request from us" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.14», "f", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "retain information prepared or relied upon under part for three years", when := "3 years after termination/final payment", quote := "Retain any information you prepare or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s366_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.15», "a", some 0⟩, rules := [{ kind := .right, who := "contractor", what := "consult with FDIC on determinations under this part", quote := "We are available to you for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.15», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "determine if part prohibits performing services before, after award, or performance", quote := "We will determine if this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.15», "c", some 2⟩, rules := [{ kind := .power, who := "FDIC", what := "determine what corrective action contractor must take", quote := "We may determine what corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.15», "d", some 3⟩, rules := [{ kind := .power, who := "FDIC", what := "grant waiver for good cause shown where provided under part", quote := "We may grant you a waiver" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s366_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.16», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "seek reconsideration or review of initial determination by written request", quote := "You may seek reconsideration or review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.16», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide new information or explain changed circumstances for reconsideration", quote := "You must provide new information or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.16», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide explanation setting forth legal or factual errors for review", quote := "You must provide an explanation of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s366_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.17», "", none⟩, rules := [{ kind := .penalty, who := "contractor", what := "contract rescission, termination, or administrative, civil, criminal sanctions", quote := "violations of this part may result" }] }],
    worded := [none] }

noncomputable def c_s366_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s366", what := "applies to person offering or performing contractual services for FDIC", quote := "This part applies to a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "FDIC employee", what := "part does not apply for title 18 purposes", quote := "An FDIC employee for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "FDIC", what := "part does not apply when operating insured depository institution", quote := "The FDIC when we operate an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s366_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "not enter into contract with person having felony conviction", refs := [⟨UsLaw.Cfr.T12.«s366.3», "a", some 0⟩], quote := "We will not enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "not contract with person removed or prohibited by banking agency", refs := [⟨UsLaw.Cfr.T12.«s366.3», "b", some 1⟩], quote := "Was removed from or is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "not contract with person having pattern of defalcation", refs := [⟨UsLaw.Cfr.T12.«s366.3», "c", some 2⟩], quote := "Has a pattern or practice of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "not contract with person responsible for substantial DIF loss", refs := [⟨UsLaw.Cfr.T12.«s366.3», "d", some 3⟩], quote := "Is responsible for a substantial loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s366_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.4», "a", some 0⟩, rules := [{ kind := .definition, who := "pattern or practice of defalcation", what := "legal responsibility on at least two qualifying delinquent obligations", refs := [⟨UsLaw.Cfr.T12.«s366.3», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s366.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s366.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s366.4», "a/3", some 3⟩], quote := "You have a pattern or practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "obligation under § 366.4(a)", what := "must be to one or more insured depository institutions", refs := [⟨UsLaw.Cfr.T12.«s366.4», "a", some 0⟩], quote := "To one or more insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "obligation under § 366.4(a)", what := "must be more than 90 days delinquent", refs := [⟨UsLaw.Cfr.T12.«s366.4», "a", some 0⟩], quote := "More than 90 days delinquent in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "obligation under § 366.4(a)", what := "must be more than $50,000 each", amt := ">$50,000", refs := [⟨UsLaw.Cfr.T12.«s366.4», "a", some 0⟩], quote := "More than $50,000 each." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.4», "b", some 4⟩, rules := [{ kind := .other, who := "FDIC", what := "non-inclusive examples of pattern or practice of defalcation", refs := [⟨UsLaw.Cfr.T12.«s366.4», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s366.4», "b/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s366.4», "b/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s366.4», "b/4", some 8⟩], quote := "The following are examples of when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.4», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.4», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.4», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s366_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.5», "a", some 0⟩, rules := [{ kind := .definition, who := "substantial loss to the Deposit Insurance Fund", what := "delinquent obligation to FDIC over 90 days exceeding $50,000", amt := ">$50,000", refs := [⟨UsLaw.Cfr.T12.«s366.3», "d", some 3⟩], quote := "An obligation to us that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.5», "b", some 1⟩, rules := [{ kind := .definition, who := "substantial loss to the Deposit Insurance Fund", what := "unpaid final judgment in FDIC favor exceeding $50,000", amt := ">$50,000", refs := [⟨UsLaw.Cfr.T12.«s366.3», "d", some 3⟩], quote := "An unpaid final judgment in our" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.5», "c", some 2⟩, rules := [{ kind := .definition, who := "substantial loss to the Deposit Insurance Fund", what := "collateral foreclosure deficiency balance owed to FDIC exceeding $50,000", amt := ">$50,000", refs := [⟨UsLaw.Cfr.T12.«s366.3», "d", some 3⟩], quote := "A deficiency balance following foreclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.5», "d", some 3⟩, rules := [{ kind := .definition, who := "substantial loss to the Deposit Insurance Fund", what := "loss to FDIC exceeding $50,000 reported on IRS Form 1099-C", amt := ">$50,000", refs := [⟨UsLaw.Cfr.T12.«s366.3», "d", some 3⟩], quote := "A loss to us that is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s366_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.6», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "provide documentation to FDIC to determine ownership or control", quote := "You must provide documentation to us" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.6», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor", what := "impute spouse or family interest in same organization to contractor", quote := "The interest of a spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.6», "c", some 2⟩, rules := [{ kind := .other, who := "FDIC", what := "non-inclusive examples of ownership or control determinations", refs := [⟨UsLaw.Cfr.T12.«s366.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s366.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s366.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s366.6», "c/4", some 6⟩], quote := "The following are examples of when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.6», "c/4/i", some 7⟩, rules := [{ kind := .definition, who := "ownership or control", what := "voting power of 25 percent or more of voting stock", amt := ">=25%", refs := [⟨UsLaw.Cfr.T12.«s366.6», "c/4", some 6⟩], quote := "Power to vote, directly or indirectly," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.6», "c/4/ii", some 8⟩, rules := [{ kind := .definition, who := "ownership or control", what := "ability to direct election of majority of directors or trustees", refs := [⟨UsLaw.Cfr.T12.«s366.6», "c/4", some 6⟩], quote := "Ability to direct in any manner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s366.6», "c/4/iii", some 9⟩, rules := [{ kind := .definition, who := "ownership or control", what := "ability to exercise controlling influence over management and policies", refs := [⟨UsLaw.Cfr.T12.«s366.6», "c/4", some 6⟩], quote := "Ability to exercise a controlling influence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s366_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.7», "", none⟩, rules := [{ kind := .power, who := "FDIC", what := "waive prohibitions under § 366.3 for non-individual entities", exc := ["contractor is an individual"], refs := [⟨UsLaw.Cfr.T12.«s366.3», "", none⟩], quote := "We may waive the prohibitions for" }] }],
    worded := [none] }

noncomputable def c_s366_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.8», "", none⟩, rules := [{ kind := .power, who := "FDIC Chairman", what := "issue waivers and implement procedures for part 366", quote := "delegates to the Chairman, or his" }] }],
    worded := [none] }

noncomputable def c_s366_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s366.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s366.9», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "avoid conflicts, be ethical, maintain confidentiality, and provide required info", refs := [⟨UsLaw.Cfr.T12.«s366.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s366.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s366.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s366.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s366.14», "", none⟩], quote := "You must avoid a conflict of" }] }],
    worded := [none] }

noncomputable def c_s367_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "part adopted pursuant to FDI Act and FDIC rule-making authority", refs := [⟨UsLaw.Usc.T12.«s1822», "f/4", some 25⟩, ⟨UsLaw.Usc.T12.«s1822», "f/5", some 43⟩, ⟨UsLaw.Usc.T12.«s1819», "", none⟩], quote := "This part is adopted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "FDIC", what := "inform contractors of notice and hearing rights for suspension/exclusion/rescission", quote := "This part is designed to inform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s367", what := "applies to non-legal service contractors submitting offers or entering contracts", quote := "Contractors, other than attorneys or law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s367", what := "applies to subcontractors entering contracts under FDIC proposed or existing contracts", quote := "Subcontractors entering into contracts to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.1», "d/1", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s367", what := "applies to defined contractors becoming such on/after or performing Dec 30, 1996", when := "on or after December 30, 1996", refs := [⟨UsLaw.Cfr.T12.«s367.2», "f", some 10⟩], quote := "This part will apply to entities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.1», "d/2", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s367", what := "applies to actions initiated on or after December 30, 1996", when := "on or after December 30, 1996", quote := "This part will also apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.1», "d/3", some 8⟩, rules := [{ kind := .effect, who := "FDIC", what := "RTC contracts transferred to FDIC treated as FDIC contracts under part", quote := "Contracts entered into by the former" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.1», "d/4", some 9⟩, rules := [{ kind := .effect, who := "FDIC", what := "honor RTC actions on or before Dec 31, 1995; preclude participation", when := "on or before December 31, 1995", quote := "RTC actions taken under the RTC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s367_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.12», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "process suspension and exclusion actions as informally as practicable", quote := "process suspension and exclusion actions as informally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.12», "b", some 1⟩, rules := [{ kind := .effect, who := "12 CFR 308.12 time limit construction", what := "controls filing dates for pleadings", refs := [⟨UsLaw.Cfr.T12.«s308.12», "", none⟩], quote := "construction of time limits in 12 CFR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s367_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.13», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "send written notice of possible cause to exclude before exclusion", refs := [⟨UsLaw.Cfr.T12.«s367.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s367.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s367.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s367.13», "a/4", some 4⟩], quote := "send it a written notice of possible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "notice of possible cause", what := "include notice of considered exclusion period and causes", refs := [⟨UsLaw.Cfr.T12.«s367.6», "", none⟩], quote := "exclusion for a specified period of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "notice of possible cause", what := "identify events, circumstances, or conditions indicating cause", quote := "Identification of the event(s), circumstance(s), or condition(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "notice of possible cause", what := "notify contractor not prohibited until suspended or excluded", quote := "contractor is not prohibited from contracting with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "notice of possible cause", what := "notify governing regulatory provisions and potential effects", quote := "Notification of the regulatory provisions governing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.13», "b", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "send notice before suspending contractor", refs := [⟨UsLaw.Cfr.T12.«s367.13», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s367.13», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s367.13», "b/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s367.13», "b/4", some 9⟩], quote := "Before suspending a contractor, the FDIC shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.13», "b/1", some 6⟩, rules := [{ kind := .effect, who := "suspension notice", what := "notice suspension is imposed based on specified causes", refs := [⟨UsLaw.Cfr.T12.«s367.8», "", none⟩], quote := "suspension is being imposed based on specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.13», "b/2", some 7⟩, rules := [{ kind := .effect, who := "suspension notice", what := "identify events, circumstances, or conditions indicating adequate evidence", quote := "Identification of the event(s), circumstance(s), or condition(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.13», "b/3", some 8⟩, rules := [{ kind := .effect, who := "suspension notice", what := "notify suspension temporarily prohibits contracting with FDIC", quote := "suspension prohibits the contractor from contracting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.13», "b/4", some 9⟩, rules := [{ kind := .effect, who := "suspension notice", what := "notify regulatory provisions governing suspension proceeding", quote := "Notification of the regulatory provisions governing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.13», "c", some 10⟩, rules := [{ kind := .procedure, who := "FDIC", what := "send notices by first class mail, facsimile, or overnight delivery", quote := "sent to the contractor by first class" },
        { kind := .effect, who := "properly mailed notice", what := "considered received by contractor", quote := "notice shall be considered to have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s367_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.14», "a", some 0⟩, rules := [{ kind := .right, who := "contractor", what := "respond within 15 days from notice date", when := "within 15 days from notice date", quote := "have 15 days from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.14», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "submit written response with arguments in opposition and mitigation", quote := "response shall be in writing and may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.14», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "request meeting with FDIC official identified in notice", quote := "response may request a meeting with an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.14», "c/1", some 3⟩, rules := [{ kind := .power, who := "FDIC", what := "determine form of meetings with contractor", quote := "take such form as the FDIC deems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.14», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "FDIC", what := "hold suspension meeting if DOJ advises prejudice and facts overlap", quote := "no meeting will be held where a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.14», "d", some 5⟩, rules := [{ kind := .effect, who := "failure to respond", what := "deemed admission of causes and acceptance of proposed period", quote := "deemed an admission of the existence of" },
        { kind := .power, who := "FDIC", what := "proceed to final decision without further proceedings upon default", cond := ["contractor fails to respond to notice"], quote := "proceed to a final decision without further" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.14», "e", some 6⟩, rules := [{ kind := .power, who := "FDIC", what := "consolidate pending proceedings if contractor received multiple notices", quote := "FDIC may consolidate the pending proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s367_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s367.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s367.15», "a", some 0⟩, rules := [{ kind := .right, who := "contractor", what := "appear, submit evidence, present witnesses, and confront FDIC witnesses", cond := ["non-conviction action, genuine dispute of material facts"], quote := "afforded an opportunity to appear (with counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.15», "b", some 1⟩, rules := [{ kind := .power, who := "Ethics Counselor", what := "refer disputed material facts to another official", quote := "refer disputed material facts to another official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s367.15», "c", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "receive transcribed record of additional proceedings at cost", cond := ["requested by contractor"], quote := "transcribed record of any additional proceedings shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s351_1, c_s351_10, c_s351_11, c_s351_12, c_s351_13, c_s351_14, c_s351_15, c_s351_16, c_s351_2, c_s351_20, c_s351_21, c_s351_3, c_s351_4, c_s351_5, c_s351_6, c_s351_7, c_s352_1, c_s352_10, c_s352_11, c_s352_2, c_s352_3, c_s352_4, c_s352_5, c_s352_6, c_s352_7, c_s352_8, c_s352_9, c_s353_1, c_s353_2, c_s353_3, c_s354_1, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s354_6, c_s357_1, c_s359_0, c_s359_1, c_s359_2, c_s359_3, c_s359_4, c_s359_5, c_s359_6, c_s359_7, c_s360_1, c_s360_10, c_s360_11, c_s360_2, c_s360_3, c_s360_4, c_s360_5, c_s360_6, c_s360_7, c_s360_8, c_s360_9, c_s361_1, c_s361_2, c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s362_1, c_s362_10, c_s362_11, c_s362_12, c_s362_13, c_s362_14, c_s362_15, c_s362_16, c_s362_17, c_s362_18, c_s362_2, c_s362_3, c_s362_4, c_s362_5, c_s362_6, c_s362_7, c_s362_8, c_s362_9, c_s363_0, c_s363_1, c_s363_2, c_s363_3, c_s363_4, c_s363_5, c_s363_6, c_s364_100, c_s364_101, c_s365_1, c_s365_2, c_s366_0, c_s366_1, c_s366_10, c_s366_11, c_s366_12, c_s366_13, c_s366_14, c_s366_15, c_s366_16, c_s366_17, c_s366_2, c_s366_3, c_s366_4, c_s366_5, c_s366_6, c_s366_7, c_s366_8, c_s366_9, c_s367_1, c_s367_12, c_s367_13, c_s367_14, c_s367_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s351_1, c_s351_10, c_s351_11, c_s351_12, c_s351_13, c_s351_14, c_s351_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s351_16, c_s351_2, c_s351_20, c_s351_21, c_s351_3, c_s351_4, c_s351_5, c_s351_6, c_s351_7, c_s352_1, c_s352_10, c_s352_11, c_s352_2, c_s352_3, c_s352_4, c_s352_5, c_s352_6, c_s352_7, c_s352_8, c_s352_9, c_s353_1, c_s353_2, c_s353_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s354_1, c_s354_2, c_s354_3, c_s354_4, c_s354_5, c_s354_6, c_s357_1, c_s359_0, c_s359_1, c_s359_2, c_s359_3, c_s359_4, c_s359_5, c_s359_6, c_s359_7, c_s360_1, c_s360_10, c_s360_11, c_s360_2, c_s360_3, c_s360_4, c_s360_5, c_s360_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s360_7, c_s360_8, c_s360_9, c_s361_1, c_s361_2, c_s361_3, c_s361_4, c_s361_5, c_s361_6, c_s362_1, c_s362_10, c_s362_11, c_s362_12, c_s362_13, c_s362_14, c_s362_15, c_s362_16, c_s362_17, c_s362_18, c_s362_2, c_s362_3, c_s362_4, c_s362_5, c_s362_6, c_s362_7, c_s362_8, c_s362_9, c_s363_0, c_s363_1, c_s363_2, c_s363_3, c_s363_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s363_5, c_s363_6, c_s364_100, c_s364_101, c_s365_1, c_s365_2, c_s366_0, c_s366_1, c_s366_10, c_s366_11, c_s366_12, c_s366_13, c_s366_14, c_s366_15, c_s366_16, c_s366_17, c_s366_2, c_s366_3, c_s366_4, c_s366_5, c_s366_6, c_s366_7, c_s366_8, c_s366_9, c_s367_1, c_s367_12, c_s367_13, c_s367_14, c_s367_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N23

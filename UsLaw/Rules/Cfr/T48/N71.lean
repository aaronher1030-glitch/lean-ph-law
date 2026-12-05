import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S12
import UsLaw.Cfr.T48.S14
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S4
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T48.N71
open UsLaw

noncomputable def c_s9905_506_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.506-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-62», "", none⟩, rules := [{ kind := .exemption, who := "educational institution", what := "have no exemption for this Standard", quote := "None for this Standard." }] }],
    worded := [none] }

noncomputable def c_s9905_506_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s9905.506-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s9905.506-63», "", none⟩, rules := [{ kind := .effect, who := "Standard", what := "become effective January 9, 1995", when := "January 9, 1995", quote := "effective as of January 9," },
        { kind := .duty, who := "institutions with no previous CAS contracts", what := "apply Standard at start of next fiscal year", when := "next fiscal year after receiving contract", quote := "shall be applied as of" }] }],
    worded := [none] }

noncomputable def c_s1422_1003_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.1003-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.1003-4», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "submit Service Contract Act determination and exemption requests directly to DOL", quote := "CO shall submit requests for determination" }] }],
    worded := [none] }

noncomputable def c_s1422_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.101-1», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "designate programs or requirements needing labor dispute notice", quote := "HCA may designate programs or requirements" }] }],
    worded := [none] }

noncomputable def c_s1422_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.101-3», "", none⟩, rules := [{ kind := .duty, who := "CO or bureau", what := "report labor disputes interfering with contract performance to SOL and HCA", quote := "Labor disputes that may interfere with" }] }],
    worded := [none] }

noncomputable def c_s1422_101_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.101-4», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "obtain advice from SOL before removing items from struck facilities", quote := "CO shall obtain advice from SOL." }] }],
    worded := [none] }

noncomputable def c_s1422_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.103-4», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "obtain approval from CCO after program office consultation for overtime", quote := "CO shall obtain approval for the" }] }],
    worded := [none] }

noncomputable def c_s1422_1305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.1305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1422.1305», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director, PAM", what := "waive terms of FAR 52.222-35 clause under FAR 22.1305(a)", refs := [⟨UsLaw.Cfr.T48.«s52.222-35», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1305», "a", some 0⟩], quote := "Waive any or all terms of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1422.1305», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director, PAM", what := "waive any requirement in FAR Subpart 22.13 under FAR 22.1305(b)", refs := [⟨UsLaw.Cfr.T48.«s22.1305», "b", some 5⟩], quote := "Waive any requirement in FAR Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1422.1305», "b", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "make waiver requests in writing through HCA to Director PAM", refs := [⟨UsLaw.Cfr.T48.«s1422.1305», "a", some 0⟩], quote := "Requests for waivers, under paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1422_1403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.1403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.1403», "", none⟩, rules := [{ kind := .power, who := "Director, PAM", what := "waive terms of FAR 52.222-36 or FAR Subpart 22.14 requirements", refs := [⟨UsLaw.Cfr.T48.«s52.222-36», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1403», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.1403», "b", some 5⟩], quote := "Director, PAM is authorized to waive" },
        { kind := .duty, who := "CO", what := "make waiver requests in writing through HCA to Director PAM", refs := [⟨UsLaw.Cfr.T48.«s1422.1403», "", none⟩], quote := "Requests for waivers shall be made" }] }],
    worded := [none] }

noncomputable def c_s1422_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.302», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "take action in FAR 22.302(c)", refs := [⟨UsLaw.Cfr.T48.«s22.302», "c", some 4⟩], quote := "HCAs are authorized to take the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1422.302», "b", some 1⟩, rules := [{ kind := .duty, who := "CO or bureau", what := "dispose of liquidated damages funds under 1422.406-9 procedures", refs := [⟨UsLaw.Cfr.T48.«s1422.406-9», "", none⟩], quote := "Funds withheld or collected for liquidated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1422_404_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.404-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.404-6», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "request extension for awards not made within 90 days", quote := "HCA is authorized to request an" }] }],
    worded := [none] }

noncomputable def c_s1422_406_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.406-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.406-13», "", none⟩, rules := [{ kind := .duty, who := "PAM", what := "submit FAR 22.406-13 enforcement report to DOL", refs := [⟨UsLaw.Cfr.T48.«s22.406-13», "", none⟩], quote := "PAM is responsible for submitting the" },
        { kind := .duty, who := "bureau", what := "submit enforcement reports to PAM by April 15 and October 15", quote := "PAM requires bureaus to submit the" }] }],
    worded := [none] }

noncomputable def c_s1422_406_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.406-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.406-8», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "conduct labor standards investigations required by FAR 22.406-8", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "", none⟩], quote := "investigations required by FAR 22.406-8 shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1422.406-8», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "submit report of violations to HCA", refs := [⟨UsLaw.Cfr.T48.«s1422.406-8», "b", some 1⟩], quote := "report of violations shall be submitted" },
        { kind := .power, who := "HCA", what := "take actions prescribed in FAR 22.406-8(d)", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "d", some 18⟩], quote := "HCA, who is authorized to take" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1422.406-8», "c", some 2⟩, rules := [{ kind := .duty, who := "HCA", what := "forward all referrals through OIG to Attorney General", quote := "HCA shall forward all referrals through" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1422_406_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.406-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.406-9», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "establish procedures for collection and disposition of withheld funds", refs := [⟨UsLaw.Cfr.T48.«s22.406-9», "", none⟩], quote := "HCAs shall establish procedures for collection" }] }],
    worded := [none] }

noncomputable def c_s1422_604_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.604-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.604-2», "", none⟩, rules := [{ kind := .power, who := "AS/PMB", what := "request Secretary of Labor to exempt contracts under FAR 22.604-2(b)", refs := [⟨UsLaw.Cfr.T48.«s22.604-2», "b", some 5⟩], quote := "AS/PMB is authorized to request the" },
        { kind := .duty, who := "CO", what := "prepare written finding justifying Walsh-Healey exemption", quote := "written finding justifying the exemption shall" },
        { kind := .duty, who := "HCA", what := "submit exemption finding to Director PAM", quote := "submitted by the HCA to the" }] }],
    worded := [none] }

noncomputable def c_s1422_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.803», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "forward EO 11246 applicability matters to HCA for resolution", quote := "CO shall forward matters involving the" },
        { kind := .power, who := "HCA", what := "resolve matters involving applicability of EO 11246", quote := "This authority is granted to the" }] }],
    worded := [none] }

noncomputable def c_s1422_804_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.804-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.804-2», "", none⟩, rules := [{ kind := .duty, who := "bureau contracting offices", what := "maintain lists of geographic areas subject to affirmative action requirements", quote := "Bureau contracting offices are responsible for" }] }],
    worded := [none] }

noncomputable def c_s1422_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.805», "", none⟩, rules := [{ kind := .permission, who := "bureau contracting office", what := "order Equal Employment Opportunity posters from GSA supply depot", quote := "Copies of the poster “Equal Employment" }] }],
    worded := [none] }

noncomputable def c_s1422_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1422.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1422.807», "a", some 0⟩, rules := [{ kind := .power, who := "Director, PAM", what := "determine contract essential to national security for FAR 22.8 exemption", quote := "Director, PAM shall make the determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1422.807», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "submit written exemption requests through HCA to Director PAM", quote := "Requests for exemptions shall be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1424_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1424.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1424.102», "", none⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "locate Privacy Act implementing procedures in 383 DM", quote := "Procedures for implementing the Privacy Act" }] }],
    worded := [none] }

noncomputable def c_s1424_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1424.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1424.103», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "provide contractor copy of Privacy Act regulations", when := "required by FAR 24.103(b)(2)", refs := [⟨UsLaw.Cfr.T48.«s24.103», "b/2", some 3⟩], quote := "CO shall provide the contractor with" }] }],
    worded := [none] }

noncomputable def c_s1424_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1424.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1424.104», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "supplement clause at FAR 52.222-1 in accordance with 1452.224-1", refs := [⟨UsLaw.Cfr.T48.«s52.224-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s24.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1452.224-1», "", none⟩], quote := "clause at FAR 52.224-1, Privacy" }] }],
    worded := [none] }

noncomputable def c_s1424_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1424.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1424.203», "a", some 0⟩, rules := [{ kind := .other, who := "Department of the Interior", what := "codify FOIA implementation under 43 CFR part 2 subparts A and B", quote := "implementation of the Freedom of Information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1424.203», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "alert contractors that restricted proposal data may be disclosed under FOIA", refs := [⟨UsLaw.Cfr.T48.«s1415.207», "", none⟩, ⟨UsLaw.Cfr.T48.«s1452.215-71», "", none⟩], quote := "policy of the Department to alert" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1425_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1425.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1425.003», "", none⟩, rules := [{ kind := .definition, who := "Impracticable", what := "reasons other than cost, and availability", scope := "this subpart", quote := "Impracticable, as used in this subpart" },
        { kind := .definition, who := "Manufacture", what := "completion of end product in form required to meet specifications", scope := "this subpart", quote := "Manufacture, as used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s1425_1001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1425.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1425.1001», "", none⟩, rules := [{ kind := .power, who := "Director, PAM", what := "make determinations prescribed in FAR 25.1001(b)", refs := [⟨UsLaw.Cfr.T48.«s25.1001», "b", some 6⟩], quote := "Director, PAM is authorized to make" },
        { kind := .duty, who := "CO", what := "prepare examination waiver determinations", quote := "Determinations shall be prepared by the" },
        { kind := .duty, who := "HCA", what := "submit examination waiver determinations to Director PAM", quote := "submitted through the HCA to the" }] }],
    worded := [none] }

noncomputable def c_s1425_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1425.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1425.103», "a", some 0⟩, rules := [{ kind := .power, who := "AS/PMB", what := "determine foreign end item acquisition because US preference inconsistent with public interest", quote := "AS/PMB is authorized to make the" },
        { kind := .duty, who := "CO", what := "prepare public interest determination", quote := "determinations shall be prepared by the" },
        { kind := .duty, who := "HCA", what := "submit public interest determination to Director PAM", quote := "submitted by the HCA to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1425.103», "b", some 1⟩, rules := [{ kind := .power, who := "Director, PAM", what := "determine non-availability of articles not included in FAR 25.104 list", refs := [⟨UsLaw.Cfr.T48.«s25.104», "", none⟩], quote := "Director, PAM is authorized to make" },
        { kind := .duty, who := "CO", what := "prepare non-availability determination", quote := "Determinations shall be prepared by the" },
        { kind := .duty, who := "BPC", what := "submit non-availability determination for approval", quote := "submitted by the BPC for approval." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1425.103», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting activities", what := "submit information justifying removal of item from FAR 25.104 list", refs := [⟨UsLaw.Cfr.T48.«s25.104», "", none⟩], quote := "submit such information to the Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1425_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1425.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1425.105», "a", some 0⟩, rules := [{ kind := .power, who := "Director, PAM", what := "authorize evaluation differentials other than FAR 25.105 in unusual circumstances", refs := [⟨UsLaw.Cfr.T48.«s25.105», "", none⟩], quote := "Director, PAM may authorize the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1425.105», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA", what := "submit requests for other evaluation differentials to Director PAM", quote := "submitted by the HCA to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1425_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1425.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1425.202», "a/1", some 1⟩, rules := [{ kind := .power, who := "CO", what := "determine reasonableness of cost under 1425.203-70 formula", quote := "CO may determine the reasonableness of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1425.202», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director, PAM", what := "determine use of U.S. construction material impracticable", quote := "Director, PAM has the authority to" },
        { kind := .effect, who := "foreign construction material request", what := "deemed approved if Director PAM fails to issue determination in 30 days", when := "within 30 days after receipt", quote := "Failure of the Director, PAM to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1425.202», "a/3", some 3⟩, rules := [{ kind := .power, who := "CCO", what := "make non-availability determination for items costing less than SAT", cond := ["items not on list at FAR 25.108(d)"], quote := "CCO may make the non-availability" },
        { kind := .power, who := "HCA", what := "make non-availability determination when cost of items exceeds SAT", cond := ["items not on list at FAR 25.108(d)"], quote := "HCA may make the non-availability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1425.202», "b", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1425_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1425.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1425.206», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "report non-excepted foreign construction materials in writing through HCA to PAM", quote := "CO will report, in writing, any" }] }],
    worded := [none] }

noncomputable def c_s1425_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1425.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1425.701», "", none⟩, rules := [{ kind := .power, who := "AS/PMB", what := "request permission from OFAC for prohibited sources supplies and services", refs := [⟨UsLaw.Cfr.T48.«s25.701», "", none⟩], quote := "AS/PMB is authorized to request permission" },
        { kind := .duty, who := "CO", what := "prepare OFAC waiver requests", quote := "Requests shall be prepared by the" },
        { kind := .duty, who := "HCA", what := "submit OFAC waiver requests through HCA to Director PAM", quote := "submitted through the HCA to the" }] }],
    worded := [none] }

noncomputable def c_s1426_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1426.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth reporting requirements established by EO 12432 and CERCLA", quote := "This subpart sets forth reporting requirements" }] }],
    worded := [none] }

noncomputable def c_s1426_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1426.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7101», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "contract or subcontract under FAR, or federal financial assistance", refs := [⟨UsLaw.Cfr.T48.«s1426.7101», "", none⟩], quote := "Contract means a contract or subcontract" },
        { kind := .definition, who := "Minority business enterprise", what := "business at least 51% owned and managed by minority individuals", refs := [⟨UsLaw.Cfr.T48.«s1426.7101», "", none⟩], quote := "Minority business enterprise means a business" },
        { kind := .definition, who := "Minority individual", what := "citizen subjected to racial prejudice or bias from group identity", refs := [⟨UsLaw.Cfr.T48.«s1426.7101», "", none⟩], quote := "Minority individual means a U.S. citizen" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7101», "a", some 0⟩, rules := [{ kind := .definition, who := "Native Americans", what := "persons having origins in original peoples of North America or Hawaii", refs := [⟨UsLaw.Cfr.T48.«s1426.7101», "", none⟩], quote := "Native Americans are persons having origins" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7101», "b", some 1⟩, rules := [{ kind := .definition, who := "Asian-Pacific Americans", what := "persons having origins from specified Asian and Pacific areas", refs := [⟨UsLaw.Cfr.T48.«s1426.7101», "", none⟩], quote := "Asian-Pacific Americans—persons having origins from" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1426_7102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1426.7102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7102-1», "", none⟩, rules := [{ kind := .purpose, who := "EO 12432", what := "require Commerce to collect acquisition and financial assistance information", quote := "established the requirement for the Department" }] }],
    worded := [none] }

noncomputable def c_s1426_7102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1426.7102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7102-2», "a", some 0⟩, rules := [{ kind := .duty, who := "BPC", what := "submit the Plan on form MBDA-91 to OSDBU", when := "by no later than November 15 each year", quote := "The BPC is required to submit" },
        { kind := .duty, who := "OSDBU", what := "complete Section 1 of form MBDA-91", quote := "will be completed by OSDBU." },
        { kind := .duty, who := "bureaus and offices", what := "complete Sections 2 through 5 of form MBDA-91", quote := "Sections 2 through 5 must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7102-2», "b", some 1⟩, rules := [{ kind := .duty, who := "BPC", what := "submit MBDA-91 reports to OSDBU", when := "within 30 days following fiscal quarter end", quote := "The BPC must submit reports" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7102-2», "c", some 2⟩, rules := [{ kind := .definition, who := "Negative report", what := "report when the Bureau had no reportable activity during quarter", refs := [⟨UsLaw.Cfr.T48.«s1426.7102-2», "c", some 2⟩], quote := "“Negative report” means when the Bureau had" },
        { kind := .duty, who := "Bureau", what := "submit negative report using MBDA-91 report form", cond := ["no reportable activity during the quarter"], quote := "Submit such a report using the MBDA-91" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1426_7103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1426.7103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7103-1», "", none⟩, rules := [{ kind := .purpose, who := "Paragraph 105 of CERCLA", what := "require President to consider minority businesses and report annually", quote := "requires the President of the United States" }] }],
    worded := [none] }

noncomputable def c_s1426_7103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1426.7103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7103-2», "", none⟩, rules := [{ kind := .duty, who := "contracting offices", what := "report designated projects funded with EPA monies awarded by DOI", quote := "The contracting offices shall report designated" },
        { kind := .prohibition, who := "contracting offices", what := "include Departmental projects funded solely with Departmental appropriations", quote := "Do not include Departmental projects covered" },
        { kind := .duty, who := "BPC", what := "submit applicable report to OSDBU", when := "by no later than November 8 each year", refs := [⟨UsLaw.Cfr.T48.«s1426.7103-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1426.7103-2», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1426.7103-2», "c", some 2⟩], quote := "The BPC must submit one of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7103-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7103-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1426.7103-2», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1427_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1427.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1427.201-2», "", none⟩, rules := [{ kind := .duty, who := "DOI personnel", what := "obtain approval from CCO with legal concurrence to exempt patents", quote := "Approval to exempt specific United States patents" }] }],
    worded := [none] }

noncomputable def c_s1427_202_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1427.202-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1427.202-3», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "report results of FAR 27.202-3 action to Assistant Solicitor", refs := [⟨UsLaw.Cfr.T48.«s27.202-3», "", none⟩], quote := "The CO shall report to the Assistant" }] }],
    worded := [none] }

noncomputable def c_s1427_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1427.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1427.303», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "determine to sublicense foreign governments or international organizations", refs := [⟨UsLaw.Cfr.T48.«s27.303», "b/3", some 16⟩], quote := "The HCA is authorized to make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.303», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause 1452.227-70", cond := ["exception in FAR 27.303(e)(1) is used"], refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩, ⟨UsLaw.Cfr.T48.«s1452.227-70», "", none⟩], quote := "insert clause 1452.227-70, Appeals of Use" },
        { kind := .power, who := "HCA", what := "make exception to restrict or eliminate contractor title rights", refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1/ii", some 26⟩], quote := "The exception in FAR 27.303(e)(1)(ii) to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.303», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "forward copies of exception determinations to Assistant Solicitor", when := "within 30 days after contract award", refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩], quote := "the CO shall forward copies of determinations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1427_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1427.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Associate Solicitor for General Law Division", what := "issue decision on appeal of FAR 27.303(e)(1) exceptions", refs := [⟨UsLaw.Cfr.T48.«s27.303», "e/1", some 24⟩], quote := "shall issue a decision on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OHA", what := "conduct fact-finding hearing", cond := ["dispute over material facts determined"], quote := "a fact-finding hearing shall be conducted" },
        { kind := .right, who := "contractor", what := "be represented by counsel or authorized representative at hearing", quote := "The contractor may be represented by counsel" },
        { kind := .permission, who := "party", what := "call witnesses at fact-finding hearing", quote := "Witnesses may be called by either party." },
        { kind := .duty, who := "OHA", what := "make transcribed record available at cost upon request", exc := ["transcribed record requirement waived by mutual agreement"], quote := "A transcribed record of the proceedings shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OHA", what := "prepare and transmit written findings of fact to Associate Solicitor", quote := "OHA shall prepare written findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-1», "a/4", some 4⟩, rules := [{ kind := .power, who := "OHA", what := "hear oral arguments after fact-finding", cond := ["contractor, counsel or representative is present"], quote := "OHA may hear oral arguments after fact-finding" },
        { kind := .duty, who := "Associate Solicitor for General Law Division", what := "issue decision following oral arguments or fact-finding", quote := "The Associate Solicitor for the General Law Division shall issue a decision." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-1», "b", some 5⟩, rules := [{ kind := .power, who := "HCA", what := "make determinations on requests for greater rights in subject inventions", quote := "Determinations on requests for greater rights" },
        { kind := .right, who := "contractor", what := "appeal greater rights determination to CBCA", quote := "Appeals of such determinations shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-1», "c", some 6⟩, rules := [{ kind := .duty, who := "CO", what := "prepare written march-in notice to contractor after consultation", quote := "the CO shall prepare a written notice" },
        { kind := .duty, who := "Associate Solicitor for General Law Division", what := "prepare and sign notice to contractor", quote := "The notice shall be prepared and signed" },
        { kind := .duty, who := "OHA", what := "conduct fact-finding hearing if dispute over material facts raised", quote := "a fact-finding hearing shall be conducted by OHA." },
        { kind := .duty, who := "Associate Solicitor for General Law Division", what := "issue final determination regarding march-in rights", quote := "The Associate Solicitor for the General Law Division shall issue a final determination," },
        { kind := .right, who := "contractor, assignee, or licensee", what := "appeal unfavorable march-in determination", quote := "An unfavorable determination to a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-1», "d", some 7⟩, rules := [{ kind := .power, who := "CO", what := "approve contractor requests for assignment of rights or exclusive licenses", refs := [⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩], quote := "COs may approve contractor requests for" },
        { kind := .duty, who := "DOI personnel", what := "state in solicitations that contractors forward requests to CO", cond := ["solicitation contains FAR clause 52.227-11"], refs := [⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩], quote := "Solicitations containing FAR clause 52.227-11 shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1427_304_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1427.304-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-4», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "make determinations after consultation with Assistant Solicitor", quote := "The CO is authorized to make any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1427.304-4», "b", some 1⟩, rules := [{ kind := .effect, who := "determination", what := "constitutes final decision under Contract Disputes Act appealable to CBCA", refs := [⟨UsLaw.Cfr.T48.«s1427.304-4», "a", some 0⟩], quote := "Determinations made under paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1427.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1427.306», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "submit proposed third-party licensing determination to AS/PMB", quote := "Any proposed determination to be made to" },
        { kind := .permission, who := "contractor", what := "request public hearing on the record prior to determination", quote := "The contractor may request a public hearing" },
        { kind := .duty, who := "OHA", what := "conduct public hearings and forward findings to AS/PMB", refs := [⟨UsLaw.Cfr.T48.«s1427.304-1», "a/4", some 4⟩], quote := "OHA shall conduct public hearings as set" },
        { kind := .duty, who := "AS/PMB", what := "inform contractor of right to judicial review within 60 days", quote := "The final determination shall inform the contractor" }] }],
    worded := [none] }

noncomputable def c_s1428_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1428.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1428.301», "", none⟩, rules := [{ kind := .purpose, who := "DOI", what := "insure its own risks only when in best interest of Government", quote := "It is the policy of DOI to" },
        { kind := .duty, who := "CO", what := "insert clause at 1452.228-70 in solicitations and contracts", cond := ["contractor required to carry insurance under FAR"], refs := [⟨UsLaw.Cfr.T48.«s28.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.306», "", none⟩, ⟨UsLaw.Cfr.T48.«s1452.228-70», "", none⟩], quote := "the CO shall insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s1428_306_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1428.306-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1428.306-70», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "insert minimum insurance requirements in aircraft services contracts", quote := "The CO shall insert minimum insurance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1428.306-70», "b", some 1⟩, rules := [{ kind := .effect, who := "section 1428.311-2 clauses", what := "apply to fixed-price aircraft use contracts", exc := ["one-time charters with minimal exposure and time limitations"], refs := [⟨UsLaw.Cfr.T48.«s1428.311-2», "", none⟩], quote := "The clauses prescribed in section 1428.311-2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1428_311_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1428.311-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1428.311-1», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "modify FAR 52.228-7 per 1452.228-7 and insert into contracts", refs := [⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s1452.228-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.311-1», "", none⟩], quote := "The CO shall modify the clause at" }] }],
    worded := [none] }

noncomputable def c_s1428_311_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1428.311-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1428.311-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1428.311-2», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause at 1452.228-71", cond := ["fixed-price aircraft operation contract with contractor pilot anticipated"], refs := [⟨UsLaw.Cfr.T48.«s1452.228-71», "", none⟩], quote := "The CO shall insert the clause at 1452.228-71," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1428.311-2», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause at 1452.228-72", cond := ["fixed-price aircraft contract with government pilot and no property interest"], refs := [⟨UsLaw.Cfr.T48.«s1452.228-72», "", none⟩], quote := "The CO shall insert the clause at 1452.228-72," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1428.311-2», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause at 1452.228-73", cond := ["fixed-price aircraft contract with government pilot and property interest"], refs := [⟨UsLaw.Cfr.T48.«s1452.228-73», "", none⟩], quote := "The CO shall insert the clause at 1452.228-73," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1429_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1429.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1429.303», "", none⟩, rules := [{ kind := .duty, who := "contractor treated as Government agent", what := "obtain written review and approval of AS/PMB", refs := [⟨UsLaw.Cfr.T48.«s29.303», "a", some 0⟩], quote := "Contractors to be treated as agents of" },
        { kind := .duty, who := "HCA", what := "submit requests for approval through SOL to Director, PAM", refs := [⟨UsLaw.Cfr.T48.«s29.303», "a", some 0⟩], quote := "The HCA shall submit requests for" }] }],
    worded := [none] }

noncomputable def c_s1430_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1430.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1430.201-5», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "prepare CAS waiver requests and submit to Director, PAM", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "The CO shall prepare requests to" },
        { kind := .duty, who := "PAM", what := "report granted waivers on fiscal year basis to CASB", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "e", some 22⟩], quote := "PAM must report any waivers granted on" }] }],
    worded := [none] }

noncomputable def c_s1430_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1430.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1430.202-2», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "submit request to award contract without Disclosure Statement for approval", quote := "The CO shall prepare any request to" },
        { kind := .duty, who := "Secretary", what := "file report to CASB within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T48.«s9903.202-2», "", none⟩], quote := "The Secretary, without the power of redelegation," }] }],
    worded := [none] }

noncomputable def c_s1431_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1431.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1431.101», "", none⟩, rules := [{ kind := .power, who := "cognizant Assistant Secretary", what := "approve individual deviations concerning cost principles and procedures", quote := "Individual deviations concerning cost principles and procedures" },
        { kind := .power, who := "Assistant Secretary", what := "redelegate deviation approval authority exclusively to BPC", quote := "Redelegation is limited to the BPC." }] }],
    worded := [none] }

noncomputable def c_s1432_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.102», "", none⟩, rules := [{ kind := .effect, who := "progress payments based on percentage or stage of completion", what := "authorized for construction contracts", quote := "Use of progress payments based on a" },
        { kind := .duty, who := "CO", what := "write determination before using stage progress payments for other contracts", refs := [⟨UsLaw.Cfr.T48.«s1432.102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1432.102», "b", some 1⟩], quote := "Progress payments for other than construction," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1432.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1432.102», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1432_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.304-2», "", none⟩, rules := [{ kind := .duty, who := "AS/PMB", what := "authorize and transmit guaranteed loan applications to Federal Reserve Board", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "h", some 25⟩], quote := "Guaranteed loan applications shall be authorized" }] }],
    worded := [none] }

noncomputable def c_s1432_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.402», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve determinations, findings, and contract terms for advance payments", quote := "The HCA is authorized to approve" },
        { kind := .duty, who := "CO", what := "submit advance payment recommendation to HCA through bureau finance office", quote := "The CO shall submit a recommendation" }] }],
    worded := [none] }

noncomputable def c_s1432_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.407», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "authorize advance payments without interest", refs := [⟨UsLaw.Cfr.T48.«s32.407», "", none⟩], quote := "The HCA may authorize advance payments" }] }],
    worded := [none] }

noncomputable def c_s1432_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.501-2», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "obtain advance approval before providing higher progress payment rate", refs := [⟨UsLaw.Cfr.T48.«s32.501-1», "", none⟩], quote := "The CO shall obtain the advance" },
        { kind := .prohibition, who := "HCA", what := "delegate approval of higher progress payment rates lower than CCO", quote := "shall not be delegated lower than" }] }],
    worded := [none] }

noncomputable def c_s1432_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.502-2», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "obtain approval of bureau finance office prior to FAR 32.502-2 actions", refs := [⟨UsLaw.Cfr.T48.«s32.502-2», "", none⟩], quote := "The CO shall obtain approval of" }] }],
    worded := [none] }

noncomputable def c_s1432_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.602», "", none⟩, rules := [{ kind := .duty, who := "each bureau and office", what := "develop internal debt collection system and procedures", quote := "Each bureau and office is responsible" }] }],
    worded := [none] }

noncomputable def c_s1432_610 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.610», "", none⟩, rules := [{ kind := .power, who := "CO", what := "recommend compromise of contractor actions", refs := [⟨UsLaw.Cfr.T48.«s32.610», "", none⟩], quote := "The CO may recommend compromise of" },
        { kind := .duty, who := "CO", what := "consult 344 DM and SOL for compromise action", refs := [⟨UsLaw.Cfr.T48.«s32.610», "", none⟩], quote := "shall consult 344 DM and SOL" }] }],
    worded := [none] }

noncomputable def c_s1432_903 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.903», "", none⟩, rules := [{ kind := .power, who := "CO", what := "modify prompt payment timing to period shorter than 30 days", cond := ["period not less than 7 days"], refs := [⟨UsLaw.Cfr.T48.«s52.232-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-27», "", none⟩], quote := "The CO may modify the timing" },
        { kind := .duty, who := "CO", what := "document determination justifying shorter payment period in solicitation/contract file", quote := "A CO determination justifying a shorter" }] }],
    worded := [none] }

noncomputable def c_s1433_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.102», "", none⟩, rules := [{ kind := .duty, who := "SOL", what := "handle all bid protest matters filed with GAO", quote := "the SOL shall be responsible for" },
        { kind := .duty, who := "DOI personnel", what := "coordinate GAO communications with regional/field solicitor and Assistant Solicitor", quote := "Any communications to GAO shall be" }] }],
    worded := [none] }

noncomputable def c_s1433_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.103», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "coordinate protest decision and action with solicitors", quote := "the CO shall coordinate with the" },
        { kind := .duty, who := "CO", what := "advise protester of GAO appeal right", cond := ["agency protest is denied"], quote := "the decision issued shall advise the" },
        { kind := .duty, who := "CO", what := "include notice that GAO appeals must include CO decision copy", quote := "All protest decisions must also contain" }] }],
    worded := [none] }

noncomputable def c_s1433_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "protester", what := "furnish copy of protest simultaneously to CO and Assistant Solicitor", quote := "A protester shall furnish a copy" },
        { kind := .duty, who := "SOL", what := "inform contracting activity upon telephonic GAO notice", quote := "the SOL shall inform the appropriate" },
        { kind := .duty, who := "contracting activity", what := "notify CO immediately upon receipt of protest notice", quote := "which shall immediately notify the CO." },
        { kind := .duty, who := "SOL", what := "inform Director, PIR of protests concerning FIP acquisitions", quote := "the SOL shall also inform the" },
        { kind := .duty, who := "Director, PIR", what := "notify bureau IRM contact and GSA official", quote := "who, in turn, shall notify" },
        { kind := .duty, who := "CO", what := "prepare protest report", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/3", some 3⟩], quote := "The CO shall prepare the protest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SOL", what := "furnish GAO written protest notice promptly to contracting activity", quote := "The SOL will furnish promptly GAO's" },
        { kind := .duty, who := "contracting activity", what := "transmit copies of GAO protest notice promptly to CO", quote := "shall promptly transmit copies to the" },
        { kind := .duty, who := "CO", what := "begin notification letters with comment submission instructions", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/2", some 2⟩], quote := "The CO shall begin notification as" },
        { kind := .duty, who := "CO", what := "send copies of notification letters concurrently to Assistant Solicitor", quote := "Copies of the CO's notification letters" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "contracting activity", what := "deliver protest report to Assistant Solicitor", when := "within 15 working days from telephonic notice", quote := "The contracting activity shall have no" },
        { kind := .duty, who := "SOL", what := "establish report delivery date for 10 working day express option", quote := "the SOL shall establish the report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "SOL", what := "make request for report due date extension", cond := ["required"], quote := "the SOL shall make the request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "contracting activity", what := "submit CO report to Assistant Solicitor", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s33.104», "a/3", some 3⟩], quote := "The contracting activity shall submit the" },
        { kind := .duty, who := "Assistant Solicitor", what := "submit report to GAO and interested parties", refs := [⟨UsLaw.Cfr.T48.«s33.104», "a/2", some 2⟩], quote := "who will then submit it to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "b/1", some 8⟩, rules := [{ kind := .duty, who := "CO", what := "write finding to award notwithstanding protest", quote := "The finding to award, notwithstanding protest," },
        { kind := .power, who := "HCA", what := "approve written finding to award notwithstanding protest", quote := "and approved by the HCA." },
        { kind := .duty, who := "DOI personnel", what := "place copy of approved finding in contract file", quote := "A copy of the approved written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "b/2", some 9⟩, rules := [{ kind := .duty, who := "SOL", what := "notify GAO of finding to award notwithstanding protest", quote := "The SOL shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "c/1", some 11⟩, rules := [{ kind := .duty, who := "CO", what := "notify SOL prior to suspending or terminating awarded contract", quote := "The CO shall notify the SOL" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "c/2", some 12⟩, rules := [{ kind := .duty, who := "CO", what := "write finding to authorize continued contract performance", quote := "The written finding to authorize continued" },
        { kind := .power, who := "HCA", what := "approve written finding to authorize continued contract performance", quote := "and approved by the HCA." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "c/3", some 13⟩, rules := [{ kind := .duty, who := "SOL", what := "notify GAO of finding to continue contract performance", quote := "The SOL shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.104», "d", some 14⟩, rules := [{ kind := .duty, who := "CO", what := "prepare and coordinate FAR 33.104(g) report prior to HCA signature", refs := [⟨UsLaw.Cfr.T48.«s33.104», "g", some 52⟩], quote := "The CO shall prepare the report" },
        { kind := .duty, who := "CO", what := "forward signed report to Assistant Solicitor for transmission to GAO", refs := [⟨UsLaw.Cfr.T48.«s33.104», "g", some 52⟩], quote := "After signature, the report shall be" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1433_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.106», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "modify FAR 52.233-2 provision in accordance with DIAR 1452.233-2", refs := [⟨UsLaw.Cfr.T48.«s52.233-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s33.106», "", none⟩, ⟨UsLaw.Cfr.T48.«s1452.233-2», "", none⟩], quote := "The provision at FAR 52.233-2," }] }],
    worded := [none] }

noncomputable def c_s1433_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.203», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "prepare Contract Disputes Act determination and forward to HCA", quote := "The CO shall prepare any determination" },
        { kind := .duty, who := "HCA", what := "submit determination through Director, PAM, to AS/PMB for approval", quote := "The HCA shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1433.203», "b", some 1⟩, rules := [{ kind := .power, who := "CBCA", what := "consider and determine appeals from CO decisions on DOI claims", quote := "The CBCA is authorized by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1433_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.209», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "refer suspected fraudulent claims by contractor or individual to OIG", quote := "The CO shall refer all matters" }] }],
    worded := [none] }

noncomputable def c_s1433_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.211», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "reference CBCA address and procedural rules website in decision", quote := "The CO's decision shall reference" }] }],
    worded := [none] }

noncomputable def c_s1433_213 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.213», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "prepare and forward determination to HCA for approval", cond := ["financing continued contractor performance is in Government's best interest"], quote := "the CO shall prepare and forward" }] }],
    worded := [none] }

noncomputable def c_s1433_214 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.214», "", none⟩, rules := [{ kind := .purpose, who := "DOI", what := "encourage use of ADR to resolve disputes", quote := "DOI strongly encourages the use of" }] }],
    worded := [none] }

noncomputable def c_s1433_215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1433.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1433.215», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "use FAR 52.233-1 Disputes clause with Alternate I in contracts", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "The Disputes clause contained in FAR" }] }],
    worded := [none] }

noncomputable def c_s1435_010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1435.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1435.010», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "follow DIAR 1404.403 before making classified R&D results available", cond := ["R&D contract results involve classified or national security information"], refs := [⟨UsLaw.Cfr.T48.«s1404.403», "", none⟩], quote := "the CO shall follow the agency" },
        { kind := .duty, who := "DOI personnel", what := "send copies of publications and reports to DOI Departmental Library", quote := "Copies of publications and reports are" }] }],
    worded := [none] }

noncomputable def c_s1436_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.209», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve construction contract award to project design firm", quote := "Approval to award a contract for" },
        { kind := .duty, who := "CO", what := "include reasons, OCI analysis, and mitigation measures in request", quote := "The request for approval prepared by" },
        { kind := .duty, who := "DOI personnel", what := "forward copy of documentation to PAM at consultation", quote := "A copy of the documentation shall" }] }],
    worded := [none] }

noncomputable def c_s1436_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-1», "a", some 0⟩, rules := [{ kind := .duty, who := "COs", what := "prepare solicitations and contracts using uniform contract format", quote := "COs shall prepare solicitations and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-1», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "mark nonapplicable uniform contract format sections in solicitation", cond := ["section does not apply"], quote := "CO should so mark that section" },
        { kind := .prohibition, who := "CO", what := "physically include Part IV in resulting contract", when := "upon award", quote := "shall not physically include Part IV" },
        { kind := .duty, who := "CO", what := "retain Part IV in contract file", when := "upon award", quote := "shall retain it in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1436_270_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.270-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "use SF 1442 for Section A", quote := "Use SF 1442, Solicitation, Offer," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "CO", what := "include Bid schedule in Section B", quote := "Section B, Bid schedule. Bid schedule." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "CO", what := "include specifications and drawings or reference other location", quote := "Include specifications and drawings (See FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "d", some 3⟩, rules := [{ kind := .effect, who := "Section D", what := "deem Section D Packaging and Marking not applicable", quote := "Section D, Packaging and Marking. Not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "e", some 4⟩, rules := [{ kind := .procedure, who := "CO", what := "include inspection acceptance quality assurance and reliability requirements", quote := "Include inspection, acceptance, quality assurance, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "f", some 5⟩, rules := [{ kind := .procedure, who := "CO", what := "include specified work clauses in Section F", quote := "Include Suspension of Work, Liquidated Damages," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "g", some 6⟩, rules := [{ kind := .procedure, who := "CO", what := "include COR identification and required administration information", quote := "Include Contracting Officer's Representative/Technical Representative identification," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-2», "h", some 7⟩, rules := [{ kind := .procedure, who := "CO", what := "include unaddressed special contract requirements in Section H", quote := "Include any special contract requirements which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1436_270_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.270-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-3», "", none⟩, rules := [{ kind := .procedure, who := "CO", what := "include required and unaddressed additional clauses in Section I", quote := "include any clauses required by law" }] }],
    worded := [none] }

noncomputable def c_s1436_270_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.270-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-4», "", none⟩, rules := [{ kind := .procedure, who := "CO", what := "include wage determinations SF-24 and other attachments", quote := "include wage determinations (See FAR 22.404)," }] }],
    worded := [none] }

noncomputable def c_s1436_270_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.270-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-5», "a", some 0⟩, rules := [{ kind := .procedure, who := "CO", what := "include provisions requiring offeror representations certifications or information", quote := "Include provisions requiring representations, certifications, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "CO", what := "include unaddressed other provisions or instructions to offerors", quote := "Include other provisions or instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.270-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "CO", what := "identify all factors considered in awarding contract", quote := "Identify all factors that will be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1436_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.570», "a", some 0⟩, rules := [{ kind := .definition, who := "residential structure", what := "house, apartment, or structure intended for human habitation", scope := "/us/cfr/t48/s1436.570", quote := "“residential structure:” means any house, apartment," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.570», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause 1452.236-70 in solicitations and contracts", cond := ["residential structure construction or rehabilitation is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s1452.236-70», "", none⟩], quote := "The CO shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1436_571 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.571», "", none⟩, rules := [{ kind := .permission, who := "CO", what := "provide base bid and additive or deductive bid items", cond := ["funds available may be insufficient"], quote := "the CO may provide in the" },
        { kind := .duty, who := "CO", what := "include provision substantially as set forth in 1452.236-71", cond := ["base and additive or deductive bid items provided"], refs := [⟨UsLaw.Cfr.T48.«s1452.236-71», "", none⟩], quote := "Such solicitations shall include a provision" },
        { kind := .procedure, who := "CO", what := "determine low bidder and bid items under provision", cond := ["base and additive or deductive bid items provided"], refs := [⟨UsLaw.Cfr.T48.«s1452.236-71», "", none⟩], quote := "the low bidder and the bid" }] }],
    worded := [none] }

noncomputable def c_s1436_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.602-1», "a", some 0⟩, rules := [{ kind := .permission, who := "CO", what := "include specific evaluation criteria in evaluating potential contractors", quote := "The CO may include specific evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1436.602-1», "b", some 1⟩, rules := [{ kind := .power, who := "HCAs", what := "approve use of design competition", quote := "HCAs are authorized to approve the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1436_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.602-2», "", none⟩, rules := [{ kind := .duty, who := "HCAs", what := "establish procedures providing permanent or ad hoc evaluation boards", quote := "HCAs shall establish procedures for providing" },
        { kind := .duty, who := "HCAs", what := "provide for appointing private practitioners when essential to Government", quote := "Bureau procedures shall provide for the" }] }],
    worded := [none] }

noncomputable def c_s1436_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.602-3», "", none⟩, rules := [{ kind := .procedure, who := "evaluation board", what := "prepare selection report for HCA approval", quote := "The selection report shall be prepared" }] }],
    worded := [none] }

noncomputable def c_s1436_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.602-4», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "serve as designated selection authority", quote := "The HCA is authorized to serve" }] }],
    worded := [none] }

noncomputable def c_s1436_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.602-5», "", none⟩, rules := [{ kind := .duty, who := "person", what := "obtain CO approval prior to utilizing short selection processes", when := "at each occurrence", quote := "CO approval shall be obtained prior" }] }],
    worded := [none] }

noncomputable def c_s1436_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1436.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1436.603», "", none⟩, rules := [{ kind := .duty, who := "HCAs", what := "use established procedures to collect data and appraise qualifications", cond := ["HCAs require architect-engineer services"], quote := "HCAs who require architect-engineer services shall" }] }],
    worded := [none] }

noncomputable def c_s1437_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.102», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "establish internal review and approval procedures for service contracts", quote := "The HCA is responsible for establishing" },
        { kind := .duty, who := "HCA", what := "direct special attention to avoiding inherently governmental contracting", quote := "Special attention shall be directed to" }] }],
    worded := [none] }

noncomputable def c_s1437_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "COs", what := "award and administer contracts providing quality services timely within budget", refs := [⟨UsLaw.Cfr.T48.«s1437.103», "a", some 0⟩], quote := "Award and administer contracts in a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "COs", what := "ensure requirements clearly defined and appropriate performance standards included", refs := [⟨UsLaw.Cfr.T48.«s1437.103», "a", some 0⟩], quote := "Ensure that requirements are clearly defined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "COs", what := "utilize paragraph (b) checklist or bureau substitute", refs := [⟨UsLaw.Cfr.T48.«s1437.103», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1437.103», "b", some 5⟩], quote := "Utilize the checklist in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "COs", what := "work in close collaboration with service beneficiaries", refs := [⟨UsLaw.Cfr.T48.«s1437.103», "a", some 0⟩], quote := "Work in close collaboration with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/2", some 11⟩, rules := [{ kind := .effect, who := "contract requirement", what := "deemed inherently Governmental function that Government officials must perform", cond := ["response to first question is affirmative"], refs := [⟨UsLaw.Cfr.T48.«s1437.103», "b/2/i", some 12⟩], quote := "contract requirement is for an inherently" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/3/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/4/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/4/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/4/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/5/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/6/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/6/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/6/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.103», "b/6/iv", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s1437_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.170», "a", some 0⟩, rules := [{ kind := .procedure, who := "CO", what := "acquire aircraft-related services and maintenance as prescribed in 353 DM", quote := "Aircraft-related services and maintenance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.170», "b", some 1⟩, rules := [{ kind := .procedure, who := "CO", what := "acquire audiovisual services as prescribed in 471 DM 1", quote := "Audiovisual services, including motion pictures, slide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.170», "c", some 2⟩, rules := [{ kind := .procedure, who := "CO", what := "acquire information-technology services as prescribed in 376 DM 4", quote := "Information-technology services shall be acquired as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.170», "d", some 3⟩, rules := [{ kind := .procedure, who := "CO", what := "acquire guard services for classified info under 442 DM 8", quote := "Guard services for safeguarding classified information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.170», "e", some 4⟩, rules := [{ kind := .procedure, who := "CO", what := "acquire printing services as prescribed in 314 DM 1", quote := "Printing services shall be acquired as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.170», "f", some 5⟩, rules := [{ kind := .duty, who := "CO", what := "clear contracts collecting identical info from 10+ public under 381 DM 12", quote := "Contracts which require collection of identical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1437_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.7000», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for acquiring real property appraisal services", quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1437_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.7001», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "coordinate with Solicitor's office and obtain written concurrence from AUSA", cond := ["services required in support of court actions"], when := "prior to award", quote := "the CO shall coordinate with the" },
        { kind := .effect, who := "concurrence requirement", what := "treated as special standard of responsibility", cond := ["services required in support of court actions"], quote := "This requirement shall be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.7001», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "include paragraph (a) requirements in solicitations", cond := ["services may be subject to future court action"], refs := [⟨UsLaw.Cfr.T48.«s1437.7001», "a", some 0⟩], quote := "The CO shall include the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1437_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "appraiser", what := "make real property appraisals for condemnation consistent with UASFLA", cond := ["appraisal for condemnation purposes"], quote := "All real property appraisals for condemnation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1437.7002», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "include paragraph (a) standards in solicitations and resulting contracts", cond := ["appraisal services procured for condemnation purposes"], refs := [⟨UsLaw.Cfr.T48.«s1437.7002», "a", some 0⟩], quote := "The standards in paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1437_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.7100», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe policies and procedures for information collection services under PRA", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1437_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.7101», "", none⟩, rules := [{ kind := .prohibition, who := "federal agency", what := "conduct or sponsor 10+ public person information collection", exc := ["prior approval is obtained from OMB"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "no federal agency shall conduct or" }] }],
    worded := [none] }

noncomputable def c_s1437_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1437.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1437.7102», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause 1452.237-70 in solicitations and contracts", cond := ["subject to Paperwork Reduction Act of 1980"], refs := [⟨UsLaw.Cfr.T48.«s1452.237-70», "", none⟩], quote := "The CO shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1442_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1442.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1442.202», "a", some 0⟩, rules := [{ kind := .power, who := "official one level above CO", what := "withhold normal individual contract administration functions", quote := "decision to withhold normal individual contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1442.202», "b", some 1⟩, rules := [{ kind := .duty, who := "official one level above CO", what := "approve delegation of authority to issue orders under provisioning", quote := "must be approved at one level" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1442_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1442.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1442.602», "", none⟩, rules := [{ kind := .power, who := "BPC", what := "approve appointment of Corporate Administrative Contracting Officer", quote := "BPC has the authority to approve" }] }],
    worded := [none] }

noncomputable def c_s1443_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1443.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1443.205», "", none⟩, rules := [{ kind := .power, who := "BPCs", what := "establish procedures authorizing CO to vary 30-day adjustment request period", quote := "BPCs may establish procedures, when appropriate," }] }],
    worded := [none] }

noncomputable def c_s1445_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1445.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1445.302», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "establish procedures to recover use costs after coordinating with PMO", cond := ["foreign governments or international organizations request property use"], quote := "The HCA, after coordinating with the" }] }],
    worded := [none] }

noncomputable def c_s1446_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1446.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1446.170», "a", some 0⟩, rules := [{ kind := .duty, who := "COs", what := "encourage contractors and subcontractors to participate in GIDEP", quote := "COs shall encourage contractors and subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1446.170», "b", some 1⟩, rules := [{ kind := .exemption, who := "GIDEP participants", what := "exempt from fees other than non-electronic dissemination costs", quote := "GIDEP participants are not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1446.170», "c", some 2⟩, rules := [{ kind := .duty, who := "COs", what := "include GIDEP info in solicitations and conference discussions", quote := "COs shall include information on GIDEP" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1446_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1446.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1446.401», "", none⟩, rules := [{ kind := .procedure, who := "CO", what := "document inspection of supplies or services under Subpart 1446.6", refs := [⟨UsLaw.Cfr.T48.«s1446.670», "", none⟩], quote := "Inspection of supplies or services shall" }] }],
    worded := [none] }

noncomputable def c_s1446_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1446.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1446.501», "", none⟩, rules := [{ kind := .procedure, who := "CO", what := "document acceptance of supplies or services under Subpart 1446.6", refs := [⟨UsLaw.Cfr.T48.«s1446.670», "", none⟩], quote := "Acceptance of supplies or services shall" }] }],
    worded := [none] }

noncomputable def c_s1446_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1446.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1446.670», "a", some 0⟩, rules := [{ kind := .duty, who := "Government representative", what := "insert DIAR 1446.671 documentation and sign commercial shipping document", exc := ["simplified acquisitions", "bureau procedures provide otherwise"], refs := [⟨UsLaw.Cfr.T48.«s1446.671», "", none⟩], quote := "the documentation in DIAR 1446.671 shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1446.670», "b", some 1⟩, rules := [{ kind := .procedure, who := "Government representative", what := "make required documentation at contractually specified quality assurance places", refs := [⟨UsLaw.Cfr.T48.«s1446.670», "a", some 0⟩], quote := "The documentation required in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1446.670», "c", some 2⟩, rules := [{ kind := .permission, who := "CO", what := "use contractor's certificate of conformance as basis of acceptance", quote := "certificate may be used as the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1446_671 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1446.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1446.671», "", none⟩, rules := [{ kind := .duty, who := "Government representative", what := "complete specified certification for each delivery of supplies or services", refs := [⟨UsLaw.Cfr.T48.«s1446.670», "", none⟩], quote := "the following documentation shall be completed" }] }],
    worded := [none] }

noncomputable def c_s1446_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1446.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1446.704», "", none⟩, rules := [{ kind := .power, who := "CCO", what := "make written determination to use warranty in acquisition", quote := "CCO is authorized to make the" }] }],
    worded := [none] }

noncomputable def c_s1446_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1446.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1446.708», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "consult with SOL before using data warranties", quote := "Warranties of data shall only be" }] }],
    worded := [none] }

noncomputable def c_s1448_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1448.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1448.102», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "establish procedures for processing and evaluating VECPs", quote := "The HCA shall establish procedures for" }] }],
    worded := [none] }

noncomputable def c_s1449_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1449.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1449.106», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "submit report documenting suspected fraud to BPC", cond := ["fraud or other criminal conduct suspected"], quote := "CO will submit a report documenting" },
        { kind := .duty, who := "CO", what := "forward informational copies to HCA and Director PAM", cond := ["fraud or other criminal conduct suspected"], quote := "Informational copies will be forwarded to" }] }],
    worded := [none] }

noncomputable def c_s1449_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1449.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1449.107», "", none⟩, rules := [{ kind := .procedure, who := "CO", what := "send audit requests to Assistant Inspector General for Auditing", quote := "Requests for audits pursuant to FAR" }] }],
    worded := [none] }

noncomputable def c_s1449_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1449.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1449.111», "", none⟩, rules := [{ kind := .duty, who := "SOL", what := "review all proposed settlement agreements", quote := "All proposed settlement agreements shall be" },
        { kind := .duty, who := "official one level above CO", what := "approve all proposed settlement agreements", quote := "approved at one level above the" },
        { kind := .duty, who := "BPC", what := "approve settlement agreements of $250,000 or more", amt := ">= $250,000", quote := "of $250,000 or more shall be" }] }],
    worded := [none] }

noncomputable def c_s1449_402_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1449.402-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1449.402-3», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "include disposition instructions for Government property in default termination notice", quote := "notice of termination shall contain instructions" },
        { kind := .duty, who := "CO", what := "include statement concerning liability for liquidated damages in default notice", quote := "notice shall also contain a statement" }] }],
    worded := [none] }

noncomputable def c_s1450_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1450.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1450.101-2», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "submit extraordinary contractual action requests to Director PAM", quote := "Requests for extraordinary contractual actions shall" }] }],
    worded := [none] }

noncomputable def c_s1450_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1450.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1450.101-3», "", none⟩, rules := [{ kind := .duty, who := "Director, PAM", what := "maintain records of actions taken under FAR Part 50", quote := "records of actions taken under FAR" }] }],
    worded := [none] }

noncomputable def c_s1450_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1450.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1450.102-1», "", none⟩, rules := [{ kind := .power, who := "AS/PMB", what := "approve actions under FAR Part 50", exc := ["excess of $55,000", "increase price without consideration", "indemnification"], amt := "<= $55,000", quote := "AS/PMB shall approve all actions" },
        { kind := .power, who := "Secretary", what := "approve FAR Part 50 actions exceeding $55,000, price increases, or indemnification", amt := "> $55,000", quote := "which shall be approved by the" }] }],
    worded := [none] }

noncomputable def c_s1450_103_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1450.103-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1450.103-6», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "submit Memorandum of Decision and supporting information to SOL", quote := "CO shall submit the Memorandum of" },
        { kind := .duty, who := "HCA", what := "submit Memorandum of Decision to Director PAM", cond := ["SOL concurs with Memorandum of Decision"], quote := "Memorandum of Decision will be submitted" }] }],
    worded := [none] }

noncomputable def c_s1450_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1450.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1450.104-2», "", none⟩, rules := [{ kind := .procedure, who := "CO", what := "process residual powers proposals under FAR 50.104-2 procedures", quote := "Proposals for the exercise of residual" }] }],
    worded := [none] }

noncomputable def c_s1450_104_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1450.104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1450.104-3», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "submit proposed Memorandum of Decision to SOL for review", quote := "CO shall submit the proposed Memorandum" },
        { kind := .duty, who := "HCA", what := "submit proposed Memorandum of Decision through HCA to Director PAM", cond := ["SOL approves proposed Memorandum of Decision"], quote := "shall be submitted through the HCA," },
        { kind := .power, who := "Secretary", what := "approve or disapprove proposed Memorandum of Decision", refs := [⟨UsLaw.Cfr.T48.«s1450.104-3», "", none⟩], quote := "for approval or disapproval by the" }] }],
    worded := [none] }

noncomputable def c_s1451_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1451.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1451.102», "", none⟩, rules := [{ kind := .procedure, who := "CO", what := "request FEDSTRIP code through acquisition office point of contact", cond := ["CO authorizes contractor to use Government sources"], quote := "a written request for a FEDSTRIP" }] }],
    worded := [none] }

noncomputable def c_s1452_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.000», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "prescribe Interior provisions and clauses for use in acquisition", quote := "This part prescribes Department of the" }] }],
    worded := [none] }

noncomputable def c_s1452_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth texts of all DIAR provisions and clauses", quote := "This subpart sets forth the texts" }] }],
    worded := [none] }

noncomputable def c_s1452_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.201-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert specified Authorities and Delegations clause", scope := "as prescribed in 1401.670-1", refs := [⟨UsLaw.Cfr.T48.«s1401.670-1», "", none⟩], quote := "insert the following clause: Authorities and Delegations" },
        { kind := .power, who := "Contracting Officer", what := "enter, terminate, modify, waive, or accept nonconforming work", quote := "only individual authorized to enter into or terminate" },
        { kind := .duty, who := "Contracting Officer", what := "designate COR in writing at award", quote := "designate a Contracting Officer's Representative (COR)" },
        { kind := .duty, who := "Contracting Officer", what := "furnish copy of COR appointment to Contractor", quote := "a copy of the appointment will be furnished" },
        { kind := .duty, who := "COR", what := "perform technical monitoring of contractor performance and deliveries", quote := "responsible for technical monitoring of the contractor's" },
        { kind := .procedure, who := "Contracting Officer", what := "make changes to COR delegation by written notice", quote := "Changes to this delegation will be made" },
        { kind := .prohibition, who := "COR", what := "perform listed actions in (c)(1) through (5)", refs := [⟨UsLaw.Cfr.T48.«s1452.201-70», "", none⟩], quote := "COR is not authorized to perform" },
        { kind := .duty, who := "Contractor", what := "comply with directions of Contracting Officer or authorized representative", quote := "Contractor shall comply with the written or oral" },
        { kind := .exemption, who := "Contractor", what := "comply with direction considered issued without proper authority", quote := "need not proceed with direction that it considers" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer in writing of unauthorized COR action", when := "within 3 days of occurrence", quote := "notify the Contracting Officer in writing" },
        { kind := .effect, who := "Contractor", what := "assumes all costs, risks, and liabilities of work", exc := ["otherwise provided in contract"], refs := [⟨UsLaw.Cfr.T48.«s1452.201-70», "", none⟩], quote := "Contractor assumes all costs, risks, liabilities" },
        { kind := .duty, who := "Contracting Officer", what := "respond in writing to Contractor notice", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T48.«s1452.201-70», "", none⟩], quote := "Contracting Officer shall respond in writing within 30 days" },
        { kind := .effect, who := "Contractor and Government", what := "submit direction dispute to Disputes clause", quote := "shall be subject to the provisions of the Disputes clause" },
        { kind := .duty, who := "Contractor", what := "provide copies of correspondence to Contracting Officer and COR", quote := "Contractor shall provide copies of all correspondence" },
        { kind := .effect, who := "Contractor", what := "bears risk of actions taken on direction from unauthorized persons", quote := "shall be at the Contractor's risk" }] }],
    worded := [none] }

noncomputable def c_s1452_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1452.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1452.203-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Restriction on Endorsements clause", scope := "as prescribed in 1403.570-3", refs := [⟨UsLaw.Cfr.T48.«s1403.570-3», "", none⟩], quote := "insert the following clause: Restriction on Endorsements" },
        { kind := .prohibition, who := "Contractor", what := "refer to DOI contracts in commercial advertising implying Government endorsement", refs := [⟨UsLaw.Cfr.T48.«s31.205-1», "", none⟩], quote := "Contractor shall not refer to contracts awarded" },
        { kind := .permission, who := "Contractor", what := "request Contracting Officer determination on propriety of promotional material", quote := "Contractor may request the Contracting Officer to make" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s9905_506_62, c_s9905_506_63, c_s1422_1003_4, c_s1422_101_1, c_s1422_101_3, c_s1422_101_4, c_s1422_103_4, c_s1422_1305, c_s1422_1403, c_s1422_302, c_s1422_404_6, c_s1422_406_13, c_s1422_406_8, c_s1422_406_9, c_s1422_604_2, c_s1422_803, c_s1422_804_2, c_s1422_805, c_s1422_807, c_s1424_102, c_s1424_103, c_s1424_104, c_s1424_203, c_s1425_003, c_s1425_1001, c_s1425_103, c_s1425_105, c_s1425_202, c_s1425_206, c_s1425_701, c_s1426_7100, c_s1426_7101, c_s1426_7102_1, c_s1426_7102_2, c_s1426_7103_1, c_s1426_7103_2, c_s1427_201_2, c_s1427_202_3, c_s1427_303, c_s1427_304_1, c_s1427_304_4, c_s1427_306, c_s1428_301, c_s1428_306_70, c_s1428_311_1, c_s1428_311_2, c_s1429_303, c_s1430_201_5, c_s1430_202_2, c_s1431_101, c_s1432_102, c_s1432_304_2, c_s1432_402, c_s1432_407, c_s1432_501_2, c_s1432_502_2, c_s1432_602, c_s1432_610, c_s1432_903, c_s1433_102, c_s1433_103, c_s1433_104, c_s1433_106, c_s1433_203, c_s1433_209, c_s1433_211, c_s1433_213, c_s1433_214, c_s1433_215, c_s1435_010, c_s1436_209, c_s1436_270_1, c_s1436_270_2, c_s1436_270_3, c_s1436_270_4, c_s1436_270_5, c_s1436_570, c_s1436_571, c_s1436_602_1, c_s1436_602_2, c_s1436_602_3, c_s1436_602_4, c_s1436_602_5, c_s1436_603, c_s1437_102, c_s1437_103, c_s1437_170, c_s1437_7000, c_s1437_7001, c_s1437_7002, c_s1437_7100, c_s1437_7101, c_s1437_7102, c_s1442_202, c_s1442_602, c_s1443_205, c_s1445_302, c_s1446_170, c_s1446_401, c_s1446_501, c_s1446_670, c_s1446_671, c_s1446_704, c_s1446_708, c_s1448_102, c_s1449_106, c_s1449_107, c_s1449_111, c_s1449_402_3, c_s1450_101_2, c_s1450_101_3, c_s1450_102_1, c_s1450_103_6, c_s1450_104_2, c_s1450_104_3, c_s1451_102, c_s1452_000, c_s1452_200, c_s1452_201_70, c_s1452_203_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9905_506_62, c_s9905_506_63, c_s1422_1003_4, c_s1422_101_1, c_s1422_101_3, c_s1422_101_4, c_s1422_103_4, c_s1422_1305, c_s1422_1403, c_s1422_302, c_s1422_404_6, c_s1422_406_13, c_s1422_406_8, c_s1422_406_9, c_s1422_604_2, c_s1422_803, c_s1422_804_2, c_s1422_805, c_s1422_807, c_s1424_102, c_s1424_103, c_s1424_104, c_s1424_203, c_s1425_003, c_s1425_1001, c_s1425_103, c_s1425_105, c_s1425_202, c_s1425_206, c_s1425_701, c_s1426_7100, c_s1426_7101, c_s1426_7102_1, c_s1426_7102_2, c_s1426_7103_1, c_s1426_7103_2, c_s1427_201_2, c_s1427_202_3, c_s1427_303, c_s1427_304_1, c_s1427_304_4, c_s1427_306, c_s1428_301, c_s1428_306_70, c_s1428_311_1, c_s1428_311_2, c_s1429_303, c_s1430_201_5, c_s1430_202_2, c_s1431_101, c_s1432_102, c_s1432_304_2, c_s1432_402, c_s1432_407, c_s1432_501_2, c_s1432_502_2, c_s1432_602, c_s1432_610, c_s1432_903, c_s1433_102, c_s1433_103, c_s1433_104, c_s1433_106, c_s1433_203, c_s1433_209, c_s1433_211, c_s1433_213, c_s1433_214, c_s1433_215, c_s1435_010, c_s1436_209, c_s1436_270_1, c_s1436_270_2, c_s1436_270_3, c_s1436_270_4, c_s1436_270_5, c_s1436_570, c_s1436_571, c_s1436_602_1, c_s1436_602_2, c_s1436_602_3, c_s1436_602_4, c_s1436_602_5, c_s1436_603, c_s1437_102, c_s1437_103, c_s1437_170, c_s1437_7000, c_s1437_7001, c_s1437_7002, c_s1437_7100, c_s1437_7101, c_s1437_7102, c_s1442_202, c_s1442_602, c_s1443_205, c_s1445_302, c_s1446_170, c_s1446_401, c_s1446_501, c_s1446_670, c_s1446_671, c_s1446_704, c_s1446_708, c_s1448_102, c_s1449_106, c_s1449_107, c_s1449_111, c_s1449_402_3, c_s1450_101_2, c_s1450_101_3, c_s1450_102_1, c_s1450_103_6, c_s1450_104_2, c_s1450_104_3, c_s1451_102, c_s1452_000, c_s1452_200, c_s1452_201_70, c_s1452_203_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N71

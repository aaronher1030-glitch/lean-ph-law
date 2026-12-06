import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T22.S8
import UsLaw.Cfr.T22.S9
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T22.N25
open UsLaw

noncomputable def c_s51_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.41», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentary evidence of US citizenship or non-citizen nationality", quote := "must provide documentary evidence that he" }] }],
    worded := [none] }

noncomputable def c_s51_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.42», "a", some 0⟩, rules := [{ kind := .duty, who := "person born in the United States", what := "submit birth certificate showing specified details", when := "applying for passport first time", quote := "generally must submit a birth certificate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.42», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit secondary evidence sufficient to establish birth in United States", cond := ["cannot submit birth certificate meeting requirements"], refs := [⟨UsLaw.Cfr.T22.«s51.42», "a", some 0⟩], quote := "must submit secondary evidence sufficient to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.43», "a", some 0⟩, rules := [{ kind := .duty, who := "person born outside the United States", what := "submit documentary evidence meeting statutory citizenship or nationality requirements", when := "applying for passport first time", quote := "must submit documentary evidence that he" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.43», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "certificate of naturalization", what := "documentary evidence of citizenship for person born outside US", quote := "A certificate of naturalization." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.43», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "certificate of citizenship", what := "documentary evidence of citizenship for person born outside US", quote := "A certificate of citizenship." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.43», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Consular Report of Birth Abroad", what := "documentary evidence of citizenship for person born outside US", quote := "A Consular Report of Birth Abroad." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.43», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant without listed citizenship document", what := "produce supporting documents showing acquisition of citizenship as required", refs := [⟨UsLaw.Cfr.T22.«s51.43», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s51.43», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s51.43», "b/1/iii", some 5⟩], quote := "must produce supporting documents as required" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_44 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.44», "", none⟩, rules := [{ kind := .duty, who := "applicant claiming resumed or retained citizenship", what := "submit certificate of naturalization or evidence of necessary steps", quote := "must submit with the application a" }] }],
    worded := [none] }

noncomputable def c_s51_45 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.45», "", none⟩, rules := [{ kind := .power, who := "Department", what := "require applicant to provide any evidence deemed necessary", refs := [⟨UsLaw.Cfr.T22.«s51.42», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.43», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.44», "", none⟩], quote := "may require an applicant to provide" }] }],
    worded := [none] }

noncomputable def c_s51_46 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.46», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "return to applicant evidence submitted with passport application", quote := "will generally return to the applicant" },
        { kind := .power, who := "Department", what := "retain evidence deemed necessary for anti-fraud or law enforcement", quote := "may, however, retain evidence when" }] }],
    worded := [none] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.5», "a", some 0⟩, rules := [{ kind := .power, who := "passport authorizing officer", what := "adjudicate applications and authorize passport issuance", refs := [⟨UsLaw.Cfr.T22.«s51.5», "a", some 0⟩], quote := "may adjudicate applications and authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.5», "b", some 1⟩, rules := [{ kind := .duty, who := "passport authorizing officer", what := "examine passport application and submitted materials under guidance", refs := [⟨UsLaw.Cfr.T22.«s51.5», "b", some 1⟩], quote := "will examine the passport application and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.50», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay passport fees in US currency or permitted forms", quote := "must be paid in U.S. currency" }] }],
    worded := [none] }

noncomputable def c_s51_51 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.51», "", none⟩, rules := [{ kind := .power, who := "Department", what := "collect passport fees prescribed in Schedule of Fees", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.51», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s51.51», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s51.51», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s51.51», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s51.51», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s51.51», "f", some 5⟩], quote := "collects the following passport fees in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.51», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application fee at time of application", exc := ["provided in § 51.52"], refs := [⟨UsLaw.Cfr.T22.«s51.52», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.53», "", none⟩], quote := "must be paid at the time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.51», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay execution fee at time of application", cond := ["required to execute application in person"], exc := ["provided in § 51.52"], refs := [⟨UsLaw.Cfr.T22.«s51.52», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.55», "", none⟩], quote := "collected at the time of application" },
        { kind := .permission, who := "State, local government, or USPS", what := "retain execution fee", cond := ["authorized to do so by Department"], quote := "may retain the fee if authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.51», "c", some 2⟩, rules := [{ kind := .effect, who := "expedited passport processing fee", what := "fee charged for expedited processing if applicable", refs := [⟨UsLaw.Cfr.T22.«s51.56», "", none⟩], quote := "fee for expedited passport processing, if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.51», "d", some 3⟩, rules := [{ kind := .effect, who := "surcharge on passport book application", what := "surcharge of twenty-two dollars", amt := "$22", quote := "surcharge in the amount of twenty-two" },
        { kind := .effect, who := "surcharge on passport card application age 16 or over", what := "surcharge of twenty-two dollars", amt := "$22", quote := "filing of each application for a passport card for an applicant age 16 or over" },
        { kind := .effect, who := "surcharge on passport card application under age 16", what := "surcharge of fifteen dollars", amt := "$15", quote := "filing of each application for a passport card for an applicant under age 16" },
        { kind := .effect, who := "Department of State", what := "recover surcharge from within passport application fee", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "surcharge will be recovered by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.51», "e", some 4⟩, rules := [{ kind := .effect, who := "enhanced border security surcharge", what := "surcharge on regular passport set administratively by Department", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "enhanced border security” surcharge on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.51», "f", some 5⟩, rules := [{ kind := .power, who := "Department", what := "charge any other authorized fee for passport services", quote := "other fee that the Department is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.51», "g", some 6⟩, rules := [{ kind := .effect, who := "passport fees", what := "fees applicable regardless of validity period of passport", quote := "foregoing fees are applicable regardless of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_52 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.52», "a", some 0⟩, rules := [{ kind := .right, who := "person exempt from passport fees", what := "obtain passport book only for no charge", refs := [⟨UsLaw.Cfr.T22.«s51.52», "b", some 1⟩], quote := "obtain a passport book only for" },
        { kind := .prohibition, who := "Department", what := "issue passport card for no charge to fee-exempt individuals", refs := [⟨UsLaw.Cfr.T22.«s51.52», "b", some 1⟩], quote := "passport card will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.52», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "US officer or employee and immediate family", what := "exempt from passport fees except execution fee unless federal", quote := "officer or employee of the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.52», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "American seaman on US flag vessel", what := "exempt from passport fees except execution fee unless federal", quote := "American seaman who requires a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.52», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "specified relative of deceased service member", what := "exempt from passport fees except execution fee unless federal", quote := "widow, widower, child, parent, brother" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.52», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "persons determined exempt by Department", what := "exempt from passport fees except execution fee unless federal", quote := "Other persons whom the Department determines" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.52», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "other categories of persons exempted by law", what := "exempt from passport fees except execution fee unless federal", quote := "Other categories of persons exempted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_53 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "refund application fee and security surcharge to exempt person", cond := ["fee erroneously collected"], refs := [⟨UsLaw.Cfr.T22.«s51.52», "", none⟩], quote := "will refund the passport application fee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "refund expedited processing fee", cond := ["Department fails to provide expedited processing"], refs := [⟨UsLaw.Cfr.T22.«s51.56», "", none⟩], quote := "will refund an expedited passport processing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.53», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "follow 22 CFR 22.6(b) for refunds of $5.00 or less", refs := [⟨UsLaw.Cfr.T22.«s22.6», "b", some 4⟩], quote := "procedures on refunds of $5.00 or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_54 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.54», "", none⟩, rules := [{ kind := .power, who := "passport issuing office", what := "issue replacement passport without payment of applicable fees", refs := [⟨UsLaw.Cfr.T22.«s51.54», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s51.54», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s51.54», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s51.54», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s51.54», "e", some 4⟩], quote := "may issue a replacement passport for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.54», "a", some 0⟩, rules := [{ kind := .effect, who := "replacement passport", what := "issued fee-free to correct error or mistake of Department", quote := "correct an error or rectify a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.54», "b", some 1⟩, rules := [{ kind := .effect, who := "replacement passport", what := "issued fee-free when bearer changed name within one year", when := "within one year of issuance", quote := "bearer has changed his or her" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.54», "c", some 2⟩, rules := [{ kind := .effect, who := "replacement passport", what := "issued fee-free to emergency passport bearer applying within year", when := "within one year of issuance", quote := "bearer of an emergency full fee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.54», "d", some 3⟩, rules := [{ kind := .effect, who := "replacement passport", what := "issued fee-free when passport retained by law enforcement or judiciary", cond := ["bearer is still eligible for passport"], quote := "passport is retained by U.S. law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.54», "e", some 4⟩, rules := [{ kind := .effect, who := "replacement passport", what := "issued fee-free to replace passport with failed electronic chip", quote := "replace a passport with a failed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_55 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.55», "", none⟩, rules := [{ kind := .effect, who := "fee for execution of passport application", what := "not refundable", quote := "execution of a passport application is" }] }],
    worded := [none] }

noncomputable def c_s51_56 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.56», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant within United States", what := "request expedited passport processing", quote := "applicant for passport service (including issuance" },
        { kind := .power, who := "Department", what := "decline request for expedited passport processing", quote := "Department may decline the request." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.56», "b", some 1⟩, rules := [{ kind := .definition, who := "Expedited passport processing", what := "completing processing within published business days from agency receipt", quote := "Expedited passport processing shall mean completing" },
        { kind := .effect, who := "expedited passport processing", what := "considered completed when ready for pickup, mailed, or denial transmitted", quote := "processing will be considered completed when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.56», "c", some 2⟩, rules := [{ kind := .effect, who := "expedited passport processing", what := "fee charged does not cover expedited mailing costs", refs := [⟨UsLaw.Cfr.T22.«s51.51», "c", some 2⟩], quote := "fee does not cover any costs" },
        { kind := .duty, who := "applicant", what := "pay cost of expedited mailing", quote := "cost of expedited mailing must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.56», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge fee for expedited passport processing", cond := ["Department error, mistake, or delay caused need"], quote := "will not charge the fee for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.6», "a", some 0⟩, rules := [{ kind := .permission, who := "consular officer abroad", what := "verify US passport when required by foreign government", refs := [⟨UsLaw.Cfr.T22.«s51.6», "a", some 0⟩], quote := "may verify a U.S. passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.6», "b", some 1⟩, rules := [{ kind := .other, who := "passport records information", what := "subject to FOIA and Privacy Act release provisions", refs := [⟨UsLaw.Cfr.T22.«s51.6», "b", some 1⟩], quote := "subject to the provisions of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_60 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to applicant", cond := ["applicant in default on repatriation loan"], exc := ["passport for direct return"], refs := [⟨UsLaw.Usc.T22.«s2671», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T22.«s2671», "d", some 23⟩], quote := "may not issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to applicant", cond := ["certified in arrears of child support"], exc := ["passport for direct return"], refs := [⟨UsLaw.Usc.T42.«s652», "k", some 102⟩], quote := "may not issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to sex offender", exc := ["passport contains conspicuous identifier", "passport for direct return"], refs := [⟨UsLaw.Usc.T22.«s212b», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s212b», "", none⟩], quote := "may not issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/1", some 6⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["applicant subject to Federal arrest warrant"], refs := [⟨UsLaw.Usc.T18.«s1073», "", none⟩], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/2", some 7⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["court order or probation forbids departure"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/3", some 8⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["court order commits to mental institution"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/4", some 9⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["legally declared incompetent"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/5", some 10⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["subject of extradition request to foreign country"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/6", some 11⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["subject of 28 U.S.C. 1783 subpoena"], refs := [⟨UsLaw.Usc.T28.«s1783», "", none⟩], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/7", some 12⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["applicant minor deniable under 22 CFR 51.28"], refs := [⟨UsLaw.Cfr.T22.«s51.28», "", none⟩], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/8", some 13⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["subject to military restraint or apprehension order"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/9", some 14⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["subject of state or local felony warrant"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "b/10", some 15⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["subject of foreign extradition or provisional arrest"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "c/1", some 17⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["loan under 22 U.S.C. 2670(j) unpaid"], refs := [⟨UsLaw.Usc.T22.«s2670», "j", some 9⟩], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "c/2", some 18⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["loan under 22 U.S.C. 2671 unpaid"], refs := [⟨UsLaw.Usc.T22.«s2671», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T22.«s2671», "b/2/A", some 10⟩], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "c/3", some 19⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["previous adverse action and circumstances unchanged"], refs := [⟨UsLaw.Cfr.T22.«s51.61», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.62», "", none⟩], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "c/4", some 20⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["activities cause serious foreign policy damage"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "d", some 21⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["informed applicant subject of foreign arrest warrant"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "e", some 22⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["applicant is abducted minor needing custody determination"], exc := ["passport for direct return"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "f", some 23⟩, rules := [{ kind := .power, who := "Department", what := "refuse to issue passport", cond := ["applicant omits or provides incorrect SSN"], quote := "may refuse to issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "g", some 24⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport card to sex offender", refs := [⟨UsLaw.Usc.T22.«s212b», "c/1", some 6⟩], quote := "shall not issue a passport card" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "h/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "h/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "h/1/ii", some 28⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to applicant", cond := ["convicted under 18 U.S.C. 2423 during period"], exc := ["direct return passport", "emergency or humanitarian reasons"], refs := [⟨UsLaw.Usc.T22.«s212a», "", none⟩, ⟨UsLaw.Usc.T18.«s2423», "", none⟩], quote := "may not issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "h/2", some 29⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to applicant", cond := ["certified as having seriously delinquent tax debt"], exc := ["direct return passport", "emergency or humanitarian reasons"], refs := [⟨UsLaw.Usc.T26.«s7345», "", none⟩], quote := "may not issue a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.60», "h/2/i", some 30⟩, rules := [{ kind := .power, who := "Department", what := "issue limited validity direct return passport", cond := ["passport application denied or revoked under part"], quote := "may issue a limited validity passport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s51_61 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to applicant", cond := ["imprisoned or on release for drug offense"], refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩, ⟨UsLaw.Usc.T21.«s951», "", none⟩], quote := "passport may not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to applicant", cond := ["imprisoned or on release for drug offense"], refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩, ⟨UsLaw.Usc.T21.«s801», "", none⟩], quote := "passport may not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to applicant", cond := ["BSA or MLA violation related to drugs"], refs := [⟨UsLaw.Usc.T31.«s5311», "", none⟩, ⟨UsLaw.Usc.T18.«s1956», "", none⟩], quote := "passport may not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "not issue passport to applicant", cond := ["state felony conviction involving controlled substance"], quote := "passport may not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "b/1", some 6⟩, rules := [{ kind := .power, who := "Department", what := "refuse passport to applicant", cond := ["misdemeanor conviction under federal drug statutes"], refs := [⟨UsLaw.Cfr.T22.«s51.61», "a", some 0⟩], quote := "passport may be refused" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "b/2", some 7⟩, rules := [{ kind := .power, who := "Department", what := "refuse passport to applicant", cond := ["state misdemeanor conviction involving controlled substance"], quote := "passport may be refused" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.61», "c", some 8⟩, rules := [{ kind := .power, who := "Department", what := "issue passport", cond := ["emergency circumstances or humanitarian reasons exist"], refs := [⟨UsLaw.Cfr.T22.«s51.61», "a", some 0⟩], quote := "Department may issue a passport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department", what := "revoke or limit passport", cond := ["bearer deniable under 51.60 or 51.61"], refs := [⟨UsLaw.Cfr.T22.«s51.60», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.61», "", none⟩], quote := "may revoke or limit a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department", what := "revoke or limit passport", cond := ["passport obtained illegally, fraudulently, or erroneously"], quote := "may revoke or limit a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department", what := "revoke or limit passport", cond := ["passport fraudulently altered or misused"], quote := "may revoke or limit a passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "b", some 4⟩, rules := [{ kind := .power, who := "Department", what := "revoke passport", cond := ["bearer non-national or certificate cancelled"], quote := "may revoke a passport when" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "c/1", some 6⟩, rules := [{ kind := .power, who := "Department", what := "cancel Consular Report of Birth Abroad", cond := ["obtained illegally, fraudulently, or erroneously"], quote := "may cancel a Consular Report" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "c/2", some 7⟩, rules := [{ kind := .power, who := "Department", what := "cancel Consular Report of Birth Abroad", cond := ["fraudulently altered or misused"], quote := "may cancel a Consular Report" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "c/3", some 8⟩, rules := [{ kind := .power, who := "Department", what := "cancel Consular Report of Birth Abroad", cond := ["bearer non-national or certificate cancelled"], quote := "may cancel a Consular Report" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "revoke passport of individual", cond := ["convicted under 18 U.S.C. 2423 during period"], refs := [⟨UsLaw.Usc.T22.«s212a», "", none⟩, ⟨UsLaw.Usc.T18.«s2423», "", none⟩], quote := "shall revoke a U.S. passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.62», "d/3", some 12⟩, rules := [{ kind := .power, who := "Department", what := "issue limited validity direct return passport", refs := [⟨UsLaw.Cfr.T22.«s51.62», "d/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s51.62», "d/2", some 11⟩], quote := "may issue a limited validity passport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s51_63 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.63», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "restrict passport use for country or area", cond := ["country at war, hostilities, or imminent danger"], quote := "may restrict the use of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.63», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish restriction determination in Federal Register", refs := [⟨UsLaw.Cfr.T22.«s51.63», "a", some 0⟩], quote := "shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.63», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "not designate passport valid only for Israel", quote := "may not be designated as valid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_64 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.64», "a", some 0⟩, rules := [{ kind := .right, who := "U.S. national", what := "apply for special validation of passport", refs := [⟨UsLaw.Cfr.T22.«s51.64», "c", some 2⟩], quote := "may apply to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.64», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "grant special validation", cond := ["validation is in U.S. national interest"], quote := "may grant a special validation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.64», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.64», "c/1", some 3⟩, rules := [{ kind := .effect, who := "special validation", what := "deemed in national interest", cond := ["applicant professional reporter or journalist"], quote := "may be determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.64», "c/2", some 4⟩, rules := [{ kind := .effect, who := "special validation", what := "deemed in national interest", cond := ["applicant representative on Red Cross mission"], quote := "may be determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.64», "c/3", some 5⟩, rules := [{ kind := .effect, who := "special validation", what := "deemed in national interest", cond := ["trip justified by compelling humanitarian considerations"], quote := "may be determined to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.64», "c/4", some 6⟩, rules := [{ kind := .effect, who := "special validation", what := "deemed in national interest", cond := ["request is otherwise in national interest"], quote := "may be determined to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_65 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "send written notice of denial or revocation", refs := [⟨UsLaw.Cfr.T22.«s51.70», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.74», "", none⟩], quote := "will send notice in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "deny application", cond := ["applicant fails burden of proof or documentation"], quote := "application for a passport or Consular" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.65», "c", some 2⟩, rules := [{ kind := .power, who := "Department", what := "administratively reopen application to issue document", quote := "may, in its sole discretion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_66 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.66», "", none⟩, rules := [{ kind := .duty, who := "bearer", what := "surrender revoked passport or cancelled report", when := "upon demand", quote := "must surrender it to the Department" }] }],
    worded := [none] }

noncomputable def c_s51_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.7», "a", some 0⟩, rules := [{ kind := .duty, who := "passport possessor", what := "return passport to US Government upon demand", refs := [⟨UsLaw.Cfr.T22.«s51.7», "a", some 0⟩], quote := "must be returned to the U.S." },
        { kind := .effect, who := "passport", what := "remains property of United States at all times", refs := [⟨UsLaw.Cfr.T22.«s51.7», "a", some 0⟩], quote := "at all times remains the property" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.7», "b", some 1⟩, rules := [{ kind := .duty, who := "law enforcement authorities", what := "return passport to Department on completing proceeding", refs := [⟨UsLaw.Cfr.T22.«s51.7», "b", some 1⟩], quote := "must return the passport to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_70 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "request hearing reviewing denial, revocation, cancellation", when := "within 60 days of notice receipt", refs := [⟨UsLaw.Cfr.T22.«s51.60», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s51.60», "c", some 16⟩, ⟨UsLaw.Cfr.T22.«s51.60», "d", some 21⟩, ⟨UsLaw.Cfr.T22.«s51.61», "b", some 5⟩, ⟨UsLaw.Cfr.T22.«s51.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s51.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s51.62», "c/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s51.62», "c/2", some 7⟩], quote := "may request a hearing to review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "hearing provisions do not apply to actions", refs := [⟨UsLaw.Cfr.T22.«s51.70», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s51.71», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.72», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.73», "", none⟩, ⟨UsLaw.Cfr.T22.«s51.74», "", none⟩], quote := "do not apply to any action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "c", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "make reasonable efforts to hold hearing", when := "within 90 days of request receipt", quote := "will make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "d", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "give written notice and copies of evidence", when := "reasonable period prior to hearing", quote := "will give the person requesting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.70», "e", some 13⟩, rules := [{ kind := .right, who := "person requesting hearing", what := "obtain one continuance up to 90 days", when := "at least 5 business days prior", quote := "may obtain one continuance, not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_71 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "name hearing officer", refs := [⟨UsLaw.Cfr.T22.«s51.72», "", none⟩], quote := "Department will name a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.71», "b", some 1⟩, rules := [{ kind := .procedure, who := "person requesting hearing", what := "appear at hearing in person or by attorney", scope := "Washington DC or consular post", quote := "hearing shall take place in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.71», "c", some 2⟩, rules := [{ kind := .procedure, who := "attorney", what := "be admitted to practice in jurisdiction", quote := "admitted to practice in any state" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.71», "d", some 3⟩, rules := [{ kind := .right, who := "person requesting hearing", what := "testify, present witnesses, and make arguments", refs := [⟨UsLaw.Usc.T28.«s1827», "", none⟩], quote := "may testify in person, offer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.71», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "impose reasonable restrictions on evidence", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "may impose reasonable restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.71», "f", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "accept affidavit or deposition of absent witness", quote := "may, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.71», "g", some 6⟩, rules := [{ kind := .permission, who := "person requesting hearing", what := "submit written briefs or argument", when := "prior to hearing", quote := "may submit written briefs or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.71», "h", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "provide evidence relied upon prior to hearing", quote := "shall provide the evidence it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_72 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.72», "", none⟩, rules := [{ kind := .duty, who := "reporter", what := "make complete verbatim transcript of hearing", quote := "will make a complete verbatim transcript" }] }],
    worded := [none] }

noncomputable def c_s51_73 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.73», "", none⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "not be present at hearing", quote := "Only the person requesting the" }] }],
    worded := [none] }

noncomputable def c_s51_74 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.74», "", none⟩, rules := [{ kind := .duty, who := "Deputy Assistant Secretary", what := "decide whether to uphold adverse action", quote := "will decide whether to uphold" }] }],
    worded := [none] }

noncomputable def c_s51_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit for cancellation currently valid same-type passport", when := "applying in person or by mail", refs := [⟨UsLaw.Cfr.T22.«s51.8», "a", some 0⟩], quote := "must submit for cancellation any currently" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "have currently valid same-type passport available for on-line cancellation", when := "applying on-line", refs := [⟨UsLaw.Cfr.T22.«s51.8», "b", some 1⟩], quote := "must have the currently valid passport" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.8», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed statement explaining passport disposition", cond := ["unable to produce passport"], refs := [⟨UsLaw.Cfr.T22.«s51.8», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s51.8», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s51.8», "b", some 1⟩], quote := "must submit a signed statement in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s51.8», "d", some 3⟩, rules := [{ kind := .power, who := "Department", what := "deny or limit passport for insufficient loss explanation", refs := [⟨UsLaw.Cfr.T22.«s51.8», "d", some 3⟩], quote := "may deny or limit a passport" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s51.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s51.9», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "amend passport", exc := ["for convenience of US Government"], refs := [⟨UsLaw.Cfr.T22.«s51.9», "", none⟩], quote := "no passport may be amended" }] }],
    worded := [none] }

noncomputable def c_s510_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s510.1», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel or designees", what := "act as agent for receipt of legal process", quote := "shall act as agent for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s510.1», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "must endorse specific text on return of process when accepting service", cond := ["accepting service of process for employee officially"], quote := "shall endorse on the server's return" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s510.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "process server", what := "must deliver process to specified Office of General Counsel address", quote := "Process shall be delivered to: Mailing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s511_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s511.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s511.1», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Broadcasting Board of Governors", quote := "Board means the Broadcasting Board of" },
        { kind := .definition, who := "Act", what := "Federal Tort Claims Act codified in 28 U.S.C. 2671-2680", quote := "Act means the Federal Tort Claims" }] }],
    worded := [none] }

noncomputable def c_s511_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s511.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s511.10», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "must review findings on legal questions and determine disposition", quote := "General Counsel will review the findings" },
        { kind := .duty, who := "General Counsel", what := "must make final review, sign SF-1145, and forward for payment", quote := "General Counsel will make final review" },
        { kind := .procedure, who := "Financial Operations Division", what := "pays awards of $2,500 or less from current appropriation", amt := "<= $2,500", quote := "amount of $2,500 or less" },
        { kind := .procedure, who := "Financial Operations Division", what := "pays awards over $2,500 per section (c), Pub. L. 89-506", amt := "> $2,500", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "amount in excess of $2,500" }] }],
    worded := [none] }

noncomputable def c_s511_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s511.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s511.11», "", none⟩, rules := [{ kind := .effect, who := "claimant acceptance of award", what := "constitutes complete release of claims against United States and employee", quote := "acceptance by the claimant of any" },
        { kind := .effect, who := "adjudication and payment", what := "conclusive on all officers of United States unless procured by fraud", exc := ["procured by fraud"], quote := "Adjudication and payment shall likewise be" }] }],
    worded := [none] }

noncomputable def c_s511_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s511.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s511.12», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "may elect to file suit in U.S. District Court", cond := ["claimant does not agree to settlement or claim disallowed"], quote := "claimant, upon the final disposition thereof" },
        { kind := .effect, who := "failure to dispose of claim", what := "deemed final denial at option of claimant after 6 months", when := "within 6 months after filed", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "failure of the Board to make" },
        { kind := .duty, who := "Office of the General Counsel", what := "must represent Board in negotiations with Department of Justice", cond := ["suit is filed against Government involving Board"], quote := "Office of the General Counsel will" }] }],
    worded := [none] }

noncomputable def c_s511_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s511.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s511.2», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply only to claims asserted under Federal Tort Claims Act", quote := "regulations in this part shall apply" }] }],
    worded := [none] }

noncomputable def c_s511_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s511.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s511.3», "", none⟩, rules := [{ kind := .effect, who := "non-compensable claims", what := "listed in section 2680 of Act with foreign country exception removed", refs := [⟨UsLaw.Usc.T22.«s1474», "5", some 4⟩], quote := "Claims not compensable hereunder are listed" }] }],
    worded := [none] }

noncomputable def c_s511_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s511.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s511.4», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented when Board receives executed SF 95 or written notification", refs := [⟨UsLaw.Cfr.T22.«s511.4», "b", some 1⟩], quote := "claim shall be deemed to have" },
        { kind := .duty, who := "claimant", what := "must use individual claim forms for multiple person claims", cond := ["claims by more than one person arise from incident"], quote := "individual claim forms shall be used" },
        { kind := .duty, who := "Board", what := "must transfer forthwith claim mistakenly addressed to Board", cond := ["claim mistakenly addressed to or filed with Board"], quote := "Board shall transfer it forthwith to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s511.4», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "must mail or deliver claim to Office of General Counsel", quote := "claimant shall mail, or deliver his/her" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s511.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s511.5», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner or legal representative", what := "may file claims for loss or damage of property", quote := "Claims for loss or damage of" },
        { kind := .permission, who := "injured person or legal representative", what := "may make claims for personal injury or death", quote := "Claims for personal injury or death" },
        { kind := .duty, who := "legal representative", what := "must show capacity and accompany claim with authority evidence", cond := ["claim is filed by legal representative"], quote := "claim, if filed by a legal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s511.5», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant or representative", what := "must personally sign claim and all papers requiring signature", quote := "papers requiring the signature of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s511.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s511.6», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "may consider, ascertain, adjust, determine, compromise, and settle claims", quote := "delegated authority to consider, ascertain, adjust" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s511.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "must obtain prior written approval of Attorney General for settlements over $25,000", amt := "> $25,000", quote := "shall be effected only with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s511.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s511.7», "", none⟩, rules := [{ kind := .power, who := "Board", what := "may request another Federal agency to investigate or examine claimant", quote := "Board may request any other Federal" }] }],
    worded := [none] }

noncomputable def c_s511_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s511.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s511.8», "a", some 0⟩, rules := [{ kind := .effect, who := "tort claim", what := "forever barred unless presented in writing within two years", when := "within two (2) years after accrual", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "claim against the United States shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s511.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "must not file suit until claim is finally denied by Board", quote := "suit may not be filed until" },
        { kind := .effect, who := "claim", what := "deemed final denial at claimant's option if undisposed in 6 months", when := "6 months after presented", quote := "Failure of the Board to make" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s511.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "claimant", what := "must not file suit for sum greater than claim presented", exc := ["increased amount based on newly discovered evidence or intervening facts"], quote := "suit shall not be filed for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s511_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s511.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s511.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "should submit written report by attending physician and itemized bills", cond := ["claim is for personal injury or death"], quote := "In support of claims for personal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s511.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "should submit at least two itemized statements, estimates, or receipts", cond := ["claim is for economically repairable property damage"], quote := "support of claims for damage to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s511.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "should submit cost, purchase date, before/after values from two persons", cond := ["claim is for property not economically repairable"], quote := "loss or damage to property which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s512_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "the Broadcasting Board of Governors", quote := "Board means the Broadcasting Board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Board head", what := "the Director, Broadcasting Board of Governors", quote := "Board head means the Director" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.1», "c", some 2⟩, rules := [{ kind := .definition, who := "appropriate Board official or designee", what := "Chief, Financial Operations Division or named designee", quote := "appropriate Board official or designee means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.1», "d", some 3⟩, rules := [{ kind := .definition, who := "debt or claim", what := "amount owed to United States except another agency", quote := "debt or claim refer to an amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.1», "e", some 4⟩, rules := [{ kind := .definition, who := "delinquent debt", what := "debt unpaid by specified date without satisfactory arrangement", quote := "debt is considered delinquent if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.1», "f", some 5⟩, rules := [{ kind := .definition, who := "referral for litigation", what := "referral to DOJ for legal proceedings", quote := "referral for litigation means referral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s512_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "undertake collection by administrative offset on liquidated claims", cond := ["appropriate official determines feasible and not prohibited"], refs := [⟨UsLaw.Cfr.T22.«s512.10», "a/1", some 1⟩], quote := "Collection by administrative offset will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative offset", what := "meaning provided in 31 U.S.C. 3716(a)(1)", refs := [⟨UsLaw.Usc.T31.«s3716», "a/1", some 1⟩], quote := "administrative offset has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.10», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "determine feasibility of administrative offset on case-by-case basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.10», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "provide debtor notice, record access, review, and agreement | before: offset is made", exc := ["b/2, b/5"], quote := "Before the offset is made, a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "weigh Government interest against fairness in repayment agreements", quote := "will exercise sound judgment in determining" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.10», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Board", what := "need not duplicate previously provided procedural requirements", cond := ["procedures previously provided under other authority"], refs := [⟨UsLaw.Cfr.T22.«s512.10», "b", some 3⟩], quote := "Board is not required to duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.10», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Broadcasting Board of Governors", what := "initiate administrative offset more than 10 years after accrual", exc := ["material facts not known and reasonably unknowable"], refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "may not initiate administrative offset to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.10», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Broadcasting Board of Governors", what := "use 31 U.S.C. 3716 offset for excluded categories", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "is not authorized by 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.10», "b/5", some 8⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "effect offset prior to procedures", cond := ["failure substantially prejudices collection and time insufficient"], refs := [⟨UsLaw.Cfr.T22.«s512.10», "b", some 3⟩], quote := "may effect administrative offset against a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.10», "c", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "provide reasonable opportunity for oral hearing", cond := ["waiver turns on veracity or debt unresolvable documentary"], refs := [⟨UsLaw.Cfr.T22.«s512.10», "c", some 9⟩], quote := "will provide the debtor with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.10», "d", some 10⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "initiate requested administrative offset for other agencies", exc := ["requesting agency failed to comply with standards"], quote := "will not refuse to initiate administrative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.10», "e", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "accomplish offset against judgments under 31 U.S.C. 3728", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "shall be accomplished in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.10», "f", some 12⟩, rules := [{ kind := .prohibition, who := "paying agency", what := "initiate offset without written certification from creditor agency", refs := [⟨UsLaw.Cfr.T22.«s512.10», "", none⟩], quote := "latter agency shall not initiate the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.10», "g", some 13⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "apply recovered multiple debt amounts in best US interests", quote := "will apply the recovered amounts to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s512_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "request administrative offset from Retirement and Disability Fund", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T22.«s512.11», "a", some 0⟩], quote := "may request that monies that are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "include required written certifications in offset request", refs := [⟨UsLaw.Cfr.T22.«s512.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s512.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s512.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s512.11», "b/3", some 4⟩], quote := "shall include written statements that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.11», "c", some 5⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "request offset as soon as practical after completing procedures", quote := "will make the request as soon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.11», "d", some 6⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "promptly modify or terminate offset request if collected otherwise", quote := "shall act promptly to modify or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.11», "e", some 7⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "not authorized or required to review Board debt determinations", quote := "does not require or authorize the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s512_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "collect debts in lump sum whenever feasible", exc := ["required otherwise by law", "financially unable"], quote := "should be collected in one lump" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "apply installment payments according to debtor designation or best interests", quote := "will follow that designation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s512_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.13», "", none⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "attempt compromise under FCCS part 103 standards", quote := "may attempt to effect compromise in" }] }],
    worded := [none] }

noncomputable def c_s512_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.14», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "suspend or terminate collection action under FCCS part 104", quote := "suspension or termination of collection action" }] }],
    worded := [none] }

noncomputable def c_s512_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.15», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make referrals under FCCS part 105 standards", quote := "Referrals to the Department of Justice" }] }],
    worded := [none] }

noncomputable def c_s512_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.16», "a", some 0⟩, rules := [{ kind := .power, who := "Broadcasting Board of Governors", what := "contract for collection services to recover delinquent debts", refs := [⟨UsLaw.Usc.T31.«s3718», "c", some 21⟩], quote := "has authority to contract for collection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "include mandatory terms in collection agency contracts", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩, ⟨UsLaw.Cfr.T22.«s512.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s512.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s512.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s512.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s512.16», "b/5", some 6⟩], quote := "Contracts with collection agencies will provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.16», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Broadcasting Board of Governors", what := "use collection agency for employee debt if offset available", quote := "will not use a collection agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s512_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.17», "", none⟩, rules := [{ kind := .purpose, who := "Broadcasting Board of Governors", what := "implement 5 U.S.C. 5514 for salary debt collection", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "provides the standards to be followed" }] }],
    worded := [none] }

noncomputable def c_s512_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.18», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to agencies, departments, courts, and independent entities", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "This subpart applies to Executive agencies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.18», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "applies to recovering debts by offset without employee consent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "apply in recovering debts by offset" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.18», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "subpart", what := "inapplicable to tax, social security, tariff, or specific statutes", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩], quote := "procedures contained in this subpart do" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.18», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question debt under applicable statutes", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "does not preclude an employee from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s512_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.19», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Broadcasting Board of Governors", quote := "Board means the Broadcasting Board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Executive Agency", what := "executive agency, military department, judicial/legislative agency, or entity", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T28.«s610», "", none⟩, ⟨UsLaw.Cfr.T22.«s512.19», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s512.19», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s512.19», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s512.19», "e", some 4⟩], quote := "Executive Agency means:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.19», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.19», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s512_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "handle transportation audit claims under 31 USC 3726", refs := [⟨UsLaw.Usc.T31.«s3726», "", none⟩], quote := "pursuant to 31 U.S.C. 3726" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "handle FAR acquisition contract claims under FAR regulations", quote := "subject to the Federal Acquisition Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "refer antitrust fraud or false claims to DOJ", refs := [⟨UsLaw.Cfr.T22.«s512.2», "c", some 2⟩], quote := "shall be referred to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.2», "d", some 3⟩, rules := [{ kind := .exemption, who := "tax claims", what := "excluded from coverage of this regulation", quote := "Tax claims are excluded from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s512_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director, Financial Operations Division", what := "make salary offset deductions", exc := ["notice provided 30 days prior"], refs := [⟨UsLaw.Cfr.T22.«s512.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s512.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s512.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s512.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s512.20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s512.20», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s512.20», "a/7", some 7⟩, ⟨UsLaw.Cfr.T22.«s512.20», "a/8", some 8⟩, ⟨UsLaw.Cfr.T22.«s512.20», "a/9", some 9⟩, ⟨UsLaw.Cfr.T22.«s512.20», "a/10", some 10⟩, ⟨UsLaw.Cfr.T22.«s512.20», "a/11", some 11⟩, ⟨UsLaw.Cfr.T22.«s512.20», "a/12", some 15⟩, ⟨UsLaw.Cfr.T22.«s512.20», "a/13", some 16⟩], quote := "Salary offset deductions shall not be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Director, Financial Operations Division", what := "state determination of debt owed", quote := "The Board's determination that a debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Director, Financial Operations Division", what := "state intent to collect debt by deduction", quote := "The Board's intent to collect the debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Director, Financial Operations Division", what := "state amount, frequency, date, duration of deductions", quote := "The amount, frequency and proposed beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Director, Financial Operations Division", what := "state policy on interest, penalties, administrative costs", quote := "An explanation of the Board's policy concerning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Director, Financial Operations Division", what := "state right to inspect and copy records", quote := "The employee's right to inspect and copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "Director, Financial Operations Division", what := "state opportunity to establish voluntary repayment schedule", quote := "The opportunity to establish a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "Director, Financial Operations Division", what := "state right to hearing arranged by Board", quote := "The employee's right to a hearing arranged" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "Director, Financial Operations Division", what := "state method and period for filing petition", quote := "The method and time period for filing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "Director, Financial Operations Division", what := "state timely filing stays collection proceedings", quote := "That timely filing of the petition will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "Director, Financial Operations Division", what := "state final hearing decision issued within 60 days", exc := ["hearing officer grants a delay"], quote := "That final decision on the hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a/11/i", some 12⟩, rules := [{ kind := .procedure, who := "Director, Financial Operations Division", what := "state false statements may subject to discipline", quote := "Disciplinary procedures under chapter 75 of title" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a/11/ii", some 13⟩, rules := [{ kind := .procedure, who := "Director, Financial Operations Division", what := "state false statements subject to False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T31.«s3730», "", none⟩, ⟨UsLaw.Usc.T31.«s3731», "", none⟩], quote := "Penalties under the False Claims Act, sections" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a/11/iii", some 14⟩, rules := [{ kind := .procedure, who := "Director, Financial Operations Division", what := "state false statements subject to criminal penalties", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under sections 286, 287, 1001" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a/12", some 15⟩, rules := [{ kind := .procedure, who := "Director, Financial Operations Division", what := "state other rights or remedies available", quote := "Any other rights or remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "a/13", some 16⟩, rules := [{ kind := .procedure, who := "Director, Financial Operations Division", what := "state refunded amounts if later waived", quote := "That amounts paid on or deducted for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "b", some 17⟩, rules := [{ kind := .procedure, who := "Director, Financial Operations Division", what := "deliver notifications by hand or certified mail", quote := "Notifications under this section shall be hand delivered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.20», "c", some 18⟩, rules := [{ kind := .exemption, who := "Broadcasting Board of Governors", what := "notification, hearing, responses, decisions not required", cond := ["benefit program adjustment over four pay periods"], quote := "No notification hearing, written responses or final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s512_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.21», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "request hearing by filing written petition", refs := [⟨UsLaw.Cfr.T22.«s512.20», "", none⟩], quote := "A hearing may be requested by filing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "sign petition and explain facts, evidence, witnesses", quote := "The petition must be signed by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "file petition within 15 days of notification", when := "within 15 calendar days of delivery", refs := [⟨UsLaw.Cfr.T22.«s512.20», "b", some 17⟩], quote := "The petition must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "accept late petition if delay beyond control", cond := ["delay was beyond control or notice failed"], quote := "Broadcasting Board of Governors will accept the petition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.21», "a/5", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "hearing right waived and offset implemented", cond := ["petition untimely and not accepted under (a)(4)"], refs := [⟨UsLaw.Cfr.T22.«s512.21», "a/4", some 4⟩], quote := "the employee's right to hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.21», "b/1", some 7⟩, rules := [{ kind := .power, who := "hearing official", what := "determine form and content of hearing", quote := "The form and content of the hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.21», "b/2", some 8⟩, rules := [{ kind := .right, who := "employee", what := "represent self or be represented by counsel", quote := "The employee may represent him or herself, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.21», "b/3", some 9⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "The hearing official shall maintain a summary record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.21», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.21», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "hearing official", what := "prepare written decision stating debt facts", quote := "The facts purported to evidence nature and origin" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.21», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.21», "b/4/ii/A", some 13⟩, rules := [{ kind := .duty, who := "hearing official", what := "prepare written decision analyzing grounds", quote := "The employee's and/or the Board's grounds;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.21», "b/4/ii/B", some 14⟩, rules := [{ kind := .duty, who := "hearing official", what := "prepare written decision analyzing debt validity", quote := "The amount and the validity of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.21», "b/4/ii/C", some 15⟩, rules := [{ kind := .duty, who := "hearing official", what := "prepare written decision stating repayment schedule", quote := "The repayment schedule, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.21», "b/5", some 16⟩, rules := [{ kind := .effect, who := "decision of the hearing official", what := "constitutes final administrative decision of Board", quote := "The decision of the hearing official shall constitute" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s512_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "collect debt in lump sum or installments", cond := ["funds available", "debt exceeds 15% disposable pay"], quote := "When funds are available, the Board will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.22», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Broadcasting Board of Governors", what := "deduct installments exceeding 15% disposable pay", exc := ["employee agreed in writing to larger amount"], amt := "15% of disposable pay", quote := "The installments shall not exceed 15% of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "commence deduction with next full pay interval", quote := "Deduction will commence with the next full" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.22», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Broadcasting Board of Governors", what := "make installment deductions beyond employment period", quote := "Installment deductions will not be made over" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s512_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "offset remaining debt from final payment", cond := ["employee retires or resigns before completion"], quote := "offset of the entire remaining balance may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.23», "b", some 1⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "offset from later payments including retirement fund", cond := ["debt cannot be liquidated from final payment"], refs := [⟨UsLaw.Usc.T5.«s8347», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "offset may be made from later payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s512_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.24», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "voluntary payment not construed as waiver", exc := ["statutory or contractual provisions provide contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "shall not be construed as a waiver" }] }],
    worded := [none] }

noncomputable def c_s512_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "paying agency", what := "promptly make refunds", cond := ["debt waived or not owed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "paying agency", what := "promptly make refunds", cond := ["directed by administrative or judicial order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.25», "b", some 3⟩, rules := [{ kind := .effect, who := "refunds", what := "do not bear interest", exc := ["required or permitted by law or contract"], quote := "Refunds do not bear interest unless required" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s512_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.26», "", none⟩, rules := [{ kind := .procedure, who := "Broadcasting Board of Governors", what := "assess interest, penalties, costs per subpart D", quote := "The assessment of interest, penalties and administrative" }] }],
    worded := [none] }

noncomputable def c_s512_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify debt in writing to paying agency", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "", none⟩], quote := "the creditor agency shall certify the debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify debt details, dates, and OPM approval", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "The creditor agency shall certify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "advise paying agency of installment schedule", cond := ["collection must be in installments"], quote := "the creditor agency must advise the paying" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.27», "b", some 4⟩, rules := [{ kind := .duty, who := "creditor agency", what := "submit debt claim to employee paying agency", refs := [⟨UsLaw.Cfr.T22.«s512.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s512.23», "", none⟩], quote := "The creditor agency shall submit the debt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.27», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "creditor agency", what := "request offset from retirement or similar funds", cond := ["employee already separated and payments made"], refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "the creditor agency may request that monies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.27», "c/1", some 11⟩, rules := [{ kind := .duty, who := "paying agency", what := "return incomplete debt certification with notice", cond := ["improperly completed debt certification received"], refs := [⟨UsLaw.Cfr.T5.«s550.1101», "", none⟩], quote := "it shall return the request with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.27», "c/2", some 12⟩, rules := [{ kind := .duty, who := "paying agency", what := "begin deductions prospectively at next pay interval", cond := ["properly completed debt form received"], quote := "deductions will begin prospectively at the next" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.27», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "paying agency", what := "review merits of creditor agency determination", quote := "The paying agency is not required or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 8, some 11, some 12, some 13] }

noncomputable def c_s512_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "assess interest, penalties, and administrative costs", exc := ["provided in (h) or § 512.29"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T22.«s512.28», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s512.28», "h", some 9⟩, ⟨UsLaw.Cfr.T22.«s512.29», "", none⟩], quote := "Broadcasting Board of Governors shall assess interest," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.28», "b", some 1⟩, rules := [{ kind := .effect, who := "interest", what := "accrues from date notice first mailed or delivered", quote := "Interest shall accrue from the date on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.28», "c", some 2⟩, rules := [{ kind := .effect, who := "rate of interest", what := "equals current value of Treasury funds and fixed", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The rate of interest assessed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.28», "d", some 3⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "assess charges covering actual administrative costs", quote := "Broadcasting Board of Governors shall assess charges" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.28», "e", some 4⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "assess penalty charge up to 6% per year", cond := ["debt delinquent for more than 90 days"], amt := "6% per year", quote := "assess a penalty charge not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.28», "f", some 5⟩, rules := [{ kind := .procedure, who := "Broadcasting Board of Governors", what := "apply partial payments to penalties, interest, principal", quote := "amounts received shall be applied first to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.28», "g", some 6⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "waive interest paid within 30 days", cond := ["debt paid within 30 days of accrual"], quote := "Broadcasting Board of Governors will waive the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.28», "g/1", some 7⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "waive interest pending review or waiver request", quote := "Waiver of interest pending consideration of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.28», "g/2", some 8⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "waive interest where installment plan accepted and unable", refs := [⟨UsLaw.Cfr.T22.«s512.12», "", none⟩], quote := "Waiver of interest where Broadcasting Board of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.28», "h", some 9⟩, rules := [{ kind := .prohibition, who := "Broadcasting Board of Governors", what := "assess interest during mandatory suspension period", cond := ["mandatory waiver or review statute applies"], quote := "interest and related charges may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s512_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.29», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "debts owned by State or local government", what := "exempt from 31 U.S.C. 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "To debts owned by any State or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.29», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "pre-October 25, 1982 contracts", what := "exempt from 31 U.S.C. 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "To debt arising under contracts which were" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.29», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "debts with statutory or contractual charge rules", what := "exempt from 31 U.S.C. 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "To debts where an applicable statute, loan" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.29», "b", some 4⟩, rules := [{ kind := .power, who := "Broadcasting Board of Governors", what := "assess interest on debts not under 3717", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Broadcasting Board of Governors is authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s512_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.3», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "use authorized debt collection procedures singly or combined", cond := ["requirements of applicable law are satisfied"], quote := "may be used singly or in" }] }],
    worded := [none] }

noncomputable def c_s512_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.4», "a", some 0⟩, rules := [{ kind := .other, who := "Government-wide standards", what := "implements requirements of 31 USC 3701-3719", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "have been implemented in Government-wide standards" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "proceed in accordance with applicable external standards", when := "circumstances not covered by this regulation arise", refs := [⟨UsLaw.Cfr.T22.«s512.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s512.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s512.4», "a/3", some 3⟩], quote := "will proceed in any actions taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s512_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.5», "", none⟩, rules := [{ kind := .effect, who := "Broadcasting Board of Governors", what := "not required to duplicate administrative proceedings", quote := "Nothing contained in this regulation is" }] }],
    worded := [none] }

noncomputable def c_s512_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.6», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "informal administrative actions or remedies not precluded", quote := "Nothing in this regulation is intended" }] }],
    worded := [none] }

noncomputable def c_s512_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.7», "", none⟩, rules := [{ kind := .effect, who := "Broadcasting Board of Governors", what := "demand for return of property or value not deterred", quote := "Nothing contained in this regulation is" }] }],
    worded := [none] }

noncomputable def c_s512_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.8», "", none⟩, rules := [{ kind := .effect, who := "debtor", what := "failure of Board to comply is no defense", quote := "shall not serve as a defense" }] }],
    worded := [none] }

noncomputable def c_s512_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s512.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s512.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "make prompt written demands upon debtor", exc := ["response indicates further demand futile"], refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "Written demands will be made promptly" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "inform debtor in initial demand letter of required matters", quote := "initial demand letter will inform the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.9», "c", some 2⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "include additional specified debt matters in demand letters", quote := "will include in the demand letters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s512.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "respond promptly to communications and advise disputing debtors", quote := "will respond promptly to communications from" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s513_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.100», "a", some 0⟩, rules := [{ kind := .effect, who := "person debarred or suspended", what := "excluded from Federal assistance and benefits governmentwide", quote := "A person who is debarred or suspended" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.100», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Department of State", what := "prescribe programs and activities covered by system", quote := "Prescribing the programs and activities that are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.100», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Department of State", what := "prescribe governmentwide criteria and due process procedures", quote := "Prescribing the governmentwide criteria and governmentwide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.100», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Department of State", what := "provide listing of debarred, suspended, ineligible participants", refs := [⟨UsLaw.Cfr.T22.«s513.105», "", none⟩], quote := "Providing for the listing of debarred and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.100», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Department of State", what := "set forth consequences of exclusion or debarment", quote := "Setting forth the consequences of a debarment," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.100», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Department of State", what := "offer guidance for administration of system", quote := "Offering such other guidance as necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.100», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.100», "c/1", some 8⟩, rules := [{ kind := .purpose, who := "Department of State", what := "include excluded persons in governmentwide excluded list", quote := "Providing for the inclusion in the List" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.100», "c/2", some 9⟩, rules := [{ kind := .purpose, who := "Department of State", what := "set forth consequences of debarment or exclusion", quote := "Setting forth the consequences of a debarment, suspension, determination of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.100», "d", some 10⟩, rules := [{ kind := .effect, who := "regulation", what := "does not prescribe declarations of ineligibility", quote := "they do not prescribe policies and procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s513_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.105», "", none⟩, rules := [{ kind := .definition, who := "Adequate evidence", what := "information supporting reasonable belief that act or omission occurred", quote := "Information sufficient to support the reasonable belief" },
        { kind := .definition, who := "Affiliate", what := "persons where one controls or third person controls both", quote := "either one controls or has the power" },
        { kind := .definition, who := "Agency", what := "executive or military department or executive branch agency excluding regulatory agencies", quote := "Any executive department, military department or defense" },
        { kind := .definition, who := "Civil judgment", what := "disposition of civil action creating civil liability or Program Fraud determination", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "disposition of a civil action by any court" },
        { kind := .definition, who := "Conviction", what := "criminal judgment or conviction by competent court including nolo contendere", quote := "judgment or conviction of a criminal offense" },
        { kind := .definition, who := "Debarment", what := "action by debarring official excluding person from covered transactions", quote := "action taken by a debarring official in" },
        { kind := .definition, who := "Debarring official", what := "official authorized to impose debarment being agency head or designee", refs := [⟨UsLaw.Cfr.T22.«s513.105», "1", some 0⟩, ⟨UsLaw.Cfr.T22.«s513.105», "2", some 1⟩], quote := "An official authorized to impose debarment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.105», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.105», "2", some 1⟩, rules := [{ kind := .effect, who := "filing charging criminal offense", what := "filing given same effect as indictment", quote := "shall be given the same effect as" },
        { kind := .definition, who := "Ineligible", what := "excluded from Federal nonprocurement programs under other legal authority", quote := "Excluded from participation in Federal nonprocurement" },
        { kind := .definition, who := "Legal proceedings", what := "criminal or civil judicial proceeding involving governmental authority including appeals", quote := "Any criminal proceeding or any civil judicial" },
        { kind := .definition, who := "List of Parties Excluded from Federal Procurement and Nonprocurement Programs", what := "GSA list of debarred, suspended, ineligible, or voluntarily excluded persons", quote := "list compiled, maintained and distributed by the" },
        { kind := .definition, who := "Notice", what := "written communication served in person or sent by certified mail", quote := "A written communication served in person or" },
        { kind := .effect, who := "undeliverable notice", what := "notice considered received five days after properly sent", quote := "considered to have been received by the addressee" },
        { kind := .definition, who := "Participant", what := "person submitting proposal, entering into, or expected to enter covered transaction", quote := "Any person who submits a proposal for" },
        { kind := .definition, who := "Person", what := "individual or legal entity excluding specified foreign entities", quote := "Any individual, corporation, partnership, association, unit" },
        { kind := .definition, who := "Preponderance of the evidence", what := "proof leading to conclusion that fact is more probably true", quote := "Proof by information that, compared with that" },
        { kind := .definition, who := "Principal", what := "officer, partner, key employee, or person with critical influence", quote := "Officer, director, owner, partner, key employee" },
        { kind := .definition, who := "Proposal", what := "communication by or for person seeking participation in covered transaction", quote := "solicited or unsolicited bid, application, request, invitation" },
        { kind := .definition, who := "Respondent", what := "person against whom debarment or suspension action is initiated", quote := "person against whom a debarment or suspension" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, or agency thereof", quote := "Any of the States of the United States" },
        { kind := .effect, who := "State instrumentality", what := "instrumentality considered part of State government if certified in writing", quote := "considered part of the State government if" },
        { kind := .definition, who := "Suspending official", what := "official authorized to impose suspension being agency head or designee", quote := "official authorized to impose suspension. The suspending" },
        { kind := .definition, who := "Suspension", what := "action immediately excluding person from covered transactions temporarily pending proceedings", quote := "action taken by a suspending official in" },
        { kind := .definition, who := "Voluntary exclusion or voluntarily excluded", what := "nonparticipation or limited participation status assumed pursuant to settlement terms", quote := "status of nonparticipation or limited participation in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s513_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a", some 0⟩, rules := [{ kind := .effect, who := "this regulation", what := "regulations apply to participants in Federal nonprocurement program transactions", quote := "apply to all persons who have participated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Covered transaction", what := "primary covered transaction or lower tier covered transaction", quote := "covered transaction is a primary covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Primary covered transaction", what := "nonprocurement transaction between agency and person or HUD-designated transaction", exc := ["a/2"], quote := "any nonprocurement transaction between an agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a/1/ii/A", some 4⟩, rules := [{ kind := .definition, who := "Lower tier covered transaction", what := "nonprocurement transaction between participant and person under primary covered transaction", quote := "transaction between a participant and a person other" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a/1/ii/B", some 5⟩, rules := [{ kind := .definition, who := "Lower tier covered transaction", what := "procurement contract between participant and person meeting small purchase threshold", quote := "Any procurement contract for goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a/1/ii/C", some 6⟩, rules := [{ kind := .definition, who := "Lower tier covered transaction", what := "procurement contract under covered transaction involving substantive control or critical influence", refs := [⟨UsLaw.Cfr.T22.«s513.110», "a/1/ii/C/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s513.110», "a/1/ii/C/2", some 8⟩], quote := "under which that person will have a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a/1/ii/C/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a/1/ii/C/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a/2", some 9⟩, rules := [{ kind := .exemption, who := "specified transactions", what := "listed transactions are not covered transactions", refs := [⟨UsLaw.Cfr.T22.«s513.110», "a/2/i", some 10⟩, ⟨UsLaw.Cfr.T22.«s513.110», "a/2/ii", some 11⟩, ⟨UsLaw.Cfr.T22.«s513.110», "a/2/iii", some 12⟩, ⟨UsLaw.Cfr.T22.«s513.110», "a/2/iv", some 13⟩, ⟨UsLaw.Cfr.T22.«s513.110», "a/2/v", some 14⟩, ⟨UsLaw.Cfr.T22.«s513.110», "a/2/vi", some 15⟩, ⟨UsLaw.Cfr.T22.«s513.110», "a/2/vii", some 16⟩], quote := "The following transactions are not covered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "a/2/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "b", some 17⟩, rules := [{ kind := .purpose, who := "this section", what := "describes types of transactions subject to debarment or suspension", refs := [⟨UsLaw.Cfr.T22.«s513.200», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.325», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.420», "", none⟩], quote := "describes the types of transactions to which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.110», "c", some 18⟩, rules := [{ kind := .effect, who := "FAR exclusions", what := "FAR exclusions on or after August 25, 1995 effective here", when := "on or after August 25, 1995", quote := "shall be recognized by and effective for" },
        { kind := .effect, who := "regulation exclusions", what := "exclusions under this regulation recognized as exclusions under FAR", when := "on or after August 25, 1995", quote := "shall be recognized by and effective for those agencies as a debarment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s513_115 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.115», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "conduct business only with responsible persons via debarment and suspension", quote := "policy of the Federal Government to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "use debarment and suspension only in public interest, not punishment", quote := "shall be used only in the public" },
        { kind := .power, who := "Agencies", what := "impose debarment or suspension for cause pursuant to regulations", quote := "may impose debarment or suspension for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.115», "c", some 2⟩, rules := [{ kind := .duty, who := "Agencies", what := "consider designating lead agency when multiple agencies have an interest", quote := "consideration shall be given to designating one" },
        { kind := .permission, who := "Agencies", what := "establish methods and procedures for coordinating debarment or suspension", quote := "encouraged to establish methods and procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s513_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.200», "a", some 0⟩, rules := [{ kind := .effect, who := "debarred or suspended persons", what := "excluded from primary covered transactions across Executive Branch", exc := ["prohibited by law"], quote := "excluded from primary covered transactions as either" },
        { kind := .prohibition, who := "agency", what := "enter into primary covered transactions with excluded persons", exc := ["/us/cfr/t22/s513.215"], refs := [⟨UsLaw.Cfr.T22.«s513.215», "", none⟩], quote := "no agency shall enter into primary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.200», "b", some 1⟩, rules := [{ kind := .effect, who := "debarred, suspended, or proposed persons", what := "excluded from participating in lower tier covered transactions", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T22.«s513.110», "a/1/ii", some 3⟩], quote := "shall be excluded from participating as either" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.200», "c", some 2⟩, rules := [{ kind := .exemption, who := "specified eligibility", what := "debarment or suspension does not affect eligibility for listed items", refs := [⟨UsLaw.Cfr.T22.«s513.200», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s513.200», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s513.200», "c/3", some 5⟩, ⟨UsLaw.Cfr.T22.«s513.200», "c/4", some 6⟩, ⟨UsLaw.Cfr.T22.«s513.200», "c/5", some 7⟩, ⟨UsLaw.Cfr.T22.«s513.200», "c/6", some 8⟩, ⟨UsLaw.Cfr.T22.«s513.200», "c/7", some 9⟩], quote := "Debarment or suspension does not affect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.200», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.200», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.200», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.200», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.200», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.200», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.200», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s513_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.205», "", none⟩, rules := [{ kind := .effect, who := "ineligible persons", what := "excluded in accordance with applicable legal authority", refs := [⟨UsLaw.Cfr.T22.«s513.105», "", none⟩], quote := "excluded in accordance with the applicable statutory" }] }],
    worded := [none] }

noncomputable def c_s513_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.210», "", none⟩, rules := [{ kind := .effect, who := "voluntarily excluded persons", what := "excluded in accordance with terms of their settlements", refs := [⟨UsLaw.Cfr.T22.«s513.315», "", none⟩], quote := "excluded in accordance with the terms of" },
        { kind := .duty, who := "Broadcasting Board of Governors", what := "contact original action agency to ascertain extent of exclusion", quote := "Broadcasting Board of Governors shall" },
        { kind := .permission, who := "participants", what := "contact original action agency to ascertain extent of exclusion", quote := "and participants may, contact the original" }] }],
    worded := [none] }

noncomputable def c_s513_215 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.215», "", none⟩, rules := [{ kind := .power, who := "agency head or authorized designee", what := "grant exception permitting excluded person to participate in covered transaction", refs := [⟨UsLaw.Cfr.T22.«s513.200», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.505», "a", some 0⟩], quote := "grant an exception permitting a debarred" },
        { kind := .duty, who := "agency head or authorized designee", what := "grant exceptions only infrequently and report them under § 513.505(a)", refs := [⟨UsLaw.Cfr.T22.«s513.505», "a", some 0⟩], quote := "exceptions shall be granted only infrequently" }] }],
    worded := [none] }

noncomputable def c_s513_220 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.220», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies and participants", what := "continue existing covered transactions despite debarment, suspension, or ineligibility", quote := "agencies and participants may continue covered" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.220», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agencies and participants", what := "renew or extend covered transactions with excluded persons", exc := ["/us/cfr/t22/s513.215", "no-cost time extensions"], refs := [⟨UsLaw.Cfr.T22.«s513.215», "", none⟩], quote := "Agencies and participants shall not renew" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s513_225 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "knowingly do business under covered transaction with excluded person", exc := ["/us/cfr/t22/s513.215", "/us/cfr/t22/s513.220"], refs := [⟨UsLaw.Cfr.T22.«s513.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s513.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s513.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s513.215», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.220», "", none⟩], quote := "participant shall not knowingly do business" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.225», "b", some 4⟩, rules := [{ kind := .penalty, who := "violating participant", what := "disallowance of costs, contract annulment or termination, stop work, exclusion", refs := [⟨UsLaw.Cfr.T22.«s513.225», "a", some 0⟩], quote := "Violation of the restriction under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.225», "c", some 5⟩, rules := [{ kind := .right, who := "participant", what := "rely upon certification unless known to be erroneous", quote := "participant may rely upon the certification" },
        { kind := .effect, who := "agency", what := "bears burden of proof participant knowingly did business with certifier", quote := "agency has the burden of proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s513_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.300», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "debar person for cause using regulatory procedures", refs := [⟨UsLaw.Cfr.T22.«s513.305», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.310», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.314», "", none⟩], quote := "debarring official may debar a person" },
        { kind := .duty, who := "debarring official", what := "consider seriousness of acts or omissions and mitigating factors", quote := "mitigating factors shall be considered in" }] }],
    worded := [none] }

noncomputable def c_s513_305 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "impose debarment for conviction or civil judgment of listed offenses", refs := [⟨UsLaw.Cfr.T22.«s513.305», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s513.305», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s513.305», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s513.305», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s513.300», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.314», "", none⟩], quote := "Debarment may be imposed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "b", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "impose debarment for serious violation of public agreement terms", refs := [⟨UsLaw.Cfr.T22.«s513.305», "b/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s513.305», "b/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s513.305», "b/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s513.300», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.314», "", none⟩], quote := "Violation of the terms of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "c", some 9⟩, rules := [{ kind := .power, who := "debarring official", what := "impose debarment for specified nonprocurement, debt, or drug-free workplace causes", refs := [⟨UsLaw.Cfr.T22.«s513.305», "c/1", some 10⟩, ⟨UsLaw.Cfr.T22.«s513.305», "c/2", some 11⟩, ⟨UsLaw.Cfr.T22.«s513.305», "c/3", some 12⟩, ⟨UsLaw.Cfr.T22.«s513.305», "c/4", some 13⟩, ⟨UsLaw.Cfr.T22.«s513.305», "c/5", some 14⟩, ⟨UsLaw.Cfr.T22.«s513.300», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.314», "", none⟩], quote := "Any of the following causes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.305», "d", some 15⟩, rules := [{ kind := .power, who := "debarring official", what := "impose debarment for other serious cause affecting present responsibility", refs := [⟨UsLaw.Cfr.T22.«s513.300», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.314», "", none⟩], quote := "Any other cause of so serious" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s513_310 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.310», "", none⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "process debarment actions informally and fairly using specified procedures", refs := [⟨UsLaw.Cfr.T22.«s513.311», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.314», "", none⟩], quote := "shall process debarment actions as informally" }] }],
    worded := [none] }

noncomputable def c_s513_311 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.311», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "promptly report, investigate, and refer debarment cause information", quote := "Information concerning the existence of a cause" },
        { kind := .power, who := "debarring official", what := "issue notice of proposed debarment after consideration", quote := "debarring official may issue a notice" }] }],
    worded := [none] }

noncomputable def c_s513_312 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.312», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "initiate debarment by notice advising respondent of listed items", refs := [⟨UsLaw.Cfr.T22.«s513.312», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s513.312», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s513.312», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s513.312», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s513.312», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s513.305», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.311», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.314», "", none⟩], quote := "debarment proceeding shall be initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.312», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.312», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.312», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s513_313 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.313», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "submit information and argument opposing proposed debarment", when := "within 30 days after receipt", quote := "Within 30 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.313», "b/1", some 2⟩, rules := [{ kind := .right, who := "respondent", what := "appear with representative, submit evidence, present and confront witnesses", cond := ["genuine dispute over facts material to proposed debarment"], exc := ["based upon conviction or civil judgment"], quote := "respondent(s) shall be afforded an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.313», "b/2", some 3⟩, rules := [{ kind := .right, who := "respondent", what := "obtain transcribed record of additional proceedings at cost upon request", exc := ["transcript requirement waived by mutual agreement"], quote := "transcribed record of any additional proceedings" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s513_314 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.314», "a", some 0⟩, rules := [{ kind := .procedure, who := "debarring official", what := "make decision on administrative record and respondent submission", exc := ["debarring official extends period for good cause"], when := "within 45 days after receipt", quote := "the debarring official shall make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.314», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "debarring official", what := "base decision on written findings and administrative record", quote := "written findings of fact shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.314», "b/2", some 3⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed material facts to another official", quote := "may refer disputed material facts to another" },
        { kind := .power, who := "debarring official", what := "reject findings only if arbitrary, capricious, or erroneous", quote := "may reject any such findings, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.314», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "debarring official", what := "make decision after conclusion of disputed fact proceedings", quote := "decision shall be made after the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.314», "c/1", some 6⟩, rules := [{ kind := .effect, who := "cause for debarment", what := "be established by preponderance of the evidence", quote := "must be established by a preponderance" },
        { kind := .effect, who := "standard of proof", what := "deemed met if based on conviction or civil judgment", quote := "standard shall be deemed to have been" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.314», "c/2", some 7⟩, rules := [{ kind := .duty, who := "agency proposing debarment", what := "bear burden of proof", quote := "The burden of proof is on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.314», "d/1", some 9⟩, rules := [{ kind := .duty, who := "debarring official", what := "give respondent prompt specified notice of debarment", cond := ["debarring official decides to impose debarment"], refs := [⟨UsLaw.Cfr.T22.«s513.314», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T22.«s513.314», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T22.«s513.314», "d/1/iii", some 12⟩, ⟨UsLaw.Cfr.T22.«s513.314», "d/1/iv", some 13⟩], quote := "the respondent shall be given prompt notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.314», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.314», "d/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.314», "d/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.314», "d/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.314», "d/2", some 14⟩, rules := [{ kind := .duty, who := "debarring official", what := "give prompt notice of decision not to debar", cond := ["decides not to impose debarment"], quote := "respondent shall be given prompt notice of" },
        { kind := .effect, who := "decision not to debar", what := "be without prejudice to debarment by other agency", quote := "shall be without prejudice to a subsequent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s513_315 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.315», "a", some 0⟩, rules := [{ kind := .power, who := "Broadcasting Board of Governors", what := "settle a debarment or suspension action", cond := ["in best interest of Government"], when := "at any time", quote := "may, at any time, settle a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.315», "b", some 1⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "enter voluntary exclusion on Nonprocurement List", cond := ["participant and Board agree to voluntary exclusion"], quote := "such voluntary exclusion shall be entered on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s513_320 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.320», "a", some 0⟩, rules := [{ kind := .procedure, who := "debarring official", what := "set period commensurate with cause and consider prior suspension", quote := "Debarment shall be for a period commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.320», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "debarring official", what := "limit debarment generally to three years", quote := "generally should not exceed three years" },
        { kind := .power, who := "debarring official", what := "impose longer debarment period where circumstances warrant", quote := "a longer period of debarment may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.320», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "debarring official", what := "exceed five years debarment for subpart F violation", amt := "5 years", refs := [⟨UsLaw.Cfr.T22.«s513.305», "c/5", some 14⟩], quote := "period of debarment shall not exceed five" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.320», "b", some 3⟩, rules := [{ kind := .power, who := "debarring official", what := "extend existing debarment following debarment procedures", cond := ["extension necessary to protect public interest"], exc := ["extended solely on initial facts and circumstances"], refs := [⟨UsLaw.Cfr.T22.«s513.311», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.312», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.313», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.314», "", none⟩], quote := "may extend an existing debarment for an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.320», "c", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "request reversal or reduction of debarment in writing", quote := "respondent may request the debarring official to" },
        { kind := .power, who := "debarring official", what := "grant reversal or reduction request for specified reasons", refs := [⟨UsLaw.Cfr.T22.«s513.320», "c/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s513.320», "c/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s513.320», "c/3", some 7⟩, ⟨UsLaw.Cfr.T22.«s513.320», "c/4", some 8⟩, ⟨UsLaw.Cfr.T22.«s513.320», "c/5", some 9⟩], quote := "debarring official may grant such a request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.320», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.320», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.320», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.320», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.320», "c/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s513_325 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.325», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debarment of person", what := "debar all divisions and organizational elements", exc := ["limited by terms to identified elements"], quote := "constitutes debarment of all its divisions and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.325», "a/2", some 2⟩, rules := [{ kind := .power, who := "debarring official", what := "include named affiliate given notice and opportunity to respond", refs := [⟨UsLaw.Cfr.T22.«s513.311», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.312», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.313», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.314», "", none⟩], quote := "debarment action may include any affiliate of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.325», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.325», "b/1", some 4⟩, rules := [{ kind := .power, who := "debarring official", what := "impute improper individual conduct to participant", quote := "seriously improper conduct of any officer, director" },
        { kind := .effect, who := "acceptance of benefits", what := "constitute evidence of knowledge, approval, or acquiescence", quote := "acceptance of the benefits derived from the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.325», "b/2", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "impute participant's conduct to associated individuals", quote := "conduct of a participant may be imputed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.325», "b/3", some 6⟩, rules := [{ kind := .power, who := "debarring official", what := "impute conduct of one joint venture participant to others", quote := "conduct of one participant in a joint" },
        { kind := .effect, who := "acceptance of benefits", what := "constitute evidence of knowledge, approval, or acquiescence", quote := "Acceptance of the benefits derived from the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s513_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.400», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "suspend person for cause using established procedures", refs := [⟨UsLaw.Cfr.T22.«s513.405», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.410», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.411», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.412», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.413», "", none⟩], quote := "suspending official may suspend a person for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.400», "b", some 1⟩, rules := [{ kind := .procedure, who := "suspending official", what := "suspend only upon adequate evidence and necessary immediate action", refs := [⟨UsLaw.Cfr.T22.«s513.400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s513.400», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s513.405», "", none⟩], quote := "Suspension is a serious action to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.400», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.400», "c", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "consider available information, credibility, corroboration, and basic documents", quote := "Board should consider how much information is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s513_405 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.405», "a", some 0⟩, rules := [{ kind := .power, who := "suspending official", what := "impose suspension upon adequate evidence of specified causes", refs := [⟨UsLaw.Cfr.T22.«s513.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s513.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s513.400», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.413», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.305», "", none⟩], quote := "Suspension may be imposed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.405», "b", some 3⟩, rules := [{ kind := .effect, who := "indictment", what := "constitute adequate evidence for suspension actions", quote := "Indictment shall constitute adequate evidence for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s513_410 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.410», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "promptly report, investigate, and refer cause for suspension", quote := "Information concerning the existence of a cause" },
        { kind := .power, who := "suspending official", what := "issue notice of suspension after consideration", quote := "suspending official may issue a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.410», "b", some 1⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "process suspension actions as informally as practicable", refs := [⟨UsLaw.Cfr.T22.«s513.411», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.412», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.413», "", none⟩], quote := "Broadcasting Board of Governors shall process suspension" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s513_411 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.411», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "immediately give respondent specified notice upon suspension", refs := [⟨UsLaw.Cfr.T22.«s513.411», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s513.411», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s513.411», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s513.411», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s513.411», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s513.411», "f", some 5⟩, ⟨UsLaw.Cfr.T22.«s513.411», "g", some 6⟩], quote := "When a respondent is suspended, notice shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.411», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.411», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.411», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.411», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.411», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s513_412 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.412», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "submit information and argument in opposition to suspension", when := "within 30 days after notice receipt", quote := "respondent may submit, in person, in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.412», "b/1", some 2⟩, rules := [{ kind := .right, who := "respondent", what := "appear, submit evidence, present witnesses, and confront witnesses", cond := ["submission raises genuine dispute of material facts"], exc := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T22.«s513.412», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s513.412», "b/1/ii", some 4⟩], quote := "respondent(s) shall be afforded an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.412», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.412», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.412», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "prepare and provide transcribed record at cost", exc := ["respondent and Board mutually waive transcript requirement"], quote := "transcribed record of any additional proceedings shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s513_413 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.413», "", none⟩, rules := [{ kind := .power, who := "suspending official", what := "modify, terminate, or leave suspension in force", refs := [⟨UsLaw.Cfr.T22.«s513.320», "c", some 4⟩], quote := "suspending official may modify or terminate the" },
        { kind := .effect, who := "decision to modify or terminate", what := "be without prejudice to action by other agency", quote := "shall be without prejudice to the subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.413», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "make decision on record within 45 days", exc := ["suspending official extends period for good cause"], when := "within 45 days after receipt", refs := [⟨UsLaw.Cfr.T22.«s513.412», "b/1/ii", some 4⟩], quote := "suspending official shall make a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.413», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "suspending official", what := "prepare written findings and base decision on record", quote := "written findings of fact shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.413», "b/2", some 3⟩, rules := [{ kind := .power, who := "suspending official", what := "refer disputed facts to another official", quote := "may refer matters involving disputed material facts" },
        { kind := .power, who := "suspending official", what := "reject findings only if arbitrary, capricious, or erroneous", quote := "may reject any such findings, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.413», "c", some 4⟩, rules := [{ kind := .duty, who := "suspending official", what := "send prompt written notice of decision to respondent", quote := "Prompt written notice of the suspending official's" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s513_415 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.415», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension", what := "be for temporary period pending proceedings unless terminated", refs := [⟨UsLaw.Cfr.T22.«s513.415», "b", some 1⟩], quote := "Suspension shall be for a temporary period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.415», "b", some 1⟩, rules := [{ kind := .duty, who := "suspending official", what := "terminate suspension unless proceedings initiated or extended", when := "within 12 months after suspension notice", refs := [⟨UsLaw.Usc.T28.«s506», "", none⟩], quote := "the suspension shall be terminated unless an" },
        { kind := .power, who := "suspending official", what := "extend suspension for an additional six months", cond := ["Assistant Attorney General or US Attorney requests"], amt := "6 months", quote := "it may be extended for an additional" },
        { kind := .prohibition, who := "suspending official", what := "extend suspension beyond 18 months without proceedings", amt := "18 months", quote := "In no event may a suspension extend" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.415», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending official", what := "notify Department of Justice of impending suspension termination", when := "at least 30 days before 12-month period expires", quote := "suspending official shall notify the Department of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s513_420 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.420», "", none⟩, rules := [{ kind := .effect, who := "suspension", what := "have same scope as debarment", refs := [⟨UsLaw.Cfr.T22.«s513.325», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.410», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.411», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.412», "", none⟩, ⟨UsLaw.Cfr.T22.«s513.413», "", none⟩], quote := "scope of a suspension is the same" }] }],
    worded := [none] }

noncomputable def c_s513_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.500», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA", what := "compile, maintain, and distribute list of excluded persons", quote := "GSA shall compile, maintain, and distribute" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.500», "b", some 1⟩, rules := [{ kind := .duty, who := "GSA", what := "include minimum specified information in list", refs := [⟨UsLaw.Cfr.T22.«s513.500», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s513.500», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s513.500», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s513.500», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s513.500», "b/5", some 6⟩, ⟨UsLaw.Cfr.T22.«s513.500», "b/6", some 7⟩], quote := "At a minimum, this list shall indicate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.500», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.500», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.500», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.500», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.500», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s513_505 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "provide GSA current information on exclusions and debarments", quote := "Board shall provide GSA with current information" },
        { kind := .duty, who := "Board", what := "provide GSA and OMB information on granted exceptions", when := "until February 18, 1989", refs := [⟨UsLaw.Cfr.T22.«s513.215», "", none⟩], quote := "Until February 18, 1989, the Board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "advise GSA of required information within five working days", exc := ["alternative schedule agreed to by GSA"], when := "within five working days after taking actions", refs := [⟨UsLaw.Cfr.T22.«s513.500», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s513.215», "", none⟩], quote := "Board shall advise GSA of the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.505», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "direct inquiries concerning listed persons to acting agency", quote := "Board shall direct inquiries concerning listed persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.505», "d", some 3⟩, rules := [{ kind := .duty, who := "Board officials", what := "check Nonprocurement List before entering covered transactions", quote := "Board officials shall check the Nonprocurement List" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.505», "e", some 4⟩, rules := [{ kind := .duty, who := "Board officials", what := "check Nonprocurement List before approving principals or participants", cond := ["Board approval required under terms of transaction"], quote := "Board officials shall check the Nonprocurement List" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s513_510 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.510», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "submit appendix A certification at primary transaction proposal", exc := ["States need only certify as to principals"], quote := "Each participant shall submit the certification in" },
        { kind := .permission, who := "participant", what := "decide method and frequency to determine principal eligibility", quote := "Participants may decide the method and frequency" },
        { kind := .permission, who := "participant", what := "check Nonprocurement List for its principals", quote := "each participant may, but is not required" },
        { kind := .procedure, who := "Board", what := "consider certification and additional information in covered transactions", quote := "certification, and any additional information pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "require lower tier participants to submit appendix B certification", quote := "Each participant shall require participants in lower" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.510», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "rely on lower tier participant certification", exc := ["participant knows certification is erroneous"], quote := "participant may rely upon the certification of" },
        { kind := .permission, who := "participant", what := "decide method and frequency to determine principal eligibility", quote := "Participants may decide the method and frequency" },
        { kind := .permission, who := "participant", what := "check Nonprocurement List for principals and participants", quote := "participant may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.510», "c", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "give immediate written notice of erroneous certification", quote := "participant shall provide immediate written notice to" },
        { kind := .duty, who := "lower tier participant", what := "give updated notice to entity receiving proposal", quote := "Participants in lower tier covered transactions shall" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s513_600 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.600», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart F", what := "carry out Drug-Free Workplace Act of 1988", refs := [⟨UsLaw.Cfr.T22.«s513.600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s513.600», "a/2", some 2⟩], quote := "purpose of this subpart is to carry" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-individual grantee", what := "certify provision of drug-free workplace to Board", quote := "A grantee, other than an individual, shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.600», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual grantee", what := "certify non-engagement in unlawful drug activities with grant", quote := "grantee who is an individual shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.600», "b", some 3⟩, rules := [{ kind := .other, who := "Board contractors", what := "follow Drug-Free Workplace Act requirements at 48 CFR", quote := "Requirements implementing the Drug-Free Workplace Act of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s513_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.605», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 513.105 definitions", what := "apply to subpart F except as amended", refs := [⟨UsLaw.Cfr.T22.«s513.105», "", none⟩], quote := "Except as amended in this section, the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.605», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.15», "", none⟩], quote := "Controlled substance means a controlled substance in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.605», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence", quote := "Conviction means a finding of guilt (including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.605», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving controlled substance manufacture, distribution, use", quote := "Criminal drug statute means a Federal or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.605», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "site where employees are prohibited from controlled substance activities", quote := "Drug-free workplace means a site for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.605», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Employee", what := "employee of grantee directly engaged in grant work", refs := [⟨UsLaw.Cfr.T22.«s513.605», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T22.«s513.605», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T22.«s513.605», "b/5/iii", some 9⟩], quote := "Employee means the employee of a grantee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.605», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.605», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.605», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.605», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, government corporation, or regulatory agency", quote := "Federal agency or agency means any United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.605», "b/7", some 11⟩, rules := [{ kind := .definition, who := "Grant", what := "award of financial assistance directly to grantee", quote := "Grant means an award of financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.605», "b/8", some 12⟩, rules := [{ kind := .definition, who := "Grantee", what := "person applying for or receiving grant from agency", quote := "Grantee means a person who applies for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.605», "b/9", some 13⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.605», "b/10", some 14⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, or State agency", quote := "State means any of the States of" },
        { kind := .effect, who := "State instrumentality", what := "considered part of State government if certified in writing", quote := "State instrumentality will be considered part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s513_610 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.610», "a", some 0⟩, rules := [{ kind := .other, who := "subpart F", what := "apply to any grantee of Board", quote := "This subpart applies to any grantee of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.610», "b", some 1⟩, rules := [{ kind := .other, who := "subpart F", what := "apply to any grant", exc := ["inconsistent with international obligations or foreign law"], quote := "This subpart applies to any grant, except" },
        { kind := .power, who := "Board head or designee", what := "determine inconsistency with international obligations or foreign law", quote := "determination of such inconsistency may be made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.610», "c", some 2⟩, rules := [{ kind := .other, who := "subparts A, B, C, D, and E", what := "apply to subpart F matters unless specifically modified", quote := "provisions of subparts A, B, C" },
        { kind := .effect, who := "subpart F", what := "control in conflict regarding grant drug-free workplace rules", quote := "provisions of this subpart are deemed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s513_615 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.615», "a", some 0⟩, rules := [{ kind := .effect, who := "grantee", what := "deemed in violation of requirements", cond := ["Board head determines grantee made false certification"], refs := [⟨UsLaw.Cfr.T22.«s513.630», "", none⟩], quote := "deemed in violation of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.615», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.615», "b/1", some 2⟩, rules := [{ kind := .effect, who := "grantee other than individual", what := "deemed in violation of requirements", cond := ["Board head determines grantee violated certification requirements"], quote := "deemed in violation of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.615», "b/2", some 3⟩, rules := [{ kind := .effect, who := "grantee other than individual", what := "deemed in violation of requirements", cond := ["employees convicted showing lack of good faith"], quote := "deemed in violation of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.615», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.615», "c/1", some 5⟩, rules := [{ kind := .effect, who := "grantee who is individual", what := "deemed in violation of requirements", cond := ["Board head determines individual violated certification"], quote := "deemed in violation of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.615», "c/2", some 6⟩, rules := [{ kind := .effect, who := "grantee who is individual", what := "deemed in violation of requirements", cond := ["Board head determines individual convicted of drug offense"], quote := "deemed in violation of the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s513_620 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.620», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "grantee", what := "subject to suspension of payments", cond := ["violation of this subpart"], refs := [⟨UsLaw.Cfr.T22.«s513.615», "", none⟩], quote := "Suspension of payments under the grant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.620», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "grantee", what := "subject to suspension or termination of grant", cond := ["violation of this subpart"], refs := [⟨UsLaw.Cfr.T22.«s513.615», "", none⟩], quote := "Suspension or termination of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.620», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "grantee", what := "subject to suspension or debarment", cond := ["violation of this subpart"], refs := [⟨UsLaw.Cfr.T22.«s513.615», "", none⟩], quote := "Suspension or debarment of the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.620», "b", some 4⟩, rules := [{ kind := .effect, who := "debarred grantee", what := "ineligible for award of any Federal grant", when := "specified period not exceeding five years", refs := [⟨UsLaw.Cfr.T22.«s513.320», "a/2", some 2⟩], quote := "ineligible for award of any grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s513_625 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.625», "", none⟩, rules := [{ kind := .power, who := "Board head", what := "waive sanctions regarding a particular grant", cond := ["waiver would be in public interest"], quote := "may waive with respect to a particular grant" }] }],
    worded := [none] }

noncomputable def c_s513_630 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.630», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "make appropriate certification to Federal agency", quote := "each grantee shall make the appropriate certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.630», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "grantee", what := "exempt from certification for grants before March 18 1989", exc := ["non-automatic continuation on or after March 18 1989"], quote := "Grantees are not required to make a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.630», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "make required certification for each grant", exc := ["mandatory formula grant without application"], quote := "all grantees shall make the required certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.630», "c", some 4⟩, rules := [{ kind := .permission, who := "State grantee", what := "elect to make one certification per fiscal year", refs := [⟨UsLaw.Cfr.T22.«s513.630», "d", some 5⟩], quote := "may elect to make one certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.630», "d/1", some 6⟩, rules := [{ kind := .power, who := "Governor", what := "exclude certain State agencies from statewide certification", quote := "may exclude certain State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.630», "d/2", some 7⟩, rules := [{ kind := .permission, who := "State agency", what := "elect to make one certification per fiscal year", cond := ["statewide certification does not apply"], quote := "may elect to make one certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.630», "d/3", some 8⟩, rules := [{ kind := .effect, who := "State agency certification", what := "deemed to certify compliance for all workplaces", when := "grant work done by multiple State agencies", quote := "deemed to certify compliance for all workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.630», "e/1", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "have policy statement and program in place", when := "grant duration less than 30 days", quote := "grantees shall have this policy statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.630», "e/2", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "have policy statement and program in place", when := "within 30 days after award", quote := "grantees shall have this policy statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.630», "e/3", some 12⟩, rules := [{ kind := .power, who := "grant officer", what := "determine different date for policy and program", cond := ["extraordinary circumstances warrant"], quote := "grant officer may determine a different date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s513_635 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s513.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s513.635», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.635», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee other than individual", what := "provide written notice of employee drug conviction", when := "within 10 calendar days of notice", quote := "grantee shall provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.635», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.635», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "grantee other than individual", what := "take appropriate personnel action against employee", when := "within 30 calendar days of notice", quote := "Take appropriate personnel action against the employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.635», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "grantee other than individual", what := "require employee participation in drug rehabilitation program", when := "within 30 calendar days of notice", quote := "Require the employee to participate satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s513.635», "b", some 5⟩, rules := [{ kind := .duty, who := "individual grantee", what := "report conviction in writing to grant officer", when := "within 10 calendar days", quote := "report the conviction, in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s519_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal funding", what := "expend appropriated funds to influence covered action", refs := [⟨UsLaw.Cfr.T22.«s519.100», "a", some 0⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file certification set forth in appendix A", refs := [⟨UsLaw.Cfr.T22.«s519.100», "a", some 0⟩], quote := "Each person who requests or receives" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file disclosure form set forth in appendix B", cond := ["person made or agreed prohibited payment"], refs := [⟨UsLaw.Cfr.T22.«s519.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file statement set forth in appendix A", refs := [⟨UsLaw.Cfr.T22.«s519.100», "d", some 3⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file disclosure form set forth in appendix B", cond := ["person made or agreed lobbying payment"], refs := [⟨UsLaw.Cfr.T22.«s519.100», "e", some 4⟩], quote := "shall file with that agency a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s519_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive departments, agencies, commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T22.«s519.105», "b", some 1⟩], quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", refs := [⟨UsLaw.Cfr.T22.«s519.105», "b", some 1⟩], quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", refs := [⟨UsLaw.Cfr.T22.«s519.105», "b", some 1⟩], quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T22.«s519.105», "b", some 1⟩], quote := "The entering into of any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification", refs := [⟨UsLaw.Cfr.T22.«s519.105», "b", some 1⟩], quote := "The extension, continuation, renewal, amendment," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in ISDEAA section 4", quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence", refs := [⟨UsLaw.Cfr.T22.«s519.105», "b", some 1⟩], quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to position under title 5", quote := "An individual who is appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee", quote := "An individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity regardless of profit status", quote := "Person means an individual, corporation, company," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for non-Federal work", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment amount consistent with private sector normal", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees of funds", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, or possession", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s519_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", exc := ["previously filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form", exc := ["previously filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at calendar quarter end", when := "calendar quarter end", refs := [⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩], quote := "Each person shall file a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s519.110», "d", some 10⟩, ⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s519.110», "d", some 10⟩, ⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s519.110», "d", some 10⟩, ⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s519.110», "d", some 10⟩, ⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩], quote := "Shall file a certification, and a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "e", some 15⟩, rules := [{ kind := .duty, who := "tier recipient", what := "forward all disclosure forms to agency via tiers", refs := [⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "f", some 16⟩, rules := [{ kind := .effect, who := "receiving tier", what := "treat filing as material representation of fact", refs := [⟨UsLaw.Cfr.T22.«s519.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Any certification or disclosure form filed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file certifications and disclosure forms for in-process awards", when := "December 23, 1989", quote := "certifications shall be required at award" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from reporting activity paid with appropriated funds", quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s519_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient of Federal action", what := "prohibition does not apply to liaison activities", refs := [⟨UsLaw.Cfr.T22.«s519.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by agency", refs := [⟨UsLaw.Cfr.T22.«s519.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "discuss product qualities and service capabilities", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T22.«s519.200», "a", some 0⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "engage in technical application discussions", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T22.«s519.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "provide necessary unrequested information", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T22.«s519.200», "a", some 0⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "hold technical discussions on unsolicited proposal", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T22.«s519.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "make capability presentations under Small Business Act", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T22.«s519.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.200», "e", some 9⟩, rules := [{ kind := .effect, who := "person", what := "only activities expressly authorized are allowable", refs := [⟨UsLaw.Cfr.T22.«s519.200», "", none⟩], quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s519_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient of Federal action", what := "prohibition does not apply to professional services", refs := [⟨UsLaw.Cfr.T22.«s519.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis applying discipline", refs := [⟨UsLaw.Cfr.T22.«s519.205», "a", some 0⟩], quote := "professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by law", what := "requirements in law, regulations, or award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.205», "d", some 3⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "only services expressly authorized are allowable", refs := [⟨UsLaw.Cfr.T22.«s519.205», "", none⟩], quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s519_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "reporting not required for regularly employed personnel", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s519_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable payments for professional services", refs := [⟨UsLaw.Cfr.T22.«s519.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "reporting requirements do not apply to loan guarantee services", refs := [⟨UsLaw.Cfr.T22.«s519.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s519.110», "b", some 3⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", scope := "a", quote := "shall be limited to advice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "includes requirements required or reasonably expected and award documents", quote := "include those required by law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", quote := "include consultants and trade associations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.300», "f", some 5⟩, rules := [{ kind := .effect, who := "services", what := "only expressly authorized services are allowable", quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s519_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for making prohibited expenditure", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for failing to file disclosure form", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.400», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "filing on or after administrative action does not prevent penalty", quote := "does not prevent the imposition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider specified statutory factors in determining civil penalty", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offenders", what := "subject to civil penalty absent aggravating circumstances", amt := "$10,000", refs := [⟨UsLaw.Cfr.T22.«s519.400», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s519.400», "b", some 1⟩], quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s519.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty does not prevent seeking other remedies", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s519_405 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s519.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s519.405», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "impose and collect civil penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s51_41, c_s51_42, c_s51_43, c_s51_44, c_s51_45, c_s51_46, c_s51_5, c_s51_50, c_s51_51, c_s51_52, c_s51_53, c_s51_54, c_s51_55, c_s51_56, c_s51_6, c_s51_60, c_s51_61, c_s51_62, c_s51_63, c_s51_64, c_s51_65, c_s51_66, c_s51_7, c_s51_70, c_s51_71, c_s51_72, c_s51_73, c_s51_74, c_s51_8, c_s51_9, c_s510_1, c_s511_1, c_s511_10, c_s511_11, c_s511_12, c_s511_2, c_s511_3, c_s511_4, c_s511_5, c_s511_6, c_s511_7, c_s511_8, c_s511_9, c_s512_1, c_s512_10, c_s512_11, c_s512_12, c_s512_13, c_s512_14, c_s512_15, c_s512_16, c_s512_17, c_s512_18, c_s512_19, c_s512_2, c_s512_20, c_s512_21, c_s512_22, c_s512_23, c_s512_24, c_s512_25, c_s512_26, c_s512_27, c_s512_28, c_s512_29, c_s512_3, c_s512_4, c_s512_5, c_s512_6, c_s512_7, c_s512_8, c_s512_9, c_s513_100, c_s513_105, c_s513_110, c_s513_115, c_s513_200, c_s513_205, c_s513_210, c_s513_215, c_s513_220, c_s513_225, c_s513_300, c_s513_305, c_s513_310, c_s513_311, c_s513_312, c_s513_313, c_s513_314, c_s513_315, c_s513_320, c_s513_325, c_s513_400, c_s513_405, c_s513_410, c_s513_411, c_s513_412, c_s513_413, c_s513_415, c_s513_420, c_s513_500, c_s513_505, c_s513_510, c_s513_600, c_s513_605, c_s513_610, c_s513_615, c_s513_620, c_s513_625, c_s513_630, c_s513_635, c_s519_100, c_s519_105, c_s519_110, c_s519_200, c_s519_205, c_s519_210, c_s519_300, c_s519_400, c_s519_405]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s51_41, c_s51_42, c_s51_43, c_s51_44, c_s51_45, c_s51_46, c_s51_5, c_s51_50, c_s51_51, c_s51_52, c_s51_53, c_s51_54, c_s51_55, c_s51_56, c_s51_6, c_s51_60, c_s51_61, c_s51_62, c_s51_63, c_s51_64, c_s51_65, c_s51_66, c_s51_7, c_s51_70, c_s51_71, c_s51_72, c_s51_73, c_s51_74, c_s51_8, c_s51_9, c_s510_1, c_s511_1, c_s511_10, c_s511_11, c_s511_12, c_s511_2, c_s511_3, c_s511_4, c_s511_5, c_s511_6, c_s511_7, c_s511_8, c_s511_9, c_s512_1, c_s512_10, c_s512_11, c_s512_12, c_s512_13, c_s512_14, c_s512_15, c_s512_16, c_s512_17, c_s512_18, c_s512_19, c_s512_2, c_s512_20, c_s512_21, c_s512_22, c_s512_23, c_s512_24, c_s512_25, c_s512_26, c_s512_27, c_s512_28, c_s512_29, c_s512_3, c_s512_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s512_5, c_s512_6, c_s512_7, c_s512_8, c_s512_9, c_s513_100, c_s513_105, c_s513_110, c_s513_115, c_s513_200, c_s513_205, c_s513_210, c_s513_215, c_s513_220, c_s513_225, c_s513_300, c_s513_305, c_s513_310, c_s513_311, c_s513_312, c_s513_313, c_s513_314, c_s513_315, c_s513_320, c_s513_325, c_s513_400, c_s513_405, c_s513_410, c_s513_411, c_s513_412, c_s513_413, c_s513_415, c_s513_420, c_s513_500, c_s513_505, c_s513_510, c_s513_600, c_s513_605, c_s513_610, c_s513_615, c_s513_620, c_s513_625, c_s513_630, c_s513_635, c_s519_100, c_s519_105, c_s519_110, c_s519_200, c_s519_205, c_s519_210, c_s519_300, c_s519_400].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s519_405].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N25

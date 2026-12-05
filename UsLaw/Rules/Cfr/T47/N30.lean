import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1

namespace UsLaw.Rules.Cfr.T47.N30
open UsLaw

noncomputable def c_s3_46 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.46», "", none⟩, rules := [{ kind := .duty, who := "accounting authority", what := "accept accounts presented from foreign administrations in gold francs", quote := "accept accounts presented to it from" },
        { kind := .duty, who := "accounting authority", what := "convert gold francs to SDR rate on receipt date at specified coefficient", amt := "3.061 gold francs = 1 SDR", quote := "converted on the date of receipt" },
        { kind := .duty, who := "accounting authority", what := "pay equivalent amount in US dollars to foreign administration", quote := "equivalent amount in U.S. dollars must" },
        { kind := .permission, who := "accounting authority", what := "agree in writing with foreign administrations for alternative settlement methods", cond := ["written concurrence by FCC"], refs := [⟨UsLaw.Cfr.T47.«s3.46», "", none⟩], quote := "make separate agreements, in writing, with" }] }],
    worded := [none] }

noncomputable def c_s3_47 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.47», "", none⟩, rules := [{ kind := .duty, who := "accounting authority", what := "accept accounts presented from foreign administrations in SDRs", quote := "accept accounts presented to it from" },
        { kind := .duty, who := "accounting authority", what := "convert SDRs to dollars on receipt date and pay foreign administration", quote := "converted to dollars on the date" },
        { kind := .effect, who := "SDR conversion rate", what := "applicable rate published by IMF for date of receipt", quote := "conversion rate will be the applicable" },
        { kind := .permission, who := "accounting authority", what := "agree in writing with foreign administrations for alternative settlement methods", cond := ["written concurrence by FCC"], refs := [⟨UsLaw.Cfr.T47.«s3.47», "", none⟩], quote := "make separate agreements, in writing, with" }] }],
    worded := [none] }

noncomputable def c_s3_48 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.48», "", none⟩, rules := [{ kind := .duty, who := "Accounting authorities", what := "cooperate fully with FCC regarding international maritime settlements issues", quote := "cooperate fully with the FCC in" }] }],
    worded := [none] }

noncomputable def c_s3_49 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.49», "", none⟩, rules := [{ kind := .effect, who := "accounting authorities", what := "certifications are conditioned on being subject to audit of settlement activities", quote := "accept their certifications on condition that" },
        { kind := .power, who := "FCC", what := "verify statements made or materials submitted under rules", quote := "reserves the right to verify any" },
        { kind := .penalty, who := "accounting authority", what := "forfeiture, suspension, or cancellation for failure to respond satisfactorily to audit", quote := "Failure to respond satisfactorily to any" }] }],
    worded := [none] }

noncomputable def c_s3_50 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.50», "", none⟩, rules := [{ kind := .duty, who := "Accounting authorities", what := "maintain all settlement records for at least seven years following settlement", amt := "7 years", quote := "maintain, for the purpose of compliance" }] }],
    worded := [none] }

noncomputable def c_s3_51 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.51», "", none⟩, rules := [{ kind := .duty, who := "accounting authority", what := "notify FCC immediately of plan to relinquish certification or cease settlements", quote := "FCC must be notified immediately should" },
        { kind := .duty, who := "accounting authority", what := "advise Commission in advance of proposed transfer of control", quote := "advised in advance of any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.51», "a", some 0⟩, rules := [{ kind := .duty, who := "new entity", what := "apply for certification in own right upon transfer, merger, or sale", quote := "new entity must apply for certification" },
        { kind := .effect, who := "new applicant", what := "AAIC transferred if eligible and application process completed satisfactorily", quote := "AAIC will be transferred to the" },
        { kind := .duty, who := "merged entity", what := "decide which AAIC to retain in merger of two accounting authorities", quote := "merged entity must decide which AAIC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.51», "b", some 1⟩, rules := [{ kind := .effect, who := "applicants under s3.51", what := "section 3.21(a) waived", refs := [⟨UsLaw.Cfr.T47.«s3.21», "a", some 0⟩], quote := "Section 3.21(a) will be waived" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.51», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with application process including public comment", quote := "comply with application process including public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.51», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify acceptance of all accounts and furnish accounts list at application", quote := "certify acceptance of all accounts and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3_52 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Accounting authorities", what := "maintain procedures for resolving complaints and inquiries", quote := "maintain procedures for resolving complaints and/or" },
        { kind := .duty, who := "Accounting authorities", what := "make complaint resolution procedures available to Commission upon request", quote := "procedures must be available to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.52», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate accounting authority", what := "timely provide all information requested by Commission regarding collection assistance", quote := "provide all information requested by the" },
        { kind := .power, who := "FCC", what := "determine disputed amount due and direct accounting authority to pay", quote := "Commission will determine the amount due" },
        { kind := .power, who := "FCC", what := "levy forfeiture, cancel AAIC privilege, or revoke operating authority", cond := ["accounting authority does not pay disputed accounts"], refs := [⟨UsLaw.Cfr.T47.«s3.72», "", none⟩], quote := "Commission may take action to levy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_53 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.53», "", none⟩, rules := [{ kind := .duty, who := "accounting authority", what := "inform FCC immediately if foreign entity refuses public correspondence to US vessel", quote := "inform the FCC immediately should it" }] }],
    worded := [none] }

noncomputable def c_s3_54 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.54», "", none⟩, rules := [{ kind := .duty, who := "accounting authority", what := "notify Commission in writing within 15 days of address change", when := "within 15 days of address change", amt := "15 days", refs := [⟨UsLaw.Cfr.T47.«s3.61», "", none⟩], quote := "notified in writing within 15 days" }] }],
    worded := [none] }

noncomputable def c_s3_60 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.60», "a", some 0⟩, rules := [{ kind := .duty, who := "certified accounting authority", what := "provide initial list of US registered vessels performing settlements for", when := "within 60 days after receiving final approval", amt := "60 days", quote := "provide to the FCC an initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.60», "b", some 1⟩, rules := [{ kind := .duty, who := "accounting authority", what := "submit semiannual report on additions, modifications, or deletions to vessel list", when := "no later than 15 days following period end", amt := "15 days", refs := [⟨UsLaw.Cfr.T47.«s3.60», "a", some 0⟩], quote := "submit to the FCC a report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.60», "c", some 2⟩, rules := [{ kind := .duty, who := "accounting authority", what := "submit annual end-of-year inventory report of vessels performed settlements for", when := "by February 1st of each year", amt := "1 year", refs := [⟨UsLaw.Cfr.T47.«s3.60», "a", some 0⟩], quote := "By February 1st of each year, each accounting authority must submit an end-of-year" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.60», "d", some 3⟩, rules := [{ kind := .duty, who := "accounting authority settling accounts for US vessels", what := "submit Annual Statistical Report FCC Form 45", when := "by February 1st of each year", amt := "1 year", refs := [⟨UsLaw.Cfr.T47.«s3.61», "", none⟩], quote := "By February 1st of each year, each accounting authority settling accounts for U.S." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_61 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.61», "", none⟩, rules := [{ kind := .duty, who := "reporting party", what := "ensure all reports are received at specified address by reporting date", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "All reports must be received at" }] }],
    worded := [none] }

noncomputable def c_s3_62 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.62», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "comply with 47 CFR 0.459 when requesting confidentiality", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "Applicants should comply with § 0.459" }] }],
    worded := [none] }

noncomputable def c_s3_70 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.70», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "investigate complaints against accounting authorities", quote := "Commission may investigate any complaints made" }] }],
    worded := [none] }

noncomputable def c_s3_71 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.71», "", none⟩, rules := [{ kind := .power, who := "FCC", what := "issue written warnings or forfeitures to noncompliant accounting authorities", quote := "Commission may issue written warnings or" },
        { kind := .power, who := "FCC", what := "take enforcement action including forfeitures, suspension, or cancellation of certification", refs := [⟨UsLaw.Usc.T47.«s503», "", none⟩], quote := "Continued or unresolved violations may lead" }] }],
    worded := [none] }

noncomputable def c_s3_72 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "take enforcement action against accounting authority certification if public interest requires", refs := [⟨UsLaw.Cfr.T47.«s3.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s3.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s3.72», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s3.72», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s3.72», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s3.72», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s3.72», "a/7", some 7⟩, ⟨UsLaw.Cfr.T47.«s3.72», "a/8", some 8⟩], quote := "Commission may take further enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.72», "b", some 9⟩, rules := [{ kind := .duty, who := "FCC", what := "give notice of intent, specify grounds, and afford 30-day response period", when := "prior to taking enforcement actions in paragraph (a)", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s3.72», "a", some 0⟩], quote := "Commission will give notice of its" },
        { kind := .power, who := "FCC", what := "temporarily suspend certification pending procedures", cond := ["public interest so requires"], refs := [⟨UsLaw.Cfr.T47.«s3.72», "b", some 9⟩], quote := "temporarily suspend a certification pending completion" },
        { kind := .duty, who := "responding party", what := "forward responses to Accounting Authority Certification Officer", refs := [⟨UsLaw.Cfr.T47.«s3.61», "", none⟩], quote := "Responses must be forwarded to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_73 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.73», "", none⟩, rules := [{ kind := .duty, who := "cancelled accounting authority", what := "wait minimum of three years before reapplying", amt := "3 years", quote := "wait a minimum of three years" }] }],
    worded := [none] }

noncomputable def c_s3_74 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.74», "a", some 0⟩, rules := [{ kind := .duty, who := "accounting authority", what := "immediately notify affected US ship licensees of suspension, cancellation, or relinquishment", refs := [⟨UsLaw.Cfr.T47.«s3.74», "b", some 1⟩], quote := "immediately notifying all U.S. ship licensees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.74», "b", some 1⟩, rules := [{ kind := .duty, who := "ship stations", what := "contract with another authorized accounting authority when authority's certification ceases", quote := "should make contractual arrangements with another" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.74», "c", some 2⟩, rules := [{ kind := .duty, who := "FCC", what := "notify ITU of accounting authority suspensions, cancellations, and relinquishments", quote := "notify the ITU of all accounting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.74», "d", some 3⟩, rules := [{ kind := .duty, who := "FCC", what := "publish Public Notice detailing accounting authority suspensions, cancellations, and relinquishments", quote := "publish a Public Notice detailing all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_75 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.75», "", none⟩, rules := [{ kind := .penalty, who := "ship licensee", what := "forfeiture, foreign refusal of correspondence, or debt collection for nonpayment", refs := [⟨UsLaw.Cfr.T47.«s3.75», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s3.75», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s3.75», "c", some 2⟩], quote := "result in one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.75», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_76 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s3.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s3.76», "", none⟩, rules := [{ kind := .effect, who := "US ship station licensee", what := "bears ultimate responsibility for final payment of accounts", quote := "bears ultimate responsibility for final payment" },
        { kind := .effect, who := "contractual agreement between licensee and authority", what := "cannot supersede licensee's ultimate responsibility for payment", quote := "responsibility cannot be superseded by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.76», "a", some 0⟩, rules := [{ kind := .duty, who := "ship station licensee", what := "arrange for another accounting authority for future settlements", cond := ["accounting authority fails to remit timely payments"], quote := "make arrangements for another accounting authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.76», "b", some 1⟩, rules := [{ kind := .duty, who := "ship station licensee", what := "settle outstanding accounts due to foreign entities", cond := ["accounting authority fails to remit timely payments"], quote := "settle any outstanding accounts due to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s3.76», "c", some 2⟩, rules := [{ kind := .duty, who := "FCC", what := "take possible steps within law upon request to ensure account settlement", refs := [⟨UsLaw.Cfr.T47.«s3.70», "", none⟩, ⟨UsLaw.Cfr.T47.«s3.71», "", none⟩, ⟨UsLaw.Cfr.T47.«s3.72», "", none⟩, ⟨UsLaw.Cfr.T47.«s3.73», "", none⟩, ⟨UsLaw.Cfr.T47.«s3.74», "", none⟩], quote := "take all possible steps, within the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.1», "", none⟩, rules := [{ kind := .effect, who := "LMDS and part 101 licenses", what := "reassigned to Upper Microwave Flexible Use Service", when := "as of December 14, 2016", quote := "licenses issued in the 38.6-40 GHz" }] }],
    worded := [none] }

noncomputable def c_s30_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.101», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file single application for initial authorization for all markets", exc := ["in the 37-37.6 GHz band"], refs := [⟨UsLaw.Cfr.T47.«s30.4», "", none⟩], quote := "applicant must file a single application" },
        { kind := .prohibition, who := "applicant", what := "submit individual site applications", exc := ["required for environmental assessments under §§ 1.1301-1.1319"], refs := [⟨UsLaw.Cfr.T47.«s1.1301», "", none⟩], quote := "Applications for individual sites are not" }] }],
    worded := [none] }

noncomputable def c_s30_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.103», "", none⟩, rules := [{ kind := .effect, who := "initial authorizations", what := "have term not exceeding ten years from issuance or renewal", amt := "10 years", quote := "term not to exceed ten years" }] }],
    worded := [none] }

noncomputable def c_s30_104 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Upper Microwave Flexible Use Service licensees", what := "make buildout showing as part of renewal applications", exc := ["Lower 37 GHz band licensees"], refs := [⟨UsLaw.Cfr.T47.«s30.104», "g", some 6⟩], quote := "must make a buildout showing as" },
        { kind := .duty, who := "licensees relying on mobile or point-to-multipoint", what := "show reliable signal coverage to at least 40 percent population", amt := "40 percent", quote := "show that they are providing reliable" },
        { kind := .duty, who := "licensees relying on point-to-point service", what := "demonstrate required operational links based on license area population", amt := "4 links", quote := "demonstrate that they have four links" },
        { kind := .duty, who := "Lower 37 GHz band licensees", what := "comply with paragraph (g) requirements", refs := [⟨UsLaw.Cfr.T47.«s30.104», "g", some 6⟩], quote := "comply with the requirements in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.104», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "make buildout showing on basis of geographic area coverage", quote := "In the alternative, a licensee may" },
        { kind := .duty, who := "licensee relying on geographic area coverage", what := "provide reliable signal coverage to at least 25% area", cond := ["relying on mobile or point-to-multipoint"], amt := "25%", quote := "coverage and service to at least" },
        { kind := .duty, who := "licensee relying on point-to-point under geographic metric", what := "deploy transmitter or receiver in 25% census tracts", cond := ["relying on point-to-point"], amt := "25%", quote := "deployed at least one transmitter or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.104», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensees", what := "combine population-based showings with geographic area-based showings", quote := "may not combine population-based showings with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.104», "d", some 3⟩, rules := [{ kind := .permission, who := "Fixed-Satellite Service licensee", what := "demonstrate compliance via operational earth station using license spectrum", scope := "county where earth station is located", quote := "can demonstrate compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.104», "e", some 4⟩, rules := [{ kind := .penalty, who := "noncompliant licensee", what := "automatic cancellation of license", quote := "result in automatic cancellation of the" },
        { kind := .permission, who := "licensees in Partial Economic Area bands", what := "partition license on county basis to meet buildout metrics", quote := "will have the option of partitioning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.104», "f", some 5⟩, rules := [{ kind := .duty, who := "existing 24 GHz, 28 GHz and 39 GHz licensees", what := "make showing pursuant to this section by June 1, 2024", when := "by June 1, 2024", quote := "required to make a showing pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.104», "g", some 6⟩, rules := [{ kind := .duty, who := "Lower 37 GHz band licensees", what := "construct registered operations and begin service within 12 months", exc := ["§ 30.507(c) applies"], when := "within 12 months of registration", quote := "must construct their registered operations and" },
        { kind := .penalty, who := "Lower 37 GHz band licensee failing construction deadline", what := "deletion of registration and 12-month re-registration bar", amt := "12 months", quote := "result in deletion of the registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_105 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.105», "a", some 0⟩, rules := [{ kind := .duty, who := "parties seeking partitioning and disaggregation", what := "request authorization for partial assignment under § 1.948", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "shall request from the Commission an" },
        { kind := .permission, who := "Upper Microwave Flexible Use Service licensees", what := "apply to partition area or disaggregate spectrum any time", quote := "may apply to partition their licensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.105», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants and licensees partitioning service area", what := "file FCC Form 603 and list NAD83 coordinates", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩], quote := "must file FCC Form 603 pursuant" },
        { kind := .permission, who := "licensee", what := "disaggregate spectrum in any amount", quote := "Spectrum may be disaggregated in any" },
        { kind := .duty, who := "part 30 systems", what := "not exceed signal level specified in § 30.204", exc := ["adjacent licensees agree to different level"], refs := [⟨UsLaw.Cfr.T47.«s30.204», "", none⟩], quote := "designed so as not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.105», "c", some 6⟩, rules := [{ kind := .effect, who := "partitioned area or disaggregated spectrum license", what := "term is remainder of original licensee's license term", refs := [⟨UsLaw.Cfr.T47.«s30.103», "", none⟩], quote := "remainder of the original licensee's license" }] }],
    worded := [some 0, some 1, some 6] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.2», "", none⟩, rules := [{ kind := .definition, who := "Authorized bandwidth", what := "maximum width of band permitted for use by station", refs := [⟨UsLaw.Cfr.T47.«s2.202», "", none⟩], quote := "maximum width of the band" },
        { kind := .definition, who := "Authorized frequency", what := "frequency assigned by Commission and specified in authorization", quote := "frequency, or frequency range, assigned" },
        { kind := .definition, who := "Fixed satellite earth station", what := "earth station intended for use at specified fixed point", quote := "earth station intended to be used" },
        { kind := .definition, who := "Local Area Operations", what := "operations confined to physical facility boundaries", quote := "Operations confined to physical facility boundaries" },
        { kind := .definition, who := "Lower 37 GHz band", what := "frequency range 37-37.6 GHz", quote := "frequency range 37-37.6 GHz" },
        { kind := .definition, who := "Maximum Conducted Output Power", what := "total power delivered to antennas averaged across symbols", quote := "total transmit power delivered to all" },
        { kind := .definition, who := "Point-to-Multipoint Hub Station", what := "fixed station providing communication with Point-to-Multipoint User Stations", quote := "fixed point-to-multipoint radio station that" },
        { kind := .definition, who := "Point-to-Multipoint Service", what := "service of hub stations communicating with fixed user stations", quote := "fixed point-to-multipoint radio service consisting" },
        { kind := .definition, who := "Point-to-Multipoint User Station", what := "fixed station at premises communicating with Hub Station", quote := "fixed radio station located at users'" },
        { kind := .definition, who := "Point-to-point station", what := "station transmitting highly directional signal to fixed receive location", quote := "transmits a highly directional signal from" },
        { kind := .definition, who := "Portable device", what := "transmitters designed for use within 20 centimeters of body", quote := "designed to be used within 20" },
        { kind := .definition, who := "Prior coordination", what := "bilateral process distributing technical parameters to affected parties", quote := "bilateral process conducted prior to filing" },
        { kind := .definition, who := "Secondary operations", what := "radio communications not causing interference and not protected", quote := "Radio communications which may not cause" },
        { kind := .definition, who := "Transportable station", what := "transmitting equipment intended for use at stationary locations", quote := "transmitting equipment that is not intended" },
        { kind := .definition, who := "Universal Licensing System", what := "consolidated database, filing, and processing system for Wireless Services", quote := "consolidated database, application filing system" },
        { kind := .definition, who := "Upper 37 GHz band", what := "frequency range 37.6-38.6 GHz", quote := "frequency range 37.6-38.6 GHz" }] }],
    worded := [none] }

noncomputable def c_s30_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.201», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "utilize transmitter authorized under Commission certification procedure", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T47.«s30.201», "c", some 2⟩], quote := "each transmitter utilized for operation under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.201», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer of radio transmitting equipment", what := "request equipment authorization under part 2 subpart J", quote := "may request equipment authorization following the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.201», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "verify transmitters used under subpart E for compliance", quote := "transmitters for use under the provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.202», "a", some 0⟩, rules := [{ kind := .effect, who := "fixed and base stations", what := "average EIRP density limited to +75dBm/100 MHz", amt := "+75 dBm/100 MHz", quote := "limited to an equivalent isotopically radiated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.202», "b", some 1⟩, rules := [{ kind := .effect, who := "mobile stations", what := "average power of antenna elements limited to +43 dBm EIRP", amt := "+43 dBm", quote := "limited to a maximum EIRP of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.202», "c", some 2⟩, rules := [{ kind := .effect, who := "transportable stations", what := "average power of antenna elements limited to +55 dBm EIRP", amt := "+55 dBm", refs := [⟨UsLaw.Cfr.T47.«s30.2», "", none⟩], quote := "limited to a maximum EIRP of +55 dBm" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.202», "d", some 3⟩, rules := [{ kind := .effect, who := "fixed point-to-point and point-to-multipoint stations", what := "subject to power limits in § 30.405", refs := [⟨UsLaw.Cfr.T47.«s30.405», "", none⟩], quote := "For fixed point-to-point and point-to-multipoint" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.203», "a", some 0⟩, rules := [{ kind := .effect, who := "out-of-band emissions", what := "conductive or total radiated power limited to −13 dBm/MHz", amt := "-13 dBm/MHz", quote := "emission outside a licensee's frequency block" },
        { kind := .effect, who := "adjacent-band emissions within 10 percent channel bandwidth", what := "conductive or total radiated power limited to −5 dBm/MHz", amt := "-5 dBm/MHz", quote := "conductive power or the total radiated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "compliance measurement", what := "employ resolution bandwidth of 1 megahertz or greater", amt := "1 MHz", quote := "measurement instrumentation employing a resolution bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "emission limits measurement", what := "adjust nominal carrier frequency as close to edges as permitted", quote := "nominal carrier frequency shall be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.203», "b/3", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "express emission power measurements in peak or average values", quote := "measurements of emission power can be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.203», "c", some 5⟩, rules := [{ kind := .effect, who := "fixed point-to-point and point-to-multipoint emissions", what := "subject to limits in § 30.404", refs := [⟨UsLaw.Cfr.T47.«s30.404», "", none⟩], quote := "fixed point-to-point and point-to-multipoint limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.203», "d/1", some 7⟩, rules := [{ kind := .effect, who := "mobile equipment in 24 GHz bands", what := "emissions in 23.6-24.0 GHz limited to −33 dBW or −29 dBW", amt := "-33 dBW, -29 dBW", scope := "23.6-24.0 GHz band", quote := "emissions in any 200 MHz of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.203», "d/2", some 8⟩, rules := [{ kind := .effect, who := "mobile equipment brought into use after Sept 1, 2027", what := "emissions in 23.6-24.0 GHz limited to −39 dBW or −35 dBW", when := "after September 1, 2027", amt := "-39 dBW, -35 dBW", quote := "equipment brought into use after September" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s30_204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.204», "a", some 0⟩, rules := [{ kind := .effect, who := "Base Station in designated bands", what := "PFD at service area border limited to −77.6 dBm/m2/MHz", exc := ["adjacent affected licensees agree"], amt := "-77.6 dBm/m2/MHz", scope := "27.5-28.35 GHz, 37.6-38.6 GHz, 38.6-40 GHz", quote := "not exceed −77.6 dBm/m 2/MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee operating within 20 km of market boundary", what := "complete frequency coordination under § 101.103(d)(2)", amt := "20 km", scope := "27,500-28,350 MHz band", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d/2", some 16⟩], quote := "must complete frequency coordination in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee operating within 16 km of market boundary", what := "complete frequency coordination under § 101.103(d)(2)", amt := "16 km", scope := "37,600-40,000 MHz band", refs := [⟨UsLaw.Cfr.T47.«s101.103», "d/2", some 16⟩], quote := "must complete frequency coordination in accordance" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s30_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.205», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees in 37-38 GHz band in defined zones", what := "coordinate operations with Federal Space Research Service via NTIA", scope := "37-38 GHz band", quote := "must coordinate their operations with Federal" },
        { kind := .exemption, who := "licensees operating outside 75 dBm/100 MHz EIRP zones", what := "not required to coordinate operations with NTIA", scope := "37-38 GHz band", quote := "not required to coordinate their operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.205», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees in 37-38.6 GHz band in Table 4 zones", what := "coordinate operations with Department of Defense via NTIA", scope := "37-38.6 GHz band", refs := [⟨UsLaw.Cfr.T47.«s30.205», "c", some 2⟩], quote := "must coordinate their operations with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.205», "c", some 2⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "submit requests for access to 37.6-38.6 GHz band", scope := "37.6-38.6 GHz band", quote := "requests may be submitted to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_208 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.208», "", none⟩, rules := [{ kind := .duty, who := "mobile and transportable stations", what := "be capable of operating on all frequencies within band", scope := "27.5-28.35 GHz or 37-40 GHz", quote := "must be capable of operating on" },
        { kind := .duty, who := "mobile and transportable stations", what := "be capable of operating on all frequencies across both bands", scope := "24.25-24.45 GHz or 24.75-25.25 GHz", quote := "capable of operating on all frequencies within both" }] }],
    worded := [none] }

noncomputable def c_s30_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.3», "", none⟩, rules := [{ kind := .right, who := "qualified entity", what := "hold a license under this part", exc := ["precluded by 47 U.S.C. 310"], refs := [⟨UsLaw.Usc.T47.«s310», "", none⟩], quote := "is eligible to hold a license" }] }],
    worded := [none] }

noncomputable def c_s30_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.301», "", none⟩, rules := [{ kind := .effect, who := "mutually exclusive initial applications", what := "subject to competitive bidding", scope := "Upper Microwave Flexible User Service", quote := "mutually exclusive initial applications for Upper" },
        { kind := .effect, who := "general competitive bidding procedures", what := "apply", exc := ["otherwise provided in this subpart"], scope := "Upper Microwave Flexible User Service", quote := "general competitive bidding procedures set forth" }] }],
    worded := [none] }

noncomputable def c_s30_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "small business", what := "entity with average gross revenues at most $55,000,000", amt := "$55 million", quote := "small business is an entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.302», "a/2", some 2⟩, rules := [{ kind := .definition, who := "very small business", what := "entity with average gross revenues at most $20,000,000", amt := "$20 million", quote := "very small business is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.302», "b", some 3⟩, rules := [{ kind := .permission, who := "winning bidder qualifying as small business", what := "use a bidding credit of 15 percent", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/i/C", some 94⟩], quote := "winning bidder that qualifies as a small" },
        { kind := .permission, who := "winning bidder qualifying as very small business", what := "use a bidding credit of 25 percent", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/2/i/B", some 93⟩], quote := "winning bidder that qualifies as a very" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.302», "c", some 4⟩, rules := [{ kind := .permission, who := "rural service provider", what := "use a bidding credit of 15 percent", exc := ["claimed a small business bidding credit"], refs := [⟨UsLaw.Cfr.T47.«s1.2110», "f/4", some 111⟩, ⟨UsLaw.Cfr.T47.«s1.2110», "f/4/i", some 112⟩], quote := "rural service provider, as defined in" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s30_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "a", some 0⟩, rules := [{ kind := .effect, who := "24.25-24.45 GHz and 24.75-25.25 GHz bands", what := "available for assignment in Upper Microwave Flexible Use Service", quote := "available for assignment in the Upper" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "c", some 2⟩, rules := [{ kind := .effect, who := "27.5-28.35 GHz band", what := "available for assignment in Upper Microwave Flexible Use Service", quote := "27.5-27.925 GHz and 27.925-28.35 GHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "d/1", some 4⟩, rules := [{ kind := .effect, who := "38.6-40 GHz band", what := "available for assignment according to channel plan", quote := "New channel plan: Channel No." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "f", some 7⟩, rules := [{ kind := .effect, who := "37-38.6 GHz band", what := "available for assignment as Lower and Upper band channels", quote := "divided into the Lower 37 GHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.4», "g", some 8⟩, rules := [{ kind := .effect, who := "47.2-48.2 GHz band", what := "available for assignment in Upper Microwave Flexible Use Service", quote := "47.2-47.3 GHz; 47.3-47.4 GHz; 47.4-47.5 GHz" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.401», "", none⟩, rules := [{ kind := .permission, who := "stations authorized under this subpart", what := "deploy specified fixed stations", refs := [⟨UsLaw.Cfr.T47.«s30.2», "", none⟩], quote := "may deploy stations used solely as" }] }],
    worded := [none] }

noncomputable def c_s30_402 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.402», "", none⟩, rules := [{ kind := .duty, who := "transmitter authorized under this subpart", what := "maintain carrier frequency within specified percentage", quote := "must be maintained within the following" }] }],
    worded := [none] }

noncomputable def c_s30_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.403», "a", some 0⟩, rules := [{ kind := .right, who := "stations under this subpart", what := "be authorized any type of emission, modulation, characteristic", quote := "will be authorized any type of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.403», "b", some 1⟩, rules := [{ kind := .effect, who := "stations under this subpart", what := "maximum bandwidth authorized per frequency is specified table", quote := "maximum bandwidth authorized per frequency to" },
        { kind := .permission, who := "equipment", what := "operate over full channel block aggregation without restriction", cond := ["adjacent channels aggregated in 38,600-40,000 MHz"], scope := "38,600-40,000 MHz band", quote := "permitted to operate over the full" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_404 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "transmitter", what := "attenuate mean power by at least 25 decibels", when := "using transmissions other than digital modulation", refs := [⟨UsLaw.Cfr.T47.«s30.404», "a/1", some 1⟩], quote := "At least 25 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "transmitter", what := "attenuate mean power by at least 35 decibels", when := "using transmissions other than digital modulation", refs := [⟨UsLaw.Cfr.T47.«s30.404», "a/1", some 1⟩], quote := "At least 35 decibels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "transmitter", what := "attenuate mean power by lesser of formula or 80dB", when := "using transmissions other than digital modulation", refs := [⟨UsLaw.Cfr.T47.«s30.404», "a/1", some 1⟩], quote := "lesser attenuation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "transmitter", what := "attenuate mean power as specified by equation", when := "using transmissions employing digital modulation", refs := [⟨UsLaw.Cfr.T47.«s30.404», "a/2", some 5⟩], quote := "As specified by the following equation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "transmitter", what := "attenuate mean power by lesser of formula or 80dB", when := "using transmissions employing digital modulation", refs := [⟨UsLaw.Cfr.T47.«s30.404», "a/2", some 5⟩], quote := "At least 43 + 10 Log10" },
        { kind := .duty, who := "equipment licensed prior to April 1, 2005", what := "meet attenuation standard only in any 4 kHz band", when := "using transmissions employing digital modulation", refs := [⟨UsLaw.Cfr.T47.«s30.404», "a/2", some 5⟩], quote := "shall only be required to meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "emission mask in paragraph (a)(2)(i)", what := "applies only to block band edge, not subchannels", refs := [⟨UsLaw.Cfr.T47.«s30.404», "a/2/i", some 6⟩], quote := "applies only to the band edge" },
        { kind := .duty, who := "licensee", what := "use bandwidth value of 40 MHz for mask", refs := [⟨UsLaw.Cfr.T47.«s30.404», "a/2/i", some 6⟩], quote := "emission mask shall use a value" },
        { kind := .effect, who := "out-of-band emission limits", what := "apply only outside assigned band of operation", cond := ["block assigned channels"], quote := "out-of-band emission limits apply only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.404», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.405», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "deliver minimum power necessary to antenna", quote := "must be the minimum amount of" },
        { kind := .duty, who := "licensee", what := "reduce antenna input power upon replacing with larger antennas", quote := "reduce its antenna input power by" },
        { kind := .prohibition, who := "licensee", what := "exceed maximum allowable EIRP specified in table", amt := "55 dBW", quote := "In no event shall the average" },
        { kind := .prohibition, who := "point-to-multipoint user stations", what := "exceed 55 dBW or 42 dBW/MHz", amt := "55 dBW", quote := "EIRP shall not exceed 55 dBw" }] }],
    worded := [none] }

noncomputable def c_s30_406 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.406», "a", some 0⟩, rules := [{ kind := .duty, who := "station authorized under this subpart", what := "employ directional antenna directed toward receiving station", exc := ["otherwise authorized upon specific request"], quote := "must employ a directional antenna adjusted" },
        { kind := .power, who := "Commission", what := "authorize multi- or omni-directional antenna", cond := ["station communicates with more than one point"], quote := "omni-directional antenna may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.406», "b", some 1⟩, rules := [{ kind := .duty, who := "fixed stations", what := "employ antennas meeting performance Standard A", exc := ["in areas not subject to frequency congestion"], quote := "must employ transmitting and receiving antennas" },
        { kind := .permission, who := "fixed stations", what := "use antennas meeting performance Standard B", cond := ["in areas not subject to frequency congestion"], quote := "meeting performance Standard B may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with maximum beamwidth or minimum antenna gain", quote := "With either the maximum beamwidth to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.406», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with minimum radiation suppression to angle requirement", quote := "With the minimum radiation suppression to" },
        { kind := .permission, who := "stations authorized in 38,600-40,000 MHz band", what := "use antennas other than Category A standard", scope := "38,600-40,000 MHz band", quote := "may use antennas other than those" },
        { kind := .power, who := "Commission", what := "require use of higher performance antennas", cond := ["interference problems can be resolved thereby"], scope := "38,600-40,000 MHz band", quote := "Commission may require the use of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.407», "", none⟩, rules := [{ kind := .permission, who := "system operators", what := "use any polarization within service area", scope := "27,500-28,350 MHz band", quote := "permitted to use any polarization within" },
        { kind := .duty, who := "system operators", what := "use only vertical or horizontal polarization within 20 km of edge", scope := "27,500-28,350 MHz band", quote := "only vertical and/or horizontal polarization for" }] }],
    worded := [none] }

noncomputable def c_s30_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.5», "a", some 0⟩, rules := [{ kind := .effect, who := "service areas", what := "are Partial Economic Areas", exc := ["paragraph (b)", "paragraph (c)", "shared 37-37.6 GHz band"], refs := [⟨UsLaw.Cfr.T47.«s30.5», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s30.5», "c", some 2⟩], quote := "service areas for the Upper Microwave" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.5», "b", some 1⟩, rules := [{ kind := .effect, who := "service areas for 27.5-28.35 GHz band", what := "are counties", scope := "27.5-28.35 GHz band", quote := "service areas shall be counties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Common Carrier Fixed Point-to-Point Microwave Stations", what := "maintain Rectangular Service Area as defined in authorization", scope := "38.6-40 GHz bands", quote := "maintain their Rectangular Service Area as" },
        { kind := .effect, who := "expired or recovered Rectangular Service Area frequencies", what := "automatically revert to applicable county licensee", scope := "38.6-40 GHz bands", quote := "automatically revert to the applicable county" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Upper Microwave Flexible Use Service licensees", what := "place facilities within protection zone of authorized earth stations", exc := ["consent from Fixed-Satellite Service earth station licensee"], scope := "37.5-40 GHz band", refs := [⟨UsLaw.Cfr.T47.«s25.136», "", none⟩], quote := "shall not place facilities within the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.501», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s30_502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.502», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "register point-to-point links and base stations prior to operation", quote := "must be registered in the pursuant" },
        { kind := .duty, who := "licensee", what := "coordinate with relevant co-channel licensees prior to site registration", quote := "licensee must successfully coordinate with the" },
        { kind := .procedure, who := "Wireless Telecommunications Bureau", what := "process site registrations in order of receipt", exc := ["later registrant proves earlier coordination"], quote := "registrations will be processed in order" }] }],
    worded := [none] }

noncomputable def c_s30_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.503», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s30_504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.504», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal military operations", what := "have priority in 37-37.2 GHz band", scope := "37-37.2 GHz band", quote := "Federal military operations have priority in" },
        { kind := .permission, who := "non-Federal licensees", what := "register and deploy sites in 37-37.2 GHz band", scope := "37-37.2 GHz band", quote := "Non-Federal licensees can register and" },
        { kind := .duty, who := "non-Federal licensees", what := "modify or cease operations conflicting with later-deployed military operations", scope := "37-37.2 GHz band", quote := "must modify or cease operations in" },
        { kind := .effect, who := "licensee's operations", what := "not protected from harmful interference from subsequent military deployments", scope := "37-37.2 GHz band", quote := "will not be protected from harmful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.504», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "work with Federal military operator in good faith", cond := ["notified operations conflict and priority access invoked"], scope := "37-37.2 GHz band", quote := "licensee must work with the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "establish initial site registration round procedures by public notice", when := "after opportunity for nationwide non-exclusive licenses", quote := "Wireless Telecommunications Bureau shall, by public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.505», "b", some 1⟩, rules := [{ kind := .permission, who := "licensees", what := "register maximum of two 100-megahertz channels per site", when := "in initial site registration round", quote := "licensees may register a maximum of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.505», "c", some 2⟩, rules := [{ kind := .duty, who := "licensees", what := "construct and provide service within 120 days", when := "within 120 days of grant", quote := "Sites registered in the initial registration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.505», "d", some 3⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "grant earlier filed registration", cond := ["multiple registrations with overlapping Phase One contours"], quote := "Wireless Telecommunications Bureau will grant the" },
        { kind := .duty, who := "licensees", what := "engage in Phase Two coordination for later-filed registration", cond := ["multiple registrations with overlapping Phase One contours"], quote := "Both licensees shall then engage in" },
        { kind := .permission, who := "licensee with later-filed registration", what := "amend application to facilitate coexistence", quote := "may amend its application to facilitate" },
        { kind := .effect, who := "later-filed registration", what := "will be successful", cond := ["Phase Two coordination is successful"], quote := "later-filed registration will be successful" },
        { kind := .effect, who := "later-filed registration", what := "will be dismissed", cond := ["Phase Two coordination not successful"], quote := "later-filed registration will be dismissed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.6», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee in § 30.4 bands", what := "provide any services for which frequency bands are allocated", refs := [⟨UsLaw.Cfr.T47.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "may provide any services for which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s30.6», "b", some 1⟩, rules := [{ kind := .duty, who := "provider of Fixed-Satellite Service", what := "provide service consistent with part 25", quote := "Fixed-Satellite Service shall be provided in" },
        { kind := .exemption, who := "Fixed-Satellite Service operation", what := "technical and operating rules in part 30 do not apply", quote := "technical and operating rules in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s30.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s30.7», "", none⟩, rules := [{ kind := .effect, who := "Lower 37 GHz band", what := "subject to subpart C technical standards", exc := ["otherwise noted"], scope := "Lower 37 GHz band", quote := "technical standards in subpart C of" }] }],
    worded := [none] }

noncomputable def c_s300_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s300.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s300.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "comply with requirements in NTIA Manual specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T47.«s300.1», "b", some 1⟩], quote := "Federal agencies must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s300.1», "b", some 1⟩, rules := [{ kind := .effect, who := "material listed in this paragraph (b)", what := "incorporated by reference into this section", refs := [⟨UsLaw.Cfr.T47.«s300.1», "b/1", some 2⟩], quote := "is incorporated by reference into this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s300.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s300.1», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set forth procedures for Technical Panel and Dispute Resolution Board", refs := [⟨UsLaw.Usc.T47.«s923», "g", some 59⟩, ⟨UsLaw.Usc.T47.«s928», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s301_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.10», "", none⟩, rules := [{ kind := .purpose, who := "this cross reference", what := "provide information regarding Annex O of the NTIA Manual", refs := [⟨UsLaw.Cfr.T47.«s300.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s301.1», "", none⟩], quote := "this cross reference is for information" }] }],
    worded := [none] }

noncomputable def c_s301_100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of OMB", what := "appoint one member of the Technical Panel", refs := [⟨UsLaw.Cfr.T47.«s301.100», "a", some 0⟩], quote := "One member to be appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "a/2", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "appoint one member of Technical Panel with Secretary approval", refs := [⟨UsLaw.Cfr.T47.«s301.100», "a", some 0⟩], quote := "One member to be appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "a/3", some 3⟩, rules := [{ kind := .power, who := "Chairman of the Commission", what := "appoint one member of the Technical Panel", refs := [⟨UsLaw.Cfr.T47.«s301.100», "a", some 0⟩], quote := "One member to be appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "b/1", some 5⟩, rules := [{ kind := .effect, who := "member of Technical Panel", what := "be a radio engineer or technical expert", quote := "Each member of the Technical Panel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "b/2", some 6⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "impose or suggest additional qualifications for Technical Panel members", refs := [⟨UsLaw.Usc.T47.«s923», "g/6", some 84⟩, ⟨UsLaw.Cfr.T47.«s301.100», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s301.100», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s301.100», "b/2/iii", some 9⟩], quote := "may impose or suggest additional qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "c", some 10⟩, rules := [{ kind := .effect, who := "member of the Technical Panel", what := "serve 18-month term and no more than one consecutive term", amt := "18 months", quote := "The term of a member of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "d/1", some 12⟩, rules := [{ kind := .effect, who := "member filling vacancy", what := "be appointed only for remainder of predecessor's term", quote := "shall be appointed only for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "d/2", some 13⟩, rules := [{ kind := .permission, who := "member of Technical Panel", what := "serve after expiration of term until successor takes office", quote := "may serve after the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "appointing official", what := "fill vacancy in manner of original appointment", refs := [⟨UsLaw.Cfr.T47.«s301.100», "a", some 0⟩], quote := "vacancy shall be filled in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "e/1", some 16⟩, rules := [{ kind := .prohibition, who := "member of Technical Panel", what := "receive compensation for service on Technical Panel", quote := "No member of the Technical Panel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.100», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "member of Technical Panel", what := "Federal employee compensation not considered compensation under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T47.«s301.100», "e/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s301.100», "a", some 0⟩], quote := "compensation in the member's capacity as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s301_110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "member appointed by Assistant Secretary", what := "be Chair of the Technical Panel", refs := [⟨UsLaw.Cfr.T47.«s301.100», "a", some 0⟩], quote := "shall be the Chair of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chair of Technical Panel", what := "designate Vice-Chair who may act as Chair", quote := "may designate a Vice-Chair who may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Technical Panel", what := "meet in person or electronically to take action", refs := [⟨UsLaw.Cfr.T47.«s301.120», "", none⟩, ⟨UsLaw.Cfr.T47.«s301.130», "", none⟩], quote := "may meet either in person or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "b/2", some 5⟩, rules := [{ kind := .power, who := "NTIA or Chair", what := "convene Technical Panel meetings as necessary", refs := [⟨UsLaw.Cfr.T47.«s301.130», "", none⟩], quote := "Meetings of the Technical Panel may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "endeavour to reach decisions unanimously", quote := "The Technical Panel shall endeavour to" },
        { kind := .effect, who := "majority vote of total membership", what := "constitute action of Technical Panel absent unanimous consent", quote := "concurring vote of a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "b/4", some 7⟩, rules := [{ kind := .effect, who := "majority of Technical Panel members", what := "constitute quorum for any purpose", quote := "A majority of the Technical Panel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "b/5", some 8⟩, rules := [{ kind := .power, who := "Chair of Technical Panel", what := "adopt additional policies and procedures in consultation with members", quote := "may adopt additional policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "b/6", some 9⟩, rules := [{ kind := .permission, who := "Technical Panel", what := "consult Federal entity subject matter experts", cond := ["consultations are disclosed in Technical Panel's report"], quote := "may consult Federal entity subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.110», "c", some 10⟩, rules := [{ kind := .duty, who := "NTIA", what := "provide Technical Panel with necessary administrative support services", quote := "NTIA shall provide the Technical Panel" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_115 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Entity requesting payment", what := "submit plan to Technical Panel for approval", refs := [⟨UsLaw.Usc.T47.«s928», "g", some 46⟩], quote := "must submit a plan to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting Federal Entity", what := "describe spectrum efficiency and effectiveness activities in plan", refs := [⟨UsLaw.Cfr.T47.«s301.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s301.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s301.115», "b/3", some 4⟩], quote := "must describe activities for research and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "c", some 5⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "approve or disapprove plan", when := "within 120 days after submission", amt := "120 days", refs := [⟨UsLaw.Cfr.T47.«s301.115», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s301.115», "c/2/ii", some 12⟩], quote := "Technical Panel shall approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "c/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "c/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "c/2/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.115», "c/2/ii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_120 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "submit report on Transition Plan sufficiency to NTIA and entity", when := "within 30 days after receipt", amt := "30 days", quote := "Technical Panel shall submit to NTIA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "b", some 1⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "include findings, assessments, and sufficiency conclusion in report", refs := [⟨UsLaw.Cfr.T47.«s301.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s301.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s301.120», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s301.120», "b/4", some 5⟩], quote := "The Technical Panel's report shall include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "c", some 6⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "describe necessary specific information or modifications in initial report", cond := ["initial report concludes plan is insufficient"], refs := [⟨UsLaw.Cfr.T47.«s301.120», "b", some 1⟩], quote := "report shall also include a description" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "d", some 7⟩, rules := [{ kind := .permission, who := "applying Federal Entity", what := "submit revised plan to NTIA and Technical Panel", cond := ["Technical Panel finds plan insufficient"], when := "up to 90 days", amt := "90 days", quote := "has up to 90 days to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "submit supplemental report on revised plan sufficiency", when := "within 30 days after receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s301.120», "c", some 6⟩], quote := "Technical Panel shall submit to NTIA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "include findings, reassessments, and sufficiency conclusion in supplemental report", refs := [⟨UsLaw.Cfr.T47.«s301.120», "e/2/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s301.120», "e/2/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s301.120», "e/2/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s301.120», "e/2/iv", some 14⟩], quote := "supplemental report on the revised Transition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "e/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "e/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "e/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.120», "e/2/iv", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s301_130 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.130», "", none⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "provide Dispute Resolution Board with requested technical assistance", cond := ["requested by Dispute Resolution Board"], quote := "Technical Panel shall provide the board" }] }],
    worded := [none] }

noncomputable def c_s301_20 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.20», "", none⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Commerce for Communications and Information", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Auction", what := "competitive bidding process assigning licenses under 47 U.S.C. 309(j)", refs := [⟨UsLaw.Usc.T47.«s309», "j", some 47⟩], quote := "Auction means the competitive bidding process" },
        { kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "Commission means the Federal Communications Commission" },
        { kind := .definition, who := "Dispute Resolution Board", what := "board established under 47 U.S.C. 923(i) and subpart C", refs := [⟨UsLaw.Usc.T47.«s923», "i", some 127⟩], quote := "Dispute Resolution Board means any board" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.20», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible Federal Entity", what := "Federal Entity operating a U.S. Government station incurring relocation/sharing costs", refs := [⟨UsLaw.Cfr.T47.«s301.20», "2", some 1⟩], quote := "Eligible Federal Entity means any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.20», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible frequencies", what := "frequencies reallocated after Jan 1 2003 assigned by auction", quote := "Eligible frequencies means any band of" },
        { kind := .definition, who := "Federal Entity", what := "department, agency, or instrumentality utilizing a station license", refs := [⟨UsLaw.Usc.T47.«s305», "", none⟩], quote := "Federal Entity means any department, agency" },
        { kind := .definition, who := "Non-Federal user", what := "licensee or winning bidder fulfilling application and payment rules", quote := "Non-Federal user means a Commission licensee" },
        { kind := .definition, who := "NTIA", what := "National Telecommunications and Information Administration", quote := "NTIA means the National Telecommunications" },
        { kind := .definition, who := "NTIA Manual", what := "Manual of Regulations and Procedures for Federal Radio Frequency Management", refs := [⟨UsLaw.Cfr.T47.«s300.1», "", none⟩], quote := "NTIA Manual means the Manual of" },
        { kind := .definition, who := "OMB", what := "Office of Management and Budget", quote := "OMB means the Office of Management" },
        { kind := .definition, who := "Spectrum Pipeline Plan", what := "plan submitted by Federal Entity under 47 U.S.C. 928(g)(2)(E)(i)", refs := [⟨UsLaw.Usc.T47.«s928», "g/2/E/i", some 66⟩], quote := "Spectrum Pipeline Plan means a plan" },
        { kind := .definition, who := "Technical Panel", what := "panel established by 47 U.S.C. 923(h)(3)(A) governed by subpart B", refs := [⟨UsLaw.Usc.T47.«s923», "h/3/A", some 101⟩], quote := "Technical Panel means the panel established" },
        { kind := .definition, who := "Transition Plan", what := "plan submitted by Federal Entity under 47 U.S.C. 923(h)(1)", refs := [⟨UsLaw.Usc.T47.«s923», "h/1", some 86⟩], quote := "Transition Plan means the plan submitted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s301_200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "a", some 0⟩, rules := [{ kind := .permission, who := "Non-Federal User", what := "submit written request to NTIA to establish board", refs := [⟨UsLaw.Cfr.T47.«s301.200», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s301.200», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s301.200», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T47.«s301.200», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T47.«s301.200», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T47.«s301.200», "a/4/vi", some 10⟩, ⟨UsLaw.Cfr.T47.«s301.200», "a/4/vii", some 11⟩], quote := "Non-Federal User may submit a written" },
        { kind := .duty, who := "disputing party", what := "raise dispute in first instance with responsible Federal Entity officer", quote := "must be raised, in the first" },
        { kind := .right, who := "Federal Entity", what := "submit response to board prior to scheduled meeting date", quote := "Federal Entity has the right to" },
        { kind := .duty, who := "Federal Entity", what := "submit written response to Non-Federal User request", cond := ["directed by Chair of board"], quote := "Federal Entity shall submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "a/4/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "b", some 13⟩, rules := [{ kind := .permission, who := "Eligible Federal Entity", what := "submit written request to establish board", refs := [⟨UsLaw.Cfr.T47.«s301.200», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T47.«s301.200», "b/3/ii", some 18⟩, ⟨UsLaw.Cfr.T47.«s301.200», "b/3/iii", some 19⟩, ⟨UsLaw.Cfr.T47.«s301.200», "b/3/iv", some 20⟩, ⟨UsLaw.Cfr.T47.«s301.200», "b/3/v", some 21⟩, ⟨UsLaw.Cfr.T47.«s301.200», "b/3/vi", some 22⟩], quote := "Eligible Federal Entity may submit a" },
        { kind := .right, who := "Non-Federal User", what := "submit response to board prior to scheduled meeting date", quote := "Non-Federal User has the right" },
        { kind := .duty, who := "Non-Federal User", what := "submit written response to Federal Entity request", cond := ["directed by Chair of board"], quote := "Non-Federal User shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.200», "b/3/vi", some 22⟩, rules := [] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s301_210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "a", some 0⟩, rules := [{ kind := .duty, who := "NTIA", what := "establish a Dispute Resolution Board", cond := ["NTIA receives written request under § 301.200"], refs := [⟨UsLaw.Cfr.T47.«s301.200», "", none⟩], quote := "it shall establish a Dispute Resolution Board" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "representative of OMB", what := "be appointed by Director of OMB to Board", refs := [⟨UsLaw.Cfr.T47.«s301.210», "b", some 1⟩], quote := "to be appointed by the Director of OMB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "b/2", some 3⟩, rules := [{ kind := .effect, who := "representative of NTIA", what := "be appointed by Assistant Secretary to Board", refs := [⟨UsLaw.Cfr.T47.«s301.210», "b", some 1⟩], quote := "to be appointed by the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "b/3", some 4⟩, rules := [{ kind := .effect, who := "representative of the Commission", what := "be appointed by Chairman of the Commission", refs := [⟨UsLaw.Cfr.T47.«s301.210», "b", some 1⟩], quote := "appointed by the Chairman of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "c", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "impose qualifications for Dispute Resolution Board members", refs := [⟨UsLaw.Usc.T47.«s923», "g/6", some 84⟩, ⟨UsLaw.Cfr.T47.«s301.210», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s301.210», "c/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s301.210», "c/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s301.210», "c/4", some 9⟩], quote := "may impose qualifications for one or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "c/1", some 6⟩, rules := [{ kind := .definition, who := "member qualification", what := "having appropriate and current security clearances", refs := [⟨UsLaw.Cfr.T47.«s301.210», "c", some 5⟩], quote := "appropriate and current security clearances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "c/2", some 7⟩, rules := [{ kind := .definition, who := "member qualification", what := "being an employee of appointing agency", refs := [⟨UsLaw.Cfr.T47.«s301.210», "c", some 5⟩], quote := "must be an employee of the appointing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "c/3", some 8⟩, rules := [{ kind := .definition, who := "member qualification", what := "being from predetermined slate of qualified candidates", amt := ">= 3 candidates", refs := [⟨UsLaw.Cfr.T47.«s301.210», "c", some 5⟩], quote := "predetermined slate of not less than three" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "c/4", some 9⟩, rules := [{ kind := .definition, who := "member qualification", what := "not simultaneously or formerly Technical Panel member", refs := [⟨UsLaw.Cfr.T47.«s301.210», "c", some 5⟩], quote := "not simultaneously be a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "d/1", some 11⟩, rules := [{ kind := .effect, who := "representative of OMB", what := "be Chair of Dispute Resolution Board", refs := [⟨UsLaw.Cfr.T47.«s301.210», "a", some 0⟩], quote := "representative of OMB shall be the Chair" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "d/2", some 12⟩, rules := [{ kind := .power, who := "Chair", what := "designate Vice-Chair acting in absence of Chair", quote := "Chair may designate a Vice-Chair" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "e", some 13⟩, rules := [{ kind := .effect, who := "term of member of board", what := "last until board terminates or successor appointed", refs := [⟨UsLaw.Cfr.T47.«s301.210», "j", some 24⟩, ⟨UsLaw.Cfr.T47.«s301.210», "b", some 1⟩], quote := "term of a member of a board" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "f", some 14⟩, rules := [{ kind := .procedure, who := "board vacancy", what := "filled in manner original appointment was made", refs := [⟨UsLaw.Cfr.T47.«s301.210», "b", some 1⟩], quote := "Any vacancy on a board shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "g/1", some 16⟩, rules := [{ kind := .prohibition, who := "member of board", what := "receive compensation for service on board", quote := "No member of a board shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "g/2", some 17⟩, rules := [{ kind := .exemption, who := "member compensation as employee", what := "not considered compensation under paragraph (g)(1)", refs := [⟨UsLaw.Cfr.T47.«s301.210», "g/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s301.210», "b", some 1⟩], quote := "shall not be considered compensation under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "h/1", some 19⟩, rules := [{ kind := .procedure, who := "Dispute Resolution Board", what := "meet at call of Chair", exc := ["meetings with parties pursuant to § 301.220(a)"], refs := [⟨UsLaw.Cfr.T47.«s301.220», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s301.210», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s301.130», "", none⟩], quote := "board shall meet at the call of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "h/2", some 20⟩, rules := [{ kind := .procedure, who := "Dispute Resolution Board", what := "endeavor to rule unanimously; majority vote constitutes action", refs := [⟨UsLaw.Cfr.T47.«s301.210», "a", some 0⟩], quote := "board shall endeavour to rule on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "h/3", some 21⟩, rules := [{ kind := .effect, who := "majority of board members", what := "constitutes quorum for any purpose", quote := "majority of board members constitutes a quorum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "h/4", some 22⟩, rules := [{ kind := .power, who := "Chair of board", what := "adopt additional policies and procedures", refs := [⟨UsLaw.Cfr.T47.«s301.210», "a", some 0⟩], quote := "Chair of a board, in consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "i", some 23⟩, rules := [{ kind := .duty, who := "NTIA", what := "provide board with necessary administrative support services", refs := [⟨UsLaw.Cfr.T47.«s301.210», "a", some 0⟩], quote := "NTIA shall provide any board established pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "j/1", some 25⟩, rules := [{ kind := .effect, who := "board", what := "terminate after ruling and appeal deadline expires", exc := ["appeal has been taken"], refs := [⟨UsLaw.Cfr.T47.«s301.210», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s923», "i/7", some 143⟩], quote := "board established pursuant to paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.210», "j/2", some 26⟩, rules := [{ kind := .effect, who := "board", what := "continue until appeal exhausted and required actions completed", cond := ["appeal has been taken"], refs := [⟨UsLaw.Cfr.T47.«s301.210», "j/1", some 25⟩], quote := "board shall continue to exist until the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s301_220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair of board", what := "call simultaneous meeting with parties to dispute", refs := [⟨UsLaw.Cfr.T47.«s301.200», "a/4/vi", some 10⟩, ⟨UsLaw.Cfr.T47.«s301.200», "b/3/vi", some 22⟩], quote := "Chair of the board established under this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to dispute", what := "provide board with requested additional written materials", quote := "parties to the dispute shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "c", some 2⟩, rules := [{ kind := .power, who := "board", what := "request technical assistance from Technical Panel", quote := "board established under this subpart may request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "d", some 3⟩, rules := [{ kind := .duty, who := "board", what := "rule on dispute", exc := ["parties and board agree to extend"], when := "<= 30 days from request receipt", refs := [⟨UsLaw.Cfr.T47.«s301.220», "a", some 0⟩], quote := "board shall rule on the dispute not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "decision of board", what := "be in writing", refs := [⟨UsLaw.Cfr.T47.«s301.220», "e", some 4⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "decision of board", what := "be limited to Transition Plan execution, timing, cost", refs := [⟨UsLaw.Cfr.T47.«s301.220», "e", some 4⟩], quote := "Be limited to determinations related to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "e/3", some 7⟩, rules := [{ kind := .procedure, who := "decision of board", what := "be based only on record before it", refs := [⟨UsLaw.Cfr.T47.«s301.220», "e", some 4⟩], quote := "Be based only on the record before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "e/4", some 8⟩, rules := [{ kind := .duty, who := "board", what := "ensure decision has no detrimental impact on operations", refs := [⟨UsLaw.Cfr.T47.«s301.220», "e", some 4⟩], quote := "Ensure that the decision does not have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "e/5", some 9⟩, rules := [{ kind := .effect, who := "decision of board", what := "be final upon issuance", refs := [⟨UsLaw.Cfr.T47.«s301.220», "e", some 4⟩], quote := "Be final upon issuance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s301.220», "f", some 10⟩, rules := [{ kind := .permission, who := "board", what := "include recommendations for remedial or corrective actions", quote := "decision of the board may include recommendations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_30 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s301.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s301.30», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "make submissions to Office of Assistant Secretary, NTIA", quote := "Submissions to the Technical Panel and" }] }],
    worded := [none] }

noncomputable def c_s302_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.1», "", none⟩, rules := [{ kind := .purpose, who := "NTIA", what := "establish requirements for Connecting Minority Communities pilot program", quote := "This part establishes uniform application, approval, award" }] }],
    worded := [none] }

noncomputable def c_s302_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.10», "a", some 0⟩, rules := [{ kind := .effect, who := "right to incur programmatic costs", what := "expires at end of period of performance", quote := "will expire at the end of the period" },
        { kind := .effect, who := "right to incur closeout costs", what := "expires at end of 120-day closeout period", exc := ["extended in writing by Grants Officer"], quote := "will expire at the end of the 120-day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit final financial report to NTIA/NIST", when := "within 120 days after project completion", refs := [⟨UsLaw.Cfr.T47.«s302.10», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit final performance report to NTIA/NIST", when := "within 120 days after project completion", refs := [⟨UsLaw.Cfr.T47.«s302.10», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.344», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.10», "c", some 4⟩, rules := [{ kind := .effect, who := "unexpended funds after closeout", what := "cease to be available to recipient and return to Federal Government", quote := "cease to be available to the recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s302_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.11», "", none⟩, rules := [{ kind := .power, who := "NTIA", what := "waive provisions in this part under extraordinary circumstances", cond := ["in best interest of Federal government", "requirement is discretionary"], quote := "may waive the provisions in this part" },
        { kind := .duty, who := "waiver requester", what := "set forth extraordinary circumstances for request", quote := "Any request for a waiver must set" }] }],
    worded := [none] }

noncomputable def c_s302_12 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.12», "", none⟩, rules := [{ kind := .effect, who := "CMC Pilot Program and section 902 reporting requirements", what := "terminate when amounts available are fully expended", exc := ["report under 902(c)(7)", "authority under 902(c)(8)"], quote := "shall terminate on the date on which" }] }],
    worded := [none] }

noncomputable def c_s302_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "", none⟩, rules := [{ kind := .definition, who := "Anchor Community", what := "area <= 15 miles from HBCU, TCU, or MSI meeting income limit", amt := "<= 15 miles; <= 250 percent poverty line", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩, ⟨UsLaw.Cfr.T47.«s302.2», "1", some 0⟩, ⟨UsLaw.Cfr.T47.«s302.2», "2", some 1⟩], quote := "Anchor Community means any area that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Anchor Community distance criteria", what := "not more than 15 miles from HBCU, TCU, MSI", amt := "<= 15 miles", refs := [⟨UsLaw.Cfr.T47.«s302.2», "", none⟩], quote := "not more than 15 miles from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Certain Tribal Colleges or Universities", what := "Assistant Secretary may set different maximum distance boundary", refs := [⟨UsLaw.Usc.T42.«s9902», "2", some 5⟩], quote := "Certain Tribal Colleges or Universities means, with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Eligible equipment", what := "router", refs := [⟨UsLaw.Cfr.T47.«s302.2», "", none⟩], quote := "A router" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Eligible equipment", what := "device combining a modem and router", refs := [⟨UsLaw.Cfr.T47.«s302.2», "", none⟩], quote := "A device that combines a modem" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Eligible equipment", what := "connected device", refs := [⟨UsLaw.Cfr.T47.«s302.2», "", none⟩], quote := "A connected device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Eligible equipment", what := "other equipment used for broadband internet access", refs := [⟨UsLaw.Cfr.T47.«s302.2», "", none⟩], quote := "Any other equipment used to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "6/i", some 6⟩, rules := [{ kind := .definition, who := "Eligible recipient consortium member", what := "Minority Business Enterprise", refs := [⟨UsLaw.Cfr.T47.«s302.2», "", none⟩], quote := "A Minority Business Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.2», "6/ii", some 7⟩, rules := [{ kind := .definition, who := "Eligible recipient consortium member", what := "tax-exempt 501(c)(3) organization", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "organization described in section 501(c)(3) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s302_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "must be eligible recipient in anchor community", refs := [⟨UsLaw.Cfr.T47.«s302.2», "", none⟩], quote := "applicant must be an eligible recipient in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "NTIA", what := "verify MBE self-certification and IRS 501(c)(3) tax-exempt status", refs := [⟨UsLaw.Cfr.T47.«s302.3», "a", some 0⟩], quote := "NTIA will require that any Minority Business" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s302_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include project narrative demonstrating eligible use requirements", refs := [⟨UsLaw.Cfr.T47.«s302.7», "", none⟩, ⟨UsLaw.Cfr.T47.«s302.4», "a", some 0⟩], quote := "project narrative must demonstrate that every project" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "HBCU, TCU, or MSI applicant", what := "include project justification with available student demographic data", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a/1", some 1⟩], quote := "applicant must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "project narrative component", what := "student population size", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a/1/i", some 2⟩], quote := "Student population size" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/i/B", some 4⟩, rules := [{ kind := .procedure, who := "project narrative component", what := "number and percentage of Pell Grant eligible students", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a/1/i", some 2⟩], quote := "eligible to receive Federal Pell Grants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/i/C", some 5⟩, rules := [{ kind := .procedure, who := "project narrative component", what := "number and percentage receiving need-based financial aid", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a/1/i", some 2⟩], quote := "receive other need-based financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/i/D", some 6⟩, rules := [{ kind := .procedure, who := "project narrative component", what := "number and percentage qualifying as low-income consumers", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a/1/i", some 2⟩], quote := "qualify as low-income consumers for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/i/E", some 7⟩, rules := [{ kind := .procedure, who := "project narrative component", what := "number and percentage of low-income individuals", refs := [⟨UsLaw.Usc.T20.«s1058», "g", some 27⟩, ⟨UsLaw.Cfr.T47.«s302.4», "a/1/i", some 2⟩], quote := "students that are low-income individuals as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/i/F", some 8⟩, rules := [{ kind := .procedure, who := "project narrative component", what := "number and percentage approved for unemployment insurance", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a/1/i", some 2⟩], quote := "approved to receive unemployment insurance benefits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "project narrative component", what := "details on grant-funded activities, management, and schedule", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a/1", some 1⟩], quote := "details about the specific grant-funded activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "project narrative component", what := "description of intended results and evaluation methodologies", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a/1", some 1⟩], quote := "description of your project's intended results" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include reasonable and sufficient project budget", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a", some 0⟩], quote := "project budget for all proposed projects" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "a/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget narrative relating activities to budget", refs := [⟨UsLaw.Cfr.T47.«s302.4», "a", some 0⟩], quote := "application must include a budget narrative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.4», "b", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed application by deadline in NOFO", quote := "applicant must submit the completed application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s302_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NTIA", what := "review each application for compliance", quote := "NTIA will review each application for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.5», "b", some 1⟩, rules := [{ kind := .power, who := "NTIA", what := "request additional information from applicant", refs := [⟨UsLaw.Cfr.T47.«s302.4», "", none⟩], quote := "NTIA may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.5», "c", some 2⟩, rules := [{ kind := .duty, who := "NTIA", what := "coordinate with other Federal agencies when making awards", quote := "NTIA will coordinate with other Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "Assistant Secretary and NIST", what := "recommend awards; NIST issues written awards to applicants", quote := "Assistant Secretary will recommend to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s302_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "NTIA", what := "allocate funds to applicants with greatest unmet financial needs", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T47.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T47.«s302.6», "b", some 12⟩, ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/F", some 8⟩], quote := "allocated to the applicants with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/A", some 3⟩, rules := [{ kind := .procedure, who := "allocation evaluation data", what := "student population size", refs := [⟨UsLaw.Cfr.T47.«s302.6», "a/1/i", some 2⟩], quote := "Student population size" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/B", some 4⟩, rules := [{ kind := .procedure, who := "allocation evaluation data", what := "number and percentage of Pell Grant eligible students", refs := [⟨UsLaw.Cfr.T47.«s302.6», "a/1/i", some 2⟩], quote := "eligible to receive Federal Pell Grants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/C", some 5⟩, rules := [{ kind := .procedure, who := "allocation evaluation data", what := "number and percentage receiving need-based financial aid", refs := [⟨UsLaw.Cfr.T47.«s302.6», "a/1/i", some 2⟩], quote := "receive other need-based financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/D", some 6⟩, rules := [{ kind := .procedure, who := "allocation evaluation data", what := "number and percentage of qualifying low-income consumers", refs := [⟨UsLaw.Cfr.T47.«s302.6», "a/1/i", some 2⟩], quote := "qualifying low-income consumers for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/E", some 7⟩, rules := [{ kind := .procedure, who := "allocation evaluation data", what := "number and percentage of low-income individuals", refs := [⟨UsLaw.Usc.T20.«s1058», "g", some 27⟩, ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i", some 2⟩], quote := "students that are low-income individuals as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/1/i/F", some 8⟩, rules := [{ kind := .procedure, who := "allocation evaluation data", what := "number and percentage approved for unemployment insurance", refs := [⟨UsLaw.Cfr.T47.«s302.6», "a/1/i", some 2⟩], quote := "approved to receive unemployment insurance benefits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "NTIA", what := "assess unmet needs and recommend funding for greatest need", refs := [⟨UsLaw.Cfr.T47.«s302.6», "a/1/i", some 2⟩], quote := "NTIA will assess each institution's student" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/2", some 10⟩, rules := [{ kind := .duty, who := "NTIA", what := "set aside at least 40 percent for HBCUs", exc := ["paragraph (b) applies"], amt := ">= 40 percent", refs := [⟨UsLaw.Cfr.T47.«s302.6», "b", some 12⟩], quote := "at least 40 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "a/3", some 11⟩, rules := [{ kind := .duty, who := "NTIA", what := "set aside at least 20 percent for student support", exc := ["paragraph (b) applies"], amt := ">= 20 percent", refs := [⟨UsLaw.Cfr.T47.«s302.6», "b", some 12⟩], quote := "at least 20 percent of grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.6», "b", some 12⟩, rules := [{ kind := .permission, who := "NTIA", what := "make undistributed funds available through subsequent NOFOs", refs := [⟨UsLaw.Cfr.T47.«s302.6», "a", some 0⟩], quote := "may be made available to applicants" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s302_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "a", some 0⟩, rules := [{ kind := .permission, who := "HBCUs, TCUs or MSIs", what := "use grant funds to facilitate educational instruction and learning", refs := [⟨UsLaw.Cfr.T47.«s302.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s302.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s302.7», "a/3", some 3⟩], quote := "may be used as appropriate to facilitate" },
        { kind := .permission, who := "consortia with MBEs or Tax-Exempt Organizations", what := "use grant funds to operate that MBE or Tax-Exempt Organization", refs := [⟨UsLaw.Cfr.T47.«s302.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s302.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s302.7», "a/3", some 3⟩], quote := "may be used to operate that MBE" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grant recipients under this part", what := "purchase broadband internet access service", quote := "purchase of broadband internet access service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grant recipients under this part", what := "purchase or lease eligible equipment and devices", refs := [⟨UsLaw.Cfr.T47.«s302.7», "d", some 11⟩], quote := "purchase or lease of eligible equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grant recipients under this part", what := "hire and train IT personnel", quote := "hire and train information technology personnel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "b", some 4⟩, rules := [{ kind := .duty, who := "HBCUs, TCUs or MSI applicant", what := "certify that it will prioritize students in need", refs := [⟨UsLaw.Cfr.T47.«s302.7», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s302.7», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s302.7», "b/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s302.7», "b/4", some 8⟩, ⟨UsLaw.Cfr.T47.«s302.7», "b/5", some 9⟩], quote := "must certify that if it receives" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "c", some 10⟩, rules := [{ kind := .duty, who := "recipient lending or providing equipment", what := "prioritize lending or providing to students or patrons without access", quote := "must prioritize the lending or providing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.7», "d", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "sell or transfer grant-funded equipment for value", quote := "is prohibited" },
        { kind := .duty, who := "recipient", what := "comply with property standards and award terms", refs := [⟨UsLaw.Cfr.T2.«s200.311», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.316», "", none⟩], quote := "required to comply with the property standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s302_8 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with statutory and programmatic conditions", when := "in submitting application", quote := "must certify that it has complied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.8», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual compliance and use certification", when := "30 days after fiscal year end", refs := [⟨UsLaw.Cfr.T47.«s302.7», "", none⟩], quote := "must submit on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "recipient knowingly providing false certification", what := "not eligible to receive grant under this part", quote := "Not be eligible to receive the grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient knowingly providing false certification", what := "return any grant awarded during invalid certification period", quote := "Return any grant awarded under this part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.8», "c/3", some 5⟩, rules := [{ kind := .effect, who := "recipient knowingly providing false certification", what := "not eligible to receive subsequent grants under this part", quote := "Not be eligible to receive any subsequent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s302_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s302.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s302.9», "a", some 0⟩, rules := [{ kind := .effect, who := "grants under this part", what := "governed by 2 CFR part 200 and Commerce standard terms", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩], quote := "govern the implementation and management of grants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.9», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit semi-annual performance reports to NTIA", when := "within 30 days after reporting period", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "submit semi-annual and annual performance reports" },
        { kind := .duty, who := "grant recipient", what := "submit annual performance reports to NTIA", exc := ["final report required under § 302.10"], when := "within 90 days after reporting period", refs := [⟨UsLaw.Cfr.T2.«s200.329», "", none⟩, ⟨UsLaw.Cfr.T47.«s302.10», "", none⟩], quote := "Annual performance reports are due within 90" },
        { kind := .duty, who := "recipient", what := "submit quarterly financial reports to NTIA and NIST", exc := ["final financial report required under § 302.10"], when := "within 30 days after reporting period", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T47.«s302.10», "", none⟩], quote := "submit quarterly financial reports to NTIA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s302.9», "c", some 4⟩, rules := [{ kind := .duty, who := "non-federal entity expending $750000 or more in Federal awards", what := "conduct single or program-specific audit", amt := "$750,000", refs := [⟨UsLaw.Cfr.T2.«s1327.101», "", none⟩], quote := "conduct a single or program-specific audit" },
        { kind := .duty, who := "entity not subject to subpart F expending $750000 DOC funds", what := "submit financial-related or project-specific audit to Grants Officer", exc := ["otherwise specified in award terms"], amt := "$750,000", refs := [⟨UsLaw.Cfr.T2.«s200.507», "", none⟩], quote := "must submit to the Grants Officer either" },
        { kind := .power, who := "NTIA, NIST, Commerce OIG, or authorized agency", what := "conduct audit of award at any time", quote := "may conduct an audit of an award" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1», "", none⟩, rules := [{ kind := .purpose, who := "revised Uniform System of Accounts", what := "report operational and financial events for assessment", quote := "Uniform System of Accounts (USOA) is" },
        { kind := .exemption, who := "price cap and certain rate-of-return companies", what := "part 32 and derivative rules do not apply", cond := ["opted-out of USOA pursuant to § 32.11(g)"], refs := [⟨UsLaw.Cfr.T47.«s32.11», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s61.50», "", none⟩], quote := "rules of this part, and any" }] }],
    worded := [none] }

noncomputable def c_s32_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.101», "a", some 0⟩, rules := [{ kind := .effect, who := "Accounts 1120 through 1500", what := "include assets other than regulated-fixed assets", quote := "shall include assets other than regulated-fixed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.101», "b", some 1⟩, rules := [{ kind := .effect, who := "Accounts 2001 through 2007", what := "include regulated-fixed assets", quote := "shall include the regulated-fixed assets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.101», "c", some 2⟩, rules := [{ kind := .effect, who := "Accounts 3100 through 3400", what := "include asset reserves except those included in asset account", refs := [⟨UsLaw.Cfr.T47.«s32.2005», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2682», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2690», "", none⟩], quote := "shall include the asset reserves except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.101», "d", some 3⟩, rules := [{ kind := .effect, who := "Accounts 4000 through 4550", what := "include all liabilities and stockholders equity", quote := "shall include all liabilities and stockholders" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s32_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.102», "", none⟩, rules := [{ kind := .definition, who := "Nonregulated investments", what := "investments in same legal entity nonregulated activities without common use", refs := [⟨UsLaw.Cfr.T47.«s32.14», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.23», "", none⟩], quote := "Nonregulated investments shall include the investment" }] }],
    worded := [none] }

noncomputable def c_s32_103 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.103», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "maintain specified balance sheet accounts for other than regulated-fixed assets", quote := "Balance sheet accounts to be maintained" }] }],
    worded := [none] }

noncomputable def c_s32_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.11», "a", some 0⟩, rules := [{ kind := .effect, who := "part 32", what := "applies to every incumbent local exchange carrier and designated carrier", quote := "part applies to every incumbent local" },
        { kind := .exemption, who := "non-dominant successor or assign companies", what := "not subject to Uniform System of Accounts", quote := "will not be subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.11», "g", some 6⟩, rules := [{ kind := .exemption, who := "electing price cap and certain rate-of-return companies", what := "not subject to Uniform System of Accounts", refs := [⟨UsLaw.Cfr.T47.«s32.11», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.1406», "e", some 10⟩, ⟨UsLaw.Cfr.T47.«s61.50», "", none⟩], quote := "will not be subject to this" }] }],
    worded := [some 0, some 1, some 6] }

noncomputable def c_s32_1120 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1120», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 1120", what := "includes demand funds with officers, banks, and funds in transit", quote := "This account shall include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1120», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 1120", what := "includes specified special cash deposits and trustee-held cash", quote := "This account shall include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1120», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes special cash deposits held over one year", refs := [⟨UsLaw.Cfr.T47.«s32.1410», "", none⟩], quote := "shall be included in Account 1410" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1120», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 1120", what := "includes cash advances for petty cash or working funds", quote := "This account shall include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1120», "e", some 4⟩, rules := [{ kind := .effect, who := "Account 1120", what := "includes cost of temporary current securities", quote := "This account shall include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1120», "f", some 5⟩, rules := [{ kind := .effect, who := "Account 7300", what := "includes net unrealized loss changes of current marketable equity securities", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "shall be included in the determination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1120», "g", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "maintain and report temporary investment subsidiary records by affiliate status", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_1170 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 1170", what := "includes customer service amounts due and product sale amounts due", quote := "This account shall include all amounts" },
        { kind := .duty, who := "company", what := "keep account to enable service and collection analysis", quote := "This account shall be kept in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "b", some 3⟩, rules := [{ kind := .permission, who := "company", what := "credit and carry excess collections until applied or refunded", quote := "Collections in excess of amounts charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "c", some 4⟩, rules := [{ kind := .effect, who := "Account 1170", what := "includes demand or short-term notes, bills, drafts receivable", quote := "Cost of demand or time notes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "d", some 5⟩, rules := [{ kind := .effect, who := "Account 1170", what := "includes accrued interest and dividends receivable on owned stocks", quote := "Amount of interest accrued to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "e", some 6⟩, rules := [{ kind := .prohibition, who := "company", what := "include own issued or assumed securities returns in Account 1170", quote := "This account shall not include dividends" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "f", some 7⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes affiliate equity-method dividends as investment value reduction", refs := [⟨UsLaw.Cfr.T47.«s32.1410», "", none⟩], quote := "shall be included in Account 1410" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "g", some 8⟩, rules := [{ kind := .effect, who := "Account 1170", what := "includes all currently due amounts not provided for elsewhere", quote := "This account shall include all amounts" },
        { kind := .duty, who := "company", what := "transfer items not paid currently to Account 1410", cond := ["any of these items not paid currently"], refs := [⟨UsLaw.Cfr.T47.«s32.1410», "", none⟩], quote := "they shall be transferred to Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1170», "h", some 9⟩, rules := [{ kind := .duty, who := "entity", what := "maintain and report subsidiary records by affiliate status", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_1171 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1171», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 1171", what := "credited with Accounts 5300 and 6790 charges and recoveries", refs := [⟨UsLaw.Cfr.T47.«s32.1170», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.5300», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.6790», "", none⟩], quote := "This account shall be credited with" },
        { kind := .effect, who := "Account 1171", what := "charged with amounts impracticable of collection", quote := "There shall be charged to this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1171», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "charge uncollectible amounts directly to Account 5300 or 6790", cond := ["no such allowance is maintained"], refs := [⟨UsLaw.Cfr.T47.«s32.5300», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.6790», "", none⟩], quote := "uncollectible amounts shall be charged directly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1171», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "maintain and report subsidiary records by affiliate status", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_1191 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1191», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 1191", what := "credited with Account 5302 charges and recoveries", quote := "This account shall be credited with" },
        { kind := .effect, who := "Account 1191", what := "charged with amounts impracticable of collection", quote := "There shall be charged to this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1191», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "charge uncollectible amounts directly to Account 5302", cond := ["no such allowance is maintained"], quote := "uncollectible amounts shall be charged directly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1191», "c", some 2⟩, rules := [{ kind := .duty, who := "entity", what := "maintain and report subsidiary records by affiliate status", quote := "Subsidiary record categories shall be maintained" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_12 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.12», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "keep financial records in accordance with GAAP", quote := "financial records shall be kept in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.12», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "keep financial records with sufficient particularity", quote := "financial records shall be kept with" },
        { kind := .duty, who := "company", what := "file detail records readily accessible for Commission examination", quote := "detail records shall be filed in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.12», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require company to maintain subsidiary records", quote := "Commission shall require a company to" },
        { kind := .duty, who := "company", what := "maintain subsidiary records in sufficient detail", cond := ["Commission requires or general books lack full info"], quote := "subsidiary records shall be maintained in" },
        { kind := .duty, who := "company", what := "sufficiently reference subsidiary records to permit examination", quote := "subsidiary records, in which the full" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_1220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 1220", what := "includes cost of materials, supplies, and resale or lease inventories", quote := "This account shall include the cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "include nonregulated activity items in inventory subaccounts", exc := ["activity involves joint use in products"], quote := "These subaccounts shall not include items" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "c", some 2⟩, rules := [{ kind := .effect, who := "Subaccount 1220.1", what := "includes cost of material and supplies held in stock", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "c/2/iii", some 18⟩], quote := "This subaccount shall include cost of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "include or equitably apportion material transportation charges and taxes", quote := "Transportation charges and sales and use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "deduct or equitably apportion material purchase discounts", quote := "So far as practicable, cash and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "f/1", some 6⟩, rules := [{ kind := .effect, who := "Account 1220", what := "includes reusable retirement unit items at original cost", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "d/3", some 35⟩], quote := "Reusable items that, when installed or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "f/2", some 7⟩, rules := [{ kind := .effect, who := "Account 1220", what := "includes reusable minor items at current prices new", quote := "Reusable minor items that, when installed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "f/3", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "charge reusable material repair cost to Plant Specific Operations", quote := "The cost of repairing reusable material" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "f/4", some 9⟩, rules := [{ kind := .effect, who := "Account 1220", what := "carries scrap and nonusable material at estimated realizable amount", quote := "Scrap and nonusable material included in" },
        { kind := .duty, who := "carrier", what := "adjust scrap carrying differences in previously credited accounts", quote := "The difference between the amounts realized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "g", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "charge delayed material bill interest to Account 7500", refs := [⟨UsLaw.Cfr.T47.«s32.7500», "", none⟩], quote := "Interest paid on material bills, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "h", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "take material and supplies inventories periodically under GAAP", quote := "Inventories of material and supplies shall" },
        { kind := .effect, who := "Account 6512", what := "charged or credited for material inventory adjustments", refs := [⟨UsLaw.Cfr.T47.«s32.6512», "", none⟩], quote := "The adjustments to this account shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1220», "h/i", some 12⟩, rules := [{ kind := .effect, who := "Subaccount 1220.2", what := "includes cost of items purchased for resale or lease", quote := "This subaccount shall include the cost" },
        { kind := .effect, who := "Account 5280", what := "charged and credited for inventory shortages and overages", refs := [⟨UsLaw.Cfr.T47.«s32.5280», "", none⟩], quote := "Inventory shortage and overage shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s32_1280 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1280», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1280», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 1280", what := "includes advance rent payments", exc := ["chargeable to construction or minor direct"], quote := "The amounts of rents paid in" },
        { kind := .duty, who := "company", what := "credit Account 1280 and charge appropriate account monthly", quote := "this account shall be credited monthly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1280», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 1280", what := "includes advance tax balances chargeable to income within year", exc := ["chargeable to construction or minor direct"], quote := "The balance of all taxes, other" },
        { kind := .duty, who := "company", what := "credit Account 1280 and charge appropriate account monthly", quote := "this account shall be credited monthly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1280», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 1280", what := "includes advance insurance premiums", exc := ["chargeable to construction or minor direct"], quote := "The amount of insurance premiums paid" },
        { kind := .duty, who := "company", what := "credit Account 1280 and charge appropriate account monthly", quote := "this account shall be credited monthly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1280», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 1280", what := "includes directory preparation, printing, and solicitation costs", exc := ["minor amounts charged directly to 6622"], refs := [⟨UsLaw.Cfr.T47.«s32.6622», "", none⟩], quote := "The cost of preparing, printing, binding" },
        { kind := .duty, who := "company", what := "clear prepaid directory expenses monthly to Account 6622", refs := [⟨UsLaw.Cfr.T47.«s32.6622», "", none⟩], quote := "These prepaid directory expenses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1280», "e", some 4⟩, rules := [{ kind := .effect, who := "Account 1280", what := "includes other prepayments", exc := ["minor amounts charged directly to final"], quote := "Other prepayments not included in paragraphs" },
        { kind := .duty, who := "company", what := "credit Account 1280 and charge appropriate account monthly", quote := "this account shall be credited monthly" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting companies", what := "conform accounts in numbers and titles to prescribed accounts", exc := ["using different numbers for internal purposes"], quote := "accounts kept by reporting companies shall" },
        { kind := .permission, who := "reporting companies", what := "use different numbers for internal purposes", quote := "reporting companies may use different numbers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "company", what := "subdivide any of prescribed accounts", quote := "company may subdivide any of the" },
        { kind := .duty, who := "company", what := "refer subaccount titles by number or title to controlling account", quote := "titles of all such subaccounts shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "company", what := "establish temporary or experimental accounts without prior notice", quote := "company may establish temporary or experimental" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "b", some 3⟩, rules := [{ kind := .effect, who := "options under paragraphs (a)(1) and (a)(2)", what := "allowed only if prescribed account integrity not impaired", refs := [⟨UsLaw.Cfr.T47.«s32.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.13», "a/2", some 2⟩], quote := "Exercise of the preceding options shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "c", some 4⟩, rules := [{ kind := .power, who := "company", what := "make subdivisions, reclassifications or consolidations of existing balances", when := "as of date company becomes subject", quote := "company is authorized to make any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "d", some 5⟩, rules := [{ kind := .permission, who := "company, receiver, or operating trustee", what := "subdivide accounts to comply with state commission requirements", refs := [⟨UsLaw.Cfr.T47.«s32.13», "d/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s32.13», "d/2", some 7⟩], quote := "Nothing contained in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "d/1", some 6⟩, rules := [{ kind := .permission, who := "company, receiver, or operating trustee", what := "subdivide prescribed accounts to comply with state commission requirements", quote := "subdividing the accounts hereby prescribed for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "d/2", some 7⟩, rules := [{ kind := .permission, who := "company, receiver, or operating trustee", what := "subdivide prescribed accounts to secure information required in state reports", quote := "Securing the information required in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "e/1", some 9⟩, rules := [{ kind := .duty, who := "company", what := "reconcile subsidiary records to general ledger or original books", cond := ["subsidiary records used for state reports"], refs := [⟨UsLaw.Cfr.T47.«s32.13», "e", some 8⟩], quote := "Subsidiary records shall be reconciled to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "e/2", some 10⟩, rules := [{ kind := .duty, who := "company", what := "adequately document accounting procedures related to subsidiary records", cond := ["subsidiary records used for state reports"], refs := [⟨UsLaw.Cfr.T47.«s32.13», "e", some 8⟩], quote := "company shall adequately document the accounting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.13», "e/3", some 11⟩, rules := [{ kind := .duty, who := "company", what := "maintain subsidiary records at adequate level of detail", cond := ["subsidiary records used for state reports"], refs := [⟨UsLaw.Cfr.T47.«s32.13», "e", some 8⟩], quote := "subsidiary records shall be maintained at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s32_1350 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1350», "", none⟩, rules := [{ kind := .effect, who := "Account 1350", what := "includes current assets not includable in Accounts 1120-1280", refs := [⟨UsLaw.Cfr.T47.«s32.1120», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.1280», "", none⟩], quote := "This account shall include the amount" }] }],
    worded := [none] }

noncomputable def c_s32_14 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.14», "a", some 0⟩, rules := [{ kind := .definition, who := "regulated accounts", what := "investments, revenues, expenses for certain telecommunications services", exc := ["otherwise provided by Commission"], quote := "regulated accounts shall be interpreted to include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.14», "b", some 1⟩, rules := [{ kind := .duty, who := "carriers", what := "account for state tariff-filed telecommunications products as regulated", exc := ["proscribed or excluded by Commission"], refs := [⟨UsLaw.Cfr.T47.«s32.14», "a", some 0⟩], quote := "shall be accounted for as regulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.14», "c", some 2⟩, rules := [{ kind := .duty, who := "companies", what := "account for joint/common activities within prescribed accounts, subdividing records", refs := [⟨UsLaw.Cfr.T47.«s32.4999», "l", some 16⟩], quote := "companies shall account for these activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.14», "d", some 3⟩, rules := [{ kind := .duty, who := "companies", what := "account for incidental income items as regulated activities", quote := "shall be accounted for as regulated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.14», "e", some 4⟩, rules := [{ kind := .duty, who := "telephone companies", what := "record joint offering costs and revenues within detailed accounts", quote := "All costs and revenues related to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.14», "f", some 5⟩, rules := [{ kind := .duty, who := "companies", what := "account for and report nonregulated items under section 32.23", refs := [⟨UsLaw.Cfr.T47.«s32.14», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s32.14», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.14», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s32.14», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s32.14», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s32.23», "", none⟩], quote := "shall be accounted for and included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_1406 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1406», "", none⟩, rules := [{ kind := .effect, who := "Account 1406", what := "includes investment in nonregulated activities kept in separate books", refs := [⟨UsLaw.Cfr.T47.«s32.23», "b", some 1⟩], quote := "This account shall include the carrier's" }] }],
    worded := [none] }

noncomputable def c_s32_1410 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes acquisition cost of affiliated company securities investments", refs := [⟨UsLaw.Cfr.T47.«s32.1170», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "This account shall include the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes nonaffiliated securities, investment advances, and long-term cash deposits", quote := "This account shall include the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "charge temporary investment declines to Account 4540 and permanent as losses", refs := [⟨UsLaw.Cfr.T47.«s32.4540», "", none⟩], quote := "Declines in value of investments, including" },
        { kind := .duty, who := "company", what := "maintain detail records reflecting unrealized losses for each investment", quote := "Detail records shall be maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes book account advances settled by stock, debt, or noncurrent", quote := "This account shall also include advances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "e", some 4⟩, rules := [{ kind := .effect, who := "Account 1170", what := "includes amounts due subject to current settlement", refs := [⟨UsLaw.Cfr.T47.«s32.1170», "", none⟩], quote := "shall be included in Account 1170" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "f", some 5⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes unamortized balance of debt issuance expense", refs := [⟨UsLaw.Cfr.T47.«s32.7500», "", none⟩], quote := "This account shall include the total" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "g", some 6⟩, rules := [{ kind := .definition, who := "Debt Issuance expense", what := "all expenses connecting with issuance and sale of debt", quote := "Debt Issuance expense includes all expenses" },
        { kind := .duty, who := "company", what := "keep subsidiary record of each outstanding debt issue", quote := "A subsidiary record shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "h", some 7⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes sinking fund cash and assets for redeeming obligations", quote := "This account shall include the amount" },
        { kind := .duty, who := "company", what := "keep subsidiary record designating obligation for each sinking fund", quote := "A subsidiary record shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "i", some 8⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes all noncurrent assets not includable in paragraphs (a)-(h)", refs := [⟨UsLaw.Cfr.T47.«s32.1410», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s32.1410», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.1410», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s32.1410», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s32.1410», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s32.1410», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s32.1410», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s32.1410», "h", some 7⟩], quote := "This account shall include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "j", some 9⟩, rules := [{ kind := .duty, who := "company", what := "keep subsidiary records for specific stocks, debt, advances, and deposits", quote := "A subsidiary record shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "k", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "maintain and report subsidiary records by equity and cost methods", quote := "Subsidiary record categories shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "l", some 11⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes property subject to lessee operating lease over one year", quote := "This account shall include property subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "l/1", some 12⟩, rules := [{ kind := .definition, who := "operating lease", what := "contract conveying right to control identified asset for consideration", quote := "An operating lease is a contract" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "l/2", some 13⟩, rules := [{ kind := .effect, who := "Account 1410", what := "initial lessee lease amount equals present value of minimum payments", quote := "The amounts recorded in this account" },
        { kind := .effect, who := "Account 1350", what := "includes lessee operating lease amounts subject to current treatment", refs := [⟨UsLaw.Cfr.T47.«s32.1350», "", none⟩], quote := "Amounts subject to current treatment shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "l/3", some 14⟩, rules := [{ kind := .effect, who := "capitalized operating leases", what := "balance excluded from ratemaking calculations", quote := "Any balance in this account relating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "m", some 15⟩, rules := [{ kind := .effect, who := "Account 1410", what := "includes lessor receivables from operating lease over one year", quote := "This account shall include the amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "m/1", some 16⟩, rules := [{ kind := .effect, who := "Account 1410", what := "initial lessor lease amount equals present value of minimum payments", quote := "The amount recorded in this account" },
        { kind := .effect, who := "Account 1350", what := "includes lessor operating lease amounts subject to current settlement", refs := [⟨UsLaw.Cfr.T47.«s32.1350», "", none⟩], quote := "Amounts subject to current settlement shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1410», "m/2", some 17⟩, rules := [{ kind := .effect, who := "capitalized operating lease receivables", what := "balance excluded from ratemaking calculations", quote := "Any balance in this account relating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_1438 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1438», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1438», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Account 1438", what := "includes extraordinary retirement losses and extensive replacement costs", refs := [⟨UsLaw.Cfr.T47.«s32.1438», "b", some 5⟩], quote := "The unprovided-for loss in service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1438», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Account 1438", what := "includes unaudited suspense amounts, failed bank funds, option payments", refs := [⟨UsLaw.Cfr.T47.«s32.1438», "b", some 5⟩], quote := "Unaudited amounts and other debit balances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1438», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Account 1438", what := "includes preliminary survey, plan, and investigation construction costs", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.1438», "b", some 5⟩], quote := "Cost of preliminary surveys, plans, investigation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1438», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Account 1438", what := "includes preliminary evaluation, inventory, and appraisal property costs", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.1438», "b", some 5⟩], quote := "Cost of evaluations, inventories, and appraisals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.1438», "b", some 5⟩, rules := [{ kind := .duty, who := "company", what := "obtain Commission direction or approval and submit detailed application", refs := [⟨UsLaw.Cfr.T47.«s32.1438», "a", some 0⟩], quote := "Charges provided for in paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_1500 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.1500», "", none⟩, rules := [{ kind := .effect, who := "Account 1500", what := "includes cumulative asset impact of varying jurisdictional ratemaking practices", refs := [⟨UsLaw.Cfr.T47.«s32.13», "e", some 8⟩], quote := "This account shall include the cumulative" },
        { kind := .duty, who := "carrier", what := "record entries net of tax effects supported by subsidiary records", refs := [⟨UsLaw.Cfr.T47.«s32.13», "e", some 8⟩], quote := "All entries recorded in this account" }] }],
    worded := [none] }

noncomputable def c_s32_16 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.16», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "adjust records and accounts for new FASB/successor accounting standards", refs := [⟨UsLaw.Cfr.T47.«s43.21», "f", some 8⟩], quote := "company's records and accounts shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.16», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission-approved accounting changes", what := "do not necessarily bind state commission ratemaking practices", quote := "will not necessarily be binding on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.17», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "submit unresolved accounting questions to Chief, Wireline Competition Bureau", quote := "questions involving significant matters which are" }] }],
    worded := [none] }

noncomputable def c_s32_18 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.18», "", none⟩, rules := [{ kind := .power, who := "Federal Communications Commission", what := "grant waiver of system of accounts sua sponte or on request", cond := ["public interest and criteria demonstrated"], quote := "waiver from any provision of this" }] }],
    worded := [none] }

noncomputable def c_s32_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.19», "", none⟩, rules := [{ kind := .duty, who := "persons", what := "address reports, statements, and correspondence to Wireless Competition Bureau", quote := "Reports, statements, and correspondence submitted to" }] }],
    worded := [none] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "financial accounts of a company", what := "record basic transactions occurring in monetary terms", quote := "financial accounts of a company are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "accounts", what := "reflect recurring functions in providing products and services", quote := "accounts reflect, to the extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "financial accounts of a company", what := "not reflect a priori allocation or solely physical attributes", refs := [⟨UsLaw.Cfr.T47.«s32.14», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s32.14», "d", some 3⟩], quote := "financial accounts of a company should" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2», "d", some 3⟩, rules := [{ kind := .purpose, who := "account structure", what := "avoid confusing function with organizational responsibility", quote := "avoid confusing a function with an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2», "e", some 4⟩, rules := [{ kind := .purpose, who := "accounts", what := "reflect functional and technological view of telecommunications industry", quote := "accounts, then, are intended to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2», "f", some 5⟩, rules := [{ kind := .purpose, who := "financial data and subsidiary records", what := "provide information to support reporting requirements", quote := "financial data contained in the accounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_20 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.20», "a", some 0⟩, rules := [{ kind := .effect, who := "32", what := "indicates the part number", quote := "indicates the part number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.20», "b", some 1⟩, rules := [{ kind := .effect, who := "numbers to right of decimal point", what := "indicate section or account and contain 4 digits for accounts", quote := "indicate, respectively, the section or account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.20», "c", some 2⟩, rules := [{ kind := .effect, who := "cross references to accounts", what := "are made by citing numbers to right of decimal point", quote := "Cross references to accounts are made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_2000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "telecommunications plant accounts", what := "show investment in tangible and intangible telecommunications plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "telecommunications plant accounts", what := "include cost or value of contributed plant", quote := "" },
        { kind := .duty, who := "company", what := "credit contributions toward construction to accounts charged with cost", quote := "" },
        { kind := .duty, who := "company", what := "credit non-recurring reimbursements to accounts charged with plant cost", quote := "" },
        { kind := .duty, who := "company", what := "credit amounts repayable for construction to Account 4300", quote := "" },
        { kind := .duty, who := "company", what := "credit unrefunded amounts to accounts charged with construction cost", when := "\"final determination has been made\"", quote := "" },
        { kind := .duty, who := "company", what := "credit amounts received for plant reverting to others to construction accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "a/3", some 3⟩, rules := [{ kind := .duty, who := "company", what := "account for temporary plant as plant having service life over year", cond := ["\"ordinarily having service life over one year\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "b/1", some 6⟩, rules := [{ kind := .duty, who := "accounting company", what := "record acquired property, plant and equipment at original cost", exc := ["\"acquired from nonaffiliated entity through acquisition/merger\""], quote := "" },
        { kind := .permission, who := "accounting company", what := "account for property acquired from nonaffiliated entity at market value", cond := ["\"acquired from a nonaffiliated entity through acquisition/merger\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "accounting company", what := "charge purchase consideration and preliminary expenses to Account 1438", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "accounting company", what := "charge original cost to plant accounts and credit Account 1439", quote := "" },
        { kind := .duty, who := "company", what := "furnish Commission with particulars of original cost estimates", when := "\"actual original cost cannot be determined\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "accounting company", what := "credit accumulated depreciation/amortization balances to reserves and debit Account 1438", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "b/2/i", some 8⟩], quote := "" },
        { kind := .duty, who := "accounting company", what := "credit amortization balances for Accounts 2005, 2682, 2690 and debit 1438", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "b/2/i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "accounting company", what := "debit or credit Account 1438 remainder to 2007 or 2005", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "b/2/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "b/3", some 12⟩, rules := [{ kind := .duty, who := "accounting company", what := "keep memorandum record of contributions in aid of construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/1", some 14⟩, rules := [{ kind := .duty, who := "utility", what := "charge all direct and indirect construction costs to plant accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/i", some 16⟩, rules := [{ kind := .definition, who := "Labor", what := "wages and expenses of employees directly engaged in construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/ii", some 17⟩, rules := [{ kind := .definition, who := "Engineering", what := "portion of wages and expenses of engineers applicable to construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/iii", some 18⟩, rules := [{ kind := .definition, who := "Material and supplies", what := "purchase price of material at delivery plus inspection and transport", quote := "" },
        { kind := .duty, who := "company", what := "charge stolen or vandalized construction material to plant operations expense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/iv", some 19⟩, rules := [{ kind := .definition, who := "Transportation", what := "cost of transporting employees, materials, and equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/v", some 20⟩, rules := [{ kind := .definition, who := "Contract work", what := "amounts paid for work performed under contract or agreement", quote := "" },
        { kind := .duty, who := "company", what := "maintain construction work details performed by affiliated companies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/vi", some 21⟩, rules := [{ kind := .definition, who := "Protection", what := "cost of protecting property and preventing damages to others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/vii", some 22⟩, rules := [{ kind := .definition, who := "Privileges, Permits, and Rights of way", what := "costs incurred in obtaining privileges, permits, or rights of way", quote := "" },
        { kind := .duty, who := "company", what := "include privilege and permit costs in cost of work", exc := ["\"costs includable in Account 2111 or 2690\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/viii", some 23⟩, rules := [{ kind := .definition, who := "Taxes", what := "taxes properly includable in construction costs before facilities completed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/ix", some 24⟩, rules := [{ kind := .definition, who := "Special machine service", what := "labor, materials, and expenses for special and labor-saving machines", quote := "" },
        { kind := .duty, who := "company", what := "include special machine net cost in construction cost", cond := ["\"construction job requires purchase of special machines\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/x", some 25⟩, rules := [{ kind := .definition, who := "AFUDC", what := "cost of financing the construction of telecommunications plant", quote := "" },
        { kind := .duty, who := "company", what := "charge AFUDC to Account 2003 and credit to Account 7300", quote := "" },
        { kind := .duty, who := "company", what := "determine AFUDC calculation rate in accordance with GAAP", quote := "" },
        { kind := .prohibition, who := "company", what := "capitalize interest exceeding total interest cost incurred in period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/xi", some 26⟩, rules := [{ kind := .definition, who := "Insurance", what := "premiums paid specifically for protection in connection with construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/xii", some 27⟩, rules := [{ kind := .definition, who := "Construction services", what := "cost of utilities, quarters, and space directly related to project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/xiii", some 28⟩, rules := [{ kind := .definition, who := "Indirect construction costs", what := "indirect costs such as general engineering, supervision, and support", quote := "" },
        { kind := .duty, who := "company", what := "keep records showing nature, jobs, accounts, and distribution bases", quote := "" },
        { kind := .prohibition, who := "company", what := "add amounts to plant covering indirect costs from arbitrary allocations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "c/2/xiv", some 29⟩, rules := [{ kind := .prohibition, who := "company", what := "include Corporate Operations Expense in cost of construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "d/1", some 31⟩, rules := [{ kind := .duty, who := "telecommunications plant accounts", what := "disclose original cost of all property in service", quote := "" },
        { kind := .duty, who := "company", what := "credit applicable plant account with original cost of retired plant", exc := ["\"provided for minor items in paragraph (d)(2)(ii)\""], refs := [⟨UsLaw.Cfr.T47.«s32.2000», "d/2/ii", some 34⟩], quote := "" },
        { kind := .duty, who := "company", what := "enter retirement credits for cease of use in cessation month", scope := "\"buildings, central offices, abandoned/large sections withdrawn\"", quote := "" },
        { kind := .duty, who := "company", what := "enter retirement credits no later than next succeeding month", scope := "\"any other plant withdrawn from service\"", quote := "" },
        { kind := .exemption, who := "company", what := "timing of entries for retirement projects under $50,000", cond := ["\"unreasonable recordkeeping and estimating is necessary\""], amt := "$50,000", quote := "" },
        { kind := .duty, who := "company", what := "refer in retirement entry to continuing property record", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "d/3", some 35⟩], quote := "" },
        { kind := .duty, who := "company", what := "establish procedures ensuring compliance with retirement requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "d/2/i", some 33⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe representative list of retirement units", quote := "" },
        { kind := .permission, who := "company", what := "establish and maintain own list of retirement units", cond := ["\"obtained specific approval by Commission\""], quote := "" },
        { kind := .duty, who := "company", what := "credit plant account and charge Account 3100 for retired units", quote := "" },
        { kind := .duty, who := "company", what := "charge original cost of replacement retirement units to plant account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "d/2/ii", some 34⟩, rules := [{ kind := .exemption, who := "company", what := "separate credit to plant account when minor item is retired", cond := ["\"cost included in retirement unit cost\""], quote := "" },
        { kind := .duty, who := "company", what := "charge replacement cost of minor items to repairs account", exc := ["\"replacement effects a substantial betterment\""], quote := "" },
        { kind := .duty, who := "company", what := "charge excess replacement cost from substantial betterment to plant account", cond := ["\"replacement effects a substantial betterment\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "d/3", some 35⟩, rules := [{ kind := .effect, who := "retired property", what := "cost is amount included in telecommunications plant accounts", quote := "" },
        { kind := .duty, who := "company", what := "use average cost of subdivision items for retirement", cond := ["\"impracticable to determine cost of each item\""], quote := "" },
        { kind := .permission, who := "company", what := "apply average cost in retirement of designated plant items", quote := "" },
        { kind := .permission, who := "company", what := "use average cost installed in year or band of years", cond := ["\"approved by Commission\""], quote := "" },
        { kind := .duty, who := "company", what := "maintain continuing property records showing dates of installation/removal", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "f", some 60⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "f/1/ii", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "d/4", some 36⟩, rules := [{ kind := .duty, who := "company", what := "treat disposition of land or artwork as gain or loss", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "d/1", some 31⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "d/2", some 32⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "d/3", some 35⟩], quote := "" },
        { kind := .duty, who := "company", what := "charge cost of retained land or artwork to Account 2006", cond := ["\"retained by company and held for sale\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "d/5", some 37⟩, rules := [{ kind := .duty, who := "company", what := "credit plant accounts and charge depreciation/amortization on plant sold", cond := ["\"plant sold together with traffic associated therewith\""], quote := "" },
        { kind := .duty, who := "company", what := "record net difference on sale with traffic in Account 7300", cond := ["\"telecommunications plant sold together with associated traffic\""], quote := "" },
        { kind := .duty, who := "company", what := "account for plant sold without traffic per § 32.3100(c)", cond := ["\"plant sold without traffic associated therewith\""], refs := [⟨UsLaw.Cfr.T47.«s32.3100», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/1", some 39⟩, rules := [{ kind := .definition, who := "basic property records", what := "system portion preserving identity, vintage, location, and cost data", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "e/1/i", some 40⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "e/1/ii", some 41⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "e/1/iii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/1/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/1/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/1/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/2", some 43⟩, rules := [{ kind := .duty, who := "basic property records", what := "satisfy internal control, auditability, reconciliation, and life maintenance requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/3", some 44⟩, rules := [{ kind := .effect, who := "basic property records", what := "consist of continuing property records and supplemental records", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "e/1", some 39⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "e/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/4", some 45⟩, rules := [{ kind := .duty, who := "companies", what := "maintain basic property records for Accounts 2001, 2002, 2006", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/5/i", some 47⟩, rules := [{ kind := .duty, who := "company", what := "file two copies of basic property record plan with Commission", when := "\"by June 30 of year following applicability\"", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "f", some 60⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "f/1/ii", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/5/ii", some 48⟩, rules := [{ kind := .duty, who := "company", what := "submit one copy of major proposed basic property plan changes", when := "\"at least 30 days before effective date\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/6/i", some 50⟩, rules := [{ kind := .duty, who := "company", what := "begin preparation of basic property record", when := "\"not later than June 30 following applicability\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/6/ii", some 51⟩, rules := [{ kind := .duty, who := "company", what := "complete basic property records within two years of beginning date", when := "\"within two years of prescribed beginning date\"", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "e/6/i", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/6/iii", some 52⟩, rules := [{ kind := .duty, who := "company", what := "promptly process all subsequent property changes in basic property records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/7", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/7/i", some 54⟩, rules := [{ kind := .duty, who := "continuing property records", what := "compile on basis of original cost", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "f/1/ii", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/7/i/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/7/i/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/7/i/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/7/ii", some 58⟩, rules := [{ kind := .duty, who := "supplemental records", what := "disclose prescribed service designations, criteria, and apportionment factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "e/8", some 59⟩, rules := [{ kind := .duty, who := "price cap carriers", what := "maintain property records tracking substantial assets in auditable manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "f", some 60⟩, rules := [{ kind := .duty, who := "company", what := "maintain continuing property record by subaccounts for each accounting area", quote := "" },
        { kind := .prohibition, who := "accounting area boundaries", what := "cross State lines or Commission-prescribed boundaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "f/1/ii", some 63⟩, rules := [{ kind := .duty, who := "company", what := "consider political, geographic, and operating limits in setting area limits", quote := "" },
        { kind := .duty, who := "company", what := "set forth property record units separately classified by size and type", quote := "" },
        { kind := .effect, who := "property record units", what := "become official standard units upon Commission acceptance", quote := "" },
        { kind := .duty, who := "company", what := "submit one copy of property record unit list changes", exc := ["\"specifically exempted by the Commission\""], quote := "" },
        { kind := .power, who := "Commission", what := "exempt company from property record unit list change filings", quote := "" },
        { kind := .duty, who := "continuing property record", what := "reveal description, location, placement date, details, and original cost", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "f/3/i", some 69⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "f/3/ii/A", some 71⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "f/3/ii/B", some 72⟩], quote := "" },
        { kind := .duty, who := "continuing property records", what := "maintain data enabling retirement cost determination", quote := "" },
        { kind := .duty, who := "company", what := "determine property record unit original cost by cost analyses", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "f/3/i", some 69⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "f/3/ii/A", some 71⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "f/3/ii/B", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "f/3/i", some 69⟩, rules := [{ kind := .duty, who := "company", what := "identify and maintain costs by specific location for designated accounts", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "f/3/ii/B", some 72⟩], quote := "" },
        { kind := .duty, who := "company", what := "record units in unusual or special construction by specific location costs", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "f/3/ii/B", some 72⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "f/3/ii/A", some 71⟩, rules := [{ kind := .permission, who := "company", what := "develop average costs for large numbers of similar plant units", quote := "" },
        { kind := .duty, who := "company", what := "set forth average cost in continuing property record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "f/3/ii/B", some 72⟩, rules := [{ kind := .prohibition, who := "company", what := "include unusual or special construction units in cost averaging", quote := "" },
        { kind := .duty, who := "company", what := "record unusual or special construction units at cost by location", quote := "" },
        { kind := .permission, who := "company", what := "estimate original cost when actual original cost cannot be ascertained", quote := "" },
        { kind := .duty, who := "company", what := "show complete description identifying property record units in records", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "f/3/ii/B", some 72⟩], quote := "" },
        { kind := .duty, who := "company", what := "show original charge date when reinstalled units are not averaged", cond := ["\"required for life studies and retirement accounting\""], quote := "" },
        { kind := .duty, who := "continuing property record", what := "disclose age of existing property and service life of retired", exc := ["\"exception approved by Commission\""], quote := "" },
        { kind := .duty, who := "company", what := "retain supporting drawings, computations, and records for continuing records", quote := "" },
        { kind := .duty, who := "company", what := "show identity and ownership percentage of joint owners in records", scope := "\"jointly owned property\"", quote := "" },
        { kind := .duty, who := "constructing company", what := "credit joint owner contributions as reduction of gross plant cost", cond := ["\"regulated plant constructed under joint ownership\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "f/9/iii", some 83⟩, rules := [{ kind := .duty, who := "company", what := "treat fractional interest sold as retirement and proceeds as salvage", cond := ["\"sale of part interest in regulated plant\""], quote := "" },
        { kind := .duty, who := "company", what := "maintain records identifying fractional retirements separately from physical retirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "f/9/iv", some 84⟩, rules := [{ kind := .duty, who := "company", what := "segregate substantial jointly owned regulated property in records", cond := ["\"substantial in relation to wholly owned property\""], quote := "" },
        { kind := .duty, who := "company", what := "compute depreciation rates conforming to group straight-line plan", exc := ["\"otherwise provided or prescribed by Commission\""], quote := "" },
        { kind := .duty, who := "company", what := "compute revised composite percentage rates when rate becomes inapplicable", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "f/9/iv", some 84⟩], quote := "" },
        { kind := .duty, who := "company", what := "keep records allowing service life, salvage value, and removal determinations", quote := "" },
        { kind := .duty, who := "company", what := "use separate annual percentage rate for each depreciation category", quote := "" },
        { kind := .duty, who := "company", what := "apply straight-line depreciation rate distributing net cost over life", exc := ["\"provisions of paragraph (g)(2)(iv) apply\""], refs := [⟨UsLaw.Cfr.T47.«s32.2000», "f/9/iv", some 84⟩], quote := "" },
        { kind := .duty, who := "company", what := "make monthly depreciation charges and credits to reserve accounts", quote := "" },
        { kind := .permission, who := "company", what := "determine monthly charges using alternative distribution methods", cond := ["\"prior approval of Commission obtained\""], refs := [⟨UsLaw.Cfr.T47.«s32.2000», "f/9/iv", some 84⟩], quote := "" },
        { kind := .duty, who := "company", what := "make adjusting depreciation entries when acquired depreciable plant distributed", cond := ["\"plant carried in Account 1438 is distributed\""], quote := "" },
        { kind := .effect, who := "retirement", what := "qualify as nonrecurring (extraordinary) retirement", cond := ["\"criteria in (g)(4)(i)(A)-(C) are met\""], refs := [⟨UsLaw.Cfr.T47.«s32.2000», "g/4/i/A", some 98⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "g/4/i/B", some 99⟩, ⟨UsLaw.Cfr.T47.«s32.2000», "g/4/i/C", some 100⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "g/4/i/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "g/4/i/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2000», "g/4/i/C", some 100⟩, rules := [{ kind := .duty, who := "company", what := "credit Account 3100 and charge Account 1438 with unprovided loss", cond := ["\"directed or approved by Commission\""], quote := "" },
        { kind := .duty, who := "company", what := "distribute unprovided loss from Account 1438 to expense accounts", cond := ["\"directed or approved by Commission\""], quote := "" },
        { kind := .duty, who := "company", what := "compute amortization on straight-line method over asset life", exc := ["\"otherwise provided or prescribed by Commission\""], quote := "" },
        { kind := .prohibition, who := "company", what := "write off amortizable asset in acquisition period or amortize over 40 years", amt := "40 years", quote := "" },
        { kind := .duty, who := "company", what := "determine revised useful life when estimated life becomes inapplicable", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "g/4/i/C", some 100⟩], quote := "" },
        { kind := .duty, who := "company", what := "make monthly amortization charges and credits to appropriate accounts", quote := "" },
        { kind := .duty, who := "company", what := "keep records allowing determination of useful life of asset", quote := "" },
        { kind := .duty, who := "telephone companies", what := "maintain regulated plant accounts indicated", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 63, some 69, some 71, some 72, some 83, some 84, some 98, some 99, some 100] }

noncomputable def c_s32_2001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2001», "", none⟩, rules := [{ kind := .duty, who := "Account 2001", what := "include original cost of investment in Accounts 2110 through 2690", quote := "This account shall include the original" }] }],
    worded := [none] }

noncomputable def c_s32_2002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2002», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2002", what := "include original cost of property held for telecommunications service", when := "held for no longer than two years", quote := "This account shall include the original" },
        { kind := .permission, who := "carrier", what := "keep original cost in Account 2002", cond := ["property not in service after two years", "carrier excludes cost and depreciation from ratebase", "carrier reports amounts pursuant to specified rules"], refs := [⟨UsLaw.Cfr.T47.«s43.21», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s43.21», "e/2", some 6⟩], quote := "the original cost of the property" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2002», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain subsidiary records showing character of carried amounts", quote := "Subsidiary records shall be maintained to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_2003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2003», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2003", what := "include original cost of construction and unfinished software development projects", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "c", some 13⟩], quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2003», "b", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "charge construction project cost directly to plant accounts", cond := ["estimated completed within two months from start"], quote := "There may be charged directly to" },
        { kind := .permission, who := "carrier", what := "charge construction project cost directly to plant accounts", cond := ["gross additions estimated at less than $100,000"], amt := "<$100,000", quote := "There may also be charged directly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2003», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "retain project cost in Account 2003", cond := ["project suspended for six months or more", "carrier excludes cost and depreciation from ratebase", "carrier reports amounts pursuant to specified rules"], refs := [⟨UsLaw.Cfr.T47.«s43.21», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s43.21», "e/2", some 6⟩], quote := "the cost of the project included" },
        { kind := .duty, who := "carrier", what := "charge cost included in Account 2003 to Account 7300", cond := ["project is abandoned"], quote := "the cost included in this account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2003», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "credit Account 2003 and charge appropriate plant accounts", when := "telecommunications plant completed ready for service", quote := "the cost thereof shall be credited" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_2005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2005», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2005", what := "include amounts representing acquisition difference determined under specified section", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "b", some 5⟩], quote := "This account shall include amounts determined" },
        { kind := .duty, who := "carrier", what := "base Account 2005 entries upon estimate of costs", cond := ["actual original cost is not known"], quote := "the entries in this account shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2005», "b/1", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "charge debit amounts to Account 7300 without Commission approval", quote := "Debit amounts may be charged in" },
        { kind := .duty, who := "carrier", what := "amortize debit amounts to Account 6565", cond := ["specifically approved by Commission or paragraph (b)(3) applies"], refs := [⟨UsLaw.Cfr.T47.«s32.2005», "b/3", some 4⟩], quote := "debit amounts shall be amortized to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2005», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "dispose of credit amounts as Commission approves or directs", exc := ["credit amounts referred to in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T47.«s32.2005», "b/4", some 5⟩], quote := "Credit amounts shall be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2005», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "carrier", what := "charge or credit amortization directly to asset account", refs := [⟨UsLaw.Cfr.T47.«s32.2005», "a", some 0⟩], quote := "The amortization associated with the costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2005», "b/4", some 5⟩, rules := [{ kind := .permission, who := "company", what := "dispose of total acquisition amount by lump-sum charge to Account 6565", cond := ["amount does not exceed $100,000", "plant not acquired from affiliated company"], when := "within one year from inclusion date", amt := "<=$100,000", quote := "the company may dispose of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_2006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2006», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2006", what := "include company investment in non-operating regulated property and property for sale", quote := "This account shall include the company's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2006», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain subsidiary records showing character of carried amounts", quote := "Subsidiary records shall be maintained to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_2007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2007», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2007", what := "include plant purchase price unassigned to identifiable property", quote := "This account shall include any portion" },
        { kind := .duty, who := "carrier", what := "amortize goodwill amounts to Account 7300 straight line over plant life", when := "period not to exceed 40 years", amt := "<=40 years", quote := "Such amounts included in this account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2007», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain records showing nature of each amount in Account 2007", quote := "The amounts included in this account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.21», "", none⟩, rules := [{ kind := .effect, who := "account presentation order", what := "is not necessarily indicative of order scheduled in Commission reports", quote := "not to be considered as necessarily" }] }],
    worded := [none] }

noncomputable def c_s32_2110 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2110», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "record original cost of land and support assets in Account 2110", quote := "This account shall be used by" }] }],
    worded := [none] }

noncomputable def c_s32_2111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2111», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2111", what := "include original cost of fee land, certain easements, and special assessments", refs := [⟨UsLaw.Cfr.T47.«s32.2211», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2212», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2411», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2441», "", none⟩], quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2111», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "fairly apportion original cost between land and buildings", when := "land acquired together with buildings thereon", quote := "the original cost shall be fairly" },
        { kind := .duty, who := "carrier", what := "account total cost as land cost and deduct building salvage value", cond := ["plan of acquisition contemplates removal of buildings"], quote := "the total cost of the land" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2111», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "record land use payments in rent subsidiary category for Account 6121", quote := "Annual or more frequent payments for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2111», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "include land costs in Account 2006", cond := ["land acquired without definite telecommunications use plan"], quote := "its costs shall be included in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2111», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include cost of excess land in Account 2006", cond := ["land acquired in excess of telecommunications requirement"], quote := "the cost of such excess land" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2111», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "include deferred public improvement assessment installments in Account 2111", when := "installments become due and payable", quote := "shall be included in this account" },
        { kind := .duty, who := "carrier", what := "include unpaid assessment interest in Account 7500", when := "assessments not paid when due", quote := "Interest on assessments which are not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2111», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "include land cost in Account 2003 until construction project is completed", when := "land purchased for immediate construction use", quote := "its cost shall be included in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2111», "h", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "include outside-plant land rights not in Account 2111 in appropriate accounts", quote := "The original cost of leaseholds, easements," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s32_2112 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2112», "", none⟩, rules := [{ kind := .duty, who := "Account 2112", what := "include original cost of public street licensed motor vehicles", quote := "This account shall include the original" }] }],
    worded := [none] }

noncomputable def c_s32_2113 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2113», "", none⟩, rules := [{ kind := .duty, who := "Account 2113", what := "include original cost of aircraft and associated integral equipment", quote := "This account shall include the original" }] }],
    worded := [none] }

noncomputable def c_s32_2114 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2114», "", none⟩, rules := [{ kind := .duty, who := "Account 2114", what := "include original cost of special vehicles, tools, and work equipment", refs := [⟨UsLaw.Cfr.T47.«s32.2112», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.2113», "", none⟩], quote := "This account shall include the original" }] }],
    worded := [none] }

noncomputable def c_s32_2121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2121», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2121", what := "include original cost of buildings, permanent fixtures, and incident costs", quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2121», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "apportion cost between land and buildings and charge Account 2121 and 2111", when := "land acquired together with buildings thereon", refs := [⟨UsLaw.Cfr.T47.«s32.2111», "", none⟩], quote := "the original cost shall be fairly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2121», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Account 2121", what := "include cost of telephone equipment or operating power apparatus", quote := "This account shall not include the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_2122 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2122», "", none⟩, rules := [{ kind := .duty, who := "Account 2122", what := "include original cost of furniture and specified aesthetic objects", quote := "This account shall include the original" },
        { kind := .duty, who := "carrier", what := "charge cost of building-attached furniture to Account 2121", refs := [⟨UsLaw.Cfr.T47.«s32.2121», "", none⟩], quote := "The cost of any furniture attached" }] }],
    worded := [none] }

noncomputable def c_s32_2123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2123», "", none⟩, rules := [{ kind := .duty, who := "Account 2123", what := "include original cost of office equipment", quote := "This account shall include the original" },
        { kind := .duty, who := "carrier", what := "charge cost of building-attached equipment to Account 2121", refs := [⟨UsLaw.Cfr.T47.«s32.2121», "", none⟩], quote := "The cost of any equipment attached" }] }],
    worded := [none] }

noncomputable def c_s32_2124 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2124», "a", some 0⟩, rules := [{ kind := .duty, who := "Account 2124", what := "include original cost of general administrative information processing computers", quote := "This account shall include the original" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2124», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative information processing", what := "processing activities not specifically designed for testing, diagnosis, maintenance, or network control", quote := "Administrative information processing includes but is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2124», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2124», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Account 2124", what := "include cost of computers associated with switching, network signaling, or plant", quote := "This account does not include the" },
        { kind := .duty, who := "carrier", what := "classify network-associated computers to appropriate switching, signaling, expense, or plant account", quote := "Such computers and peripherals shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_22 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "a", some 0⟩, rules := [{ kind := .duty, who := "companies", what := "apply interperiod tax allocation to material book/tax temporary differences", quote := "Companies shall apply interperiod tax allocation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "b", some 1⟩, rules := [{ kind := .duty, who := "companies", what := "maintain supporting documentation identifying deferred taxes from accelerated depreciation", quote := "Supporting documentation shall be maintained so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "c", some 2⟩, rules := [{ kind := .duty, who := "companies", what := "use subsidiary records to reduce unrealizable deferred tax assets", refs := [⟨UsLaw.Cfr.T47.«s32.22», "a", some 0⟩], quote := "Subsidiary records shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "d", some 3⟩, rules := [{ kind := .duty, who := "companies", what := "maintain records identifying specific temporary differences causing debits and credits", quote := "records supporting the activity in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "e", some 4⟩, rules := [{ kind := .duty, who := "company using accelerated depreciation", what := "normalize tax differentials under paragraphs (e)(1) and (e)(2)", refs := [⟨UsLaw.Cfr.T47.«s32.22», "e/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s32.22», "e/2", some 6⟩], quote := "shall normalize the tax differentials occasioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "e/1", some 5⟩, rules := [{ kind := .duty, who := "company", what := "normalize book/tax difference regarding retirement of property", quote := "book/tax difference between (i) the recognition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "e/2", some 6⟩, rules := [{ kind := .duty, who := "company", what := "maintain vintage year records and transfer deferred taxes upon property transfer", quote := "Records shall be maintained so as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "f", some 7⟩, rules := [{ kind := .effect, who := "normalized tax differentials", what := "encompass additional state and local income tax effects on federal taxes", quote := "shall also encompass the additional effect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.22», "g", some 8⟩, rules := [{ kind := .permission, who := "consolidated return companies", what := "credit certain deferred taxes directly to plant account", refs := [⟨UsLaw.Cfr.T47.«s32.22», "a", some 0⟩], quote := "may credit such deferred taxes directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_2210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2210», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "record original cost of switching assets in Account 2210", quote := "This account shall be used by" }] }],
    worded := [none] }

noncomputable def c_s32_2211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.2211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.2211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Account 2211", what := "include original cost of stored program control analog circuit-switching equipment", quote := "Original cost of stored program control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Account 2211", what := "include cost of remote analog electronic circuit switches", quote := "Cost of remote analog electronic circuit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Account 2211", what := "include original cost of non-electronic circuit-switching equipment", quote := "Original cost of non-electronic circuit-switching" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.2211», "b", some 4⟩, rules := [{ kind := .effect, who := "switching plant", what := "excludes operator assistance switchboards and integral equipment", quote := "Switching plant excludes switchboards which" },
        { kind := .duty, who := "carrier", what := "classify specified recording and private line switchboard equipment to served switch", quote := "such equipment shall be classified to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s3_46, c_s3_47, c_s3_48, c_s3_49, c_s3_50, c_s3_51, c_s3_52, c_s3_53, c_s3_54, c_s3_60, c_s3_61, c_s3_62, c_s3_70, c_s3_71, c_s3_72, c_s3_73, c_s3_74, c_s3_75, c_s3_76, c_s30_1, c_s30_101, c_s30_103, c_s30_104, c_s30_105, c_s30_2, c_s30_201, c_s30_202, c_s30_203, c_s30_204, c_s30_205, c_s30_208, c_s30_3, c_s30_301, c_s30_302, c_s30_4, c_s30_401, c_s30_402, c_s30_403, c_s30_404, c_s30_405, c_s30_406, c_s30_407, c_s30_5, c_s30_501, c_s30_502, c_s30_503, c_s30_504, c_s30_505, c_s30_6, c_s30_7, c_s300_1, c_s301_1, c_s301_10, c_s301_100, c_s301_110, c_s301_115, c_s301_120, c_s301_130, c_s301_20, c_s301_200, c_s301_210, c_s301_220, c_s301_30, c_s302_1, c_s302_10, c_s302_11, c_s302_12, c_s302_2, c_s302_3, c_s302_4, c_s302_5, c_s302_6, c_s302_7, c_s302_8, c_s302_9, c_s32_1, c_s32_101, c_s32_102, c_s32_103, c_s32_11, c_s32_1120, c_s32_1170, c_s32_1171, c_s32_1191, c_s32_12, c_s32_1220, c_s32_1280, c_s32_13, c_s32_1350, c_s32_14, c_s32_1406, c_s32_1410, c_s32_1438, c_s32_1500, c_s32_16, c_s32_17, c_s32_18, c_s32_19, c_s32_2, c_s32_20, c_s32_2000, c_s32_2001, c_s32_2002, c_s32_2003, c_s32_2005, c_s32_2006, c_s32_2007, c_s32_21, c_s32_2110, c_s32_2111, c_s32_2112, c_s32_2113, c_s32_2114, c_s32_2121, c_s32_2122, c_s32_2123, c_s32_2124, c_s32_22, c_s32_2210, c_s32_2211]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3_46, c_s3_47, c_s3_48, c_s3_49, c_s3_50, c_s3_51, c_s3_52, c_s3_53, c_s3_54, c_s3_60, c_s3_61, c_s3_62, c_s3_70, c_s3_71, c_s3_72, c_s3_73, c_s3_74, c_s3_75, c_s3_76, c_s30_1, c_s30_101, c_s30_103, c_s30_104, c_s30_105, c_s30_2, c_s30_201, c_s30_202, c_s30_203, c_s30_204, c_s30_205, c_s30_208, c_s30_3, c_s30_301, c_s30_302, c_s30_4, c_s30_401, c_s30_402, c_s30_403, c_s30_404, c_s30_405, c_s30_406, c_s30_407, c_s30_5, c_s30_501, c_s30_502, c_s30_503, c_s30_504, c_s30_505, c_s30_6, c_s30_7, c_s300_1, c_s301_1, c_s301_10, c_s301_100, c_s301_110, c_s301_115, c_s301_120, c_s301_130, c_s301_20, c_s301_200, c_s301_210, c_s301_220, c_s301_30, c_s302_1, c_s302_10, c_s302_11, c_s302_12, c_s302_2, c_s302_3, c_s302_4, c_s302_5, c_s302_6, c_s302_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s302_8, c_s302_9, c_s32_1, c_s32_101, c_s32_102, c_s32_103, c_s32_11, c_s32_1120, c_s32_1170, c_s32_1171, c_s32_1191, c_s32_12, c_s32_1220, c_s32_1280, c_s32_13, c_s32_1350, c_s32_14, c_s32_1406, c_s32_1410, c_s32_1438, c_s32_1500, c_s32_16, c_s32_17, c_s32_18, c_s32_19, c_s32_2, c_s32_20, c_s32_2000, c_s32_2001, c_s32_2002, c_s32_2003, c_s32_2005, c_s32_2006, c_s32_2007, c_s32_21, c_s32_2110, c_s32_2111, c_s32_2112, c_s32_2113, c_s32_2114, c_s32_2121, c_s32_2122, c_s32_2123, c_s32_2124, c_s32_22, c_s32_2210, c_s32_2211].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N30

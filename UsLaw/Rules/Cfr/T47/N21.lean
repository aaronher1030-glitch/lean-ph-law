import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S8
import UsLaw.Cfr.T31.S16
import UsLaw.Cfr.T36.S6
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T47.N21
open UsLaw

noncomputable def c_s1_10001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10001», "", none⟩, rules := [{ kind := .effect, who := "application", what := "deemed officially filed upon ICFS filing and fee receipt", exc := ["fee-exempt"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10001», "1/i", some 1⟩, rules := [{ kind := .other, who := "applicant", what := "filing satellite space station or non-US access earth station application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10001», "1/ii", some 2⟩, rules := [{ kind := .effect, who := "official filing date", what := "date and time to the millisecond of confirmed filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10001», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10001», "2/i/A", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay application fees online or by wire through ICFS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10001», "2/i/B", some 6⟩, rules := [{ kind := .effect, who := "official filing date", what := "date online payment is approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10001», "2/ii/A", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine application is fee-exempt or qualifies for exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10001», "2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "official filing date", what := "date filed in ICFS with confirmation and submission ID", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s1_10002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10002», "", none⟩, rules := [{ kind := .effect, who := "rules concerning parts 1, 25, 63, and 64", what := "govern over electronic filing rules in this subpart", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_10003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10003», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "begin operating facility or providing services upon application grant", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_10004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10004», "", none⟩, rules := [{ kind := .duty, who := "approved applicant", what := "operate within and not beyond terms of approval", when := "if approved and license received", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_10005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10005», "a", some 0⟩, rules := [{ kind := .definition, who := "International Communications Filing System", what := "database, application filing, and processing system for international services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10005», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "maintain electronically filed materials in ICFS", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_10006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10006», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "electronically file international and satellite applications having ICFS forms", refs := [⟨UsLaw.Cfr.T47.«s63.20», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.53», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_10007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10007», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "consult ICFS website for mandatory electronic filing list", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10007», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "attach required documentation in accepted format before electronic filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10007», "c", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "reference parts 1, 25, 63, or 64 for paper filing rules", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_10008 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10008», "a", some 0⟩, rules := [{ kind := .duty, who := "the Commission", what := "assign file numbers to electronic applications to facilitate processing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10008», "b", some 1⟩, rules := [{ kind := .effect, who := "file number", what := "constitutes administrative convenience and not acceptance for filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10008», "c", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "refer to DA-04-568 for file number information", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_10009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "step 1 register for FCC Registration Number", refs := [⟨UsLaw.Cfr.T47.«s1.8001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "proceed to Step 2 if applicant has FRN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain FRN directly from CORES or through ICFS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "specified party", what := "obtain and use FRN when filing or paying fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "a/4", some 9⟩, rules := [{ kind := .power, who := "the Commission", what := "use FRN for secured access and application pre-filling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "register with ICFS or proceed to Step 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "b/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "register in ICFS to complete and file application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "b/3", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "register account in applicant, company, or client name", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "b/4", some 17⟩, rules := [{ kind := .duty, who := "ICFS", what := "issue account number upon registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "b/5", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "contact ICFS helpline upon forgetting password", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "c", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "log in, provide credentials, and completely fill out forms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "c/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide USPS deliverable address and optional email address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "c/2", some 21⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate lengthy showings on file by reference into application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure referenced information is filed in ICFS", cond := ["incorporating material by reference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure referenced information is current and accurate", cond := ["incorporating material by reference"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "c/2/iii/A", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "state application file number for previously filed references", cond := ["reference is to previously-filed applications"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "c/2/iii/B", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "state title, docket number, and legal citation", cond := ["reference is to docketed proceeding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "d", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "print confirmation screen as proof of online filing", when := "application filed successfully", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/1", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "pay required application fee before processing begins", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/1/i", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine fee amount from § 1.1107", refs := [⟨UsLaw.Cfr.T47.«s1.1107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/1/ii", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine fee amount from fee guide", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/1/iii", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "determine fee amount by running draft payment online form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/2/i", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete electronic payment form with FRNs and codes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/2/ii", some 35⟩, rules := [{ kind := .permission, who := "applicant", what := "generate pre-filled payment online form from ICFS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/3", some 36⟩, rules := [{ kind := .permission, who := "applicant", what := "pay by credit card, ACH, wire transfer, or electronic payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/3/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/3/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/3/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/4", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "electronically submit payment within 14 calendar days of filing", amt := "14 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10009», "e/5", some 41⟩, rules := [{ kind := .other, who := "applicant", what := "refer to Payment Instructions on ICFS website", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1_10010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10010», "", none⟩, rules := [{ kind := .exemption, who := "applicant", what := "submit paper copies of electronically filed application", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_10011 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic application", what := "deemed signed when transmitted with typed name in ICFS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or signor", what := "physically sign paper copy and retain in files", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "sign only original application, amendment, or statement of fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "d/1", some 4⟩, rules := [{ kind := .duty, who := "individual applicant", what := "sign applications, amendments, and statements of fact personally", cond := ["you are an individual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "d/2", some 5⟩, rules := [{ kind := .duty, who := "partner", what := "sign on behalf of partnership", cond := ["you are a partnership"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "d/3", some 6⟩, rules := [{ kind := .duty, who := "corporate officer, director, or employee", what := "sign on behalf of corporation", cond := ["you are a corporation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "d/4", some 7⟩, rules := [{ kind := .duty, who := "officer member", what := "sign on behalf of unincorporated association", cond := ["you are an unauthorized association"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "e", some 8⟩, rules := [{ kind := .duty, who := "elected or appointed official", what := "sign on behalf of eligible government entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "f", some 13⟩, rules := [{ kind := .permission, who := "attorney", what := "sign on applicant's behalf", cond := ["applicant physically disabled or absent from US"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "f/1", some 14⟩, rules := [{ kind := .duty, who := "attorney", what := "explain why applicant is not signing", cond := ["attorney signs on applicant's behalf"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "f/2", some 15⟩, rules := [{ kind := .duty, who := "attorney", what := "explain reasons for believing true matters based on belief", cond := ["attorney states matter based on belief"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10011», "g", some 16⟩, rules := [{ kind := .exemption, who := "applicant", what := "sign applications, amendments, and statements under oath", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_10012 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10012», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "file on ICFS 24 hours a day, 7 days a week", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_10013 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10013», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "check application status through Search Tools on ICFS homepage", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_10014 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCC", what := "give applicant ICFS file number", quote := "We give you an ICFS file number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "b", some 1⟩, rules := [{ kind := .procedure, who := "FCC", what := "route application to analyst for initial review", quote := "We electronically route your application to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "c", some 2⟩, rules := [{ kind := .procedure, who := "FCC", what := "place application on Accepted for Filing notice", cond := ["application is complete", "payment verified"], exc := ["public notice not required"], quote := "will appear on an “Accepted for Filing”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "certain applications", what := "do not require Accepted for Filing notice", quote := "do not have to go on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "c/2", some 4⟩, rules := [{ kind := .other, who := "Accepted for Filing Public Notice", what := "has report number by application type", quote := "Each “Accepted for Filing” Public Notice has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "d", some 5⟩, rules := [{ kind := .procedure, who := "FCC", what := "conduct legal technical or financial review", when := "after public notice", quote := "your application may undergo legal, technical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "e", some 6⟩, rules := [{ kind := .power, who := "FCC", what := "decide whether to grant or deny applications", when := "after review", quote := "we decide whether to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "f", some 7⟩, rules := [{ kind := .procedure, who := "FCC", what := "list actions taken on public notices", quote := "We list most actions taken on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "g", some 8⟩, rules := [{ kind := .procedure, who := "FCC", what := "take other actions by written order or grant", quote := "Other actions are taken by formal written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10014», "h", some 9⟩, rules := [{ kind := .procedure, who := "FCC", what := "issue and mail licenses or authorizations", quote := "Issuing and Mailing Licenses for Granted Applications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_10015 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10015», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "grant licenses modifications or renewals without application", quote := "grant licenses, modifications or renewals even if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10015», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FCC", what := "may grant without application", cond := ["emergency involving danger or equipment damaged"], quote := "If we find there is an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10015», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FCC", what := "may grant without application", cond := ["President or Congress declares national emergency"], quote := "President proclaims, or if Congress declares" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10015», "a/3", some 3⟩, rules := [{ kind := .effect, who := "FCC", what := "may grant without application", cond := ["war", "necessary for defense security or war effort"], quote := "During any war in which the United" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10015», "a/4", some 4⟩, rules := [{ kind := .effect, who := "FCC", what := "may grant without application", cond := ["emergency making normal licensing infeasible"], quote := "If there is an emergency where we find" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10015», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit request electronically after emergency or war", when := "after emergency period or war", quote := "you must submit your request by filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10015», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow emergency procedures specified in rules", refs := [⟨UsLaw.Cfr.T47.«s25.120», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.25», "", none⟩], quote := "The procedures for emergency requests, as described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_10016 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10016», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file requests for STA via ICFS", quote := "Requests for Special Temporary Authority (STA) may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10016», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow rules for content of STA request", refs := [⟨UsLaw.Cfr.T47.«s25.120», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.25», "", none⟩], quote := "refer to §§ 25.120 and 63.25" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_10017 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10017», "", none⟩, rules := [{ kind := .permission, who := "respondent", what := "submit additional information electronically or by mail", quote := "you can submit additional information electronically directly" }] }],
    worded := [none] }

noncomputable def c_s1_10018 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.10018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.10018», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend pending applications", cond := ["service rules allow"], quote := "you may amend pending applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.10018», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "file amendment electronically through ICFS", cond := ["electronic version available in ICFS"], quote := "you may file your amendment electronically through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_20000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.20000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.20000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20000», "a", some 0⟩, rules := [{ kind := .purpose, who := "telecommunications carrier", what := "ensure interception activated only with appropriate authorizations", quote := "Ensure that any interception of communications or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20000», "b", some 1⟩, rules := [{ kind := .purpose, who := "telecommunications carrier", what := "implement assistance capability requirements of CALEA", refs := [⟨UsLaw.Usc.T47.«s1002», "", none⟩], quote := "Implement the assistance capability requirements of CALEA" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_20001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.20001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.20001», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 1.20002", what := "apply solely for implementing CALEA requirements", refs := [⟨UsLaw.Cfr.T47.«s1.20002», "", none⟩], quote := "shall be used solely for the purpose" }] }],
    worded := [none] }

noncomputable def c_s1_20002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.20002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.20002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20002», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate legal authorization", what := "court order signed by judge authorizing interception", quote := "A court order signed by a judge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20002», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriate legal authorization", what := "other authorization pursuant to statute", refs := [⟨UsLaw.Usc.T18.«s2518», "7", some 6⟩], quote := "Other authorization, pursuant to 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20002», "b", some 3⟩, rules := [{ kind := .definition, who := "appropriate carrier authorization", what := "carrier policies and procedures supervising authorized personnel", quote := "means the policies and procedures adopted by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20002», "c", some 4⟩, rules := [{ kind := .definition, who := "appropriate authorization", what := "both appropriate legal and appropriate carrier authorization", refs := [⟨UsLaw.Cfr.T47.«s1.20002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.20002», "b", some 3⟩], quote := "means both appropriate legal authorization and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20002», "d", some 5⟩, rules := [{ kind := .definition, who := "LEA", what := "law enforcement agency", quote := "The term LEA means law enforcement agency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20002», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20002», "e/1", some 7⟩, rules := [{ kind := .definition, who := "telecommunications carrier", what := "common carrier for transmission or switching wire communications", quote := "engaged in the transmission or switching of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20002», "e/2", some 8⟩, rules := [{ kind := .definition, who := "telecommunications carrier", what := "provider of commercial mobile service", refs := [⟨UsLaw.Usc.T47.«s332», "d", some 45⟩], quote := "engaged in providing commercial mobile service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20002», "e/3", some 9⟩, rules := [{ kind := .definition, who := "telecommunications carrier", what := "entity deemed replacement for local telephone exchange", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_20003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.20003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.20003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20003», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "appoint senior officer ensuring lawful interception activation", quote := "Appoint a senior officer or employee responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "include statement that personnel must receive authorization", quote := "A statement that carrier personnel must receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "include interpretation of appropriate authorization", refs := [⟨UsLaw.Cfr.T47.«s1.20003», "b/1", some 2⟩], quote := "An interpretation of the phrase “appropriate authorization”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20003», "b/3", some 4⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "describe record maintenance duration under § 1.20004", refs := [⟨UsLaw.Cfr.T47.«s1.20004», "", none⟩], quote := "A detailed description of how long it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20003», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20003», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "include name and job function of appointed officer", refs := [⟨UsLaw.Cfr.T47.«s1.20003», "a", some 0⟩], quote := "The name and a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20003», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "provide LEA 24/7 contact information for officer", refs := [⟨UsLaw.Cfr.T47.«s1.20003», "a", some 0⟩], quote := "Information necessary for law enforcement agencies to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20003», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20003», "c/1", some 9⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "report compromise of lawful interception to LEA", when := "within reasonable time upon discovery", quote := "Report to the affected law enforcement agencies," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20003», "c/2", some 10⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "report unlawful electronic surveillance to LEA", when := "within reasonable time upon discovery", quote := "Any act of unlawful electronic surveillance that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_20004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.20004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.20004», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "maintain secure single certification record of interception", quote := "maintain a secure and accurate record of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20004», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "include telephone and circuit identification numbers in certification", quote := "The telephone number(s) and/or circuit identification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20004», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "include start date and time in certification", quote := "The start date and time that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20004», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "include identity of law enforcement officer in certification", quote := "The identity of the law enforcement officer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20004», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "include name of person signing legal authorization", quote := "The name of the person signing the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20004», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "include type of interception in certification", quote := "The type of interception of communications or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20004», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "include name of carrier personnel overseeing interception", refs := [⟨UsLaw.Cfr.T47.«s1.20003», "", none⟩], quote := "The name of the telecommunications carriers' personnel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20004», "a/2", some 8⟩, rules := [{ kind := .duty, who := "overseeing individual", what := "sign certification certifying complete and accurate record", refs := [⟨UsLaw.Cfr.T47.«s1.20003», "", none⟩], quote := "This certification must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20004», "a/3", some 9⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "compile certification contemporaneously or within reasonable period", quote := "This certification must be compiled either contemporaneously" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20004», "a/4", some 10⟩, rules := [{ kind := .permission, who := "telecommunications carrier", what := "satisfy certification by appending authorization and extensions", refs := [⟨UsLaw.Cfr.T47.«s1.20004», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.20003», "", none⟩], quote := "satisfy the obligations of paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20004», "b", some 11⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "maintain records for reasonable period of time", refs := [⟨UsLaw.Cfr.T47.«s1.20004», "a", some 0⟩], quote := "maintain the secure and accurate records set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20004», "c", some 12⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "ensure records are complete and accurate", quote := "It is the telecommunications carrier's responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20004», "d", some 13⟩, rules := [{ kind := .penalty, who := "telecommunications carrier", what := "penalties under § 1.20008 for rule violations", refs := [⟨UsLaw.Cfr.T47.«s1.20008», "", none⟩], quote := "Violation of this rule is subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_20005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.20005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.20005», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "file compliance policies and procedures with Commission", when := "before service or within 90 days", quote := "Each telecommunications carrier shall file with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20005», "b", some 1⟩, rules := [{ kind := .duty, who := "FCC", what := "review carrier policies and procedures for compliance", refs := [⟨UsLaw.Cfr.T47.«s1.20003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.20004», "", none⟩], quote := "The Commission shall review each telecommunications carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20005», "b/1", some 2⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "modify noncompliant policies and procedures per Commission order", refs := [⟨UsLaw.Cfr.T47.«s1.20003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.20004», "", none⟩], quote := "telecommunications carrier shall modify its policies and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20005», "b/2", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "order modification of policies to insure compliance", refs := [⟨UsLaw.Cfr.T47.«s1.20003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.20004», "", none⟩], quote := "The Commission shall review and order modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20005», "c", some 4⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "submit paragraph (a) filings electronically through CEFS", refs := [⟨UsLaw.Cfr.T47.«s1.20005», "a", some 0⟩], quote := "any filings required by paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_20006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.20006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.20006», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "provide CALEA assistance capability requirements to LEA", refs := [⟨UsLaw.Usc.T47.«s1002», "", none⟩], quote := "Telecommunications carriers shall provide to a Law" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20006», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "consult with equipment manufacturers and support providers", refs := [⟨UsLaw.Usc.T47.«s1002», "", none⟩], quote := "Telecommunications carriers shall consult, as necessary," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20006», "c", some 2⟩, rules := [{ kind := .duty, who := "equipment manufacturer or support provider", what := "make necessary features or modifications available at reasonable charge", refs := [⟨UsLaw.Usc.T47.«s1002», "", none⟩], quote := "make available to the telecommunications carriers using" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_20007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.20007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩, rules := [{ kind := .definition, who := "call-identifying information", what := "dialing or signaling information identifying origin, direction, destination, or termination", quote := "Call identifying information means dialing" },
        { kind := .definition, who := "reasonably available", what := "present at intercept access point without unduly burdensome network modifications", scope := "call-identifying information", quote := "Call-identifying information is “reasonably available”" },
        { kind := .definition, who := "collection function", what := "location where lawfully authorized intercepted communications and information are collected", quote := "The location where lawfully authorized" },
        { kind := .definition, who := "content of subject-initiated conference calls", what := "capability permitting LEA to monitor conversations of all parties connected", quote := "Capability that permits a LEA" },
        { kind := .definition, who := "destination", what := "party or place to which a call is being made", quote := "A party or place to which" },
        { kind := .definition, who := "dialed digit extraction", what := "capability permitting LEA to receive digits dialed after call is connected", quote := "Capability that permits a LEA to receive" },
        { kind := .definition, who := "direction", what := "party or place to which call is redirected or from which came", quote := "A party or place to which" },
        { kind := .definition, who := "IAP", what := "point in carrier's system where intercept subject communications are accessed", quote := "Intercept access point is a point" },
        { kind := .definition, who := "in-band and out-of-band signaling", what := "capability permitting LEA notice of network message providing call identifying information", quote := "Capability that permits a LEA to be informed" },
        { kind := .definition, who := "J-STD-025", what := "standard developed by TIA and ATIS defining lawful electronic surveillance interfaces", quote := "The standard, including the latest version," },
        { kind := .definition, who := "origin", what := "party initiating a call or place from which call is initiated", quote := "A party initiating a call" },
        { kind := .definition, who := "party hold, join, drop on conference calls", what := "capability permitting LEA to identify parties to conference call conversation", quote := "Capability that permits a LEA to identify" },
        { kind := .definition, who := "subject-initiated dialing and signaling information", what := "capability permitting LEA notice when subject uses call identifying services", quote := "Capability that permits a LEA to be informed" },
        { kind := .definition, who := "termination", what := "party or place at the end of a communication path", quote := "A party or place at the end" },
        { kind := .definition, who := "timing information", what := "capability permitting LEA to associate call-identifying information with call content", quote := "Capability that permits a LEA to associate" },
        { kind := .duty, who := "carrier", what := "send call-identifying message from IAP to LEA Collection Function timely", amt := "within 8 seconds, 95% of time, 200 ms accuracy", refs := [⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩], quote := "A call-identifying message must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20007», "b", some 1⟩, rules := [{ kind := .duty, who := "wireline, cellular, and PCS carriers", what := "provide LEA assistance capability requirements covered by J-STD-025", refs := [⟨UsLaw.Cfr.T47.«s1.20006», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "b/6", some 7⟩], quote := "telecommunications carriers shall provide to a LEA" },
        { kind := .permission, who := "wireline, cellular, and PCS carriers", what := "satisfy capability requirements by complying with J-STD-025 or choosing another means", refs := [⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩], quote := "may satisfy these requirements by complying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20007», "b/1", some 2⟩, rules := [{ kind := .duty, who := "wireline, cellular, and PCS carriers", what := "provide content of subject-initiated conference calls capability to LEA", refs := [⟨UsLaw.Cfr.T47.«s1.20007», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩], quote := "Content of subject-initiated conference calls;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20007», "b/2", some 3⟩, rules := [{ kind := .duty, who := "wireline, cellular, and PCS carriers", what := "provide party hold, join, drop on conference calls capability", refs := [⟨UsLaw.Cfr.T47.«s1.20007», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩], quote := "Party hold, join, drop on conference calls;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20007», "b/3", some 4⟩, rules := [{ kind := .duty, who := "wireline, cellular, and PCS carriers", what := "provide subject-initiated dialing and signaling information capability to LEA", refs := [⟨UsLaw.Cfr.T47.«s1.20007», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩], quote := "Subject-initiated dialing and signaling information;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20007», "b/4", some 5⟩, rules := [{ kind := .duty, who := "wireline, cellular, and PCS carriers", what := "provide in-band and out-of-band signaling capability to LEA", refs := [⟨UsLaw.Cfr.T47.«s1.20007», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩], quote := "In-band and out-of-band signaling;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20007», "b/5", some 6⟩, rules := [{ kind := .duty, who := "wireline, cellular, and PCS carriers", what := "provide timing information capability to LEA", refs := [⟨UsLaw.Cfr.T47.«s1.20007», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩], quote := "Timing information;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.20007», "b/6", some 7⟩, rules := [{ kind := .duty, who := "wireline, cellular, and PCS carriers", what := "provide dialed digit extraction with toggle activation feature to LEA", refs := [⟨UsLaw.Cfr.T47.«s1.20007», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.20007», "a", some 0⟩], quote := "Dialed digit extraction, with a toggle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_20008 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.20008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.20008», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "enforce penalties articulated in 47 U.S.C. 503(b) and 47 CFR 1.80", cond := ["carrier violates this subchapter"], refs := [⟨UsLaw.Usc.T47.«s503», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80», "", none⟩], quote := "the Commission shall enforce the penalties" }] }],
    worded := [none] }

noncomputable def c_s1_21000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.21000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.21000», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "set competitive bidding procedures for universal service support recipients and amounts", quote := "This subpart sets forth procedures for" }] }],
    worded := [none] }

noncomputable def c_s1_21001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.21001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "announce dates and procedures for competitive bidding applications by public notice", quote := "shall be announced by public notice." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide applicant identity and ownership information", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.2112», "a", some 0⟩], quote := "The identity of the applicant, i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identities of up to three authorized bidders", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩], quote := "The identities of up to three" },
        { kind := .prohibition, who := "person", what := "serve as an authorized bidder for more than one auction applicant", quote := "No person may serve as an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide identities of real parties in interest and agreement descriptions", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩], quote := "The identities of all real parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify provision of descriptions and parties to agreements relating to bidding", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.21001», "d/1", some 17⟩], quote := "Certification that the applicant has provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify it and controlling parties have not and will not enter forbidden agreements", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.21001», "d/1", some 17⟩], quote := "Certification that the applicant (or any party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "certify internal controls will preclude individuals from possessing multiple parties' bidding information", cond := ["applicant has disclosed interest in multiple applications"], exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.21001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.21002», "a", some 0⟩], quote := "Certification that if the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "certify sole responsibility for bidding factors and capability to build facilities", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩], quote := "Certification that the applicant has sole" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify applicant and applicable parties have complied and will comply with § 1.21002", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.21002», "", none⟩], quote := "Certification that the applicant and all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with statutory and regulatory universal service support requirements", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩], quote := "Certification that the applicant is in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/10", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify liability for default payment or forfeiture and compliance with § 1.21004", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.21004», "", none⟩], quote := "Certification that the applicant will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/11", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "certify non-delinquency on Commission or non-tax Federal debt or cure commitment", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩], quote := "Certification that the applicant is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/12", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "certify submitting individual is authorized to submit application", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩], quote := "Certification that the individual submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "b/13", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional required information", exc := ["otherwise established by public notice"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "b", some 1⟩], quote := "Such additional information as may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "c", some 15⟩, rules := [{ kind := .prohibition, who := "individual or entity", what := "file multiple applications or hold controlling interest in multiple applications", scope := "any auction", refs := [⟨UsLaw.Cfr.T47.«s1.21001», "d/1", some 17⟩], quote := "no individual or entity may file" },
        { kind := .effect, who := "consortium member", what := "considered to have a controlling interest in the consortium", quote := "each member of the consortium shall" },
        { kind := .effect, who := "overlapping applicants", what := "deemed incomplete, and only one may be deemed qualified to bid", cond := ["applicants have overlapping controlling interests"], refs := [⟨UsLaw.Cfr.T47.«s1.21001», "f/3", some 24⟩], quote := "both applications will be deemed incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "d/1", some 17⟩, rules := [{ kind := .definition, who := "controlling interest", what := "individuals or entities with positive or negative de jure or de facto control", scope := "b, c", quote := "The term controlling interest includes" },
        { kind := .effect, who := "consortium member", what := "considered to have a controlling interest in the consortium", scope := "b, c", quote := "each member of the consortium shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "d/2", some 18⟩, rules := [{ kind := .definition, who := "consortium", what := "entity formed to apply as single applicant pursuant to agreement", scope := "b, c", quote := "The term consortium means an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "d/3", some 19⟩, rules := [{ kind := .definition, who := "joint venture", what := "legally cognizable entity formed to apply as single applicant pursuant to agreement", scope := "b, c", quote := "The term joint venture means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Commission staff", what := "review timely submitted application for completeness and rule compliance", quote := "timely submitted application will be reviewed" },
        { kind := .prohibition, who := "Commission staff", what := "review or consider untimely applications", quote := "No untimely applications will be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "f/2", some 23⟩, rules := [{ kind := .effect, who := "noncompliant application", what := "unacceptable for filing, cannot be corrected post-deadline, and deemed incomplete", cond := ["application lacks identity or required certifications"], quote := "unacceptable for filing and cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "f/3", some 24⟩, rules := [{ kind := .effect, who := "multiple applications", what := "at most one may be complete, others deemed incomplete and unqualified", cond := ["submitted by same entity or commonly controlled entities"], quote := "at most only one of such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "f/4", some 25⟩, rules := [{ kind := .prohibition, who := "applicant", what := "participate in competitive bidding without required bond or deposit of funds", when := "as of applicable deadline", refs := [⟨UsLaw.Cfr.T47.«s1.21001», "e", some 20⟩], quote := "An applicant will not be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "f/5", some 26⟩, rules := [{ kind := .procedure, who := "Commission", what := "provide limited opportunity to cure defects and resubmit application", scope := "resubmission period", quote := "Commission will provide applicants a limited" },
        { kind := .permission, who := "applicant", what := "amend or modify application to cure defects or make minor amendments", scope := "resubmission period", quote := "application may be amended or modified" },
        { kind := .permission, who := "applicant", what := "amend or modify application to make minor changes or correct minor errors", when := "after resubmission period ends", quote := "application may be amended or modified" },
        { kind := .prohibition, who := "applicant", what := "make major modifications to application after initial filing deadline", quote := "An applicant may not make major" },
        { kind := .prohibition, who := "applicant", what := "participate in competitive bidding if staff determines major modifications required", when := "after initial filing deadline", quote := "will not be permitted to participate" },
        { kind := .effect, who := "application", what := "considered newly filed if amended by major amendment", quote := "application will be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "f/6", some 27⟩, rules := [{ kind := .effect, who := "application", what := "dismissed with no further opportunity for resubmission", cond := ["applicant fails to cure defects timely during resubmission period"], quote := "will have its application dismissed with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "f/7", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "identify applicant qualified to participate in competitive bidding in public notice", quote := "qualified to participate in competitive bidding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21001», "f/8", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "amend or modify pending application to maintain accuracy and completeness", when := "promptly; within 5 business days", quote := "Applicants shall have a continuing obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1_21002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.21002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "a/1", some 1⟩, rules := [{ kind := .definition, who := "applicant", what := "all controlling interests, 10-percent-or-more owners, officers, and directors of applying entity", quote := "The term “applicant” shall include" },
        { kind := .effect, who := "consortium member", what := "considered to have a controlling interest in the consortium", quote := "each member of the consortium shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "a/2", some 2⟩, rules := [{ kind := .definition, who := "bids or bidding strategies", what := "includes capital calls or requests for additional funds supporting bids", quote := "The term bids or bidding strategies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "b", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cooperate, collaborate, or communicate regarding bids or bidding strategies with other applicant", when := "after application deadline until post-auction support application deadline", quote := "an applicant is prohibited from cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Company B", what := "enter consortium arrangement with or acquire ownership in Company D", cond := ["Company B makes specified certification"], refs := [⟨UsLaw.Cfr.T47.«s1.21002», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.21002», "b/1/ii", some 6⟩], quote := "Company B can enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Company B", what := "certify no communication concerning Company A's or Company C's bids", scope := "consortium arrangement under b/1", refs := [⟨UsLaw.Cfr.T47.«s1.21002», "b/1", some 4⟩], quote := "That it has communicated with and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Company B", what := "certify no communication concerning Company D's bids or bidding strategy", scope := "consortium arrangement under b/1", refs := [⟨UsLaw.Cfr.T47.«s1.21002», "b/1", some 4⟩], quote := "That it has not communicated with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "implement internal controls precluding individuals from possessing multiple parties' bidding information", cond := ["applicant has disclosed interest in multiple applications"], refs := [⟨UsLaw.Cfr.T47.«s1.21002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.21002», "a/2", some 2⟩], quote := "must implement internal controls that preclude" },
        { kind := .effect, who := "internal controls implementation", what := "does not outweigh evidence of prohibited communication or preclude investigation", quote := "Implementation of such internal controls will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "modify application to reflect changes in ownership, membership, or agreements", quote := "An applicant must modify its application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "report potentially prohibited communications to Commission staff immediately", when := "no later than 5 business days after communication", refs := [⟨UsLaw.Cfr.T47.«s1.21002», "b", some 3⟩], quote := "An applicant that makes or receives" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21002», "f", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "file report as directed in public notices detailing bidding procedures", cond := ["public notice provides direction"], refs := [⟨UsLaw.Cfr.T47.«s1.21002», "e", some 10⟩], quote := "Any report required to be filed" },
        { kind := .procedure, who := "applicant", what := "report in writing to Chief of Auctions Division by most expeditious means", cond := ["no public notice provides direction"], refs := [⟨UsLaw.Cfr.T47.«s1.21002», "e", some 10⟩], quote := "the party making the report shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_21003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.21003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish competitive bidding procedures by public notice", when := "prior to commencement of competitive bidding", quote := "Detailed competitive bidding procedures shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures collecting bids single or multiple rounds", quote := "Procedures for collecting bids in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures collecting bids item-by-item or aggregated", quote := "Procedures for collecting bids on an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/1/iii", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures collecting bids specifying contingencies", quote := "Procedures for collecting bids that specify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/1/iv", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures allowing bids specifying support level", quote := "Procedures allowing for bids that specify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/1/v", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures to collect bids in stages", quote := "Procedures to collect bids in one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/2/i", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures for scoring bids by additional factors", quote := "Procedures for scoring bids by factors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/2/ii", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures to incorporate public interest considerations", quote := "Procedures to incorporate public interest considerations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/3/i", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures to determine authorized support amount", quote := "Procedures to determine the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "b/3/ii", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures for support amounts based on pricing", quote := "Procedures that provide for support amounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/1", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "establish limits on public availability of information", quote := "Procedures establishing limits on the public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/2", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "establish sequencing of eligible area groups for bidding", quote := "Procedures establishing one or more groups" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/3", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "establish reserve prices above which bids not win", quote := "Procedures establishing reserve prices, either disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/4", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "establish methods and times for placing bids", quote := "Procedures establishing methods and times for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/5", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "establish opening bids and bid increments", quote := "Procedures establishing maximum or minimum opening" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/6", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures for bidders to withdraw bids", quote := "Procedures by which bidders may withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/7", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures regarding when bidding will stop", quote := "Procedures regarding when bidding will stop" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/8", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "establish activity rules requiring minimum bidding activity", quote := "Procedures for activity rules that require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "c/9", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "establish procedures for auction delay suspension cancellation", quote := "Procedures for announcing by public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "d", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "establish methodology for apportioning package bids", cond := ["notice adopts procedures for package bidding"], refs := [⟨UsLaw.Cfr.T47.«s1.21003», "d", some 24⟩], quote := "the public notice also shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21003», "e", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "issue public notice identifying winning bidders and procedures", when := "after conclusion of competitive bidding", quote := "a public notice shall identify the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1_21004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.21004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.21004», "a", some 0⟩, rules := [{ kind := .duty, who := "winning bidder", what := "apply for support by applicable deadline", quote := "A winning bidder has a binding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21004», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss winning bidder's application with prejudice", cond := ["failure to prosecute, respond, or comply"], quote := "Commission may dismiss a winning bidder's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21004», "c", some 2⟩, rules := [{ kind := .effect, who := "winning bidder", what := "default on bid(s) subject to payment or forfeiture", cond := ["winning bidder defaults on its bid(s)"], amt := "<= 20%", refs := [⟨UsLaw.Cfr.T47.«s1.21004», "c", some 2⟩], quote := "A winning bidder that defaults on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.21004», "d", some 3⟩, rules := [{ kind := .effect, who := "winning bidder", what := "default on bid(s) subject to additional measures", cond := ["winning bidder defaults on its bid(s)"], refs := [⟨UsLaw.Cfr.T47.«s1.21004», "c", some 2⟩], quote := "a winning bidder that defaults on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_30000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.30000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.30000», "", none⟩, rules := [{ kind := .duty, who := "authorizations holder or applicant", what := "complete subpart analysis, notice, and correction measures", cond := ["proposing tower construction, modification, or antenna installation"], quote := "All parties holding or applying for" }] }],
    worded := [none] }

noncomputable def c_s1_30001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.30001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.30001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30001», "a", some 0⟩, rules := [{ kind := .definition, who := "Wavelength at the AM frequency", what := "(300 meters)/(AM frequency in megahertz)", refs := [⟨UsLaw.Cfr.T47.«s1.30001», "a", some 0⟩], quote := "(300 meters)/(AM frequency in megahertz) =" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30001», "b", some 1⟩, rules := [{ kind := .definition, who := "Electrical degrees at the AM frequency", what := "(Tower height in meters)/(AM wavelength in meters) × 360", refs := [⟨UsLaw.Cfr.T47.«s1.30001», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.30001», "b", some 1⟩], quote := "(Tower height in meters)/(AM wavelength in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30001», "c", some 2⟩, rules := [{ kind := .definition, who := "Proponent", what := "party proposing tower construction, modification, or antenna installation", refs := [⟨UsLaw.Cfr.T47.«s1.30001», "c", some 2⟩], quote := "The term proponent refers in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30001», "d", some 3⟩, rules := [{ kind := .definition, who := "Distance from the AM station", what := "distance calculated from tower or array center coordinates", refs := [⟨UsLaw.Cfr.T47.«s1.30001», "d", some 3⟩], quote := "The distance shall be calculated from" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_30002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.30002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent", what := "notify nondirectional AM station at least 30 days advance", cond := ["within 1 wavelength", "taller than 60 electrical degrees"], when := "at least 30 days in advance", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "c", some 2⟩], quote := "must notify the AM station at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent", what := "notify directional AM station at least 30 days advance", cond := ["within <= 10 wavelengths or 3 km", ">36 degrees"], when := "at least 30 days in advance", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "c", some 2⟩], quote := "must notify the AM station at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "c", some 2⟩, rules := [{ kind := .duty, who := "proponent", what := "examine potential effects using moment method analysis", cond := ["within distances defined in paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T47.«s1.30002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.30002», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.151», "c", some 13⟩], quote := "shall examine the potential effects thereof" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "d/1", some 4⟩, rules := [{ kind := .definition, who := "significant modification of a tower", what := "change altering tower physical height by >= 5 electrical degrees", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "d/1", some 4⟩], quote := "Any change that would alter the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "d/2", some 5⟩, rules := [{ kind := .definition, who := "significant modification of a tower", what := "addition or replacement of antennas/lines on detuned/base-insulated tower", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "d/2", some 5⟩], quote := "The addition or replacement of one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "e", some 6⟩, rules := [{ kind := .effect, who := "addition or modification on building", what := "subject to subpart if structure height exceeds thresholds", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.30002», "b", some 1⟩], quote := "shall be considered a construction or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "f", some 7⟩, rules := [{ kind := .permission, who := "proponent", what := "demonstrate monitoring point values do not exceed limits", cond := ["station authorized via directional proof field strength"], refs := [⟨UsLaw.Cfr.T47.«s1.30002», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s73.154», "", none⟩], quote := "may, in lieu of the study" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "g", some 8⟩, rules := [{ kind := .effect, who := "tower construction or modification", what := "presumed to have no significant effect on AM station", cond := ["falls outside criteria in preceding paragraphs"], refs := [⟨UsLaw.Cfr.T47.«s1.30002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.30002», "b", some 1⟩], quote := "presumed to have no significant effect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "g/1", some 9⟩, rules := [{ kind := .duty, who := "AM station", what := "provide showing to tower proponent or tower owner", cond := ["submitting showing operation affected by construction"], refs := [⟨UsLaw.Cfr.T47.«s1.30002», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.30002», "g/1", some 9⟩], quote := "The showing shall be provided to:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "g/2", some 10⟩, rules := [{ kind := .duty, who := "AM station", what := "provide showing to Commission within two years", cond := ["submitting showing operation affected by construction"], when := "within two years after completion date", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "g/2", some 10⟩], quote := "To the Commission, within two years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "h", some 11⟩, rules := [{ kind := .duty, who := "AM station", what := "provide showing to current tower owner and Commission", cond := ["submitting showing for pre-rule construction/modification"], when := "within one year of effective date", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.30002», "h", some 11⟩], quote := "The showing shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30002», "h/i", some 12⟩, rules := [{ kind := .prohibition, who := "applicant or authorization holder", what := "locate antenna on tower meeting criteria without process completed", exc := ["analysis, notice, and correction measures completed"], refs := [⟨UsLaw.Cfr.T47.«s1.30002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.30002», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.30002», "h/i", some 12⟩], quote := "may not locate, an antenna on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_30003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.30003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.30003», "a", some 0⟩, rules := [{ kind := .duty, who := "AM station", what := "determine power indirectly, measure impedance, file Form 302-AM", cond := ["antennas installed on nondirectional AM tower"], refs := [⟨UsLaw.Cfr.T47.«s73.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.45», "c/1", some 7⟩], quote := "the AM station shall determine the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30003», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent", what := "notify directional AM station before antennas installed", cond := ["antennas installed on directional AM array tower"], when := "before antennas are installed", refs := [⟨UsLaw.Cfr.T47.«s73.51», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.1635», "", none⟩], quote := "the proponent shall notify the AM" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30003», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tower proponent", what := "conduct partial proof of performance before and after construction", cond := ["station licensed via field strength measurements"], refs := [⟨UsLaw.Cfr.T47.«s73.151», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s73.154», "", none⟩], quote := "a partial proof of performance as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30003», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tower proponent", what := "make base impedance measurement on modified tower", cond := ["station licensed via moment method proof"], refs := [⟨UsLaw.Cfr.T47.«s73.151», "c", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.151», "c/1", some 14⟩], quote := "a base impedance measurement on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30003», "c", some 4⟩, rules := [{ kind := .procedure, who := "AM station", what := "file Form 302-AM simultaneously or within 30 days", when := "within 30 days after installation completion", refs := [⟨UsLaw.Cfr.T47.«s1.30003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.30003», "b", some 1⟩], quote := "the Form 302-AM shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_30004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.30004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent", what := "provide notice to AM station 30 days prior", cond := ["subject to notification in §§ 1.30002 and 1.30003"], when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T47.«s1.30002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.30003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.30004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.30004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.30004», "a/3", some 3⟩], quote := "shall provide notice of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "b", some 4⟩, rules := [{ kind := .permission, who := "proponent", what := "proceed with proposed construction or modification", cond := ["no response received within 30 days"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T47.«s1.30004», "b", some 4⟩], quote := "the proponent may proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "c", some 5⟩, rules := [{ kind := .procedure, who := "AM station", what := "calculate 30-day response period from notification receipt", refs := [⟨UsLaw.Cfr.T47.«s1.30004», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.30004», "c/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.30004», "c/3", some 8⟩], quote := "The 30-day response period is calculated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "d", some 9⟩, rules := [{ kind := .permission, who := "proponent", what := "proceed prior to 30 days upon written concurrence", cond := ["requesting expedited notification period"], refs := [⟨UsLaw.Cfr.T47.«s1.30004», "d", some 9⟩], quote := "The proponent may proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.30004», "e", some 10⟩, rules := [{ kind := .permission, who := "tower proponent", what := "erect temporary tower without prior notice during emergency", cond := ["emergency involving essential services, health, welfare"], when := "within 5 days of construction", refs := [⟨UsLaw.Cfr.T47.«s1.30004», "e", some 10⟩], quote := "may erect a temporary new tower" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_3004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.3004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.3004», "a", some 0⟩, rules := [{ kind := .duty, who := "Security Operations Office", what := "maintain written record of prohibited source gifts", refs := [⟨UsLaw.Usc.T47.«s154», "g/3", some 68⟩, ⟨UsLaw.Cfr.T47.«s1.3004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.3004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.3004», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.3004», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.3004», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.3004», "a/6", some 6⟩], quote := "Security Operations Office, Office of the Managing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3004», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3004», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3004», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.3004», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "file semi-annual report to Congress on accepted gifts", when := "semi-annually", quote := "Commission shall file a semi-annual report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_4000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/iv", some 9⟩, rules := [{ kind := .prohibition, who := "restriction", what := "be imposed if impairing covered antenna or mast", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s1.4000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "a/1/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "b", some 17⟩], quote := "is prohibited to the extent it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/2", some 10⟩, rules := [{ kind := .definition, who := "fixed wireless signals", what := "commercial non-broadcast communications signals to or from fixed location", quote := "“fixed wireless signals” means any commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/3/i", some 12⟩, rules := [{ kind := .definition, who := "impairs installation, maintenance, or use", what := "unreasonably delays or prevents installation, maintenance, or use", refs := [⟨UsLaw.Cfr.T47.«s1.4000», "a/3", some 11⟩], quote := "Unreasonably delays or prevents installation, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/3/ii", some 13⟩, rules := [{ kind := .definition, who := "impairs installation, maintenance, or use", what := "unreasonably increases cost of installation, maintenance, or use", refs := [⟨UsLaw.Cfr.T47.«s1.4000», "a/3", some 11⟩], quote := "Unreasonably increases the cost of installation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/3/iii", some 14⟩, rules := [{ kind := .definition, who := "impairs installation, maintenance, or use", what := "precludes reception or transmission of acceptable quality signal", refs := [⟨UsLaw.Cfr.T47.«s1.4000», "a/3", some 11⟩], quote := "Precludes reception or transmission of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/4", some 15⟩, rules := [{ kind := .duty, who := "user fee or cost", what := "be reasonable given equipment cost and comparable treatment", quote := "must be reasonable in light of" },
        { kind := .prohibition, who := "any person", what := "take legal action enforcing prohibited restriction", exc := ["pursuant to paragraph (d) or (e)"], refs := [⟨UsLaw.Cfr.T47.«s1.4000», "d", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "e", some 23⟩], quote := "No civil, criminal, administrative, or other" },
        { kind := .duty, who := "enforcing entity", what := "suspend enforcement efforts pending review", cond := ["proceeding initiated under (d) or (e)", "not safety or historic restriction"], refs := [⟨UsLaw.Cfr.T47.«s1.4000», "b", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "d", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "e", some 23⟩], quote := "must suspend all enforcement efforts pending" },
        { kind := .prohibition, who := "any person", what := "collect attorney fees or accrue fines while proceeding pending", quote := "No attorney's fees shall be collected" },
        { kind := .right, who := "user", what := "receive at least 21-day grace period to comply", cond := ["adverse ruling issued to user"], amt := ">= 21 days", quote := "user shall be granted at least" },
        { kind := .prohibition, who := "enforcing entity", what := "collect fine or penalty during grace period", cond := ["user complies during grace period"], exc := ["user claim demonstrated frivolous"], quote := "neither a fine nor a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "a/5", some 16⟩, rules := [{ kind := .definition, who := "hub or relay antenna", what := "antenna distributing fixed wireless signals serving host premises customer", quote := "“hub or relay antenna” means any antenna" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "b/1", some 18⟩, rules := [{ kind := .permission, who := "restriction", what := "is permitted", cond := ["necessary for legitimate safety objective", "applied non-discriminatorily"], refs := [⟨UsLaw.Cfr.T47.«s1.4000», "b", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "b/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "b/2", some 19⟩, rules := [{ kind := .permission, who := "restriction", what := "is permitted", cond := ["necessary to preserve historic property", "imposes no greater restrictions"], refs := [⟨UsLaw.Cfr.T47.«s1.4000», "b", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "b/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "d", some 22⟩, rules := [{ kind := .permission, who := "local governments or associations", what := "apply to Commission for waiver under § 1.3", refs := [⟨UsLaw.Cfr.T47.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "f", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "h", some 26⟩], quote := "may apply to the Commission for" },
        { kind := .power, who := "Commission", what := "grant waiver on showing of specialized or unusual local concerns", quote := "Commission may grant a waiver upon" },
        { kind := .prohibition, who := "Commission", what := "consider petition for waiver unless specifying restriction at issue", quote := "No petition for waiver shall be" },
        { kind := .effect, who := "waiver", what := "does not apply to restrictions amended or enacted thereafter", quote := "Waivers granted in accordance with this" },
        { kind := .procedure, who := "responding party", what := "serve and file responsive pleadings within 30 days of notice", when := "within 30 days after public notice", amt := "30 days", quote := "Any responsive pleadings must be served" },
        { kind := .procedure, who := "replying party", what := "file replies within 15 days of responsive pleading", when := "within 15 days thereafter", amt := "15 days", quote := "Any replies must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "e", some 23⟩, rules := [{ kind := .permission, who := "parties", what := "petition Commission for declaratory ruling or court of competent jurisdiction", refs := [⟨UsLaw.Cfr.T47.«s1.2», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "f", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "h", some 26⟩], quote := "Parties may petition the Commission for" },
        { kind := .procedure, who := "responding party", what := "serve and file responsive pleadings within 30 days of notice", when := "within 30 days after public notice", amt := "30 days", quote := "responsive pleadings in a Commission proceeding" },
        { kind := .procedure, who := "replying party", what := "file replies in Commission proceeding within 15 days thereafter", when := "within 15 days thereafter", amt := "15 days", quote := "replies in a Commission proceeding must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "f", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve copies of petitions on interested parties and file certificate", refs := [⟨UsLaw.Cfr.T47.«s1.4000», "d", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.4000», "e", some 23⟩], quote := "must be served on interested parties" },
        { kind := .duty, who := "association or local government", what := "give constructive notice to members or citizens in proceeding", quote := "constructive notice of the proceeding must" },
        { kind := .duty, who := "petitioner or plaintiff", what := "file copy of constructive notice with explanatory statement", cond := ["constructive notice is required"], quote := "petitioner or plaintiff must file with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "g", some 25⟩, rules := [{ kind := .duty, who := "party imposing restriction", what := "bear burden of demonstrating compliance and non-impairment", quote := "burden of demonstrating that a particular" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.4000», "h", some 26⟩, rules := [{ kind := .duty, who := "petitioner and pleader", what := "support allegations of fact by affidavit with actual knowledge", quote := "must be supported by affidavit of" },
        { kind := .duty, who := "petitioner and pleader", what := "address original and two copies to Secretary at FCC", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "should be addressed to the Secretary" },
        { kind := .effect, who := "petitions and pleadings", what := "be available for public inspection through Reference Information Center", quote := "will be available for public inspection" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_40001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.40001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "refer filings to executive branch for review", quote := "Commission, in its discretion, may refer applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "generally refers specified filings with reportable foreign ownership to executive branch", refs := [⟨UsLaw.Cfr.T47.«s63.18», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.24», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩], quote := "Commission will generally refer to the executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "applicant", what := "excluded from referral for pro forma notifications and applications", cond := ["applicant makes specific showing in application"], refs := [⟨UsLaw.Cfr.T47.«s1.40001», "a/1", some 1⟩], quote := "Pro forma notifications and applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "applicant", what := "excluded from referral where foreign ownership is wholly through US-owned intermediaries", cond := ["applicant makes specific showing in application"], refs := [⟨UsLaw.Cfr.T47.«s1.40001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s63.18», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.24», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩], quote := "only reportable foreign ownership is through wholly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "excluded from referral where existing authorization conditioned on agreement continues complied with", cond := ["applicant makes specific showing in application", "no new reportable foreign owners"], refs := [⟨UsLaw.Cfr.T47.«s1.40001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s63.18», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.24», "", none⟩], quote := "applicant agrees to continue to comply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "excluded from referral if reviewed within 18 months without condition requested", cond := ["applicant makes specific showing in application", "no new reportable foreign owners"], refs := [⟨UsLaw.Cfr.T47.«s1.40001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s63.18», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.24», "", none⟩], quote := "applicant was reviewed by the executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Commission staff", what := "instruct applicant to follow referred filing requirements", cond := ["Commission refers filing not in (a)(3) or in (a)(2)"], refs := [⟨UsLaw.Cfr.T47.«s1.40001», "a/2", some 2⟩], quote := "Commission staff will instruct the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "b", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider executive branch recommendations and make independent decision", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩], quote := "Commission will evaluate concerns raised" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "c", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "disclose confidential information to relevant executive branch agencies", refs := [⟨UsLaw.Cfr.T47.«s1.40001», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.40001», "b", some 8⟩, ⟨UsLaw.Usc.T44.«s3510», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.442», "", none⟩], quote := "Commission may disclose to relevant executive branch" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40001», "d", some 10⟩, rules := [{ kind := .definition, who := "reportable foreign ownership", what := "foreign owner disclosable under § 63.18(h) or foreign disclosable interest holder", refs := [⟨UsLaw.Cfr.T47.«s63.18», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.24», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.18», "h", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "f", some 19⟩], quote := "As used in this subpart, “reportable foreign ownership”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_40002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.40002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.40002», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "refer filings by placing on accepted for filing public notice", quote := "Commission will refer any applications, petitions, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executive branch agency", what := "electronically file deferral request with tailored questions status by comment date", refs := [⟨UsLaw.Cfr.T47.«s1.40002», "a", some 0⟩], quote := "executive branch agency(ies) must electronically file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40002», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "executive branch agency", what := "state whether tailored questions sent", refs := [⟨UsLaw.Cfr.T47.«s1.40002», "b/1", some 2⟩], quote := "Sent tailored questions to the applicant(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40002», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "executive branch agency", what := "state tailored questions will be sent within 30 days of referral", refs := [⟨UsLaw.Cfr.T47.«s1.40002», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.40002», "a", some 0⟩], quote := "Will send tailored questions to the applicant(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40002», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "executive branch agency", what := "state tailored questions will not be transmitted", refs := [⟨UsLaw.Cfr.T47.«s1.40002», "b/1", some 2⟩], quote := "Will not transmit tailored questions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40002», "b/2", some 6⟩, rules := [{ kind := .duty, who := "executive branch agency", what := "electronically file request for additional time by comment date", quote := "must electronically file in all applicable Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40002», "c", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "deems no executive branch concerns and may act on filing", cond := ["no deferral notification within public notice comment period"], quote := "Commission will deem that the executive branch" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_40003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.40003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed information directly to Committee prior to or with filing", refs := [⟨UsLaw.Cfr.T47.«s1.40001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/v", some 6⟩], quote := "Must submit detailed and comprehensive information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit unredacted FCC filing to Committee within 3 business days", when := "within three business days of filing", refs := [⟨UsLaw.Cfr.T47.«s1.40001», "", none⟩], quote := "Must submit a complete and unredacted copy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "b", some 8⟩, rules := [{ kind := .other, who := "FCC", what := "makes standard questions and instructions available on website", quote := "standard questions and instructions for submitting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40003», "c", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit responses to standard questions directly to Committee", quote := "responses to the standard questions shall be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_40004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.40004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive branch agency", what := "notify Commission that Committee sent tailored questions", refs := [⟨UsLaw.Cfr.T47.«s1.40002», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executive branch agency", what := "notify Commission when Chair determines question responses are complete", refs := [⟨UsLaw.Cfr.T47.«s1.40002», "b/1", some 2⟩], quote := "Chair of the Committee determines that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "b", some 3⟩, rules := [{ kind := .duty, who := "executive branch", what := "notify Commission on filing within 120 days plus escalated review days", when := "no later than 120 days from completion determination", refs := [⟨UsLaw.Cfr.T47.«s1.40002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "e", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "f", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "b/2", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "b/3", some 6⟩], quote := "executive branch shall notify the Commission by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "c/1", some 8⟩, rules := [{ kind := .duty, who := "executive branch", what := "explain on record why review incomplete and state secondary assessment start", refs := [⟨UsLaw.Cfr.T47.«s1.40004», "a", some 0⟩], quote := "Explain in a filing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "c/2", some 9⟩, rules := [{ kind := .duty, who := "executive branch", what := "notify Commission on filing within 210 days plus escalated review days", when := "no later than 210 days from completion determination", refs := [⟨UsLaw.Cfr.T47.«s1.40002», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "e", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "f", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.40004», "c/2/iii", some 12⟩], quote := "Notify the Commission by filing in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "d/1", some 14⟩, rules := [{ kind := .duty, who := "executive branch", what := "file status notifications and dismissal recommendations in public record", quote := "executive branch shall file its notifications as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "d/2", some 15⟩, rules := [{ kind := .duty, who := "executive branch", what := "file public version of notification and non-public information under § 0.457", cond := ["notification contains non-public information"], refs := [⟨UsLaw.Cfr.T47.«s0.457», "", none⟩], quote := "executive branch shall file a public version" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "e/1", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "allow extension or immediately start 120-day review clock", cond := ["tailored questions not transmitted within 30 days of referral"], quote := "Commission, in its discretion, may allow an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "e/2", some 18⟩, rules := [{ kind := .effect, who := "executive branch", what := "initial 120-day review period begins on notification date", cond := ["notification indicates no tailored questions necessary"], refs := [⟨UsLaw.Cfr.T47.«s1.40002», "b", some 1⟩], quote := "120-day initial review period will begin on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.40004», "f", some 19⟩, rules := [{ kind := .power, who := "executive branch", what := "extend 120-day review and 90-day secondary assessment periods", quote := "executive branch may in its discretion extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s1_5000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.5000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "establish requirements for prior approval of foreign ownership", refs := [⟨UsLaw.Usc.T47.«s310», "b/3", some 4⟩, ⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩], quote := "The rules in this subpart establish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee, applicant, or spectrum lessee", what := "file petition and obtain approval before foreign ownership exceeds 25 percent", refs := [⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩], quote := "shall file a petition for declaratory ruling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "FCC", what := "implement section 310(b)(4) policies for foreign equity and voting interests", refs := [⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩], quote := "implements the Commission's foreign ownership policies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, rules := [{ kind := .duty, who := "common carrier licensee or spectrum lessee", what := "file petition and obtain approval before aggregate foreign ownership exceeds 20 percent", refs := [⟨UsLaw.Usc.T47.«s310», "b/3", some 4⟩], quote := "shall file a petition for declaratory ruling" },
        { kind := .prohibition, who := "common carrier licensee or spectrum lessee", what := "permit direct foreign interests to exceed 20 percent", refs := [⟨UsLaw.Usc.T47.«s310», "b/3", some 4⟩], quote := "shall not be permitted to exceed 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "FCC", what := "implement section 310(b)(3) forbearance approach for non-controlling intervening entities", refs := [⟨UsLaw.Usc.T47.«s310», "b/3", some 4⟩], quote := "implements the Commission's section 310(b)(3) forbearance approach" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "a/3", some 7⟩, rules := [{ kind := .other, who := "Corporation A", what := "illustrate filing requirements for section 310(b)(4) approval", refs := [⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/3", some 32⟩], quote := "Paragraph (a)(1) of this section requires" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "ii", some 8⟩, rules := [{ kind := .other, who := "Corporation A", what := "illustrate filing requirements for section 310(b)(3) and dual approval", refs := [⟨UsLaw.Usc.T47.«s310», "b/3", some 4⟩, ⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i", some 29⟩], quote := "requires that U.S.-organized Corporation A file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "ii/1", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petitions electronically via ICFS or LMS or ECFS", quote := "shall be filed electronically through the International" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "ii/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "ii/2/i", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file substantial amendments as complete restatements with narrative cover letter", quote := "Substantial amendments to pending petitions for declaratory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "ii/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file ministerial amendments detailing only relevant changes", quote := "Ministerial amendments to pending petitions for declaratory" },
        { kind := .duty, who := "petitioner", what := "certify ownership calculations and criteria compliance pursuant to 1.16", refs := [⟨UsLaw.Cfr.T47.«s1.16», "", none⟩], quote := "shall certify to the information contained" },
        { kind := .duty, who := "multiple applicants or licensees", what := "file joint petition where under common control", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩], quote := "Multiple applicants and/or licensees shall file" },
        { kind := .duty, who := "joint petitioner", what := "certify pertinent information individually or via controlling parent", refs := [⟨UsLaw.Cfr.T47.«s1.16», "", none⟩], quote := "Each joint petitioner shall certify to the" },
        { kind := .permission, who := "transferee or ultimate controlling parent", what := "file petition and certify on behalf of acquired entities", quote := "transferee or its ultimate controlling parent may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "ii/3", some 14⟩, rules := [{ kind := .prohibition, who := "multiple applicants and licensees", what := "file petition jointly unless under common control", quote := "shall not be permitted to file a" },
        { kind := .definition, who := "Aeronautical radio licenses", what := "aeronautical en route and aeronautical fixed radio station licenses only", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩], quote := "Aeronautical radio licenses refers to aeronautical en" },
        { kind := .definition, who := "Affiliate", what := "entity under common control holding over 50 percent voting power", quote := "Affiliate refers to any entity that is" },
        { kind := .definition, who := "Control", what := "actual working control in whatever manner exercised", quote := "Control includes actual working control in whatever" },
        { kind := .definition, who := "Controlling U.S. parent", what := "first controlling U.S. entity directly above licensee not holding license", refs := [⟨UsLaw.Usc.T47.«s310», "b", some 1⟩], quote := "Controlling U.S. parent is the first" },
        { kind := .definition, who := "Entity", what := "partnership, association, estate, trust, corporation, LLC, government or organization", quote := "Entity includes a partnership, association, estate" },
        { kind := .definition, who := "Group", what := "two or more individuals or entities acting together regarding interests", quote := "Group refers to two or more individuals" },
        { kind := .definition, who := "Individual", what := "natural person as distinguished from an organization", quote := "Individual refers to a natural person as" },
        { kind := .definition, who := "Licensee", what := "licensee including spectrum lessee under § 1.9003", refs := [⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩], quote := "Licensee as used in §§ 1.5000" },
        { kind := .definition, who := "Privately held company", what := "company not subject to Exchange Act section 13(d)/(g) reporting", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "", none⟩], quote := "Privately held company refers to a" },
        { kind := .definition, who := "Public company", what := "company issuing equity requiring Exchange Act section 13(d)/(g) reporting", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "", none⟩], quote := "Public company refers to a U.S.-" },
        { kind := .definition, who := "Subsidiary", what := "entity where licensee controls over 50 percent total voting power", quote := "Subsidiary refers to any entity in which" },
        { kind := .definition, who := "Voting stock", what := "stock or interests entitling holder to elect board or equivalent", quote := "Voting stock refers to an entity's" },
        { kind := .definition, who := "Would hold", what := "interests proposed to be held upon consummation of transaction", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩], quote := "Would hold as used in §§ 1.5000" },
        { kind := .purpose, who := "eligible U.S. public company", what := "establish methodology for monitoring foreign ownership compliance", refs := [⟨UsLaw.Usc.T47.«s310», "b/3", some 4⟩, ⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩], quote := "sets forth the methodology applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "ii/3/i", some 15⟩, rules := [{ kind := .definition, who := "eligible U.S. public company", what := "U.S.-organized company traded on U.S. exchange subject to Exchange Act reporting", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "", none⟩], quote := "eligible U.S. public company” is a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "ii/3/ii", some 16⟩, rules := [{ kind := .definition, who := "beneficial owner", what := "person who directly or indirectly holds or shares voting power", quote := "beneficial owner” of a security refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "ii/3/iii", some 17⟩, rules := [{ kind := .definition, who := "equity interest holder", what := "person or entity entitled to dividends or sale proceeds", quote := "equity interest holder” refers to any" },
        { kind := .duty, who := "eligible U.S. public company", what := "use known information to identify beneficial owners and equity holders", refs := [⟨UsLaw.Cfr.T17.«s240.13d-101», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.13d-102», "", none⟩, ⟨UsLaw.Cfr.T17.«s249.325», "", none⟩], quote := "shall use information that is known" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "ii/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "ii/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "ii/3/vi", some 20⟩, rules := [{ kind := .duty, who := "eligible U.S. public company", what := "use known information to determine citizenship of identified interest holders", quote := "shall use information that is known" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "ii/4", some 21⟩, rules := [{ kind := .duty, who := "licensee or spectrum lessee", what := "exercise due diligence in identifying and determining citizenship of holders", quote := "shall exercise due diligence in identifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "ii/5", some 22⟩, rules := [{ kind := .duty, who := "licensee or spectrum lessee", what := "calculate foreign ownership based on known foreign equity and voting interests", quote := "shall base its foreign ownership calculations" },
        { kind := .effect, who := "eligible U.S. public company", what := "deemed compliant with foreign ownership limits", cond := ["known foreign interests within 25 percent or 20 percent limits"], refs := [⟨UsLaw.Usc.T47.«s310», "b/3", some 4⟩, ⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩], quote := "shall be deemed compliant, under this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "ii/5/i", some 23⟩, rules := [{ kind := .other, who := "licensee", what := "illustrate calculation of aggregate foreign ownership for public company parent", refs := [⟨UsLaw.Usc.T47.«s310», "b/4", some 5⟩], quote := "Thus, in this example, the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5000», "ii/5/ii", some 24⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_50000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50000», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Secure and Trusted Communications Networks Act of 2019", quote := "purpose of this subpart is to implement" }] }],
    worded := [none] }

noncomputable def c_s1_50001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "a", some 0⟩, rules := [{ kind := .definition, who := "advanced communications service", what := "high-speed switched broadband telecommunications capability with connection speeds of 200+ kbps", amt := "200 kbps", quote := "advanced communications service” means high-speed, switched, broadband" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "b", some 1⟩, rules := [{ kind := .definition, who := "appropriate national security agency", what := "DHS, DOD, ODNI, NSA, and FBI", refs := [⟨UsLaw.Cfr.T47.«s1.50001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.50001», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.50001», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.50001», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.50001», "b/5", some 6⟩], quote := "appropriate national security agency” means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "c", some 7⟩, rules := [{ kind := .definition, who := "communications equipment or service", what := "equipment or service providing advanced communication service using electronic components", refs := [⟨UsLaw.Cfr.T47.«s1.50001», "a", some 0⟩], quote := "communications equipment or service” means any equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "d", some 8⟩, rules := [{ kind := .definition, who := "covered communications equipment or service", what := "equipment or service included on Covered List developed under § 1.50002", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.50001», "e", some 9⟩], quote := "covered communications equipment or service” means any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "e", some 9⟩, rules := [{ kind := .definition, who := "Covered List", what := "regularly updated list of covered communications equipment and services", quote := "Covered List is a regularly updated list" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "f", some 10⟩, rules := [{ kind := .definition, who := "critical infrastructure", what := "systems and assets in 16 sectors providing 55 national critical functions", refs := [⟨UsLaw.Usc.T42.«s5195c», "e", some 21⟩], quote := "critical infrastructure” has the meaning given in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "g", some 11⟩, rules := [{ kind := .definition, who := "determination", what := "determination under § 1.50002(b)(1)(i)-(iv) that equipment or service poses unacceptable risk", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/iv", some 6⟩], quote := "determination” means any determination from sources" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "h", some 12⟩, rules := [{ kind := .definition, who := "Reimbursement Program", what := "program established by 47 U.S.C. 1603 implemented under § 1.50004", refs := [⟨UsLaw.Usc.T47.«s1603», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "", none⟩], quote := "Reimbursement Program means the program established by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "i", some 13⟩, rules := [{ kind := .definition, who := "Reimbursement Program recipient", what := "eligible advanced communications service provider approved for Reimbursement Program funding", refs := [⟨UsLaw.Cfr.T47.«s1.50001», "h", some 12⟩], quote := "Reimbursement Program recipient” or “recipient” means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50001», "j", some 14⟩, rules := [{ kind := .definition, who := "Replacement List", what := "list of suggested replacement categories for covered communications equipment or service", refs := [⟨UsLaw.Cfr.T47.«s1.50001», "d", some 8⟩], quote := "Replacement List is a list of categories" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_50002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "a", some 0⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "publish, maintain, and update Covered List on Commission website", refs := [⟨UsLaw.Cfr.T47.«s1.50003», "", none⟩], quote := "Public Safety and Homeland Security Bureau shall publish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "place qualifying high-risk communications equipment or service on Covered List", cond := ["based on determinations under (b)(1)", "meets capability under (b)(2)"], refs := [⟨UsLaw.Cfr.T47.«s1.50002», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.50002», "b/2", some 7⟩], quote := "Public Safety and Homeland Security Bureau shall place" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50002», "b/2/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_50003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50003», "a", some 0⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "monitor status of determinations to update Covered List", quote := "Public Safety and Homeland Security Bureau shall monitor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50003», "b", some 1⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "remove or modify Covered List entry upon determination modification", exc := ["another source maintains supporting determination"], refs := [⟨UsLaw.Cfr.T47.«s1.50002», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.50002», "b/1/iv", some 6⟩], quote := "Public Safety and Homeland Security Bureau shall remove" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50003», "c", some 2⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "issue Public Notice when Covered List not updated for 12 months", when := "after each 12-month period without updates", quote := "Public Safety and Homeland Security Bureau will issue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_50004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a", some 0⟩, rules := [{ kind := .right, who := "providers of advanced communications service", what := "participate in Reimbursement Program to reimburse reasonable removal and replacement costs", cond := ["ten million or fewer customers"], refs := [⟨UsLaw.Cfr.T47.«s1.50004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/3/i/A", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "develop plan for permanent removal, replacement, and disposal", when := "as of date of submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/3/i/B", some 6⟩, rules := [{ kind := .duty, who := "provider", what := "develop specific timeline for permanent removal, replacement, and disposal", when := "as of date of submission", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/3/ii/A", some 8⟩, rules := [{ kind := .prohibition, who := "provider", what := "obtain covered communications equipment or service using any funds", when := "beginning on date of application approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "a/3/ii/B", some 9⟩, rules := [{ kind := .duty, who := "provider", what := "consult and consider NIST cybersecurity framework standards", when := "beginning on date of application approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "b", some 10⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "announce opening of initial application filing window", quote := "" },
        { kind := .power, who := "Wireline Competition Bureau", what := "implement additional filing windows with notice and funding amount", quote := "" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "treat all applications in window as simultaneously received", quote := "" },
        { kind := .prohibition, who := "eligible providers", what := "submit funding requests outside of filing window", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c", some 11⟩, rules := [{ kind := .permission, who := "eligible providers", what := "request funding allocation from Reimbursement Program", when := "during a filing window", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "eligible providers", what := "include cost estimate with supporting documentation if self-estimated", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "eligible providers", what := "include detailed information on covered equipment or service", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "eligible providers", what := "include certifications set forth in paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/iv", some 16⟩, rules := [{ kind := .duty, who := "eligible providers", what := "include specific timeline for removal, replacement, and disposal", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/v/A", some 18⟩, rules := [{ kind := .duty, who := "eligible provider", what := "certify in good faith will reasonably incur estimated costs", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/v/B", some 19⟩, rules := [{ kind := .duty, who := "eligible provider", what := "certify will use received money only for eligible expenses", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/v/C", some 20⟩, rules := [{ kind := .duty, who := "eligible provider", what := "certify compliance with policies and procedures regarding Reimbursement Program money", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/v/D", some 21⟩, rules := [{ kind := .duty, who := "eligible provider", what := "certify will maintain detailed records and receipts for 10 years", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "c/1/v/E", some 22⟩, rules := [{ kind := .duty, who := "eligible provider", what := "certify will file all required documentation for expenses", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "c/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "d", some 23⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "review applications for completeness, eligibility, and reasonableness", quote := "" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "approve or deny applications within 90 days after window close", quote := "" },
        { kind := .power, who := "Wireline Competition Bureau", what := "extend application decision deadline up to 45 days", cond := ["excessive applications filed and additional time needed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "provide applicant 15 days to cure material defect before denial", cond := ["application is materially deficient"], quote := "" },
        { kind := .effect, who := "deadline under paragraph (d)", what := "extended through end of cure period", cond := ["cure period extends beyond deadline"], refs := [⟨UsLaw.Cfr.T47.«s1.50004», "d", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "d/2", some 25⟩, rules := [{ kind := .permission, who := "applicant", what := "submit new reimbursement application in subsequent filing window", cond := ["application denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "e", some 26⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "allocate funding to Treasury for draw down on applicant's behalf", when := "once an application is approved", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "g", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "f", some 27⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "calculate total demand and issue funding allocations after window closes", quote := "" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "allocate available funds per priority schedule", cond := ["total demand exceeds available funds"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "fully fund Priority 1 before issuing subsequent allocations", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "f", some 27⟩], quote := "" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "pro-rate available funding among providers in category", cond := ["insufficient funding to fully fund particular priority category"], refs := [⟨UsLaw.Cfr.T47.«s1.50004», "f/2", some 29⟩], quote := "" },
        { kind := .penalty, who := "applicants in subsequent priority categories", what := "funding requests denied for lack of available funding", cond := ["funding exhausted by higher priority category"], refs := [⟨UsLaw.Cfr.T47.«s1.50004», "f", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "f/2/i", some 30⟩, rules := [{ kind := .procedure, who := "Wireline Competition Bureau", what := "divide remaining funds by category demand to produce pro-rata factor", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "f/1", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "f/2/ii", some 31⟩, rules := [{ kind := .procedure, who := "Wireline Competition Bureau", what := "multiply pro-rata factor by total amount requested by each recipient", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "f/2/i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "f/2/iii", some 32⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "allocate funds to each recipient consistent with pro-rata calculation", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "f/2/ii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "g", some 33⟩, rules := [{ kind := .permission, who := "Reimbursement Program recipient", what := "file reimbursement claim request for draw down disbursement", when := "after approval and issuance of funding allocation", quote := "" },
        { kind := .duty, who := "Reimbursement Program recipient", what := "show actual expenses reasonably incurred in reimbursement claim", quote := "" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "review and grant or deny reimbursement claims for actual costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Reimbursement Program recipient", what := "file at least one reimbursement claim within one year of approval", quote := "" },
        { kind := .penalty, who := "Reimbursement Program recipient", what := "allocated funding reclaimed and reverted to fund", cond := ["failure to file reimbursement claim within one year"], refs := [⟨UsLaw.Cfr.T47.«s1.50004», "g/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Reimbursement Program recipient", what := "file all reimbursement claims within 120 days of term expiration", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "h", some 37⟩], quote := "" },
        { kind := .penalty, who := "Reimbursement Program recipient", what := "unclaimed funding automatically reclaimed and reverted to fund", when := "following expiration of reimbursement claim deadline", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "g/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "g/3", some 36⟩, rules := [{ kind := .permission, who := "Reimbursement Program recipient", what := "request single extension of reimbursement claim deadline", when := "no later than deadline under paragraph (g)(2)", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "g/2", some 35⟩], quote := "" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "grant timely filed reimbursement claim extension request for maximum 120 days", amt := "120 days", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "g/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "h", some 37⟩, rules := [{ kind := .duty, who := "Reimbursement Program recipients", what := "permanently remove, replace, and dispose of covered equipment within one year", when := "within one year of initial draw down", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "h/1", some 38⟩, rules := [{ kind := .power, who := "Commission", what := "extend removal, replacement, and disposal term by six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "h/1/i", some 39⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "h/1/ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "h/1/i", some 39⟩, rules := [{ kind := .procedure, who := "Commission", what := "find replacement supply inadequate to meet recipient needs", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "h/1", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "h/1/ii", some 40⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice and detailed justification to specified congressional committees", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "h/1", some 38⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "h/1/ii/A", some 41⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "h/1/ii/B", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "h/1/ii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "h/1/ii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "h/2", some 43⟩, rules := [{ kind := .permission, who := "Reimbursement Program recipient", what := "petition Wireline Competition Bureau for term extension", when := "prior to expiration of removal, replacement, and disposal term", quote := "" },
        { kind := .power, who := "Wireline Competition Bureau", what := "grant extension up to six months if recipient unable without fault", amt := "up to 6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "h/2/i", some 44⟩, rules := [{ kind := .prohibition, who := "Reimbursement Program recipient", what := "use reimbursement funds for covered equipment obtained on/after specified dates", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "i", some 45⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "ii", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "ii", some 46⟩, rules := [{ kind := .prohibition, who := "Reimbursement Program recipient", what := "obtain covered equipment or service using reimbursement or any other funds", quote := "" },
        { kind := .duty, who := "Reimbursement Program recipients", what := "permanently destroy covered communications equipment or service", quote := "" },
        { kind := .duty, who := "Reimbursement Program recipients", what := "retain documentation demonstrating compliance with disposal destruction requirement", quote := "" },
        { kind := .duty, who := "Reimbursement Program recipients", what := "file status update every 90 days until final certification", when := "starting 90 days after application approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "ii/1", some 47⟩, rules := [{ kind := .duty, who := "Reimbursement Program recipients", what := "include progress, marketplace availability, and compliance details in status updates", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "ii", some 46⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "ii/1/i", some 48⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "ii/1/ii", some 49⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "ii/1/iii", some 50⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "ii/1/iv", some 51⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "ii/1/v", some 52⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "ii/1/vi", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "ii/1/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "ii/1/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "ii/1/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "ii/1/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "ii/1/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "ii/1/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "ii/2", some 54⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "publicly post status update filings no earlier than 30 days", when := "no earlier than 30 days post-submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "ii/3", some 55⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "prepare implementation report for Congress within 180 days of allocations", when := "within 180 days of allocations", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "e", some 26⟩], quote := "" },
        { kind := .duty, who := "Reimbursement Program recipients", what := "file spending reports within 10 days after January and July", when := "within 10 days after Jan/July", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "g", some 33⟩], quote := "" },
        { kind := .duty, who := "Reimbursement Program recipient", what := "file final spending report comparing expenditures to estimated costs", when := "following filing of final certification", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "ii/3", some 55⟩], quote := "" },
        { kind := .duty, who := "Wireline Competition Bureau", what := "make versions of spending reports available on Commission website", quote := "" },
        { kind := .duty, who := "Reimbursement Program recipient", what := "file final certification within 10 days of term expiration", when := "within 10 days following term expiration", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "h", some 37⟩], quote := "" },
        { kind := .duty, who := "Reimbursement Program recipient", what := "file updated certification when fully complied", cond := ["prior certification stated recipient had not fully complied"], refs := [⟨UsLaw.Cfr.T47.«s1.50004», "ii/3", some 55⟩], quote := "" },
        { kind := .duty, who := "Reimbursement Program recipient", what := "retain relevant documents and receipts for at least 10 years", when := "period ending >= 10 years after final disbursement", quote := "" },
        { kind := .duty, who := "Reimbursement Program recipients", what := "consent to vendor release of confidential information to auditor", quote := "" },
        { kind := .duty, who := "Reimbursement Program recipients", what := "permit Commission-appointed representatives to enter premises for compliance inspections", quote := "" },
        { kind := .power, who := "Wireline Competition Bureau", what := "adopt Reimbursement Program procedures, Catalog, review forms, and allocations", quote := "" },
        { kind := .definition, who := "provider of advanced communications services", what := "person providing advanced communications service to US customers, including institutions/libraries", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "ii/3/A", some 56⟩, ⟨UsLaw.Cfr.T47.«s1.50004», "ii/3/B", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "ii/3/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50004», "ii/3/B", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s1_50005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Reimbursement Program recipient", what := "repay to Commission all reimbursement funds provided", cond := ["recipient violates Act, rules, or application commitments"], refs := [⟨UsLaw.Cfr.T47.«s1.50005», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "Reimbursement Program recipient", what := "barred from further participation in Reimbursement Program", cond := ["recipient violates Act, rules, or application commitments"], refs := [⟨UsLaw.Cfr.T47.«s1.50005», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "refer violating recipient to law enforcement agencies for further action", cond := ["recipient violates Act, rules, or application commitments"], refs := [⟨UsLaw.Cfr.T47.«s1.50005», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "bar recipient from participation in other Commission programs", cond := ["recipient violates Act, rules, or application commitments"], refs := [⟨UsLaw.Cfr.T47.«s1.50005», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "b", some 5⟩, rules := [{ kind := .exemption, who := "Reimbursement Program recipient", what := "paragraph (a) penalties do not apply", exc := ["recipient provided notice of violation and fails to cure within 180 days"], refs := [⟨UsLaw.Cfr.T47.«s1.50005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.50005», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.50005», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50005», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "immediately take action to recover all awarded reimbursement funds", cond := ["recipient is required to repay reimbursement funds under paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s1.50005», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_50006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50006», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "develop list of suggested replacement categories for covered list equipment", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.50003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50006», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "review efforts from other Federal partners to inform Replacement List", refs := [⟨UsLaw.Cfr.T47.«s1.50006», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50006», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Replacement List", what := "include categories providing carrier flexibility to select equipment or services", refs := [⟨UsLaw.Cfr.T47.«s1.50006», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50006», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "publish Replacement List on Commission website", refs := [⟨UsLaw.Cfr.T47.«s1.50006», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50006», "b", some 4⟩, rules := [{ kind := .duty, who := "Wireline Competition Bureau", what := "issue Public Notice announcing Replacement List updates or no updates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50006», "c", some 5⟩, rules := [{ kind := .duty, who := "Replacement List", what := "be technology neutral without favoring capital over operational expenditures", refs := [⟨UsLaw.Cfr.T47.«s1.50006», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_50007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.50007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "provider of advanced communications service", what := "report covered equipment or service obtained on or after August 14, 2018", scope := "initial list", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩], quote := "Identifies any covered communications equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "provider of advanced communications service", what := "report covered equipment or service obtained within 60 days post-listing", scope := "subsequent list", refs := [⟨UsLaw.Cfr.T47.«s1.50003», "", none⟩], quote := "Within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a/2", some 4⟩, rules := [{ kind := .duty, who := "provider of advanced communications service", what := "provide network details and removal plans for covered equipment or services", refs := [⟨UsLaw.Cfr.T47.«s1.50007», "a/1", some 1⟩], quote := "Provides details on the covered communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a/3", some 5⟩, rules := [{ kind := .duty, who := "provider of advanced communications service", what := "provide detailed justification for obtaining covered communications equipment or service", quote := "Provides a detailed justification as to why" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a/4", some 6⟩, rules := [{ kind := .duty, who := "provider of advanced communications service", what := "provide information on removal and replacement under reimbursement program", refs := [⟨UsLaw.Cfr.T47.«s1.50004», "", none⟩], quote := "Provides information about whether any such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a/5", some 7⟩, rules := [{ kind := .duty, who := "provider of advanced communications service", what := "provide info whether provider plans to continue obtaining or using", quote := "Provides information about whether such provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "a/6", some 8⟩, rules := [{ kind := .duty, who := "provider of advanced communications service", what := "include certification of accuracy by appropriate official with title", quote := "Includes a certification as to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "b", some 9⟩, rules := [{ kind := .duty, who := "provider of advanced communications service", what := "file initial reports within 90 days after platform availability notice", quote := "Providers of advanced communications service shall" },
        { kind := .duty, who := "filers", what := "submit reports annually by March 31 as of prior December 31", when := "after initial report", quote := "Thereafter, filers must submit reports once" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "c", some 10⟩, rules := [{ kind := .exemption, who := "provider of advanced communications service", what := "reporting under this section", cond := ["certifies network lacks covered communications equipment or service"], exc := ["provider later obtains covered communications equipment or service"], quote := "such provider is not required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.50007», "d", some 11⟩, rules := [{ kind := .power, who := "Office of Economics and Analytics", what := "implement technical improvements, format changes, or clarifications to report", quote := "The Office of Economics and Analytics may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_5001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide specified information in petition", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide applicant or licensee identifying information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify representative's information", cond := ["represented by a third party"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "list radio services authorized and broadcast details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify file numbers or anticipated filing dates", cond := ["petition filed with application or lease"], refs := [⟨UsLaw.Cfr.T47.«s1.5001», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify radio services covered by each application", cond := ["petition filed with application or lease"], refs := [⟨UsLaw.Cfr.T47.«s1.5001», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "d", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement on ruling requested", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e", some 8⟩, rules := [{ kind := .duty, who := "broadcast petitioner", what := "name direct attributable interest holders or specify none", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/1", some 9⟩, rules := [{ kind := .duty, who := "common carrier or aeronautical petitioner", what := "name direct 10 percent or controlling holders", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/i", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/ii", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/iii", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/2", some 10⟩, rules := [{ kind := .duty, who := "common carrier petitioner", what := "name direct 10 percent or controlling holders", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/i", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/ii", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/iii", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/3", some 11⟩, rules := [{ kind := .duty, who := "common carrier or aeronautical petitioner", what := "state that no direct 10 percent interests exist", cond := ["no direct 10 percent or controlling holder"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/i", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide corporate 10 percent or controlling holders", cond := ["entity organized as a corporation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/ii", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide general partnership constituent partners", cond := ["entity organized as general partnership"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/iii", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide general partners and 10 percent partners", cond := ["entity organized as LP or LLP"], refs := [⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/4/iv", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide uninsulated, 10 percent, and manager members", cond := ["entity organized as LLC"], refs := [⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/5", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide trustee names for holding trusts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "e/6", some 18⟩, rules := [{ kind := .effect, who := "general partner", what := "deemed to hold controlling uninsulated interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "f", some 19⟩, rules := [{ kind := .duty, who := "broadcast petitioner", what := "name indirect attributable interest holders or specify none", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "f/1", some 20⟩, rules := [{ kind := .duty, who := "common carrier or aeronautical petitioner", what := "name indirect 10 percent or controlling holders", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "f/2", some 21⟩, rules := [{ kind := .duty, who := "common carrier petitioner", what := "name indirect 10 percent or controlling holders", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "f/3", some 22⟩, rules := [{ kind := .duty, who := "common carrier or aeronautical petitioner", what := "specify no indirect 10 percent interests exist", cond := ["no indirect 10 percent or controlling holder"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "f/4", some 23⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide trust trustee names regardless of interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "f/5", some 24⟩, rules := [{ kind := .effect, who := "general partner", what := "deemed to hold controlling uninsulated interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "g", some 25⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify citizenship, ownership percentage, and business information", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "f", some 19⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "h", some 26⟩, rules := [{ kind := .duty, who := "petitioner", what := "attach ownership percentage estimate and structure exhibits", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "h/i", some 27⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "h/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "h/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "h/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i", some 29⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide names and percentages for specific approval", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/1", some 30⟩, rules := [{ kind := .duty, who := "petitioner", what := "request specific approval for foreign interest exceeding 5%", exc := ["exempt under paragraph (i)(4)"], amt := "> 5 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/1", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/2", some 31⟩, rules := [{ kind := .procedure, who := "broadcast applicant or licensee", what := "calculate equity and voting interests under specified rules", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/3", some 32⟩, rules := [{ kind := .duty, who := "common carrier petitioner", what := "request specific approval for foreign interest exceeding 5%", exc := ["exempt under paragraph (i)(4)"], amt := "> 5 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/1", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/3/i", some 33⟩, rules := [{ kind := .effect, who := "foreign interests of 5% or less", what := "may require specific approval under specified rules", amt := "<= 5 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/1", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/2", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/2", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/3/ii", some 34⟩, rules := [{ kind := .definition, who := "group", what := "two or more agreeing to act together", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/3/iii", some 35⟩, rules := [{ kind := .procedure, who := "common carrier petitioner", what := "disclose trustees and request specific approval if applicable", amt := "> 5 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4", some 36⟩, rules := [{ kind := .exemption, who := "foreign investment", what := "exempt from specific approval requirements", cond := ["foreign holder meets interest and control conditions"], refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/1", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/2", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/i", some 37⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/A", some 39⟩, rules := [{ kind := .effect, who := "foreign interest", what := "presumed to satisfy specific approval exemption criterion", cond := ["public company and eligible institutional investor"], exc := ["obligated under Rule 13d-1(a)"], amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/A/1", some 40⟩, rules := [{ kind := .permission, who := "applicant", what := "request specific approval of eligible fund interest", amt := "6 percent", refs := [⟨UsLaw.Cfr.T17.«s240.13d-1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/A/2", some 41⟩, rules := [{ kind := .effect, who := "institutional investor holdings", what := "stock interests aggregated and treated as exempt", cond := ["holdings <= 10 percent and ordinary course"], amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/1", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/2", some 31⟩, ⟨UsLaw.Cfr.T17.«s240.13d-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/B", some 42⟩, rules := [{ kind := .effect, who := "foreign interest", what := "presumed to satisfy specific approval exemption criterion", cond := ["privately held company with limited minority protections"], refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/6", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C", some 43⟩, rules := [{ kind := .effect, who := "foreign interest", what := "presumed to satisfy specific approval exemption criterion", cond := ["privately held LP/LLC/LLP and foreign holder insulated"], refs := [⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/1", some 44⟩, rules := [{ kind := .effect, who := "partner or member", what := "deemed to hold controlling 100 percent voting interest", cond := ["general partner, uninsulated partner, or LLC manager"], amt := "100 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/2", some 45⟩, rules := [{ kind := .effect, who := "indirect partner or member", what := "deemed to hold specified indirect voting interest", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/3", some 46⟩, rules := [{ kind := .effect, who := "voting interest finding", what := "does not indicate de jure control under Act", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/1", some 44⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/2", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/5", some 47⟩, rules := [{ kind := .permission, who := "petitioner", what := "request specific approval for other foreign interest holders", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/6", some 48⟩, rules := [{ kind := .effect, who := "minority shareholder protections", what := "consist of specified consent and prevention powers", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/B", some 42⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/i", some 49⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/ii", some 50⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/iii", some 51⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/iv", some 52⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/v", some 53⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/vi", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/6/vi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "i/7", some 55⟩, rules := [{ kind := .power, who := "Commission", what := "consider other rights permissible minority shareholder protections", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/6", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "j", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "j/1", some 57⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide individual's citizenship and principal businesses", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "j/2", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "j/2/i", some 59⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide entity organization details and principal businesses", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "j/2/ii/A", some 61⟩, rules := [{ kind := .duty, who := "common carrier or aeronautical petitioner", what := "name 10 percent interest holders in foreign entity", amt := ">= 10 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i", some 29⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "j/2/ii/B", some 62⟩, rules := [{ kind := .duty, who := "broadcast petitioner", what := "name attributable interest holders in foreign entity", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i", some 29⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "j/2/iii/A", some 64⟩, rules := [{ kind := .duty, who := "common carrier or aeronautical petitioner", what := "specify no 10 percent holders in foreign entity", cond := ["no 10 percent or controlling holder"], amt := ">= 10 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "j/2/iii/B", some 65⟩, rules := [{ kind := .duty, who := "broadcast petitioner", what := "specify no attributable interest holders in foreign entity", cond := ["no attributable interest holder"], refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "k", some 66⟩, rules := [{ kind := .permission, who := "petitioner", what := "request advance approval to increase foreign interests", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "k/1", some 67⟩, rules := [{ kind := .permission, who := "petitioner", what := "request advance approval for controlling foreign entity increase", amt := "<= 100 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "k/2", some 68⟩, rules := [{ kind := .permission, who := "petitioner", what := "request advance approval for non-controlling interest increase", amt := "<= 49.99 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "k/3", some 69⟩, rules := [{ kind := .permission, who := "petitioner", what := "request advance approval for deemed voting interest holder", amt := "<= 49.99 percent", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/1", some 44⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/4/ii/C/2", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "l", some 70⟩, rules := [{ kind := .duty, who := "petitioner", what := "certify to petition information under specified rules", refs := [⟨UsLaw.Cfr.T47.«s1.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "m", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "m/1", some 72⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit standard question responses directly to Committee", when := "prior to or at filing petition", refs := [⟨UsLaw.Cfr.T47.«s1.40001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "m/2", some 73⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit unredacted FCC petition copy to Committee", when := "within 3 business days of filing", amt := "3 business days", refs := [⟨UsLaw.Cfr.T47.«s1.40001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/1/i", some 76⟩, rules := [{ kind := .duty, who := "broadcast applicant or licensee", what := "certify designation of domestic point of contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/1/ii/A", some 78⟩, rules := [{ kind := .duty, who := "broadcast applicant or licensee", what := "certify continuing accuracy and inform of significant changes", refs := [⟨UsLaw.Cfr.T47.«s1.65», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/1/ii/B", some 79⟩, rules := [{ kind := .duty, who := "broadcast applicant or licensee", what := "notify Commission and Committee of info changes", when := "within 30 days after pending", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s1.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/1/iii", some 80⟩, rules := [{ kind := .duty, who := "broadcast applicant or licensee", what := "certify understanding of remedies and penalties for violations", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "n/1", some 75⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/i", some 82⟩, rules := [{ kind := .duty, who := "common carrier applicant, licensee, or lessee", what := "certify compliance with CALEA rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii", some 83⟩, rules := [{ kind := .duty, who := "common carrier applicant, licensee, or lessee", what := "certify availability of domestic communications and records", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii/A", some 84⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii/B", some 85⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii/C", some 86⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii/D", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii/C", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/ii/D", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/iii", some 88⟩, rules := [{ kind := .duty, who := "common carrier applicant, licensee, or lessee", what := "certify designation of domestic point of contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/iv/A", some 90⟩, rules := [{ kind := .duty, who := "common carrier applicant, licensee, or lessee", what := "certify continuing accuracy and inform of significant changes", refs := [⟨UsLaw.Cfr.T47.«s1.65», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/iv/B", some 91⟩, rules := [{ kind := .duty, who := "common carrier applicant, licensee, or lessee", what := "notify Commission and Committee of info changes", when := "within 30 days after pending", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s1.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5001», "n/2/v", some 92⟩, rules := [{ kind := .duty, who := "common carrier applicant, licensee, or lessee", what := "certify understanding of remedies and penalties for violations", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "n/2", some 81⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92] }

noncomputable def c_s1_5002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.5002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "use criteria in section to calculate indirect equity and voting interests", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩], quote := "criteria specified in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "b", some 1⟩, rules := [{ kind := .effect, who := "indirect equity interest", what := "calculate by successive multiplication of equity percentages for each link", quote := "calculated by successive multiplication of the equity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "b/i", some 2⟩, rules := [{ kind := .effect, who := "indirect equity interest", what := "illustrates indirect equity interest calculation by successive multiplication", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩], quote := "calculated by multiplying the foreign individual's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "i", some 4⟩, rules := [{ kind := .effect, who := "indirect voting interest", what := "calculate by successive multiplication, treating 50%+ or actual control as 100%", scope := "intervening corporations", quote := "calculated by successive multiplication of the voting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "i/A", some 5⟩, rules := [{ kind := .effect, who := "indirect voting interest", what := "illustrates indirect corporate voting interest calculation treating 70% as 100%", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩], quote := "treated as a 100 percent interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "ii/A", some 8⟩, rules := [{ kind := .effect, who := "general partner and uninsulated partner", what := "hold same voting interest as partnership holds in next lower tier", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩], quote := "deemed to hold the same voting interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "ii/B", some 9⟩, rules := [{ kind := .effect, who := "insulated partner", what := "deemed to hold voting interest equal to partner's equity interest", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩], quote := "equal to the partner's equity interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5002», "ii/C", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "presumes general partner has controlling interest and holds uninsulated interest", quote := "general partner shall in all cases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_5003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.5003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "a", some 0⟩, rules := [{ kind := .effect, who := "limited partner or LLP partner", what := "treated as uninsulated unless agreement prohibits active involvement and limits protections", exc := ["broadcast applicants and licensees under Note 2(f)"], refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "treated as uninsulated within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "b", some 1⟩, rules := [{ kind := .effect, who := "LLC member", what := "treated as uninsulated unless agreement prohibits active involvement and limits protections", exc := ["broadcast applicants and licensees under Note 2(f)"], refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "treated as uninsulated for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "c/1", some 3⟩, rules := [{ kind := .definition, who := "usual and customary investor protections", what := "includes power to prevent asset sale, pledge, bankruptcy, or liquidation", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "b", some 1⟩], quote := "prevent the sale or pledge of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "c/2", some 4⟩, rules := [{ kind := .definition, who := "usual and customary investor protections", what := "includes power to prevent contracts with majority investors or affiliates", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "b", some 1⟩], quote := "entering into contracts with majority investors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "c/3", some 5⟩, rules := [{ kind := .definition, who := "usual and customary investor protections", what := "includes power to prevent guaranteeing obligations of majority investors or affiliates", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "b", some 1⟩], quote := "guaranteeing the obligations of majority investors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "c/4", some 6⟩, rules := [{ kind := .definition, who := "usual and customary investor protections", what := "includes power to purchase additional interest to prevent dilution", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "b", some 1⟩], quote := "power to purchase an additional interest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "c/5", some 7⟩, rules := [{ kind := .definition, who := "usual and customary investor protections", what := "includes power to prevent change of existing legal rights or preferences", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "b", some 1⟩], quote := "prevent the change of existing legal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "c/6", some 8⟩, rules := [{ kind := .definition, who := "usual and customary investor protections", what := "includes power to vote on removal of managers for specified causes", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "b", some 1⟩], quote := "vote on the removal of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "c/7", some 9⟩, rules := [{ kind := .definition, who := "usual and customary investor protections", what := "includes power to prevent amendment of organizational documents regarding paragraphs (c)(1)–(c)(6)", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "c/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "c/3", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "c/4", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "c/5", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "c/6", some 8⟩], quote := "prevent the amendment of the limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5003», "d", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "may consider other voting or consent rights as usual and customary protections", refs := [⟨UsLaw.Cfr.T47.«s1.5003», "c", some 2⟩], quote := "reserves the right to consider, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_5004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.5004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩, rules := [{ kind := .effect, who := "foreign ownership declaratory rulings", what := "subject to terms and conditions of section", exc := ["otherwise specified in ruling"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "", none⟩], quote := "Foreign ownership declaratory rulings issued pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "a/1", some 1⟩, rules := [{ kind := .permission, who := "controlling U.S. parent or pro forma successor", what := "may be 100 percent foreign owned without prior approval", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩], quote := "may be 100 percent owned, directly" },
        { kind := .duty, who := "licensee", what := "must obtain approval before unapproved foreign investor exceeds threshold", exc := ["interest is exempt under § 1.5001(i)(3)"], amt := ">5% equity or voting stock", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/3", some 32⟩], quote := "seek and obtain Commission approval before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee or pro forma successor", what := "may be 100 percent foreign owned indirectly without approval", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "may be 100 percent owned on" },
        { kind := .duty, who := "licensee", what := "must obtain approval before unapproved foreign investor exceeds threshold", exc := ["interest is exempt under § 1.5001(i)(3)"], amt := ">5% equity or voting stock", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/3", some 32⟩], quote := "seek and obtain Commission approval before" },
        { kind := .prohibition, who := "direct foreign ownership interests in licensee", what := "must not exceed aggregate 20 percent", amt := "<=20%", quote := "shall not be permitted to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensees", what := "must monitor foreign ownership changes to ensure compliance", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "obligation to monitor and stay ahead" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "a/4", some 4⟩, rules := [{ kind := .other, who := "licensee", what := "illustrated by example 1", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/6", some 48⟩], quote := "Example 1 (for declaratory rulings issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "a/4/i", some 5⟩, rules := [{ kind := .other, who := "licensee", what := "illustrated by example 1 application and ruling terms", quote := "As required by the rules, U.S." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "a/4/ii", some 6⟩, rules := [{ kind := .other, who := "licensee", what := "illustrated by example 1 approval requirements", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "i/3", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "k/2", some 68⟩], quote := "foreign entities F, G, and H" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "a/5", some 7⟩, rules := [{ kind := .other, who := "licensee", what := "illustrated by example 2", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "i/3", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.5001», "k/2", some 68⟩], quote := "Example 2 (for declaratory rulings issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "b", some 8⟩, rules := [{ kind := .effect, who := "declaratory ruling issued to licensee", what := "covers licensee and U.S.-organized subsidiary or affiliate", cond := ["foreign ownership remains in compliance"], quote := "shall cover it and any U.S.-organized" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "b/1", some 9⟩, rules := [{ kind := .permission, who := "subsidiary or affiliate of licensee", what := "may rely on ruling for application if certifying compliance", cond := ["subsidiary and licensee certify compliance in application"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩], quote := "may rely on that declaratory ruling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "b/2", some 10⟩, rules := [{ kind := .permission, who := "subsidiary or affiliate of licensee", what := "may rely on ruling for application if certifying compliance", cond := ["subsidiary and licensee certify compliance in application"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "may rely on that declaratory ruling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "b/3", some 11⟩, rules := [{ kind := .duty, who := "licensee and subsidiary or affiliate", what := "must include citation of relevant declaratory ruling in certifications", refs := [⟨UsLaw.Cfr.T47.«s1.5004», "b/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "b/2", some 10⟩], quote := "certifications required by paragraphs (b)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "c/1", some 13⟩, rules := [{ kind := .effect, who := "declaratory ruling authorizing named foreign investor", what := "permits insertion of new controlling foreign-organized companies", cond := ["foreign investor maintains 100 percent ownership"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "shall permit the insertion of new," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "c/2", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "must file letter with Office of International Affairs", exc := ["ownership change covered by filed pro forma filing"], when := "within 30 days after insertion", refs := [⟨UsLaw.Cfr.T47.«s1.5004», "c/1", some 13⟩], quote := "licensee shall file a letter to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "c/3", some 15⟩, rules := [{ kind := .duty, who := "broadcast licensee", what := "must file pro forma application requesting prior consent", refs := [⟨UsLaw.Cfr.T47.«s1.5004», "c/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s73.3540», "f", some 5⟩], quote := "licensee must always file a pro" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "c/4", some 16⟩, rules := [{ kind := .effect, who := "section", what := "does not affect prior approval or forbearance requirements", refs := [⟨UsLaw.Usc.T47.«s310», "d", some 7⟩, ⟨UsLaw.Usc.T47.«s160», "", none⟩], quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "c/5", some 17⟩, rules := [{ kind := .other, who := "licensee", what := "illustrated by controlling foreign company insertion example", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Usc.T47.«s310», "d", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.948», "c/1", some 8⟩], quote := "Example (for declaratory rulings issued under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "c/6", some 18⟩, rules := [{ kind := .other, who := "licensee", what := "illustrated by non-controlling parent foreign insertion example", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "Example (for rulings issued under §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "d/1", some 20⟩, rules := [{ kind := .effect, who := "declaratory ruling authorizing named foreign investor", what := "permits insertion of new non-controlling foreign-organized companies", cond := ["approved foreign investor maintains 100 percent ownership"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "shall permit the insertion of new," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "d/1/i", some 21⟩, rules := [{ kind := .effect, who := "declaratory ruling authorizing direct foreign interest", what := "permits insertion of new foreign companies in ownership chain", cond := ["approved foreign investor maintains 100 percent ownership"], refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "shall permit the insertion of new," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "d/1/ii", some 22⟩, rules := [{ kind := .other, who := "licensee", what := "illustrated by non-controlling foreign company insertion example", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩], quote := "Example (for declaratory rulings issued under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "d/1/iii", some 23⟩, rules := [{ kind := .other, who := "licensee", what := "illustrated by indirect non-controlling foreign insertion example", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "Example (for declaratory rulings issued under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "d/2", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "must file letter within 30 days after insertion", exc := ["change covered by filed pro forma application"], when := "within 30 days after insertion", refs := [⟨UsLaw.Cfr.T47.«s1.5004», "d/1", some 20⟩], quote := "licensee shall file a letter to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "e", some 25⟩, rules := [{ kind := .duty, who := "licensee, successor, subsidiary, or affiliate", what := "must file new petition before foreign ownership exceeds terms", refs := [⟨UsLaw.Cfr.T47.«s1.5004», "b", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "", none⟩], quote := "shall file a new petition for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/1", some 27⟩, rules := [{ kind := .duty, who := "licensee, successor, subsidiary, or affiliate", what := "must file explanatory statement with Commission", when := "within 30 days of knowing non-compliance", refs := [⟨UsLaw.Cfr.T47.«s1.5004», "b", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3", some 29⟩], quote := "shall file a statement with the" },
        { kind := .penalty, who := "non-compliant licensee and controlling companies", what := "subject to enforcement action including divestiture order", quote := "shall be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/2", some 28⟩, rules := [{ kind := .penalty, who := "individual or entity evading rules via trust or proxy", what := "subject to enforcement action including divestiture order", refs := [⟨UsLaw.Usc.T47.«s310», "b", some 1⟩], quote := "shall be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/3", some 29⟩, rules := [{ kind := .permission, who := "licensee with eligible public or private parent", what := "may file remedial petition or remedy non-compliance", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/i", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/ii", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/iii", some 32⟩], quote := "licensee may file a remedial petition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/i", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "must notify relevant Bureau by letter", when := "no later than 10 days after learning", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩], quote := "shall notify the relevant Bureau by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/ii", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "must demonstrate non-compliance was beyond control in petition/letter", quote := "licensee shall demonstrate in its petition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/iii", some 32⟩, rules := [{ kind := .effect, who := "Commission", what := "will not require redemption of non-compliant interest pending petition", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/1", some 1⟩], quote := "Commission will not require that the" },
        { kind := .duty, who := "licensee", what := "must have mechanism to restore compliance within 30 days", cond := ["Commission declines to approve petition"], when := "within 30 days following decision", quote := "licensee must have a mechanism available" },
        { kind := .power, who := "Commission", what := "may require immediate remedial action if public interest requires", quote := "Commission reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/4", some 33⟩, rules := [{ kind := .permission, who := "common carrier licensee", what := "may file remedial petition or remedy non-compliance", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/i", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/ii", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/iii", some 32⟩], quote := "licensee may file a remedial petition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/4/i", some 34⟩, rules := [{ kind := .effect, who := "provisions in (f)(3)(i) through (f)(3)(iii)", what := "read as referring to § 1.5000(a)(2) for paragraph (f)(4)", refs := [⟨UsLaw.Cfr.T47.«s1.5004», "f/3/i", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/ii", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3/iii", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.5000», "a/2", some 4⟩], quote := "read as referring to petitions for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.5004», "f/5", some 36⟩, rules := [{ kind := .duty, who := "licensee", what := "must include required § 1.5001 info in remedial petition", refs := [⟨UsLaw.Cfr.T47.«s1.5001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/3", some 29⟩, ⟨UsLaw.Cfr.T47.«s1.5004», "f/4", some 33⟩], quote := "licensee must include all applicable information" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1_60000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.60000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.60000», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "implement Enhanced Competition Incentive Program to incentivize Qualifying Transactions", refs := [⟨UsLaw.Cfr.T47.«s1.60001», "b", some 5⟩], quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s1_60001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.60001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person holding attributable interest who directly or indirectly controls applicant", quote := "Directly or indirectly controls or has the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person holding attributable interest directly or indirectly controlled by applicant", quote := "Is directly or indirectly controlled by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person holding attributable interest controlled by third party controlling applicant", quote := "Is directly or indirectly controlled by a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person holding attributable interest having identity of interest with applicant", quote := "Has an “identity of interest” with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "b", some 5⟩, rules := [{ kind := .definition, who := "Qualifying transaction", what := "transaction between unaffiliated parties meeting small carrier/Tribal or rural-focused prong", refs := [⟨UsLaw.Cfr.T47.«s1.60003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩], quote := "A transaction between unaffiliated parties involving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "c", some 6⟩, rules := [{ kind := .definition, who := "Qualifying geography", what := "minimum geography threshold required for rural-focused transaction prong", refs := [⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩], quote := "Qualifying Geography is the minimum geography" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Rural area", what := "any area except city, town, or incorporated area exceeding 20,000 inhabitants", quote := "A city, town, or incorporated area" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "d/2", some 9⟩, rules := [{ kind := .definition, who := "Rural area", what := "any area except urbanized area contiguous to city exceeding 50,000 inhabitants", quote := "An urbanized area contiguous and adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "e/1", some 11⟩, rules := [{ kind := .definition, who := "Small carrier", what := "common carrier for hire under Communications Act with at most 1,500 employees", refs := [⟨UsLaw.Cfr.T13.«s121.106», "", none⟩], quote := "Has not more than 1,500 employees" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "e/2", some 12⟩, rules := [{ kind := .definition, who := "Small carrier", what := "common carrier offering services using facilities of the carrier", quote := "Offers services using the facilities of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "f", some 13⟩, rules := [{ kind := .definition, who := "Transaction geography", what := "total geography included in a Qualifying Transaction", quote := "Transaction Geography is the total geography" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60001», "g", some 14⟩, rules := [{ kind := .definition, who := "Tribal nation", what := "federally recognized Tribe, Native Village, consortia, or controlled/majority-owned entity", quote := "A Tribal Nation is any federally-recognized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_60002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.60002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "", none⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "submit review application on Form 603 or 608 to WTB", refs := [⟨UsLaw.Cfr.T47.«s1.948», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.950», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9020», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "", none⟩], quote := "Applicants seeking to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "designate in application seeking consideration under ECIP", quote := "Designates that the Qualifying Transaction identified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "select either prong and demonstrate meeting each requirement", refs := [⟨UsLaw.Cfr.T47.«s1.60003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩], quote := "Selects the prong applicable to its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "demonstrate parties are unaffiliated by filing new or updated Form 602", quote := "Demonstrates that the applicants to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "d", some 3⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "certify applicants are not barred from ECIP", refs := [⟨UsLaw.Cfr.T47.«s1.60007», "", none⟩], quote := "Includes a certification that the applicants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "e", some 4⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "certify included licenses have not previously received ECIP benefits", refs := [⟨UsLaw.Cfr.T47.«s1.60005», "", none⟩], quote := "Includes a certification that the license(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "f", some 5⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "certify good faith entry and reasonable belief in meeting obligations", quote := "Includes a certification that the applicants entered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "g", some 6⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "certify no benefit conferred or include detailed narrative of conferred benefits", quote := "Includes a certification that the assignor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60002», "h", some 7⟩, rules := [{ kind := .duty, who := "applicants seeking ECIP participation", what := "certify lease arrangement is for minimum term of five years", amt := "5 years", quote := "Includes a certification that any lease" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_60003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.60003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "a", some 0⟩, rules := [{ kind := .right, who := "specified parties", what := "eligible to participate through Qualifying Transaction under small carrier/Tribal prong", exc := ["includes condition in a/1 through a/4"], refs := [⟨UsLaw.Cfr.T47.«s1.907», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "", none⟩], quote := "The following parties are eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transaction", what := "ineligible for ECIP participation under small carrier or Tribal prong", cond := ["includes licenses with existing shared construction obligations"], refs := [⟨UsLaw.Cfr.T47.«s1.950», "g", some 18⟩], quote := "A license(s) with existing shared construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transaction", what := "ineligible for ECIP participation under small carrier or Tribal prong", cond := ["application includes election to share construction obligations"], refs := [⟨UsLaw.Cfr.T47.«s1.950», "g", some 18⟩], quote := "An application to participate in ECIP that includes an election" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "a/3", some 3⟩, rules := [{ kind := .effect, who := "transaction", what := "ineligible for ECIP participation under small carrier or Tribal prong", cond := ["includes 3.5 GHz light-touch leasing arrangement"], quote := "A light-touch leasing spectrum manager lease" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "a/4", some 4⟩, rules := [{ kind := .effect, who := "transaction", what := "ineligible for ECIP participation under small carrier or Tribal prong", cond := ["includes a barred party"], refs := [⟨UsLaw.Cfr.T47.«s1.60007», "", none⟩], quote := "An application to participate in ECIP that includes a barred party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate transaction includes minimum 50% licensed spectrum across Transaction Geography", amt := "50%", quote := "includes a minimum of 50% of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate minimum Transaction Geography of 25% or 10% based on license size", amt := "25% or 10%", quote := "includes a minimum Transaction Geography of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate lease term is at least five years", cond := ["transaction is a lease arrangement"], amt := "5 years", quote := "the minimum term of a long-term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate transaction entered into in good faith with bona fide intent", quote := "The ECIP transaction was entered into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60003», "c", some 10⟩, rules := [{ kind := .effect, who := "multiple licenses in transaction", what := "each must independently meet minimum spectrum and geography thresholds", quote := "spectrum and geography cannot be aggregated" },
        { kind := .prohibition, who := "party to Qualifying Transaction", what := "assign part of license and lease different part to meet thresholds", quote := "not permitted to assign a part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_60004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.60004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "a", some 0⟩, rules := [{ kind := .right, who := "specified parties", what := "eligible to participate through Qualifying Transaction under rural-focused prong", exc := ["includes condition in a/1 through a/4"], refs := [⟨UsLaw.Cfr.T47.«s1.907», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "", none⟩], quote := "The following parties are eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transaction", what := "ineligible for ECIP participation under rural-focused prong", cond := ["includes licenses with existing shared construction obligations"], refs := [⟨UsLaw.Cfr.T47.«s1.950», "g", some 18⟩], quote := "A license(s) with existing shared construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transaction", what := "ineligible for ECIP participation under rural-focused prong", cond := ["application includes election to share construction obligations"], refs := [⟨UsLaw.Cfr.T47.«s1.950», "g", some 18⟩], quote := "An application to participate in ECIP that includes an election" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "a/3", some 3⟩, rules := [{ kind := .effect, who := "transaction", what := "ineligible for ECIP participation under rural-focused prong", cond := ["includes 3.5 GHz light-touch leasing arrangement"], quote := "A light-touch leasing spectrum manager lease" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "a/4", some 4⟩, rules := [{ kind := .effect, who := "transaction", what := "ineligible for ECIP participation under rural-focused prong", cond := ["includes a barred party"], refs := [⟨UsLaw.Cfr.T47.«s1.60007», "", none⟩], quote := "An application to participate in ECIP that includes a barred party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate transaction includes minimum 50% licensed spectrum across Transaction Geography", amt := "50%", quote := "includes a minimum of 50% of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include 300 contiguous square miles of rural area", cond := ["contributing licensed area up to 30,000 square miles"], amt := "300 sq mi", quote := "300 contiguous square miles for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include 900 contiguous square miles of rural area", cond := ["contributing licensed area between 30,001 and 90,000 square miles"], amt := "900 sq mi", quote := "900 contiguous square miles for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include 5,000 contiguous square miles of rural area", cond := ["contributing licensed area between 90,001 and 500,000 square miles"], amt := "5000 sq mi", quote := "5,000 contiguous square miles for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include 15,000 contiguous square miles of rural area", cond := ["contributing licensed area 500,001 square miles or more"], amt := "15000 sq mi", quote := "15,000 contiguous square miles for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate lease term is at least five years", cond := ["transaction is a lease arrangement"], amt := "5 years", quote := "the minimum term of a long-term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "b/4", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate transaction entered into in good faith with bona fide intent", quote := "The ECIP transaction was entered into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60004», "c", some 14⟩, rules := [{ kind := .duty, who := "parties under rural-focused prong", what := "specify at least one Qualifying Geography intersecting each contributing license", quote := "must specify at least one area" },
        { kind := .effect, who := "Qualifying Geography", what := "must satisfy highest threshold among multiple contributing licenses of different sizes", quote := "must consist of the minimum geographic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_60005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.60005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.60005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60005», "a/1", some 1⟩, rules := [{ kind := .effect, who := "parties to Qualifying Transaction", what := "receive five-year license term extension on subject license", amt := "5 years", quote := "shall receive a five-year license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60005», "a/2", some 2⟩, rules := [{ kind := .effect, who := "parties to Qualifying Transaction", what := "receive one-year construction extension of interim and final performance deadlines", amt := "1 year", quote := "shall receive a one-year construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60005», "a/3", some 3⟩, rules := [{ kind := .effect, who := "assignee under rural-focused prong", what := "subject to alternative construction requirement in lieu of service-based requirement", refs := [⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "", none⟩], quote := "shall be subject to the alternative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60005», "b/1", some 5⟩, rules := [{ kind := .effect, who := "license in approved Qualifying Transaction", what := "eligible for program benefits a single time for all renewal terms", quote := "eligible for program benefits a single" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60005», "b/2", some 6⟩, rules := [{ kind := .effect, who := "license previously in approved Qualifying Transaction", what := "ineligible to receive benefits in any subsequent ECIP transaction", quote := "ineligible to receive benefits in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1_60006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.60006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "a", some 0⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "comply with selected ECIP transaction prong", refs := [⟨UsLaw.Cfr.T47.«s1.60003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩], quote := "An assignee or lessee must comply" },
        { kind := .prohibition, who := "assignee or lessee", what := "change prongs after consummation, grant, or acceptance", quote := "is not permitted to change prongs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "b/1", some 2⟩, rules := [{ kind := .duty, who := "assignee", what := "construct and operate or provide coverage", amt := "100%", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩], quote := "The assignee must construct and operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "b/2", some 3⟩, rules := [{ kind := .effect, who := "construction period", what := "applicable construction deadline as extended", refs := [⟨UsLaw.Cfr.T47.«s1.60005», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩], quote := "construction period is the applicable construction deadline" },
        { kind := .duty, who := "assignee", what := "construct and operate or provide coverage", cond := ["no construction deadline remains for license"], when := "within 2 years after consummation", amt := "100%", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩], quote := "assignee must construct and operate, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interim and final performance benchmarks", what := "replaced by paragraph b performance requirements", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩], quote := "shall replace the interim performance benchmark" },
        { kind := .effect, who := "remaining final performance requirement", what := "replaced by paragraph b performance requirements", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩], quote := "shall replace the final benchmark" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "b/4", some 5⟩, rules := [{ kind := .duty, who := "end user devices", what := "be capable of operating on associated bands", scope := "throughout the Qualifying Geography", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩], quote := "All end user devices throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "b/5", some 6⟩, rules := [{ kind := .duty, who := "assignee", what := "notify completion of construction via Form 601", when := "within 15 days after applicable deadline", refs := [⟨UsLaw.Cfr.T47.«s1.946», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "b/2", some 3⟩], quote := "notification of completion of construction must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "c/1", some 8⟩, rules := [{ kind := .duty, who := "assignee", what := "construct and operate or provide coverage", when := "for at least 3 consecutive years", amt := "100%", refs := [⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩], quote := "Assignees must construct and operate in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "assignee", what := "permit operation or service below construction requirement", when := "for entire 3 year period", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩], quote := "Operation or service must not fall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "c/3", some 10⟩, rules := [{ kind := .duty, who := "assignee", what := "construct and operate or offer service", when := "by applicable construction deadline as extended", refs := [⟨UsLaw.Cfr.T47.«s1.60005», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩], quote := "Assignees must construct and operate, or" },
        { kind := .duty, who := "assignee", what := "commence 3 year continuous operation", cond := ["no deadline remains for license"], when := "within 2 years after consummation", refs := [⟨UsLaw.Cfr.T47.«s1.60002», "", none⟩], quote := "requirement must commence no later than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "d", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "construct and operate or provide coverage", when := "within 2 years after grant or acceptance", amt := "100%", quote := "Lessees must construct and operate, or" },
        { kind := .duty, who := "lessee", what := "maintain operation for at least 3 consecutive years", when := "within initial 5 year lease term", quote := "must maintain operation for a period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e/1", some 13⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "file initial operational notification", when := "within 30 days of commencement", refs := [⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "e/1/ii", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "e/1/iii", some 16⟩], quote := "Assignees and/or lessees must file an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "provide date operations began", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "e/1", some 13⟩], quote := "Provides the date operations began" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "certify 100% coverage operational requirement satisfied", amt := "100%", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "e/1", some 13⟩], quote := "Certifies that the operational requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e/1/iii", some 16⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "provide technical data demonstrating compliance", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "e/1", some 13⟩], quote := "Provides technical data demonstrating such compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e/2", some 17⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "file final operational notification requirement", when := "within 30 days of 3-year completion", refs := [⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "e/2/ii", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "e/2/iii", some 20⟩], quote := "Assignees and/or lessees must file a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "certify 100% coverage 3-year requirement satisfied", amt := "100%", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "e/2", some 17⟩], quote := "Certifies that the operational requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "provide date three-year period completed", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "e/2", some 17⟩], quote := "Provides the date the three (3)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "e/2/iii", some 20⟩, rules := [{ kind := .duty, who := "assignee or lessee", what := "provide technical data demonstrating three-year coverage", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "e/2", some 17⟩], quote := "Provides technical data demonstrating the coverage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "f/1", some 22⟩, rules := [{ kind := .duty, who := "assignee", what := "hold license for at least five years", when := "commencing upon consummation date", refs := [⟨UsLaw.Cfr.T47.«s1.60002», "", none⟩], quote := "required to hold any such license(s)" },
        { kind := .prohibition, who := "assignee", what := "partition, disaggregate, assign, or lease license", exc := ["provided in paragraph g"], when := "during 5-year holding period", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "g", some 27⟩], quote := "license(s) received through ECIP is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "f/2", some 23⟩, rules := [{ kind := .prohibition, who := "lessor or lessee", what := "terminate lease prior to five-year term expiration", refs := [⟨UsLaw.Cfr.T47.«s1.60003», "b/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.60004», "b/3", some 12⟩], quote := "shall not be terminated by either" },
        { kind := .prohibition, who := "lessee", what := "transfer or sublease to another party", exc := ["provided in paragraph g"], when := "during 5-year term", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "g", some 27⟩], quote := "may not be transferred or subleased" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "f/3", some 24⟩, rules := [{ kind := .prohibition, who := "assignee", what := "assign, lease, or transfer license", exc := ["conditions in f/3/i and f/3/ii met"], refs := [⟨UsLaw.Cfr.T47.«s1.60004», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "f/3/i", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "f/3/ii", some 26⟩], quote := "may not be subsequently assigned (partition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "f/3/i", some 25⟩, rules := [{ kind := .effect, who := "license", what := "must be held at least 5 years", refs := [⟨UsLaw.Cfr.T47.«s1.60002», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "f/3", some 24⟩], quote := "license(s) has been held by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "f/3/ii", some 26⟩, rules := [{ kind := .effect, who := "license", what := "construction and operational requirements must be satisfied", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "d", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "f/3", some 24⟩], quote := "construction and operational requirements pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60006», "g", some 27⟩, rules := [{ kind := .exemption, who := "pro forma transfers", what := "paragraphs a through e requirements do not apply", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "d", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "e", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.948», "c/1", some 8⟩], quote := "do not apply to pro forma" },
        { kind := .exemption, who := "Contraband Interdiction System lease area", what := "paragraphs a through e requirements do not apply", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "d", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "e", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩], quote := "do not apply to any area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1_60007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.60007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "a", some 0⟩, rules := [{ kind := .effect, who := "license resulting from ECIP", what := "terminates automatically without Commission action", cond := ["assignee fails to comply with listed requirements"], refs := [⟨UsLaw.Cfr.T47.«s1.60007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.60007», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.60007», "a/3", some 3⟩], quote := "shall be automatically terminated without specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "a/1", some 1⟩, rules := [{ kind := .effect, who := "noncompliance condition", what := "failure to comply with 5-year holding period", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "f", some 21⟩], quote := "five (5) year holding period pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "a/2", some 2⟩, rules := [{ kind := .effect, who := "noncompliance condition", what := "failure to meet construction or performance requirement", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "d", some 11⟩], quote := "construction requirement pursuant to § 1.60006(b)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "a/3", some 3⟩, rules := [{ kind := .effect, who := "noncompliance condition", what := "failure to meet operational requirements", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "d", some 11⟩], quote := "operational requirements pursuant to § 1.60006(c)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "b", some 4⟩, rules := [{ kind := .prohibition, who := "violating party", what := "participate in future ECIP", cond := ["found to violate listed requirements"], refs := [⟨UsLaw.Cfr.T47.«s1.60007», "b/1", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.60007», "b/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.60007», "b/3", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.60007», "b/4", some 8⟩], quote := "shall be prohibited from future participation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "b/1", some 5⟩, rules := [{ kind := .effect, who := "bar condition", what := "violating five-year holding period requirements", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "f", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "f/2", some 23⟩], quote := "Violated the five (5) year holding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "b/2", some 6⟩, rules := [{ kind := .effect, who := "bar condition", what := "failing to meet construction or performance requirement", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "d", some 11⟩], quote := "Failed to meet the construction requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "b/3", some 7⟩, rules := [{ kind := .effect, who := "bar condition", what := "failing to meet operational requirements", refs := [⟨UsLaw.Cfr.T47.«s1.60006», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.60006», "d", some 11⟩], quote := "Failed to meet the operational requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "b/4", some 8⟩, rules := [{ kind := .effect, who := "bar condition", what := "entering into bad faith transaction", refs := [⟨UsLaw.Cfr.T47.«s1.60003», "b/4", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.60004», "b/4", some 13⟩], quote := "Entered into a bad faith transaction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "c/1", some 10⟩, rules := [{ kind := .effect, who := "program bar", what := "commences upon electronic mail notice date", refs := [⟨UsLaw.Cfr.T47.«s1.60007», "b", some 4⟩], quote := "program bar shall commence upon the" },
        { kind := .right, who := "barred party", what := "receive benefits from unrelated pre-commencement ECIP transactions", refs := [⟨UsLaw.Cfr.T47.«s1.60007», "b", some 4⟩], quote := "shall be eligible to continue to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "c/2", some 11⟩, rules := [{ kind := .effect, who := "program bar", what := "applies to affiliates under § 1.60001", refs := [⟨UsLaw.Cfr.T47.«s1.60001», "", none⟩], quote := "program bar shall also apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "barred affiliate status", what := "applies if third-party was or should have been identified", quote := "third-party was identified, or should have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "barred affiliate status", what := "applies if identified or should be in subsequent application", quote := "third-party identifies, or should have identified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.60007», "c/3", some 14⟩, rules := [{ kind := .effect, who := "transactions including barred party", what := "ineligible for ECIP benefits", quote := "Transactions that include a barred party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_6001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.6001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.6001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements 47 U.S.C. 332(c)(7) and 1455", refs := [⟨UsLaw.Usc.T47.«s332», "c/7", some 30⟩, ⟨UsLaw.Usc.T47.«s1455», "", none⟩], quote := "implements 47 U.S.C. 332(c)(7) and 1455" }] }],
    worded := [none] }

noncomputable def c_s1_6002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.6002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "", none⟩, rules := [{ kind := .other, who := "undefined terms", what := "have meanings defined in part and Act", refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩], quote := "have the meanings defined in this part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "a", some 0⟩, rules := [{ kind := .definition, who := "Action or to act on a siting application", what := "grant or written denial of siting application", quote := "Action or to act on a siting application means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "b", some 1⟩, rules := [{ kind := .definition, who := "Antenna", what := "RF emitting apparatus for personal wireless service", refs := [⟨UsLaw.Cfr.T47.«s1.1320», "d", some 38⟩], quote := "Antenna, consistent with § 1.1320(d), means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "c", some 2⟩, rules := [{ kind := .definition, who := "Antenna equipment", what := "equipment associated with and fixed at antenna", refs := [⟨UsLaw.Cfr.T47.«s1.1320», "d", some 38⟩], quote := "Antenna equipment, consistent with § 1.1320(d), means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "d", some 3⟩, rules := [{ kind := .definition, who := "Antenna facility", what := "antenna and associated antenna equipment", quote := "Antenna facility means an antenna and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "e", some 4⟩, rules := [{ kind := .definition, who := "Applicant", what := "person or entity submitting siting application and agents", quote := "Applicant means a person or entity that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "f", some 5⟩, rules := [{ kind := .definition, who := "Authorization", what := "required approval prior to deployment of facilities", quote := "Authorization means any approval that a siting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Collocation", what := "mounting antenna facility on pre-existing structure", refs := [⟨UsLaw.Cfr.T47.«s1.1320», "d", some 38⟩], quote := "Mounting or installing an antenna facility on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "g/2", some 8⟩, rules := [{ kind := .definition, who := "Collocation", what := "modifying structure to mount antenna facility", refs := [⟨UsLaw.Cfr.T47.«s1.1320», "d", some 38⟩], quote := "Modifying a structure for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "g/3", some 9⟩, rules := [{ kind := .definition, who := "Collocation", what := "definition in § 1.6100(b)(2) applies in that section", refs := [⟨UsLaw.Cfr.T47.«s1.6100», "b/2", some 7⟩], quote := "definition of “collocation” in § 1.6100(b)(2) applies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "h", some 10⟩, rules := [{ kind := .definition, who := "Deployment", what := "placement, construction, or modification of personal wireless facility", quote := "Deployment means placement, construction, or modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "i", some 11⟩, rules := [{ kind := .definition, who := "Facility or personal wireless service facility", what := "antenna facility or structure for personal wireless service", quote := "Facility or personal wireless service facility means" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "j", some 12⟩, rules := [{ kind := .definition, who := "Siting application or application", what := "written submission requesting authorization for facility deployment", quote := "Siting application or application means a written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "k", some 13⟩, rules := [{ kind := .definition, who := "Siting authority", what := "State or local government entity authorizing facility deployment", quote := "Siting authority means a State government, local" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/1/i", some 16⟩, rules := [{ kind := .definition, who := "Small wireless facilities", what := "facilities mounted on structures 50 feet or less", refs := [⟨UsLaw.Cfr.T47.«s1.1320», "d", some 38⟩], quote := "mounted on structures 50 feet or less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/1/ii", some 17⟩, rules := [{ kind := .definition, who := "Small wireless facilities", what := "facilities on structures at most 10% taller than adjacent", quote := "no more than 10 percent taller than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/1/iii", some 18⟩, rules := [{ kind := .definition, who := "Small wireless facilities", what := "facilities extending structures at most 50 feet or 10%", quote := "not extend existing structures on which they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/2", some 19⟩, rules := [{ kind := .definition, who := "Small wireless facilities", what := "each antenna is at most three cubic feet", amt := "3 cu ft", refs := [⟨UsLaw.Cfr.T47.«s1.1320», "d", some 38⟩], quote := "no more than three cubic feet in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/3", some 20⟩, rules := [{ kind := .definition, who := "Small wireless facilities", what := "other wireless equipment at most 28 cubic feet", amt := "28 cu ft", quote := "no more than 28 cubic feet in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/4", some 21⟩, rules := [{ kind := .definition, who := "Small wireless facilities", what := "facilities not requiring registration under part 17", quote := "not require antenna structure registration under part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/5", some 22⟩, rules := [{ kind := .definition, who := "Small wireless facilities", what := "facilities not located on Tribal lands", refs := [⟨UsLaw.Cfr.T36.«s800.16», "x", some 27⟩], quote := "not located on Tribal lands, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "l/6", some 23⟩, rules := [{ kind := .definition, who := "Small wireless facilities", what := "human exposure does not exceed § 1.1307(b) standards", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩], quote := "not result in human exposure to radiofrequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6002», "m", some 24⟩, rules := [{ kind := .definition, who := "Structure", what := "pole, tower, base station, or building for personal wireless", quote := "Structure means a pole, tower, base station" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_6003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.6003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "a", some 0⟩, rules := [{ kind := .effect, who := "siting authority", what := "presumed not to have acted timely", when := "fails to act before shot clock date", quote := "presumed not to have acted within a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "b/1", some 2⟩, rules := [{ kind := .effect, who := "shot clock period", what := "includes presumptively reasonable review period days", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "c", some 4⟩], quote := "number of days of the presumptively" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "b/2", some 3⟩, rules := [{ kind := .effect, who := "shot clock period", what := "includes tolling period days", quote := "number of days of the tolling period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "c/i", some 5⟩, rules := [{ kind := .effect, who := "review period", what := "60 days for Small Wireless Facility collocation", amt := "60 days", quote := "using an existing structure: 60 days." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "c/ii", some 6⟩, rules := [{ kind := .effect, who := "review period", what := "90 days for non-Small Wireless Facility collocation", amt := "90 days", quote := "other than a Small Wireless Facility using an existing structure: 90 days." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "c/iii", some 7⟩, rules := [{ kind := .effect, who := "review period", what := "90 days for Small Wireless Facility new structure", amt := "90 days", quote := "using a new structure: 90 days." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "c/iv", some 8⟩, rules := [{ kind := .effect, who := "review period", what := "150 days for non-Small Wireless Facility new structure", amt := "150 days", quote := "using a new structure: 150 days." },
        { kind := .effect, who := "review period", what := "batch application equals single deployment review period", cond := ["multiple deployments fall within single category"], refs := [⟨UsLaw.Cfr.T47.«s1.6003», "c/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.6003», "c/iii", some 7⟩], quote := "presumptively reasonable period of time for the application as a whole is equal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "ii", some 9⟩, rules := [{ kind := .effect, who := "review period", what := "batch application review period is 90 days", cond := ["multiple deployments mix existing and new Small Wireless"], amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "c/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.6003», "c/iii", some 7⟩], quote := "presumptively reasonable period of time for the application as a whole is 90 days." },
        { kind := .prohibition, who := "siting authorities", what := "must not refuse batch applications", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "c/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.6003», "c/iii", some 7⟩], quote := "Siting authorities may not refuse to accept" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "ii/1", some 10⟩, rules := [{ kind := .effect, who := "shot clock date calculation", what := "restarts at zero on date complete documents submitted", cond := ["siting authority gives deficiency notice within 10 days"], when := "within 10 days after submission", quote := "calculation shall restart at zero on the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "ii/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "ii/2/i", some 12⟩, rules := [{ kind := .effect, who := "tolling period", what := "begins day after incomplete application notice", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "ii/2/iii", some 14⟩], quote := "The day after the date when the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "ii/2/ii", some 13⟩, rules := [{ kind := .effect, who := "tolling period", what := "ends date applicant submits complete documents", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "ii/2/iii", some 14⟩], quote := "The date when the applicant submits all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "ii/2/iii", some 14⟩, rules := [{ kind := .effect, who := "tolling period", what := "applies only if notice given within 30 days", when := "within 30 days after submission", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "ii/2/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.6003», "ii/2/ii", some 13⟩], quote := "notice pursuant to paragraph (d)(2)(i) of this section is effectuated on or before the 30th day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "ii/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "ii/3/i", some 16⟩, rules := [{ kind := .effect, who := "tolling period", what := "begins day after notice supplemental submission insufficient", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "ii/3/iii", some 18⟩], quote := "The day after the date when the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "ii/3/ii", some 17⟩, rules := [{ kind := .effect, who := "tolling period", what := "ends date applicant submits complete documents", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "ii/3/iii", some 18⟩], quote := "The date when the applicant submits all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6003», "ii/3/iii", some 18⟩, rules := [{ kind := .effect, who := "tolling period", what := "applies only if notice given within 10 days", when := "within 10 days of supplemental submission", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "ii/3/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.6003», "ii/3/ii", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.6003», "ii/1", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.6003», "ii/2", some 11⟩], quote := "notice pursuant to paragraph (d)(3)(i) of this section is effectuated on or before the 10th day" },
        { kind := .effect, who := "shot clock date", what := "calculated counting forward calendar days from day after submission", refs := [⟨UsLaw.Cfr.T47.«s1.6003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.4», "e", some 9⟩], quote := "determined by counting forward, beginning on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_6100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.6100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Base station", what := "structure or equipment enabling authorized wireless communications", quote := "Base station. A structure or equipment at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Base station", what := "includes equipment for private, broadcast, public safety, unlicensed", quote := "equipment associated with wireless communications services such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Base station", what := "includes transceivers, antennas, cables, power supplies, small cells", quote := "radio transceivers, antennas, coaxial or fiber-optic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "Base station", what := "includes non-tower structure housing approved equipment", refs := [⟨UsLaw.Cfr.T47.«s1.6100», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.6100», "b/1/ii", some 4⟩], quote := "structure other than a tower that, at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "Base station", what := "excludes structure not supporting or housing equipment", refs := [⟨UsLaw.Cfr.T47.«s1.6100», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.6100», "b/1/ii", some 4⟩], quote := "not include any structure that, at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Collocation", what := "mounting transmission equipment on eligible support structure", quote := "Collocation. The mounting or installation of transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/3/i", some 9⟩, rules := [{ kind := .definition, who := "Eligible facilities request", what := "request for collocation of new transmission equipment", quote := "Collocation of new transmission equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/3/ii", some 10⟩, rules := [{ kind := .definition, who := "Eligible facilities request", what := "request for removal of transmission equipment", quote := "Removal of transmission equipment; or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/3/iii", some 11⟩, rules := [{ kind := .definition, who := "Eligible facilities request", what := "request for replacement of transmission equipment", quote := "Replacement of transmission equipment." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/4", some 12⟩, rules := [{ kind := .definition, who := "Eligible support structure", what := "existing tower or base station", quote := "Eligible support structure. Any tower or base" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/5", some 13⟩, rules := [{ kind := .definition, who := "Existing", what := "reviewed and approved, or lawfully constructed unzoned tower", quote := "Existing. A constructed tower or base station" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/6", some 14⟩, rules := [{ kind := .definition, who := "Site", what := "boundaries of property, easements, or proximate ground area", quote := "Site. For towers other than towers in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/i", some 16⟩, rules := [{ kind := .definition, who := "Substantial change", what := "increases tower height over 10% or twenty feet", amt := "10%, 20 ft", quote := "increases the height of the tower by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/i/A", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "measure height changes from original support structure or dimensions", quote := "Changes in height should be measured from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/ii", some 18⟩, rules := [{ kind := .definition, who := "Substantial change", what := "appurtenance protrudes over 20 feet or 6 feet", amt := "20 ft, 6 ft", quote := "appurtenance to the body of the tower" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/iii", some 19⟩, rules := [{ kind := .definition, who := "Substantial change", what := "exceeds standard equipment cabinets or adds unassociated ground cabinets", amt := "4 cabinets, 10%", quote := "installation of more than the standard number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/iv", some 20⟩, rules := [{ kind := .definition, who := "Substantial change", what := "entails excavation or deployment outside current site boundaries", amt := "30 ft", quote := "entails any excavation or deployment outside of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/v", some 21⟩, rules := [{ kind := .definition, who := "Substantial change", what := "defeats concealment elements of eligible support structure", quote := "defeat the concealment elements of the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/vi", some 22⟩, rules := [{ kind := .definition, who := "Substantial change", what := "non-compliance with siting approval conditions exceeding thresholds", refs := [⟨UsLaw.Cfr.T47.«s1.6100», "b/7/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/ii", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/iii", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.6100», "b/7/iv", some 20⟩], quote := "not comply with conditions associated with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/8", some 23⟩, rules := [{ kind := .definition, who := "Transmission equipment", what := "equipment facilitating transmission for authorized wireless communication", quote := "Transmission equipment. Equipment that facilitates transmission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "b/9", some 24⟩, rules := [{ kind := .definition, who := "Tower", what := "structure built primarily to support authorized antennas", quote := "Tower. Any structure built for the sole" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c", some 25⟩, rules := [{ kind := .duty, who := "State or local government", what := "must approve eligible facilities request without substantial change", quote := "may not deny and shall approve any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c/1", some 26⟩, rules := [{ kind := .power, who := "State or local government", what := "may require documentation reasonably related to section requirements", quote := "require the applicant to provide documentation or" },
        { kind := .prohibition, who := "State or local government", what := "must not require documentation not reasonably related", quote := "may not require an applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c/2", some 27⟩, rules := [{ kind := .duty, who := "State or local government", what := "must approve eligible application within 60 days", when := "within 60 days of submission", amt := "60 days", quote := "State or local government shall approve the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c/3", some 28⟩, rules := [{ kind := .effect, who := "timeframe for review", what := "tolled only by mutual agreement or incompleteness notice", amt := "60 days", quote := "tolled only by mutual agreement or in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c/3/i", some 29⟩, rules := [{ kind := .procedure, who := "State or local government", what := "provide written notice of incompleteness within 30 days", when := "within 30 days of receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T47.«s1.6100», "c/1", some 26⟩], quote := "provide written notice to the applicant within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c/3/ii", some 30⟩, rules := [{ kind := .effect, who := "timeframe for review", what := "resumes running when applicant makes supplemental submission", quote := "begins running again when the applicant makes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c/3/iii", some 31⟩, rules := [{ kind := .procedure, who := "State or local government", what := "notify applicant of insufficient supplemental submission within 10 days", when := "within 10 days of supplemental submission", amt := "10 days", quote := "will have 10 days to notify" },
        { kind := .prohibition, who := "State or local government", what := "must not specify new missing documents in subsequent notices", quote := "Second or subsequent notices of incompleteness may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c/4", some 32⟩, rules := [{ kind := .effect, who := "application", what := "deemed granted upon failure to act within review timeframe", quote := "request shall be deemed granted." },
        { kind := .effect, who := "deemed grant", what := "effective upon written notice after expiration of review period", quote := "deemed grant does not become effective until" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.6100», "c/5", some 33⟩, rules := [{ kind := .right, who := "Applicants and reviewing authorities", what := "may bring Section 6409(a) claims to competent court", quote := "may bring claims related to Section 6409(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1_7000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7000», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "set terms for reporting local telephone and VoIP data", quote := "provision of wired and wireless local telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7000», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "set terms for reporting advanced telecommunications capability deployment", refs := [⟨UsLaw.Usc.T47.«s1302», "", none⟩], quote := "deployment of advanced telecommunications capability, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7000», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "set terms for reporting broadband internet availability and quality", quote := "availability and quality of service of broadband" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_70000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70000», "", none⟩, rules := [{ kind := .purpose, who := "subpart provisions", what := "implement Cable Landing License Act and provide requirements", refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩, ⟨UsLaw.Usc.T47.«s35», "", none⟩, ⟨UsLaw.Usc.T47.«s36», "", none⟩, ⟨UsLaw.Usc.T47.«s37», "", none⟩, ⟨UsLaw.Usc.T47.«s38», "", none⟩, ⟨UsLaw.Usc.T47.«s39», "", none⟩], quote := "provisions contained in this subpart implement" }] }],
    worded := [none] }

noncomputable def c_s1_70001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliated", what := "defined as in § 63.09", refs := [⟨UsLaw.Cfr.T47.«s63.09», "", none⟩], quote := "defined as in § 63.09 of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "b", some 1⟩, rules := [{ kind := .definition, who := "country", what := "foreign points in Department of State lists", quote := "refers to the foreign points identified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "c", some 2⟩, rules := [{ kind := .definition, who := "foreign carrier", what := "defined in § 63.09 plus foreign cable landing owners", refs := [⟨UsLaw.Cfr.T47.«s63.09», "", none⟩], quote := "defined as in § 63.09 of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "d", some 3⟩, rules := [{ kind := .definition, who := "third-party service provider", what := "entity involved in submarine cable system equipment", quote := "defined as an entity that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "e", some 4⟩, rules := [{ kind := .definition, who := "foreign adversary", what := "foreign person determined adverse under EO 13873", refs := [⟨UsLaw.Cfr.T15.«s791.4», "", none⟩], quote := "defined as any foreign government or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "f", some 5⟩, rules := [{ kind := .definition, who := "foreign adversary country", what := "foreign governments and controlled countries under 15 CFR 791.4", refs := [⟨UsLaw.Cfr.T15.«s791.4», "", none⟩], quote := "refers to foreign governments identified as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "f/1", some 6⟩, rules := [{ kind := .effect, who := "foreign adversary country", what := "includes Venezuela to extent Maduro Regime identified", refs := [⟨UsLaw.Cfr.T15.«s791.4», "", none⟩], quote := "foreign adversary country” includes Venezuela to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "g/1", some 9⟩, rules := [{ kind := .definition, who := "owned by, controlled by, or subject to the jurisdiction or direction of a foreign adversary", what := "person acting at order, request, direction, or control", quote := "Any individual or entity, wherever located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "g/2", some 10⟩, rules := [{ kind := .definition, who := "owned by, controlled by, or subject to the jurisdiction or direction of a foreign adversary", what := "citizen of foreign adversary or controlled country", quote := "Any individual, wherever located, who is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "g/3", some 11⟩, rules := [{ kind := .definition, who := "owned by, controlled by, or subject to the jurisdiction or direction of a foreign adversary", what := "entity organized under laws of foreign adversary country", quote := "Any entity, including a corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "g/4", some 12⟩, rules := [{ kind := .definition, who := "owned by, controlled by, or subject to the jurisdiction or direction of a foreign adversary", what := "entity owned or controlled by foreign adversary", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "g/1", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "g/2", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "g/3", some 11⟩], quote := "Any entity, including a corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "h", some 13⟩, rules := [{ kind := .definition, who := "submarine cable system", what := "bidirectional data and voice cable system under water", quote := "cable system that carries bidirectional data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "h/i", some 14⟩, rules := [{ kind := .definition, who := "Access", what := "right or ability to enter or undertake actions", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "h/i/1", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "h/i/2", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "h/i/3", some 17⟩], quote := "means to, or the right or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "h/i/1", some 15⟩, rules := [{ kind := .effect, who := "Access", what := "read, divert, or obtain non-public information or technology", quote := "Read, divert, or otherwise obtain non-public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "h/i/2", some 16⟩, rules := [{ kind := .effect, who := "Access", what := "add, edit, or alter stored information or technology", quote := "Add, edit, or alter information or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "h/i/3", some 17⟩, rules := [{ kind := .effect, who := "Access", what := "alter physical or logical state of software or hardware", quote := "Alter the physical or logical state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "j/1", some 19⟩, rules := [{ kind := .definition, who := "Domestic Communications", what := "wire or electronic communications between US locations", refs := [⟨UsLaw.Usc.T18.«s2510», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2510», "12", some 11⟩], quote := "Wire Communications, as described in 18" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "j/2", some 20⟩, rules := [{ kind := .definition, who := "Domestic Communications", what := "US portion of communications originating or terminating in US", refs := [⟨UsLaw.Usc.T18.«s2510», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2510», "12", some 11⟩], quote := "U.S. portion of a Wire Communication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "k/1", some 22⟩, rules := [{ kind := .definition, who := "Domestic Communications Infrastructure", what := "submarine cable system portion physically in US", quote := "Any portion of a submarine cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "k/2", some 23⟩, rules := [{ kind := .definition, who := "Domestic Communications Infrastructure", what := "any Network Operations Center as defined in paragraph n", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "n", some 42⟩], quote := "Any “Network Operations Center” or “NOC" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "l", some 24⟩, rules := [{ kind := .definition, who := "Committee Members", what := "Attorney General, Secretary of Defense, and Secretary of Homeland Security", quote := "means the Attorney General, the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m", some 25⟩, rules := [{ kind := .definition, who := "principal equipment", what := "primary electronic components supporting submarine cable system end-to-end", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "m/1", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/2", some 27⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/3", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/4", some 29⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/5", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/6", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/7", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/8", some 33⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/9", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/10", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/11", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/12", some 37⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/13", some 38⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/14", some 39⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/15", some 40⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "m/16", some 41⟩], quote := "primary electronic components of the submarine" },
        { kind := .power, who := "Office of International Affairs", what := "adopt policies and determinations on principal equipment", quote := "Authority is delegated to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/1", some 26⟩, rules := [{ kind := .effect, who := "principal equipment", what := "Domestic Communications Infrastructure", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "k", some 21⟩], quote := "Domestic Communications Infrastructure, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/2", some 27⟩, rules := [{ kind := .effect, who := "principal equipment", what := "Wet Infrastructure", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "p", some 44⟩], quote := "Wet Infrastructure, as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/3", some 28⟩, rules := [{ kind := .effect, who := "principal equipment", what := "servers, routers, switches, repeaters", quote := "Servers, routers, switches, repeaters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/4", some 29⟩, rules := [{ kind := .effect, who := "principal equipment", what := "SLTE", quote := "SLTE;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/5", some 30⟩, rules := [{ kind := .effect, who := "principal equipment", what := "system supervisory equipment", quote := "System supervisory equipment (SSE);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/6", some 31⟩, rules := [{ kind := .effect, who := "principal equipment", what := "signal modulators and amplifiers", quote := "Signal modulators and amplifiers;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/7", some 32⟩, rules := [{ kind := .effect, who := "principal equipment", what := "power feed equipment", quote := "Power feed equipment (PFE);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/8", some 33⟩, rules := [{ kind := .effect, who := "principal equipment", what := "tilt and shape equalizer units", quote := "Tilt and shape equalizer units (TEQ/SEQ);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/9", some 34⟩, rules := [{ kind := .effect, who := "principal equipment", what := "optical distribution frames", quote := "Optical distribution frames (ODF);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/10", some 35⟩, rules := [{ kind := .effect, who := "principal equipment", what := "branching units", quote := "Branching units (BU);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/11", some 36⟩, rules := [{ kind := .effect, who := "principal equipment", what := "optical splitters", quote := "Optical splitters (OS);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/12", some 37⟩, rules := [{ kind := .effect, who := "principal equipment", what := "switches", quote := "Switches;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/13", some 38⟩, rules := [{ kind := .effect, who := "principal equipment", what := "multiplexers", quote := "Multiplexers;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/14", some 39⟩, rules := [{ kind := .effect, who := "principal equipment", what := "optical carrier network equipment as applicable", quote := "Optical carrier network (OCx) equipment," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/15", some 40⟩, rules := [{ kind := .effect, who := "principal equipment", what := "fiber optic cables", quote := "Fiber optic cables; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "m/16", some 41⟩, rules := [{ kind := .effect, who := "principal equipment", what := "equipment and Network Management Systems used for cable", quote := "All equipment (including hardware, software, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "n", some 42⟩, rules := [{ kind := .definition, who := "Network Operations Center", what := "locations, facilities, providers, and personnel performing network management", quote := "means the physical and logical locations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "o", some 43⟩, rules := [{ kind := .definition, who := "sensitive U.S. records", what := "billing records, subscriber info, PII, and governmental disclosure info", refs := [⟨UsLaw.Cfr.T31.«s800.241», "", none⟩, ⟨UsLaw.Usc.T18.«s2703», "c", some 10⟩, ⟨UsLaw.Usc.T18.«s2703», "d", some 25⟩, ⟨UsLaw.Usc.T18.«s2709», "", none⟩], quote := "means an applicant's end-user billing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70001», "p", some 44⟩, rules := [{ kind := .definition, who := "Wet Infrastructure", what := "hardware components installed on wet link portion", quote := "means hardware components installed and residing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1_70002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity landing submarine cable", what := "obtain cable landing license", when := "prior to landing", scope := "continental US with foreign country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "entity landing submarine cable", what := "obtain cable landing license", when := "prior to landing", scope := "US territory with foreign country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "entity landing submarine cable", what := "obtain cable landing license", when := "prior to landing", scope := "US territory with continental US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "entity landing submarine cable", what := "obtain cable landing license", when := "prior to landing", scope := "US territories with each other", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "a/3", some 6⟩, rules := [{ kind := .duty, who := "entity landing submarine cable", what := "obtain cable landing license", cond := ["laid beyond US territorial waters"], when := "prior to landing", scope := "within continental US or territories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include information demonstrating public interest grant", refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed not to possess requisite character qualifications", cond := ["within last 20 years met disqualifications"], refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c/i", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c/iii", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c/iv", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c/v", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/i/A", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["materially violated Cable Landing License Act", "violation was not remediated with consent-decree/compliance-plan"], refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/i/B", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["materially violated Cable Landing License Act", "violation resulted in loss of license/authorization"], refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/i/C", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["materially violated Cable Landing License Act", "violation found intentional by Commission"], refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/ii", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["committed national security violations of Communications Act"], refs := [⟨UsLaw.Usc.T47.«s151», "", none⟩, ⟨UsLaw.Usc.T47.«s1601», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/iii", some 14⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["made materially false statements or fraudulent conduct"], refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/iv", some 15⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["adjudicated false statements or fraudulent conduct before agency"], refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/v/A", some 17⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["failed compliance with cable landing license", "violation not remediated with consent-decree/compliance-plan"], refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/v/B", some 18⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["failed compliance with cable landing license", "violation resulted in loss of license/authorization"], refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "c/v/C", some 19⟩, rules := [{ kind := .effect, who := "applicant", what := "presumed lacking requisite character", cond := ["failed compliance with cable landing license", "violation found intentional by Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "i", some 20⟩, rules := [{ kind := .effect, who := "initial application", what := "subject to presumptive disqualifying condition", cond := ["filed after November 26, 2025"], refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70002», "ii", some 21⟩, rules := [{ kind := .effect, who := "application", what := "subject to presumptive disqualifying condition", cond := ["filed after November 26, 2025"], refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" },
        { kind := .right, who := "applicant", what := "overcome adverse presumption by establishing requisite character", refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "disclose violations preliminarily or finally determined", exc := ["pending investigations"], refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" },
        { kind := .power, who := "Commission", what := "grant or revoke cable landing licenses", cond := ["obtained approval of Secretary of State"], refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩], quote := "" },
        { kind := .permission, who := "Commission", what := "disclose submitted information to Committee and relevant agencies", refs := [⟨UsLaw.Cfr.T47.«s1.40001», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.442», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "provide notice at time of disclosure", refs := [⟨UsLaw.Cfr.T47.«s0.442», "d/1", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_70003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70003», "a", some 0⟩, rules := [{ kind := .duty, who := "entity controlling US landing station", what := "be applicant for and licensee on license", exc := ["otherwise required by Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.70003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70003», "b", some 1⟩, rules := [{ kind := .duty, who := "entity owning or controlling 5% interest", what := "be applicant for and licensee on license", cond := ["using US points of cable system"], exc := ["otherwise required by Commission"], amt := ">= 5%", refs := [⟨UsLaw.Cfr.T47.«s1.70003», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_70004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "grant presumptively precluded", cond := ["applicant meets adversary criteria"], refs := [⟨UsLaw.Cfr.T47.«s1.70004», "a/i", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "a/i", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "triggers presumptive grant preclusion", cond := ["owned, controlled, or directed by adversary"], refs := [⟨UsLaw.Cfr.T47.«s1.70001», "g", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "triggers presumptive grant preclusion", cond := ["identified on Covered List under Secure Networks"], refs := [⟨UsLaw.Usc.T47.«s1601», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "triggers presumptive grant preclusion", cond := ["authorization denied/revoked on security/enforcement grounds"], refs := [⟨UsLaw.Cfr.T47.«s2.903», "c", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "i", some 4⟩, rules := [{ kind := .effect, who := "initial application", what := "subject to foreign adversary presumptive disqualification", cond := ["filed after November 26, 2025"], refs := [⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "ii", some 5⟩, rules := [{ kind := .effect, who := "application", what := "subject to foreign adversary presumptive disqualification", cond := ["filed after November 26, 2025"], refs := [⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩], quote := "" },
        { kind := .right, who := "applicant", what := "overcome adverse presumption by clear and convincing evidence", refs := [⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "application", what := "grant presumptively precluded", cond := ["seeks landing in foreign adversary country"], refs := [⟨UsLaw.Cfr.T47.«s1.70001», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "application", what := "grant presumptively precluded", cond := ["seeks modification adding foreign adversary landing"], refs := [⟨UsLaw.Cfr.T47.«s1.70001», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70004», "ii/iii", some 8⟩, rules := [{ kind := .effect, who := "application", what := "subject to foreign landing presumptive disqualification", cond := ["filed after November 26, 2025"], refs := [⟨UsLaw.Cfr.T47.«s1.70004», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "ii/ii", some 7⟩], quote := "" },
        { kind := .right, who := "applicant", what := "overcome adverse presumption by clear and convincing evidence", refs := [⟨UsLaw.Cfr.T47.«s1.70004», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "ii/ii", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_70005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate meeting requirements and include specified contents", refs := [⟨UsLaw.Cfr.T47.«s1.70002», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, address, email, telephone of applicant", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate or partnership applicant", what := "provide organizing Government, State, or Territory", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact point information for application correspondence", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name of submarine cable system", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe landing States, Territories, possessions, foreign countries", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe number of segments and designation", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe cable system length by segment and total", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe location by segment of branching units", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe number of optical fiber pairs by segment", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design capacity by segment of system", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/7/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide geographic location information for landing stations", when := "<= 90 days before construction", amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/7/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide geographic location information or statement for NOC/SOC", when := "<= 90 days before construction", amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/7/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide connection and operation locations for PFE/SLTE", when := "<= 90 days before construction", amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/7/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide route position list including wet segment", when := "<= 90 days before construction", amt := "90 days", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/8", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "provide anticipated time frame for placing into service", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/9/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide owner name for non-owned US landing station", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/9", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/9/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement that station owner cannot affect operation", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/9", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/9/iii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement applicant will meet § 1.70007(k)", refs := [⟨UsLaw.Cfr.T47.«s1.70007», "k", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "e/9", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "e/9/iv", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement ensuring 25-year lease agreement terms", amt := "25 years", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/9", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "describe system with map and GIS geographic data", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" },
        { kind := .power, who := "Office of International Affairs", what := "determine file formats and specific data fields", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "f/1", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "file initial general geographic description", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "give public notice of filed description", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "" },
        { kind := .effect, who := "grant of license", what := "considered final with respect to specific location", exc := ["Commission issues notice to contrary within 60 days"], amt := "60 days", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "f/2", some 24⟩, rules := [{ kind := .effect, who := "location information of wet/dry segments and equipment", what := "withheld from public inspection", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "f/3", some 25⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose cable system location information to agencies", refs := [⟨UsLaw.Cfr.T47.«s0.442», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "provide notice at time of disclosure", refs := [⟨UsLaw.Cfr.T47.«s0.442», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "g/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose whether using adversary third-party service provider", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.70001», "g", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "g", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "g/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose whether using Covered List third-party provider", refs := [⟨UsLaw.Usc.T47.«s1601», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "g", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "g/3", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose whether using provider accessing from adversary country", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "g", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "h", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether operated on common carrier basis", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" },
        { kind := .duty, who := "common carrier applicant", what := "separately file section 214 application", refs := [⟨UsLaw.Cfr.T47.«s63.18», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "h", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "list proposed owners, equity, and voting interests", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/1", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information and certifications under § 63.18", refs := [⟨UsLaw.Cfr.T47.«s63.18», "h", some 16⟩, ⟨UsLaw.Cfr.T47.«s63.18», "o", some 32⟩, ⟨UsLaw.Cfr.T47.«s63.18», "p", some 33⟩, ⟨UsLaw.Cfr.T47.«s63.18», "q", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/2", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "certify whether affiliated with foreign carrier", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/3", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "certify whether connecting US to specified foreign countries", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "j/3/i", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j/3/ii", some 37⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j/3/iii", some 38⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j/3/iv", some 39⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/3/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/4", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate whether foreign carrier lacks market power", cond := ["listed country is not WTO member"], refs := [⟨UsLaw.Cfr.T47.«s63.10», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "j/5", some 41⟩, rules := [{ kind := .effect, who := "foreign carrier", what := "presumed to lack market power", cond := ["applicant demonstrates foreign carrier lacks 50% share"], amt := "50%", refs := [⟨UsLaw.Cfr.T47.«s63.10», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "k", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "provide § 1.70006 certifications and specified information", refs := [⟨UsLaw.Cfr.T47.«s1.70006», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70007», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "l", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "m", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "certify creation, implementation, and updating of security plan", refs := [⟨UsLaw.Cfr.T47.«s1.70006», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "submit security risk management plans upon request", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "m", some 44⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" },
        { kind := .power, who := "Office of International Affairs", what := "request submission of security plans and evaluate", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "m", some 44⟩], quote := "" },
        { kind := .effect, who := "security risk management plan", what := "treated as presumptively confidential", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "m", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "n", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other information necessary for Commission action", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "o", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "o/1", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "determine whether required to certify CZMA compliance", when := "before filing application", refs := [⟨UsLaw.Usc.T16.«s1456», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "o", some 46⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "o/2", some 48⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow 15 CFR 930.54 procedures and consult state", cond := ["certification required"], when := "after application is filed", refs := [⟨UsLaw.Cfr.T15.«s930.54», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "o", some 46⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70005», "o/3", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "include required CZMA consistency certifications in application", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/A", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "o", some 46⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "take action on cable landing license application", cond := ["state concurred or presumed concurred"], refs := [⟨UsLaw.Cfr.T47.«s1.70005», "o", some 46⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s1_70006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "certify acceptance of routine conditions", refs := [⟨UsLaw.Cfr.T47.«s1.70007», "", none⟩], quote := "accepts and will abide by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify regarding requisite character qualifications", refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "shall also certify in the application" },
        { kind := .duty, who := "licensee, assignee, transferee, assignor, and transferor", what := "submit character qualifications certification", when := "in application for assignment or transfer", refs := [⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩], quote := "must submit this certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify regarding foreign adversary disqualifying criteria", refs := [⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩], quote := "shall certify in the application whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "certify regarding foreign adversary cable landing criteria", quote := "shall certify whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify plan describes measures to ensure security", quote := "That the plan describes how" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "certify plan identifies risks controls and application", quote := "That the plan identifies the cybersecurity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "c/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "certify plan addresses access and supply risks", quote := "That the plan addresses both" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "c/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify plan signed by designated senior officer", quote := "That the plan has been signed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "c/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify plan will be submitted upon request", quote := "will submit cybersecurity and physical security" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "c/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify plan records preserved for two years", quote := "will preserve data and records related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70006», "d", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "certify system will not use covered equipment", refs := [⟨UsLaw.Usc.T47.«s1601», "", none⟩], quote := "will not use equipment or services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_70007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "", none⟩, rules := [{ kind := .effect, who := "licensee of a cable landing license", what := "section applies unless otherwise ordered", quote := "applies to each licensee of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grant of cable landing license", what := "subject to Commission rules and regulations", quote := "All rules and regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grant of cable landing license", what := "subject to communications treaties or conventions", quote := "Any treaties or conventions relating to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "a/3", some 3⟩, rules := [{ kind := .effect, who := "grant of cable landing license", what := "subject to Commission or congressional license action", quote := "Any action by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "conform cable location to approved plans", quote := "shall be in conformity with plans" },
        { kind := .duty, who := "licensee", what := "move or shift cable at its expense", when := "upon request of Secretary of Army", quote := "shall be moved or shifted by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with location and concealment requirements", quote := "shall at all times comply with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "d", some 6⟩, rules := [{ kind := .prohibition, who := "licensee and controlling or controlled persons", what := "handle unauthorized telecommunications services to or from US", refs := [⟨UsLaw.Usc.T47.«s214», "", none⟩], quote := "shall not acquire any right to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "agree to accept special concessions", quote := "prohibited from agreeing to accept special" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "e/2", some 9⟩, rules := [{ kind := .definition, who := "special concession", what := "exclusive arrangement involving services facilities or functions", quote := "special concession is defined as an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "e/3", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "rely on list of foreign carriers", quote := "may rely on the Commission's list" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "f", some 11⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transfer or assign license except per requirements", refs := [⟨UsLaw.Cfr.T47.«s1.70012», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70013», "", none⟩], quote := "shall not be transferred, assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "g", some 12⟩, rules := [{ kind := .duty, who := "parties to pro forma transaction", what := "notify Commission within 30 days after consummation", when := "no later than 30 days", refs := [⟨UsLaw.Cfr.T47.«s1.70013», "", none⟩], quote := "must notify the Commission no later" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "h", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission 90 days before construction", exc := ["notified in application per § 1.70005"], when := "no later than 90 days", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "shall notify the Commission no later" },
        { kind := .effect, who := "grant of cable landing license", what := "final for location unless Commission notices otherwise", when := "within 60 days after receipt", quote := "considered final with respect to that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "i", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "require environmental assessment and modify license", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "j", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "impose common carrier or other regulation", refs := [⟨UsLaw.Usc.T47.«s35», "", none⟩, ⟨UsLaw.Usc.T47.«s214», "", none⟩], quote := "reserves the right, pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "k", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain de jure and de facto control", scope := "US portion of cable system", quote := "shall maintain de jure and de" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "l", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with requirements of § 1.70009", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "", none⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "m", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "file annual circuit capacity reports", refs := [⟨UsLaw.Cfr.T47.«s43.82», "", none⟩], quote := "shall file annual circuit capacity reports" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "n", some 19⟩, rules := [{ kind := .effect, who := "cable landing license", what := "revocable or subject to termination", refs := [⟨UsLaw.Usc.T47.«s35», "", none⟩], quote := "is revocable or subject to termination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "o", some 20⟩, rules := [{ kind := .effect, who := "cable landing license", what := "expires 25 years from in-service date", exc := ["renewed or extended upon proper application"], quote := "shall expire twenty-five (25) years" },
        { kind := .effect, who := "rights granted under license", what := "terminated upon license expiration", when := "upon expiration", quote := "all rights granted under the license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "p", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "commence service within three years following grant", when := "within three years following grant", quote := "must commence service provided under its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "p/1", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission within 30 days of service", when := "within 30 days of service", quote := "must notify the Commission within thirty" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "p/2", some 23⟩, rules := [{ kind := .penalty, who := "license", what := "automatically terminated after State Department approval", exc := ["waiver request showing good cause"], when := "upon failure to notify commencement", quote := "automatic termination of the license after" },
        { kind := .power, who := "Commission", what := "extend requirement to commence service", when := "upon showing of good cause", quote := "may be extended upon a showing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "q", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "implement security risk management plan", when := "as of in-service date", refs := [⟨UsLaw.Cfr.T47.«s1.70006», "c", some 5⟩], quote := "must implement a cybersecurity and physical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "q/1", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "certify creation and implementation of security plan", when := "within 30 days of service", quote := "must certify to the Commission, within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "q/2", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "implement and update security plan for changes", quote := "must continue to implement and update" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "q/3", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "submit security plans upon request", quote := "shall submit cybersecurity and physical security" },
        { kind := .power, who := "Office of International Affairs", what := "request and evaluate security risk management plans", quote := "may request, at its discretion, submission" },
        { kind := .effect, who := "cybersecurity and physical security plans", what := "treated as presumptively confidential", quote := "treated as presumptively confidential" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "q/4", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "preserve security plan data for two years", amt := "2 years", quote := "shall preserve data and records related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "r", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "file submarine cable outage reports", quote := "shall file submarine cable outage reports" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "s", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "s/1", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of contact information changes", when := "within 30 days", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩], quote := "shall notify the Commission of any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "s/2", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of licensee name changes", when := "within 30 days", quote := "within thirty (30) days:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "t", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of cable system name change", when := "within 30 days of change", quote := "shall notify the Commission of any" },
        { kind := .duty, who := "lead licensee", what := "file notification of system name change", cond := ["multiple licensees of system"], quote := "lead licensee shall file the notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "u", some 34⟩, rules := [{ kind := .prohibition, who := "licensee", what := "add covered equipment or services to system", exc := ["covered licensee licensed before November 26 2025"], refs := [⟨UsLaw.Usc.T47.«s1601», "", none⟩], quote := "No licensee shall add to its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "u/1", some 35⟩, rules := [{ kind := .prohibition, who := "post-Nov-26-2025 licensee", what := "use covered equipment or services on system", when := "licensed after November 26, 2025", quote := "shall not use equipment or services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "u/1/i", some 36⟩, rules := [{ kind := .prohibition, who := "post-Nov-26-2025 modifying licensee", what := "use covered equipment on new segment or landing", when := "modified after November 26, 2025", quote := "shall not use equipment or services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "u/1/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "u/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "u/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "u/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "v", some 41⟩, rules := [{ kind := .duty, who := "qualifying licensee", what := "submit Foreign Adversary Annual Report annually", refs := [⟨UsLaw.Cfr.T47.«s1.70003», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70017», "", none⟩], quote := "shall submit a Foreign Adversary Annual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "w", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "w/1", some 43⟩, rules := [{ kind := .prohibition, who := "licensee", what := "arrange foreign adversary IRU or lease without authorization", exc := ["authorized by the Commission"], refs := [⟨UsLaw.Cfr.T47.«s1.70001», "g", some 8⟩], quote := "Enter into a new or extension" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "w/1/i", some 44⟩, rules := [{ kind := .permission, who := "licensee", what := "petition Commission for waiver of IRU condition", quote := "may petition the Commission for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "w/1/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "w/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70007», "x", some 47⟩, rules := [{ kind := .duty, who := "pre-July-8-2026 licensee", what := "submit route position list", when := "within 60 days after 2026-07-08", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "e/7/iv", some 15⟩], quote := "must submit a route position list" },
        { kind := .permission, who := "licensee", what := "petition Commission for waiver of route list", quote := "may petition the Commission for waiver" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1_70008 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "a", some 0⟩, rules := [{ kind := .effect, who := "special temporary authority", what := "usable for up to 180 days", amt := "180 days", quote := "for a term up to and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file applications related to STA request", quote := "must file the requisite application(s) related" },
        { kind := .duty, who := "applicant", what := "identify file numbers of associated pending applications", quote := "Applicants must identify the file number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include descriptive narrative in STA application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant information in STA application", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩], quote := "Information required by § 1.70005(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state association with pending applications and file numbers", quote := "Whether or not the request for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state requested grant date and STA duration", quote := "The date by which applicants seek" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "acknowledge STA does not prejudice underlying applications", quote := "Does not prejudice action by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "acknowledge STA is revocable without a hearing", quote := "Is subject to revocation/cancellation or modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/5/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "acknowledge STA expires automatically upon termination date", quote := "Will expire automatically upon the termination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/5/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "acknowledge STA does not preclude enforcement action", quote := "Does not preclude enforcement action for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification required in § 63.18(o)", refs := [⟨UsLaw.Cfr.T47.«s63.18», "o", some 32⟩], quote := "The certification required in § 63.18(o)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70008», "c/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include other necessary information in STA application", quote := "Any other information that may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_70009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of foreign carrier affiliation", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission 45 days before acquisition", exc := ["/us/cfr/t47/s1.70009/b"], when := "45 days before consummation", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission 45 days before acquisition", exc := ["/us/cfr/t47/s1.70009/b"], when := "45 days before consummation", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "licensee", what := "notification may be filed after consummation", cond := ["/us/cfr/t47/s1.70009/b/1/i or /us/cfr/t47/s1.70009/b/1/ii"], refs := [⟨UsLaw.Cfr.T47.«s1.70009», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "owns facilities", what := "holding ownership, IRU, or leasehold in facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "licensee", what := "notification may be filed after consummation", cond := ["WTO member and /us/cfr/t47/s1.70009/b/2/i or /us/cfr/t47/s1.70009/b/2/ii"], refs := [⟨UsLaw.Cfr.T47.«s1.70009», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "c", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission within 30 days after consummation", when := "within 30 days after consummation", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "d", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "reference transfer of control or assignment application", cond := ["transaction also requires transfer or assignment application"], refs := [⟨UsLaw.Cfr.T47.«s1.70007», "f", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.70007», "g", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.70012», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70013», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70007», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/1", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "certify newly affiliated foreign carrier and countries", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/2", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "certify which countries are WTO Members", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/3", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "certify cable system name and FCC file numbers", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/4", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "certify 10 percent owners or state none", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/4/i", some 17⟩, rules := [{ kind := .procedure, who := "licensee", what := "calculate indirect equity interests by successive multiplication", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "e/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/4/ii", some 18⟩, rules := [{ kind := .procedure, who := "licensee", what := "calculate indirect voting interests with 50 percent rule", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "e/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/5", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "submit ownership diagram illustrating vertical structure", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "e/4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/6", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "certify name of interlocking directorates", refs := [⟨UsLaw.Cfr.T47.«s63.09», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/7", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "state governing paragraph and closing date", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "e/8", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "certify exception satisfied and cite adjudication", cond := ["licensee relies on paragraph (b) exception"], refs := [⟨UsLaw.Cfr.T47.«s1.70009», "b", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.70009», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "f", some 23⟩, rules := [{ kind := .permission, who := "licensee", what := "demonstrate foreign carrier affiliate lacks market power", refs := [⟨UsLaw.Cfr.T47.«s1.70015», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "g", some 24⟩, rules := [{ kind := .permission, who := "interested parties", what := "file comments within 14 days of notice", when := "within 14 days of public notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "g/1", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "impose reporting requirements on licensee", refs := [⟨UsLaw.Cfr.T47.«s1.70015», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "g/2", some 26⟩, rules := [{ kind := .duty, who := "authorized U.S. licensee", what := "demonstrate continued public interest service in non-WTO market", cond := ["prior notification filed pursuant to paragraph (a)"], refs := [⟨UsLaw.Cfr.T47.«s1.70009», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s63.10», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩], quote := "" },
        { kind := .power, who := "Commission", what := "impose conditions or proceed to revocation hearing", cond := ["required showing not made or harm identified"], refs := [⟨UsLaw.Usc.T47.«s34», "", none⟩, ⟨UsLaw.Usc.T47.«s35», "", none⟩, ⟨UsLaw.Usc.T47.«s36», "", none⟩, ⟨UsLaw.Usc.T47.«s37», "", none⟩, ⟨UsLaw.Usc.T47.«s38», "", none⟩, ⟨UsLaw.Usc.T47.«s39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "g/3", some 27⟩, rules := [{ kind := .effect, who := "Commission", what := "presume foreign carrier lacks market power", cond := ["carrier lacks 50 percent market share"], refs := [⟨UsLaw.Cfr.T47.«s63.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "h", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain accurate information for 45 days after filing", when := "45 days after filing", quote := "" },
        { kind := .duty, who := "licensee", what := "file corrected notification within 10 days", exc := ["good cause is shown"], when := "within 10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "i", some 29⟩, rules := [{ kind := .permission, who := "licensee", what := "request confidential treatment for first 20 days", when := "first 20 days after filing", refs := [⟨UsLaw.Cfr.T47.«s1.70009», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70009», "j", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "file notifications electronically through ICFS", refs := [⟨UsLaw.Cfr.T47.«s1.10000», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.10018», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.20», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.53», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1_7001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/1", some 1⟩, rules := [{ kind := .definition, who := "broadband connection", what := "connections of a broadband internet access service", refs := [⟨UsLaw.Cfr.T47.«s8.1», "b", some 8⟩], quote := "Connections of a “broadband internet access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "facilities-based provider", what := "entity supplying service using owned physical facilities terminating at end-user premises", quote := "Physical facilities that the entity owns" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "facilities-based provider", what := "entity supplying service using facilities obtained from others for its network", quote := "Facilities that the entity has obtained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "facilities-based provider", what := "entity supplying service using UNE loops, special access lines, or leased facilities", quote := "Unbundled network element (UNE) loops, special" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "facilities-based provider", what := "entity supplying service using licensed or leased wireless spectrum", quote := "Wireless spectrum for which the entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "facilities-based provider", what := "entity supplying service using unlicensed spectrum", quote := "Unlicensed spectrum." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/3", some 8⟩, rules := [{ kind := .definition, who := "end user", what := "subscriber using service for own purposes without reselling", quote := "entity that subscribes to a service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/4", some 9⟩, rules := [{ kind := .definition, who := "local telephone service", what := "telephone exchange or exchange access service provided by carrier or affiliate", refs := [⟨UsLaw.Usc.T47.«s153», "20", some 27⟩, ⟨UsLaw.Usc.T47.«s153», "54", some 82⟩, ⟨UsLaw.Usc.T47.«s153», "2", some 6⟩], quote := "Telephone exchange or exchange access service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/5", some 10⟩, rules := [{ kind := .definition, who := "mobile telephony service", what := "mobile telephony provided to end users by CMRS provider", refs := [⟨UsLaw.Cfr.T47.«s20.15», "", none⟩], quote := "Mobile telephony (as defined in § 20.15" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/6", some 11⟩, rules := [{ kind := .definition, who := "broadband internet access service", what := "broadband internet access service as defined in § 8.1(b)", refs := [⟨UsLaw.Cfr.T47.«s8.1», "b", some 8⟩], quote := "Has the meaning given the term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/7", some 12⟩, rules := [{ kind := .definition, who := "broadband map", what := "map created by Commission under 47 U.S.C. 642(c)(1)(A)", refs := [⟨UsLaw.Usc.T47.«s642», "c/1/A", some 121⟩], quote := "The map created by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/8", some 13⟩, rules := [{ kind := .definition, who := "cell edge probability", what := "likelihood minimum threshold download and upload speeds are met at edge", quote := "The likelihood that the minimum threshold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/9", some 14⟩, rules := [{ kind := .definition, who := "cell loading", what := "percentage of available air interface resources used by consumers", quote := "The percentage of the available air" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/10", some 15⟩, rules := [{ kind := .definition, who := "clutter", what := "natural or man-made surface feature affecting signal propagation", quote := "A natural or man-made surface feature" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/11", some 16⟩, rules := [{ kind := .definition, who := "Fabric", what := "Broadband Serviceable Location Fabric established under 47 U.S.C. 642(b)(1)(B)", refs := [⟨UsLaw.Usc.T47.«s642», "b/1/B", some 38⟩], quote := "The Broadband Serviceable Location Fabric established" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/12", some 17⟩, rules := [{ kind := .definition, who := "FCC Form 477", what := "Form 477 relating to local telephone competition and broadband reporting", quote := "Form 477 of the Commission relating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/13", some 18⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "Indian tribe as defined in 25 U.S.C. 5304", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "Has the meaning given the term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/14", some 19⟩, rules := [{ kind := .definition, who := "Mobility Fund Phase II", what := "second phase universal service support proceeding from Mobility Fund", quote := "The second phase of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/15", some 20⟩, rules := [{ kind := .definition, who := "propagation model", what := "mathematical formulation for radio wave propagation characterization", quote := "A mathematical formulation for the characterization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/16", some 21⟩, rules := [{ kind := .definition, who := "provider", what := "facilities-based provider of fixed or mobile broadband internet access service", quote := "A facilities-based provider of fixed or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/17", some 22⟩, rules := [{ kind := .definition, who := "quality of service", what := "download and upload speeds, and latency if applicable, as determined", quote := "With respect to broadband internet access" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/18", some 23⟩, rules := [{ kind := .definition, who := "shapefile", what := "digital storage format containing geospatial data regarding broadband availability", quote := "A digital storage format containing geospatial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/19", some 24⟩, rules := [{ kind := .definition, who := "standard broadband installation", what := "initiation of fixed broadband service without network extension charges or delays", quote := "The initiation by a provider of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "a/20", some 25⟩, rules := [{ kind := .definition, who := "H3 standardized geospatial indexing system", what := "system developed by Uber Technologies overlaying Earth with hexagonal cells", quote := "A system developed by Uber Technologies," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "b/1", some 27⟩, rules := [{ kind := .duty, who := "facilities-based providers of broadband service", what := "file completed FCC Form 477 with Commission", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "b", some 26⟩], quote := "shall file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "b/2", some 28⟩, rules := [{ kind := .duty, who := "providers of local telephone service", what := "file completed FCC Form 477 with Commission", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "b", some 26⟩], quote := "shall file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "b/3", some 29⟩, rules := [{ kind := .duty, who := "facilities-based providers of mobile telephony service", what := "file completed FCC Form 477 with Commission", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "b", some 26⟩], quote := "shall file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "b/4", some 30⟩, rules := [{ kind := .duty, who := "providers of Interconnected VoIP service to end users", what := "file completed FCC Form 477 with Commission", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "b", some 26⟩, ⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "shall file with the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "c", some 31⟩, rules := [{ kind := .duty, who := "respondents identified in paragraph (b)", what := "include signed certification and report certifying official's title in report", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "b", some 26⟩], quote := "shall include in each report a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/1", some 33⟩, rules := [{ kind := .effect, who := "emergency operations contact information", what := "not routinely available for public inspection pursuant to section 0.457", refs := [⟨UsLaw.Cfr.T47.«s0.457», "", none⟩], quote := "is information that should not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/2/i", some 35⟩, rules := [{ kind := .permission, who := "respondents", what := "request confidential treatment of provider-specific subscription information on Form 477", quote := "may request that provider-specific subscription information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii/A", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "release provider-specific mobile deployment data to the public", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii", some 36⟩], quote := "will release the following information in" },
        { kind := .prohibition, who := "respondents", what := "request confidential treatment of provider-specific mobile deployment data", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii", some 36⟩], quote := "may not request confidential treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii/B", some 38⟩, rules := [{ kind := .duty, who := "Commission", what := "release mobile broadband minimum advertised or expected speed data to public", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii", some 36⟩], quote := "will release the following information in" },
        { kind := .prohibition, who := "respondents", what := "request confidential treatment of mobile broadband minimum speed data", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii", some 36⟩], quote := "may not request confidential treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii/C", some 39⟩, rules := [{ kind := .duty, who := "Commission", what := "release location information necessary for accurate broadband mapping to public", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii", some 36⟩], quote := "will release the following information in" },
        { kind := .prohibition, who := "respondents", what := "request confidential treatment of accurate broadband mapping location information", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/2/ii", some 36⟩], quote := "may not request confidential treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/3", some 40⟩, rules := [{ kind := .duty, who := "respondents", what := "submit confidentiality request with Form 477 filing pursuant to § 0.459", cond := ["seeking confidential treatment of other data"], refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "must submit a request that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/4", some 41⟩, rules := [{ kind := .power, who := "Commission", what := "make all decisions regarding non-disclosure of provider-specific information", quote := "The Commission shall make all decisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/4/i", some 42⟩, rules := [{ kind := .power, who := "Bureau and Office Chiefs", what := "release provider-specific information to state commission with confidentiality protections", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/4", some 41⟩], quote := "may release provider-specific information to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/4/ii", some 43⟩, rules := [{ kind := .power, who := "Bureau and Office Chiefs", what := "release provider-specific information to eligible entities under BDIA in aggregated format", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/4", some 41⟩], quote := "may release provider-specific information to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "d/4/iii", some 44⟩, rules := [{ kind := .power, who := "Bureau and Office Chiefs", what := "release provider-specific information to others precluding public disclosure", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "d/4", some 41⟩], quote := "may release provider-specific information to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "e", some 45⟩, rules := [{ kind := .duty, who := "respondents identified in paragraph (b)", what := "file revised version of FCC Form 477 upon discovering significant error", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "b", some 26⟩], quote := "shall file a revised version of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7001», "f", some 46⟩, rules := [{ kind := .other, who := "Commission", what := "may pursue enforcement action for failure to file FCC Form 477", quote := "may lead to enforcement action pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1_70010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70010», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "amend application prior to final action or hearing", when := "prior to final action or hearing", quote := "" },
        { kind := .procedure, who := "applicant", what := "sign and submit amendments same as original application", quote := "" },
        { kind := .duty, who := "applicant", what := "serve amendment on objecting parties", cond := ["petition to deny or formal objection filed"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_70011 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "", none⟩, rules := [{ kind := .duty, who := "licensee(s)", what := "file separate application per submarine cable system to modify license", quote := "A separate application shall be filed" },
        { kind := .duty, who := "applicant", what := "include narrative description of proposed modification in application", quote := "Each modification application shall include a narrative" },
        { kind := .duty, who := "applicant", what := "include information pursuant to §§ 1.70002(b), (c) and 1.70004", refs := [⟨UsLaw.Cfr.T47.«s1.70002», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "", none⟩], quote := "Each modification application must contain information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 1.70005 information and connection description", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "g", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "h", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "i", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "k", some 42⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "m", some 44⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "o", some 46⟩, ⟨UsLaw.Cfr.T47.«s1.70011», "a/2", some 2⟩], quote := "Information as required by § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 1.70006 certifications and certify risk management plan", exc := ["§ 1.70006(d)"], refs := [⟨UsLaw.Cfr.T47.«s1.70006», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70006», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.70006», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.70007», "q", some 24⟩], quote := "Certifications set forth under § 1.70006" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each licensee", what := "sign application", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "a/4", some 4⟩], quote := "Signature(s) by each licensee" },
        { kind := .permission, who := "joint licensees", what := "appoint one party as proxy for paragraph (a)(4) compliance", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "a/4", some 4⟩], quote := "Joint licensees may appoint one party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified § 1.70005 information for proposed new licensee", exc := ["paragraph (b)(4) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "g", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "k", some 42⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "m", some 44⟩, ⟨UsLaw.Cfr.T47.«s1.70011», "b/4", some 9⟩], quote := "Information required by § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required by § 1.70005(d) through (f)", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "Information required by § 1.70005(d) through (f)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 1.70005(i) info for new licensee and current owners", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "i", some 31⟩], quote := "Information required by § 1.70005(i) for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "b/4", some 9⟩, rules := [{ kind := .duty, who := "proposed new licensee", what := "include certifications set forth under § 1.70006", exc := ["§ 1.70006(d)"], refs := [⟨UsLaw.Cfr.T47.«s1.70006», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70006», "d", some 12⟩], quote := "Certifications set forth under § 1.70006" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "b/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "b/6", some 11⟩, rules := [{ kind := .duty, who := "proposed licensee and current licensees", what := "sign application", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "b/6", some 11⟩], quote := "Signature(s) by the proposed licensee" },
        { kind := .permission, who := "joint licensees", what := "appoint one party as proxy for paragraph (b)(6) compliance", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "b/6", some 11⟩], quote := "Joint licensees may appoint one party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "c", some 12⟩, rules := [{ kind := .duty, who := "licensee(s)", what := "file notification of removal no later than 30 days after removal", when := "no later than 30 days after removal", quote := "A notification of the removal of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "c/1", some 13⟩, rules := [{ kind := .duty, who := "notifier", what := "include information required by § 1.70005(a) through (d)", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩], quote := "Information as required by § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "c/2", some 14⟩, rules := [{ kind := .duty, who := "notifier", what := "include description of removed elements and date of removal", quote := "A description of which element(s) were removed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "c/3", some 15⟩, rules := [{ kind := .duty, who := "notifier", what := "include updated description of submarine cable system", quote := "An updated description of the submarine cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "c/4", some 16⟩, rules := [{ kind := .duty, who := "notifier", what := "include explanation of what happened with physical facilities", quote := "An explanation of what happened with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "c/5", some 17⟩, rules := [{ kind := .duty, who := "notifier", what := "include explanation of removal effect on remaining portions ownership", quote := "An explanation of how the removal affected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "c/6", some 18⟩, rules := [{ kind := .duty, who := "notifier", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "c/7", some 19⟩, rules := [{ kind := .duty, who := "each licensee", what := "sign notification", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "c/7", some 19⟩], quote := "Signature(s) by each licensee" },
        { kind := .permission, who := "joint licensees", what := "appoint one party as proxy for paragraph (c)(7) compliance", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "c/7", some 19⟩], quote := "Joint licensees may appoint one party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d", some 20⟩, rules := [{ kind := .duty, who := "licensee(s)", what := "file notification of relinquishment within 30 days after relinquishment", when := "no later than 30 days after relinquishment", quote := "A notification that a licensee(s) has relinquished" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d/1", some 21⟩, rules := [{ kind := .duty, who := "notifier", what := "include § 1.70005(a)-(d) information for relinquishing licensee(s)", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩], quote := "Information required by § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d/2", some 22⟩, rules := [{ kind := .duty, who := "notifier", what := "include ownership interests held prior to relinquishment", quote := "The ownership interests that were held by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d/3", some 23⟩, rules := [{ kind := .duty, who := "notifier", what := "include whether all interests were relinquished or retained", quote := "Whether the licensee(s) relinquished all of its" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d/4", some 24⟩, rules := [{ kind := .duty, who := "notifier", what := "include explanation of what happened to relinquished interests", quote := "An explanation of what happened to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d/5", some 25⟩, rules := [{ kind := .duty, who := "notifier", what := "demonstrate non-licensee status and remaining licensees retain control", refs := [⟨UsLaw.Cfr.T47.«s1.70003», "", none⟩], quote := "A demonstration that the entity is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d/6", some 26⟩, rules := [{ kind := .duty, who := "relinquishing licensee(s)", what := "sign notification", quote := "A signature(s) from the licensee(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d/7", some 27⟩, rules := [{ kind := .duty, who := "notifier", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "d/8", some 28⟩, rules := [{ kind := .duty, who := "notifier", what := "include certification of service on each other licensee", quote := "A certification that the notification was served" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e", some 29⟩, rules := [{ kind := .permission, who := "remaining joint licensee(s)", what := "collectively file modification notification to remove defunct licensee", cond := ["joint licensee no longer exists and did not file"], refs := [⟨UsLaw.Cfr.T47.«s1.70011», "e", some 29⟩], quote := "remaining joint licensee(s) of the cable may" },
        { kind := .permission, who := "joint licensees", what := "appoint one party as proxy for paragraph (e) compliance", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "e", some 29⟩], quote := "Joint licensees may appoint one party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/1", some 30⟩, rules := [{ kind := .duty, who := "notifier", what := "include § 1.70005(a)-(d) info for licensee(s) seeking removal", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩], quote := "Information required by § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/2", some 31⟩, rules := [{ kind := .duty, who := "notifier", what := "include explanation of why removal of licensee(s) is requested", quote := "An explanation of why the licensee(s) request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/3", some 32⟩, rules := [{ kind := .duty, who := "notifier", what := "include description of efforts to contact licensee to be removed", quote := "A description of the efforts to contact" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/4", some 33⟩, rules := [{ kind := .duty, who := "notifier", what := "include ownership interests held by licensee(s) to be removed", quote := "The ownership interests in the submarine cable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/5", some 34⟩, rules := [{ kind := .duty, who := "notifier", what := "include explanation of what will happen to removed licensee's interests", quote := "An explanation of what will happen to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/6", some 35⟩, rules := [{ kind := .duty, who := "notifier", what := "demonstrate remaining licensees retain control of US portion", quote := "A demonstration that the remaining licensee(s) retain" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/7", some 36⟩, rules := [{ kind := .duty, who := "all licensees seeking removal", what := "sign notification", quote := "A signature(s) from all of the licensee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/8", some 37⟩, rules := [{ kind := .duty, who := "notifier", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "e/9", some 38⟩, rules := [{ kind := .duty, who := "notifier", what := "include certification of service on each other licensee", quote := "A certification that the notification was served" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f", some 39⟩, rules := [{ kind := .duty, who := "licensee(s)", what := "file notification of national security condition change within 30 days", when := "no later than 30 days after the change", quote := "A notification to add, remove, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f/1", some 40⟩, rules := [{ kind := .duty, who := "notifier", what := "include § 1.70005(a)-(c) information for licensees seeking change", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩], quote := "Information required by § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f/2", some 41⟩, rules := [{ kind := .duty, who := "notifier", what := "include information required by § 1.70005(d)", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩], quote := "Information required by § 1.70005(d)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f/3", some 42⟩, rules := [{ kind := .duty, who := "notifier", what := "include explanation of change in national security condition", quote := "An explanation of the change in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f/4", some 43⟩, rules := [{ kind := .duty, who := "notifier", what := "include copy of new national security mitigation agreement", cond := ["applicable"], quote := "A copy of the new national security" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f/5", some 44⟩, rules := [{ kind := .duty, who := "notifier", what := "include certification that Committee agrees with change", quote := "A certification that the Committee for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f/6", some 45⟩, rules := [{ kind := .duty, who := "notifier", what := "include certification that notification was served on Committee Chair", quote := "A certification that the notification has been" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f/7", some 46⟩, rules := [{ kind := .duty, who := "licensee(s) seeking change", what := "sign notification", quote := "A signature(s) from the licensee(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "f/8", some 47⟩, rules := [{ kind := .duty, who := "notifier", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "g", some 48⟩, rules := [{ kind := .duty, who := "licensee(s)", what := "file notification within 30 days after landing point is moved", when := "no later than 30 days after landing point is moved", quote := "If a landing point is being moved" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "g/1", some 49⟩, rules := [{ kind := .duty, who := "notifier", what := "include § 1.70005(a)-(f) info relating to modified cable portion", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "Information as required by § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "g/2", some 50⟩, rules := [{ kind := .duty, who := "notifier", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "g/3", some 51⟩, rules := [{ kind := .duty, who := "each licensee", what := "sign notification", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "g/3", some 51⟩], quote := "Signature(s) by each licensee" },
        { kind := .permission, who := "joint licensees", what := "appoint one party as proxy for paragraph (g)(3) compliance", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "g/3", some 51⟩], quote := "Joint licensees may appoint one party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "h", some 52⟩, rules := [{ kind := .duty, who := "licensee(s)", what := "file notification to add interconnection at least 90 days before construction", when := "no later than ninety (90) days prior to construction", quote := "A notification to add an interconnection between" },
        { kind := .duty, who := "Commission", what := "give public notice of interconnection notification", quote := "The Commission will give public notice of" },
        { kind := .effect, who := "modification grant", what := "considered final 60 days after receipt if Commission does not notify otherwise", exc := ["Commission designates different time period"], when := "no later than sixty (60) days after receipt", quote := "grant of the modification will be considered" },
        { kind := .power, who := "Commission", what := "require filing of complete modification application for interconnection", cond := ["interconnection presents risks or raises concerns"], quote := "it may require the licensee(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "h/1", some 53⟩, rules := [{ kind := .duty, who := "notifier", what := "include § 1.70005(a)-(c) info for each licensee of cables", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩], quote := "Information as required by § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "h/2", some 54⟩, rules := [{ kind := .duty, who := "notifier", what := "include § 1.70005(d) info and license file numbers of cables", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩], quote := "Information as required by § 1.70005(d) and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "h/3", some 55⟩, rules := [{ kind := .duty, who := "notifier", what := "include general description of interconnection and agreement terms", quote := "A general description of where the interconnection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "h/4", some 56⟩, rules := [{ kind := .duty, who := "notifier", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "h/5", some 57⟩, rules := [{ kind := .duty, who := "each licensee", what := "sign notification", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "h/5", some 57⟩], quote := "Signature(s) by each licensee of each" },
        { kind := .permission, who := "joint licensees", what := "appoint one party as proxy for paragraph (h)(5) compliance", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "h/5", some 57⟩], quote := "Joint licensees may appoint one party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "h/5/i", some 58⟩, rules := [{ kind := .duty, who := "licensee(s)", what := "file notification for branching unit connection at least 90 days before construction", when := "no later than ninety (90) days prior to construction", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩], quote := "A notification to add a new connection" },
        { kind := .duty, who := "Commission", what := "give public notice of branching unit connection notification", quote := "The Commission will give public notice of" },
        { kind := .effect, who := "modification grant", what := "considered final 60 days after receipt if Commission does not notify otherwise", exc := ["Commission designates different time period"], when := "no later than sixty (60) days after receipt", quote := "grant of the modification will be considered" },
        { kind := .power, who := "Commission", what := "require complete modification application for branching unit connection", cond := ["proposed connection presents risks or raises concerns"], quote := "it may require the licensee(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "h/6", some 59⟩, rules := [{ kind := .duty, who := "notifier", what := "include any other information necessary for Commission action", quote := "Any other information that may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70011», "h/7", some 60⟩, rules := [{ kind := .duty, who := "each licensee", what := "sign notification", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "h/7", some 60⟩], quote := "Signature(s) by each licensee of the" },
        { kind := .permission, who := "joint licensees", what := "appoint one party as proxy for complying with paragraph (i)(7)", refs := [⟨UsLaw.Cfr.T47.«s1.70011», "h/7", some 60⟩], quote := "Joint licensees may appoint one party" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s1_70012 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include information pursuant to §§ 1.70002(b), (c) and 1.70004(a)", refs := [⟨UsLaw.Cfr.T47.«s1.70002», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.70002», "c", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "a", some 0⟩], quote := "Each application for authority to assign or" },
        { kind := .duty, who := "applicant", what := "include certification regarding presumptive disqualifying conditions", quote := "The application shall contain a certification as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 1.70005(a)-(c) info for assignor/transferor and assignee/transferee", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩], quote := "The information requested in § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include information required in § 1.70005(d) through (f)", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "f", some 22⟩], quote := "The information required in § 1.70005(d) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe means by which assignment or transfer will take place", quote := "A narrative describing the means by which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 1.70005(j) info and certifications for assignee/transferee and licensee", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "j", some 32⟩], quote := "The information and certifications required in §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify segment-specific percentages of voting and ownership interests", quote := "The application shall also specify, on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 1.70005(g), (m) info and certifications for assignee or licensee", exc := ["paragraph (b)(7) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.70005», "g", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "m", some 44⟩, ⟨UsLaw.Cfr.T47.«s1.70012», "b/7", some 8⟩], quote := "The information and certifications required in §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/7", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "certify risk management plan creation, update, and implementation", refs := [⟨UsLaw.Cfr.T47.«s1.70006», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70006», "c", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.70006», "d", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.70007», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70007», "q", some 24⟩], quote := "Certifications set forth in § 1.70006, except" },
        { kind := .duty, who := "applicant", what := "certify assignee/transferee and licensee will abide by § 1.70007 conditions", refs := [⟨UsLaw.Cfr.T47.«s1.70007», "", none⟩], quote := "certification that the assignee or the transferee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "reference foreign carrier affiliation notification and filing date", cond := ["transaction requires foreign carrier affiliation notification"], refs := [⟨UsLaw.Cfr.T47.«s1.70009», "", none⟩], quote := "the application shall reference the foreign carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/9", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information concerning transaction", quote := "The Commission reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70012», "b/10", some 11⟩, rules := [{ kind := .duty, who := "assignee or transferee", what := "notify Commission within 30 days of consummation or non-consummation", when := "no later than thirty (30) days", quote := "An assignee or transferee must notify the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_70013 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "a", some 0⟩, rules := [{ kind := .exemption, who := "pro forma assignee or licensee", what := "seeking prior approval for pro forma transaction", quote := "is not required to seek prior approval" },
        { kind := .duty, who := "pro forma assignee or licensee", what := "notify Commission within 30 days after transaction consummation", when := "no later than thirty (30) days", quote := "must notify the Commission no later than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b", some 1⟩, rules := [{ kind := .definition, who := "non-substantial or pro forma", what := "assignments or transfers not resulting in actual controlling party change", refs := [⟨UsLaw.Cfr.T47.«s63.24», "d", some 3⟩], quote := "Assignments or transfers of control that do" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notifier", what := "include § 1.70005(a)-(c) info for assignor/transferor and assignee/transferee", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "c", some 2⟩], quote := "The information requested in § 1.70005(a) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notifier", what := "include information required in § 1.70005(d)", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "d", some 3⟩], quote := "The information required in § 1.70005(d)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notifier", what := "include narrative describing means of pro forma assignment or transfer", quote := "A narrative describing the means by which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/4", some 5⟩, rules := [{ kind := .duty, who := "notifier", what := "include § 63.18(h), (o), (q) info and certifications for parties", refs := [⟨UsLaw.Cfr.T47.«s63.18», "h", some 16⟩, ⟨UsLaw.Cfr.T47.«s63.18», "o", some 32⟩, ⟨UsLaw.Cfr.T47.«s63.18», "q", some 36⟩], quote := "The information and certifications required in §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/5", some 6⟩, rules := [{ kind := .duty, who := "notifier", what := "specify segment-specific voting and ownership percentages assigned or transferred", quote := "The notification shall also specify, on a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/6", some 7⟩, rules := [{ kind := .duty, who := "notifier", what := "certify assignment or transfer was pro forma without ultimate control change", refs := [⟨UsLaw.Cfr.T47.«s1.70013», "b", some 1⟩], quote := "The notification must certify that the assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/7", some 8⟩, rules := [{ kind := .duty, who := "notifier", what := "include information and certifications required in § 1.70005(j)(2) through (5)", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "j/2", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j/4", some 40⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "j/5", some 41⟩], quote := "The information and certifications required in §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/8", some 9⟩, rules := [{ kind := .duty, who := "notifier", what := "certify acceptance and compliance with § 1.70007 routine conditions", refs := [⟨UsLaw.Cfr.T47.«s1.70007», "", none⟩], quote := "A certification that the assignee or the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/9", some 10⟩, rules := [{ kind := .duty, who := "notifier", what := "certify whether parties exhibit presumptive disqualifying conditions", quote := "A certification as to whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/10", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "file single notification for assignment/transfer of multiple licenses", quote := "The licensee may file a single notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70013», "b/11", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "request additional information concerning transaction", quote := "The Commission reserves the right to request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_70014 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70014», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70014», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "act on streamlined application within 45 days of public notice", when := "within forty-five (45) days after release", refs := [⟨UsLaw.Cfr.T47.«s1.70016», "", none⟩], quote := "Commission will take action upon an application" },
        { kind := .duty, who := "Commission", what := "issue public notice if application ineligible for streamlined processing", cond := ["application ineligible or applicant does not seek"], quote := "the Commission will issue public notice indicating" },
        { kind := .duty, who := "Commission", what := "act within 90 days or notice 90-day review extension", when := "Within ninety (90) days of public notice", quote := "Within ninety (90) days of the" },
        { kind := .power, who := "Commission", what := "extend review period by successive 90-day periods", quote := "Each successive 90-day period may be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70014», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "send complete copy of application or material filings to specified agencies", when := "On the date of filing", quote := "applicant shall also send a complete copy" },
        { kind := .duty, who := "applicant", what := "certify service on attached service list", quote := "shall certify such service by electronic mail" },
        { kind := .power, who := "Office of International Affairs", what := "amend rule and website to update contact information and agency list", quote := "Authority is delegated to the Office of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_70015 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70015», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee affiliated with market power carrier", what := "file quarterly reports on procured network facilities and services", when := "within ninety (90) days from quarter end", refs := [⟨UsLaw.Cfr.T47.«s1.70015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70015», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70015», "a/3", some 3⟩], quote := "File quarterly reports summarizing the provisioning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70015», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "report types of facilities and services provided", quote := "The types of facilities and services provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70015», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "report volume/quantity provisioned and interval between order and delivery", quote := "For provisioned facilities and services, the volume" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70015», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "report number of outages and intervals until restoration", quote := "The number of outages and intervals between" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70015», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee affiliated with market power carrier", what := "file quarterly report of active and idle 64 kbps circuits", when := "within 90 days from quarter end", quote := "File quarterly, within 90 days from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_70016 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "certify nonforeign carrier status and no destination affiliation", exc := ["/us/cfr/t47/s1.70016/b"], refs := [⟨UsLaw.Cfr.T47.«s1.70016», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.70016», "a/3", some 3⟩], quote := "Certifying that it is not a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate foreign carrier or affiliate lacks market power", exc := ["/us/cfr/t47/s1.70016/b"], refs := [⟨UsLaw.Cfr.T47.«s63.12», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.70016», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70016», "a/3", some 3⟩], quote := "Demonstrating pursuant to § 63.12(c)(1)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "certify WTO destination and accept reporting requirements", exc := ["/us/cfr/t47/s1.70016/b"], refs := [⟨UsLaw.Cfr.T47.«s1.70015», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70016», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70016», "a/2", some 2⟩], quote := "Certifying that the destination market where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "certify ten percent or controlling owners are US persons", exc := ["/us/cfr/t47/s1.70016/b"], amt := ">= 10%", quote := "Certifying that all individuals or entities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify consistency certification to state not required", cond := ["license to construct operate or modify"], refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/A", some 9⟩], quote := "the applicant must certify that it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "streamlining limited to applications where affected states waived review", refs := [⟨UsLaw.Usc.T16.«s1456», "c/3/A", some 9⟩, ⟨UsLaw.Cfr.T15.«s930.54», "", none⟩], quote := "Streamlining of cable landing license applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include paragraph a information and certifications", refs := [⟨UsLaw.Cfr.T47.«s1.70016», "a", some 0⟩], quote := "Including the information and certifications required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify ten percent or controlling owners are US persons", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T47.«s1.70016», "b/2/ii", some 12⟩], quote := "U.S. citizens or entities organized in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "b/2/ii/A", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "certify foreign owners lack foreign adversary citizenship or organization", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.70016», "b/2/i", some 11⟩], quote := "Do not have a citizenship(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70016», "b/2/ii/B", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "certify foreign ownership was previously reviewed", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T47.«s1.70016», "b/2/i", some 11⟩], quote := "Whose ownership interest in the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_70017 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "file annual report in ICFS", when := "every year", refs := [⟨UsLaw.Cfr.T47.«s1.70017», "b", some 1⟩], quote := "Licensees shall file every year an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "b/1", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "reporting requirement applies if foreign adversary owned or controlled", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "g", some 8⟩], quote := "That is owned by, controlled by," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "b/2", some 3⟩, rules := [{ kind := .effect, who := "licensee", what := "reporting requirement applies if on Covered List", refs := [⟨UsLaw.Usc.T47.«s1601», "", none⟩], quote := "That is identified on the Covered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "b/3", some 4⟩, rules := [{ kind := .effect, who := "licensee", what := "reporting requirement applies if approval denied or revoked", quote := "Whose authorization, license, or other Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "b/4", some 5⟩, rules := [{ kind := .effect, who := "licensee", what := "reporting requirement applies if system lands in adversary country", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "f", some 5⟩], quote := "Whose submarine cable system is licensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "c/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified section 1.70005 information in report", refs := [⟨UsLaw.Cfr.T47.«s1.70005», "a", some 0⟩], quote := "The information as required in § 1.70005(a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "c/2", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified section 1.70006 certifications in report", refs := [⟨UsLaw.Cfr.T47.«s1.70006», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70006», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.70006», "d", some 12⟩], quote := "Certifications as set forth under § 1.70006," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "submit initial report within six months of July 8, 2026", when := "within 6 months of July 8, 2026", quote := "Licensees shall submit their initial Foreign" },
        { kind := .power, who := "OIA", what := "establish and modify filing manner and associated deadlines", quote := "OIA shall establish and modify, as" },
        { kind := .permission, who := "OIA", what := "consult with Executive Branch agencies concerning filing deadlines", quote := "OIA may, if needed, consult with" },
        { kind := .duty, who := "licensee", what := "file annual report pursuant to established deadlines", quote := "Licensees shall file the Foreign Adversary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70017», "e", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "file copy of report directly with Committee", quote := "Licensees shall file a copy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_70018 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70018», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_7002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7002», "", none⟩, rules := [{ kind := .duty, who := "entities subject to § 1.7001", what := "file Form 477 reports semi-annually by March 1 and September 1", when := "March 1 and September 1 semi-annually", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "", none⟩], quote := "Entities subject to the provisions of" },
        { kind := .duty, who := "entities newly subject to § 1.7001", what := "file data for initial eligible reporting period and semi-annually thereafter", when := "reporting period in which eligible", refs := [⟨UsLaw.Cfr.T47.«s1.7001», "", none⟩], quote := "Entities becoming subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s1_70020 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70020», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70020», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "file renewal or extension application six months prior to expiration", when := "6 months prior to expiration", quote := "Licensees seeking to renew or extend" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70020», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified information and certifications in application", refs := [⟨UsLaw.Cfr.T47.«s1.70002», "b", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.70004», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70005», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70006», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.70007», "q", some 24⟩], quote := "The application must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70020», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "continue operating submarine cable system while application is pending", cond := ["timely and complete application filed"], quote := "a licensee may continue operating the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_70021 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70021», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file applications and notifications electronically through ICFS", exc := ["submarine cable outage reports"], refs := [⟨UsLaw.Cfr.T47.«s63.20», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.53», "", none⟩], quote := "all applications and notifications described in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70021», "b", some 1⟩, rules := [{ kind := .duty, who := "regulatee", what := "file submarine cable outage reports under part 4", quote := "Submarine cable outage reports must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_70022 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70022», "", none⟩, rules := [{ kind := .power, who := "Office of International Affairs", what := "determine procedures and grant deny or revoke licenses", refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩], quote := "The Office of International Affairs shall" }] }],
    worded := [none] }

noncomputable def c_s1_70023 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70023», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit certification within sixty days of July 8, 2026", exc := ["covered list licensee licensed before July 8, 2026"], when := "within 60 days of July 8, 2026", refs := [⟨UsLaw.Usc.T47.«s1601», "", none⟩], quote := "Each cable landing licensee shall submit" }] }],
    worded := [none] }

noncomputable def c_s1_70024 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70024», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70024», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "implement security risk management plan", when := "within 1 year of July 8, 2026", refs := [⟨UsLaw.Cfr.T47.«s1.70006», "c", some 5⟩], quote := "Implement a cybersecurity and physical security" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70024», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "submit security risk plan certification to Commission", when := "within 30 days of July 8, 2026", refs := [⟨UsLaw.Cfr.T47.«s1.70006», "c", some 5⟩], quote := "Submit a certification to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70024», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "submit security risk management plans upon request", quote := "The licensee shall submit cybersecurity and" },
        { kind := .power, who := "Office of International Affairs", what := "request and evaluate cybersecurity and physical security plans", quote := "The Office of International Affairs, in" },
        { kind := .effect, who := "Office of International Affairs", what := "treat cybersecurity and physical security plans as presumptively confidential", quote := "shall be treated as presumptively confidential." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70024», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "preserve security plan records for two years from certification", when := "for 2 years from certification", quote := "The licensee shall preserve data and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.70024», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification attesting it will create and implement security plan", cond := ["application pending on or after July 8, 2026"], when := "within 30 days of July 8, 2026", quote := "the applicant(s) must submit a certification," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_70025 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70025», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_70026 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70026», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_70027 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70027», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_70028 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70028», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_70029 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.70029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.70029», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_7003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7003», "", none⟩, rules := [{ kind := .power, who := "Space, WTB, WCB, and OEA", what := "update data content to be submitted on FCC Form 477", quote := "may update the specific content of" },
        { kind := .power, who := "Space, WTB, WCB, and OEA", what := "implement technical improvements or clarifications to filing mechanism and forms", quote := "may implement any technical improvements or" }] }],
    worded := [none] }

noncomputable def c_s1_7004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "a", some 0⟩, rules := [{ kind := .duty, who := "all providers", what := "make biannual filings in Broadband Data Collection portal", quote := "All providers shall make biannual filings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "b", some 1⟩, rules := [{ kind := .duty, who := "providers", what := "make BDC filings each year on or before March 1 and September 1", when := "on or before March 1 and September 1", quote := "filings shall be made each year" },
        { kind := .duty, who := "providers newly subject to section", what := "file data initially for reporting period in which eligible", when := "reporting period in which eligible", quote := "Providers becoming subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c", some 2⟩, rules := [{ kind := .duty, who := "providers", what := "include broadband availability and quality of service data in filings", quote := "Providers shall include in their filings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1", some 3⟩, rules := [{ kind := .duty, who := "providers of terrestrial fixed or satellite broadband", what := "submit polygon shapefiles or list of addresses or locations", quote := "Each provider of terrestrial fixed or" },
        { kind := .duty, who := "providers of fixed wireless broadband", what := "submit propagation maps and model details or list of addresses/locations", quote := "each provider of fixed wireless broadband" },
        { kind := .duty, who := "fixed broadband internet service providers", what := "indicate whether reported service is available to residential and/or business customers", quote := "fixed broadband internet service providers shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "provider of fixed broadband internet access service", what := "report maximum advertised download and upload speeds available in area", quote := "Each provider of fixed broadband internet" },
        { kind := .duty, who := "provider offering fixed broadband under 25/3 Mbps", what := "report maximum speeds using two specified speed tiers", cond := ["service offered below 25/3 Mbps"], quote := "providers shall report the maximum advertised" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "provider of fixed broadband internet access service", what := "indicate whether network round-trip latency is 100 ms or less", quote := "shall indicate in its Broadband Data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii", some 6⟩, rules := [{ kind := .prohibition, who := "terrestrial fixed providers using wireline technologies", what := "report coverage exceeding maximum distance or 500 feet from line", exc := ["c/1/iii/D"], amt := "500 feet", quote := "may not report coverage that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii/A", some 7⟩, rules := [{ kind := .prohibition, who := "terrestrial fixed providers using DSL technology", what := "report coverage exceeding 6,600 route feet for speeds at/above 25/3 Mbps", cond := ["speeds offered at/above 25/3 Mbps"], exc := ["c/1/iii/D"], amt := "6600 route feet", quote := "shall not report coverage that exceeds" },
        { kind := .exemption, who := "terrestrial fixed providers offering DSL under 25/3 Mbps", what := "maximum buffer requirement does not apply", cond := ["speeds offered below 25/3 Mbps"], quote := "shall not be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii/B", some 8⟩, rules := [{ kind := .prohibition, who := "terrestrial fixed providers using FTTP technology", what := "report coverage exceeding 196,000 route feet from OLT to ONT", exc := ["c/1/iii/D"], amt := "196000 route feet", quote := "shall not report coverage that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii/C", some 9⟩, rules := [{ kind := .prohibition, who := "terrestrial fixed providers using HFC technology", what := "report coverage exceeding 12,000 route feet aggregation to premises", exc := ["c/1/iii/D"], amt := "12000 route feet", quote := "shall not report coverage that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii/D/1", some 11⟩, rules := [{ kind := .permission, who := "terrestrial fixed providers", what := "report location served beyond maximum distance if having current subscriber", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii", some 6⟩], quote := "provider has a current subscriber at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii/D/2", some 12⟩, rules := [{ kind := .permission, who := "terrestrial fixed providers", what := "report location served beyond maximum distance if previously had broadband subscriber", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii", some 6⟩], quote := "provider previously had a broadband subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii/D/3", some 13⟩, rules := [{ kind := .permission, who := "terrestrial fixed providers", what := "report location served beyond maximum distance if receiving support/obligations and begun service", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii", some 6⟩], quote := "provider is receiving or has received" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii/D/4", some 14⟩, rules := [{ kind := .permission, who := "terrestrial fixed providers", what := "report location served beyond maximum distance if receiving a waiver", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iii", some 6⟩], quote := "provider receives a waiver to report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iv/A", some 16⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "base propagation maps on cell edge probability not less than 75%", amt := "75%", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iv", some 15⟩], quote := "cell edge probability of not less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iv/B", some 17⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "base propagation maps on cell loading factor not less than 50%", amt := "50%", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iv", some 15⟩], quote := "cell loading factor of not less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iv/C", some 18⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "base propagation maps on receiver heights within four to seven meters", amt := "4 to 7 meters", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/1/iv", some 15⟩], quote := "Receiver heights within a range of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i/A", some 21⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report version number of radio network planning tool", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i", some 20⟩], quote := "The version number of the planning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i/B", some 22⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report name of planning tool developer", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i", some 20⟩], quote := "The name of the planning tool's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i/C", some 23⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report granularity of planning tool model", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i", some 20⟩], quote := "The granularity of the model" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i/D", some 24⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "affirm coverage model validated and calibrated at least once", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/i", some 20⟩], quote := "Affirmation that the coverage model has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii/A", some 26⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report frequency band(s) used for mapped service", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii", some 25⟩], quote := "Frequency band(s) used to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii/B", some 27⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report carrier aggregation use information", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii", some 25⟩], quote := "Information about whether and how carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii/C", some 28⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report radio technologies used on each frequency band", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii", some 25⟩], quote := "The radio technologies used on each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii/D", some 29⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report elevation above ground for each base station", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii", some 25⟩], quote := "The elevation above ground for each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii/E", some 30⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report geographic coordinates of each base station", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/ii", some 25⟩], quote := "The geographic coordinates." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii/A", some 32⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report name and vintage of terrain and clutter datasets", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii", some 31⟩], quote := "The name and vintage of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii/B", some 33⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report resolution of clutter data", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii", some 31⟩], quote := "The resolution of clutter data;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii/C", some 34⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "provide list and description of clutter categories used", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii", some 31⟩], quote := "A list of clutter categories used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii/D", some 35⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "report link budget and propagation model parameters", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iii", some 31⟩], quote := "The link budget and a description" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/2/iv", some 36⟩, rules := [{ kind := .duty, who := "fixed wireless service providers submitting coverage maps", what := "provide height and power values used for receivers/CPE antennas", amt := "4 to 7 meters", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/2", some 19⟩], quote := "Information on the height and power" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/3/i", some 38⟩, rules := [{ kind := .duty, who := "mobile providers", what := "submit coverage maps meeting specified minimum speeds for 3G, 4G, 5G", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/3", some 37⟩], quote := "For 3G services—a minimum expected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/3/ii", some 39⟩, rules := [{ kind := .duty, who := "mobile providers", what := "submit maps reflecting coverage with >=90% cell edge probability and >=50% loading", amt := "90%, 50%", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/3", some 37⟩], quote := "coverage probability of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/3/iii", some 40⟩, rules := [{ kind := .duty, who := "mobile providers", what := "account for terrain and clutter with resolution 100 meters or better", amt := "100 meters", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/3", some 37⟩], quote := "must account for terrain and clutter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/3/iv", some 41⟩, rules := [{ kind := .duty, who := "mobile providers", what := "submit coverage maps in vector format", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/3", some 37⟩], quote := "coverage maps must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/3/v", some 42⟩, rules := [{ kind := .duty, who := "mobile providers submitting 4G LTE or 5G-NR maps", what := "submit second set of maps showing RSRP signal levels in dBm", amt := "-50 dBm to -120 dBm", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/3", some 37⟩], quote := "must submit a second set of" },
        { kind := .duty, who := "mobile providers submitting 3G propagation maps", what := "submit second set of maps showing RSSI signal levels", cond := ["3G is only technology provider offers"], amt := "-50 dBm to -120 dBm", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/3", some 37⟩], quote := "showing Received Signal Strength Indicator (RSSI)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/4/i", some 44⟩, rules := [{ kind := .duty, who := "mobile providers", what := "disclose planning tool name", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/4", some 43⟩], quote := "The name of the planning tool;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/4/ii", some 45⟩, rules := [{ kind := .duty, who := "mobile providers", what := "disclose planning tool version number used", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/4", some 43⟩], quote := "The version number used to produce" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/4/iii", some 46⟩, rules := [{ kind := .duty, who := "mobile providers", what := "disclose planning tool developer name", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/4", some 43⟩], quote := "The name of the developer of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/4/iv", some 47⟩, rules := [{ kind := .duty, who := "mobile providers", what := "affirm coverage model validated and calibrated at least once", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/4", some 43⟩], quote := "Affirmation that the coverage model has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/4/v", some 48⟩, rules := [{ kind := .duty, who := "mobile providers", what := "disclose propagation models used with descriptions of deployment circumstances", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/4", some 43⟩], quote := "The propagation model or models used." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/4/vi", some 49⟩, rules := [{ kind := .duty, who := "mobile providers", what := "disclose granularity of models used", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/4", some 43⟩], quote := "The granularity of the models used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/5", some 50⟩, rules := [{ kind := .duty, who := "providers submitting propagation maps", what := "depict outdoor coverage including pedestrian stationary and in-vehicle mobile usage", quote := "must depict outdoor coverage, to include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/6/i", some 52⟩, rules := [{ kind := .duty, who := "mobile providers", what := "disclose description of link budget development and rationale for values", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/6", some 51⟩], quote := "A description of how the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/6/ii", some 53⟩, rules := [{ kind := .duty, who := "mobile providers", what := "disclose creator, vintage, resolution, and propagation loss for clutter datasets", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "c/6", some 51⟩], quote := "The name of the creator, developer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "c/7", some 54⟩, rules := [{ kind := .duty, who := "providers", what := "submit reasonable parameter values and models consistent with network design", quote := "providers must submit reasonable parameter values" },
        { kind := .prohibition, who := "providers", what := "omit link budget parameters or fail to account for coverage constraints", quote := "In no case may any provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "d", some 55⟩, rules := [{ kind := .duty, who := "corporate officer of provider", what := "certify statements of fact in BDC submission are true and correct", quote := "certification signed by a corporate officer" },
        { kind := .duty, who := "providers", what := "submit certification of accuracy of submissions by qualified engineer", quote := "submit a certification of the accuracy" },
        { kind := .duty, who := "qualified engineer", what := "certify direct knowledge of, or responsibility for, BDC filing generation", quote := "The engineering certification shall state that" },
        { kind := .duty, who := "qualified engineer", what := "certify statements in submission are true, correct, and ordinary course", quote := "The qualified engineer shall also certify" },
        { kind := .permission, who := "provider", what := "submit single certification if corporate officer is engineer with requisite knowledge", cond := ["officer is engineer with requisite knowledge"], quote := "provider may submit a single certification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "d/1", some 56⟩, rules := [{ kind := .definition, who := "qualified engineer", what := "corporate officer with B.S. in engineering having network design responsibility", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "d", some 55⟩], quote := "A corporate officer possessing a Bachelor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "d/2", some 57⟩, rules := [{ kind := .definition, who := "qualified engineer", what := "engineer with electrical/electronic degree and at least seven years relevant experience", amt := "7 years", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "d", some 55⟩], quote := "An engineer possessing a bachelor's or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7004», "d/3", some 58⟩, rules := [{ kind := .definition, who := "qualified engineer", what := "employee or agent with specialized training and at least 10 years experience", amt := "10 years", refs := [⟨UsLaw.Cfr.T47.«s1.7004», "d", some 55⟩], quote := "An employee or agent with specialized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1_7005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "withhold from public inspection confidential and personally identifiable information", refs := [⟨UsLaw.Cfr.T47.«s0.457», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "", none⟩], quote := "Withholding from public inspection all data required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7005», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make public other broadband internet access service availability information", exc := ["contractual or license restrictions"], quote := "making public all other information received about" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7005», "b", some 3⟩, rules := [{ kind := .permission, who := "Providers", what := "request confidential treatment of provider-specific subscription information", when := "at time data submitted", quote := "Providers may request that provider-specific subscription" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7005», "c", some 4⟩, rules := [{ kind := .procedure, who := "Providers", what := "submit request for confidential treatment with filing", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "must submit a request that the data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7005», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "make all decisions regarding non-disclosure of provider-specific information", quote := "Commission shall make all decisions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7005», "e", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "release provider-specific broadband availability data to the public", quote := "Commission shall release provider-specific broadband availability" },
        { kind := .prohibition, who := "providers", what := "request confidential treatment of provider-specific broadband availability data", quote := "providers may not request confidential treatment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_7006 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "conduct regular audits of submitted provider information", quote := "shall conduct regular audits of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Office of Economics and Analytics", what := "conduct random audits", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "a", some 0⟩], quote := "May be random, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office of Economics and Analytics", what := "require audits where incorrect information patterns exist", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "a", some 0⟩], quote := "Can be required in cases" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b", some 3⟩, rules := [{ kind := .permission, who := "entities or individuals", what := "submit specific broadband deployment information online", quote := "may submit in the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "crowdsourced data filers", what := "provide filer contact information", quote := "Contact information of the filer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "crowdsourced data filers", what := "provide location street address or coordinates", quote := "The location that is the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "crowdsourced data filers", what := "provide provider name", quote := "The name of the provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "crowdsourced data filers", what := "provide details disputing deployment and availability", quote := "Any relevant details disputing the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "crowdsourced data filers", what := "provide certification that statements are true", quote := "A certification that to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/2", some 10⟩, rules := [{ kind := .duty, who := "crowdsourced data filers", what := "include metrics and meet specified testing parameters", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii", some 20⟩], quote := "must include the metrics and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/3", some 11⟩, rules := [{ kind := .duty, who := "online portal", what := "notify provider of crowdsourced data filing", quote := "online portal shall notify a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/4", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "undergo mobile verification inquiry", cond := ["Commission determines provider coverage likely inaccurate"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c", some 14⟩], quote := "provider shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "publish crowdsourced information on website", exc := ["personally identifiable information", "confidential under 47 CFR 0.457"], refs := [⟨UsLaw.Cfr.T47.«s0.457», "", none⟩], quote := "shall be made public via" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c", some 14⟩, rules := [{ kind := .duty, who := "mobile service providers", what := "submit infrastructure information or on-the-ground test data", when := "within 60 days of request", quote := "must submit either infrastructure information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1", some 15⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "provide valid tests within identified sample", cond := ["choosing to submit on-the-ground data"], quote := "must provide valid on-the-ground tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i/A", some 17⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "conduct tests between 5 and 30 seconds", exc := ["measurement transferred 1,000 megabytes of data"], quote := "A minimum test length of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i/B", some 18⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report test measurement results averaged over duration", quote := "Reporting test measurement results that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i/C", some 19⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "conduct tests outdoors between 6:00am and 10:00pm", quote := "Conducted outdoors between the hours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/A", some 21⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report testing app name and version", quote := "Testing app name and version" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/B", some 22⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report timestamp and duration of test metric", quote := "Timestamp and duration of each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/C", some 23⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report start and end geographic coordinates", quote := "Geographic coordinates (i.e., latitude/longitude) measured" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/D", some 24⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report device type, brand, model, and OS", quote := "Consumer-grade device type(s), brand/model, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/E", some 25⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report name and identity of service provider", quote := "Name and identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/F", some 26⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report location of test server", quote := "Location of test server (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/G", some 27⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report signal strength, quality, identifier, and RF metrics", cond := ["available"], quote := "Signal strength, signal quality, unique" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/H", some 28⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report download speed", quote := "Download speed;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/I", some 29⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report upload speed", quote := "Upload speed;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/J", some 30⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report round-trip latency", quote := "Round-trip latency;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/K", some 31⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report environment as in-vehicle mobile or outdoor pedestrian", quote := "Whether the test was taken" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/L", some 32⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report vehicle speed for in-vehicle test", cond := ["available"], quote := "For an in-vehicle test, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/M", some 33⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report connection failure indication", quote := "An indication of whether the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/N", some 34⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report network technology and spectrum bands used", quote := "The network technology (e.g., 4G" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii/O", some 35⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report other metrics required by specifications", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "All other metrics required per" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2", some 36⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "submit infrastructure data for serving or interfering sites", cond := ["choosing to submit infrastructure data"], quote := "must submit such data for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/A", some 38⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report latitude and longitude of cell site", quote := "The latitude and longitude of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/B", some 39⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report cell and site ID number", quote := "The cell and site ID" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/C", some 40⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report site ground elevation above mean sea level", quote := "The ground elevation above mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/D", some 41⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report frequency band and channel bandwidth", quote := "Frequency band(s) used to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/E", some 42⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report radio technologies used on each band", quote := "Radio technologies used on each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/F", some 43⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report backhaul capacity and type for site", quote := "Capacity (megabits per second (Mbps))" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/G", some 44⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report number of sectors at each site", quote := "Number of sectors at each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/H", some 45⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report sector EIRP when map was created", quote := "Effective Isotropic Radiated Power (EIRP," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/I", some 46⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report transmitter site geographic coordinates", quote := "Geographic coordinates of each transmitter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/J", some 47⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report per site classification", quote := "Per site classification (e.g., urban," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/K", some 48⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report base station elevation and transmit antenna specifications", quote := "Elevation above ground level for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/L", some 49⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report operating transmit power of radio equipment", quote := "Operate transmit power of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/M", some 50⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report throughput, required signal strength, and SNR", quote := "Throughput and associated required signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/N", some 51⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report cell loading distribution", quote := "Cell loading distribution;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/O", some 52⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report carrier aggregation areas and band combinations", quote := "Areas enabled with carrier aggregation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i/P", some 53⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "report additional parameters listed in wireless specifications", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Any additional parameters and fields" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d", some 55⟩, rules := [{ kind := .permission, who := "persons", what := "submit data challenging coverage maps, availability, or Fabric", quote := "may submit data in an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/i", some 57⟩, rules := [{ kind := .duty, who := "challenger", what := "provide name and contact information", quote := "Name and contact information (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/ii", some 58⟩, rules := [{ kind := .duty, who := "challenger", what := "provide street address or geographic coordinates", quote := "The street address or geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/iii", some 59⟩, rules := [{ kind := .duty, who := "challenger", what := "provide name of challenged provider", quote := "Name of provider whose reported" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/iv", some 60⟩, rules := [{ kind := .duty, who := "challenger", what := "select dispute category from portal options", quote := "Category of dispute, selected from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/v", some 61⟩, rules := [{ kind := .duty, who := "consumer challenger", what := "provide evidence of service request or no availability", cond := ["challenging availability data or coverage maps"], quote := "evidence and details of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/vi", some 62⟩, rules := [{ kind := .duty, who := "government or other entity", what := "provide methodology, dispute basis, and provider communications", quote := "evidence and details about the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/vii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/viii", some 64⟩, rules := [{ kind := .duty, who := "customer challenger", what := "provide representation of residence, business, or authority", cond := ["challenging availability or coverage map"], quote := "representation that the challenger resides" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/1/ix", some 65⟩, rules := [{ kind := .duty, who := "challenger signatory", what := "provide certification that factual challenge statements are true", quote := "certification from an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/2", some 66⟩, rules := [{ kind := .duty, who := "online portal", what := "alert provider of challenge containing required elements", quote := "online portal shall alert a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/3/i", some 68⟩, rules := [{ kind := .duty, who := "provider", what := "submit correction in online portal", cond := ["provider accepts challenger allegations"], when := "within 30 days of reply", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "d/3", some 67⟩], quote := "submit a correction for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/3/ii", some 69⟩, rules := [{ kind := .duty, who := "provider", what := "submit evidence of service to portal and challenger", cond := ["provider denies challenger allegations"], when := "within 60 days of alert", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "d/3", some 67⟩], quote := "provide evidence, in the online" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/4", some 70⟩, rules := [{ kind := .effect, who := "provider", what := "find against provider and require mandatory corrections", cond := ["provider fails to respond within timeframes"], quote := "shall result in a finding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/5", some 71⟩, rules := [{ kind := .effect, who := "location", what := "designated as in dispute/pending resolution on maps", when := "upon challenge submission with required elements", quote := "identified on the coverage maps" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/6", some 72⟩, rules := [{ kind := .duty, who := "affected provider", what := "report challenge resolution status in portal", cond := ["parties fail to reach consensus in 60 days"], when := "within 60 days after reply", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "d/3/ii", some 69⟩], quote := "affected provider shall report the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/6/i", some 73⟩, rules := [{ kind := .duty, who := "provider", what := "update Broadband Data Collection information", cond := ["determination favors challenger"], when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "d/6", some 72⟩], quote := "provider shall update its Broadband" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/6/ii", some 74⟩, rules := [{ kind := .effect, who := "location", what := "remove in dispute/pending resolution map designation", cond := ["determination favors provider"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "d/6", some 72⟩], quote := "will no longer be subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/7", some 75⟩, rules := [{ kind := .procedure, who := "parties", what := "show data accuracy by preponderance of evidence", scope := "consumer challenges to availability/coverage maps", quote := "by a preponderance of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/8", some 76⟩, rules := [{ kind := .procedure, who := "challenger", what := "show provider data inaccuracy by clear and convincing evidence", scope := "governmental or other entity challenges", quote := "by clear and convincing evidence," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/9", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/10", some 78⟩, rules := [{ kind := .permission, who := "government or other entities", what := "file challenges at multiple locations together", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "d/1", some 56⟩], quote := "may file challenges at multiple" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "d/11", some 79⟩, rules := [{ kind := .duty, who := "Commission", what := "publish challenge location, provider name, and dispute details", quote := "Commission shall make public information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e", some 80⟩, rules := [{ kind := .permission, who := "consumers", what := "submit data challenging mobile broadband coverage maps", quote := "Consumers may submit data to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/1", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/1/i", some 82⟩, rules := [{ kind := .duty, who := "consumer challengers", what := "provide name, email, and mobile device number", quote := "Name, email address, and mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/1/ii", some 83⟩, rules := [{ kind := .duty, who := "consumer challengers", what := "provide designated app speed test data", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii", some 20⟩], quote := "Speed test data. Consumers must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/1/iii", some 84⟩, rules := [{ kind := .duty, who := "consumer challengers", what := "certify challenger is subscriber or authorized user", quote := "certification that the challenger is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/1/iv", some 85⟩, rules := [{ kind := .duty, who := "consumer challengers", what := "certify speed test measurements were taken outdoors", quote := "certification that the speed test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/1/v", some 86⟩, rules := [{ kind := .duty, who := "consumer challengers", what := "certify handset and app condition and statement truthfulness", quote := "certification that, to the best" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/i", some 88⟩, rules := [{ kind := .definition, who := "smallest challengeable hexagonal cell", what := "hexagon at resolution 8 from H3 indexing system", quote := "smallest challengeable hexagonal cell is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/ii", some 89⟩, rules := [{ kind := .procedure, who := "Commission", what := "evaluate download and upload speed components separately", quote := "download and upload components of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/iii", some 90⟩, rules := [{ kind := .definition, who := "positive component", what := "component recording speeds meeting or exceeding reported minimum", quote := "“positive” component is one that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/iv", some 91⟩, rules := [{ kind := .definition, who := "point-hex", what := "one of seven hex-9s nested within hex-8", quote := "point-hex shall be defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/v", some 92⟩, rules := [{ kind := .definition, who := "accessible point-hex", what := "hex overlapping 50% coverage and TIGER road", quote := "point-hex shall be defined as accessible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/A", some 94⟩, rules := [{ kind := .procedure, who := "Commission", what := "require two test components per accessible point-hex", scope := "geographic threshold for hex-8 challenge", quote := "When there are at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/B", some 95⟩, rules := [{ kind := .procedure, who := "Commission", what := "require two negative components 4 hours apart", scope := "temporal threshold for hex-8 challenge", quote := "Temporal threshold. A hex-8 cell" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C", some 96⟩, rules := [{ kind := .procedure, who := "Commission", what := "require at least five negative components", cond := ["20 or fewer test components submitted"], scope := "testing threshold for hex-8 challenge", quote := "At least five speed test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/1", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/1/i", some 98⟩, rules := [{ kind := .procedure, who := "Commission", what := "require at least 24 percent negative components", cond := ["21-29 test components submitted"], quote := "21-29 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/1/ii", some 99⟩, rules := [{ kind := .procedure, who := "Commission", what := "require at least 22 percent negative components", cond := ["30-45 test components submitted"], quote := "30-45 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/1/iii", some 100⟩, rules := [{ kind := .procedure, who := "Commission", what := "require at least 20 percent negative components", cond := ["46-60 test components submitted"], quote := "46-60 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/1/iv", some 101⟩, rules := [{ kind := .procedure, who := "Commission", what := "require at least 18 percent negative components", cond := ["61-70 test components submitted"], quote := "61-70 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/1/v", some 102⟩, rules := [{ kind := .procedure, who := "Commission", what := "require at least 17 percent negative components", cond := ["71-99 test components submitted"], quote := "71-99 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/1/vi", some 103⟩, rules := [{ kind := .procedure, who := "Commission", what := "require at least 16 percent negative components", cond := ["100 or more components submitted"], quote := "100 or more test components," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/2", some 104⟩, rules := [{ kind := .procedure, who := "Commission", what := "cap single point-hex contribution to threshold", quote := "count only towards 50% of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/C/3", some 105⟩, rules := [{ kind := .effect, who := "challengers", what := "need submit no additional tests", cond := ["percentage met", "geographic and temporal thresholds met"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/A", some 94⟩, ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vi/B", some 95⟩], quote := "no additional tests are required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/vii", some 106⟩, rules := [{ kind := .effect, who := "parent hexagon", what := "considered challenged if four child hexagons challenged", quote := "parent” hexagon (at resolutions 7" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/2/viii", some 107⟩, rules := [{ kind := .duty, who := "Commission", what := "notify providers and challengers monthly of challenge status", quote := "Mobile service providers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/3", some 108⟩, rules := [{ kind := .duty, who := "providers", what := "submit rebuttal or concede challenged area", when := "within 60 days of notice", quote := "providers either must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4", some 109⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "submit on-the-ground or infrastructure data", cond := ["disputing a challenge"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.7006», "c/2/i", some 37⟩], quote := "provider must submit on-the-ground test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/i", some 110⟩, rules := [{ kind := .definition, who := "positive component", what := "component recording speeds meeting or exceeding reported minimum", quote := "“positive” component is one that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/ii", some 111⟩, rules := [{ kind := .definition, who := "point-hex", what := "one of seven nested resolution 9 hexagons", quote := "point-hex shall be defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iii", some 112⟩, rules := [{ kind := .definition, who := "accessible point-hex", what := "hex overlapping 50% coverage and TIGER road", quote := "point-hex shall be defined as accessible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv", some 113⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "confirm coverage using speed tests from prior 12 months", cond := ["rebutting challenge with on-the-ground data"], quote := "must confirm that a challenged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/A", some 114⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "record two download and two upload components per point-hex", scope := "geographic threshold for rebuttal", quote := "Two download components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/B", some 115⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "include five positive components four hours apart", scope := "temporal threshold for rebuttal", quote := "Temporal threshold. A hex-8 cell" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/C", some 116⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "include at least 17 positive components", cond := ["20 or fewer test components submitted"], scope := "testing threshold for rebuttal", quote := "At least 17 positive test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/C/1", some 117⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "include at least 82 percent positive components", cond := ["21-34 test components submitted"], quote := "21-34 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/C/2", some 118⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "include at least 84 percent positive components", cond := ["35-49 test components submitted"], quote := "35-49 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/C/3", some 119⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "include at least 86 percent positive components", cond := ["50-70 test components submitted"], quote := "50-70 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/C/4", some 120⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "include at least 87 percent positive components", cond := ["71-99 test components submitted"], quote := "71-99 test components, at least" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/C/5", some 121⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "include at least 88 percent positive components", cond := ["100 or more components submitted"], quote := "100 or more test components," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/C/6", some 122⟩, rules := [{ kind := .procedure, who := "mobile service provider", what := "cap single point-hex contribution to rebuttal threshold", quote := "count only toward 50% of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/D", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/D/1", some 124⟩, rules := [{ kind := .duty, who := "providers", what := "submit complete description of data collection methodologies", quote := "Providers must submit a complete" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/D/2", some 125⟩, rules := [{ kind := .duty, who := "providers", what := "substantiate data through qualified engineer or official certification", quote := "Providers must substantiate their data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/iv/E", some 126⟩, rules := [{ kind := .duty, who := "providers", what := "use device interfacing with drive test software or Android", quote := "Using a device that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v", some 127⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "submit infrastructure data only to identify invalid tests", cond := ["rebutting challenge solely with infrastructure data"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c/2", some 36⟩], quote := "may only do so in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/A", some 128⟩, rules := [{ kind := .permission, who := "provider", what := "submit infrastructure data where extenuating abnormal circumstances occurred", quote := "Extenuating circumstances at the time" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/B", some 129⟩, rules := [{ kind := .permission, who := "provider", what := "submit infrastructure data where challenger device lacked capability", quote := "mobile device(s) with which the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/C", some 130⟩, rules := [{ kind := .permission, who := "provider", what := "submit infrastructure data where test occurred during uncommon event", quote := "challenge speed tests were taken" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/D/1", some 132⟩, rules := [{ kind := .permission, who := "provider", what := "submit infrastructure cell loading data where loading abnormally high", quote := "taken during a period where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/D/1/i", some 133⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "must establish cell loading at test time was abnormally higher", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/D/1", some 132⟩], quote := "Establish that the cell loading for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/D/1/ii", some 134⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "must include one-week cell loading baseline data around notification", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/D/1", some 132⟩], quote := "Include cell loading data for a one-week" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/D/2", some 135⟩, rules := [{ kind := .power, who := "Commission staff", what := "initiate verification inquiry on cell loading assumptions", cond := ["high number of challenges show overloading"], quote := "staff may initiate a verification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/E", some 136⟩, rules := [{ kind := .permission, who := "provider", what := "submit infrastructure data where challenger used throttling plan", quote := "challenger(s) conducted their speed tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/v/F", some 137⟩, rules := [{ kind := .permission, who := "provider", what := "submit infrastructure data where challenger was roaming or MVNO", quote := "either roaming or was used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/4/vi", some 138⟩, rules := [{ kind := .effect, who := "Commission", what := "void invalid tests and recalculate challenged hexagons", cond := ["infrastructure data shows tests are invalid"], quote := "speed tests shall be ruled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/5", some 139⟩, rules := [{ kind := .duty, who := "Commission staff", what := "resolve consumer challenge within 90 days of deadline", when := "within 90 days after rebuttal", quote := "Commission staff will resolve the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/6", some 140⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "notify Commission and submit verification data after remediation", cond := ["taking remedial action after failing rebuttal"], quote := "provider must notify the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/7", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/7/i", some 142⟩, rules := [{ kind := .effect, who := "confirmed area", what := "ineligible for challenge until next broadband filing", cond := ["provider successfully rebuts challenge"], when := "six months after response/resolution", quote := "shall be ineligible for challenge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/7/ii", some 143⟩, rules := [{ kind := .effect, who := "challenged area", what := "restored to unchallenged state", cond := ["evidence insufficient to sustain challenge"], quote := "challenged area may be restored" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/7/iii", some 144⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "file geospatial data correction layer within 30 days", cond := ["provider concedes or loses challenge"], when := "within 30 days", quote := "provider must file, within 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "e/8", some 145⟩, rules := [{ kind := .power, who := "Commission staff", what := "consider other relevant data supporting provider rebuttal", quote := "permitted to consider other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f", some 146⟩, rules := [{ kind := .permission, who := "government entities and persons", what := "submit data challenging mobile broadband coverage maps", quote := "Tribal governmental entities and other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/1", some 147⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/1/i", some 148⟩, rules := [{ kind := .duty, who := "challengers", what := "submit data meeting test parameters and metrics", exc := ["submit IMEI instead of transmission timestamp/IP"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c/1/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.7006», "c/1/ii", some 20⟩], quote := "data must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/1/ii", some 149⟩, rules := [{ kind := .duty, who := "challengers", what := "submit complete description of data collection methodologies", quote := "complete description of the methodology(ies)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/1/iii", some 150⟩, rules := [{ kind := .duty, who := "challengers", what := "substantiate data through qualified engineer or official certification", quote := "substantiate their data through the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/1/iv", some 151⟩, rules := [{ kind := .duty, who := "challengers", what := "report whether antenna was outside vehicle for in-vehicle", quote := "whether the test was conducted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/2", some 152⟩, rules := [{ kind := .duty, who := "challengers", what := "conduct outdoor speed tests with compatible Android/software device", quote := "conduct speed tests using a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/3", some 153⟩, rules := [{ kind := .effect, who := "challenge", what := "cognizable requiring mobile service provider response", cond := ["thresholds of paragraph (e)(2) are met"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "e/2", some 87⟩], quote := "challenge to be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/4", some 154⟩, rules := [{ kind := .duty, who := "providers", what := "submit rebuttal within 60 days or concede", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "e/3", some 108⟩], quote := "providers either must submit a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/5", some 155⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "submit on-the-ground or infrastructure data", cond := ["disputing a challenge"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "e/4", some 109⟩], quote := "provider must submit on-the-ground test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/6", some 156⟩, rules := [{ kind := .duty, who := "Commission staff", what := "resolve challenge within 90 days of deadline", when := "within 90 days after rebuttal", quote := "Commission staff will resolve the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/7", some 157⟩, rules := [{ kind := .duty, who := "provider", what := "notify Commission and submit verification data after remediation", cond := ["taking remedial action after failing rebuttal"], quote := "provider must notify the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "f/8", some 158⟩, rules := [{ kind := .duty, who := "mobile service provider", what := "file geospatial data correction layer within 30 days", cond := ["provider concedes or loses challenge"], when := "within 30 days", quote := "provider must file, within 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "g", some 159⟩, rules := [{ kind := .permission, who := "any person", what := "submit data online to challenge Fabric accuracy", quote := "may submit data in an online portal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "g/1", some 160⟩, rules := [{ kind := .duty, who := "challenger", what := "provide name and contact information", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "g", some 159⟩], quote := "Challengers must provide in their submissions:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "g/2", some 161⟩, rules := [{ kind := .duty, who := "challenger", what := "provide street address or geographic coordinates of challenged location", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "g", some 159⟩], quote := "Challengers must provide in their submissions:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "g/3", some 162⟩, rules := [{ kind := .duty, who := "challenger", what := "provide category of dispute from pre-established options", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "g", some 159⟩], quote := "Challengers must provide in their submissions:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "g/4", some 163⟩, rules := [{ kind := .duty, who := "challenger", what := "provide details and evidence about disputed Fabric location", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "g", some 159⟩], quote := "Challengers must provide in their submissions:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7006», "g/5", some 164⟩, rules := [{ kind := .duty, who := "challenger", what := "provide certification of truth and correctness", refs := [⟨UsLaw.Cfr.T47.«s1.7006», "g", some 159⟩], quote := "Challengers must provide in their submissions:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164] }

noncomputable def c_s1_7007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7007», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "create the Fabric", refs := [⟨UsLaw.Cfr.T47.«s1.7007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.7007», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.7007», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.7007», "a/4", some 4⟩], quote := "The Commission shall create the Fabric" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Fabric", what := "contain geocoded information for each fixed broadband installable location", refs := [⟨UsLaw.Cfr.T47.«s1.7007», "a", some 0⟩], quote := "Contain geocoded information for each location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Fabric", what := "serve as foundation for fixed broadband availability data overlay", refs := [⟨UsLaw.Cfr.T47.«s1.7007», "a", some 0⟩], quote := "Serve as the foundation upon which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7007», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Fabric", what := "be compatible with commonly used GIS software", refs := [⟨UsLaw.Cfr.T47.«s1.7007», "a", some 0⟩], quote := "Be compatible with commonly used Geographical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7007», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FCC", what := "update the Fabric every 6 months", when := "every 6 months", refs := [⟨UsLaw.Cfr.T47.«s1.7007», "a", some 0⟩], quote := "Be updated every 6 months by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7007», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "must prioritize implementing Fabric for rural and insular areas", quote := "Commission shall prioritize implementing the Fabric for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_7008 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FCC", what := "create the Broadband Map", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "a", some 0⟩], quote := "The Commission shall use the availability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FCC", what := "create map depicting fixed broadband internet access service availability", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "a", some 0⟩], quote := "The Commission shall use the availability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FCC", what := "create map depicting mobile broadband internet access service availability", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "a", some 0⟩], quote := "The Commission shall use the availability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "b", some 4⟩, rules := [{ kind := .duty, who := "FCC", what := "use maps to determine broadband availability and funding awards", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.7008», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.7008», "a/3", some 3⟩], quote := "The Commission shall use the maps" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "c", some 5⟩, rules := [{ kind := .duty, who := "FCC", what := "update paragraph (a) maps at least biannually", when := "at least biannually", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "a", some 0⟩], quote := "update the maps created in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "FCC", what := "collect verified coverage data from relevant mapping entities", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "d/1", some 7⟩], quote := "The Commission shall collect verified data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "FCC", what := "collect verified coverage data from public-interest third parties", cond := ["in public interest"], refs := [⟨UsLaw.Cfr.T47.«s1.7008», "d/1", some 7⟩], quote := "The Commission shall collect verified data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "FCC", what := "collect verified coverage data from other Federal agencies", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "d/1", some 7⟩], quote := "The Commission shall collect verified data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "d/2", some 11⟩, rules := [{ kind := .duty, who := "government entities and third parties", what := "follow provider filing process and test data parameters", cond := ["filing verified data"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c/1", some 15⟩], quote := "must follow the same filing process as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "d/3", some 12⟩, rules := [{ kind := .duty, who := "providers", what := "review verified data, resolve discrepancies, and submit updates", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "d/2", some 11⟩], quote := "Providers shall review the verified data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_7009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7009», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any entity or individual", what := "willfully, knowingly, or recklessly submit materially inaccurate Broadband Data", quote := "It shall be unlawful for an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7009», "b", some 1⟩, rules := [{ kind := .effect, who := "noncompliant filer", what := "may face enforcement action under Communications Act", quote := "may lead to enforcement action pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7009», "c", some 2⟩, rules := [{ kind := .definition, who := "materially inaccurate or incomplete", what := "submission with omissions or errors substantially impacting statutory data collection", refs := [⟨UsLaw.Usc.T47.«s641», "", none⟩], quote := "“materially inaccurate or incomplete” means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7009», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7009», "d/1", some 4⟩, rules := [{ kind := .duty, who := "providers", what := "file corrected data within 30 days of discovery", exc := ["adverse audit or verification findings"], when := "within 30 days of discovery", refs := [⟨UsLaw.Cfr.T47.«s1.7009», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.7009», "e", some 6⟩], quote := "Providers must file corrections within 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7009», "d/2", some 5⟩, rules := [{ kind := .duty, who := "providers", what := "accompany corrected filings with original filing certifications", refs := [⟨UsLaw.Cfr.T47.«s1.7009», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "d", some 55⟩], quote := "corrected filings must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7009», "e", some 6⟩, rules := [{ kind := .duty, who := "FCC", what := "modify or remove provider data to effectuate adverse findings", when := "after provider notified of adverse finding", refs := [⟨UsLaw.Cfr.T47.«s1.7009», "d", some 3⟩], quote := "the Commission shall modify or remove some" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_7010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7010», "", none⟩, rules := [{ kind := .power, who := "designated FCC Bureaus and Office", what := "update data format and implement filing mechanism improvements", quote := "may update the specific format of data" }] }],
    worded := [none] }

noncomputable def c_s1_80000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.80000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.80000», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "mitigate Foreign Adversary Control risks via attestations and disclosures", refs := [⟨UsLaw.Cfr.T47.«s1.80001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "", none⟩], quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s1_80001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.80001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.80001», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered Authorization", what := "license lease authorization permit grant or approval appearing on Schedule", refs := [⟨UsLaw.Cfr.T47.«s1.80002», "", none⟩], quote := "The term Covered Authorization means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80001», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign adversary", what := "term defined in section 1.70001(e)", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "e", some 4⟩], quote := "The term foreign adversary is given" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80001», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign adversary country", what := "term defined in section 1.70001(f)", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "f", some 5⟩], quote := "The term foreign adversary country is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80001», "d", some 3⟩, rules := [{ kind := .definition, who := "Licensing Bureaus and Offices", what := "Commission Bureau or Office granting approval held by Regulatee", refs := [⟨UsLaw.Cfr.T47.«s1.80001», "f", some 5⟩], quote := "The term Licensing Bureaus and Offices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80001», "e", some 4⟩, rules := [{ kind := .definition, who := "Owned by, controlled by, or subject to the jurisdiction or direction of a foreign adversary", what := "term defined in section 1.70001(g)", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "g", some 8⟩], quote := "The term owned by, controlled by," },
        { kind := .effect, who := "FCC", what := "deem ten percent or greater interest as possessing power", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "g/4", some 12⟩], quote := "shall generally deem a holder of" },
        { kind := .power, who := "Licensing Bureaus and Offices", what := "make case-by-case exceptions to ten percent control presumption", quote := "delegates authority to the Licensing Bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80001», "f", some 5⟩, rules := [{ kind := .definition, who := "Regulatee", what := "holder grantee or applicant of Covered Authorization", refs := [⟨UsLaw.Cfr.T47.«s1.80001», "a", some 0⟩], quote := "The term Regulatee refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80001», "g", some 6⟩, rules := [{ kind := .definition, who := "Schedule", what := "groupings used to categorize Covered Authorizations and Regulatees", refs := [⟨UsLaw.Cfr.T47.«s1.80002», "", none⟩], quote := "The term Schedule refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80001», "h", some 7⟩, rules := [{ kind := .definition, who := "Small entity", what := "Regulatee not exceeding 13 CFR 121.201 size standards", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "The term small entity means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_80002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.80002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "a", some 0⟩, rules := [{ kind := .effect, who := "Covered Authorization", what := "Schedule A authorizations specified by table", quote := "Schedule A Covered Authorizations. Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "b", some 1⟩, rules := [{ kind := .effect, who := "Covered Authorization", what := "Schedule B authorizations specified by table", quote := "Schedule B Covered Authorizations. Table 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "c", some 2⟩, rules := [{ kind := .effect, who := "Covered Authorization", what := "Schedule C authorizations specified by table", quote := "Schedule C Covered Authorizations. Table 3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "publish maintain and update Schedules on website", refs := [⟨UsLaw.Cfr.T47.«s1.80002», "e/2", some 6⟩], quote := "The Office of Economics and Analytics," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/1", some 5⟩, rules := [{ kind := .power, who := "Licensing Bureau or Office", what := "conduct rulemaking to modify Schedule for delegated Covered Authorizations", quote := "A Licensing Bureau or Office may," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Licensing Bureau or Office", what := "adopt modifications upon determining revision necessary or appropriate", refs := [⟨UsLaw.Cfr.T47.«s1.80002», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/iii", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/iv", some 20⟩], quote := "The Licensing Bureau or Office shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Licensing Bureaus and Offices", what := "provide written notice of Schedule modification and filing deadline", amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "", none⟩], quote := "The Licensing Bureaus and Offices shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_80003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.80003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, rules := [{ kind := .duty, who := "officer or authorized representative", what := "attest whether Regulatee is under foreign adversary control", exc := ["/us/cfr/t47/s1.80003/f", "/us/cfr/t47/s1.80003/g"], refs := [⟨UsLaw.Cfr.T47.«s1.80001», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.80002», "a", some 0⟩], quote := "an officer or other authorized representative" },
        { kind := .prohibition, who := "filer", what := "seek staff clarification or include disclosure materials", cond := ["attesting entity is not under adversary control"], refs := [⟨UsLaw.Cfr.T47.«s1.80001», "e", some 4⟩], quote := "filers may not seek staff clarification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, rules := [{ kind := .duty, who := "officer or authorized representative", what := "attest to foreign adversary control thereof", cond := ["Regulatee subject to foreign adversary control"], exc := ["/us/cfr/t47/s1.80003/f"], refs := [⟨UsLaw.Cfr.T47.«s1.80001», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.80002», "b", some 1⟩], quote := "shall attest to the Commission thereof" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "c", some 2⟩, rules := [{ kind := .exemption, who := "officer or authorized representative", what := "filing initial attestations required by this section", refs := [⟨UsLaw.Cfr.T47.«s1.80002», "c", some 2⟩], quote := "is exempt from filing initial attestations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "d", some 3⟩, rules := [{ kind := .duty, who := "officer or authorized representative", what := "attest under Schedule applying more reporting requirements", cond := ["holding or applying across different Schedules"], quote := "shall attest according to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "e", some 4⟩, rules := [{ kind := .duty, who := "officer or authorized representative", what := "demonstrate non-meeting of § 1.70001(g)(4) clearly and convincingly", cond := ["attests affirmatively but denies determining ability"], refs := [⟨UsLaw.Cfr.T47.«s1.70001», "g/4", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩], quote := "shall demonstrate by clear and convincing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "f", some 5⟩, rules := [{ kind := .exemption, who := "State, local, or Tribal entity", what := "provisions in this subpart", quote := "No State or local government agency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "g", some 6⟩, rules := [{ kind := .effect, who := "specified broadcast, CARS, or 325(c) licensee", what := "fulfill duties by filing lessee information copy", cond := ["foreign adversary response under sponsorship rules"], exc := ["holds Schedule A Covered Authorization"], refs := [⟨UsLaw.Cfr.T47.«s1.80002», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/8", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩], quote := "shall fulfill its duties under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "h", some 7⟩, rules := [{ kind := .duty, who := "Regulatee", what := "file required attestation within 60 days of notice", exc := ["/us/cfr/t47/s1.80003/i"], when := "within 60 days after public notice", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩], quote := "shall file any attestation required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "i", some 8⟩, rules := [{ kind := .duty, who := "Regulatee that is small entity", what := "file required attestation within 120 days of notice", when := "within 120 days after public notice", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩], quote := "shall file any attestation required by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩, rules := [{ kind := .duty, who := "Schedule A, B, or C Regulatee", what := "disclose ownership and control details to Commission", cond := ["attests subject to Foreign Adversary Control"], exc := ["/us/cfr/t47/s1.80003/f"], when := "by applicable deadline", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "i", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "l", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.80002», "e/3", some 21⟩], quote := "shall disclose to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/i", some 11⟩, rules := [{ kind := .duty, who := "Regulatee", what := "report name, address, citizenship, and interest percentages", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "his or her:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/ii", some 16⟩, rules := [{ kind := .duty, who := "Regulatee", what := "report entity name, address, organization, and interests", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "its:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/ii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/ii/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/ii/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/iii", some 23⟩, rules := [{ kind := .duty, who := "Regulatee", what := "include ownership diagram illustrating vertical ownership structure", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "l/3/ii", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "l/4/ii", some 42⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "l/5/ii", some 45⟩], quote := "An ownership diagram that illustrates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/2", some 24⟩, rules := [{ kind := .duty, who := "Regulatee", what := "disclose identity of foreign adversary or country", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "The identity of the foreign adversary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/3", some 25⟩, rules := [{ kind := .duty, who := "Regulatee", what := "disclose nature of Foreign Adversary Control", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "The nature of the Foreign Adversary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/4", some 26⟩, rules := [{ kind := .duty, who := "Regulatee", what := "include statement certifying truth and accuracy of disclosure", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "shall include a statement certifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "k", some 27⟩, rules := [{ kind := .duty, who := "eligible U.S. public company Regulatee", what := "follow standards in § 1.5000(e) in reporting", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "shall follow the same standards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/1/i", some 30⟩, rules := [{ kind := .duty, who := "Schedule A or B Regulatee", what := "file new attestation and disclosures within 30 days", when := "within 30 days of becoming controlled", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Within 30 days of the Regulatee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/1/ii", some 31⟩, rules := [{ kind := .duty, who := "Schedule A or B Regulatee", what := "file new attestation and disclosures within specified days", when := "within 60 or 120 days", refs := [⟨UsLaw.Cfr.T15.«s791.4», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Within 60 days, or for small" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/2", some 32⟩, rules := [{ kind := .duty, who := "Regulatee of newly designated Schedule A Authorization", what := "file new attestation and disclosures within 30 days", when := "within 30 days of public notice", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "within 30 days of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/3/i", some 34⟩, rules := [{ kind := .duty, who := "Schedule A or B Regulatee subject to control", what := "file new attestation and disclosures upon application", when := "upon application for new Covered Authorization", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for any new Covered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/3/ii", some 35⟩, rules := [{ kind := .duty, who := "Schedule A or B Regulatee subject to control", what := "file new attestation and disclosures upon assignment application", exc := ["pro forma assignment"], when := "upon application for assignment", refs := [⟨UsLaw.Cfr.T47.«s63.24», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for an assignment, except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/3/iii", some 36⟩, rules := [{ kind := .duty, who := "Schedule A or B Regulatee subject to control", what := "file new attestation and disclosures upon renewal application", when := "upon application for a renewal", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for a renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/3/iv", some 37⟩, rules := [{ kind := .duty, who := "Schedule A or B Regulatee subject to control", what := "file new attestation and disclosures upon modification application", when := "upon application for a modification", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for a modification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/3/v", some 38⟩, rules := [{ kind := .duty, who := "Schedule A or B Regulatee subject to control", what := "file new attestation and disclosures within 30 days", when := "within 30 days of interest changes", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Within 30 days of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/3/vi", some 39⟩, rules := [{ kind := .duty, who := "Schedule A or B Regulatee subject to control", what := "file new attestation and disclosures within 30 days", when := "within 30 days of designation notice", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Within 30 days of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/4/i", some 41⟩, rules := [{ kind := .duty, who := "entity applying for initial Schedule A Authorization", what := "file new attestation and disclosures upon application", when := "upon application for initial Covered Authorization", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for the entity's initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/4/ii", some 42⟩, rules := [{ kind := .duty, who := "entity transferee or assignee of Schedule A Authorization", what := "file new attestation and disclosures upon application", exc := ["pro forma transfer or assignment"], when := "upon application to be transferee/assignee", refs := [⟨UsLaw.Cfr.T47.«s63.24», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for the entity to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/5/i", some 44⟩, rules := [{ kind := .duty, who := "entity subject to Foreign Adversary Control", what := "file new attestation and disclosures upon application", when := "upon application for initial Schedule B", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for the entity's initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/5/ii", some 45⟩, rules := [{ kind := .duty, who := "entity subject to Foreign Adversary Control", what := "file new attestation and disclosures upon application", exc := ["pro forma transfer or assignment"], when := "upon application to be transferee/assignee", refs := [⟨UsLaw.Cfr.T47.«s63.24», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for the entity to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/5/iii", some 46⟩, rules := [{ kind := .duty, who := "entity subject to Foreign Adversary Control", what := "file new attestation and disclosures upon modification application", when := "upon application for modification causing licensee/lessee", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for modification of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/6", some 47⟩, rules := [{ kind := .duty, who := "Regulatee whose last attestation was affirmative", what := "file new attestation within 30 days", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩], quote := "within 30 days of its determination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "m", some 48⟩, rules := [{ kind := .duty, who := "OEA and PSHSB", what := "announce creation of attestation portal and filing method", quote := "shall announce the creation of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "n", some 49⟩, rules := [{ kind := .power, who := "OEA and PSHSB", what := "adopt policies, procedures, and conduct notice-and-comment rulemaking", quote := "delegates authority to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "o", some 50⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish document in Federal Register announcing compliance date", when := "after OMB review completion", quote := "will publish a document in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1_80004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.80004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "take enforcement action against Regulatee", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "", none⟩], quote := "may take enforcement action against a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "review referrals and coordinate with Licensing Bureaus", when := "prior to taking enforcement action", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "a", some 0⟩], quote := "Review referrals and coordinate with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "consider risks, public harms, downstream effects, and factors", when := "prior to taking enforcement action", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "a", some 0⟩], quote := "Consider national security risks, potential harms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Enforcement Bureau and Licensing Bureau", what := "issue public Notice of Deficiency and provide courtesy copy", exc := ["willfulness or public health/safety requires otherwise"], when := "prior to revoking Covered Authorization", refs := [⟨UsLaw.Cfr.T47.«s1.89», "", none⟩], quote := "Shall issue a public Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Enforcement Bureau and Licensing Bureau", what := "inform Regulatee of specific failure to comply", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "b/1", some 4⟩], quote := "Inform the Regulatee of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Enforcement Bureau and Licensing Bureau", what := "provide 30 calendar days to cure deficiency", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "b/1", some 4⟩], quote := "Provide thirty (30) calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Enforcement Bureau and Licensing Bureau", what := "specify that failure results in Order to Show Cause", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "b/1", some 4⟩], quote := "Specify that failure to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "b/2", some 8⟩, rules := [{ kind := .power, who := "Enforcement Bureau and Licensing Bureau", what := "issue Order to Show Cause providing 15 days", cond := ["fails to cure, or willfulness/safety exception"], refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.80004», "b/1", some 4⟩], quote := "May, if the Regulatee fails to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "b/3", some 9⟩, rules := [{ kind := .power, who := "Enforcement Bureau and Licensing Bureau", what := "issue Order of Revocation revoking Covered Authorizations", when := "after conclusion of notice and response", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.80004», "b/2", some 8⟩], quote := "May, after the conclusion of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "c", some 10⟩, rules := [{ kind := .power, who := "Licensing Bureaus and Offices", what := "refer noncompliant Regulatees to Enforcement Bureau", quote := "may refer Regulatees that failed to" },
        { kind := .duty, who := "Licensing Bureau or Office", what := "make preliminary assessment regarding incomplete or inaccurate filing", when := "following receipt of attestation or disclosure", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "", none⟩], quote := "shall make a preliminary assessment on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "c/i", some 11⟩, rules := [{ kind := .duty, who := "Licensing Bureau or Office", what := "consider willfulness in making preliminary assessment", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "c", some 10⟩], quote := "Willfulness;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "c/ii", some 12⟩, rules := [{ kind := .duty, who := "Licensing Bureau or Office", what := "consider potential national security risks in assessment", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "c", some 10⟩], quote := "Potential national security risks;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "c/iii", some 13⟩, rules := [{ kind := .duty, who := "Licensing Bureau or Office", what := "consider downstream provider effects in preliminary assessment", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "c", some 10⟩], quote := "Any effect on downstream providers;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "c/iv", some 14⟩, rules := [{ kind := .duty, who := "Licensing Bureau or Office", what := "consider adverse impact on public in preliminary assessment", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "c", some 10⟩], quote := "Any adverse impact on the public;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "c/v", some 15⟩, rules := [{ kind := .duty, who := "Licensing Bureau or Office", what := "consider other relevant factors in preliminary assessment", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "c", some 10⟩], quote := "Other factors the Licensing Bureau or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_8001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.8001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.8001», "a", some 0⟩, rules := [{ kind := .definition, who := "FCC Registration Number (FRN)", what := "10-digit unique identifying number assigned to Commission business entities", quote := "The FCC Registration Number (FRN) is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8001», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain FRN through CORES website or FCC Form 160", quote := "The FRN is obtained through the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_8002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.8002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone doing business with FCC", what := "obtain an FRN", refs := [⟨UsLaw.Usc.T31.«s7701», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.8002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.8002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.8002», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.8002», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.8002», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.8002», "a/6", some 6⟩], quote := "The FRN must be obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "b/1", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "provide name, type, contact, address, email, and TIN", quote := "an entity's name, entity type, contact" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "b/2", some 9⟩, rules := [{ kind := .duty, who := "registrants", what := "update paragraph (b)(1) information via CORES or Form 161", when := "within 10 business days of change", refs := [⟨UsLaw.Cfr.T47.«s1.8002», "b/1", some 8⟩], quote := "Registrants shall update the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "c", some 10⟩, rules := [{ kind := .permission, who := "business", what := "obtain as many FRNs as deemed appropriate", quote := "A business may obtain as many FRNs" },
        { kind := .duty, who := "business", what := "obtain separate FRN for each subsidiary with different TIN", quote := "Each subsidiary with a different TIN must" },
        { kind := .prohibition, who := "any person", what := "obtain multiple FRNs to evade fees or regulatory responsibilities", quote := "Multiple FRNs shall not be obtained to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "d", some 11⟩, rules := [{ kind := .power, who := "FCC", what := "assign FRN and promptly notify entity", quote := "An FRN may be assigned by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_8003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.8003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.8003», "", none⟩, rules := [{ kind := .duty, who := "filers and applicants", what := "provide FRN with specified Commission filings, applications, or payments", refs := [⟨UsLaw.Cfr.T47.«s1.8002», "a", some 0⟩], quote := "The FRN must be provided with" }] }],
    worded := [none] }

noncomputable def c_s1_8004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.8004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.8004», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic filing systems", what := "will reject filings lacking required FRN and redirect filer", quote := "Electronic filing systems for filings that require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8004», "b", some 1⟩, rules := [{ kind := .effect, who := "noncompliant filing", what := "will be returned or dismissed", exc := ["paragraph (d) applies", "other Commission rules provide otherwise"], refs := [⟨UsLaw.Cfr.T47.«s1.8004», "d", some 3⟩], quote := "filings subject to the FRN requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8004», "c", some 2⟩, rules := [{ kind := .effect, who := "resubmitted application", what := "official filing date is date received with valid FRN", cond := ["no deadline established", "application resubmitted with valid FRN"], exc := ["paragraph (d) applies", "other Commission rules provide otherwise"], refs := [⟨UsLaw.Cfr.T47.«s1.8004», "d", some 3⟩], quote := "the date that the resubmitted application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8004», "d", some 3⟩, rules := [{ kind := .effect, who := "timely corrected paper application", what := "retains original date of filing as official filing date", cond := ["deadline established", "paper filing permitted", "corrected within 10 business days"], exc := ["tariff publications", "other Commission rules provide otherwise"], when := "within 10 business days of notification", refs := [⟨UsLaw.Cfr.T47.«s61.1», "b", some 1⟩], quote := "original date of filing will be retained" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_9003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.9003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩, rules := [{ kind := .definition, who := "Contraband Interdiction System", what := "system transmitting radio signals in correctional facility interdicting contraband devices", quote := "Contraband Interdiction System is a system" },
        { kind := .definition, who := "Contraband wireless device", what := "wireless device used in correctional facility in violation of law", quote := "Contraband wireless device. A contraband wireless" },
        { kind := .definition, who := "Correctional facility", what := "facility operated or overseen by authorities holding charged or convicted inmates", quote := "Correctional facility. A correctional facility is" },
        { kind := .definition, who := "De facto transfer leasing arrangement", what := "spectrum leasing arrangement transferring de facto control of leased spectrum", quote := "De facto transfer leasing arrangement. A" },
        { kind := .definition, who := "FCC Form 608", what := "form used by licensees and lessees entering spectrum leasing arrangements", refs := [⟨UsLaw.Cfr.T47.«s1.913», "d", some 11⟩], quote := "FCC Form 608 is the form" },
        { kind := .definition, who := "Long-term de facto transfer leasing arrangement", what := "de facto transfer leasing arrangement with term exceeding one year", quote := "Long-term de facto transfer leasing arrangement" },
        { kind := .definition, who := "Private commons", what := "arrangement allowing third-party users advanced peer-to-peer communications without infrastructure", quote := "Private commons. A “private commons” arrangement" },
        { kind := .definition, who := "Short-term de facto transfer leasing arrangement", what := "de facto transfer leasing arrangement with term not exceeding one year", quote := "Short-term de facto transfer leasing arrangement" },
        { kind := .definition, who := "Spectrum leasing application", what := "application submitted to Commission seeking approval of de facto transfer leasing", quote := "Spectrum leasing application. The application submitted" },
        { kind := .definition, who := "Spectrum leasing arrangement", what := "arrangement where licensee leases spectrum usage rights to third-party entity", quote := "Spectrum leasing arrangement. An arrangement between" },
        { kind := .definition, who := "Spectrum leasing notification", what := "notification submitted by licensee regarding spectrum manager leasing arrangement", quote := "Spectrum leasing notification. The required notification" },
        { kind := .definition, who := "Spectrum lessee", what := "third-party entity leasing spectrum usage rights from licensee", quote := "Spectrum lessee. Any third-party entity that" },
        { kind := .definition, who := "Spectrum manager leasing arrangement", what := "spectrum leasing arrangement where licensee retains de jure and de facto control", quote := "Spectrum manager leasing arrangement. A spectrum" }] }],
    worded := [none] }

noncomputable def c_s1_9005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.9005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "", none⟩, rules := [{ kind := .other, who := "subpart spectrum leasing policies and rules", what := "apply to specified exclusive Wireless Radio Services and Mobile Satellite ATC", refs := [⟨UsLaw.Cfr.T47.«s1.9005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "i", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "j", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "k", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "l", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "m", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "n", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "o", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "p", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "q", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "r", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "s", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "t", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "u", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "v", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "w", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "x", some 23⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "y", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "z", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "aa", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "bb", some 27⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "cc", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "dd", some 29⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "ee", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "ff", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "gg", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "hh", some 33⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "ii", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "jj", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "kk", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "ll", some 37⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "mm", some 38⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "nn", some 39⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "pp", some 41⟩], quote := "The spectrum leasing policies and rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "w", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "y", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "z", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "aa", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "bb", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "cc", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "dd", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "ee", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "ff", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "gg", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "hh", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "jj", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "kk", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "ll", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "mm", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "nn", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "oo", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "pp", some 41⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1_9010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.9010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "b", some 1⟩, rules := [{ kind := .effect, who := "licensee", what := "deemed to retain de facto control of leased spectrum", cond := ["enters spectrum leasing arrangement", "acts as spectrum manager", "satisfies conditions"], refs := [⟨UsLaw.Cfr.T47.«s1.9010», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.9010», "b/2", some 6⟩, ⟨UsLaw.Usc.T47.«s310», "d", some 7⟩], quote := "A licensee will be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure lessee operates in conformance with technical and use rules", refs := [⟨UsLaw.Cfr.T47.«s1.9010», "b", some 1⟩], quote := "licensee must act in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain actual working knowledge and coordinate operations and compliance", refs := [⟨UsLaw.Cfr.T47.«s1.9010», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "The licensee must maintain a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "inspect lessee operations, retain termination rights, and enforce compliance", refs := [⟨UsLaw.Cfr.T47.«s1.9010», "b", some 1⟩], quote := "licensee must be able to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "file notification with Commission under § 1.9020(e)", refs := [⟨UsLaw.Cfr.T47.«s1.9010», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.9020», "e", some 29⟩], quote := "licensee must file the necessary notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "make all required filings associated with authorization affected by lease", refs := [⟨UsLaw.Cfr.T47.«s1.9010», "b", some 1⟩], quote := "licensee is responsible for making all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s1_10001, c_s1_10002, c_s1_10003, c_s1_10004, c_s1_10005, c_s1_10006, c_s1_10007, c_s1_10008, c_s1_10009, c_s1_10010, c_s1_10011, c_s1_10012, c_s1_10013, c_s1_10014, c_s1_10015, c_s1_10016, c_s1_10017, c_s1_10018, c_s1_20000, c_s1_20001, c_s1_20002, c_s1_20003, c_s1_20004, c_s1_20005, c_s1_20006, c_s1_20007, c_s1_20008, c_s1_21000, c_s1_21001, c_s1_21002, c_s1_21003, c_s1_21004, c_s1_30000, c_s1_30001, c_s1_30002, c_s1_30003, c_s1_30004, c_s1_3004, c_s1_4000, c_s1_40001, c_s1_40002, c_s1_40003, c_s1_40004, c_s1_5000, c_s1_50000, c_s1_50001, c_s1_50002, c_s1_50003, c_s1_50004, c_s1_50005, c_s1_50006, c_s1_50007, c_s1_5001, c_s1_5002, c_s1_5003, c_s1_5004, c_s1_60000, c_s1_60001, c_s1_60002, c_s1_60003, c_s1_60004, c_s1_60005, c_s1_60006, c_s1_60007, c_s1_6001, c_s1_6002, c_s1_6003, c_s1_6100, c_s1_7000, c_s1_70000, c_s1_70001, c_s1_70002, c_s1_70003, c_s1_70004, c_s1_70005, c_s1_70006, c_s1_70007, c_s1_70008, c_s1_70009, c_s1_7001, c_s1_70010, c_s1_70011, c_s1_70012, c_s1_70013, c_s1_70014, c_s1_70015, c_s1_70016, c_s1_70017, c_s1_70018, c_s1_7002, c_s1_70020, c_s1_70021, c_s1_70022, c_s1_70023, c_s1_70024, c_s1_70025, c_s1_70026, c_s1_70027, c_s1_70028, c_s1_70029, c_s1_7003, c_s1_7004, c_s1_7005, c_s1_7006, c_s1_7007, c_s1_7008, c_s1_7009, c_s1_7010, c_s1_80000, c_s1_80001, c_s1_80002, c_s1_80003, c_s1_80004, c_s1_8001, c_s1_8002, c_s1_8003, c_s1_8004, c_s1_9003, c_s1_9005, c_s1_9010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_10001, c_s1_10002, c_s1_10003, c_s1_10004, c_s1_10005, c_s1_10006, c_s1_10007, c_s1_10008, c_s1_10009, c_s1_10010, c_s1_10011, c_s1_10012, c_s1_10013, c_s1_10014, c_s1_10015, c_s1_10016, c_s1_10017, c_s1_10018, c_s1_20000, c_s1_20001, c_s1_20002, c_s1_20003, c_s1_20004, c_s1_20005, c_s1_20006, c_s1_20007, c_s1_20008, c_s1_21000, c_s1_21001, c_s1_21002, c_s1_21003, c_s1_21004, c_s1_30000, c_s1_30001, c_s1_30002, c_s1_30003, c_s1_30004, c_s1_3004, c_s1_4000, c_s1_40001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_40002, c_s1_40003, c_s1_40004, c_s1_5000, c_s1_50000, c_s1_50001, c_s1_50002, c_s1_50003, c_s1_50004, c_s1_50005, c_s1_50006, c_s1_50007, c_s1_5001, c_s1_5002, c_s1_5003, c_s1_5004].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_60000, c_s1_60001, c_s1_60002, c_s1_60003, c_s1_60004, c_s1_60005, c_s1_60006, c_s1_60007, c_s1_6001, c_s1_6002, c_s1_6003, c_s1_6100, c_s1_7000, c_s1_70000, c_s1_70001, c_s1_70002, c_s1_70003, c_s1_70004, c_s1_70005].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1_70006, c_s1_70007, c_s1_70008, c_s1_70009, c_s1_7001, c_s1_70010, c_s1_70011, c_s1_70012, c_s1_70013, c_s1_70014, c_s1_70015, c_s1_70016, c_s1_70017, c_s1_70018, c_s1_7002, c_s1_70020, c_s1_70021, c_s1_70022, c_s1_70023, c_s1_70024, c_s1_70025, c_s1_70026, c_s1_70027, c_s1_70028, c_s1_70029, c_s1_7003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1_7004, c_s1_7005, c_s1_7006, c_s1_7007, c_s1_7008, c_s1_7009, c_s1_7010, c_s1_80000, c_s1_80001, c_s1_80002, c_s1_80003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s1_80004, c_s1_8001, c_s1_8002, c_s1_8003, c_s1_8004, c_s1_9003, c_s1_9005, c_s1_9010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N21

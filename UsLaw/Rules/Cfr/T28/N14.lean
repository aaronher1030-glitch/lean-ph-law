import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S5
import UsLaw.Cfr.T28.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T28.N14
open UsLaw

noncomputable def c_s68_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "modify or vacate interlocutory order", cond := ["conditions under (a)(1), (a)(2), or (a)(3) met"], when := "within 30 days (INA) or 60 days (IMBRA)", refs := [⟨UsLaw.Cfr.T28.«s68.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s68.53», "a/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s68.53», "a/3", some 5⟩], quote := "issue an order that modifies or vacates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "certify in writing importance and need for immediate appeal", refs := [⟨UsLaw.Cfr.T28.«s68.53», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s68.53», "a/1/ii", some 3⟩], quote := "states in writing that the Judge believes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "request review by motion within 10 days of order", refs := [⟨UsLaw.Cfr.T28.«s68.53», "a/1", some 1⟩], quote := "Within ten (10) days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "a/3", some 5⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "initiate interlocutory review within 10 days of order", refs := [⟨UsLaw.Cfr.T28.«s68.53», "a/1", some 1⟩], quote := "upon the Officer's own initiative, determines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "b", some 6⟩, rules := [{ kind := .effect, who := "interlocutory review", what := "does not stay proceeding", exc := ["Judge or Officer determines postponement required"], quote := "Review of an Administrative Law Judge's interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "c", some 7⟩, rules := [{ kind := .procedure, who := "Chief Administrative Hearing Officer", what := "conduct interlocutory review pursuant to § 68.54(b)-(d)", refs := [⟨UsLaw.Cfr.T28.«s68.54», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s68.54», "c", some 6⟩, ⟨UsLaw.Cfr.T28.«s68.54», "d", some 7⟩], quote := "Review by the Chief Administrative Hearing Officer" },
        { kind := .effect, who := "interlocutory order or modification", what := "not a final agency order", quote := "shall not be considered a final agency" },
        { kind := .effect, who := "interlocutory order", what := "deemed adopted if CAHO does not modify vacate remand", when := "30 days (INA) or 60 days (IMBRA)", refs := [⟨UsLaw.Cfr.T28.«s68.53», "a", some 0⟩], quote := "is deemed adopted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "d/1", some 9⟩, rules := [{ kind := .effect, who := "CAHO modification or vacation order", what := "remands case to Administrative Law Judge", quote := "shall also remand the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.53», "d/2", some 10⟩, rules := [{ kind := .right, who := "parties", what := "request administrative review of final order under § 68.54", refs := [⟨UsLaw.Cfr.T28.«s68.54», "", none⟩], quote := "all parties retain the right to request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s68_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "review ALJ final order in INA 274A, 274C, IMBRA cases", refs := [⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "discretionary authority, pursuant to sections 274A(e)(7)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "file written request for administrative review with CAHO", when := "within 10 days, or 20 for IMBRA", quote := "file with the Chief Administrative Hearing Officer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "review ALJ final order on own initiative by notification", when := "within period specified in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T28.«s68.54», "a/1", some 1⟩], quote := "review an Administrative Law Judge's final order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "b/1", some 4⟩, rules := [{ kind := .right, who := "parties", what := "file briefs or written statements", when := "within 21 days, or 40 for IMBRA", refs := [⟨UsLaw.Cfr.T28.«s68.54», "a", some 0⟩], quote := "parties may file briefs or other written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "b/2", some 5⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "permit or require additional filings or conduct oral argument", quote := "permit or require additional filings or may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "c", some 6⟩, rules := [{ kind := .procedure, who := "any person", what := "file and serve review documents electronically or by specified delivery", refs := [⟨UsLaw.Cfr.T28.«s68.6», "", none⟩], quote := "filed and served electronically through OCAHO's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "d/1", some 8⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "enter order modifying, vacating, or remanding ALJ final order", when := "within 30 days, or 60 for IMBRA", quote := "enter an order that modifies or vacates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct further proceedings consistent with CAHO remand order", quote := "conduct further proceedings consistent with the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "d/3", some 10⟩, rules := [{ kind := .power, who := "Chief Administrative Hearing Officer", what := "make technical corrections to order within 30 days", when := "within 30 days of issuance", quote := "make technical corrections to the Officer's order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.54», "e", some 11⟩, rules := [{ kind := .effect, who := "Chief Administrative Hearing Officer final order", what := "becomes final agency order 30 days after modification or vacation", exc := ["referred to Attorney General under § 68.55"], refs := [⟨UsLaw.Cfr.T28.«s68.55», "", none⟩], quote := "becomes the final agency order thirty (30) days" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s68_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Hearing Officer", what := "refer final order to Attorney General if AG so directs", quote := "promptly refer to the Attorney General for review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Hearing Officer", what := "refer final order to Attorney General upon timely DHS/IMBRA request", refs := [⟨UsLaw.Cfr.T28.«s68.54», "d/1", some 8⟩], quote := "promptly refer to the Attorney General for review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Homeland Security or IMBRA official", what := "seek CAHO review before requesting AG referral", refs := [⟨UsLaw.Cfr.T28.«s68.54», "", none⟩], quote := "must first seek review of an Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Department of Homeland Security or IMBRA official", what := "submit written referral request to CAHO and transmit copies", quote := "submit a written request to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "b/3", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "accept referral request by issuing written notice within 60 days", when := "within 60 days of request date", quote := "accept the Secretary of Homeland Security's or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "c", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "review referred final order", refs := [⟨UsLaw.Cfr.T28.«s68.55», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s68.55», "b/3", some 4⟩], quote := "Attorney General shall review the final order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "c/1", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "submit briefs or written statements under established schedule", quote := "given the opportunity to submit briefs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "enter written order adopting, modifying, vacating, or remanding order", quote := "enter an order that adopts, modifies, vacates" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Chief Administrative Hearing Officer or Administrative Law Judge", what := "conduct further proceedings consistent with Attorney General remand order", refs := [⟨UsLaw.Cfr.T28.«s68.54», "", none⟩, ⟨UsLaw.Cfr.T28.«s68.55», "", none⟩], quote := "conduct further proceedings consistent with the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "d/1", some 10⟩, rules := [{ kind := .effect, who := "Attorney General order", what := "becomes final agency order on date of order", exc := ["remand under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T28.«s68.55», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s68.55», "c/3", some 8⟩], quote := "shall become the final agency order on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.55», "d/2", some 11⟩, rules := [{ kind := .effect, who := "final order subject to referral", what := "becomes final agency order after 60-day period if AG declines", when := "day after 60-day period expires", refs := [⟨UsLaw.Cfr.T28.«s68.55», "b", some 1⟩], quote := "shall become the final agency order on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s68_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.56», "", none⟩, rules := [{ kind := .right, who := "person or entity adversely affected", what := "petition Court of Appeals for review within 45 days", when := "within 45 days of final agency order", refs := [⟨UsLaw.Cfr.T28.«s68.52», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s68.52», "e", some 36⟩, ⟨UsLaw.Cfr.T28.«s68.54», "e", some 11⟩, ⟨UsLaw.Cfr.T28.«s68.55», "d", some 9⟩], quote := "petition in the United States Court of" }] }],
    worded := [none] }

noncomputable def c_s68_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.57», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "seek judicial review in Court of Appeals within 60 days", when := "within 60 days after entry", refs := [⟨UsLaw.Cfr.T28.«s68.52», "d", some 17⟩, ⟨UsLaw.Cfr.T28.«s68.55», "d", some 9⟩], quote := "seek review of the final agency order" }] }],
    worded := [none] }

noncomputable def c_s68_58 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.58», "", none⟩, rules := [{ kind := .duty, who := "clerk or agency official", what := "promptly file certified copy of record with court upon notification", quote := "certified copy of the record will be filed" }] }],
    worded := [none] }

noncomputable def c_s68_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file complaint electronically through OCAHO's electronic filing application", quote := "Electronically through OCAHO's electronic filing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "file original and four copies of complaint with CAHO", quote := "filing an original and four copies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "a/2/i", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "file pleadings and other documents electronically through OCAHO electronic filing application", quote := "Electronically through OCAHO's electronic filing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "a/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file original and two copies of pleadings and other documents with ALJ", quote := "filing an original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "b", some 7⟩, rules := [{ kind := .duty, who := "DHS, DOJ, and all attorneys or authorized representatives", what := "electronically file all documents with OCAHO through electronic filing application", quote := "are required to electronically file all" },
        { kind := .power, who := "Administrative Law Judge or Chief Administrative Hearing Officer", what := "require unrepresented parties to electronically file documents", cond := ["paper filing infeasible or impracticable"], quote := "may require unrepresented complainants and respondents" },
        { kind := .permission, who := "unrepresented complainants and respondents", what := "electronically file documents with OCAHO through electronic filing application", quote := "may electronically file documents with OCAHO" },
        { kind := .duty, who := "unrepresented complainant or respondent", what := "electronically file all documents for duration of case", cond := ["opted to use electronic filing"], exc := ["leave to opt out granted"], quote := "must electronically file all documents through" },
        { kind := .effect, who := "party", what := "filing deadline extended to next accessible non-holiday weekday", cond := ["unplanned outage on last day"], quote := "filing deadline will be extended to" },
        { kind := .duty, who := "party", what := "file during system availability or via paper or email", cond := ["planned system outage"], quote := "must electronically file documents during system" },
        { kind := .effect, who := "planned system outage", what := "treated as unplanned outage", cond := ["announced five or fewer business days prior"], quote := "will be treated as an unplanned" },
        { kind := .power, who := "Administrative Law Judges and Chief Administrative Hearing Officer", what := "accept paper or email filings in all cases", quote := "retain discretion to accept paper or" },
        { kind := .duty, who := "party", what := "make originals of filed documents available for review upon request", quote := "must make the originals of all" },
        { kind := .prohibition, who := "party", what := "electronically file classified information", quote := "classified information is never allowed to" },
        { kind := .duty, who := "party", what := "include required form of signature on electronically filed documents", quote := "must have an original, handwritten ink" },
        { kind := .power, who := "OCAHO", what := "suspend user's access to electronic filing application for repeated misuse", quote := "retains the right to suspend a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "party", what := "serve document on opposing party", cond := ["all parties use electronic filing application"], quote := "do not need to serve a" },
        { kind := .effect, who := "OCAHO electronic filing application", what := "effectuates service by email notification of electronically filed documents", cond := ["all parties use electronic filing application"], quote := "will effectuate service by providing a" },
        { kind := .duty, who := "filing party", what := "include certificate of service stating all parties use electronic application", cond := ["all parties use electronic filing application"], quote := "must include a certificate of service" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "c/2", some 10⟩, rules := [{ kind := .duty, who := "party", what := "serve copy of filed documents on all parties of record", cond := ["not all parties use electronic filing application"], exc := ["complaint detailed in § 68.3"], refs := [⟨UsLaw.Cfr.T28.«s68.3», "", none⟩], quote := "must serve a copy of all" },
        { kind := .duty, who := "filing party", what := "include certificate of service specifying date and manner of service", cond := ["not all parties use electronic filing application"], quote := "must include a certificate of service" },
        { kind := .duty, who := "party", what := "serve attorney when party is represented by attorney", cond := ["not all parties use electronic filing application"], quote := "service must be made upon the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "c/2/i", some 11⟩, rules := [{ kind := .procedure, who := "party", what := "serve documents by personal delivery", quote := "By personal delivery;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "c/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "party", what := "serve documents by mailing copy to last known address", quote := "mailing a copy to the last" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "c/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "party", what := "serve documents by email", cond := ["party being served consented to electronic service"], quote := "if the party being served has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.6», "c/3", some 14⟩, rules := [{ kind := .duty, who := "user", what := "immediately update electronic filing application account if email address changes", quote := "Users must immediately update their electronic" },
        { kind := .effect, who := "OCAHO", what := "service considered completed upon delivery of notification to email address", quote := "consider service completed when the electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s68_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "include required caption in every pleading", quote := "Every pleading must contain a caption" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party or representative", what := "sign every pleading with permissible signature type", refs := [⟨UsLaw.Cfr.T28.«s68.7», "a/2", some 2⟩], quote := "Every pleading must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party or representative", what := "include filing date and contact information in all pleadings", quote := "All pleadings must contain the date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "party", what := "submit pleadings on standard size pages", exc := ["otherwise permitted by the Administrative Law Judge"], quote := "all pleadings must be submitted on standard" },
        { kind := .power, who := "Administrative Law Judge or Chief Administrative Hearing Officer", what := "require exhibits and materials be indexed, paginated, and accompanied by TOC", quote := "may require that exhibits and other written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "include clear and concise statement of jurisdictional facts in complaint", refs := [⟨UsLaw.Cfr.T28.«s68.7», "b", some 5⟩], quote := "A clear and concise statement of facts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "b/2", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "include names and addresses of alleged violators in complaint", refs := [⟨UsLaw.Cfr.T28.«s68.7», "b", some 5⟩], quote := "The names and addresses of the respondents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "b/3", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "include alleged violations and factual statements in complaint", refs := [⟨UsLaw.Cfr.T28.«s68.7», "b", some 5⟩], quote := "The alleged violations of law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "b/4", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "include short statement of remedies or sanctions sought", refs := [⟨UsLaw.Cfr.T28.«s68.7», "b", some 5⟩], quote := "A short statement containing the remedies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "b/5", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany complaint with statement identifying parties to be served", refs := [⟨UsLaw.Cfr.T28.«s68.3», "", none⟩], quote := "The complaint must be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "c", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "sign complaints under INA 274A/274C by attorney and attach NIF and request", refs := [⟨UsLaw.Cfr.T28.«s68.7», "c", some 11⟩], quote := "Complaints filed pursuant to sections 274A and 274C" },
        { kind := .duty, who := "complainant", what := "accompany INA 274B complaints with charge copy and Special Counsel determination", refs := [⟨UsLaw.Cfr.T28.«s68.7», "c", some 11⟩], quote := "Complaints filed pursuant to section 274B" },
        { kind := .duty, who := "IMBRA enforcement official", what := "sign IMBRA complaints", quote := "Complaints filed in IMBRA cases must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Office of the Chief Administrative Hearing Officer", what := "accept illegible documents", quote := "Illegible documents, whether handwritten, typewritten, photocopied" },
        { kind := .permission, who := "party", what := "reproduce papers by any duplicating process if clear and legible", quote := "Papers may be reproduced by any duplicating process" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.7», "e", some 13⟩, rules := [{ kind := .duty, who := "party", what := "present documents in English or accompanied by certified translation", quote := "All documents presented by a party in a proceeding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s68_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "compute time period excluding initial day and extending over weekends or holidays", quote := "In computing any period of time under these" },
        { kind := .procedure, who := "party", what := "exclude intermediate Saturdays, Sundays, and holidays when period is seven days or less", when := "period of time prescribed is seven days or less", quote := "intermediate Saturdays, Sundays, and holidays shall be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.8», "b", some 1⟩, rules := [{ kind := .effect, who := "pleading", what := "deem pleading filed only upon receipt by OCAHO or ALJ", quote := "Pleadings are not deemed filed until received" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "service", what := "deem service by mail effective at mailing", when := "service of pleadings is accomplished by mail", quote := "service is deemed effective at the time of mailing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "service", what := "deem electronic service effective upon notification to all parties", when := "accomplished by electronic filing", quote := "service is deemed effective at the time that the electronic" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.8», "c/3", some 5⟩, rules := [{ kind := .effect, who := "prescribed period", what := "add five days to prescribed period for service by ordinary mail", exc := ["compliance date is otherwise specified"], amt := "5 days", refs := [⟨UsLaw.Cfr.T28.«s68.8», "c/3", some 5⟩], quote := "five (5) days will be added to the prescribed" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s68_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s68.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s68.9», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer within thirty days after service of complaint", exc := ["in an IMBRA case"], when := "within 30 days after service", amt := "30 days", quote := "each respondent shall file an answer" },
        { kind := .right, who := "respondent", what := "have additional thirty days to file answer in IMBRA case", amt := "30 days", scope := "in an IMBRA case only", quote := "respondent will have an additional thirty (30) days" },
        { kind := .duty, who := "respondent", what := "provide US address for service in first responsive pleading", scope := "in every IMBRA case", quote := "respondent must provide in its first responsive pleading" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.9», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to answer", what := "deem waiver of right to contest complaint allegations upon default", quote := "Failure of the respondent to file an answer" },
        { kind := .power, who := "Administrative Law Judge", what := "enter default judgment upon respondent's failure to answer", quote := "The Administrative Law Judge may enter a judgment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.9», "c/1", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state whether admitting, denying, or lacking information for each allegation", refs := [⟨UsLaw.Cfr.T28.«s68.9», "c", some 2⟩], quote := "statement that the respondent admits, denies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.9», "c/2", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "state facts supporting each affirmative defense in answer", refs := [⟨UsLaw.Cfr.T28.«s68.9», "c", some 2⟩], quote := "statement of the facts supporting each affirmative defense" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.9», "d", some 5⟩, rules := [{ kind := .permission, who := "complainant", what := "file reply responding to affirmative defenses", quote := "Complainants may file a reply responding to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s68.9», "e", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "allow appropriate amendments to pleadings prior to final order", when := "prior to issuance of final order", quote := "may, upon such conditions as are necessary to avoid" },
        { kind := .effect, who := "unpleaded issue", what := "treat issues tried by consent as if raised in pleadings", quote := "treated in all respects as if they had been" },
        { kind := .power, who := "Administrative Law Judge", what := "permit supplemental pleadings regarding new transactions, occurrences, or law", quote := "may, upon reasonable notice and such terms as are just, permit supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s69_100 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, cooperative agreement", what := "expend appropriated funds to lobby covered Federal actions", quote := "No appropriated funds may be expended by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, agreement", what := "file certification that no prohibited payment made or will be", quote := "file with that agency a certification, set" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, agreement", what := "file disclosure form if nonappropriated funds used for lobbying", quote := "file with that agency a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement whether payment made to lobby covered officials", quote := "file with that agency a statement, set" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form if payment made to lobby covered officials", quote := "file with that agency a disclosure form, set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s69_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive departments, agencies, independent commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", quote := "awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", quote := "making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", quote := "making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", quote := "entering into of any cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification of covered action", quote := "extension, continuation, renewal, amendment, or modification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property or direct appropriation", quote := "Federal grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency excluding guarantee or insurance", quote := "Federal loan means a loan made by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning in 25 U.S.C. 450B, including Alaskan Natives", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered action", quote := "Influencing or attempting to influence means making" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by person", quote := "Loan guarantee and loan insurance means an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State performing governmental duty", quote := "Local government means a unit of government" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to position under title 5", quote := "individual who is appointed to a position" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "member of the uniformed services as defined" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "special Government employee as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee under FACA", quote := "member of a Federal advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity regardless of profit status, excluding Indian entities", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal non-Federal compensation", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment amount consistent with private sector norms for services", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees receiving covered Federal funds", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, or governmental instrumentality", quote := "State means a State of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s69_110 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure with submission initiating consideration", amt := "> $100,000", quote := "Award of a Federal contract, grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure with submission initiating consideration", amt := "> $150,000", quote := "award of a Federal loan or a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon receipt of covered action", exc := ["previously filed under paragraph (a)"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩], quote := "Federal contract, grant, or cooperative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon receipt of covered action", exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩], quote := "Federal loan or a commitment providing for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "file quarterly disclosure for cumulative payment increase of $25,000+", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "cumulative increase of $25,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "file quarterly disclosure for change in lobbying persons", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "change in the person(s) or individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "file quarterly disclosure for change in contacts", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "change in the officer(s), employee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "subcontract exceeding $100,000 at any tier" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "subgrant, contract, or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "contract or subcontract exceeding $100,000 at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "contract or subcontract exceeding $100,000 at any tier under a Federal cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "e", some 15⟩, rules := [{ kind := .duty, who := "person referred to in (a) or (b)", what := "forward all received disclosure forms to agency", refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "forward all disclosure forms to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure", what := "treated as material representation of fact; erroneous submission incurs sole liability", refs := [⟨UsLaw.Cfr.T28.«s69.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "treated as a material representation of fact" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file certification and disclosure for pre-December 23, 1989 in-process awards", when := "1989-12-23", quote := "certifications shall be required at award or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity paid with appropriated funds allowable under subparts", quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s69_200 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of a person", what := "prohibition on appropriated funds does not apply", cond := ["payment is for liaison not directly related"], refs := [⟨UsLaw.Cfr.T28.«s69.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by agency or Congress", when := "at any time", refs := [⟨UsLaw.Cfr.T28.«s69.200», "a", some 0⟩], quote := "allowable at any time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "discuss qualities, characteristics, conditions, terms, or capabilities", when := "at any time; prior to specific solicitation", refs := [⟨UsLaw.Cfr.T28.«s69.200», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.200», "c", some 2⟩], quote := "allowable at any time only where" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "conduct technical discussions on products or services application", when := "at any time; prior to specific solicitation", refs := [⟨UsLaw.Cfr.T28.«s69.200», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.200», "c", some 2⟩], quote := "allowable at any time only where" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "provide unrequested information necessary for agency informed decision", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T28.«s69.200», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.200», "d", some 5⟩], quote := "allowable only where they are prior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "conduct technical discussions on unsolicited proposal preparation", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T28.«s69.200», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.200», "d", some 5⟩], quote := "allowable only where they are prior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "present capabilities under Small Business Act", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T28.«s69.200», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.200», "d", some 5⟩], quote := "allowable only where they are prior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "only activities expressly authorized herein are allowable", quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s69_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of a person", what := "prohibition on appropriated funds does not apply", cond := ["payment is for direct professional technical services"], refs := [⟨UsLaw.Cfr.T28.«s69.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional technical discipline", refs := [⟨UsLaw.Cfr.T28.«s69.205», "a", some 0⟩], quote := "“professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.205», "c", some 2⟩, rules := [{ kind := .definition, who := "requirements imposed by law as condition", what := "requirements under law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.205», "d", some 3⟩, rules := [{ kind := .effect, who := "service", what := "only services expressly authorized herein are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s69_210 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "reporting is not required for reasonable compensation payments", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def c_s69_300 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition on appropriated funds does not apply", cond := ["payment is for direct professional technical services"], exc := ["recipient is officer or employee of requester"], refs := [⟨UsLaw.Cfr.T28.«s69.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure form reporting requirements do not apply", cond := ["services rendered directly for loan insurance guarantee"], refs := [⟨UsLaw.Cfr.T28.«s69.110», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.110», "b", some 3⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional technical discipline", refs := [⟨UsLaw.Cfr.T28.«s69.300», "a", some 0⟩], quote := "“professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by law as condition", what := "requirements under law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "includes consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.300», "f", some 5⟩, rules := [{ kind := .effect, who := "service", what := "only services expressly authorized herein are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s69_400 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty", amt := "$10,000 to $100,000 per expenditure", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file disclosure", what := "civil penalty", amt := "$10,000 to $100,000 per failure", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.400», "c", some 2⟩, rules := [{ kind := .effect, who := "filing on or after administrative action", what := "does not prevent civil penalty for prior failure", quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider listed factors in determining penalty and amount", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty", exc := ["aggravating circumstances"], amt := "$10,000; $10,000 to $100,000 for subsequent", refs := [⟨UsLaw.Cfr.T28.«s69.400», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s69.400», "b", some 1⟩], quote := "shall be subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.400», "f", some 5⟩, rules := [{ kind := .effect, who := "civil penalty", what := "does not prevent United States seeking other remedies", quote := "does not prevent the United States from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s69_405 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.405», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "impose and collect penalties under PFCRA provisions", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s69_410 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take necessary actions to ensure implementation and enforcement", quote := "The head of each agency shall" }] }],
    worded := [none] }

noncomputable def c_s69_500 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition", quote := "Secretary of Defense may exempt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s69.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s69_600 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "compile disclosure reports and submit semi-annual report", when := "on May 31 and November 30", quote := "head of each agency shall collect and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report and compilation 30 days after receipt", when := "30 days after receipt", quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.600», "c", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "report intelligence matters to specified committees only", quote := "reported only to the Select Committee on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.600», "d", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "report classified information to specified committees only", quote := "reported only to the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.600», "e", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit first semi-annual compilation", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations", when := "no later than May 31, 1991", quote := "required to provide machine-readable compilations to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.600», "g", some 6⟩, rules := [{ kind := .other, who := "non-major agencies", what := "requested to provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s69_605 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s69.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s69.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of compliance to Congress", when := "each year commencing 1991", refs := [⟨UsLaw.Cfr.T28.«s69.605», "b", some 1⟩], quote := "shall prepare and submit to Congress each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit annual report", cond := ["agency lacks Inspector General"], quote := "agency official comparable to an Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.605», "c", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit report with annual budget justifications", when := "with annual budget justifications", quote := "annual report shall be submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s69.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include alleged violations, actions taken, and penalty amounts", quote := "The annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "implement Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "This subpart implements the Program Fraud" }] }],
    worded := [none] }

noncomputable def c_s71_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant does not file timely answer"], refs := [⟨UsLaw.Cfr.T28.«s71.9», "a", some 0⟩], quote := "the reviewing official may refer the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of initial decision on defendant promptly", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T28.«s71.8», "", none⟩], quote := "the ALJ shall promptly serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume facts true and issue initial decision imposing maximum penalties", cond := ["facts establish liability under § 71.3"], refs := [⟨UsLaw.Cfr.T28.«s71.3», "", none⟩], quote := "the ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waive right to review, initial decision becomes final", exc := ["otherwise provided in section"], when := "30 days after initial decision is issued", refs := [⟨UsLaw.Cfr.T28.«s71.10», "c", some 2⟩], quote := "by failing to file a timely answer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJ decision on motion to reopen", cond := ["defendant files motion to reopen before decision final"], quote := "the initial decision shall be stayed pending" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T28.«s71.10», "c", some 2⟩], quote := "the ALJ shall withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "g", some 6⟩, rules := [{ kind := .effect, who := "decision of the ALJ denying motion", what := "not subject to reconsideration under § 71.38", refs := [⟨UsLaw.Cfr.T28.«s71.10», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.38», "", none⟩], quote := "A decision of the ALJ denying a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial of motion to reopen to authority head", when := "within 15 days after ALJ denies motion", refs := [⟨UsLaw.Cfr.T28.«s71.10», "e", some 4⟩], quote := "The defendant may appeal to the authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["defendant files timely notice of appeal"], quote := "the ALJ shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "j", some 9⟩, rules := [{ kind := .duty, who := "authority head", what := "decide expeditiously whether extraordinary circumstances excuse failure", quote := "The authority head shall decide expeditiously whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "k", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand case to ALJ with instructions to grant answer opportunity", cond := ["authority head decides extraordinary circumstances excused failure"], quote := "the authority head shall remand the case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.10», "l", some 11⟩, rules := [{ kind := .duty, who := "authority head", what := "reinstate initial decision of ALJ becoming final 30 days later", cond := ["authority head decides failure is not excused"], when := "30 days after authority head issues decision", quote := "the authority head shall reinstate the initial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of answer", quote := "Upon receipt of an answer, the reviewing" }] }],
    worded := [none] }

noncomputable def c_s71_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing on defendant and reviewing official", when := "when ALJ receives complaint and answer", refs := [⟨UsLaw.Cfr.T28.«s71.8», "", none⟩], quote := "the ALJ shall promptly serve a notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ", what := "include specified hearing details in notice", refs := [⟨UsLaw.Cfr.T28.«s71.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s71.12», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s71.12», "b/6", some 7⟩], quote := "Such notice shall include" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.12», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.12», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.13», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant and authority", what := "be parties to hearing", quote := "The parties to the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.13», "b", some 1⟩, rules := [{ kind := .right, who := "private plaintiff under False Claims Act", what := "participate in proceedings pursuant to 31 U.S.C. 3730(c)(5)", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "a private plaintiff under the False Claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, and authority employee", what := "act as ALJ, advise on decision, or collect penalties", refs := [⟨UsLaw.Cfr.T28.«s71.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s71.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.14», "a/3", some 3⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "may not, in such case or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.14», "b", some 4⟩, rules := [{ kind := .effect, who := "ALJ", what := "not responsible to or supervised by investigating or reviewing official", quote := "The ALJ shall not be responsible to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matter at issue", exc := ["on notice and opportunity for all parties", "routine administrative inquiries"], quote := "No party or person (except employees of" }] }],
    worded := [none] }

noncomputable def c_s71_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "A reviewing official or ALJ in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.16», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file motion for disqualification with ALJ with affidavit", refs := [⟨UsLaw.Cfr.T28.«s71.16», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.16», "d", some 3⟩], quote := "A party may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.16», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion and affidavit promptly upon discovery", exc := ["deemed waived"], quote := "Such motion and affidavit shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "state specific facts supporting bias in affidavit with good-faith certificate", quote := "Such affidavit shall state specific facts that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.16», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until disqualification matter is resolved", quote := "the ALJ shall proceed no further in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.16», "e/1", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "the ALJ shall dismiss the complaint without" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.16», "e/2", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly reassign case to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "the case shall be reassigned promptly to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.16», "e/3", some 7⟩, rules := [{ kind := .power, who := "authority head", what := "determine disqualification only upon appeal of initial decision", cond := ["ALJ denies motion to disqualify"], quote := "the authority head may determine the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "", none⟩, rules := [{ kind := .right, who := "all parties", what := "exercise procedural rights in proceedings", exc := ["otherwise limited by this part"], refs := [⟨UsLaw.Cfr.T28.«s71.17», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s71.17», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s71.17», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.17», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.17», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.17», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s71.17», "g", some 6⟩, ⟨UsLaw.Cfr.T28.«s71.17», "h", some 7⟩], quote := "Except as otherwise limited by this part," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.17», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair and impartial hearing and maintain record", quote := "The ALJ shall conduct a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise procedural, evidentiary, and adjudicative authorities", refs := [⟨UsLaw.Cfr.T28.«s71.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/6", some 7⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/7", some 8⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/8", some 9⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/9", some 10⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/10", some 11⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/11", some 12⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/12", some 13⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/13", some 14⟩, ⟨UsLaw.Cfr.T28.«s71.18», "b/14", some 15⟩], quote := "The ALJ has the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "The ALJ does not have the authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s71_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "The ALJ may schedule prehearing conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference before hearing", cond := ["upon motion of any party"], quote := "the ALJ shall schedule at least one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss specified matters", refs := [⟨UsLaw.Cfr.T28.«s71.19», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/4", some 6⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/5", some 7⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/6", some 8⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/7", some 9⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/8", some 10⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/9", some 11⟩, ⟨UsLaw.Cfr.T28.«s71.19», "c/10", some 12⟩], quote := "The ALJ may use prehearing conferences" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.19», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered", quote := "The ALJ may issue an order containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "", none⟩, rules := [{ kind := .definition, who := "claim", what := "request, demand, or submission for money or property", refs := [⟨UsLaw.Cfr.T28.«s71.2», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s71.2», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s71.2», "c", some 9⟩], quote := "Claim means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "c", some 9⟩, rules := [{ kind := .definition, who := "reviewing official", what := "Assistant Attorney General for Administration or designated component official", refs := [⟨UsLaw.Cfr.T28.«s71.2», "d", some 10⟩, ⟨UsLaw.Cfr.T28.«s71.2», "e", some 11⟩, ⟨UsLaw.Cfr.T28.«s71.2», "f", some 12⟩, ⟨UsLaw.Cfr.T28.«s71.2», "g", some 13⟩], quote := "Reviewing Official means the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.2», "g/2", some 15⟩, rules := [{ kind := .definition, who := "statement", what := "representation, certification, document, or accounting entry made", refs := [⟨UsLaw.Cfr.T28.«s71.2», "g/1", some 14⟩], quote := "Statement means any representation, certification, affirmation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s71_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review and copy relevant materials on request and payment", exc := ["documents subject to privilege under Federal law"], refs := [⟨UsLaw.Cfr.T28.«s71.4», "b", some 7⟩], quote := "Upon written request to the reviewing official," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of exculpatory information on written request", quote := "the defendant also may obtain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "defendant", what := "discover notice sent to Assistant Attorney General under § 71.5", refs := [⟨UsLaw.Cfr.T28.«s71.5», "", none⟩], quote := "The notice sent to the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.20», "d", some 3⟩, rules := [{ kind := .right, who := "defendant", what := "file motion to compel disclosure with ALJ after answering", refs := [⟨UsLaw.Cfr.T28.«s71.9», "", none⟩], quote := "The defendant may file a motion to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request production of documents for inspection and copying", quote := "Requests for production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request admissions of authenticity or truth", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "take depositions", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, and other data", refs := [⟨UsLaw.Cfr.T28.«s71.22», "", none⟩, ⟨UsLaw.Cfr.T28.«s71.23», "", none⟩], quote := "the term “documents” includes information," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by the ALJ", exc := ["mutually agreed to by the parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate the timing of discovery", quote := "ALJ shall regulate the timing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file motion for discovery with the ALJ", quote := "party seeking discovery may file" },
        { kind := .duty, who := "party seeking discovery", what := "accompany motion with requested discovery or scope summary", quote := "motion shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or motion for protective order", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T28.«s71.24», "", none⟩], quote := "party may file an opposition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for discovery", cond := ["discovery is necessary for expeditious, fair, reasonable consideration", "d/3/ii", "d/3/iii", "d/3/iv"], refs := [⟨UsLaw.Cfr.T28.«s71.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T28.«s71.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T28.«s71.21», "d/3/iv", some 14⟩], quote := "grant a motion for discovery only if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T28.«s71.24», "", none⟩], quote := "grant discovery subject to a protective order" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena for deponent specifying time and place", cond := ["motion for deposition is granted"], quote := "ALJ shall issue a subpoena" },
        { kind := .power, who := "ALJ", what := "require deponent to produce documents in subpoena", cond := ["motion for deposition is granted"], quote := "may require the deponent to produce documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "serve subpoena as prescribed in § 71.8", refs := [⟨UsLaw.Cfr.T28.«s71.8», "", none⟩], quote := "party seeking to depose shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or for protective order", when := "within ten days of service", quote := "deponent may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking to depose", what := "provide for verbatim transcript of deposition", quote := "party seeking to depose shall provide" },
        { kind := .duty, who := "party seeking to depose", what := "make transcript available to all parties for inspection", quote := "make available to all other parties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.21», "f", some 22⟩, rules := [{ kind := .duty, who := "party", what := "bear its own costs of discovery", quote := "Each party shall bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s71_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and proposed hearing exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T28.«s71.33», "b", some 1⟩], quote := "parties shall exchange witness lists, copies" },
        { kind := .duty, who := "party intending to rely on deposition transcript", what := "provide each party copy of specific transcript pages", when := "at time documents are exchanged", quote := "provide each party with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["a party objects"], exc := ["ALJ finds good cause or no prejudice"], quote := "ALJ may not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.22», "c", some 2⟩, rules := [{ kind := .effect, who := "documents exchanged under paragraph (a)", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within time set"], refs := [⟨UsLaw.Cfr.T28.«s71.22», "a", some 0⟩], quote := "deemed to be authentic for the purpose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request that ALJ issue a subpoena", quote := "party wishing to procure the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.23», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "require individual to produce documents at hearing", quote := "subpoena requiring the attendance and testimony" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request specifying documents and designating witnesses", exc := ["otherwise allowed by ALJ for good cause"], when := "not less than 15 days before hearing", quote := "party seeking a subpoena shall file" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.23», "d", some 3⟩, rules := [{ kind := .duty, who := "subpoena", what := "specify appearance time, place, and documents to produce", quote := "subpoena shall specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in § 71.8", refs := [⟨UsLaw.Cfr.T28.«s71.8», "", none⟩], quote := "party seeking the subpoena shall serve" },
        { kind := .permission, who := "party seeking subpoena", what := "serve subpoena on party or controlled individual by mail", quote := "subpoena on a party or upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash subpoena with ALJ", when := "within 10 days after service or before compliance", quote := "file with the ALJ a motion to quash" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, witness, or deponent", what := "file motion for protective order", quote := "party or a prospective witness or deponent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order required by justice", quote := "ALJ may make any order which justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.24», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs", amt := "amounts payable in US District Court", quote := "party requesting a subpoena shall pay" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena is issued for the authority"], quote := "check for witness fees and mileage shall accompany" }] }],
    worded := [none] }

noncomputable def c_s71_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.26», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing documents with ALJ", what := "include original and two copies", quote := "Documents filed with the ALJ shall include" },
        { kind := .duty, who := "person filing pleading or paper", what := "include caption with title, case number, designation", quote := "Every pleading and paper filed in the proceeding" },
        { kind := .duty, who := "person filing pleading or paper", what := "sign and include address and telephone number", quote := "Every pleading and paper shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.26», "b", some 1⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they are" },
        { kind := .effect, who := "date of mailing", what := "established by certificate or proof of certified mail", quote := "Date of mailing may be established" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.26», "c", some 2⟩, rules := [{ kind := .duty, who := "party filing document with ALJ", what := "serve copy on every other party at filing", quote := "party filing a document with the ALJ" },
        { kind := .duty, who := "party serving document", what := "deliver or mail copy to last known address", exc := ["required to be served under § 71.8"], refs := [⟨UsLaw.Cfr.T28.«s71.8», "", none⟩], quote := "Service upon any party of any document" },
        { kind := .duty, who := "party serving represented party", what := "serve representative in lieu of actual party", cond := ["party is represented by representative"], quote := "service shall be made upon such representative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.26», "d", some 3⟩, rules := [{ kind := .effect, who := "certificate of individual serving document", what := "constitutes proof of service", quote := "certificate of the individual serving the document" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begins day following act and includes last business day", quote := "time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude intermediate weekends and holidays", when := "period of time allowed is under seven days", quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "response time", what := "add five days to permitted response time", when := "document served or issued by mail", quote := "additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "application to ALJ", what := "must be by motion stating relief, authority, facts", quote := "Any application to the ALJ for an" },
        { kind := .duty, who := "moving party", what := "file motion with ALJ and serve other parties", quote := "Motions shall state the relief sought" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.28», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["made during prehearing conference or at hearing"], quote := "all motions shall be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions to be reduced to writing", quote := "ALJ may require that oral motions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response within 15 days after motion served", quote := "Within 15 days after a written motion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["consent of parties or following hearing on motion"], quote := "ALJ may not grant a written motion" },
        { kind := .power, who := "ALJ", what := "overrule or deny motion without awaiting response", quote := "overrule or deny such motion without awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of outstanding motions", when := "prior to beginning of hearing", quote := "ALJ shall make a reasonable effort" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply, prosecute, misconduct", quote := "ALJ may sanction a person, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "reasonably relate sanction to severity of misconduct", refs := [⟨UsLaw.Cfr.T28.«s71.29», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s71.29», "d", some 10⟩, ⟨UsLaw.Cfr.T28.«s71.29», "e", some 11⟩], quote := "Any such sanction, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T28.«s71.29», "c", some 5⟩], quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem matter requested to be admitted", cond := ["party fails to comply with admission request"], refs := [⟨UsLaw.Cfr.T28.«s71.29», "c", some 5⟩], quote := "deem each matter of which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit noncomplying party from introducing evidence", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T28.«s71.29», "c", some 5⟩], quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike pleadings or submissions of noncomplying party", cond := ["party fails to comply with order"], refs := [⟨UsLaw.Cfr.T28.«s71.29», "c", some 5⟩], quote := "Strike any part of the pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or impose penalties and assessments", cond := ["party fails to prosecute or defend action"], quote := "ALJ may dismiss the action or may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely filed document", quote := "ALJ may refuse to consider any motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty for false or fraudulent claim", cond := ["person knows or has reason to know claim meets criteria"], amt := "not more than $5,000 to applicable amount", refs := [⟨UsLaw.Cfr.T28.«s71.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s71.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "Any person shall be subject, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "b", some 8⟩, rules := [{ kind := .definition, who := "claim", what := "each individual request or demand constitutes a separate claim", quote := "Each voucher, invoice, claim form, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "c", some 9⟩, rules := [{ kind := .effect, who := "claim", what := "deemed made to authority when made to authorized agent", quote := "A claim shall be considered made to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "d", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty regardless of actual delivery", quote := "Each claim for property, services, or money" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "e", some 11⟩, rules := [{ kind := .penalty, who := "person", what := "pay assessment up to twice amount of claim paid", cond := ["Government made payment on claim", "violation of paragraph (a)(1)"], amt := "not more than twice the amount", refs := [⟨UsLaw.Cfr.T28.«s71.3», "a/1", some 1⟩], quote := "a person subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "f", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty for false statement", cond := ["person makes qualifying written statement"], amt := "not more than $5,000 to applicable amount", refs := [⟨UsLaw.Cfr.T28.«s71.3», "f/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s71.3», "f/2", some 16⟩, ⟨UsLaw.Cfr.T28.«s85.5», "", none⟩], quote := "Any person shall be subject, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "f/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "g", some 17⟩, rules := [{ kind := .definition, who := "statement", what := "each written representation, certification, or affirmation constitutes a statement", quote := "Each written representation, certification, or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "h", some 18⟩, rules := [{ kind := .effect, who := "statement", what := "deemed made to authority when made to authorized agent", quote := "A statement shall be considered made to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "i", some 19⟩, rules := [{ kind := .effect, who := "liability under this section", what := "no proof of specific intent to defraud required", quote := "No proof of specific intent to defraud" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "j", some 20⟩, rules := [{ kind := .effect, who := "person", what := "each liable person may be held liable for penalty", cond := ["more than one person liable"], quote := "each such person may be held liable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.3», "k", some 21⟩, rules := [{ kind := .penalty, who := "person", what := "assessment imposed against any liable person jointly and severally", cond := ["more than one person liable", "Government made payment"], quote := "an assessment may be imposed against any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s71_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding liability and penalties", refs := [⟨UsLaw.Cfr.T28.«s71.3», "", none⟩], quote := "ALJ shall conduct a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.30», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove liability and aggravating factors by preponderance", quote := "authority shall prove defendant's liability and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "defendant shall prove any affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.30», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["closed by ALJ for good cause"], quote := "hearing shall be open to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ and authority head", what := "evaluate mitigating or aggravating circumstances and articulate reasons", quote := "evaluate any circumstances that mitigate or aggravate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b", some 1⟩, rules := [{ kind := .other, who := "ALJ and authority head", what := "consider listed factors in determining penalties and assessments", quote := "factors are among those that may influence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.31», "c", some 18⟩, rules := [{ kind := .effect, who := "section", what := "does not limit consideration of other factors", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s71_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.32», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "hold hearing in specified judicial districts or agreed place", quote := "hearing may be held" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.32», "b", some 4⟩, rules := [{ kind := .right, who := "party", what := "present argument regarding hearing location", quote := "Each party shall have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.32», "c", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "attend hearing at place and time ordered by ALJ", quote := "hearing shall be held at the place" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "testify orally under oath or affirmation", exc := ["testimony admitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s71.33», "b", some 1⟩], quote := "testimony at the hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony as written statement or deposition", quote := "testimony may be admitted in the form" },
        { kind := .duty, who := "offering party", what := "provide written statement and witness address", cond := ["testimony admitted by written statement"], quote := "written statement must be provided to all" },
        { kind := .duty, who := "parties", what := "exchange prior written statements and deposition transcripts", refs := [⟨UsLaw.Cfr.T28.«s71.22», "a", some 0⟩], quote := "Prior written statements of witnesses proposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogation and presentation", quote := "ALJ shall exercise reasonable control over" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure", quote := "ALJ shall permit the parties to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination outside direct examination scope", quote := "witness may be cross-examined on matters" },
        { kind := .permission, who := "cross-examining party", what := "use leading questions", cond := ["witness is hostile, adverse party, or identified"], quote := "may proceed by leading questions only if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witness exclusion upon party motion", exc := ["witness is exempt under paragraphs (f)(1)-(3)"], refs := [⟨UsLaw.Cfr.T28.«s71.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s71.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T28.«s71.33», "f/3", some 11⟩], quote := "ALJ shall order witnesses excluded so" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "party who is an individual", what := "exclusion as witness", quote := "A party who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "designated officer or employee of non-individual party", what := "exclusion as witness", quote := "officer or employee of the party designated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.33», "f/3", some 11⟩, rules := [{ kind := .exemption, who := "essential individual or assisting Government employee", what := "exclusion as witness", quote := "individual whose presence is shown by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s71_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.34», "b", some 1⟩, rules := [{ kind := .exemption, who := "ALJ", what := "not bound by Federal Rules of Evidence", quote := "ALJ shall not be bound by" },
        { kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "ALJ may apply the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "ALJ shall exclude irrelevant and immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if unfair prejudice substantially outweighs", quote := "evidence may be excluded if its probative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if privileged under Federal law", quote := "evidence may be excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.34», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement offers", what := "inadmissible under FRE Rule 408", quote := "inadmissible to the extent provided in Rule" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "ALJ shall permit the parties to introduce" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.34», "h", some 7⟩, rules := [{ kind := .right, who := "parties", what := "examine documents and evidence offered or taken", exc := ["otherwise ordered by ALJ under § 71.24"], refs := [⟨UsLaw.Cfr.T28.«s71.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.35», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing", quote := "hearing will be recorded and transcribed" },
        { kind := .right, who := "person", what := "obtain transcripts from ALJ at duplication cost", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.35», "b", some 1⟩, rules := [{ kind := .effect, who := "transcript, exhibits, papers, and requests", what := "constitute record for decision", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["otherwise ordered by ALJ under § 71.24"], refs := [⟨UsLaw.Cfr.T28.«s71.24», "", none⟩], quote := "record may be inspected and copied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.36», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs", quote := "ALJ may require the parties to" },
        { kind := .permission, who := "party", what := "file post-hearing brief with proposed findings", quote := "any party may file a post-hearing" },
        { kind := .duty, who := "ALJ", what := "fix post-hearing brief deadline up to 60 days", amt := "60 days", quote := "ALJ shall fix the time for" },
        { kind := .power, who := "ALJ", what := "permit parties to file reply briefs", quote := "ALJ may permit the parties to file" }] }],
    worded := [none] }

noncomputable def c_s71_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "find whether claims or statements violate § 71.3", refs := [⟨UsLaw.Cfr.T28.«s71.3», "", none⟩], quote := "Whether the claims or statements identified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "find appropriate amount of penalties or assessments", refs := [⟨UsLaw.Cfr.T28.«s71.31», "", none⟩], quote := "appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and appeal statement within 90 days", when := "within 90 days after briefs expire", quote := "ALJ shall promptly serve the initial" },
        { kind := .duty, who := "ALJ", what := "notify parties of delay and set new deadline", cond := ["ALJ fails to meet 90-day deadline"], quote := "notify the parties of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding decision 30 days after issuance", exc := ["timely appealed or reconsideration motion filed"], quote := "initial decision shall constitute the final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.38», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration within 20 days", exc := ["initial decision revised under paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T28.«s71.38», "d", some 3⟩], quote := "party may file a motion for" },
        { kind := .effect, who := "receipt of initial decision", what := "presumed five days after mailing", cond := ["service made by mail"], exc := ["contrary proof"], quote := "receipt will be presumed to be five" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "set forth erroneous matters and include supporting brief", quote := "motion must set forth the matters" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file response to reconsideration motion", exc := ["requested by ALJ"], quote := "Responses to such motions shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file reconsideration motion for revised initial decision", quote := "No party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration motion or issue revised initial decision", quote := "ALJ may dispose of a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final 30 days after reconsideration denied", exc := ["timely appealed under § 71.39"], refs := [⟨UsLaw.Cfr.T28.«s71.39», "", none⟩], quote := "final and binding on all parties 30" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final 30 days after issuance", exc := ["timely appealed under § 71.39"], refs := [⟨UsLaw.Cfr.T28.«s71.39», "", none⟩], quote := "final and binding on the parties 30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_39 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "appeal initial decision to authority head", refs := [⟨UsLaw.Cfr.T28.«s71.39», "", none⟩], quote := "may appeal such decision to the authority head" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal", when := "within 30 days after initial decision", refs := [⟨UsLaw.Cfr.T28.«s71.38», "", none⟩], quote := "may be filed at any time within 30 days" },
        { kind := .effect, who := "appeal consideration", what := "stayed automatically pending resolution of motion", cond := ["another party files motion under § 71.38"], refs := [⟨UsLaw.Cfr.T28.«s71.38», "", none⟩], quote := "consideration of the appeal shall be stayed automatically" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file notice of appeal", cond := ["motion for reconsideration is timely filed"], when := "within 30 days after motion denied or revised decision", quote := "notice of appeal may be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "a/3", some 3⟩, rules := [{ kind := .power, who := "authority head", what := "extend initial 30 day period for 30 days", cond := ["defendant requests extension in time and shows good cause"], amt := "30 days", quote := "may extend the initial 30 day period" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to authority head", cond := ["timely notice of appeal filed", "reconsideration filing time expired"], refs := [⟨UsLaw.Cfr.T28.«s71.38», "", none⟩], quote := "the ALJ shall forward the record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "c", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "notice of appeal shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "d", some 6⟩, rules := [{ kind := .permission, who := "Government representative", what := "file brief in opposition to exceptions", when := "within 30 days of receiving notice and brief", amt := "30 days", quote := "may file a brief in opposition to exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "e", some 7⟩, rules := [{ kind := .right, who := "appellant", what := "no right to appear personally before authority head", quote := "no right to appear personally before the authority head" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "f", some 8⟩, rules := [{ kind := .right, who := "appellant", what := "no right to appeal any interlocutory ruling", quote := "no right to appeal any interlocutory ruling" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "g", some 9⟩, rules := [{ kind := .prohibition, who := "authority head", what := "not consider objection not raised before ALJ", exc := ["objecting party demonstrates extraordinary circumstances"], quote := "shall not consider any objection that was not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "h", some 10⟩, rules := [{ kind := .duty, who := "authority head", what := "remand matter to ALJ for additional evidence", cond := ["party demonstrates additional evidence is material and reasonable grounds"], quote := "the authority head shall remand the matter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "i", some 11⟩, rules := [{ kind := .power, who := "authority head", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "may affirm, reduce, reverse, compromise, remand, or settle" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "j", some 12⟩, rules := [{ kind := .duty, who := "authority head", what := "promptly serve parties copy of decision and statement", quote := "shall promptly serve each party to the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.39», "k", some 13⟩, rules := [{ kind := .effect, who := "determination of liability", what := "final and not subject to judicial review", exc := ["petition for review filed under 31 USC 3805"], refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T28.«s71.3», "", none⟩], quote := "a determination that a defendant is liable under § 71.3 is final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "a", some 0⟩, rules := [{ kind := .power, who := "investigating official", what := "issue subpoena pursuant to 31 U.S.C. 3804(a)", cond := ["investigating official concludes subpoena is warranted"], refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "he may issue a subpoena." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "investigating official", what := "notify of authority and identify records in subpoena", quote := "The subpoena so issued shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", quote := "The investigating official may designate a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification regarding document production", refs := [⟨UsLaw.Cfr.T28.«s71.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.4», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T28.«s71.4», "a/3/iii", some 6⟩], quote := "The person receiving such subpoena shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "b", some 7⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings to reviewing official", cond := ["action under Program Fraud Civil Remedies Act warranted"], quote := "the investigating official shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "c", some 8⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer allegations for suit or defer report to reviewing official", quote := "Nothing in this section shall preclude or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.4», "d", some 9⟩, rules := [{ kind := .effect, who := "responsibility of an investigating official", what := "not modified as to reporting criminal violations", quote := "Nothing in this section modifies any responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.40», "", none⟩, rules := [{ kind := .duty, who := "authority head", what := "stay administrative process immediately", cond := ["designated Assistant Attorney General transmits written finding"], quote := "the authority head shall stay the process immediately" },
        { kind := .power, who := "authority head", what := "order process resumed", when := "upon receipt of written authorization of Assistant Attorney General", quote := "may order the process resumed only upon receipt" }] }],
    worded := [none] }

noncomputable def c_s71_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed automatically pending disposition of motion or appeal", quote := "initial decision is stayed automatically pending disposition" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.41», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative stay", what := "not available following final decision of authority head", quote := "No administrative stay is available following a final decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.42», "", none⟩, rules := [{ kind := .other, who := "court", what := "31 U.S.C. 3805 authorizes judicial review", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Section 3805 of title 31, United States Code, authorizes judicial review" }] }],
    worded := [none] }

noncomputable def c_s71_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.43», "", none⟩, rules := [{ kind := .other, who := "court", what := "31 U.S.C. 3806 and 3808(b) authorize collection actions", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "Sections 3806 and 3808(b) of title 31, United States Code, authorize actions" }] }],
    worded := [none] }

noncomputable def c_s71_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.44», "", none⟩, rules := [{ kind := .power, who := "agency", what := "collect final penalty or assessment by administrative offset", exc := ["offset against refund of overpayment of Federal taxes"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T28.«s71.42», "", none⟩, ⟨UsLaw.Cfr.T28.«s71.43», "", none⟩, ⟨UsLaw.Cfr.T28.«s71.46», "", none⟩], quote := "may be collected by administrative offset under 31 U.S.C. 3716" }] }],
    worded := [none] }

noncomputable def c_s71_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.45», "", none⟩, rules := [{ kind := .duty, who := "collecting official", what := "deposit collected amounts as miscellaneous receipts in Treasury", exc := ["as provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "All amounts collected pursuant to this part shall be deposited" }] }],
    worded := [none] }

noncomputable def c_s71_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "Parties may make offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "exclusive authority to compromise or settle case", when := "after permitted to issue complaint and before initial decision", quote := "reviewing official has the exclusive authority to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.46», "c", some 2⟩, rules := [{ kind := .power, who := "authority head", what := "exclusive authority to compromise or settle case", exc := ["during pendency of review or collection action"], when := "after ALJ issues initial decision", refs := [⟨UsLaw.Cfr.T28.«s71.42», "", none⟩, ⟨UsLaw.Cfr.T28.«s71.43», "", none⟩], quote := "authority head has exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "exclusive authority to compromise or settle case", when := "during pendency of review or recovery action", refs := [⟨UsLaw.Cfr.T28.«s71.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official", what := "recommend settlement terms to appropriate official", quote := "investigating official may recommend settlement terms" },
        { kind := .permission, who := "reviewing official", what := "recommend settlement terms to authority head or Attorney General", quote := "reviewing official may recommend settlement terms" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.46», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "make any compromise or settlement in writing", quote := "Any compromise or settlement must be in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.47», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "serve notice of hearing in § 71.8 manner", when := "within 6 years after claim or statement made", amt := "6 years", refs := [⟨UsLaw.Cfr.T28.«s71.8», "", none⟩], quote := "notice of hearing with respect to a claim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.47», "b", some 1⟩, rules := [{ kind := .effect, who := "service of notice under § 71.10(b)", what := "deemed notice of hearing", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T28.«s71.10», "b", some 1⟩], quote := "service of a notice under § 71.10(b) shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.47», "c", some 2⟩, rules := [{ kind := .power, who := "parties", what := "extend statute of limitations by written agreement", quote := "statute of limitations may be extended by written agreement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice of intent to issue complaint to Assistant Attorney General", cond := ["adequate evidence to believe person liable under § 71.3"], refs := [⟨UsLaw.Cfr.T28.«s71.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s71.4», "b", some 7⟩, ⟨UsLaw.Cfr.T28.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T28.«s71.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s71.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s71.5», "a/6", some 6⟩], quote := "the reviewing official shall transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.5», "a/6", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.51», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "designate officials authorized under Program Fraud Civil Remedies Act", refs := [⟨UsLaw.Usc.T31.«s3803», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s3803», "b", some 8⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "This subpart designates officials within the Department of Justice" }] }],
    worded := [none] }

noncomputable def c_s71_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.52», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General of Civil Division", what := "act on agency notices and approve or disapprove referrals", refs := [⟨UsLaw.Usc.T31.«s3803», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s3803», "b", some 8⟩], quote := "Assistant Attorney General of the Civil Division is authorized to act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.52», "b/1", some 2⟩, rules := [{ kind := .power, who := "Assistant Attorney General of Civil Division", what := "require additional information prior to acting", quote := "Require additional information prior to acting" },
        { kind := .effect, who := "90 day period", what := "extended by time necessary to obtain additional information", cond := ["additional information required"], amt := "90 days", quote := "90 day period shall be extended by the time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.52», "b/2", some 3⟩, rules := [{ kind := .power, who := "Assistant Attorney General of Civil Division", what := "impose limitations and conditions upon approval or disapproval", quote := "Impose limitations and conditions upon such approval" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.53», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorneys General of litigating divisions", what := "determine hearing may adversely affect action and notify authority head", refs := [⟨UsLaw.Usc.T31.«s3803», "b/3", some 14⟩], quote := "authorized to determine that the continuation of any hearing" }] }],
    worded := [none] }

noncomputable def c_s71_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.54», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General of Civil Division", what := "initiate collection actions, defend actions, and approve settlements", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "Assistant Attorney General of the Civil Division is authorized to initiate" }] }],
    worded := [none] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.6», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 71.7", cond := ["Assistant Attorney General approves issuance", "claim amount not exceeding $150,000"], amt := "does not exceed $150,000", refs := [⟨UsLaw.Cfr.T28.«s71.3», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s71.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s71.6», "b", some 3⟩], quote := "The reviewing official may issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously", quote := "a related group of claims submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.6», "c", some 4⟩, rules := [{ kind := .effect, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant as provided in § 71.8", when := "on or after Assistant Attorney General approves issuance", refs := [⟨UsLaw.Cfr.T28.«s71.8», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "the reviewing official may serve a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include specified contents in complaint", refs := [⟨UsLaw.Cfr.T28.«s71.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.7», "b/4", some 5⟩], quote := "The complaint shall state the following:" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve defendant with copy of regulations when serving complaint", quote := "he or she shall serve the defendant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified mail, registered mail, or Rule 4(d) delivery", quote := "Service of a complaint must be made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "establish proof of service by specified means", refs := [⟨UsLaw.Cfr.T28.«s71.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.8», "b/3", some 4⟩], quote := "Proof of service, stating the name and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.8», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s71.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s71.9», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer with reviewing official", when := "within 30 days of service of complaint", quote := "The defendant may request a hearing by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "defendant", what := "include admissions, denials, defenses, and representative info in answer", refs := [⟨UsLaw.Cfr.T28.«s71.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s71.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s71.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s71.9», "b/4", some 5⟩], quote := "In the answer, the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s71.9», "c", some 6⟩, rules := [{ kind := .procedure, who := "defendant", what := "file general answer and request extension of time", when := "before expiration of 30 days from service", refs := [⟨UsLaw.Cfr.T28.«s71.9», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s71.11», "", none⟩], quote := "the defendant may, before the expiration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s72.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s72.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "specify registration requirements of SORNA", refs := [⟨UsLaw.Usc.T34.«s20901», "", none⟩, ⟨UsLaw.Usc.T34.«s20912», "b", some 1⟩, ⟨UsLaw.Usc.T34.«s20913», "d", some 5⟩, ⟨UsLaw.Usc.T34.«s20914», "a/8", some 8⟩, ⟨UsLaw.Usc.T34.«s20914», "c", some 18⟩], quote := "This part specifies the registration requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not preempt other Federal or jurisdictional requirements", quote := "does not preempt or limit any obligations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s72.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s72.2», "", none⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "same meaning as in SORNA", quote := "All terms used in this part have the same meaning" }] }],
    worded := [none] }

noncomputable def c_s72_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s72.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s72.3», "", none⟩, rules := [{ kind := .duty, who := "sex offenders", what := "comply with all requirements of SORNA", refs := [⟨UsLaw.Usc.T18.«s2241», "", none⟩, ⟨UsLaw.Usc.T18.«s2250», "", none⟩], quote := "All sex offenders must comply with all requirements" }] }],
    worded := [none] }

noncomputable def c_s72_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s72.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s72.4», "", none⟩, rules := [{ kind := .duty, who := "sex offender", what := "register and keep registration current where residing, employed, studying", quote := "must register, and keep the registration current" },
        { kind := .duty, who := "sex offender", what := "register in jurisdiction of conviction for initial registration purposes", cond := ["jurisdiction of conviction differs from residence jurisdiction"], quote := "must also register in the jurisdiction in which convicted" }] }],
    worded := [none] }

noncomputable def c_s72_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s72.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s72.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tier I sex offender", what := "register and keep registration current for 15 years", exc := ["in custody or civilly committed"], amt := "15 years", refs := [⟨UsLaw.Cfr.T28.«s72.5», "a", some 0⟩], quote := "15 years, if the offender is a tier I" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tier II sex offender", what := "register and keep registration current for 25 years", exc := ["in custody or civilly committed"], amt := "25 years", refs := [⟨UsLaw.Cfr.T28.«s72.5», "a", some 0⟩], quote := "25 years, if the offender is a tier II" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tier III sex offender", what := "register and keep registration current for life", exc := ["in custody or civilly committed"], refs := [⟨UsLaw.Cfr.T28.«s72.5», "a", some 0⟩], quote := "The life of the offender, if the offender" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.5», "b/1", some 5⟩, rules := [{ kind := .effect, who := "registration period", what := "begins to run upon release from imprisonment", cond := ["offender sentenced to imprisonment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.5», "b/2", some 6⟩, rules := [{ kind := .effect, who := "registration period", what := "begins to run when offender is sentenced", cond := ["offender not sentenced to imprisonment"], quote := "when the sex offender is sentenced for the offense" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.5», "c", some 7⟩, rules := [{ kind := .effect, who := "registration period", what := "reduced by 5 years", cond := ["tier I offender maintains clean record for 10 years"], amt := "5 years", refs := [⟨UsLaw.Cfr.T28.«s72.5», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s20915», "b/1", some 5⟩], quote := "reduced by 5 years" },
        { kind := .effect, who := "registration period", what := "reduced to period clean record maintained", cond := ["tier III juvenile offender maintains clean record for 25 years"], refs := [⟨UsLaw.Cfr.T28.«s72.5», "a", some 0⟩, ⟨UsLaw.Usc.T34.«s20915», "b/1", some 5⟩], quote := "reduced to the period for which the clean record has been maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s72_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s72.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s72.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide name including any alias", refs := [⟨UsLaw.Cfr.T28.«s72.6», "", none⟩], quote := "The name of the sex offender, including any alias" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide actual and purported date of birth", refs := [⟨UsLaw.Cfr.T28.«s72.6», "", none⟩], quote := "The sex offender's date of birth and any date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide actual and purported Social Security number", refs := [⟨UsLaw.Cfr.T28.«s72.6», "", none⟩], quote := "The Social Security number of the sex offender" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.6», "b", some 4⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide all remote communication identifiers used", refs := [⟨UsLaw.Cfr.T28.«s72.6», "", none⟩], quote := "All designations the sex offender uses for purposes of routing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.6», "c/1", some 6⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide address or description of each residence", refs := [⟨UsLaw.Cfr.T28.«s72.6», "", none⟩], quote := "The address of each residence at which the sex offender resides" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.6», "c/2", some 7⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide information about temporary lodging of seven or more days", amt := "7 days", refs := [⟨UsLaw.Cfr.T28.«s72.6», "", none⟩], quote := "Information about any place in which the sex offender is staying" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.6», "c/3", some 8⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide name and address or description of employment", refs := [⟨UsLaw.Cfr.T28.«s72.6», "", none⟩], quote := "The name and address of any place where the sex offender is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.6», "c/4", some 9⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide name and address of school attended", refs := [⟨UsLaw.Cfr.T28.«s72.6», "", none⟩], quote := "The name and address of any place where the sex offender is a student" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.6», "d", some 10⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide information relating to intended international travel", refs := [⟨UsLaw.Cfr.T28.«s72.6», "", none⟩], quote := "Information relating to intended travel outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.6», "e", some 11⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide passport and immigration document information", refs := [⟨UsLaw.Cfr.T28.«s72.6», "", none⟩], quote := "Information about each passport the sex offender has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.6», "f", some 12⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide description, license plate, and location of vehicles", refs := [⟨UsLaw.Cfr.T28.«s72.6», "", none⟩], quote := "license plate number and a description of any vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.6», "g", some 13⟩, rules := [{ kind := .duty, who := "sex offender", what := "provide information concerning professional and occupational licenses", refs := [⟨UsLaw.Cfr.T28.«s72.6», "", none⟩], quote := "Information concerning all licensing of the sex offender" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s72_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s72.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s72.7», "a", some 0⟩, rules := [{ kind := .duty, who := "sex offender", what := "register before release or within three business days of sentencing", exc := ["special rules in paragraph (a)(2) apply"], when := "before release or within 3 business days", amt := "3 business days", refs := [⟨UsLaw.Cfr.T28.«s72.7», "a/i", some 1⟩, ⟨UsLaw.Cfr.T28.«s72.7», "a/ii", some 2⟩], quote := "must register before release from imprisonment following conviction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.7», "a/i", some 1⟩, rules := [{ kind := .duty, who := "Federal or military sex offender", what := "register within three business days of entering or remaining", when := "within 3 business days of entering or remaining", amt := "3 business days", quote := "must register within three business days of entering" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.7», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "foreign convicted sex offender", what := "register within three business days of entering United States", when := "within 3 business days of entering", amt := "3 business days", quote := "must register within three business days of entering any jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.7», "b", some 3⟩, rules := [{ kind := .duty, who := "sex offender", what := "appear in person, allow photo, and verify registry information", refs := [⟨UsLaw.Cfr.T28.«s72.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s72.7», "b/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s72.7», "b/3", some 6⟩], quote := "must appear in person, allow the jurisdiction to take" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.7», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "tier I sex offender", what := "appear in person for verification at least annually", when := "not less frequently than each year", refs := [⟨UsLaw.Cfr.T28.«s72.7», "b", some 3⟩], quote := "Each year, if the offender is a tier I" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.7», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "tier II sex offender", what := "appear in person for verification every six months", when := "not less frequently than every six months", refs := [⟨UsLaw.Cfr.T28.«s72.7», "b", some 3⟩], quote := "Every six months, if the offender is a tier II" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.7», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "tier III sex offender", what := "appear in person for verification every three months", when := "not less frequently than every three months", refs := [⟨UsLaw.Cfr.T28.«s72.7», "b", some 3⟩], quote := "Every three months, if the offender is a tier III" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.7», "c", some 7⟩, rules := [{ kind := .duty, who := "sex offender", what := "appear in person and register or update within 3 days", when := "within 3 business days", amt := "3 business days", quote := "must appear in person in that jurisdiction and register" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.7», "d/1", some 9⟩, rules := [{ kind := .duty, who := "sex offender", what := "inform jurisdiction of departure for another jurisdiction or country", when := "prior to departure and prior to terminating residence", quote := "must inform that jurisdiction (by whatever means the jurisdiction allows)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.7», "d/2", some 10⟩, rules := [{ kind := .duty, who := "sex offender", what := "inform jurisdiction prior to terminating residence, employment, or school", when := "prior to termination", quote := "must so inform that jurisdiction (by whatever means the jurisdiction allows) prior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.7», "e", some 11⟩, rules := [{ kind := .duty, who := "sex offender", what := "report changes in communications, lodging, and vehicles", when := "within 3 business days", amt := "3 business days", refs := [⟨UsLaw.Cfr.T28.«s72.6», "b", some 4⟩, ⟨UsLaw.Cfr.T28.«s72.6», "c/2", some 7⟩, ⟨UsLaw.Cfr.T28.«s72.6», "f", some 12⟩], quote := "must report within three business days to his residence jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.7», "f", some 12⟩, rules := [{ kind := .duty, who := "sex offender", what := "report intended international travel at least 21 days in advance", when := "at least 21 days in advance", amt := "21 days", refs := [⟨UsLaw.Cfr.T28.«s72.6», "d", some 10⟩], quote := "report the travel information to the jurisdiction at least 21 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.7», "g/1", some 14⟩, rules := [{ kind := .duty, who := "sex offender", what := "comply with jurisdiction's time and manner specifications", cond := ["not complying with SORNA time and manner specifications"], refs := [⟨UsLaw.Cfr.T28.«s72.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s72.7», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s72.7», "c", some 7⟩, ⟨UsLaw.Cfr.T28.«s72.7», "d/1", some 9⟩, ⟨UsLaw.Cfr.T28.«s72.7», "d/2", some 10⟩, ⟨UsLaw.Cfr.T28.«s72.7», "e", some 11⟩, ⟨UsLaw.Cfr.T28.«s72.7», "f", some 12⟩], quote := "must comply with the requirement in conformity with any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.7», "g/2", some 15⟩, rules := [{ kind := .effect, who := "paragraph (g)(1)", what := "does not relieve offender of affirmative defense burden", scope := "prosecution under 18 U.S.C. 2250", refs := [⟨UsLaw.Cfr.T28.«s72.7», "g/1", some 14⟩, ⟨UsLaw.Usc.T18.«s2250», "", none⟩, ⟨UsLaw.Usc.T18.«s2250», "c", some 10⟩], quote := "does not in any case relieve a sex offender of the need" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s72_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s72.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s72.8», "a", some 0⟩, rules := [{ kind := .effect, who := "sex offender", what := "may be liable to criminal penalties", cond := ["required to register", "federal/tribal/etc conviction or interstate travel", "knowingly fails to register or update"], refs := [⟨UsLaw.Usc.T18.«s2250», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s72.8», "a/A", some 1⟩, ⟨UsLaw.Cfr.T28.«s72.8», "a/B/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s72.8», "a/B/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s72.8», "a/C", some 5⟩], quote := "may be liable to criminal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.8», "a/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.8», "a/B/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.8», "a/B/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.8», "a/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.8», "ii", some 6⟩, rules := [{ kind := .effect, who := "sex offender", what := "may be liable to criminal penalties", cond := ["required to register", "fails to provide foreign travel info", "engages or attempts foreign travel"], refs := [⟨UsLaw.Usc.T18.«s2250», "b", some 6⟩, ⟨UsLaw.Cfr.T28.«s72.8», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T28.«s72.8», "ii/B", some 8⟩, ⟨UsLaw.Cfr.T28.«s72.8», "ii/C", some 9⟩], quote := "may be liable to criminal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.8», "ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.8», "ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s72.8», "ii/C", some 9⟩, rules := [{ kind := .effect, who := "sex offender", what := "must be aware of violated requirement for liability", refs := [⟨UsLaw.Usc.T18.«s2250», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2250», "b", some 6⟩], quote := "must have been aware of the requirement" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s73.1», "a", some 0⟩, rules := [{ kind := .definition, who := "agent", what := "all individuals acting as foreign representatives under foreign control", exc := ["specifically excluded by Act or regulations"], quote := "means all individuals acting as representatives" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s73.1», "b", some 1⟩, rules := [{ kind := .definition, who := "foreign government", what := "person or group exercising foreign sovereign political jurisdiction", quote := "includes any person or group of persons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s73.1», "c", some 2⟩, rules := [{ kind := .definition, who := "prior notification", what := "notification received by addressee prior to commencing services", refs := [⟨UsLaw.Cfr.T28.«s73.3», "", none⟩], quote := "means the notification letter, telex, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s73.1», "d", some 3⟩, rules := [{ kind := .definition, who := "duly accredited", what := "sending State notified State Department and no objection", refs := [⟨UsLaw.Usc.T18.«s951», "d/1", some 4⟩], quote := "means that the sending State has notified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s73.1», "e", some 4⟩, rules := [{ kind := .definition, who := "officially and publicly acknowledged and sponsored", what := "status notification filed or officially sponsored visitor or official", refs := [⟨UsLaw.Usc.T18.«s951», "d/2", some 5⟩, ⟨UsLaw.Usc.T18.«s951», "d/3", some 6⟩], quote := "means that the person described therein has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s73.1», "f", some 5⟩, rules := [{ kind := .definition, who := "legal commercial transaction", what := "exchange transfer purchase or sale not prohibited by law", refs := [⟨UsLaw.Usc.T18.«s951», "d/4", some 7⟩], quote := "means any exchange, transfer, purchase or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s73.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s73.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "person acting under foreign control", what := "legal commercial transaction exemption not available", cond := ["agent of threat country or convicted of specified offenses"], refs := [⟨UsLaw.Usc.T18.«s951», "d/4", some 7⟩, ⟨UsLaw.Usc.T18.«s951», "", none⟩, ⟨UsLaw.Usc.T18.«s792», "", none⟩, ⟨UsLaw.Usc.T18.«s793», "", none⟩, ⟨UsLaw.Usc.T18.«s794», "", none⟩, ⟨UsLaw.Usc.T18.«s795», "", none⟩, ⟨UsLaw.Usc.T18.«s796», "", none⟩, ⟨UsLaw.Usc.T18.«s797», "", none⟩, ⟨UsLaw.Usc.T18.«s798», "", none⟩, ⟨UsLaw.Usc.T18.«s799», "", none⟩, ⟨UsLaw.Usc.T18.«s831», "", none⟩, ⟨UsLaw.Usc.T18.«s2381», "", none⟩], quote := "shall not be available to any person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s73.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "agent of such country", what := "18 USC 951(e)(2)(A) does not apply", cond := ["Attorney General determines and reports to Congress"], refs := [⟨UsLaw.Usc.T18.«s951», "e/2/A", some 11⟩], quote := "do not apply if the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s73.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "person described in this clause", what := "18 USC 951(e)(2)(B) does not apply", when := "more than five years after conviction or plea", refs := [⟨UsLaw.Usc.T18.«s951», "e/2/B", some 12⟩], quote := "do not apply to a person described" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s73.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s73.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "agent", what := "submit notification to AG attention National Security Division", exc := ["described in paragraphs (b) and (c)"], refs := [⟨UsLaw.Usc.T18.«s951», "", none⟩, ⟨UsLaw.Usc.T28.«s1746», "", none⟩, ⟨UsLaw.Cfr.T28.«s73.3», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s73.3», "c", some 2⟩], quote := "Notification shall be made by the agent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s73.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "agent", what := "submit notification to Interpol-USNCB or FBI Legal Attache", refs := [⟨UsLaw.Cfr.T28.«s73.3», "a", some 0⟩], quote := "Notification by agents engaged in law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s73.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "agent", what := "submit notification to AG attention Office of International Affairs", refs := [⟨UsLaw.Cfr.T28.«s73.3», "a", some 0⟩], quote := "Notification made by agents engaged in judicial" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s73.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "agent", what := "file notification within 10 days of change", when := "within 10 days of the change", refs := [⟨UsLaw.Cfr.T28.«s73.3», "a", some 0⟩], quote := "shall require a notification within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s73.3», "e", some 4⟩, rules := [{ kind := .effect, who := "notification under 18 U.S.C. 951", what := "effective only if compliant with section or FARA", refs := [⟨UsLaw.Usc.T18.«s951», "", none⟩, ⟨UsLaw.Usc.T22.«s611», "", none⟩, ⟨UsLaw.Cfr.T28.«s73.3», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s73.3», "d", some 3⟩], quote := "shall be effective only if it has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s73.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s73.4», "", none⟩, rules := [{ kind := .effect, who := "filing of notification", what := "does not establish full compliance legality or preclude prosecution", refs := [⟨UsLaw.Usc.T18.«s951», "", none⟩], quote := "shall not necessarily be deemed full compliance" }] }],
    worded := [none] }

noncomputable def c_s73_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s73.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s73.5», "a", some 0⟩, rules := [{ kind := .duty, who := "agent", what := "advise Attorney General of termination of agency relationship", when := "within 30 days after termination", quote := "advise the Attorney General of such change" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s73.5», "b", some 1⟩, rules := [{ kind := .effect, who := "notification pursuant to this part", what := "automatically expires five years from most recent notification", quote := "will automatically expire five years from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s73.5», "c", some 2⟩, rules := [{ kind := .duty, who := "agent", what := "file new notification if relationship continues", when := "within 10 days of expiration", refs := [⟨UsLaw.Cfr.T28.«s73.5», "b", some 1⟩], quote := "must file a new notification within 10" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s73.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s73.6», "", none⟩, rules := [{ kind := .effect, who := "notification under this section", what := "not deemed compliance with FARA or any other statute", refs := [⟨UsLaw.Usc.T22.«s611», "", none⟩], quote := "shall not be deemed compliance with the" }] }],
    worded := [none] }

noncomputable def c_s74_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.1», "", none⟩, rules := [{ kind := .purpose, who := "part 74", what := "implement section 105 of Civil Liberties Act of 1988", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s74_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant Attorney General of Civil Rights Division", what := "certify $20,000 payment authorization to Justice Management Division", amt := "$20,000", quote := "authorization for payment of $20,000" },
        { kind := .duty, who := "Assistant Attorney General of Justice Management Division", what := "give final payment authorization to Treasury Secretary", quote := "who will give final authorization" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "Assistant Attorney General of Civil Rights Division", what := "certify payments to survivors to Treasury Secretary", refs := [⟨UsLaw.Cfr.T28.«s74.13», "", none⟩], quote := "certified in the manner described" },
        { kind := .prohibition, who := "Office", what := "make payments to statutory heirs before all verified", quote := "made only after all the statutory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.10», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Civil Rights", what := "certify payment to guardian or caregiver for disabled person", quote := "may, in the discretion of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.11», "", none⟩, rules := [{ kind := .procedure, who := "Office", what := "file written record of refusal in Office", cond := ["eligible individual refuses payment in writing"], when := "within eighteen months of notification", refs := [⟨UsLaw.Cfr.T28.«s74.10», "", none⟩, ⟨UsLaw.Cfr.T28.«s74.12», "", none⟩], quote := "written record of refusal will be" },
        { kind := .prohibition, who := "Administrator", what := "make payment to refusing individual or survivors", when := "after receipt of written refusal", refs := [⟨UsLaw.Cfr.T28.«s74.12», "", none⟩], quote := "no payment may be made" }] }],
    worded := [none] }

noncomputable def c_s74_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.12», "", none⟩, rules := [{ kind := .procedure, who := "Administrator", what := "make payment in order of date of birth", when := "funds are appropriated", quote := "Payment will be made in the" }] }],
    worded := [none] }

noncomputable def c_s74_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay surviving spouse living at time of payment", cond := ["eligible individual survived by living spouse"], refs := [⟨UsLaw.Cfr.T28.«s74.3», "", none⟩], quote := "payment shall be made to such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay surviving children in equal shares", cond := ["no surviving spouse", "children living at payment"], refs := [⟨UsLaw.Cfr.T28.«s74.13», "a", some 0⟩], quote := "in equal shares to all children" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay surviving parents in equal shares", cond := ["no surviving spouse", "no surviving children"], refs := [⟨UsLaw.Cfr.T28.«s74.13», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s74.13», "b", some 1⟩], quote := "in equal shares to the parents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.13», "d", some 3⟩, rules := [{ kind := .effect, who := "payment amount", what := "remain in Fund for section 106(b) purposes", cond := ["no surviving spouses, children, or parents"], refs := [⟨UsLaw.Cfr.T28.«s74.13», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s74.13», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s74.13», "c", some 2⟩], quote := "amount of such payment shall remain" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s74_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "spouse", what := "establish marriage by specified evidence", refs := [⟨UsLaw.Cfr.T28.«s74.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s74.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s74.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s74.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s74.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s74.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s74.14», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s74.14», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s74.14», "a/9", some 9⟩], quote := "must establish his or her marriage" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "b", some 10⟩, rules := [{ kind := .procedure, who := "child", what := "establish parentage by specified evidence", refs := [⟨UsLaw.Cfr.T28.«s74.14», "b/1", some 11⟩, ⟨UsLaw.Cfr.T28.«s74.14», "b/2", some 12⟩, ⟨UsLaw.Cfr.T28.«s74.14», "b/3", some 13⟩, ⟨UsLaw.Cfr.T28.«s74.14», "b/4", some 14⟩], quote := "should establish that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "b/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "b/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "c", some 18⟩, rules := [{ kind := .procedure, who := "adopted child", what := "show relationship by certified adoption decree or birth certificate", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T28.«s74.14», "b", some 10⟩], quote := "must be shown by a certified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "d", some 19⟩, rules := [{ kind := .procedure, who := "step-child", what := "demonstrate relationship by required evidence", refs := [⟨UsLaw.Cfr.T28.«s74.14», "d/1", some 20⟩, ⟨UsLaw.Cfr.T28.«s74.14», "d/2", some 21⟩, ⟨UsLaw.Cfr.T28.«s74.14», "d/3", some 22⟩, ⟨UsLaw.Cfr.T28.«s74.14», "d/4", some 23⟩, ⟨UsLaw.Cfr.T28.«s74.14», "d/5", some 24⟩], quote := "relationship of a step-child to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "e", some 25⟩, rules := [{ kind := .procedure, who := "parent", what := "establish parenthood by specified evidence", refs := [⟨UsLaw.Cfr.T28.«s74.14», "e/1", some 26⟩, ⟨UsLaw.Cfr.T28.«s74.14», "e/2", some 27⟩, ⟨UsLaw.Cfr.T28.«s74.14», "e/3", some 28⟩], quote := "may establish his or her parenthood" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "e/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "e/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "e/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "e/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "e/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "f", some 32⟩, rules := [{ kind := .procedure, who := "adoptive parent", what := "show certified adoption decree or revised birth certificate", refs := [⟨UsLaw.Cfr.T28.«s74.14», "f/1", some 33⟩, ⟨UsLaw.Cfr.T28.«s74.14», "f/2", some 34⟩], quote := "must show one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.14», "f/2", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s74_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.15», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify ineligible person in writing of rights", quote := "will be notified in writing" }] }],
    worded := [none] }

noncomputable def c_s74_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.16», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "request reconsideration from Assistant Attorney General for Civil Rights", when := "within 60 days of notice", quote := "request for reconsideration shall be made" },
        { kind := .effect, who := "appeal", what := "deemed received by Department only when Office receives it", cond := ["improperly addressed"], quote := "deemed not to have been received" }] }],
    worded := [none] }

noncomputable def c_s74_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "review original determination", quote := "Review the original determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "review additional information submitted by individual", quote := "Review additional information or documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "notify petitioner when determination reversed on appeal", quote := "Notify the petitioner when a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "inform Redress Administrator", quote := "Inform the Redress Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.17», "b", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "include statement of reasons in affirmance letter", cond := ["decision affirming determination of ineligibility"], quote := "shall include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.17», "c", some 6⟩, rules := [{ kind := .effect, who := "decision of affirmance", what := "constitute final action of Department on redress appeal", quote := "shall constitute the final action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.2», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Civil Liberties Act of 1988 Public Law 100-383", quote := "means the Civil Liberties Act of 1988" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.2», "b", some 1⟩, rules := [{ kind := .definition, who := "The Administrator", what := "Administrator of Office of Redress Administration", quote := "means the Administrator in charge of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Assembly centers and relocation centers", what := "facilities established pursuant to acts described in § 74.4(i)-(ii)", refs := [⟨UsLaw.Cfr.T28.«s74.4», "", none⟩], quote := "means those facilities established pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Child of an eligible individual", what := "recognized natural child adopted child or step-child", quote := "means a recognized natural child, an adopted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.2», "e", some 4⟩, rules := [{ kind := .definition, who := "The Commission", what := "Commission on Wartime Relocation and Internment of Civilians", quote := "means the Commission on Wartime Relocation and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Evacuation, relocation, and internment period", what := "period beginning December 7 1941 and ending June 30 1946", quote := "means that period beginning December 7, 1941" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.2», "g", some 6⟩, rules := [{ kind := .definition, who := "The Fund", what := "Civil Liberties Public Education Fund", quote := "means the Civil Liberties Public Education Fund" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.2», "h", some 7⟩, rules := [{ kind := .definition, who := "The Office", what := "Office of Redress Administration in Civil Rights Division", quote := "means the Office of Redress Administration established" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Parent of an eligible individual", what := "natural father and mother or adoptive parents", quote := "means the natural father and mother, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.2», "j", some 9⟩, rules := [{ kind := .definition, who := "The Report", what := "published report Personal Justice Denied Part I and Part II", quote := "means the published report by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Spouse of an eligible individual", what := "spouse married for at least one year immediately before death", quote := "means a wife or husband of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s74_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "found eligible for compensation", cond := ["Japanese ancestry", "living on August 10 1988", "qualifying status", "deprived of liberty or property"], refs := [⟨UsLaw.Cfr.T28.«s74.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s74.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s74.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s74.3», "a/4", some 7⟩], quote := "An individual is found to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "b", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "deemed to have suffered loss", refs := [⟨UsLaw.Cfr.T28.«s74.3», "a/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s74.3», "b/1", some 12⟩, ⟨UsLaw.Cfr.T28.«s74.3», "b/2", some 13⟩, ⟨UsLaw.Cfr.T28.«s74.3», "b/3", some 14⟩, ⟨UsLaw.Cfr.T28.«s74.3», "b/4", some 15⟩, ⟨UsLaw.Cfr.T28.«s74.3», "b/5", some 16⟩, ⟨UsLaw.Cfr.T28.«s74.3», "b/6", some 17⟩, ⟨UsLaw.Cfr.T28.«s74.3», "b/7", some 18⟩, ⟨UsLaw.Cfr.T28.«s74.3», "b/8", some 19⟩, ⟨UsLaw.Cfr.T28.«s74.3», "b/9", some 20⟩], quote := "are deemed to have suffered a loss" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.3», "c", some 21⟩, rules := [{ kind := .effect, who := "Redress Administrator", what := "may determine eligibility of other individuals on case-by-case basis", refs := [⟨UsLaw.Cfr.T28.«s74.3», "b", some 11⟩], quote := "may be other individuals determined to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s74_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.4», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible individual", what := "does not include individual relocating to enemy country during WWII", when := "December 7 1941 through September 2 1945", quote := "does not include any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "person relocating to enemy country", what := "paragraph (a) does not exclude if under 21 and unemancipated", when := "departed December 7 1941 through September 2 1945", refs := [⟨UsLaw.Cfr.T28.«s74.4», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s74.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s74.4», "b/2", some 3⟩], quote := "Nothing in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person 21 or older or emancipated minor", what := "irrebuttably presumed to relocate to Japan voluntarily and ineligible", quote := "subject to an irrebuttable presumption that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "person serving active enemy military", what := "irrebuttably presumed to depart voluntarily and must inform Office", when := "December 7 1941 through September 2 1945", refs := [⟨UsLaw.Cfr.T28.«s74.4», "b", some 1⟩], quote := "subject to an irrebuttable presumption that they departed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "a", some 0⟩, rules := [{ kind := .duty, who := "The Office", what := "establish information system of potentially eligible individuals", refs := [⟨UsLaw.Cfr.T28.«s74.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s74.5», "a/2", some 10⟩], quote := "The Office shall establish an information system" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "a/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "a/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "b", some 16⟩, rules := [{ kind := .procedure, who := "The Office", what := "analyze historic US government records to determine eligibility", quote := "Historic information pertaining to individuals listed in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.5», "c", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "require affidavits and evidence from persons not in historic records", quote := "may be required by the Administrator to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s74_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.6», "", none⟩, rules := [{ kind := .duty, who := "The Office", what := "compare historical records with current information to locate individuals", quote := "The Office shall compare the names and" }] }],
    worded := [none] }

noncomputable def c_s74_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "send written notification and declaration to eligible person", quote := "will be sent written notification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Office", what := "use declaration and documents for final verification", refs := [⟨UsLaw.Cfr.T28.«s74.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s74.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s74.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s74.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s74.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s74.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T28.«s74.7», "b/7", some 8⟩, ⟨UsLaw.Cfr.T28.«s74.7», "b/8", some 9⟩, ⟨UsLaw.Cfr.T28.«s74.7», "b/9", some 10⟩, ⟨UsLaw.Cfr.T28.«s74.7», "b/10", some 11⟩, ⟨UsLaw.Cfr.T28.«s74.7», "b/11", some 12⟩, ⟨UsLaw.Cfr.T28.«s74.7», "b/12", some 13⟩], quote := "will be used for a final verification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "c", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "submit signed and dated statement under perjury penalty", quote := "must submit a signed and dated" },
        { kind := .permission, who := "natural or legal guardian", what := "submit signed statement for incompetent eligible person", cond := ["charged with care of individual"], quote := "may submit a signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "d", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "make determination of verification of identity", when := "upon receipt of declaration and documentation", quote := "shall make a determination of verification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.7», "e", some 16⟩, rules := [{ kind := .duty, who := "Redress Administrator", what := "notify person of ineligibility finding and reconsideration right", cond := ["determined not preliminarily eligible"], quote := "will be notified by the Redress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s74_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.8», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify eligible individual in writing of payment eligibility", when := "funds are appropriated for payment", quote := "shall, when funds are appropriated" }] }],
    worded := [none] }

noncomputable def c_s74_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s74.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s74.9», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible individual", what := "deemed to have accepted payment", exc := ["refuses payment in manner described"], refs := [⟨UsLaw.Cfr.T28.«s74.11», "", none⟩], quote := "deemed to have accepted payment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s74.9», "b", some 1⟩, rules := [{ kind := .effect, who := "acceptance of payment", what := "satisfies all claims arising from described acts", refs := [⟨UsLaw.Cfr.T28.«s74.3», "a/4", some 7⟩], quote := "in full satisfaction of all claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s75.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "a", some 0⟩, rules := [{ kind := .effect, who := "terms", what := "have meanings set forth in 18 U.S.C. 2257 and this section", scope := "this part", refs := [⟨UsLaw.Usc.T18.«s2257», "", none⟩], quote := "Terms used in this part shall have" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "b", some 1⟩, rules := [{ kind := .definition, who := "picture identification card", what := "document issued by government bearing photo, name, and birth date", quote := "Picture identification card means a document issued" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "c", some 2⟩, rules := [{ kind := .definition, who := "producer", what := "person who is primary producer or secondary producer", refs := [⟨UsLaw.Cfr.T28.«s75.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s75.1», "c/2", some 4⟩], quote := "Producer means any person, including any individual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "primary producer", what := "person who films, tapes, photographs, or creates visual depiction", quote := "Primary producer is any person who actually" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "secondary producer", what := "person who produces, reproduces, publishes, or manages commercial depiction", quote := "Secondary producer is any person who produces" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "person", what := "may be both primary and secondary producer", quote := "The same person may be both" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "c/4/i", some 7⟩, rules := [{ kind := .exemption, who := "producer", what := "does not include photo or film processing or video duplication", quote := "Photo or film processing, including digitization" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "c/4/ii", some 8⟩, rules := [{ kind := .exemption, who := "producer", what := "does not include distribution", quote := "(ii) Distribution;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "c/4/iii", some 9⟩, rules := [{ kind := .exemption, who := "producer", what := "does not include activity not arranging performer participation", exc := ["activities identified in paragraphs (c)(1) and (2)"], refs := [⟨UsLaw.Cfr.T28.«s75.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s75.1», "c/2", some 4⟩], quote := "Any activity, other than those activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "c/4/iv", some 10⟩, rules := [{ kind := .exemption, who := "producer", what := "does not include telecommunications or internet access service provider", refs := [⟨UsLaw.Usc.T47.«s231», "", none⟩], quote := "The provision of a telecommunications service" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "c/4/v", some 11⟩, rules := [{ kind := .exemption, who := "producer", what := "does not include transmission, storage, or hosting without content selection", refs := [⟨UsLaw.Usc.T47.«s230», "c", some 12⟩], quote := "The transmission, storage, retrieval, hosting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "c/4/vi", some 12⟩, rules := [{ kind := .exemption, who := "producer", what := "does not include dissemination without having created or altered content", exc := ["activities described in 2257(h)(2)(A)"], refs := [⟨UsLaw.Usc.T18.«s2257», "h/2/A", some 26⟩], quote := "dissemination of a depiction without having" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "d", some 13⟩, rules := [{ kind := .definition, who := "sell, distribute, redistribute, and re-release", what := "commercial distribution of matter containing depiction of sexually explicit conduct", quote := "Sell, distribute, redistribute, and re-release refer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "e/1", some 15⟩, rules := [{ kind := .definition, who := "copy", what := "photocopy, photograph, or digitally scanned reproduction of identification", scope := "identification document or picture identification card", quote := "means a photocopy, photograph, or digitally" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "e/2", some 16⟩, rules := [{ kind := .definition, who := "copy", what := "duplicate of the depiction itself", scope := "visual depiction of sexually explicit conduct", quote := "means a duplicate of the depiction itself" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "e/3", some 17⟩, rules := [{ kind := .definition, who := "copy", what := "every page of Web site where image appears", scope := "image on webpage under specified sections", refs := [⟨UsLaw.Cfr.T28.«s75.6», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s75.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s75.7», "b", some 4⟩], quote := "means every page of a Web site" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "f", some 18⟩, rules := [{ kind := .definition, who := "Internet", what := "interconnected world-wide network of networks using TCP/IP or successor protocols", quote := "Internet means collectively the myriad of computer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "g", some 19⟩, rules := [{ kind := .definition, who := "computer site or service", what := "computer server-based file repository or file distribution service", refs := [⟨UsLaw.Usc.T47.«s230», "f/2", some 29⟩], quote := "Computer site or service means a computer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "h", some 20⟩, rules := [{ kind := .definition, who := "URL", what := "uniform resource locator", quote := "URL means uniform resource locator." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "i", some 21⟩, rules := [{ kind := .definition, who := "electronic communications service", what := "meaning set forth in 18 U.S.C. 2510(15)", refs := [⟨UsLaw.Usc.T18.«s2510», "15", some 20⟩], quote := "Electronic communications service has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "j", some 22⟩, rules := [{ kind := .definition, who := "remote computing service", what := "meaning set forth in 18 U.S.C. 2711(2)", refs := [⟨UsLaw.Usc.T18.«s2711», "2", some 1⟩], quote := "Remote computing service has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "k", some 23⟩, rules := [{ kind := .definition, who := "manage content", what := "make editorial or managerial decisions regarding sexually explicit content", quote := "Manage content means to make editorial or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "l", some 24⟩, rules := [{ kind := .definition, who := "interactive computer service", what := "meaning set forth in 47 U.S.C. 230(f)(2)", refs := [⟨UsLaw.Usc.T47.«s230», "f/2", some 29⟩], quote := "Interactive computer service has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "m", some 25⟩, rules := [{ kind := .definition, who := "date of original production", what := "date primary producer actually filmed, videotaped, photographed, or created depiction", quote := "Date of original production or original production" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "n", some 26⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "meaning set forth in 18 U.S.C. 2256(2)(A)", refs := [⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩], quote := "Sexually explicit conduct has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "o", some 27⟩, rules := [{ kind := .definition, who := "simulated sexually explicit conduct", what := "conduct depicted causing reasonable viewer to believe performers engaged sexually", quote := "Simulated sexually explicit conduct means conduct engaged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "p", some 28⟩, rules := [{ kind := .definition, who := "regularly and in the normal course of business collects and maintains", what := "business practices ensuring producer confirms identity and age of performers", quote := "Regularly and in the normal course of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "q", some 29⟩, rules := [{ kind := .definition, who := "individually identifiable information", what := "name, address, and birth date retrievable by employee performer name", quote := "Individually identifiable information means information about" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "r", some 30⟩, rules := [{ kind := .definition, who := "all performers, including minor performers", what := "all performers who appear in any visual depiction", quote := "All performers, including minor performers means all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.1», "s", some 31⟩, rules := [{ kind := .definition, who := "employed by", what := "receiving pay or in employer-employee relationship with producer", quote := "Employed by means, in reference to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s75_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s75.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s75.2», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "create and maintain records for each performer portrayed", refs := [⟨UsLaw.Cfr.T28.«s75.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s75.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s75.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s75.2», "a/4", some 4⟩], quote := "shall, for each performer portrayed in such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "record performer legal name, birth date, identification copy, and depiction", quote := "The legal name and date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "record and index all non-legal names used by performer", quote := "Any name, other than the performer's legal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "organize records by legal name and index by alias and title", quote := "Records required to be created and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "primary producer", what := "create record of date of original production of depiction", quote := "The primary producer shall create a record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.2», "b", some 5⟩, rules := [{ kind := .permission, who := "secondary producer", what := "satisfy record requirements by accepting copies from primary producer", refs := [⟨UsLaw.Cfr.T28.«s75.2», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s75.1», "c", some 2⟩], quote := "may satisfy the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.2», "c", some 6⟩, rules := [{ kind := .effect, who := "producer", what := "records need be current only as of original production date", refs := [⟨UsLaw.Cfr.T28.«s75.2», "a/2", some 2⟩], quote := "need be current only as of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.2», "d", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "organize records by legal name and update upon subsequent production", quote := "all such records shall be organized alphabetically" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.2», "e", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "segregate required records from all other records", scope := "this part", quote := "Records required to be maintained under this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.2», "f", some 9⟩, rules := [{ kind := .permission, who := "producer", what := "keep records in digital form if scanned and custodian authenticates", quote := "Records required to be maintained under this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.2», "g", some 10⟩, rules := [{ kind := .exemption, who := "primary or secondary producer", what := "need not maintain records for pre-March 18, 2009 lascivious exhibition", when := "original production date was prior to March 18, 2009", quote := "Records are not required to be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.2», "h", some 11⟩, rules := [{ kind := .permission, who := "primary or secondary producer", what := "contract with non-employee custodian to retain copies of records", scope := "this part", quote := "may contract with a non-employee custodian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s75.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s75.3», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "categorize records alphabetically or numerically retrievable by performer and matter", scope := "this part", quote := "Records required to be maintained under this" }] }],
    worded := [none] }

noncomputable def c_s75_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s75.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s75.4», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "make records available and maintain for required seven- or five-year period", refs := [⟨UsLaw.Cfr.T28.«s75.6», "b", some 1⟩], quote := "Any producer required by this part to" }] }],
    worded := [none] }

noncomputable def c_s75_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s75.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s75.5», "a", some 0⟩, rules := [{ kind := .power, who := "investigators authorized by the Attorney General", what := "enter establishments without delay at reasonable times to inspect records", refs := [⟨UsLaw.Cfr.T28.«s75.2», "", none⟩], quote := "are authorized to enter without delay and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "investigator", what := "give advance notice of record inspections", quote := "Advance notice of record inspections shall not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "conduct inspections during normal business hours at specified places", refs := [⟨UsLaw.Cfr.T28.«s75.4», "", none⟩], quote := "Inspections shall take place during normal business" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.5», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.5», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "investigator", what := "present credentials to owner, operator, or agent in charge", when := "upon commencing an inspection", quote := "Present his or her credentials to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.5», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "explain nature, purpose, and scope of inspection and required records", when := "upon commencing an inspection", quote := "Explain the nature and purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.5», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "indicate scope of inspection and records wished to inspect", when := "upon commencing an inspection", quote := "Indicate the scope of the specific inspection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "investigator", what := "conduct inspections so as not to unreasonably disrupt operations", quote := "The inspections shall be conducted so as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.5», "c/4", some 9⟩, rules := [{ kind := .permission, who := "investigator", what := "informally advise producer or custodian of apparent violations", when := "at conclusion of inspection", quote := "investigator may informally advise the producer or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.5», "d", some 10⟩, rules := [{ kind := .permission, who := "investigator", what := "inspect records once per four-month period unless reasonable suspicion", exc := ["reasonable suspicion of violation"], quote := "Records may be inspected once during any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.5», "e", some 11⟩, rules := [{ kind := .permission, who := "investigator", what := "copy any record subject to inspection at no expense", when := "during inspection", quote := "An investigator may copy, at no expense" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.5», "f", some 12⟩, rules := [{ kind := .effect, who := "regulations", what := "do not restrict lawful investigative prerogatives of investigator", scope := "during inspection", quote := "These regulations do not restrict the otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.5», "g", some 13⟩, rules := [{ kind := .power, who := "law enforcement officer", what := "seize evidence of felony commission while conducting inspection", scope := "during inspection", quote := "may seize any evidence of the commission" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s75_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s75.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s75.6», "a", some 0⟩, rules := [{ kind := .duty, who := "producer of covered matter", what := "affix statement describing location of records to every copy", quote := "shall cause to be affixed to every copy" },
        { kind := .permission, who := "producer of covered matter", what := "cause statement affixed by instructing manufacturer", quote := "may cause such statement to be affixed" },
        { kind := .definition, who := "copy", what := "every page of Web site where depiction appears", scope := "a", quote := "“copy” includes every page of a Web site" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer of covered matter", what := "include title or identifier in statement", exc := ["title prominently set out elsewhere"], refs := [⟨UsLaw.Cfr.T28.«s75.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "producer of covered matter", what := "include street address where records made available", refs := [⟨UsLaw.Cfr.T28.«s75.6», "b", some 1⟩], quote := "A street address at which the records" },
        { kind := .prohibition, who := "producer of covered matter", what := "use post office box address for records requirement", refs := [⟨UsLaw.Cfr.T28.«s75.6», "b", some 1⟩], quote := "A post office box address does not satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.6», "c", some 5⟩, rules := [{ kind := .duty, who := "producer that is organization", what := "include title and business address of responsible person", quote := "shall also contain the title and business address" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.6», "d", some 6⟩, rules := [{ kind := .duty, who := "producer of covered matter", what := "ensure statement information accurate as of production date", quote := "must be accurate as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.6», "e", some 7⟩, rules := [{ kind := .duty, who := "producer of covered matter", what := "display statement in specified typeface size and contrasting color", quote := "shall be displayed in typeface that is" },
        { kind := .duty, who := "producer of covered matter", what := "display time-limited notice with sufficient duration and size", quote := "notice must be displayed for a sufficient duration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.6», "f", some 8⟩, rules := [{ kind := .duty, who := "producer contracting with non-employee custodian", what := "include name and business address of custodian", quote := "statement shall contain the name and business address" },
        { kind := .permission, who := "producer contracting with non-employee custodian", what := "provide custodian info in lieu of b/3 and c info", refs := [⟨UsLaw.Cfr.T28.«s75.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s75.6», "c", some 5⟩], quote := "may contain that information in lieu of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s75.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s75.7», "a", some 0⟩, rules := [{ kind := .permission, who := "producer of covered matter", what := "affix statement attesting matter not covered by requirements", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s75.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s75.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s75.7», "a/3", some 3⟩], quote := "may cause to be affixed to every copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "affix exemption statement to copies of matter", cond := ["depictions made before July 3, 1995"], refs := [⟨UsLaw.Cfr.T28.«s75.7», "a", some 0⟩], quote := "visual depictions of actual sexually explicit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "producer", what := "affix exemption statement to copies of matter", cond := ["simulated or lascivious exhibition made before 2009-03-18"], refs := [⟨UsLaw.Cfr.T28.«s75.7», "a", some 0⟩], quote := "only visual depictions of simulated sexually" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "producer", what := "affix exemption statement to copies of matter", cond := ["depictions combine visual depictions in (a)(1) and (a)(2)"], refs := [⟨UsLaw.Cfr.T28.«s75.7», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s75.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s75.7», "a/2", some 2⟩], quote := "visual depictions described in paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.7», "b", some 4⟩, rules := [{ kind := .permission, who := "primary producer", what := "certify to secondary producer depictions satisfy exemption standards", refs := [⟨UsLaw.Cfr.T28.«s75.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s75.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s75.7», "a/3", some 3⟩], quote := "may certify to the secondary producer that" },
        { kind := .permission, who := "secondary producer", what := "affix statement attesting matter not covered by requirements", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩], quote := "may then cause to be affixed to every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s75.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s75.8», "a", some 0⟩, rules := [{ kind := .duty, who := "publisher or producer", what := "place statement on first page after cover or copyright page", scope := "books, magazines, and periodicals", refs := [⟨UsLaw.Cfr.T28.«s75.6», "", none⟩, ⟨UsLaw.Cfr.T28.«s75.7», "", none⟩], quote := "All books, magazines, and periodicals shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.8», "b", some 1⟩, rules := [{ kind := .duty, who := "film or videotape producer", what := "present statement at end of credits for sufficient duration", cond := ["film or videotape contains end credits"], refs := [⟨UsLaw.Cfr.T28.«s75.6», "", none⟩, ⟨UsLaw.Cfr.T28.«s75.7», "", none⟩], quote := "shall be presented at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.8», "c", some 2⟩, rules := [{ kind := .duty, who := "film or videotape producer", what := "place statement within one minute and before opening scene", exc := ["film or videotape contains end credits"], quote := "shall contain the required statement within one minute" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.8», "d", some 3⟩, rules := [{ kind := .duty, who := "computer site, service, or Web address operator", what := "contain required statement on every page where depiction appears", quote := "shall contain the required statement on every page" },
        { kind := .permission, who := "computer site, service, or Web address operator", what := "display statement in separate window upon click or mouse-over", refs := [⟨UsLaw.Usc.T18.«s2257», "", none⟩, ⟨UsLaw.Usc.T18.«s2257A», "", none⟩], quote := "may choose to display the required statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.8», "e", some 4⟩, rules := [{ kind := .effect, who := "digital video disc containing multiple depictions", what := "is single matter with statement in single place", quote := "is a single matter for which the statement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.8», "f", some 5⟩, rules := [{ kind := .duty, who := "producer of matter in other category", what := "display statement prominently consistent with specified categories", quote := "statement is to be prominently displayed consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s75.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s75.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "visual depiction", what := "provisions of §§ 75.2 through 75.8 do not apply", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T28.«s75.2», "", none⟩, ⟨UsLaw.Cfr.T28.«s75.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s75.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s75.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s75.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s75.9», "a/4", some 6⟩], quote := "The provisions of §§ 75.2 through 75.8 shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "visual depiction", what := "must be intended for commercial distribution", quote := "is intended for commercial distribution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "visual depiction", what := "must be created as part of commercial enterprise", quote := "created as a part of a commercial enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.9», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "visual depiction", what := "must not be produced marketed or made available as child pornography", refs := [⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩], quote := "not produced, marketed or made available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.9», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "visual depiction", what := "must be subject to FCC broadcast regulation", refs := [⟨UsLaw.Usc.T18.«s1464», "", none⟩], quote := "subject to regulation by the Federal Communications Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.9», "a/4", some 6⟩, rules := [{ kind := .procedure, who := "producer", what := "certifies collection and maintenance of performer identifiable information", refs := [⟨UsLaw.Cfr.T28.«s75.2», "", none⟩, ⟨UsLaw.Cfr.T28.«s75.8», "", none⟩], quote := "certifies to the Attorney General that he regularly" },
        { kind := .exemption, who := "producer", what := "not disqualified from using regime for covered materials", quote := "not disqualified from using the certification regime" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.9», "b", some 7⟩, rules := [{ kind := .procedure, who := "entity making certification", what := "submit certification letter to Attorney General signed by executive", quote := "The certification shall take the form of a letter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.9», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.9», "c/1", some 9⟩, rules := [{ kind := .duty, who := "certifying entity", what := "include basis under 18 U.S.C. 2257A and basic evidence", refs := [⟨UsLaw.Usc.T18.«s2257A», "", none⟩, ⟨UsLaw.Cfr.T28.«s75.9», "c", some 8⟩], quote := "A statement setting out the basis under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.9», "c/2", some 10⟩, rules := [{ kind := .duty, who := "certifying entity", what := "include prescribed certification text regarding maintaining performer information", refs := [⟨UsLaw.Cfr.T28.«s75.9», "c", some 8⟩], quote := "The following statement: “I hereby certify that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.9», "c/3", some 11⟩, rules := [{ kind := .duty, who := "certifying entity", what := "include foreign producer compliance certification or reasonable steps statement", cond := ["depictions were produced outside United States"], refs := [⟨UsLaw.Usc.T18.«s2257», "", none⟩, ⟨UsLaw.Usc.T18.«s2257A», "", none⟩, ⟨UsLaw.Cfr.T28.«s75.9», "c", some 8⟩], quote := "If applicable because the visual depictions at issue" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.9», "d", some 12⟩, rules := [{ kind := .permission, who := "entity making certification", what := "cover all or subset of owned entities in single certification", quote := "A single certification may cover all or some" },
        { kind := .duty, who := "entity making certification", what := "list all covered sub-entities cross-referenced to matter produced", quote := "names of all sub-entities covered must be listed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s75.9», "e", some 13⟩, rules := [{ kind := .duty, who := "producer", what := "submit initial certification within 60 days of production start", cond := ["production begins after June 16, 2009"], when := "within 60 days of start of production", quote := "Initial certifications of producers who begin production after" },
        { kind := .duty, who := "producer", what := "submit subsequent certification within 60 days of material change", cond := ["material changes occur in certified info"], when := "within 60 days of occurrence", quote := "subsequent certifications are due within 60 days" },
        { kind := .effect, who := "producer", what := "due date falling on non-business day runs to next business day", quote := "considered to run until the next day that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s76_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "establish procedures for civil penalties under 21 U.S.C. 844a", refs := [⟨UsLaw.Usc.T21.«s844a», "", none⟩], quote := "This part establishes procedures for imposing civil" }] }],
    worded := [none] }

noncomputable def c_s76_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application by written motion stating grounds and relief sought", exc := ["Judge consents to oral motion during hearing"], quote := "Any application for an order or any" },
        { kind := .permission, who := "applicant", what := "make oral or written motion during oral hearing or appearance", quote := "Motions or requests made during the course" },
        { kind := .duty, who := "Judge", what := "give all parties reasonable opportunity to respond or object", quote := "All parties shall be given reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.10», "b", some 1⟩, rules := [{ kind := .permission, who := "other party", what := "file response to motion with supporting evidence", when := "within 10 days after written motion served", quote := "other party to the proceeding may file" },
        { kind := .prohibition, who := "moving party", what := "file reply to response unless Judge provides otherwise", exc := ["Judge provides otherwise"], quote := "no reply to a response shall be filed." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "make oral argument on motions unless Judge directs otherwise", exc := ["Judge otherwise directs"], quote := "No oral argument will be heard on motions" },
        { kind := .permission, who := "party", what := "file written memoranda or briefs with motions or responses", quote := "Written memoranda or briefs may be filed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge", what := "serve Notice of Hearing upon parties after receiving pleadings", when := "receives complaint and answer", refs := [⟨UsLaw.Cfr.T28.«s76.6», "d", some 3⟩], quote := "Judge shall cause to be served a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Judge", what := "include hearing time, place, and nature minimizing parties' costs", quote := "The time and place and nature of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Judge", what := "include legal authority and jurisdiction in hearing notice", quote := "legal authority and jurisdiction under which the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Judge", what := "include description of hearing conduct procedures in hearing notice", quote := "description of the procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Judge", what := "include notice of respondent's right to waive oral hearing", quote := "notice that the respondent party may waive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Judge", what := "include other appropriate matters in hearing notice", quote := "other matters as the Judge deems appropriate." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.12», "a", some 0⟩, rules := [{ kind := .power, who := "Judge", what := "order any party to file prehearing statement of position", when := "prior to commencement of hearing", quote := "Judge may order any party to file" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party", what := "state issues and whether respondent requests oral hearing", exc := ["otherwise ordered by the Judge"], quote := "Issues involved in the proceedings and whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party", what := "state stipulated facts in prehearing statement", exc := ["otherwise ordered by the Judge"], quote := "Facts stipulated;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party", what := "state disputed facts in prehearing statement", exc := ["otherwise ordered by the Judge"], quote := "Facts in dispute;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party", what := "list non-privileged witnesses and exhibits litigating disputed facts", exc := ["otherwise ordered by the Judge"], quote := "Witnesses, except to the extent that disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "party", what := "provide brief statement of applicable law in prehearing statement", exc := ["otherwise ordered by the Judge"], quote := "A brief statement of applicable law;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "party", what := "state conclusions to be drawn in prehearing statement", exc := ["otherwise ordered by the Judge"], quote := "The conclusions to be drawn;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.12», "b/7", some 8⟩, rules := [{ kind := .duty, who := "party", what := "state estimated time required for presentation of case", exc := ["otherwise ordered by the Judge"], quote := "estimated time required for presentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s76.12», "b/8", some 9⟩, rules := [{ kind := .duty, who := "party", what := "provide appropriate comments, suggestions, or information assisting hearing preparation", exc := ["otherwise ordered by the Judge"], quote := "Any appropriate comments, suggestions, or information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.13», "", none⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "United States of America and the respondent", quote := "parties to the hearing shall be the" }] }],
    worded := [none] }

noncomputable def c_s76_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s76.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s76.14», "", none⟩, rules := [{ kind := .prohibition, who := "Department employee or agent", what := "participate in deciding case if engaged in investigative/prosecutive functions", cond := ["engaged in investigative or prosecutive functions"], quote := "may not participate in the decision of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s68_53, c_s68_54, c_s68_55, c_s68_56, c_s68_57, c_s68_58, c_s68_6, c_s68_7, c_s68_8, c_s68_9, c_s69_100, c_s69_105, c_s69_110, c_s69_200, c_s69_205, c_s69_210, c_s69_300, c_s69_400, c_s69_405, c_s69_410, c_s69_500, c_s69_600, c_s69_605, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_15, c_s71_16, c_s71_17, c_s71_18, c_s71_19, c_s71_2, c_s71_20, c_s71_21, c_s71_22, c_s71_23, c_s71_24, c_s71_25, c_s71_26, c_s71_27, c_s71_28, c_s71_29, c_s71_3, c_s71_30, c_s71_31, c_s71_32, c_s71_33, c_s71_34, c_s71_35, c_s71_36, c_s71_37, c_s71_38, c_s71_39, c_s71_4, c_s71_40, c_s71_41, c_s71_42, c_s71_43, c_s71_44, c_s71_45, c_s71_46, c_s71_47, c_s71_5, c_s71_51, c_s71_52, c_s71_53, c_s71_54, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s72_1, c_s72_2, c_s72_3, c_s72_4, c_s72_5, c_s72_6, c_s72_7, c_s72_8, c_s73_1, c_s73_2, c_s73_3, c_s73_4, c_s73_5, c_s73_6, c_s74_1, c_s74_10, c_s74_11, c_s74_12, c_s74_13, c_s74_14, c_s74_15, c_s74_16, c_s74_17, c_s74_2, c_s74_3, c_s74_4, c_s74_5, c_s74_6, c_s74_7, c_s74_8, c_s74_9, c_s75_1, c_s75_2, c_s75_3, c_s75_4, c_s75_5, c_s75_6, c_s75_7, c_s75_8, c_s75_9, c_s76_1, c_s76_10, c_s76_11, c_s76_12, c_s76_13, c_s76_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s68_53, c_s68_54, c_s68_55, c_s68_56, c_s68_57, c_s68_58, c_s68_6, c_s68_7, c_s68_8, c_s68_9, c_s69_100, c_s69_105, c_s69_110, c_s69_200, c_s69_205, c_s69_210, c_s69_300, c_s69_400, c_s69_405, c_s69_410, c_s69_500, c_s69_600, c_s69_605, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_15, c_s71_16, c_s71_17, c_s71_18, c_s71_19, c_s71_2, c_s71_20, c_s71_21, c_s71_22, c_s71_23, c_s71_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s71_25, c_s71_26, c_s71_27, c_s71_28, c_s71_29, c_s71_3, c_s71_30, c_s71_31, c_s71_32, c_s71_33, c_s71_34, c_s71_35, c_s71_36, c_s71_37, c_s71_38, c_s71_39, c_s71_4, c_s71_40, c_s71_41, c_s71_42, c_s71_43, c_s71_44, c_s71_45, c_s71_46, c_s71_47, c_s71_5, c_s71_51, c_s71_52, c_s71_53, c_s71_54, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s72_1, c_s72_2, c_s72_3, c_s72_4, c_s72_5, c_s72_6, c_s72_7, c_s72_8, c_s73_1, c_s73_2, c_s73_3, c_s73_4, c_s73_5, c_s73_6, c_s74_1, c_s74_10, c_s74_11, c_s74_12, c_s74_13, c_s74_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s74_15, c_s74_16, c_s74_17, c_s74_2, c_s74_3, c_s74_4, c_s74_5, c_s74_6, c_s74_7, c_s74_8, c_s74_9, c_s75_1, c_s75_2, c_s75_3, c_s75_4, c_s75_5, c_s75_6, c_s75_7, c_s75_8, c_s75_9, c_s76_1, c_s76_10, c_s76_11, c_s76_12, c_s76_13, c_s76_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N14

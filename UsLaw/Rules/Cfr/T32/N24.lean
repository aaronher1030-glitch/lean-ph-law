import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S5
import UsLaw.Cfr.T32.S7
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T48.S10
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T36.S2
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T43.S5
import UsLaw.Usc.T48.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S6

namespace UsLaw.Rules.Cfr.T32.N24
open UsLaw

noncomputable def c_s516_37 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.37», "a", some 0⟩, rules := [{ kind := .power, who := "US Attorneys", what := "accept Federal agency requests to initiate property actions or collections", amt := "< $200,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.37», "b", some 1⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "notify General Litigation Branch when repossession or rent action needed", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_38 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.38», "", none⟩, rules := [{ kind := .definition, who := "litigation", what := "includes civil administrative proceedings", scope := "chapter", quote := "" }] }],
    worded := [none] }

noncomputable def c_s516_39 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.39», "a", some 0⟩, rules := [{ kind := .duty, who := "Environmental Law Division", what := "conduct direct liaison with DOJ and represent DA", scope := "water rights litigation", refs := [⟨UsLaw.Usc.T43.«s666», "", none⟩], quote := "will conduct direct liaison with DOJ and will represent" },
        { kind := .duty, who := "Chief Counsel, COE", what := "supervise attorneys handling water rights litigation", cond := ["solely to COE civil works projects"], quote := "will be handled by attorneys under the technical supervision" },
        { kind := .duty, who := "The Judge Advocate General and Chief Counsel, COE", what := "jointly determine primary direct liaison office and execute coordination", cond := ["affecting COE civil works or real property"], quote := "will jointly determine which office should maintain primary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.39», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Counsel, COE", what := "conduct direct liaison with DOJ and represent DA", scope := "navigable waters or Rivers and Harbors Act", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩], quote := "will conduct direct liaison with DOJ and represent DA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Counsel, COE", what := "conduct direct liaison with DOJ and represent DA", scope := "Clean Water Act section 404 litigation", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "will conduct direct liaison with DOJ and represent DA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.39», "d", some 3⟩, rules := [{ kind := .duty, who := "Environmental Law Division", what := "conduct direct liaison with DOJ and represent DA", exc := ["civil works facilities"], scope := "pollution and hazardous waste enforcement", quote := "will conduct direct liaison with DOJ and represent DA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.39», "e", some 4⟩, rules := [{ kind := .duty, who := "Environmental Law Division", what := "conduct direct liaison with DOJ and represent DA", exc := ["civil works", "former defense sites", "COE response"], scope := "Army liability response cost litigation", refs := [⟨UsLaw.Cfr.T32.«s516.39», "e", some 4⟩], quote := "will conduct direct liaison with DOJ and represent DA" },
        { kind := .duty, who := "Chief Counsel, COE", what := "conduct direct liaison with DOJ and represent DA", cond := ["civil works, former defense sites, or COE response"], scope := "Army liability response cost litigation", quote := "The Chief Counsel, COE, will conduct direct liaison" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.39», "f", some 7⟩, rules := [{ kind := .duty, who := "Environmental Law Division", what := "conduct direct liaison with DOJ and represent DA", exc := ["solely COE real estate, civil works, or 404"], scope := "conservation enforcement litigation", refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "will conduct direct liaison with DOJ and represent DA" },
        { kind := .duty, who := "Chief Counsel, COE", what := "supervise attorneys handling conservation litigation", cond := ["solely COE real estate, civil works, or 404"], refs := [⟨UsLaw.Usc.T33.«s1344», "", none⟩], quote := "will be handled by attorneys under the technical supervision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.39», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Environmental Law Division", what := "conduct direct liaison with DOJ and represent DA", scope := "DA facility environmental contamination tort litigation", quote := "will conduct direct liaison with DOJ and represent DA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.39», "g/2", some 10⟩, rules := [{ kind := .duty, who := "Litigation Division", what := "conduct liaison with DOJ and represent DA", scope := "discrete DA facility contamination incidents", quote := "will conduct liaison with DOJ and represent DA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.39», "g/3", some 11⟩, rules := [{ kind := .duty, who := "Chief Counsel, COE", what := "conduct direct liaison with DOJ and represent DA", scope := "civil works contamination tort litigation", quote := "will conduct direct liaison with DOJ and will represent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.39», "g/4", some 12⟩, rules := [{ kind := .duty, who := "Chief Counsel, COE, and Chief, Environmental Law Division", what := "confer and jointly determine liaison and representation office", scope := "all other toxic tort claims", quote := "will confer and jointly determine which office will conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s516_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOJ", what := "defend litigation against United States, agencies, and employees", quote := "DOJ will defend litigation in domestic" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "b", some 1⟩, rules := [{ kind := .duty, who := "TJAG", what := "supervise litigation in which Army has interest", exc := ["proceedings addressed in paragraph (i)"], refs := [⟨UsLaw.Cfr.T32.«s516.4», "i", some 16⟩], quote := "TJAG is responsible for litigation" },
        { kind := .duty, who := "TJAG or Chief, Litigation Division", what := "communicate Army settlement position to DOJ exclusively", exc := ["proceedings addressed in paragraph (i)"], refs := [⟨UsLaw.Cfr.T32.«s516.4», "i", some 16⟩], quote := "only TJAG (or Chief, Litigation Division)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "c", some 2⟩, rules := [{ kind := .duty, who := "AJAG-CL", what := "handle litigation issues and supervise Chief, Litigation Division", quote := "Responsible to TJAG for litigation issues" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Chief, Litigation Division", what := "supervise litigation in which Army has an interest", quote := "Supervising litigation in which the Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "d/2", some 5⟩, rules := [{ kind := .power, who := "Chief, Litigation Division", what := "act for TJAG and Secretary on litigation issues", quote := "Acting for TJAG and Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "d/3", some 6⟩, rules := [{ kind := .power, who := "Chief, Litigation Division", what := "delegate cases if appropriate", quote := "Delegating cases if appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Chief, Litigation Division", what := "serve as primary contact with DOJ on litigation", quote := "Serving as primary contact with DOJ" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "d/5", some 8⟩, rules := [{ kind := .power, who := "Chief, Litigation Division", what := "accept service of process for DA and Secretary", refs := [⟨UsLaw.Cfr.T32.«s257.5», "", none⟩], quote := "Accepting service of process for DA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Army attorneys", what := "prosecute installation criminal cases in Federal court", cond := ["appointed as SAUSAs"], refs := [⟨UsLaw.Usc.T28.«s543», "", none⟩], quote := "prosecute cases, in which the Army" },
        { kind := .prohibition, who := "criminal prosecution Army attorneys", what := "represent United States in civil litigation", exc := ["authorized by Chief, Litigation Division"], quote := "will not represent the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "e/2", some 11⟩, rules := [{ kind := .power, who := "Judge Advocates", what := "serve as SAUSAs representing government in civil litigation", cond := ["assigned by TJAG and approved by USA"], refs := [⟨UsLaw.Usc.T28.«s543», "", none⟩], quote := "serve within a U.S. Attorney's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "e/3", some 12⟩, rules := [{ kind := .power, who := "Special Attorneys", what := "represent United States in civil litigation", cond := ["assigned by TJAG and concurred by DOJ"], refs := [⟨UsLaw.Usc.T28.«s543», "", none⟩], quote := "represent the United States in civil" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "f", some 13⟩, rules := [{ kind := .prohibition, who := "command attorneys", what := "represent United States in litigation", exc := ["authorized by regulation or delegated by Chief"], quote := "represent the United States in litigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "g", some 14⟩, rules := [{ kind := .duty, who := "Commander, USARCS", what := "maintain direct liaison with DOJ regarding FTCA claims", quote := "maintain direct liaison with DOJ in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "h", some 15⟩, rules := [{ kind := .duty, who := "Chief, Contract Law Division", what := "represent DA in tax litigation and maintain liaison", quote := "represent DA in negotiation, administrative proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "i", some 16⟩, rules := [{ kind := .duty, who := "Office of Chief Counsel", what := "represent DA and liaise with DOJ for COE", quote := "maintain direct liaison with DOJ and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "j", some 17⟩, rules := [{ kind := .duty, who := "Chief Trial Attorney, Contract Appeals Division", what := "represent government before ASBCA and GSBCA and liaise", quote := "represent the government before the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "k", some 18⟩, rules := [{ kind := .duty, who := "Chief, Regulatory Law Office", what := "represent DA consumer interests in regulatory matters and liaise", quote := "represent DA consumer interests in regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "l", some 19⟩, rules := [{ kind := .duty, who := "Chief, Intellectual Property Law Division", what := "represent DA in intellectual property matters and liaise", quote := "represent DA in matters pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "m", some 20⟩, rules := [{ kind := .duty, who := "Chief, Labor and Employment Law Office", what := "represent DA in labor relations and civilian personnel", quote := "represent DA in matters pertaining to" },
        { kind := .duty, who := "labor counselors", what := "coordinate appeal recommendations to U.S. Court with Litigation", when := "intending recommendation to DOJ", quote := "recommendation will first be coordinated with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "n", some 21⟩, rules := [{ kind := .duty, who := "Chief, Procurement Fraud Division", what := "represent DA in procurement fraud and coordinate remedies", quote := "represent DA in all procurement fraud" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "o", some 22⟩, rules := [{ kind := .duty, who := "Chief, Environmental Law Division", what := "represent DA in environmental civil litigation and liaise", quote := "maintain direct liaison with DOJ and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.4», "p", some 23⟩, rules := [{ kind := .duty, who := "Chief, Criminal Law Division", what := "oversee prosecutions by SAUSAs and coordinate with DOJ", quote := "general oversight of felony and magistrate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s516_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "DA", what := "govern official information release and witness appearances in litigation", quote := "governs the release of official information and the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.40», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "present or former DA personnel", what := "disclose official information in response to subpoenas, orders, requests", exc := ["authorized by this subpart"], quote := "will not disclose official information (See appendix F—Glossary)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.41», "b", some 1⟩, rules := [{ kind := .permission, who := "present or former DA personnel", what := "disclose official information", cond := ["written approval obtained"], quote := "may disclose official information if they obtain the written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.41», "c", some 2⟩, rules := [{ kind := .duty, who := "present or former DA personnel", what := "immediately advise appropriate SJA or legal adviser", cond := ["served subpoena, order, or request seeking disclosures"], refs := [⟨UsLaw.Cfr.T32.«s516.41», "a", some 0⟩], quote := "individual should immediately advise the appropriate SJA" },
        { kind := .duty, who := "SJA or legal adviser", what := "consult with Litigation Division", cond := ["cannot informally satisfy subpoena, order, or request"], refs := [⟨UsLaw.Cfr.T32.«s516.43», "", none⟩, ⟨UsLaw.Cfr.T32.«s516.50», "", none⟩], quote := "he should consult with Litigation Division." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.41», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "submit specific written request setting forth nature and relevance", when := "at least 14 days before production", quote := "must submit, at least 14 days before" },
        { kind := .prohibition, who := "present and former DA personnel", what := "disclose or testify on matters not specified and approved", refs := [⟨UsLaw.Cfr.T32.«s516.47», "a", some 0⟩], quote := "may only produce, disclose, release, comment upon" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.41», "e", some 4⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "coordinate with Litigation Division under § 516.42", cond := ["litigation where US has interest, responsibility not delegated"], refs := [⟨UsLaw.Cfr.T32.«s516.42», "", none⟩], quote := "will coordinate with Litigation Division under § 516.42." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.41», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.41», "f/1", some 6⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "furnish court or tribunal copy of regulation and case law", cond := ["response required before determination or contact possible"], quote := "Furnish the court or tribunal a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.41», "f/2", some 7⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "inform court or tribunal of noncompliance or ongoing review", cond := ["response required before determination or contact possible"], quote := "Inform the court or tribunal that the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.41», "f/3", some 8⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "seek to stay subpoena or order pending compliance or determination", cond := ["response required before determination or contact possible"], quote := "Seek to stay the subpoena or order pending" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.41», "f/4", some 9⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "inform Litigation Division immediately", cond := ["court declines to quash or stay subpoena"], quote := "inform Litigation Division immediately so a decision can" },
        { kind := .duty, who := "affected personnel", what := "comply with subpoena or order", cond := ["Litigation Division decides not to challenge"], quote := "affected personnel will comply with the subpoena or order." },
        { kind := .duty, who := "affected personnel", what := "decline to comply with subpoena or order", cond := ["Litigation Division decides to challenge"], quote := "direct the affected personnel to respectfully decline to comply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.41», "g", some 10⟩, rules := [{ kind := .power, who := "Litigation Division", what := "authorize official information release or witness appearance", scope := "terrorism, espionage, nuclear weapons, or intelligence", quote := "Only Litigation Division may authorize the release of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.41», "h", some 11⟩, rules := [{ kind := .effect, who := "IG records and information", what := "are official information under exclusive control of Secretary", quote := "are official information under the exclusive control of the" },
        { kind := .duty, who := "DA attorneys", what := "seek court protection from disclosure of IG records and information", cond := ["justification exists"], quote := "DA attorneys will seek court protection from disclosure" },
        { kind := .prohibition, who := "DA personnel", what := "release IG records or disclose IG duties information", exc := ["approved by Secretary, TIG, TIG Legal Advisor, Litigation"], quote := "No DA personnel will release IG records or disclose" },
        { kind := .duty, who := "IG personnel", what := "immediately notify IG Legal Adviser or Chief, Litigation Division", cond := ["subpoena or request reasonably related to IG records"], quote := "they should immediately notify the Inspector General Legal" },
        { kind := .duty, who := "IG personnel", what := "follow subpart guidance regarding disclosure and testimony", quote := "IG personnel will follow the guidance of this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s516_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "a", some 0⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "refer matter to General Litigation Branch, Litigation Division", cond := ["unable to resolve matter"], exc := ["falling under exceptions (a)(1) through (a)(8)"], quote := "will be referred for approval or action by Litigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "submit matter to assigned branch of Litigation Division", cond := ["case assigned to another branch"], quote := "will be submitted to that branch (appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "submit matter to Tort Branch", cond := ["involving affirmative litigation under subpart E"], quote := "will be submitted to Tort Branch." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "submit matter to Intellectual Property Law Division", cond := ["involving patents, copyrights, technical info, or trademarks"], quote := "will be submitted to Intellectual Property Law Division." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "submit matter to Contract Law Division", cond := ["involving taxation"], quote := "will be submitted to Contract Law Division." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "submit matter to Regulatory Law Office", cond := ["involving communication, transportation, or utility service proceedings"], quote := "will be submitted to the Regulatory Law Office." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "a/6", some 6⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "submit matter to Environmental Law Division", cond := ["involving environmental matters"], quote := "will be submitted to the Environmental Law Division." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "a/7", some 7⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "submit matter to Contract Appeals Division", cond := ["involving contract appeals cases before ASBCA"], quote := "will be submitted to the Contract Appeals Division." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "a/8", some 8⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "submit matter to Procurement Fraud Division", cond := ["involving procurement fraud or Qui Tam cases"], quote := "will be submitted to the Procurement Fraud Division." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "b", some 9⟩, rules := [{ kind := .procedure, who := "SJA or legal adviser", what := "provide specified data when referring matters pursuant to paragraph (a)", refs := [⟨UsLaw.Cfr.T32.«s516.42», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s516.42», "b/1", some 10⟩, ⟨UsLaw.Cfr.T32.«s516.42», "b/2", some 11⟩, ⟨UsLaw.Cfr.T32.«s516.42», "b/3", some 12⟩, ⟨UsLaw.Cfr.T32.«s516.42», "b/4", some 13⟩, ⟨UsLaw.Cfr.T32.«s516.42», "b/5", some 14⟩, ⟨UsLaw.Cfr.T32.«s516.42», "b/6", some 15⟩, ⟨UsLaw.Cfr.T32.«s516.42», "b/7", some 16⟩, ⟨UsLaw.Cfr.T32.«s516.42», "b/8", some 17⟩, ⟨UsLaw.Cfr.T32.«s516.42», "b/9", some 18⟩, ⟨UsLaw.Cfr.T32.«s516.42», "b/10", some 19⟩, ⟨UsLaw.Cfr.T32.«s516.42», "b/11", some 20⟩], quote := "following data should be provided:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "b/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.42», "b/11", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s516_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.43», "a", some 0⟩, rules := [{ kind := .duty, who := "DA personnel", what := "submit properly authenticated copies rather than originals", exc := ["directed otherwise by Litigation Division"], refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "DA personnel will submit properly authenticated copies rather" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.43», "b", some 1⟩, rules := [{ kind := .permission, who := "DA personnel", what := "authenticate copies using DA Form 4 for evidence", refs := [⟨UsLaw.Cfr.T32.«s516.25», "", none⟩], quote := "can be authenticated for introduction in evidence by use" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DA personnel", what := "forward records in Engineer Districts and Divisions to CECC-K", quote := "will be forwarded to HQDA(CECC-K), WASH DC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DA personnel", what := "forward all other records to appropriate office at HQDA", refs := [⟨UsLaw.Cfr.T32.«s516.42», "", none⟩], quote := "will be forwarded to the appropriate office at" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.43», "c", some 4⟩, rules := [{ kind := .other, who := "Secretary of the Army", what := "prescribe schedule of fees and charges via AR 37-60", quote := "AR 37-60 prescribes the schedule of fees" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.43», "d", some 5⟩, rules := [{ kind := .procedure, who := "DA personnel", what := "normally advise requester to direct inquiry to originating agency", cond := ["records originated outside DA"], quote := "normally an individual requesting records originating in agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s516_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.44», "a", some 0⟩, rules := [{ kind := .purpose, who := "DA", what := "make official information reasonably available unless classified or privileged", quote := "policy is to make official information reasonably available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "deciding official", what := "consider listed releasability factors when authorizing disclosure", refs := [⟨UsLaw.Cfr.T32.«s516.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s516.44», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s516.44», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s516.44», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s516.44», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s516.44», "b/6", some 7⟩, ⟨UsLaw.Cfr.T32.«s516.44», "b/7", some 8⟩, ⟨UsLaw.Cfr.T32.«s516.44», "b/8", some 9⟩], quote := "deciding official should consider the following:" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.44», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.44», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.44», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.44», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.44», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.44», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s516_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.45», "", none⟩, rules := [{ kind := .procedure, who := "deciding official", what := "furnish copies of releasable records to requester", cond := ["records determined releasable under § 516.44"], refs := [⟨UsLaw.Cfr.T32.«s516.44», "", none⟩], quote := "copies of the records should be furnished to" }] }],
    worded := [none] }

noncomputable def c_s516_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.46», "a", some 0⟩, rules := [{ kind := .duty, who := "deciding official", what := "communicate with requesting attorney or individual to resolve informally", cond := ["records determined not releasable"], refs := [⟨UsLaw.Cfr.T32.«s516.44», "", none⟩], quote := "will promptly communicate directly with the attorney or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.46», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpoena duces tecum or process signed by attorney or clerk", what := "does not justify release of Privacy Act records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "does not justify the release of the protected" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.46», "b/2", some 3⟩, rules := [{ kind := .permission, who := "deciding official", what := "release unclassified records privileged under Privacy Act to court", cond := ["court order accompanies subpoena or clerk receives under seal"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T32.«s516.46», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s516.46», "b/2/ii", some 5⟩], quote := "may be released to the court under either" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.46», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.46», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.46», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "deciding official", what := "process subpoenas for substance abuse treatment records under cited provisions", refs := [⟨UsLaw.Usc.T42.«s290dd–3», "", none⟩, ⟨UsLaw.Usc.T42.«s290ee–3», "", none⟩, ⟨UsLaw.Cfr.T42.«s2.1», "", none⟩], quote := "must be processed under 42 U.S.C. 290dd-3" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.46», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "SJAs and legal advisers", what := "furnish medical care narrative summary to party attorney or insurer", cond := ["relates to claim under subpart E"], quote := "may furnish to the attorney for the injured" },
        { kind := .duty, who := "SJAs and legal advisers", what := "furnish only medical records directly pertaining to pending action", cond := ["additional medical records are requested"], quote := "only those that directly pertain to the pending" },
        { kind := .duty, who := "SJAs and legal advisers", what := "report matter to Litigation Division", cond := ["furnishing copies would prejudice cause of action"], quote := "will be reported to Litigation Division." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.46», "c", some 8⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "contact Litigation Division", cond := ["unable to resolve request informally"], quote := "he should contact Litigation Division." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.46», "c/1", some 9⟩, rules := [{ kind := .power, who := "Litigation Division", what := "inform US Attorney and request motion to quash or protect", quote := "Litigation Division may respond to subpoenas or orders" },
        { kind := .duty, who := "custodian", what := "retain records pending court ruling upon government's motion", quote := "should be retained by the custodian pending the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.46», "c/2", some 10⟩, rules := [{ kind := .duty, who := "DA personnel", what := "submit copies of records to court or clerk", cond := ["motion not filed or unsuccessful, and protection abandoned"], quote := "copies of the records (authenticated if necessary) will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.46», "d", some 11⟩, rules := [{ kind := .duty, who := "DA personnel", what := "refer requests for classified or privileged materials to Litigation Division", cond := ["requested by DOJ, US Attorneys, or governmental entities"], refs := [⟨UsLaw.Cfr.T32.«s516.41», "g", some 10⟩], quote := "will be referred to Litigation Division." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s516_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.47», "a", some 0⟩, rules := [{ kind := .effect, who := "witness and requesting party", what := "involvement of DA personnel in private litigation is personal", exc := ["official information, expert witness, or mission interference"], refs := [⟨UsLaw.Cfr.T32.«s516.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s516.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s516.47», "a/3", some 3⟩], quote := "private litigation is solely a personal matter between" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.47», "b", some 4⟩, rules := [{ kind := .permission, who := "former DA personnel", what := "freely respond to interview requests and subpoenas", exc := ["involving official information or prohibited expert testimony"], refs := [⟨UsLaw.Cfr.T32.«s516.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s516.49», "", none⟩], quote := "Former DA personnel may freely respond to requests" },
        { kind := .duty, who := "former DA personnel", what := "take action specified in §§ 516.41(c) and 516.42", cond := ["involving official information or prohibited expert testimony"], refs := [⟨UsLaw.Cfr.T32.«s516.41», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s516.42», "", none⟩], quote := "should take the action specified in §§ 516.41(c)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.47», "c", some 5⟩, rules := [{ kind := .duty, who := "present DA personnel", what := "refer interview requests and subpoenas through supervisor to SJA", scope := "private litigation", quote := "will refer all requests for interviews and subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.47», "d", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "seek Army attorney advice concerning consequences of refusal to testify", cond := ["not wishing to interview or testify"], quote := "may seek the advice of an Army attorney" },
        { kind := .duty, who := "individual", what := "consult with private counsel at own expense", cond := ["not authorized to consult with Army counsel"], quote := "should consult with private counsel, at no expense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s516_48 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.48», "a", some 0⟩, rules := [{ kind := .duty, who := "DA personnel", what := "refer matter to SJA, legal adviser, or HQDA", cond := ["request involves official information under § 516.47(a)(1)"], refs := [⟨UsLaw.Cfr.T32.«s516.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s516.47», "a", some 0⟩], quote := "will be referred to the SJA or legal" },
        { kind := .power, who := "deciding official", what := "determine whether to release information under § 516.44 principles", refs := [⟨UsLaw.Cfr.T32.«s516.44», "", none⟩], quote := "deciding official will determine whether to release the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.48», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "be interviewed, deposed, or appear as witness in court", cond := ["deciding official determines information may be released"], refs := [⟨UsLaw.Cfr.T32.«s516.49», "", none⟩, ⟨UsLaw.Cfr.T32.«s516.50», "", none⟩], quote := "individual will be permitted to be interviewed, deposed" },
        { kind := .duty, who := "JA or DA civilian attorney", what := "be present during interview or testimony as Army representative", quote := "should be present during any interview or testimony" },
        { kind := .duty, who := "legal representative", what := "advise witness not to answer", cond := ["question seeks information not authorized for release"], quote := "will advise the witness not to answer." },
        { kind := .duty, who := "legal representative", what := "advise termination of proceeding or advise judge of restriction", cond := ["necessary to avoid unauthorized release of information"], quote := "will advise the witness to terminate the interview" },
        { kind := .procedure, who := "legal representative", what := "make effort to substitute releasable information and continue", quote := "Every effort should be made, however, to substitute" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_49 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.49», "a", some 0⟩, rules := [{ kind := .prohibition, who := "present DA personnel", what := "not provide opinion or expert testimony for adverse or private party", scope := "private or US-interest litigation", quote := "Present DA personnel will not provide" },
        { kind := .prohibition, who := "former DA personnel", what := "not provide official opinion or expert testimony", scope := "private or US-interest litigation", quote := "Former DA personnel will not provide" },
        { kind := .power, who := "SJA or legal adviser", what := "deny request for expert testimony", refs := [⟨UsLaw.Cfr.T32.«s516.49», "b", some 1⟩], quote := "An SJA or legal adviser is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.49», "b", some 1⟩, rules := [{ kind := .power, who := "Litigation Division", what := "grant authorization for DA personnel to testify as expert witnesses", cond := ["exceptional need shown", "testimony not adverse to US"], quote := "Litigation Division may grant special written authorization" },
        { kind := .prohibition, who := "present or former DA personnel", what := "not testify as expert for party adverse to US", scope := "case where US has an interest", quote := "In no event may present or former" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.49», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.49», "c/1", some 3⟩, rules := [{ kind := .permission, who := "AMEDD personnel or qualified specialists", what := "testify in private litigation regarding treated patients or official actions", scope := "private litigation", refs := [⟨UsLaw.Cfr.T32.«s516.49», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s516.49», "c/3", some 5⟩], quote := "Members of the Army medical department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.49», "c/2", some 4⟩, rules := [{ kind := .duty, who := "AMEDD personnel or qualified specialists", what := "limit testimony to factual matters", scope := "private litigation", quote := "They limit their testimony to factual" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.49», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "AMEDD personnel or qualified specialists", what := "not provide expert testimony, opinion, hypothetical answers, or prognosis", scope := "private litigation", quote := "Their testimony may not extend to expert" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.49», "d", some 6⟩, rules := [{ kind := .duty, who := "witness", what := "notify Litigation Division immediately upon court order", cond := ["court orders expert or opinion testimony"], quote := "the witness will immediately notify Litigation" },
        { kind := .duty, who := "witness", what := "comply with court subpoena or order", cond := ["Litigation Division decides not to challenge order"], quote := "the witness will comply with the subpoena" },
        { kind := .duty, who := "witness", what := "decline to comply with court subpoena or order", cond := ["directed by Litigation Division"], quote := "the witness will respectfully decline to comply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.49», "e", some 7⟩, rules := [{ kind := .duty, who := "present DA personnel", what := "remit expert witness fees exceeding actual expenses to US Treasurer", amt := "fees exceeding actual expenses", quote := "will be remitted to the Treasurer of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s516_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Army personnel", what := "confer or correspond with DOJ concerning legal proceedings", exc := ["authorized by TJAG, General Counsel, Chief, regulation"], quote := "no Army personnel will confer or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "Army personnel", what := "contact with DOJ per DOD-DOJ Memorandum of Understanding", quote := "prohibition does not preclude contact with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_50 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.50», "", none⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "advise requesting party and attempt alternative arrangements", cond := ["witness absence will seriously interfere with military mission"], refs := [⟨UsLaw.Cfr.T32.«s516.49», "", none⟩], quote := "the SJA or legal adviser will advise" },
        { kind := .duty, who := "SJA or legal adviser", what := "refer matter to Litigation Division", cond := ["alternative arrangements fail"], quote := "the SJA or legal adviser will refer" }] }],
    worded := [none] }

noncomputable def c_s516_51 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.51», "a", some 0⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "resolve witness requests, subpoenas, or orders", scope := "litigation where US has an interest", quote := "will be resolved by the SJA or" },
        { kind := .duty, who := "SJA or legal adviser", what := "consult Litigation Division on unresolved issues", quote := "Litigation Division will be consulted on issues" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.51», "b", some 1⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "ensure no witness reassigned without advising DOJ attorney", when := "requested by U.S. Attorney", quote := "ensure that no witnesses are reassigned from" },
        { kind := .duty, who := "SJA or legal adviser", what := "arrange retention of vital witness until imminent trial", when := "witness is vital and trial is imminent", quote := "should make informal arrangements to retain the" },
        { kind := .duty, who := "SJA or legal adviser", what := "notify Litigation Division", cond := ["retention not feasible or DOJ arrangement fails"], quote := "the SJA or legal adviser should notify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_52 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.52», "", none⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "refer expert witness requests from US attorneys to Litigation Division", exc := ["matter was delegated to SJA or legal adviser"], quote := "Requests for present or former DA personnel" },
        { kind := .prohibition, who := "present or former DA personnel", what := "not testify as expert for party adverse to US", scope := "case where US has an interest", quote := "In no event, may present or former" }] }],
    worded := [none] }

noncomputable def c_s516_53 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.53», "", none⟩, rules := [{ kind := .duty, who := "DA personnel", what := "refer news media litigation inquiries to public affairs office", quote := "News media inquiries regarding litigation or potential" },
        { kind := .prohibition, who := "DA personnel", what := "not comment on litigation matter without proper clearance", quote := "DA personnel will not comment on any" },
        { kind := .duty, who := "local public affairs officers", what := "refer press inquiries to HQDA with recommendations", quote := "Local public affairs officers will refer press" },
        { kind := .duty, who := "DA personnel", what := "coordinate information releases regarding litigation with Litigation Division", when := "prior to release", quote := "All releases of information regarding actual or" }] }],
    worded := [none] }

noncomputable def c_s516_54 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.54», "a", some 0⟩, rules := [{ kind := .duty, who := "military command", what := "place authorized witness for United States on temporary duty", refs := [⟨UsLaw.Cfr.T32.«s516.55», "d", some 3⟩], quote := "will be placed on temporary duty" },
        { kind := .duty, who := "military command", what := "place USAR or NG witness on active duty to testify", cond := ["testimony arises from active duty service"], quote := "they should be placed on active duty" },
        { kind := .procedure, who := "civilian personnel office", what := "determine civilian employee status under Federal Personnel Manual 630", quote := "The status of a civilian employee will" },
        { kind := .effect, who := "DA personnel", what := "deemed witnesses for United States", cond := ["appearing for party asserting government medical care claim"], quote := "are witnesses for the United States" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "Litigation Division", what := "issue travel instructions and fund citations for non-local travel", quote := "Litigation Division will issue instructions for this" },
        { kind := .permission, who := "U.S. Attorney or claim attorney", what := "arrange local travel of witness through SJA", cond := ["witness stationed within district or within 100 miles"], quote := "may make arrangements for local travel through" },
        { kind := .duty, who := "SJA or legal adviser", what := "refer other travel requests to Litigation Division", refs := [⟨UsLaw.Cfr.T32.«s516.55», "d", some 3⟩], quote := "Other requests, including those under § 516.55(d)," },
        { kind := .effect, who := "travel request or Litigation Division instructions", what := "serves as basis for travel orders by local commander", quote := "will serve as a basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.54», "c", some 2⟩, rules := [{ kind := .duty, who := "witness commander or supervisor", what := "ensure witness has sufficient funds to defray expenses", quote := "should ensure the witness has sufficient funds" },
        { kind := .duty, who := "SJA or legal adviser", what := "provide assistance to ensure travel funds", quote := "The SJA or legal adviser will provide" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.54», "c/1", some 3⟩, rules := [{ kind := .effect, who := "U.S. Attorney", what := "responsible for transportation arrangements and per diem", cond := ["local travel requested by US Attorney non-duty-related"], quote := "are the responsibility of the U.S. Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.54», "c/2", some 4⟩, rules := [{ kind := .duty, who := "claim asserting attorney", what := "advance local travel expense money to witness when required", cond := ["government claim size does not justify government funds"], quote := "may be required to advance local travel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.54», "c/3", some 5⟩, rules := [{ kind := .effect, who := "local travel and per diem expense", what := "deemed proper expenses of issuing command", cond := ["case involves Army activities or claims"], quote := "are proper expenses of the command issuing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.54», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Litigation Division", what := "furnish non-local travel expense and per diem funds", quote := "Litigation Division will furnish travel expense and" },
        { kind := .right, who := "Litigation Division", what := "receive reimbursement from DOJ or other government agencies", quote := "will receive reimbursement from DOJ or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s516_55 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.55», "a", some 0⟩, rules := [{ kind := .duty, who := "military member", what := "attend in permissive TDY status", cond := ["authorized to appear for state/private litigant on official duties"], quote := "a military member will attend in a" },
        { kind := .permission, who := "military command", what := "grant pass, permissive TDY, or require ordinary leave", cond := ["authorized to appear on non-duty matters"], quote := "a military member may be granted a" },
        { kind := .procedure, who := "civilian personnel office", what := "determine civilian employee status under 5 CFR Chapter I", quote := "The status of a civilian employee will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.55», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party or state agency", what := "make all travel arrangements for DA personnel", quote := "The requesting party or state agency will" },
        { kind := .permission, who := "local commander", what := "issue travel orders when necessary", quote := "The local commander may issue appropriate orders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.55», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "not pay witness travel, meals, or lodging expenses", exc := ["normal subsistence allowances pursuant to DOD manual"], quote := "The United States may not pay travel," },
        { kind := .right, who := "military member", what := "not entitled to attendance fees on pass or permissive TDY", quote := "are not entitled to receive witness attendance" },
        { kind := .permission, who := "military member", what := "accept travel, meals, and lodging expense money from litigant", cond := ["authorized on pass or permissive TDY status"], quote := "may accept travel, meals, and lodging" },
        { kind := .duty, who := "military member", what := "remit excess witness fees to US Treasurer", amt := "fees exceeding actual expenses", quote := "will be remitted to the Treasurer of" },
        { kind := .duty, who := "civilian employee", what := "accept authorized witness fees and dispose as instructed by office", cond := ["authorized to appear in official capacity"], quote := "will accept the authorized witness fees, in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.55», "d", some 3⟩, rules := [{ kind := .duty, who := "SJA or legal adviser", what := "refer state or local proceeding funding requests to Litigation Division", quote := "will be referred to Litigation Division" },
        { kind := .power, who := "Litigation Division", what := "authorize travel and per diem expenses under § 516.54", cond := ["US has significant interest in case"], refs := [⟨UsLaw.Cfr.T32.«s516.54», "", none⟩], quote := "Litigation Division may authorize travel and per" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s516_56 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.56», "a", some 0⟩, rules := [{ kind := .duty, who := "DA personnel", what := "forward foreign witness requests to general court-martial jurisdiction SJA", scope := "present DA personnel stationed in foreign country", refs := [⟨UsLaw.Cfr.T32.«s516.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s516.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s516.56», "a/3", some 3⟩], quote := "will be forwarded to the SJA of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SJA", what := "determine whether considerations in § 516.47(a)(1)-(3) apply", refs := [⟨UsLaw.Cfr.T32.«s516.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s516.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s516.47», "a/3", some 3⟩], quote := "Whether a consideration listed in § 516.47(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SJA", what := "determine whether information requested is releasable under §§ 516.43-516.46", refs := [⟨UsLaw.Cfr.T32.«s516.43», "", none⟩, ⟨UsLaw.Cfr.T32.«s516.46», "", none⟩], quote := "Whether the information requested is releasable under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SJA", what := "determine whether American Embassy approval should be obtained", quote := "Whether the approval of the American Embassy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.56», "b", some 4⟩, rules := [{ kind := .power, who := "commander", what := "authorize interview or order attendance in temporary duty status", cond := ["SJA determines US has interest in foreign litigation"], quote := "the commander may authorize the interview or" },
        { kind := .effect, who := "United States", what := "deemed to have interest in litigation", cond := ["bound by treaty or agreement to ensure attendance"], quote := "The United States will be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.56», "c", some 5⟩, rules := [{ kind := .power, who := "commander", what := "authorize interview or appearance under §§ 516.47-516.50", cond := ["SJA determines US has no interest"], refs := [⟨UsLaw.Cfr.T32.«s516.47», "", none⟩, ⟨UsLaw.Cfr.T32.«s516.50», "", none⟩], quote := "the commander may authorize the interview or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.56», "d", some 6⟩, rules := [{ kind := .duty, who := "SJA or commander", what := "refer witness request to Litigation Division", cond := ["requested witness stationed outside requester's country"], quote := "the matter will be referred to Litigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s516_57 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.57», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "establish policies and procedures for reporting and resolving procurement fraud", quote := "This subpart delineates the policies, procedures," }] }],
    worded := [none] }

noncomputable def c_s516_58 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.58», "a", some 0⟩, rules := [{ kind := .duty, who := "DA personnel", what := "promptly address procurement fraud and initiate timely reports", quote := "Procurement fraud and irregularities will be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.58», "b", some 1⟩, rules := [{ kind := .duty, who := "DA personnel", what := "monitor investigations for interim and final corrective action", quote := "Investigations will be monitored to see that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.58», "c", some 2⟩, rules := [{ kind := .establishment, who := "Procurement Fraud Division", what := "centralized Army organization to coordinate remedies for procurement fraud", quote := "establishes the Procurement Fraud Division (PFD), U.S." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.58», "d", some 3⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "identify key elements of procurement fraud program", quote := "The key elements of the Army's procurement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.58», "e", some 4⟩, rules := [{ kind := .duty, who := "DA personnel", what := "pursue PFI remedies and support criminal investigations", quote := "Remedies for PFI will be pursued in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.58», "f", some 5⟩, rules := [{ kind := .duty, who := "DA personnel", what := "formulate specific remedies plan for significant procurement fraud cases", quote := "A specific remedies plan will be formulated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.58», "g", some 6⟩, rules := [{ kind := .duty, who := "PFD, OTJAG, and coordinators", what := "maintain coordination on status and disposition of cases", quote := "Coordination on the status and disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.58», "h", some 7⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "recognize training on fraud and corruption as significant element", quote := "Training which relates to fraud and corruption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s516_59 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "a", some 0⟩, rules := [{ kind := .effect, who := "TJAG", what := "holds overall responsibility for procurement fraud remedies coordination", quote := "TJAG has overall responsibility for the coordination" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PFD", what := "monitor status and coordinate remedies for significant fraud cases", quote := "Serving as the single centralized organization in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PFD", what := "receive reports of procurement fraud and corruption from any source", quote := "Receiving reports of procurement fraud and corruption" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PFD", what := "establish monitoring system within OTJAG for procurement fraud cases", quote := "Establishing a monitoring system within OTJAG for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PFD", what := "discuss regularly fraud case status and prosecution coordination with USACIDC", quote := "Discussing regularly with the U.S. Army" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "a/5", some 5⟩, rules := [{ kind := .duty, who := "PFD", what := "ensure consideration and execution of remedies in significant fraud cases", quote := "Ensuring that all criminal, civil, contractual," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "a/6", some 6⟩, rules := [{ kind := .duty, who := "PFD", what := "coordinate with other affected DOD components in significant fraud cases", quote := "Coordinating, as appropriate, with other DOD components" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "a/7", some 7⟩, rules := [{ kind := .duty, who := "PFD", what := "develop specific comprehensive remedies plan for significant fraud cases", quote := "Developing, with the responsible DOD investigative organization," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "a/8", some 8⟩, rules := [{ kind := .duty, who := "PFD", what := "coordinate remedies with DOJ and criminal investigative organizations", quote := "Coordinating remedies with DOJ. In the case" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "a/9", some 9⟩, rules := [{ kind := .duty, who := "PFD", what := "document adverse mission impact in remedies plans", quote := "identifying and documenting any known adverse impact" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "a/10", some 10⟩, rules := [{ kind := .duty, who := "PFD", what := "provide DOD investigative organizations information concerning final remedies", quote := "Providing the appropriate DOD criminal investigative organization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "a/11", some 11⟩, rules := [{ kind := .duty, who := "PFD", what := "review impact statements and coordinate defective hardware notifications", refs := [⟨UsLaw.Cfr.T32.«s516.64», "c/2", some 4⟩], quote := "Receiving notifications from criminal investigative agencies concerning" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Commanding General, USACIDC", what := "notify PFD of investigations involving procurement fraud", quote := "Notify PFD of any investigations involving fraud" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Commanding General, USACIDC", what := "notify other DOD component investigative organizations of affecting fraud", quote := "Notify other DOD component criminal investigative organizations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Commanding General, USACIDC", what := "notify Defense Investigative Service of evidence affecting cleared facilities", quote := "Notify the Defense Investigative Service of any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Commanding General, USACIDC", what := "determine effect on ongoing investigations and advise of adverse impact", quote := "Determine the effect on any ongoing investigations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "b/5", some 17⟩, rules := [{ kind := .duty, who := "Commanding General, USACIDC", what := "provide fraud evidence promptly to commanders and debarment authorities", quote := "Promptly provide commanders, contracting officers, Procurement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "b/6", some 18⟩, rules := [{ kind := .duty, who := "Commanding General, USACIDC", what := "provide timely adverse mission impact information to authorities and centralized organizations", quote := "Provide prosecutive authorities and centralized organizations with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "b/7", some 19⟩, rules := [{ kind := .duty, who := "Commanding General, USACIDC", what := "discuss status regularly with Procurement Fraud Advisers and provide reports", quote := "Discuss regularly with Procurement Fraud Advisers the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "c/1", some 21⟩, rules := [{ kind := .duty, who := "commanders of service schools", what := "include instruction on procurement fraud in procurement training", quote := "All procurement and procurement-related training includes a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "c/2", some 22⟩, rules := [{ kind := .duty, who := "commanders of service schools", what := "develop training materials to support procurement fraud instruction", quote := "Training materials are developed to support that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "c/3", some 23⟩, rules := [{ kind := .duty, who := "commanders of service schools", what := "send developed training materials to MACOM PFI Coordinators", quote := "Training materials developed will be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "d/1", some 25⟩, rules := [{ kind := .duty, who := "MACOM commanders and heads of contracting activities", what := "report indications of fraud promptly to USACIDC and PFD", quote := "Substantial indications of fraud or corruption relating" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.59», "d/2", some 26⟩, rules := [{ kind := .duty, who := "MACOM commanders and heads of contracting activities", what := "include contracting officer reports under DFARS 209.406-3 in reporting", quote := "Information provided includes reports by contracting officers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s516_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "active duty military and DA civilian personnel", what := "appear as counsel before civilian court or preliminary proceeding", exc := ["prior written approval of TJAG", "authorized by conditions"], refs := [⟨UsLaw.Cfr.T32.«s516.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s516.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s516.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s516.6», "a/4", some 4⟩], quote := "will not appear as counsel before" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.6», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "personnel", what := "appearance authorized by regulation", quote := "appearance is authorized by this regulation." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "party to proceeding", quote := "individual is a party to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "personnel", what := "appearance authorized under expanded legal assistance program", quote := "appearance is authorized under an expanded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.6», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "judge advocate", what := "assigned or detailed by TJAG to DOJ", quote := "individual is a judge advocate assigned" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.6», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for appearance through Litigation Division to OTJAG", quote := "requests for appearance as counsel will" },
        { kind := .procedure, who := "soldier facing UCMJ counsel", what := "deliver appearance request to SJA, legal adviser, or RDC", quote := "facing UCMJ action will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s516_60 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Command counsel and SJAs at MACOMs", what := "develop program and appoint PFI Coordinator", quote := "Command counsel and SJAs at MACOMs will" },
        { kind := .duty, who := "Chief counsel and SJAs at procurement commands", what := "appoint Procurement Fraud Adviser to manage PFI program", quote := "Chief counsel and SJAs at commands with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.60», "b", some 1⟩, rules := [{ kind := .permission, who := "DA activities lacking sufficient attorney assets", what := "obtain assistance from nearby installations having PFA", quote := "Provision may be made for activities not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.60», "c", some 2⟩, rules := [{ kind := .duty, who := "DA personnel", what := "transmit reports and recommendations through channels to MACOM PFI coordinator", quote := "Reports and recommendations will be transmitted through" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.60», "d", some 3⟩, rules := [{ kind := .power, who := "Command counsel, chief counsel, and SJAs", what := "exercise supervisory authority over fraud program and remedies coordination", quote := "Command counsel, chief counsel, and SJAs will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.60», "e", some 4⟩, rules := [{ kind := .effect, who := "MACOM PFI Coordinator", what := "holds overall responsibility for MACOM procurement fraud program", quote := "The MACOM PFI Coordinator will have overall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.60», "f", some 5⟩, rules := [{ kind := .duty, who := "PFAs and PFI Coordinators", what := "coordinate with CID or DCIS activity for prompt notification", quote := "PFAs and PFI Coordinators will coordinate with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s516_61 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "a", some 0⟩, rules := [{ kind := .other, who := "procuring agency", what := "report procurement fraud or irregularity to PFD", cond := ["reasonable suspicion or matter referred"], refs := [⟨UsLaw.Cfr.T32.«s516.61», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "b", some 1⟩, rules := [{ kind := .duty, who := "PFI Coordinator or PFA", what := "transmit Procurement Flash Reports by FAX to PFD", when := "upon notice of PFI involving Army", refs := [⟨UsLaw.Cfr.T32.«s516.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s516.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s516.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s516.61», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s516.61», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s516.61», "b/6", some 7⟩, ⟨UsLaw.Cfr.T32.«s516.61», "b/7", some 8⟩, ⟨UsLaw.Cfr.T32.«s516.61», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "b/8", some 9⟩, rules := [{ kind := .duty, who := "PFI Coordinator or PFA", what := "annotate uncompleted categories as unknown at present", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "c", some 10⟩, rules := [{ kind := .duty, who := "Army personnel", what := "follow DFARS 209.406-3 provisions for PFI reports", cond := ["required by DFARS or requested by PFD"], refs := [⟨UsLaw.Cfr.T48.«s209.406-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "d", some 11⟩, rules := [{ kind := .duty, who := "all personnel", what := "cooperate to ensure timely thorough procurement fraud investigations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "e", some 12⟩, rules := [{ kind := .permission, who := "PFI Coordinators and PFAs", what := "request access to criminal investigation information", exc := ["protected by Fed. R. Crim. P. 6(e)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "f", some 13⟩, rules := [{ kind := .duty, who := "USACIDC", what := "notify in writing local PFAs and PFD", when := "within 30 days of significant investigation initiation", refs := [⟨UsLaw.Cfr.T32.«s516.61», "f/1", some 14⟩, ⟨UsLaw.Cfr.T32.«s516.61», "f/2", some 15⟩, ⟨UsLaw.Cfr.T32.«s516.61», "f/3", some 16⟩, ⟨UsLaw.Cfr.T32.«s516.61», "f/4", some 17⟩, ⟨UsLaw.Cfr.T32.«s516.61», "f/5", some 18⟩, ⟨UsLaw.Cfr.T32.«s516.61», "f/6", some 19⟩, ⟨UsLaw.Cfr.T32.«s516.61», "f/7", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "f/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "f/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "g", some 21⟩, rules := [{ kind := .permission, who := "Commanding General, USACIDC", what := "delay transmission of information in f", cond := ["transmission would compromise case or prosecution"], refs := [⟨UsLaw.Cfr.T32.«s516.61», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "h", some 22⟩, rules := [{ kind := .duty, who := "USACIDC", what := "obtain specified information at earliest point in investigation", refs := [⟨UsLaw.Cfr.T32.«s516.61», "h/1", some 23⟩, ⟨UsLaw.Cfr.T32.«s516.61», "h/2", some 24⟩, ⟨UsLaw.Cfr.T32.«s516.61», "h/3", some 25⟩, ⟨UsLaw.Cfr.T32.«s516.61», "h/4", some 26⟩, ⟨UsLaw.Cfr.T32.«s516.61», "h/5", some 27⟩, ⟨UsLaw.Cfr.T32.«s516.61», "h/6", some 28⟩, ⟨UsLaw.Cfr.T32.«s516.61», "h/7", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "h/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "h/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "h/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "h/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "h/7", some 29⟩, rules := [{ kind := .duty, who := "USACIDC", what := "provide gathered information to PFD or cognizant DOD organization", refs := [⟨UsLaw.Cfr.T32.«s516.61», "h", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.61», "h/7/i", some 30⟩, rules := [{ kind := .duty, who := "PFD", what := "provide written notification of suspension or debarment to DIS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s516_62 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.62», "a", some 0⟩, rules := [{ kind := .duty, who := "PFD and HQ USACIDC", what := "discuss status of significant investigations and remedies regularly", refs := [⟨UsLaw.Cfr.T32.«s516.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.62», "b", some 1⟩, rules := [{ kind := .duty, who := "PFD and HQ USACIDC", what := "discuss coordination of remedies with prosecutive authorities", refs := [⟨UsLaw.Cfr.T32.«s516.62», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.62», "c", some 2⟩, rules := [{ kind := .duty, who := "PFD", what := "maintain liaison and coordinate remedies with affected DOD organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.62», "d/1", some 4⟩, rules := [{ kind := .duty, who := "PFD", what := "maintain liaison with investigative organizations to determine remedy advisability", refs := [⟨UsLaw.Cfr.T32.«s516.62», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.62», "d/2", some 5⟩, rules := [{ kind := .duty, who := "USACIDC", what := "advise PFD of adverse effect from remedy actions", refs := [⟨UsLaw.Cfr.T32.«s516.62», "d", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s516_63 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.63», "a", some 0⟩, rules := [{ kind := .duty, who := "PFD", what := "maintain liaison with DOJ and Fraud Unit on significant cases", refs := [⟨UsLaw.Cfr.T32.«s516.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s516.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s516.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s516.63», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s516.63», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.63», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.63», "b", some 6⟩, rules := [{ kind := .duty, who := "Army members", what := "coordinate with DOJ through cognizant DOD criminal investigative organization", exc := ["routine information exchange or civil recovery referral"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.63», "c", some 7⟩, rules := [{ kind := .duty, who := "Army attorneys", what := "report initial contact with DOJ or USAO to PFD", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s516_64 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Army personnel", what := "develop specific comprehensive remedies plan in each significant investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.64», "b", some 1⟩, rules := [{ kind := .duty, who := "PFA", what := "develop remedies plan with criminal investigators and relevant personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.64», "c", some 2⟩, rules := [{ kind := .duty, who := "PFA", what := "include specified minimum information and considerations in remedies plan", refs := [⟨UsLaw.Cfr.T32.«s516.64», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s516.64», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s516.64», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s516.64», "c/4", some 6⟩, ⟨UsLaw.Cfr.T32.«s516.64», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.64», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.64», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.64», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.64», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.64», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.64», "d", some 8⟩, rules := [{ kind := .duty, who := "PFD", what := "coordinate received remedies plans with headquarters of investigative organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.64», "e", some 9⟩, rules := [{ kind := .other, who := "Army personnel", what := "comply with figure H-3 for investigative testing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s516_65 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.65», "a", some 0⟩, rules := [{ kind := .duty, who := "PFAs", what := "evaluate substantiated PFI cases for civil recovery recommendation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.65», "b", some 1⟩, rules := [{ kind := .other, who := "PFAs", what := "consider recovery under statutory and common law theories", refs := [⟨UsLaw.Cfr.T32.«s516.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s516.65», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s516.65», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s516.65», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s516.65», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s516.65», "b/6", some 7⟩, ⟨UsLaw.Cfr.T32.«s516.65», "b/7", some 8⟩, ⟨UsLaw.Cfr.T32.«s516.65», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.65», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.65», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.65», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.65», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.65», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.65», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.65», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.65», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.65», "c", some 10⟩, rules := [{ kind := .other, who := "PFAs", what := "consult PFD when civil recovery appears possible", refs := [⟨UsLaw.Cfr.T32.«s516.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.65», "d", some 11⟩, rules := [{ kind := .duty, who := "MACOM PFI coordinator and PFA", what := "monitor civil fraud recovery efforts and provide status reports", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s516_66 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a", some 0⟩, rules := [{ kind := .other, who := "Army personnel", what := "consider specified contractual and administrative remedial options", refs := [⟨UsLaw.Cfr.T32.«s516.66», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s516.66», "a/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "Chief, PFD", what := "Army Remedy Coordinating Official for DFARS 2032.173 withholding", refs := [⟨UsLaw.Cfr.T32.«s516.66», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "a/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.66», "b", some 21⟩, rules := [{ kind := .other, who := "PFAs", what := "coordinate with DOJ attorney before initiating remedies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s516_67 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.67», "a", some 0⟩, rules := [{ kind := .duty, who := "overseas MACOM commanders", what := "establish overseas procurement fraud reporting and remedies coordination procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.67», "b", some 1⟩, rules := [{ kind := .duty, who := "Army personnel", what := "forward names of suspended or debarred parties to PFD", refs := [⟨UsLaw.Cfr.T48.«s209.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.67», "c", some 2⟩, rules := [{ kind := .permission, who := "overseas commands", what := "refer US firm or citizen fraud cases to PFD", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_68 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.68», "a", some 0⟩, rules := [{ kind := .purpose, who := "DA", what := "note enactment of PFCRA and DOD implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.68», "b", some 1⟩, rules := [{ kind := .purpose, who := "DA", what := "describe PFCRA capabilities and remedies available to Army", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.68», "c", some 2⟩, rules := [{ kind := .definition, who := "Reviewing Official", what := "Chief, Intellectual Property Law Division", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.68», "d", some 3⟩, rules := [{ kind := .establishment, who := "Investigating Official", what := "Assistant IG For Investigations to perform Investigating Official duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.68», "e", some 4⟩, rules := [{ kind := .duty, who := "USACIDC", what := "forward qualifying PFCRA cases and remedies status to Investigating Official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.68», "f", some 5⟩, rules := [{ kind := .duty, who := "USACIDC", what := "coordinate with SAFM-RO and forward status to Investigating Official", refs := [⟨UsLaw.Cfr.T32.«s516.68», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.68», "g", some 6⟩, rules := [{ kind := .duty, who := "PFD", what := "prepare legal memoranda transmitting intention to issue PFCRA complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.68», "h", some 7⟩, rules := [{ kind := .duty, who := "PFD", what := "coordinate transportation and pay fraud cases with SAFM-RO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.68», "h/i", some 8⟩, rules := [{ kind := .duty, who := "PFD", what := "prepare complaint and designate attorneys for PFCRA hearings", cond := ["Attorney General approves complaint issuance"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s516_69 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.69», "", none⟩, rules := [{ kind := .purpose, who := "DA", what := "prescribe procedures for cooperation with OSC investigations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s516_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.7», "", none⟩, rules := [{ kind := .effect, who := "mailing addresses", what := "located in appendix B to this part", quote := "referenced in this regulation are in" }] }],
    worded := [none] }

noncomputable def c_s516_70 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management officials", what := "conform civilian personnel actions to merit principles without prohibited practices", refs := [⟨UsLaw.Cfr.T32.«s516.70», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "management officials", what := "take vigorous corrective action when prohibited personnel practices occur", refs := [⟨UsLaw.Cfr.T32.«s516.70», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.70», "b", some 3⟩, rules := [{ kind := .duty, who := "DA activities", what := "cooperate with OSC in civilian employment and investigative matters", refs := [⟨UsLaw.Cfr.T32.«s516.70», "b/1", some 4⟩, ⟨UsLaw.Cfr.T32.«s516.70», "b/2", some 5⟩, ⟨UsLaw.Cfr.T32.«s516.70», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.70», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.70», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.70», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s516_71 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "a", some 0⟩, rules := [{ kind := .duty, who := "DA General Counsel", what := "perform oversight, review, investigation compliance, referral, delegation, and representation duties", refs := [⟨UsLaw.Cfr.T32.«s516.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s516.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s516.71», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s516.71», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s516.71», "a/5", some 5⟩, ⟨UsLaw.Cfr.T32.«s516.71», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "b", some 7⟩, rules := [{ kind := .duty, who := "Chief, DAJA-LE", what := "act as Senior Management Official and attorney-of-record assisting OSC", refs := [⟨UsLaw.Cfr.T32.«s516.71», "b/1", some 8⟩, ⟨UsLaw.Cfr.T32.«s516.71», "b/2", some 9⟩, ⟨UsLaw.Cfr.T32.«s516.71», "b/3", some 10⟩, ⟨UsLaw.Cfr.T32.«s516.71», "b/4", some 11⟩, ⟨UsLaw.Cfr.T32.«s516.71», "b/5", some 12⟩, ⟨UsLaw.Cfr.T32.«s516.71», "b/6", some 13⟩, ⟨UsLaw.Cfr.T32.«s516.71», "b/7", some 14⟩, ⟨UsLaw.Cfr.T32.«s516.71», "b/8", some 15⟩, ⟨UsLaw.Cfr.T32.«s516.71», "b/9", some 16⟩, ⟨UsLaw.Cfr.T32.«s516.71», "b/10", some 17⟩, ⟨UsLaw.Cfr.T32.«s516.71», "b/11", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "c", some 19⟩, rules := [{ kind := .duty, who := "Activity Labor Counselor", what := "perform liaison, notice, coordination, document processing, and MSPB representation duties", refs := [⟨UsLaw.Cfr.T32.«s516.71», "c/1", some 20⟩, ⟨UsLaw.Cfr.T32.«s516.71», "c/2", some 21⟩, ⟨UsLaw.Cfr.T32.«s516.71», "c/3", some 22⟩, ⟨UsLaw.Cfr.T32.«s516.71», "c/4", some 23⟩, ⟨UsLaw.Cfr.T32.«s516.71», "c/5", some 24⟩, ⟨UsLaw.Cfr.T32.«s516.71», "c/6", some 25⟩, ⟨UsLaw.Cfr.T32.«s516.71», "c/7", some 26⟩, ⟨UsLaw.Cfr.T32.«s516.71», "c/8", some 27⟩, ⟨UsLaw.Cfr.T32.«s516.71», "c/9", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "c/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "c/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.71», "c/9", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s516_72 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Labor Counselor", what := "establish interview arrangements for requested DA personnel", quote := "will be made available in accordance" },
        { kind := .duty, who := "Labor Counselor", what := "coordinate IG testimony requests with IG Legal Office", quote := "will be coordinated with the Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Labor Counselor", what := "ensure witnesses are aware of rights and obligations", quote := "will ensure that witnesses are aware" },
        { kind := .duty, who := "DA", what := "make attorney available for consultation on rights and obligations", cond := ["requested witness asks for assistance", "witness not accused or suspected"], refs := [⟨UsLaw.Cfr.T32.«s516.72», "a/2", some 2⟩], quote := "a DA attorney will be made" },
        { kind := .prohibition, who := "DA attorney", what := "establish attorney-client relationship", quote := "An attorney-client relationship will not be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Labor Counselor", what := "arrange individual consultation counsel from local assets", quote := "will arrange for individual counsel for" },
        { kind := .permission, who := "Labor Counselor", what := "request assistance from DOD activities or HQDA DAJA-LE", cond := ["local assets are not sufficient"], quote := "assistance may be requested from other" },
        { kind := .prohibition, who := "DA", what := "task consulting attorney to represent the DA activity", quote := "will not be tasked to represent" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.72», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Labor Counselor", what := "assist or represent individual witnesses during OSC interviews", quote := "is precluded from assisting or representing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.72», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Labor Counselor", what := "inform individual identified or concluded to be a suspect", cond := ["OSC identifies individual or Labor Counselor concludes"], quote := "the Labor Counselor will inform the" },
        { kind := .duty, who := "Labor Counselor", what := "advise individual of availability of counsel for representation", quote := "will advise the individual of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.72», "b/2", some 7⟩, rules := [{ kind := .duty, who := "suspected individual", what := "submit written request through DAJA-LE to DA General Counsel", cond := ["desiring legal representation by DA"], quote := "must request counsel by submitting a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.72», "b/3", some 8⟩, rules := [{ kind := .duty, who := "DA", what := "provide counsel assistance for consultation", when := "during investigation prior to counsel approval", quote := "will be provided the assistance of" },
        { kind := .duty, who := "DA", what := "provide counsel for consultation", cond := ["individual does not request representation counsel"], quote := "will be provided counsel for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.72», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Chief, DAJA-LE", what := "appoint DA attorney to represent individual", cond := ["DA General Counsel approves counsel request"], quote := "will appoint a DA attorney to" },
        { kind := .permission, who := "Chief, DAJA-LE", what := "make appointment telephonically", quote := "appointment may be made telephonically" },
        { kind := .duty, who := "Chief, DAJA-LE", what := "confirm appointment in writing", quote := "will be confirmed in writing" },
        { kind := .duty, who := "Chief, DAJA-LE", what := "coordinate with MACOM SJAs and command counsel", quote := "will make appropriate coordination with MACOM" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.72», "b/5", some 10⟩, rules := [{ kind := .permission, who := "appointed attorney", what := "represent civilian employee before MSPB in OSC proceeding", quote := "may represent a civilian employee in" },
        { kind := .prohibition, who := "appointed attorney", what := "represent employee in DA-initiated proceeding, appeal, or other forum", quote := "may not represent the employee in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.72», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "OSC", what := "bring disciplinary action before MSPB against military member", quote := "may not bring a disciplinary action" },
        { kind := .exemption, who := "DA counsel", what := "representing military member in MSPB disciplinary proceeding", quote := "will not be required to represent" },
        { kind := .permission, who := "DA counsel", what := "represent military member during OSC investigation", quote := "may represent the member during the" },
        { kind := .right, who := "military member", what := "obtain counsel under UCMJ if DA initiates action", cond := ["DA initiates action against member"], quote := "will obtain counsel as provided under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.72», "c/1", some 13⟩, rules := [{ kind := .duty, who := "OSC", what := "submit requests for records in writing", quote := "requests for records must be in" },
        { kind := .duty, who := "Labor Counselor", what := "assist OSC in identifying records custodian", quote := "will assist OSC representatives in identifying" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.72», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "DA", what := "release attorney work product without Chief DAJA-LE approval", quote := "should not be released without approval" },
        { kind := .prohibition, who := "DA", what := "release IG records without Inspector General approval", quote := "will not be released without the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.72», "c/3", some 15⟩, rules := [{ kind := .procedure, who := "DA", what := "release records pursuant to MSPB rules of discovery", cond := ["OSC files complaint after investigation"], quote := "will be accomplished pursuant to MSPB" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.72», "d", some 16⟩, rules := [{ kind := .duty, who := "command, activity, or installation", what := "provide funding for travel, per diem, and expenses", quote := "will provide funding for travel, per" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s516_73 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.73», "", none⟩, rules := [{ kind := .permission, who := "Labor Counselors", what := "seek guidance by calling Chief, DAJA-LE", quote := "may seek guidance on questions arising" }] }],
    worded := [none] }

noncomputable def c_s516_74 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.74», "a", some 0⟩, rules := [{ kind := .purpose, who := "DA", what := "implement 10 USC 982 and establish jury policy", refs := [⟨UsLaw.Usc.T10.«s982», "", none⟩], quote := "establishes Army policy concerning soldiers on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.74», "b", some 1⟩, rules := [{ kind := .exemption, who := "Army National Guard soldiers", what := "subpart application", cond := ["in annual training or AGR status"], quote := "does not apply to Army National" },
        { kind := .duty, who := "soldiers in Title 32 status", what := "refer to state law for jury duty relief", quote := "must refer to their respective state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_75 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.75», "a", some 0⟩, rules := [{ kind := .duty, who := "active duty soldiers", what := "fulfill civic responsibility by serving on juries", exc := ["it interferes with military duties"], quote := "should fulfill their civic responsibility by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.75», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "General officers", what := "complying with state and local jury summons", refs := [⟨UsLaw.Cfr.T32.«s516.75», "b", some 1⟩], quote := "General officers." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.75», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Commanders", what := "complying with state and local jury summons", refs := [⟨UsLaw.Cfr.T32.«s516.75», "b", some 1⟩], quote := "Commanders." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.75», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "active duty soldiers", what := "complying with jury summons", cond := ["stationed outside US and listed territories"], refs := [⟨UsLaw.Cfr.T32.«s516.75», "b", some 1⟩], quote := "stationed outside the United States, Puerto" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.75», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "active duty soldiers", what := "complying with jury summons", cond := ["in a training status"], refs := [⟨UsLaw.Cfr.T32.«s516.75», "b", some 1⟩], quote := "soldiers in a training status." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.75», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "active duty soldiers", what := "complying with jury summons", cond := ["assigned to forces engaged in operations"], refs := [⟨UsLaw.Cfr.T32.«s516.75», "b", some 1⟩], quote := "assigned to forces engaged in operations." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.75», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.75», "c/1", some 8⟩, rules := [{ kind := .permission, who := "exemption determination authority", what := "exempt active duty soldiers from jury service", cond := ["compliance unreasonably interferes with military duties"], refs := [⟨UsLaw.Cfr.T32.«s516.75», "c", some 7⟩], quote := "unreasonably interfere with performance of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.75», "c/2", some 9⟩, rules := [{ kind := .permission, who := "exemption determination authority", what := "exempt active duty soldiers from jury service", cond := ["compliance adversely affects unit readiness"], refs := [⟨UsLaw.Cfr.T32.«s516.75», "c", some 7⟩], quote := "adversely affect the readiness of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s516_76 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.76», "a", some 0⟩, rules := [{ kind := .power, who := "commander exercising SPCMCA", what := "determine whether unit soldier is exempt from jury", exc := ["authority limited or withheld"], refs := [⟨UsLaw.Cfr.T32.«s516.76», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s516.76», "c", some 2⟩], quote := "has the authority to determine whether" },
        { kind := .prohibition, who := "commander exercising SPCMCA", what := "delegate exemption determination authority to commander lacking SPCMCA", quote := "may not be delegated to a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.76», "b", some 1⟩, rules := [{ kind := .power, who := "superior commander exercising SPCMCA or GCMCA", what := "limit or withhold exemption authority of subordinate commanders", quote := "may limit or withhold the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.76», "c", some 2⟩, rules := [{ kind := .power, who := "GCMCA", what := "reserve exemption determination authority to assigned commander", cond := ["soldier detailed or attached for discipline"], quote := "may reserve exemption determination authority to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_77 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.77», "a", some 0⟩, rules := [{ kind := .duty, who := "active duty soldiers", what := "promptly advise commander and provide summons documents", cond := ["served with state or local summons"], quote := "will promptly advise their commander and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.77», "b", some 1⟩, rules := [{ kind := .duty, who := "unit commanders", what := "evaluate summons considering soldier duties and unit mission", quote := "will evaluate the summons considering both" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.77», "b/1", some 2⟩, rules := [{ kind := .duty, who := "commander", what := "process soldier for permissive TDY", cond := ["soldier is not exempt"], refs := [⟨UsLaw.Cfr.T32.«s516.75», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s516.75», "c", some 7⟩], quote := "will process the soldier for permissive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.77», "b/2", some 3⟩, rules := [{ kind := .duty, who := "commander", what := "forward summons, documentation, and recommendations through chain", cond := ["soldier is exempt"], refs := [⟨UsLaw.Cfr.T32.«s516.75», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s516.75», "c", some 7⟩], quote := "will forward the summons and any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.77», "c", some 4⟩, rules := [{ kind := .power, who := "exemption determination authority", what := "determine whether the soldier is exempt", quote := "will determine whether the soldier is" },
        { kind := .effect, who := "exemption determination", what := "finality", quote := "His determination is final." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.77», "d", some 5⟩, rules := [{ kind := .duty, who := "exemption determination authority", what := "notify responsible state or local officials", when := "summoned soldier is exempt", refs := [⟨UsLaw.Usc.T10.«s982», "", none⟩], quote := "will notify responsible state or local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s516_78 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.78», "a", some 0⟩, rules := [{ kind := .duty, who := "DA", what := "place soldiers on permissive TDY", when := "required to comply with jury summons", quote := "will be placed on permissive TDY" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.78», "b", some 1⟩, rules := [{ kind := .duty, who := "soldiers", what := "turn over jury fees to finance office", quote := "must be turned over to the" },
        { kind := .duty, who := "commands", what := "establish procedures to ensure jury fees are deposited", quote := "will establish procedures with local authorities" },
        { kind := .right, who := "soldiers", what := "keep expense reimbursements from state or local authority", quote := "may keep any reimbursement from state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s516_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.8», "a", some 0⟩, rules := [{ kind := .definition, who := "process", what := "legal document compelling defendant to appear or comply", quote := "Process is a legal document that" },
        { kind := .definition, who := "service of process", what := "delivery of document to notify defendant of claim", quote := "Service of process is the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.8», "b", some 1⟩, rules := [{ kind := .duty, who := "DA personnel", what := "follow guidance when civil officials serve process on property", quote := "DA personnel will follow the guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.8», "c", some 2⟩, rules := [{ kind := .duty, who := "provost marshals", what := "ensure installation law enforcement personnel are adequately trained", quote := "Provost marshals shall ensure that installation" },
        { kind := .duty, who := "SJAs or legal advisers", what := "provide guidance to law enforcement personnel", quote := "SJAs or legal advisers shall provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s516_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s516.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s516.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Army officials", what := "cooperate with civilian authorities seeking soldier surrender", quote := "Army officials will cooperate with civilian" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s516.9», "b", some 1⟩, rules := [{ kind := .other, who := "Army officials", what := "see subpart G for criminal witness or evidence requests", quote := "See subpart G to this part." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s525_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s525.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s525.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "prescribe entry policies and procedures for Kwajalein Missile Range", quote := "This regulation prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.1», "b/1", some 2⟩, rules := [{ kind := .other, who := "persons, ships, and aircraft", what := "regulation applies to entry into Kwajalein Missile Range", quote := "applicable to all persons, ships and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "entry authorizations", what := "authorizations are limited to KMR and exclude other Marshall Islands areas", quote := "entry authorizations issued under this authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.1», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commander, Kwajalein Missile Range", what := "locally control movement within KMR, territorial sea, and airspace", quote := "subject to local control by the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "Presidentially-authorized entries", what := "regulation inapplicable to entry authorized under UN Charter and Trusteeship Agreement", refs := [⟨UsLaw.Cfr.T32.«s525.1», "", none⟩], quote := "This regulation is not applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.1», "c", some 6⟩, rules := [{ kind := .definition, who := "Department of Defense", what := "executive branch department including Army, Navy, and Air Force", quote := "Department of Defense. A department of" },
        { kind := .definition, who := "Entry Authorization", what := "authorization by designated authority to enter KMR, sea, and airspace", quote := "Entry Authorization. Authorization by designated authority" },
        { kind := .definition, who := "National Range Commander", what := "Commander, Ballistic Missile Defense Systems Command", quote := "Commander, Ballistic Missile Defense Systems Command" },
        { kind := .definition, who := "Commander, KMR", what := "Commander of the Kwajalein Missile Range located at Kwajalein Island", quote := "Commander of the Kwajalein Missile Range" },
        { kind := .definition, who := "Excluded person", what := "person notified of denial or revocation of entry or stay authority", quote := "person who has been notified by" },
        { kind := .definition, who := "Unauthorized person", what := "person lacking valid entry authorization and entry rights under 4-1.a", refs := [⟨UsLaw.Cfr.T32.«s525.4», "a/1", some 1⟩], quote := "Unauthorized person. A person who does" },
        { kind := .definition, who := "Aliens", what := "persons who are neither citizens, nationals, nor aliens to US", quote := "Aliens. Persons who are neither citizens" },
        { kind := .definition, who := "Permanent resident aliens", what := "persons not US citizens who entered US under immigrant quota", quote := "Permanent resident aliens. Persons who are" },
        { kind := .definition, who := "Military installation", what := "military activity ashore with commanding officer and fixed boundaries", quote := "Military installation. A military (Army, Navy" },
        { kind := .definition, who := "Public ship or aircraft", what := "government ship, boat, or aircraft not engaged in commercial activity", quote := "Public ship or aircraft. A ship" },
        { kind := .definition, who := "Kwajalein Missile Range", what := "defense sites in Kwajalein Atoll under exclusive US entry control", quote := "Kwajalein Missile Range is defined as" },
        { kind := .definition, who := "Territorial waters", what := "sea within envelope of 3 marine mile circles from reef system", quote := "Territorial waters. In accordance with title" },
        { kind := .definition, who := "Kwajalein Missile Range Airspace", what := "air lying above Kwajalein Atoll including above territorial waters", quote := "air lying above the Kwajalein Atoll" },
        { kind := .definition, who := "Trust Territory Republic of the Marshall Islands Registry", what := "ship or aircraft registration under laws of TTPI or RMI", quote := "Trust Territory Republic of the Marshall" },
        { kind := .definition, who := "U.S. Registry", what := "registration of ship or aircraft under US laws and regulations", quote := "U.S. Registry. Registration of a ship" },
        { kind := .definition, who := "U.S. Armed Forces", what := "military personnel of Department of Defense and US Coast Guard", quote := "U.S. Armed Forces. Military personnel of" },
        { kind := .definition, who := "Principal", what := "resident authorized to have dependents reside or visit on KMR", quote := "Principal. A resident of Kwajalein Missile" },
        { kind := .definition, who := "Dependent", what := "spouse of principal", quote := "Dependent. (i) Spouse of principal." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.1», "c/18/ii", some 26⟩, rules := [{ kind := .definition, who := "Dependent", what := "unmarried child under 21, or sponsored individual meeting 26 USC 152", refs := [⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "Unmarried child of principal less than" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 26] }

noncomputable def c_s525_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s525.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s525.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "persons, ships, and aircraft", what := "entry into KMR prohibited unless granted permission under applicable regulations", quote := "excluded from KMR unless and until" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "exercise entry control to protect physical security without unnecessary interference", quote := "control of entry into or movement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "promptly process applications and insure uniformity of interpretation and application", quote := "administered to provide the prompt processing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "resolve doubtful cases in favor of US and national defense interests", quote := "determination will be made in favor" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.2», "b/1", some 6⟩, rules := [{ kind := .other, who := "Department of the Army", what := "authority over entry control into KMR derived through executive delegation", refs := [⟨UsLaw.Usc.T48.«s1681», "", none⟩], quote := "authority to control entry into KMR" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.2», "b/2", some 7⟩, rules := [{ kind := .power, who := "Commander, Ballistic Missile Defense Systems Command", what := "exercise Army authority to control entry into Kwajalein Missile Range", quote := "exercised through the Commander, Ballistic Missile" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.2», "b/3/i", some 9⟩, rules := [{ kind := .penalty, who := "violator", what := "penalties provided by law for violating DOD protection or security regulations", refs := [⟨UsLaw.Usc.T50.«s797», "", none⟩], quote := "Violation of regulations imposed for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.2», "b/3/ii", some 10⟩, rules := [{ kind := .penalty, who := "false statement maker", what := "penalties provided by law for knowingly and willfully making false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Knowingly and willfully making a false" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s525_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s525.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s525.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "National Range Commander", what := "issue entry authorizations upon determining presence will not jeopardize military installations", quote := "Entry authorizations may be issued only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Range Commander", what := "evaluate entry requests whether not inimical to US national defense purposes", quote := "Request for entry authorizations will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.3», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "aliens", what := "enter KMR for employment or residence", exc := ["entry serves US Government interests", "for specified periods and conditions"], quote := "Entry of aliens for employment or" },
        { kind := .procedure, who := "alien applicant", what := "include name and nationality of person desiring entry in entry application", quote := "Entry application shall include the name" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.3», "b/2", some 5⟩, rules := [{ kind := .power, who := "National Range Commander", what := "grant entry authorization to alien/immigrant spouses/dependents of US sponsors", cond := ["sponsor or principal remains on duty"], quote := "may be granted entry authorization by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.3», "c", some 6⟩, rules := [{ kind := .prohibition, who := "excluded persons", what := "enter Kwajalein Missile Range", exc := ["bona fide emergency exists", "Commander, KMR grants permission"], refs := [⟨UsLaw.Cfr.T32.«s525.1», "c", some 6⟩], quote := "normally prohibited from entering Kwajalein Missile" },
        { kind := .power, who := "Commander, Kwajalein Missile Range", what := "subject entering excluded persons to restrictions and regulations", quote := "subject to such restrictions and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.3», "d", some 7⟩, rules := [{ kind := .prohibition, who := "unauthorized persons", what := "debark from authorized ships or aircraft at Kwajalein Atoll islands", exc := ["Commander, KMR permits continuing passengers", "or in emergency situations"], quote := "will not normally be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.3», "e", some 8⟩, rules := [{ kind := .prohibition, who := "non-citizens/nationals of Marshall Islands", what := "debark at KMR to transit to RMI without Chief of Immigration permit", quote := "No person, unless a citizen, national" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.3», "f", some 9⟩, rules := [{ kind := .prohibition, who := "unauthorized marine vessel or aircraft", what := "enter Kwajalein Missile Range", exc := ["bona fide emergency exists", "Commander grants permission"], quote := "No unauthorized marine vessel or aircraft" },
        { kind := .duty, who := "Commander, Kwajalein Missile Range", what := "prevent unauthorized vessels and aircraft from entering Kwajalein Missile Range", quote := "shall use all means at his" },
        { kind := .penalty, who := "unauthorized marine vessels and aircraft", what := "seizure for prosecution along with crew, passengers, and cargo", quote := "Unauthorized marine vessels and aircraft will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.3», "g", some 10⟩, rules := [{ kind := .power, who := "Commander, Kwajalein Missile Range", what := "impose and enforce regulations restricting movement within military operations areas", quote := "do not restrict the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.3», "h", some 11⟩, rules := [{ kind := .power, who := "National Range Commander", what := "waive requirements of this regulation in writing", quote := "No one except the National Range" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.3», "h/i", some 12⟩, rules := [{ kind := .duty, who := "assigning organizations", what := "comply with security clearance requirements and forward clearance notification copy", quote := "comply with security clearance requirements for" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s525_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s525.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible personnel", what := "enter KMR without specific authorization upon 14-day advance notice", cond := ["falling within categories (i) through (iv)"], refs := [⟨UsLaw.Cfr.T32.«s525.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/1/iv", some 5⟩], quote := "enter Kwajalein Missile Range without obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit request for entry authorization to Commander, KMR", cond := ["falling within categories (i) through (iv)"], refs := [⟨UsLaw.Cfr.T32.«s525.4», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/2/iv", some 10⟩], quote := "will submit request for entry authorization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/3", some 11⟩, rules := [{ kind := .procedure, who := "other personnel", what := "submit request for entry authorization to National Range Commander", exc := ["news media representatives"], quote := "All other personnel, except news media" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/4", some 12⟩, rules := [{ kind := .procedure, who := "entry applicants", what := "include required applicable personal, travel, contact, and clearance data in requests", refs := [⟨UsLaw.Cfr.T32.«s525.4», "a/4/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/4/ii", some 14⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/4/iii", some 15⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/4/iv", some 16⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/4/v", some 17⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/4/vi", some 18⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/4/vii", some 19⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/4/viii", some 20⟩], quote := "All requests and notifications will include" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/4/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/4/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/4/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/4/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/5", some 21⟩, rules := [{ kind := .duty, who := "news media representatives", what := "obtain authority from National Range Commander to visit Kwajalein Missile Range", refs := [⟨UsLaw.Cfr.T32.«s525.4», "a/5/i", some 22⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/5/ii", some 23⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/5/iii", some 24⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/5/iv", some 25⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/5/v", some 26⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/5/vi", some 27⟩, ⟨UsLaw.Cfr.T32.«s525.4», "a/5/vii", some 28⟩], quote := "News media representatives require authority from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/5/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/5/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/5/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/5/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/5/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/5/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "a/5/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/1", some 30⟩, rules := [{ kind := .permission, who := "eligible vessels", what := "enter KMR territorial waters upon request and approval of Commander, KMR", exc := ["denied entry or prior entry authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s525.4», "b/1/i", some 31⟩, ⟨UsLaw.Cfr.T32.«s525.4», "b/1/ii", some 34⟩, ⟨UsLaw.Cfr.T32.«s525.4», "b/1/iii", some 35⟩, ⟨UsLaw.Cfr.T32.«s525.4», "b/1/iv", some 36⟩], quote := "may enter the Kwajalein Missile" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/1/i/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/1/i/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/1/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/1/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/2", some 37⟩, rules := [{ kind := .duty, who := "other marine vessels", what := "obtain entry authorization from National Range Commander prior to entry", when := "at least 14 days prior", refs := [⟨UsLaw.Cfr.T32.«s525.4», "b/2/i", some 38⟩, ⟨UsLaw.Cfr.T32.«s525.4», "b/2/ii", some 39⟩, ⟨UsLaw.Cfr.T32.«s525.4», "b/2/iii", some 40⟩, ⟨UsLaw.Cfr.T32.«s525.4», "b/2/iv", some 41⟩, ⟨UsLaw.Cfr.T32.«s525.4», "b/2/v", some 42⟩, ⟨UsLaw.Cfr.T32.«s525.4», "b/2/vi", some 43⟩, ⟨UsLaw.Cfr.T32.«s525.4», "b/2/vii", some 44⟩, ⟨UsLaw.Cfr.T32.«s525.4», "b/2/viii", some 45⟩, ⟨UsLaw.Cfr.T32.«s525.4», "b/2/ix", some 46⟩, ⟨UsLaw.Cfr.T32.«s525.4», "b/2/x", some 47⟩, ⟨UsLaw.Cfr.T32.«s525.4», "b/2/xi", some 48⟩, ⟨UsLaw.Cfr.T32.«s525.4», "b/2/xii", some 49⟩], quote := "must obtain an entry authorization from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/2/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/2/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/2/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/2/vii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/2/viii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/2/ix", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/2/x", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/2/xi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/2/xii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/3", some 50⟩, rules := [{ kind := .power, who := "National Range Commander", what := "grant entry authorizations for single or multiple entries", quote := "Entry authorizations may be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/4", some 51⟩, rules := [{ kind := .prohibition, who := "ship captains", what := "knowingly permit excluded persons to board vessels planning entry into KMR", quote := "shall not knowingly permit excluded persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "b/5", some 52⟩, rules := [{ kind := .permission, who := "authorized US public ships", what := "enter KMR territorial sea without specific approval if Commander, KMR notified", quote := "enter the Kwajalein Atoll territorial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/1", some 54⟩, rules := [{ kind := .permission, who := "eligible aircraft", what := "enter Kwajalein Atoll airspace upon request and approval of Commander, KMR", exc := ["denied entry or prior entry authorization revoked"], refs := [⟨UsLaw.Cfr.T32.«s525.4», "c/1/i", some 55⟩, ⟨UsLaw.Cfr.T32.«s525.4», "c/1/ii", some 56⟩, ⟨UsLaw.Cfr.T32.«s525.4», "c/1/iii", some 57⟩, ⟨UsLaw.Cfr.T32.«s525.4», "c/1/iv", some 58⟩, ⟨UsLaw.Cfr.T32.«s525.4», "c/1/v", some 59⟩, ⟨UsLaw.Cfr.T32.«s525.4», "c/1/vi", some 60⟩], quote := "may enter Kwajalein Atoll airspace" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/1/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/1/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/1/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/1/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/1/v", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/1/vi", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/2", some 61⟩, rules := [{ kind := .duty, who := "other aircraft", what := "obtain entry authorization from National Range Commander prior to entry", when := "at least 14 days prior", refs := [⟨UsLaw.Cfr.T32.«s525.4», "c/1", some 54⟩, ⟨UsLaw.Cfr.T32.«s525.4», "c/2/i", some 62⟩, ⟨UsLaw.Cfr.T32.«s525.4», "c/2/ii", some 63⟩, ⟨UsLaw.Cfr.T32.«s525.4», "c/2/iii", some 64⟩, ⟨UsLaw.Cfr.T32.«s525.4», "c/2/iv", some 65⟩, ⟨UsLaw.Cfr.T32.«s525.4», "c/2/v", some 66⟩, ⟨UsLaw.Cfr.T32.«s525.4», "c/2/vi", some 67⟩, ⟨UsLaw.Cfr.T32.«s525.4», "c/2/vii", some 68⟩, ⟨UsLaw.Cfr.T32.«s525.4», "c/2/viii", some 69⟩, ⟨UsLaw.Cfr.T32.«s525.4», "c/2/ix", some 70⟩, ⟨UsLaw.Cfr.T32.«s525.4», "c/2/x", some 71⟩], quote := "must obtain an entry authorization from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/2/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/2/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/2/iii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/2/iv", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/2/v", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/2/vi", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/2/vii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/2/viii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/2/ix", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/2/x", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/3", some 72⟩, rules := [{ kind := .power, who := "National Range Commander", what := "grant aircraft entry authorizations for single or multiple entries", quote := "Entry authorizations may be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/4", some 73⟩, rules := [{ kind := .prohibition, who := "aircraft captains", what := "knowingly permit excluded persons to board aircraft planning entry into KMR", quote := "shall not knowingly permit excluded persons" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.4», "c/5", some 74⟩, rules := [{ kind := .permission, who := "authorized US public aircraft", what := "enter Kwajalein Atoll airspace with Commander approval and advance notification", quote := "enter the Kwajalein Atoll airspace" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s525_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s525.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s525.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "appropriate officer", what := "determine if entry accords with chapter 3 criteria", quote := "Determine that the entry of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.5», "a/1/i/A", some 3⟩, rules := [{ kind := .permission, who := "reviewing authority", what := "issue entry authorization as requested or with modifications", quote := "Issue an entry authorization as requested" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.5», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "deny request and advise applicant of appeal right", quote := "Deny the request and advise the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.5», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "request additional information from applicant and proceed", cond := ["reviewing authority feels additional information required"], refs := [⟨UsLaw.Cfr.T32.«s525.5», "a/1", some 1⟩], quote := "request that information from the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.5», "a/1/iii", some 6⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "forward application with accompanying statement to higher headquarters", cond := ["cannot reach decision after pertinent info obtained"], refs := [⟨UsLaw.Cfr.T32.«s525.5», "a/1/iii/A", some 7⟩, ⟨UsLaw.Cfr.T32.«s525.5», "a/1/iii/B", some 8⟩, ⟨UsLaw.Cfr.T32.«s525.5», "a/1/iii/C", some 9⟩], quote := "forward the application to the next" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.5», "a/1/iii/A", some 7⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "include summary of investigation in accompanying statement", quote := "A summary of the investigation conducted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.5», "a/1/iii/B", some 8⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "include reason application forwarded in accompanying statement", quote := "The reason the application is being" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.5», "a/1/iii/C", some 9⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "include appropriate comments and recommendations in statement", quote := "Appropriate comments and/or recommendations." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.5», "a/2", some 10⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "keep applicants fully informed of actions and decisions", quote := "All applicants will be kept fully" },
        { kind := .duty, who := "National Range Commander", what := "send copy of application response to Commander, KMR", when := "responding to an application", quote := "send a copy of that response" },
        { kind := .duty, who := "Commander, Kwajalein Missile Range", what := "send copy of response to National Range Commander", when := "responding and National Range Commander has interest", quote := "concurrently send a copy of that" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.5», "a/3", some 11⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "state purpose and pertinent conditions on entry authorizations", quote := "Entry authorizations shall state the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.5», "b/1", some 13⟩, rules := [{ kind := .power, who := "National Range Commander or Commander, Kwajalein Missile Range", what := "revoke entry authorizations for cause", quote := "Entry authorizations may be revoked by" },
        { kind := .duty, who := "National Range Commander or Commander, Kwajalein Missile Range", what := "confirm revocation in writing to authorization holder", when := "entry authorization is revoked", quote := "revocation will be confirmed in writing" },
        { kind := .effect, who := "entry authorization holder", what := "normally receive one-way permit to depart area", when := "entry authorization is revoked", quote := "one-way permit will be normally" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.5», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Commander, Kwajalein Missile Range", what := "forward copy of revocation and documentation to Range Commander", when := "revoking entry authorization", quote := "forward a copy of such revocation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.5», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "file appeal with National Range Commander", when := "appealing entry denial or revocation", quote := "Appeals from entry denial or revocation" },
        { kind := .duty, who := "applicant", what := "include complete statement of purpose and reasons in appeal", quote := "An appeal shall contain a complete" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.5», "c/2", some 17⟩, rules := [{ kind := .duty, who := "National Range Commander", what := "promptly forward final appeal letters to BMD Program Manager", quote := "Final appeal letters will be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s525.5», "d", some 18⟩, rules := [{ kind := .permission, who := "reviewing authority", what := "extend or renew entry authorizations upon request at expiration", cond := ["justification meets criteria in this procedure"], quote := "may be extended or renewed upon" },
        { kind := .duty, who := "applicant", what := "depart Kwajalein Missile Range upon authorization expiration", exc := ["authorization has been extended or renewed"], quote := "responsibility of every applicant to depart" },
        { kind := .effect, who := "applicant", what := "failure to comply is evidence of violation risking denial", quote := "Failure to comply herewith will be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s53_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s53.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s53.1», "", none⟩, rules := [{ kind := .purpose, who := "DoD", what := "prescribe uniform wearing limitations and former member policy", quote := "This part prescribes limitations on wearing" }] }],
    worded := [none] }

noncomputable def c_s53_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s53.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "members of the Armed Forces", what := "wear uniform at subversive or extremist meetings", refs := [⟨UsLaw.Cfr.T32.«s53.2», "a", some 0⟩], quote := "At any meeting or demonstration which" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "members of the Armed Forces", what := "wear uniform during political or commercial activities", cond := ["inference of official sponsorship could arise"], refs := [⟨UsLaw.Cfr.T32.«s53.2», "a", some 0⟩], quote := "During or in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "members of the Armed Forces", what := "wear uniform during demonstrations implying official sanction", exc := ["authorized by competent Service authority"], refs := [⟨UsLaw.Cfr.T32.«s53.2», "a", some 0⟩], quote := "Except when authorized by competent Service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "members of the Armed Forces", what := "wear uniform when tending to discredit military", refs := [⟨UsLaw.Cfr.T32.«s53.2», "a", some 0⟩], quote := "When wearing of the uniform would" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "members of the Armed Forces", what := "wear uniform when prohibited by departmental regulations", refs := [⟨UsLaw.Cfr.T32.«s53.2», "a", some 0⟩], quote := "When specifically prohibited by regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "b/1", some 7⟩, rules := [{ kind := .permission, who := "former war service members", what := "wear wartime uniform on specified ceremonial occasions", exc := ["qualified under other provision"], refs := [⟨UsLaw.Usc.T10.«s772», "", none⟩, ⟨UsLaw.Cfr.T32.«s53.2», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T32.«s53.2», "b/1/ii", some 9⟩], quote := "former members who served honorably during" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "former members of the Armed Forces", what := "wear uniform at unauthorized times or purposes", quote := "Wearing of the uniform or any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s53.2», "c", some 11⟩, rules := [{ kind := .permission, who := "Medal of Honor holders", what := "wear uniform at their pleasure", exc := ["prohibited under paragraph (a)"], refs := [⟨UsLaw.Cfr.T32.«s53.2», "a", some 0⟩], quote := "Persons who have been awarded the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s534_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s534.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s534.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to appointed reporters, interpreters, and subpoenaed witnesses", refs := [⟨UsLaw.Usc.T10.«s828», "", none⟩], quote := "This part applies to court reporters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.1», "b", some 1⟩, rules := [{ kind := .definition, who := "court", what := "court-martial, court of inquiry, military commission, or retiring board", scope := "/us/cfr/t32/pt534", quote := "The term “court” as used" },
        { kind := .definition, who := "Military commission", what := "any US tribunal convened under military government, martial law, war", scope := "/us/cfr/t32/pt534", quote := "“Military commission” includes any United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s534_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s534.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s534.2», "a", some 0⟩, rules := [{ kind := .right, who := "reporter", what := "receive payment at specified rates or lower appointing rates", refs := [⟨UsLaw.Usc.T10.«s828», "", none⟩, ⟨UsLaw.Cfr.T32.«s534.2», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s534.2», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s534.2», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s534.2», "e", some 10⟩, ⟨UsLaw.Cfr.T32.«s534.2», "f", some 11⟩, ⟨UsLaw.Cfr.T32.«s534.2», "g", some 14⟩, ⟨UsLaw.Cfr.T32.«s534.2», "h", some 15⟩, ⟨UsLaw.Cfr.T32.«s534.2», "h/i", some 16⟩], quote := "Reporters appointed under the Uniform Code" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.2», "b", some 1⟩, rules := [{ kind := .right, who := "reporter", what := "receive per diem pay up to $5 per day", amt := "<= $5/day", quote := "entitled to a per diem payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.2», "c", some 2⟩, rules := [{ kind := .right, who := "reporter", what := "receive hourly pay up to 50 cents per hour", amt := "<= $0.50/hour", quote := "entitled to an hourly payment of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.2», "d/1/i", some 5⟩, rules := [{ kind := .right, who := "reporter", what := "receive 25 cents per 100 words for original record", amt := "$0.25/100 words", quote := "25 cents for each 100 words." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.2», "d/1/ii", some 6⟩, rules := [{ kind := .right, who := "reporter", what := "receive 10 cents per 100 words for authorized copy", amt := "$0.10/100 words", quote := "10 cents for each 100 words." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.2», "d/1/iii", some 7⟩, rules := [{ kind := .right, who := "reporter", what := "receive 15 cents per 100 words for copying papers", amt := "$0.15/100 words", quote := "Copying papers material to the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.2», "d/1/iv", some 8⟩, rules := [{ kind := .right, who := "reporter", what := "receive 2 cents per 100 words for ordered copies", amt := "$0.02/100 words", quote := "2 cents for each 100 words." },
        { kind := .power, who := "certifying officer", what := "determine total word count using page average method", quote := "certifying officer may determine the total" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.2», "e", some 10⟩, rules := [{ kind := .right, who := "reporter", what := "receive mileage at 8 cents per mile", amt := "$0.08/mile", quote := "entitled to 8 cents a mile" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.2», "f", some 11⟩, rules := [{ kind := .right, who := "reporter", what := "receive subsistence per diem up to $4 per day", cond := ["kept away 24 hours or more"], amt := "<= $4/day", refs := [⟨UsLaw.Cfr.T32.«s534.3», "b/3", some 8⟩], quote := "per diem allowance of not to" },
        { kind := .right, who := "reporter", what := "receive subsistence per diem for each necessary assistant", cond := ["ordered by court"], amt := "<= $4/day", quote := "like allowance when ordered by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.2», "g", some 14⟩, rules := [{ kind := .right, who := "reporter", what := "receive mileage, day's pay, and subsistence for constructive attendance", cond := ["employed but performs no service due to adjournment"], refs := [⟨UsLaw.Cfr.T32.«s534.2», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s534.2», "f", some 11⟩], quote := "entitled to mileage; to a day's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.2», "h", some 15⟩, rules := [{ kind := .permission, who := "military authority", what := "detail enlisted members as stenographic reporters without extra pay", quote := "Enlisted members may be detailed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.2», "h/i", some 16⟩, rules := [{ kind := .prohibition, who := "court", what := "pay clerical compensation to person in pay of Government", exc := ["retired military members permitted under dual compensation laws"], quote := "Compensation for clerical duties performed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 14, some 15, some 16] }

noncomputable def c_s534_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s534.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s534.3», "a", some 0⟩, rules := [{ kind := .right, who := "military member on active duty", what := "receive Joint Travel Regulations allowances when appearing as witness", quote := "receive the appropriate travel and transportation" },
        { kind := .right, who := "retired military member not on active duty", what := "receive mileage and fees prescribed for civilian witnesses", refs := [⟨UsLaw.Cfr.T32.«s534.3», "b", some 3⟩], quote := "entitled for their services as such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.3», "b", some 3⟩, rules := [{ kind := .right, who := "person not subject to military law", what := "receive fees and mileage allowed in federal courts", quote := "entitled to the fees and mileage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.3», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "oversea commander", what := "fix witness fees and allowances when sitting abroad", when := "court is sitting in foreign country", quote := "oversea commander within whose command the" },
        { kind := .right, who := "Government officer or employee", what := "receive necessary common carrier expenses or mileage and per diem", amt := "<= $0.10/mile, <= $12/day", quote := "Any officer or employee of the" },
        { kind := .right, who := "witness not in Government employ", what := "receive $4 daily attendance fee and 8 cents mileage", amt := "$4/day, $0.08/mile", scope := "excluding Alaska and Canal Zone", quote := "will receive $4 for each day's" },
        { kind := .right, who := "witness not in Government employ", what := "receive additional $8 daily subsistence allowance", cond := ["not salaried", "not in custody", "cannot return daily"], amt := "$8/day", scope := "excluding Alaska and Canal Zone", quote := "entitled to an additional allowance of" },
        { kind := .right, who := "witness not in Government employ", what := "receive actual lowest first-class travel expenses", when := "traveling between Territories, possessions, or mainland", quote := "entitled to the actual expenses of" },
        { kind := .right, who := "witness detained in prison for want of security", what := "receive compensation of $1 per day in addition to subsistence", amt := "$1/day", quote := "entitled, in addition to his subsistence," },
        { kind := .right, who := "witness in Alaska", what := "receive witness fees and mileage for US district court", scope := "Alaska", quote := "In Alaska such witnesses are entitled" },
        { kind := .right, who := "witness in Canal Zone", what := "receive witness fees and mileage for US Canal Zone court", scope := "Canal Zone", quote := "In the Canal Zone such witnesses" },
        { kind := .duty, who := "responsible officer", what := "keep informed of payable fees in US local courts", scope := "Alaska and Panama Canal Zone", quote := "Responsible officers in Alaska and in" },
        { kind := .right, who := "civilian witness not in Government employ", what := "receive 8 cents/mile less cost of furnished transportation", cond := ["furnished transportation in kind by Government"], amt := "$0.08/mile", quote := "entitled to 8 cents per mile less" },
        { kind := .right, who := "civilian witness residing in court jurisdiction", what := "receive mileage between residence and trial place", cond := ["subpoenaed and attends trial"], quote := "entitled to mileage between his residence" },
        { kind := .procedure, who := "certifying officer", what := "compute mileage using Rand McNally Standard Highway Mileage Guide", amt := "$0.08/mile", quote := "computed on the basis of the" },
        { kind := .effect, who := "subsistence per diem allowance", what := "payable only when distance prohibits return and is certified", refs := [⟨UsLaw.Cfr.T32.«s534.3», "b/1/ii", some 6⟩], quote := "subsistence per diem allowance is payable" },
        { kind := .procedure, who := "certifying officer", what := "compute subsistence per diem by calendar day unit", refs := [⟨UsLaw.Cfr.T32.«s534.3», "b/1/ii", some 6⟩], quote := "calendar day beginning at midnight is" },
        { kind := .right, who := "witness attending multiple cases under general subpoena", what := "receive only one per diem for each day's attendance", quote := "entitled to only one per diem" },
        { kind := .right, who := "witness attending multiple cases under separate subpoenas", what := "receive separate per diem for attendance in each case", cond := ["defendants are different"], quote := "entitled to separate per diem for" },
        { kind := .right, who := "witness required to appear before deposition officer", what := "receive witness allowances and necessary travel as for court appearance", refs := [⟨UsLaw.Cfr.T32.«s534.3», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s534.3», "b", some 3⟩], quote := "entitled for such service and for" },
        { kind := .effect, who := "process to civilian by unauthorized military board", what := "is void and voluntary attendees receive no fees", quote := "process addressed to a civilian by" },
        { kind := .permission, who := "military authority", what := "pay expert witness compensation at rate prescribed in advance", refs := [⟨UsLaw.Cfr.T32.«s534.3», "b/1/ii", some 6⟩], quote := "may be paid compensation at the" },
        { kind := .prohibition, who := "military authority", what := "pay expert fees absent advance authorization beyond ordinary fees", quote := "In the absence of such advance" },
        { kind := .effect, who := "expert employed on behalf of Government", what := "subject to Government travel regulations and statutory limits", quote := "His traveling allowances are therefore subject" },
        { kind := .prohibition, who := "Government", what := "pay expert fees unless expert witness actually appears", refs := [⟨UsLaw.Cfr.T32.«s534.3», "b/1/ii", some 6⟩], quote := "no authority for payment by the" },
        { kind := .prohibition, who := "retired officer not on active duty", what := "receive compensation for expert witness service exceeding retired pay", quote := "not entitled to any compensation in" },
        { kind := .right, who := "person compelled to testify without subpoena", what := "receive witness fees and mileage allowances", quote := "entitled to fees and mileage allowances" },
        { kind := .prohibition, who := "person voluntarily testifying without subpoena or request", what := "receive mileage or witness fees", quote := "not entitled to mileage and witness" }] }],
    worded := [some 0, some 3, some 6] }

noncomputable def c_s534_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s534.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s534.4», "a", some 0⟩, rules := [{ kind := .permission, who := "military authority", what := "pay local law fees and mileage for civilian subpoena service", quote := "Fees and mileage allowed by the" },
        { kind := .permission, who := "military authority", what := "pay reasonable allowances for subpoena service", cond := ["no fee fixed by local law"], quote := "reasonable allowances may be paid." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.4», "b", some 1⟩, rules := [{ kind := .permission, who := "military authority", what := "pay civil officer local law or reasonable fees for depositions", quote := "civil officer before whom a deposition" },
        { kind := .prohibition, who := "military authority", what := "pay mileage or travel allowance to civil officer taking deposition", quote := "no mileage or other allowance for" },
        { kind := .right, who := "witness traveling for deposition", what := "receive mileage or travel allowance", refs := [⟨UsLaw.Cfr.T32.«s534.3», "e/2", some 20⟩], quote := "entitled to mileage or other travel" },
        { kind := .permission, who := "military authority", what := "pay civil officers fees for administering military administration oaths", cond := ["Article 136 officer services not available"], refs := [⟨UsLaw.Cfr.T32.«s534.4», "b", some 1⟩], quote := "fees may be paid to civil" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.4», "c", some 5⟩, rules := [{ kind := .right, who := "appointed interpreter", what := "receive witness allowances for services", refs := [⟨UsLaw.Usc.T10.«s828», "", none⟩, ⟨UsLaw.Cfr.T32.«s534.3», "", none⟩], quote := "entitled for his services as such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.4», "d", some 6⟩, rules := [{ kind := .permission, who := "military authority", what := "pay local fees for certified copies and photostatic expenses", quote := "fees provided by the local laws" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s534.4», "e", some 7⟩, rules := [{ kind := .right, who := "military member or Government civilian", what := "receive transportation and per diem for official duty civil court appearance", refs := [⟨UsLaw.Cfr.T32.«s534.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s534.3», "b/1", some 4⟩], quote := "entitled to transportation and per diem" },
        { kind := .right, who := "military member or Government civilian", what := "receive transportation and per diem prescribed by Attorney General", when := "appearing in cases other than official duties", quote := "entitled to transportation or transportation allowances" },
        { kind := .prohibition, who := "Department of the Army finance and accounting officers", what := "pay civilian witnesses out of Government employ in civil courts", quote := "Payments to civilians out of Government" },
        { kind := .duty, who := "Department of Justice", what := "pay civilians out of Government employ called as witnesses", quote := "Such payments will be made by" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7] }

noncomputable def c_s536_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "govern investigating, processing, and settling claims for and against US", quote := "sets forth policies and procedures that" }] }],
    worded := [none] }

noncomputable def c_s536_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Heads of CPOs", what := "investigate potential and actual claims within assigned jurisdiction", quote := "Investigate all potential and actual claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Heads of CPOs", what := "ensure units and organizations have appointed claims officers", refs := [⟨UsLaw.Cfr.T32.«s536.22», "", none⟩], quote := "Ensure that units and organizations within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Heads of CPOs", what := "budget for and fund claims investigations and activities", quote := "Budget for and fund claims investigations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Heads of CPOs", what := "procure and maintain local tort claims legal publications", scope := "CONUS", quote := "procure and maintain legal publications on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Heads of CPOs", what := "notify Commander USARCS of claims and incidents", refs := [⟨UsLaw.Cfr.T32.«s536.22», "", none⟩], quote := "Notify the Commander USARCS of all" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.10», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Heads of CPOs", what := "implement the Army's Article 139 claims program", quote := "Implement the Army's Article 139 claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.10», "b", some 7⟩, rules := [{ kind := .duty, who := "CPO with approval authority", what := "investigate, adjudicate, and pay presented claims within jurisdiction", quote := "must provide for the investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.10», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "special CPO", what := "investigate claims arising while traveling and forward them", quote := "will investigate claims arising while units" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 13] }

noncomputable def c_s536_100 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.100», "", none⟩, rules := [{ kind := .effect, who := "claim under this subpart", what := "governed by provisions of § 536.77", refs := [⟨UsLaw.Cfr.T32.«s536.77», "", none⟩], quote := "The provisions of § 536.77" }] }],
    worded := [none] }

noncomputable def c_s536_101 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.101», "", none⟩, rules := [{ kind := .effect, who := "claim under this subpart", what := "governed by provisions of § 536.78", refs := [⟨UsLaw.Cfr.T32.«s536.78», "", none⟩], quote := "The provisions of § 536.78" }] }],
    worded := [none] }

noncomputable def c_s536_102 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.102», "", none⟩, rules := [{ kind := .effect, who := "claim under this subpart", what := "governed by provisions of § 536.79", refs := [⟨UsLaw.Cfr.T32.«s536.79», "", none⟩], quote := "The provisions of § 536.79" }] }],
    worded := [none] }

noncomputable def c_s536_103 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.103», "a", some 0⟩, rules := [{ kind := .other, who := "claimant", what := "pursue overseas claims under international agreements", refs := [⟨UsLaw.Usc.T10.«s2734a», "", none⟩, ⟨UsLaw.Usc.T10.«s2734b», "", none⟩], quote := "10 U.S.C. 2734a and 10" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.103», "b", some 1⟩, rules := [{ kind := .other, who := "claimant", what := "pursue claims under applicable international agreements", quote := "Various international agreements, such as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s536_104 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.104», "", none⟩, rules := [{ kind := .procedure, who := "USARCS", what := "post current known agreements in force", refs := [⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩], quote := "Current listings of known agreements" }] }],
    worded := [none] }

noncomputable def c_s536_105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "provide policy guidance on SOFA reimbursement programs", refs := [⟨UsLaw.Usc.T10.«s2734a», "", none⟩, ⟨UsLaw.Usc.T10.«s2734b», "", none⟩], quote := "Providing policy guidance to command" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "monitor reimbursement verification and certification programs", quote := "Monitoring the reimbursement system to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "monitor funds reimbursed to or by foreign governments", quote := "Monitoring funds reimbursed to or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.105», "b", some 4⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "maintain liaison and establish implementation procedures", scope := "continental United States", quote := "The Commander USARCS is responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_106 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.106», "a", some 0⟩, rules := [{ kind := .definition, who := "Force and civilian component of force", what := "sending State armed forces and civilian personnel", quote := "Members of the sending State's" },
        { kind := .exemption, who := "excluded individuals, units or formations", what := "exempt from this subpart", cond := ["sending and receiving States agree"], quote := "Where such an exclusion has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.106», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contracting party", what := "claims for government property or personnel waived", quote := "Claims of one contracting party" },
        { kind := .permission, who := "contracting party", what := "assert claims for non-armed services entity property", amt := "above a minimal amount", quote := "Claims above a minimal amount" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.106», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "file scope claims under receiving State law", quote := "Claims arising out of any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.106», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "sending State", what := "consider non-duty tortious acts for ex gratia", quote := "Claims arising out of tortious" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_107 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.107», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "set forth procedures for foreign force claims", scope := "United States", quote := "This section sets forth procedures" }] }],
    worded := [none] }

noncomputable def c_s536_108 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.108», "a", some 0⟩, rules := [{ kind := .effect, who := "third-party scope claims", what := "payable under subpart D, C, or H", scope := "North Atlantic Treaty Area", refs := [⟨UsLaw.Cfr.T32.«s536.108», "a", some 0⟩], quote := "Third-party scope claims are payable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.108», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not pay third-party ex gratia claims under subpart E", scope := "United States", refs := [⟨UsLaw.Cfr.T32.«s536.108», "b", some 1⟩], quote := "third-party ex gratia claims are payable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_109 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not pay claims not according with treaty objectives", quote := "Claims arising from a member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not pay claims for excluded SOFA personnel", quote := "Claims arising from the acts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "not pay third-party claims barred under referenced subparts", refs := [⟨UsLaw.Cfr.T32.«s536.109», "c", some 2⟩], quote := "Third-party scope claims arising within" },
        { kind := .prohibition, who := "sending State forces member", what := "not receive compensation from US for incident injury", quote := "their members are also barred" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s536_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "provide general supervision of COE ACO claims activities", quote := "Provide general supervision of the claims" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "ensure COE ACO has designated claims attorney", refs := [⟨UsLaw.Cfr.T32.«s536.4», "", none⟩], quote := "Ensure that each COE ACO has" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "ensure training of claims personnel and monitor administration", quote := "Ensure that claims personnel are adequately" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "implement pertinent claims policies", quote := "Implement pertinent claims policies." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "provide sufficient funding for investigating and processing claims", quote := "Provide for sufficient funding in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.11», "f", some 5⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "procure and maintain legal publications on local law", scope := "United States, territories, commonwealths, possessions", quote := "Procure and maintain adequate legal publications" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.11», "g", some 6⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "assist USARCS by furnishing expert and technical advice", quote := "Assist USARCS in evaluation of claims" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.110», "", none⟩, rules := [{ kind := .duty, who := "member or employee of U.S. armed services", what := "immediately notify JA or legal officer of incident", quote := "will immediately notify the judge" },
        { kind := .duty, who := "JA or legal officer", what := "notify Commander USARCS of foreign incident", quote := "will in turn notify the" },
        { kind := .duty, who := "member or employee", what := "notify Commander USARCS if member unattached", cond := ["member is neither assigned nor attached"], quote := "the Commander USARCS, will be" }] }],
    worded := [none] }

noncomputable def c_s536_111 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.111», "", none⟩, rules := [{ kind := .duty, who := "ACO or CPO", what := "investigate incident in its geographic area", quote := "Responsibility for investigating an incident" },
        { kind := .power, who := "Commander USARCS, ACO, and CPO", what := "designate installation legal office to investigate", quote := "are authorized to designate the" },
        { kind := .duty, who := "designated investigator", what := "comply with responsible Service's claims regulation", quote := "The investigation will comply with" },
        { kind := .duty, who := "Commander USARCS", what := "furnish assistance if member unattached within US", cond := ["member neither assigned nor attached"], quote := "Commander USARCS will furnish assistance." }] }],
    worded := [none] }

noncomputable def c_s536_112 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.112», "", none⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "settle claims within delegated monetary authority", refs := [⟨UsLaw.Cfr.T32.«s536.112», "", none⟩], quote := "Settlement authority is delegated to" },
        { kind := .duty, who := "Commander USARCS", what := "report proposed settlement to sending State office", quote := "Commander USARCS will report the" }] }],
    worded := [none] }

noncomputable def c_s536_113 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.113», "", none⟩, rules := [{ kind := .duty, who := "all JAs and legal offices", what := "provide assistance to foreign forces personnel", quote := "All JAs and legal offices" }] }],
    worded := [none] }

noncomputable def c_s536_114 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.114», "a", some 0⟩, rules := [{ kind := .effect, who := "receiving State claims payments", what := "subject to partial reimbursement by United States", cond := ["SOFA requires receiving State adjudication"], quote := "are subject to partial reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.114», "b", some 1⟩, rules := [{ kind := .effect, who := "claims by foreign inhabitants", what := "cognizable under subpart J", cond := ["based on nonscope acts"], refs := [⟨UsLaw.Cfr.T32.«s536.114», "b", some 1⟩], quote := "cognizable under subpart J of" },
        { kind := .effect, who := "nonscope claims by non-foreign inhabitants", what := "cognizable under subpart E", refs := [⟨UsLaw.Cfr.T32.«s536.114», "b", some 1⟩], quote := "cognizable under subpart E but" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.115», "a", some 0⟩, rules := [{ kind := .effect, who := "receiving State SOFA adjudication", what := "serves as exclusive remedy against US", quote := "exclusive remedy for claims against" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.115», "b", some 1⟩, rules := [{ kind := .duty, who := "chiefs of command claims services", what := "ensure personnel know proper claimant policies", quote := "ensure that all claims personnel" },
        { kind := .effect, who := "concurrent claims", what := "governed by § 536.76(h) and DA Pam 27-162", cond := ["claim filed with receiving State and MCA/FCA"], refs := [⟨UsLaw.Cfr.T32.«s536.76», "h", some 7⟩], quote := "provisions of § 536.76(h) of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.115», "c", some 2⟩, rules := [{ kind := .procedure, who := "claims personnel", what := "process, copy, date-stamp, and forward German claims", cond := ["filing period is about to expire"], quote := "have the claimant fill out" },
        { kind := .duty, who := "all claims personnel", what := "familiarize themselves with receiving state law", quote := "All claims personnel must familiarize" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.115», "d", some 3⟩, rules := [{ kind := .duty, who := "foreign inhabitant", what := "file claim with appropriate receiving State office", cond := ["claim falls within receiving State"], quote := "must file the claim with" },
        { kind := .duty, who := "U.S. inhabitant", what := "file with receiving State if deemed proper", cond := ["deemed proper claimant under SOFA"], refs := [⟨UsLaw.Cfr.T32.«s536.115», "d", some 3⟩], quote := "must also file with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.115», "e", some 4⟩, rules := [{ kind := .permission, who := "claims authority", what := "consider claim under other subparts", cond := ["receiving State denied as not cognizable"], refs := [⟨UsLaw.Cfr.T32.«s536.76», "h", some 7⟩, ⟨UsLaw.Cfr.T32.«s536.138», "j", some 9⟩], quote := "may be considered under other" },
        { kind := .effect, who := "claim payment or merits denial", what := "constitutes final exclusive remedy barring further claims", when := "receiving State pays or denies merits", quote := "will be the claimant's final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_116 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "command claims services or JA offices", what := "establish claims verification programs and submit copy", refs := [⟨UsLaw.Cfr.T32.«s536.17», "", none⟩], quote := "Establishing programs for verifying, certifying," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "command claims services or JA offices", what := "provide Commander USARCS with budget estimates", refs := [⟨UsLaw.Cfr.T32.«s536.17», "", none⟩], quote := "Providing the Commander USARCS with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "command claims services or JA offices", what := "provide Commander USARCS monthly reimbursement statistics", when := "each month payments are made", refs := [⟨UsLaw.Cfr.T32.«s536.17», "", none⟩], quote := "Providing the Commander USARCS each" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "command claims services or JA offices", what := "provide quarterly reimbursement report to Commander USARCS", when := "quarterly", refs := [⟨UsLaw.Cfr.T32.«s536.17», "", none⟩], quote := "Providing the Commander USARCS with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.116», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.116», "b/1", some 6⟩, rules := [{ kind := .duty, who := "command claims services or JA offices", what := "ensure personnel receive annual training", quote := "Receive annual training on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.116», "b/2", some 7⟩, rules := [{ kind := .duty, who := "command claims services or JA offices", what := "ensure personnel screen new claims and inquiries", quote := "Screen all new claims and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.116», "b/3", some 8⟩, rules := [{ kind := .duty, who := "command claims services or JA offices", what := "ensure claimants are informed of filing requirements", quote := "Ensure that all such claimants" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.116», "b/4", some 9⟩, rules := [{ kind := .duty, who := "command claims services or JA offices", what := "ensure applicable SOFA claims are investigated", quote := "Ensure that all applicable SOFA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s536_117 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.117», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army or designee", what := "settle or compromise admiralty and maritime claims", quote := "authorizes the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s536_118 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.118», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "settle claims ordinarily under SIAA, PVA, AEA", quote := "permits the settlement of claims" },
        { kind := .permission, who := "Secretary of the Army", what := "settle admiralty claims under AMCSA overseas", scope := "Outside the United States", quote := "AMCSA may be used to" },
        { kind := .exemption, who := "claimant", what := "filing under AMCSA not mandatory in US", scope := "Within the United States", quote := "filing under the AMCSA is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.118», "b", some 1⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "exercise maritime claims settlement authority", quote := "Similar maritime claims settlement authority" },
        { kind := .other, who := "Department of the Air Force", what := "exercise maritime claims settlement authority", refs := [⟨UsLaw.Usc.T10.«s9806», "", none⟩], quote := "by the Department of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_119 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.119», "", none⟩, rules := [{ kind := .effect, who := "claim", what := "settled or compromised under 10 U.S.C. 4802", scope := "worldwide", refs := [⟨UsLaw.Cfr.T32.«s536.119», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s536.119», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.119», "c", some 2⟩], quote := "The AMCSA applies worldwide and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.119», "a", some 0⟩, rules := [{ kind := .effect, who := "damage caused by DA vessel or property", what := "eligible for settlement or compromise", refs := [⟨UsLaw.Cfr.T32.«s536.119», "", none⟩], quote := "Damage caused by a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.119», "b", some 1⟩, rules := [{ kind := .effect, who := "towage and salvage service compensation", what := "eligible for settlement or compromise", refs := [⟨UsLaw.Cfr.T32.«s536.119», "", none⟩], quote := "Compensation for towage and salvage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.119», "c", some 2⟩, rules := [{ kind := .effect, who := "maritime damage caused by Army personnel", what := "eligible for settlement or compromise", refs := [⟨UsLaw.Cfr.T32.«s536.119», "", none⟩], quote := "Damage that is maritime in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s536_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Commander of U.S. Army MEDCOM", what := "ensure assignment of MCJAs, attorneys, and investigators", quote := "shall ensure that an adequate number" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Commander of U.S. Army MEDCOM", what := "provide MTF qualified health care provider to examine", quote := "shall provide a qualified health care" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_120 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.120», "", none⟩, rules := [{ kind := .effect, who := "maritime tort claim", what := "cognizable under this subpart", refs := [⟨UsLaw.Cfr.T32.«s536.120», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s536.120», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.120», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s536.120», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s536.120», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s536.120», "f", some 5⟩], quote := "A claim is cognizable under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.120», "a", some 0⟩, rules := [{ kind := .effect, who := "watercraft damage claim", what := "cognizable under this subpart", refs := [⟨UsLaw.Cfr.T32.«s536.120», "", none⟩], quote := "Damage to a ship, boat," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.120», "b", some 1⟩, rules := [{ kind := .effect, who := "watercraft injury claim", what := "cognizable under this subpart", refs := [⟨UsLaw.Cfr.T32.«s536.120», "", none⟩], quote := "An injury that involves a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.120», "c", some 2⟩, rules := [{ kind := .effect, who := "marine structure damage claim", what := "cognizable under this subpart", refs := [⟨UsLaw.Cfr.T32.«s536.120», "", none⟩], quote := "Damage to a wharf, pier," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.120», "d", some 3⟩, rules := [{ kind := .effect, who := "AEA land or water damage claim", what := "cognizable under this subpart", refs := [⟨UsLaw.Cfr.T32.«s536.120», "", none⟩], quote := "Damage or injury on land" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.120», "e", some 4⟩, rules := [{ kind := .effect, who := "Army watercraft onboard injury claim", what := "cognizable under this subpart", refs := [⟨UsLaw.Cfr.T32.«s536.120», "", none⟩], quote := "An injury that occurs on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.120», "f", some 5⟩, rules := [{ kind := .effect, who := "Army aircraft water crash claim", what := "cognizable under this subpart", refs := [⟨UsLaw.Cfr.T32.«s536.120», "", none⟩], quote := "Crash into water of an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s536_121 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not pay claims listed in referenced sections", refs := [⟨UsLaw.Cfr.T32.«s536.42», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.43», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.44», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.45», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.46», "", none⟩], quote := "Are listed in §§ 536.42," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not pay claims not maritime in nature", quote := "Are not maritime in nature;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.121», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "not pay claims contrary to public policy", quote := "Are not in the best" },
        { kind := .procedure, who := "responsible claims office", what := "forward unpayable claim to Commander USARCS", when := "considered not payable under paragraph (c)", quote := "will be forwarded for appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.121», "d", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "not pay claims by enemy-allied nationals", exc := ["claimant is determined friendly to US"], quote := "Are presented by a national," },
        { kind := .right, who := "prisoner of war or interned enemy alien", what := "bring personal property claim", cond := ["property held in government custody"], quote := "A prisoner of war or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.121», "e", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "not pay claims payable by receiving State", refs := [⟨UsLaw.Cfr.T32.«s536.34», "c", some 2⟩], quote := "Are for damages or injuries" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_122 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.122», "a", some 0⟩, rules := [{ kind := .procedure, who := "approval authority", what := "approve administrative settlement prior to end of two-year limitation period", scope := "United States", quote := "must be approved for payment by" },
        { kind := .duty, who := "DA", what := "inform claimant in writing that claim presentation neither waives nor extends period", when := "when claim is acknowledged", refs := [⟨UsLaw.Cfr.T32.«s536.28», "", none⟩], quote := "claimant should be so informed, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.122», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file mandatory administrative claim for causes of action under AEA", refs := [⟨UsLaw.Cfr.T32.«s536.122», "a", some 0⟩], quote := "filing an administrative claim is mandatory" },
        { kind := .procedure, who := "claimant", what := "file suit under two-year time limit applicable to SIAA and PVA", quote := "suit is required under the two-year" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.122», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative settlement", what := "subject to no time limitation for completing settlement", scope := "outside the United States", quote := "there is no time limitation for completing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_123 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.123», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "limit liability to value of vessel after incident", cond := ["alleging injury or loss from negligent vessel operation"], scope := "United States", quote := "United States may limit its liability" },
        { kind := .duty, who := "receiving official", what := "notify USARCS or Chief Counsel COE of maritime claim", when := "within 10 working days of receipt", quote := "must be notified within 10 working days" },
        { kind := .duty, who := "USARCS or Chief Counsel COE", what := "coordinate with DOJ as to filing limitation of liability action", quote := "will coordinate with the Department of Justice" }] }],
    worded := [none] }

noncomputable def c_s536_124 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.124», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "approve any settlement or compromise of maritime claim in any amount", quote := "may approve any settlement or compromise" },
        { kind := .procedure, who := "Secretary of the Army", what := "certify approved claim exceeding $500,000 to Congress for final approval", amt := "> $500,000", quote := "will be certified to Congress for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.124», "b", some 1⟩, rules := [{ kind := .power, who := "TJAG, TAJAG, Commander USARCS, Chief Counsel COE, Counsel Offices", what := "settle any claim under subpart provided award does not exceed $100,000", amt := "<= $100,000", quote := "delegated authority to settle, such as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.124», "c", some 2⟩, rules := [{ kind := .power, who := "SJA, chief of command claims service, ACO head", what := "pay up to $50,000 and disapprove or offer on claims up to $50,000", amt := "<= $50,000", quote := "delegated authority to pay up to $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.124», "d", some 3⟩, rules := [{ kind := .other, who := "Secretary of the Army", what := "delegate payment authority pursuant to § 536.3(g)(1)", refs := [⟨UsLaw.Cfr.T32.«s536.3», "g/1", some 21⟩], quote := "delegate payment authority is set forth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.124», "e", some 4⟩, rules := [{ kind := .duty, who := "receiving official", what := "notify Commander USARCS immediately and furnish claim copy and mirror file", cond := ["claimed amount or potential damage exceeds $100,000 COE or $50,000 other"], refs := [⟨UsLaw.Cfr.T32.«s536.30», "", none⟩], quote := "Commander USARCS will be notified immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_125 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.125», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "base subpart authority on Article 139 UCMJ", refs := [⟨UsLaw.Usc.T10.«s939», "", none⟩], quote := "authority for this subpart is Article 139" }] }],
    worded := [none] }

noncomputable def c_s536_126 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.126», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "set standards and procedures for wrongful taking or willful damage claims", quote := "This subpart sets forth the standards" }] }],
    worded := [none] }

noncomputable def c_s536_127 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.127», "a", some 0⟩, rules := [{ kind := .definition, who := "proper claimant", what := "individual, business, charity, or government owning, having interest, or lawfully possessing property", quote := "proper claimant under this subpart includes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.127», "b", some 1⟩, rules := [{ kind := .power, who := "approval authority", what := "direct pay assessments against unit members present when individual offenders unknown", quote := "direct pay assessments, equivalent to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_128 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.128», "a", some 0⟩, rules := [{ kind := .effect, who := "soldier conviction or acquittal", what := "does not dispose of liability under Article 139 UCMJ", quote := "not dispositive of liability under Article" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.128», "b", some 1⟩, rules := [{ kind := .power, who := "approval authority", what := "terminate Article 139 proceedings without findings if soldier makes full restitution", quote := "may terminate Article 139 proceedings without" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.128», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant negligence", what := "does not bar payment of otherwise cognizable and meritorious claim", quote := "payable whether or not the claimant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_129 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.129», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.129», "a", some 0⟩, rules := [{ kind := .other, who := "soldier", what := "conduct must constructively violate one or more punitive UCMJ Articles", quote := "conduct must be such as would" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.129», "b", some 1⟩, rules := [{ kind := .definition, who := "willful damage", what := "damage inflicted intentionally, knowingly, and purposefully without justifiable excuse", quote := "Willful damage is damage inflicted intentionally" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.129», "c", some 2⟩, rules := [{ kind := .definition, who := "wrongful taking", what := "unauthorized taking or withholding with intent to deprive owner or possessor", quote := "wrongful taking is any unauthorized taking" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.129», "d", some 3⟩, rules := [{ kind := .definition, who := "property", what := "personal property, whether tangible or intangible, and real property", refs := [⟨UsLaw.Cfr.T32.«s536.130», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s536.130», "g", some 6⟩], quote := "compensation for loss of or damage" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.129», "e", some 4⟩, rules := [{ kind := .permission, who := "claims office", what := "process claims cognizable under other claims statutes under this subpart", quote := "may be processed under this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, National Guard Bureau", what := "ensure designation of claims POC in Adjutant General's office", quote := "Ensure the designation of a point" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, National Guard Bureau", what := "provide contact info of POCs to Commander USARCS", quote := "Provide the name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief, National Guard Bureau", what := "designate claims officers and forward investigations to ACO", quote := "Designate claims officers to investigate claims" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s536_130 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.130», "a", some 0⟩, rules := [{ kind := .exemption, who := "UCMJ claim", what := "does not include claims resulting from negligent acts", quote := "Claims resulting from negligent acts." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.130», "b", some 1⟩, rules := [{ kind := .exemption, who := "UCMJ claim", what := "does not include claims for personal injury or death", quote := "Claims for personal injury or death." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.130», "c", some 2⟩, rules := [{ kind := .exemption, who := "UCMJ claim", what := "does not include claims from acts or omissions within employment scope", quote := "acting within the scope of their" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.130», "d", some 3⟩, rules := [{ kind := .exemption, who := "UCMJ claim", what := "does not include claims from Reserve personnel not subject to UCMJ", quote := "conduct of Reserve component personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.130», "e", some 4⟩, rules := [{ kind := .exemption, who := "UCMJ claim", what := "does not include subrogated claims", quote := "Subrogated claims." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.130», "f", some 5⟩, rules := [{ kind := .exemption, who := "UCMJ claim", what := "does not include claims for theft of services", quote := "Claims for theft of services, even" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.130», "g", some 6⟩, rules := [{ kind := .exemption, who := "UCMJ claim", what := "does not include claims for indirect, remote, or consequential damages", quote := "indirect, remote, or consequential damages." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.130», "h", some 7⟩, rules := [{ kind := .exemption, who := "UCMJ claim", what := "does not include claims by entities in conflict or hostile to US", quote := "entities in conflict with the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s536_131 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.131», "a/1", some 1⟩, rules := [{ kind := .power, who := "SPCMCA", what := "approve pay assessment up to $5,000 per claimant per incident and deny any", amt := "<= $5,000", quote := "authority to approve a pay assessment" },
        { kind := .permission, who := "SPCMCA", what := "forward Article 139 claim to GCMCA", cond := ["Judge Advocate decides final court-martial action would be compromised"], quote := "SPCMCA may forward the Article 139" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.131», "a/2", some 2⟩, rules := [{ kind := .power, who := "GCMCA or designee", what := "approve pay assessment up to $10,000 per claimant per incident and deny any", amt := "<= $10,000", quote := "authority to approve a pay assessment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.131», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "GCMCA or designee", what := "assess soldier pay at $10,000 and forward claim to Commander USARCS", cond := ["claim exceeding $10,000 per claimant per incident is meritorious"], amt := "$10,000", quote := "assess the soldier's pay in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.131», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "ACO head", what := "forward Article 139 claim to USARCS for action", cond := ["decides GCMCA final action in related court-martial would be compromised"], quote := "officer may forward the Article 139" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.131», "a/3", some 5⟩, rules := [{ kind := .power, who := "TJAG, TAJAG, Commander USARCS, or designee", what := "approve assessments in excess of $10,000 per claimant per incident", amt := "> $10,000", quote := "authority to approve assessments in excess" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.131», "b", some 6⟩, rules := [{ kind := .effect, who := "assessments", what := "limited to direct damages and exclude indirect, remote, or consequential damages", quote := "Property loss or damage assessments are" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_132 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim within 90 days of incident", exc := ["SPCMCA determines good cause for delay exists"], when := "within 90 days of incident", quote := "must be submitted within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant or authorized agent", what := "present claim orally or in writing", quote := "may present a claim orally or" },
        { kind := .duty, who := "claimant or authorized agent", what := "reduce oral claim to signed writing seeking sum within 10 days", when := "within 10 days after oral presentment", quote := "must be reduced to writing, signed" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving officer", what := "forward claim within two working days to appropriate convening authority", when := "within two working days", quote := "forward it within two working days" },
        { kind := .duty, who := "GCMCA", what := "designate one SPCMCA to investigate and act on claim", when := "claim against soldiers under multiple SPCMCAs under same GCMCA", quote := "will designate one SPCMCA to investigate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "d/1", some 4⟩, rules := [{ kind := .duty, who := "SPCMCA", what := "appoint investigating officer within four working days or 30 days for USAR", when := "within 4 working days of receipt", quote := "will appoint an investigating officer within" },
        { kind := .permission, who := "SPCMCA", what := "appoint command claims officer as investigating officer", cond := ["claims officer is a commissioned officer"], quote := "may appoint the claims officer of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "d/2", some 5⟩, rules := [{ kind := .permission, who := "SPCMCA", what := "refer claim for legal review within four working days of receipt", when := "within 4 working days of receipt", refs := [⟨UsLaw.Cfr.T32.«s536.132», "g", some 11⟩], quote := "may refer it for legal review" },
        { kind := .permission, who := "SPCMCA", what := "take final action disapproving claim without appointing investigating officer", cond := ["determines after legal review claim is not cognizable"], refs := [⟨UsLaw.Cfr.T32.«s536.132», "h", some 21⟩], quote := "final action may be taken disapproving" },
        { kind := .duty, who := "SPCMCA", what := "make request for legal review within 30 calendar days", when := "SPCMCA is inactive duty soldier of USAR", quote := "request for a legal review will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "e", some 6⟩, rules := [{ kind := .permission, who := "claims office", what := "consider delayed claim under Personnel Claims Act or Foreign Claims Act", quote := "may consider the claim under the" },
        { kind := .duty, who := "claims office", what := "inform claimant of obligation to repay overpayment if Article 139 claim succeeds", quote := "claims office will inform the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "f", some 7⟩, rules := [{ kind := .duty, who := "investigating officer", what := "notify soldier against whom claim is made", quote := "investigating officer will notify the soldier" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "f/1", some 8⟩, rules := [{ kind := .permission, who := "investigating officer", what := "delay proceedings until end of next pay period with SPCMCA concurrence", cond := ["soldier wishes to make voluntary restitution"], quote := "delay proceedings until the end of" },
        { kind := .duty, who := "SPCMCA", what := "dismiss claim", cond := ["soldier makes payment to claimant full satisfaction"], quote := "SPCMCA will dismiss the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "f/2", some 9⟩, rules := [{ kind := .duty, who := "investigating officer", what := "submit written findings and recommendations to SPCMCA", when := "within 10 working days or time determined", quote := "IO will submit written findings and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "f/3", some 10⟩, rules := [{ kind := .permission, who := "claims office", what := "process Article 139 claim in soldier absence", cond := ["soldier is absent without leave and cannot be notified"], quote := "may process the Article 139 claim" },
        { kind := .duty, who := "claims office", what := "forward claim and assessment memorandum to servicing DAO", cond := ["assessment is approved"], quote := "forward a copy of the claim" },
        { kind := .duty, who := "servicing DAO", what := "forward assessment documents to Commander DFAS", cond := ["soldier is dropped from the rolls"], quote := "servicing DAO will forward the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g", some 11⟩, rules := [{ kind := .duty, who := "SPCMCA", what := "refer claim for legal review to servicing legal office", refs := [⟨UsLaw.Cfr.T32.«s536.132», "d/2", some 5⟩], quote := "refer the claim for legal review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/1", some 12⟩, rules := [{ kind := .duty, who := "servicing legal office", what := "furnish written opinion on specified issues", when := "within 5 working days or determined time", refs := [⟨UsLaw.Cfr.T32.«s536.132», "g/1/i", some 13⟩, ⟨UsLaw.Cfr.T32.«s536.132», "g/1/ii", some 14⟩, ⟨UsLaw.Cfr.T32.«s536.132», "g/1/iii", some 15⟩, ⟨UsLaw.Cfr.T32.«s536.132», "g/1/iv", some 16⟩], quote := "that office will furnish a written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/2", some 17⟩, rules := [{ kind := .duty, who := "CJA or claims attorney", what := "forward claim to SPCMCA for final action", cond := ["recommended assessment does not exceed $5,000"], amt := "<= $5,000", quote := "forward the claim to the SPCMCA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/3", some 18⟩, rules := [{ kind := .duty, who := "CJA or claims attorney", what := "forward claim file to ACO head", cond := ["recommended assessment exceeds $5,000"], amt := "> $5,000", quote := "forward the claim file to the" },
        { kind := .duty, who := "ACO head", what := "conduct legal review", when := "within five working days", quote := "who will also conduct a legal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/3/i", some 19⟩, rules := [{ kind := .duty, who := "ACO head", what := "forward claim file to GCMCA for final action", cond := ["recommended assessment does not exceed $10,000"], amt := "<= $10,000", quote := "forward the claim file to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "g/3/ii", some 20⟩, rules := [{ kind := .duty, who := "ACO head", what := "forward claim file to GCMCA and then to Commander USARCS", cond := ["recommended assessment exceeds $10,000"], amt := "> $10,000", quote := "forward the claim file to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "h", some 21⟩, rules := [{ kind := .power, who := "approval authority", what := "disapprove or approve claim up to assessment limitation", quote := "will disapprove or approve the claim" },
        { kind := .duty, who := "approval authority", what := "notify claimant and subject soldiers and suspend action for 10 working days", exc := ["delay will result in substantial injustice"], refs := [⟨UsLaw.Cfr.T32.«s536.133», "", none⟩], quote := "suspend action on the claim for" },
        { kind := .duty, who := "approval authority", what := "direct servicing DAO to withhold assessment from soldier pay account", cond := ["assessment still warranted after suspension period"], refs := [⟨UsLaw.Cfr.T32.«s536.131», "a", some 0⟩], quote := "direct the appropriate DAO to withhold" },
        { kind := .duty, who := "approval authority", what := "forward claim to commander exercising SPCMCA jurisdiction over non-jurisdictional soldier", quote := "forward the claim to the commander" },
        { kind := .effect, who := "receiving SPCMCA", what := "bound by determination of approval authority", quote := "receiving SPCMCA is bound by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "i", some 22⟩, rules := [{ kind := .duty, who := "servicing DAO", what := "withhold directed amount and pay it to claimant", quote := "servicing DAO will withhold the amount" },
        { kind := .effect, who := "assessment", what := "not subject to appeal and binding on any finance officer", quote := "assessment is not subject to appeal" },
        { kind := .duty, who := "servicing DAO", what := "notify approval authority promptly in writing of inability to withhold amount", cond := ["DAO lacks pay record, record missing, or no pay due"], quote := "promptly notify the approval authority of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.132», "j", some 23⟩, rules := [{ kind := .prohibition, who := "approval authority", what := "use 10 U.S.C. 4837 to remit or cancel indebtedness from Article 139 action", quote := "may not be used to remit" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s536_133 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.133», "a", some 0⟩, rules := [{ kind := .right, who := "claimant or assessed soldier", what := "request approval authority or successor in command to reconsider action", quote := "may request the approval authority (SPCMCA" },
        { kind := .duty, who := "requesting party", what := "submit reconsideration request in writing stating factual or legal basis", quote := "submit such a request for reconsideration" },
        { kind := .power, who := "approval authority", what := "direct that matter be reinvestigated", quote := "approval authority may direct that the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.133», "b", some 1⟩, rules := [{ kind := .power, who := "original approval authority", what := "reconsider action at any time while serving as approval authority", refs := [⟨UsLaw.Cfr.T32.«s536.133», "d", some 3⟩], quote := "may reconsider the action at any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.133», "c", some 2⟩, rules := [{ kind := .power, who := "successor in command", what := "modify action only for fraud, new evidence, calculation error, or legal mistake", refs := [⟨UsLaw.Cfr.T32.«s536.133», "d", some 3⟩], quote := "successor in command may modify an" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.133», "d", some 3⟩, rules := [{ kind := .duty, who := "approval authority", what := "have servicing claims office render legal opinion prior to modifying action", quote := "have the servicing claims office render" },
        { kind := .duty, who := "approval authority", what := "request claimant in writing to return money", cond := ["legal review agrees return of assessed pay is appropriate"], quote := "should request in writing that the" },
        { kind := .exemption, who := "approval authority", what := "prohibited from repaying assessed funds from appropriated funds", quote := "no authority for repayment from appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.133», "e", some 4⟩, rules := [{ kind := .duty, who := "approval authority", what := "forward completed reconsideration action to servicing claims office for filing", refs := [⟨UsLaw.Cfr.T32.«s536.132», "h", some 21⟩], quote := "forward the reconsideration action to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_134 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.134», "", none⟩, rules := [{ kind := .duty, who := "CJA or claims attorney", what := "forward copies of completed actions, log, monitor deadlines, and publicize program", quote := "responsible for forwarding copies of completed" }] }],
    worded := [none] }

noncomputable def c_s536_135 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.135», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Army", what := "base subpart authority on Foreign Claims Act", refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩], quote := "statutory authority for this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.135», "b", some 1⟩, rules := [{ kind := .procedure, who := "claims office", what := "settle claims from Armed Forces in Marshall Islands or Micronesia under SOFA Art. XV", refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.2», "a", some 0⟩], quote := "settled in accordance with Art. XV" },
        { kind := .exemption, who := "claims office", what := "Compact Title I Article 178 does not apply to Armed Forces claims", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "Article 178 of the Compact, regarding claims processing, is not applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_136 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.136», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "implement FCA and prescribe basis and procedures for foreign claims", scope := "outside U.S.", quote := "implements the FCA and prescribes" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.136», "b", some 1⟩, rules := [{ kind := .effect, who := "claims arising in foreign countries", what := "settle under MCA if injured party is U.S. inhabitant", cond := ["injured party is inhabitant of U.S."], refs := [⟨UsLaw.Cfr.T32.«s536.74», "c", some 4⟩], quote := "Claims arising in foreign countries will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.136», "c", some 2⟩, rules := [{ kind := .permission, who := "settlement authority", what := "settle a maritime claim under the FCA", refs := [⟨UsLaw.Usc.T10.«s4801», "", none⟩], quote := "A maritime claim may be settled" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s536_137 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.137», "a", some 0⟩, rules := [{ kind := .permission, who := "settlement authority", what := "allow claim for death, injury, or property damage", cond := ["damage results from noncombat activity or negligent act", "within scope or by foreign-recruited noncitizen"], refs := [⟨UsLaw.Cfr.T32.«s536.23», "b", some 9⟩], quote := "claim for death, personal injury, or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.137», "b", some 1⟩, rules := [{ kind := .effect, who := "American Battle Monuments Commission appropriations", what := "pay claims generated by Commission officers or civilian employees", cond := ["acting within scope of employment"], refs := [⟨UsLaw.Usc.T36.«s2110», "", none⟩], quote := "paid from American Battle Monuments Commission" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.137», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.137», "c/1", some 3⟩, rules := [{ kind := .effect, who := "property loss or damage claims", what := "includes real property used and occupied under lease", refs := [⟨UsLaw.Cfr.T32.«s536.34», "m", some 33⟩], quote := "Real property used and occupied under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.137», "c/2", some 4⟩, rules := [{ kind := .effect, who := "property loss or damage claims", what := "includes personal property bailed under express or implied agreement", exc := ["owner expressly assumed risk of damage"], quote := "Personal property bailed to the government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_138 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "a", some 0⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim resulting wholly from claimant's or agent's fault", quote := "Results wholly from the negligent or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "b", some 1⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim purely contractual in nature", quote := "Is purely contractual in nature" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "c", some 2⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim arising from private or domestic obligations", quote := "Arises from private or domestic obligations" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "d", some 3⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim based solely on compassionate grounds", quote := "Is based solely on compassionate grounds" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "e", some 4⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay bastardy claim for child support expenses", quote := "Is a bastardy claim for child" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "f", some 5⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim for item violating DA or DOD directives", quote := "item whose acquisition, possession, or transportation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "g", some 6⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim for rent, damage, or real property acquisition", refs := [⟨UsLaw.Cfr.T32.«s536.34», "m", some 33⟩], quote := "rent, damage, or other payments involving" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "h", some 7⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim contrary to public policy or governing statute", refs := [⟨UsLaw.Usc.T10.«s2734», "", none⟩], quote := "Is not in the best interest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "i", some 8⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim by enemy national or enemy-controlled corporation", exc := ["authority determines claimant was friendly", "prisoner of war personal property claim"], refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "presented by a national, or a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "j", some 9⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim receiving State should pay under international agreement", exc := ["waived by Commander USARCS"], quote := "receiving State should adjudicate and pay" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "k", some 10⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim listed in excluded sections", exc := ["excluded under listed exceptions"], refs := [⟨UsLaw.Cfr.T32.«s536.45», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.46», "", none⟩], quote := "Is listed in §§ 536.45" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "l", some 11⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim brought by a subrogee", quote := "Is brought by a subrogee" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "m", some 12⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim covered by vehicle insurance under foreign law", exc := ["claim exceeds coverage or insurer is insolvent"], refs := [⟨UsLaw.Cfr.T32.«s536.139», "c", some 2⟩], quote := "Is covered by insurance on the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "n", some 13⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay claim payable under subpart C or AR 27-20", quote := "Is payable under subpart C of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.138», "o", some 14⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "pay foreign military claim arising incident to service or operations", quote := "member of a foreign military force" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s536_139 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.139», "a", some 0⟩, rules := [{ kind := .procedure, who := "settlement authority", what := "apply local law of incident site for damages and entitlement", refs := [⟨UsLaw.Cfr.T32.«s536.77», "", none⟩], quote := "apply the law and custom of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.139», "b", some 1⟩, rules := [{ kind := .effect, who := "moral damages", what := "payable where permitted under referenced provisions", refs := [⟨UsLaw.Cfr.T32.«s536.77», "b", some 14⟩, ⟨UsLaw.Cfr.T32.«s536.77», "c", some 30⟩, ⟨UsLaw.Cfr.T32.«s536.77», "d", some 44⟩], quote := "moral damages, as defined in DA" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.139», "c/1", some 3⟩, rules := [{ kind := .duty, who := "settlement authority", what := "deduct recovered or recoverable insurance coverage from any award", quote := "Insurance coverage recovered or recoverable will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.139», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "settlement authority", what := "make award without consent where insurance is not available", refs := [⟨UsLaw.Cfr.T32.«s536.139», "c/1", some 3⟩], quote := "no award will be made until" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.139», "c/3", some 5⟩, rules := [{ kind := .duty, who := "settlement authority", what := "forward report on insurer bankruptcy to Commander USARCS immediately", when := "insurance settlement unavailable due to insolvency", quote := "report on the bankruptcy will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.139», "d", some 6⟩, rules := [{ kind := .duty, who := "settlement authority", what := "deduct direct payments by military member or employee from damages", quote := "Settlement authorities will deduct from the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s536_14 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Commanders of MACOMs", what := "assist USARCS in monitoring ACOs and CPOs", refs := [⟨UsLaw.Cfr.T32.«s536.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.10», "", none⟩], quote := "Assist USARCS in monitoring ACOs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Commanders of MACOMs", what := "assist claims personnel in obtaining expert technical advice", quote := "Assist claims personnel in obtaining qualified" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Commanders of MACOMs", what := "assist TJAG through USARCS in implementing functions", refs := [⟨UsLaw.Cfr.T32.«s536.7», "", none⟩], quote := "Assist TJAG, through the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.14», "d", some 3⟩, rules := [{ kind := .duty, who := "Commanders of MACOMs", what := "coordinate with ACO regarding scheduled maneuver claims", quote := "Coordinate with the ACO within whose" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s536_140 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "a", some 0⟩, rules := [{ kind := .duty, who := "senior judge advocate or delegee", what := "appoint sufficient Foreign Claims Commissions to dispose of claims", refs := [⟨UsLaw.Cfr.T32.«s536.3», "d", some 3⟩], quote := "appoint a sufficient number of Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "b", some 1⟩, rules := [{ kind := .duty, who := "Commander USARCS", what := "appoint all other FCCs for all other claims", exc := ["single-service responsibility assigned to another service"], quote := "Commander USARCS will appoint all other" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "c", some 2⟩, rules := [{ kind := .permission, who := "FCC", what := "operate as part of command claims service or command SJA", quote := "FCC may operate as an integral" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "d", some 3⟩, rules := [{ kind := .duty, who := "appointing authority", what := "forward order of FCC appointment, relief, or transfer to USARCS", quote := "forward one copy of each order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "e", some 4⟩, rules := [{ kind := .duty, who := "FCC", what := "investigate claims referred to it using prescribed procedures", quote := "FCC is responsible for the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "f", some 5⟩, rules := [{ kind := .duty, who := "FCC", what := "notify claimant in writing of intended denial or reduced award", refs := [⟨UsLaw.Cfr.T32.«s536.63», "a", some 0⟩], quote := "notify in writing the claimant, the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "FCC", what := "mail notice at least 30 days before taking final action", exc := ["processing small claim under § 536.33"], refs := [⟨UsLaw.Cfr.T32.«s536.33», "", none⟩], quote := "notice should be given at least" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "f/2", some 7⟩, rules := [{ kind := .permission, who := "FCC", what := "alter initial decision or request advisory opinion on policy issue", quote := "FCC may alter its initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "f/3", some 8⟩, rules := [{ kind := .duty, who := "FCC", what := "notify claimant of final decision and advise action is conclusive", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "notify the claimant of its final" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "f/4", some 9⟩, rules := [{ kind := .duty, who := "FCC", what := "transfer file to Commander USARCS", cond := ["claim over $50,000 or incident over $100,000"], amt := "> $50,000; > $100,000", refs := [⟨UsLaw.Cfr.T32.«s536.143», "d/2", some 5⟩], quote := "file will be transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "f/5", some 10⟩, rules := [{ kind := .duty, who := "FCC", what := "indicate settlement recommendation is contingent upon higher approval", cond := ["recommending award exceeding monetary authority"], quote := "settlement agreement should indicate that its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.140», "g", some 11⟩, rules := [{ kind := .power, who := "chief of overseas command claims service", what := "delegate claim processing to one-member FCC", exc := ["required to be referred under treaty"], quote := "chief of an overseas command claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s536_141 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.141», "a", some 0⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "compose FCC with one or three members and designate president", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.141», "b", some 1⟩, rules := [{ kind := .permission, who := "Commander USARCS", what := "approve membership of members of another uniformed service", quote := "membership may be composed of one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_142 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.142», "", none⟩, rules := [{ kind := .duty, who := "appointing authority", what := "appoint commissioned officers or claims attorneys to FCC", exc := ["exigent circumstances approved by Commander USARCS"], quote := "member of an FCC will be" }] }],
    worded := [none] }

noncomputable def c_s536_143 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "a", some 0⟩, rules := [{ kind := .procedure, who := "FCC", what := "convert claimed amount to US dollars to determine commission size", quote := "claimed amount will be converted to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "b", some 1⟩, rules := [{ kind := .duty, who := "settlement authority", what := "pay in currency of incident country or claimant residence", exc := ["alternative currency requested and approved"], quote := "Payment will be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "c", some 2⟩, rules := [{ kind := .power, who := "one-member FCC", what := "consider, pay, or deny claims within monetary authority", amt := "<= $15,000 for JA; <= $5,000 otherwise", quote := "one-member FCC may consider and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "d/1", some 4⟩, rules := [{ kind := .power, who := "three-member FCC", what := "disapprove a claim presented in any amount", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.140», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.140», "f", some 5⟩], quote := "Disapprove a claim presented in any" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "d/2/i", some 6⟩, rules := [{ kind := .power, who := "three-member FCC", what := "approve and pay meritorious claims not exceeding $50,000", amt := "<= $50,000", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.140», "", none⟩], quote := "Claims paid in full or in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "three-member FCC", what := "forward claims exceeding threshold to Commander USARCS", cond := ["single claim exceeds $50,000", "incident exceeds $100,000"], amt := "> $50,000; > $100,000", quote := "Claims valued at an amount exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "e", some 8⟩, rules := [{ kind := .power, who := "TJAG, TAJAG, and Commander USARCS", what := "approve and pay claims up to $100,000 or disapprove claims", amt := "<= $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Army or designee", what := "approve claim payments exceeding $100,000", amt := "> $100,000", quote := "Payments in excess of $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "g", some 10⟩, rules := [{ kind := .procedure, who := "settlement authority", what := "process claim for payment after approval and agreement", amt := "first $100,000 from Army funds", quote := "claim will be processed for payment" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.143», "h", some 11⟩, rules := [{ kind := .duty, who := "settlement authority", what := "notify claimant that award must be accepted within 180 days", when := "upholding final offer or authorizing award on appeal", quote := "notice of the settlement authority's action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s536_144 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.144», "a/1", some 1⟩, rules := [{ kind := .power, who := "original settlement authority", what := "reconsider denial of or final offer on FCA claim", refs := [⟨UsLaw.Cfr.T32.«s536.144», "a/1", some 1⟩], quote := "An original settlement authority may reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.144», "a/2", some 2⟩, rules := [{ kind := .power, who := "original approval or settlement authority", what := "reopen and correct action on settled FCA claim", cond := ["original action was incorrect", "error contrary to mutual understanding", "or fraud suspected"], refs := [⟨UsLaw.Cfr.T32.«s536.144», "a/2", some 2⟩], quote := "may reopen and correct action on" },
        { kind := .duty, who := "settlement authority", what := "modify incorrect original action", cond := ["original action was incorrect"], refs := [⟨UsLaw.Cfr.T32.«s536.144», "a/2", some 2⟩], quote := "the action will be modified, and" },
        { kind := .duty, who := "settlement authority", what := "state basis for change in memorandum in file", cond := ["original action changed or corrected"], refs := [⟨UsLaw.Cfr.T32.«s536.144», "a/2", some 2⟩], quote := "basis for a change in action" },
        { kind := .duty, who := "settlement authority", what := "reopen action on claim", cond := ["reason to believe settlement obtained by fraud"], refs := [⟨UsLaw.Cfr.T32.«s536.144», "a/2", some 2⟩], quote := "will reopen action on that claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.144», "b", some 3⟩, rules := [{ kind := .power, who := "successor approval or settlement authority", what := "reconsider denial of or final offer on FCA claim", cond := ["requested", "and fraud, substantial new evidence, calculation error, mistake"], refs := [⟨UsLaw.Cfr.T32.«s536.144», "b", some 3⟩], quote := "may reconsider the denial of, or" },
        { kind := .power, who := "successor approval or settlement authority", what := "reopen and correct predecessor's action on claim", refs := [⟨UsLaw.Cfr.T32.«s536.144», "b", some 3⟩, ⟨UsLaw.Cfr.T32.«s536.144», "a/2", some 2⟩], quote := "may reopen and correct a predecessor's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.144», "c", some 6⟩, rules := [{ kind := .duty, who := "approval or settlement authority", what := "deny request for reconsideration", cond := ["postmarked over five years from final notice mailing"], refs := [⟨UsLaw.Cfr.T32.«s536.144», "c", some 6⟩], quote := "Requests postmarked more than five years" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.144», "d", some 7⟩, rules := [{ kind := .effect, who := "action by appropriate authority", what := "constitutes final administrative disposition under 10 U.S.C. 2735", refs := [⟨UsLaw.Usc.T10.«s2735», "", none⟩], quote := "is final under the provisions of" },
        { kind := .prohibition, who := "claimant", what := "submit further requests for reconsideration", exc := ["on the basis of fraud"], refs := [⟨UsLaw.Cfr.T32.«s536.144», "d", some 7⟩], quote := "No further requests for reconsideration will" }] }],
    worded := [some 1, some 2, some 3, some 6, some 7] }

noncomputable def c_s536_145 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.145», "", none⟩, rules := [{ kind := .duty, who := "FCC", what := "consult command claims service or Commander USARCS", cond := ["country not Micronesia, Japan, Korea, Thailand"], refs := [⟨UsLaw.Cfr.T32.«s536.145», "", none⟩], quote := "FCC should consult the command claims" },
        { kind := .prohibition, who := "FCC", what := "make solatia payments from claims expenditure allowance", refs := [⟨UsLaw.Cfr.T32.«s536.145», "", none⟩], quote := "payments are not to be made" },
        { kind := .effect, who := "solatia payments", what := "payable from local operation and maintenance funds", refs := [⟨UsLaw.Cfr.T32.«s536.145», "", none⟩], quote := "payments are made from local operation" }] }],
    worded := [none] }

noncomputable def c_s536_146 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.146», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth procedures for settling claims against NAF employees", refs := [⟨UsLaw.Cfr.T32.«s536.146», "", none⟩], quote := "sets forth the procedures to follow" },
        { kind := .definition, who := "NAF activities", what := "facilities located on land or building using NAF employees", refs := [⟨UsLaw.Cfr.T32.«s536.146», "", none⟩], quote := "NAF activities include NAF or Army" }] }],
    worded := [none] }

noncomputable def c_s536_147 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.147», "", none⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "process NAFI employee personal property claims per AR 27-20", refs := [⟨UsLaw.Cfr.T32.«s536.147», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.152», "", none⟩], quote := "will be processed in the manner" },
        { kind := .duty, who := "claims processing authority", what := "pay NAFI employee personal property claims from NAFs", refs := [⟨UsLaw.Cfr.T32.«s536.147», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.152», "", none⟩], quote := "will be paid from NAFs in" }] }],
    worded := [none] }

noncomputable def c_s536_148 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "a", some 0⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "process and settle NAFI employee claims like US claims", refs := [⟨UsLaw.Cfr.T32.«s536.148», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s536.152», "", none⟩], quote := "will be processed and settled in" },
        { kind := .duty, who := "claims processing authority", what := "pay NAFI employee claims from NAFs per AR 215-1", refs := [⟨UsLaw.Cfr.T32.«s536.148», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s536.152», "", none⟩], quote := "payment will be made from NAFs" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "b", some 1⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "follow procedural requirements of pertinent subparts", exc := ["provided in §§ 536.151 and 536.152"], refs := [⟨UsLaw.Cfr.T32.«s536.148», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.151», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.152», "", none⟩], quote := "requirements of this part's pertinent subparts" },
        { kind := .duty, who := "claims processing authority", what := "refer claim to commercial insurer", cond := ["NAFI is protected by commercial insurer"], refs := [⟨UsLaw.Cfr.T32.«s536.148», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s536.148», "d", some 7⟩], quote := "claim will be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "process domestic claims under subparts C, D, E, F, H, J", scope := "United States, territories, commonwealths, possessions", refs := [⟨UsLaw.Cfr.T32.«s536.148», "b/1", some 2⟩], quote := "processed in the manner prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "process foreign claims under SOFAs or subparts C, D, E, F, H, J", scope := "outside United States, territories, commonwealths, possessions", refs := [⟨UsLaw.Cfr.T32.«s536.148», "b/2", some 3⟩], quote := "processed in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "c", some 4⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "investigate claims in accordance with AR 215-1 and subpart B", refs := [⟨UsLaw.Cfr.T32.«s536.148», "c", some 4⟩], quote := "investigated in accordance with AR 215-1" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "c/1", some 5⟩, rules := [{ kind := .duty, who := "employee initially receiving notice", what := "report vehicular, fall, assault, or similar incident immediately", refs := [⟨UsLaw.Cfr.T32.«s536.148», "c/1", some 5⟩], quote := "reported immediately to the person in" },
        { kind := .duty, who := "person in charge of NAF activity", what := "transmit incident report to ACO or CPO for investigation", refs := [⟨UsLaw.Cfr.T32.«s536.148», "c/1", some 5⟩], quote := "transmit the report to the area" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "c/2", some 6⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "investigate employee acts or omissions claims under subpart B", refs := [⟨UsLaw.Cfr.T32.«s536.148», "c/2", some 6⟩], quote := "investigated in the manner set forth" },
        { kind := .duty, who := "claims processing authority", what := "determine whether claim is cognizable under section", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T32.«s536.148», "c/2", some 6⟩], quote := "determination as to whether the claim" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "d", some 7⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "handle customer complaints per listed manuals and regulations", refs := [⟨UsLaw.Cfr.T32.«s536.148», "d", some 7⟩], quote := "complaints will be handled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "claims processing authority", what := "conduct claims investigation under subpart B", exc := ["claim's estimated value may exceed insurance policy limits"], refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/1", some 9⟩], quote := "investigation under subpart B of this" },
        { kind := .duty, who := "claims processing authority", what := "notify Commander USARCS immediately and investigate US liability", cond := ["estimated value may exceed insurance policy limits"], refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/1", some 9⟩], quote := "Commander USARCS, will be notified" },
        { kind := .duty, who := "ACO or CPO", what := "refer claim to insurer and furnish copies to USARCS", cond := ["estimated value does not exceed policy limits"], refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/1", some 9⟩], quote := "ACO or CPO will refer the" },
        { kind := .duty, who := "claims processing authority", what := "furnish assistance to commercial insurer as needed", refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/1", some 9⟩], quote := "Assistance will be furnished to the" },
        { kind := .permission, who := "claims processing authority", what := "furnish copies of required investigations to insurer", refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/1", some 9⟩], quote := "other required investigations may be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "e/2", some 10⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "review claim at key intervals and advise Commander USARCS", refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/2", some 10⟩], quote := "reviewed at key intervals to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "e/3", some 11⟩, rules := [{ kind := .duty, who := "appropriate claims authority", what := "assist in or conduct negotiations", cond := ["requested by insurer or NAFI officials"], refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/3", some 11⟩], quote := "claims authority will assist in or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.148», "e/4", some 12⟩, rules := [{ kind := .duty, who := "foreign vehicle insurer", what := "process claim where NAFI vehicle covered by foreign insurance", refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/4", some 12⟩], quote := "insurer will process the claim" },
        { kind := .power, who := "claims processing authority", what := "process claim under subpart G or subparts C or J", cond := ["foreign insurance limit exceeded or insurer is insolvent"], refs := [⟨UsLaw.Cfr.T32.«s536.148», "e/4", some 12⟩, ⟨UsLaw.Cfr.T32.«s536.139», "c", some 2⟩], quote := "claim may be processed under subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s536_149 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.149», "", none⟩, rules := [{ kind := .power, who := "claims processing authority", what := "process claims from acts of listed categories under section", refs := [⟨UsLaw.Cfr.T32.«s536.149», "", none⟩], quote := "Claims resulting from the acts or" },
        { kind := .duty, who := "ACO or CPO authority", what := "ask Commander USARCS for advisory opinion before settling", cond := ["person's conduct does not clearly fall in listed categories"], refs := [⟨UsLaw.Cfr.T32.«s536.149», "", none⟩], quote := "ask the Commander USARCS, for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.149», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.149», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s536_15 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "field claims office", what := "notify Commander USARCS as soon as possible", quote := "must be notified as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claims personnel", what := "consider claim under all subparts prior to denial", quote := "will be considered under all subparts" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claims personnel", what := "evaluate all claims regardless of amount", quote := "All claims, regardless of amount, should" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claims personnel", what := "accomplish investigation and adjudication at lowest possible level", quote := "should be accomplished at the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claims personnel", what := "advise claimants of technical errors and need for correction", quote := "claimants should be advised of such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "b", some 6⟩, rules := [{ kind := .prohibition, who := "claims personnel", what := "assist any claimant in determining what amount to claim", quote := "may not assist any claimant in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "c", some 7⟩, rules := [{ kind := .duty, who := "ACO", what := "furnish copies of directives and plans to USARCS", quote := "will be furnished to the Commander" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "d", some 10⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "publish written interpretations of this part", quote := "will publish written interpretations of this" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "e", some 11⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "authorize deviations from specific requirements of this part", quote := "may authorize deviations from this part's" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "f", some 12⟩, rules := [{ kind := .power, who := "Commander USARCS", what := "publish binding guidance implementing this part", quote := "may publish bulletins, manuals, handbooks" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "g", some 13⟩, rules := [{ kind := .permission, who := "all claims personnel", what := "communicate directly with USARCS personnel for guidance", quote := "are authorized to communicate directly with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.15», "h", some 14⟩, rules := [{ kind := .prohibition, who := "claims personnel", what := "make statement purporting to reflect DA position on relief bill", quote := "shall not make any statement that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s536_150 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.150», "", none⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "process appropriated funds claims under appropriate subpart", refs := [⟨UsLaw.Cfr.T32.«s536.150», "", none⟩], quote := "Claims payable from appropriated funds will" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.150», "c", some 2⟩, rules := [{ kind := .duty, who := "claims processing authority", what := "apportion liability between NAFI and appropriated fund activity", cond := ["liability exists for both activities"], refs := [⟨UsLaw.Cfr.T32.«s536.150», "c", some 2⟩], quote := "liability will be apportioned between the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.150», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.150», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s536_151 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.151», "a", some 0⟩, rules := [{ kind := .power, who := "claims authorities authorized under subparts", what := "settle cognizable claims under subparts C, D, E, G, H, J", refs := [⟨UsLaw.Cfr.T32.«s536.151», "a", some 0⟩], quote := "settled by claims authorities authorized to" },
        { kind := .power, who := "TJAG, TAJAG, Commander USARCS", what := "settle cognizable claims without regard to monetary limitations", refs := [⟨UsLaw.Cfr.T32.«s536.151», "a", some 0⟩], quote := "may settle such claims without regard" },
        { kind := .duty, who := "claims settlement authority", what := "obtain Attorney General or Assistant General Counsel approval", cond := ["subpart D used, APF amount exceeds $200,000"], amt := ">$200,000", refs := [⟨UsLaw.Cfr.T32.«s536.151», "a", some 0⟩], quote := "approval of the Attorney General or" },
        { kind := .duty, who := "claims settlement authority", what := "obtain TAJAG, Attorney General, or Assistant General Counsel approval", cond := ["subparts C, F, H, J used, APF amount exceeds USARCS limits"], refs := [⟨UsLaw.Cfr.T32.«s536.151», "a", some 0⟩], quote := "approval of TAJAG, the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.151», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart D claims determination", what := "subject to suit", refs := [⟨UsLaw.Cfr.T32.«s536.151», "b", some 1⟩], quote := "claim processed under subpart D of" },
        { kind := .right, who := "claimant", what := "appeal claim determination", scope := "claims processed under subpart C or F", refs := [⟨UsLaw.Cfr.T32.«s536.151», "b", some 1⟩], quote := "processed under subparts C or F" },
        { kind := .right, who := "claimant", what := "request reconsideration in accordance with subpart or chapter 11", scope := "claims under subparts C, D, E, H, J, or AR 27-20 ch. 11", refs := [⟨UsLaw.Cfr.T32.«s536.151», "b", some 1⟩], quote := "may be reconsidered in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_152 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.152», "a", some 0⟩, rules := [{ kind := .duty, who := "settlement or approval authority", what := "forward payment documents to office listed in DA Pam 27-162", refs := [⟨UsLaw.Cfr.T32.«s536.152», "a", some 0⟩], quote := "will forward the appropriate payment documents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s536.152», "b", some 1⟩, rules := [{ kind := .duty, who := "Army", what := "make US pro rata share reimbursement from NAFs", cond := ["paid pursuant to international agreement"], refs := [⟨UsLaw.Cfr.T32.«s536.152», "b", some 1⟩], quote := "international agreement will be made from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s536_153 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s536.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s536.153», "", none⟩, rules := [{ kind := .effect, who := "AAFES concessionaires and NAFI contractors", what := "considered independent contractors", refs := [⟨UsLaw.Cfr.T32.«s536.153», "", none⟩], quote := "are considered independent contractors and claims" },
        { kind := .duty, who := "claims processing authority", what := "refer insurance dispute to AAFES Dallas or Central Insurance Fund", cond := ["dispute arises regarding liability or workers compensation insurance"], refs := [⟨UsLaw.Cfr.T32.«s536.153», "", none⟩, ⟨UsLaw.Cfr.T32.«s536.30», "e/4", some 8⟩], quote := "referred to AAFES Dallas (see" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s516_37, c_s516_38, c_s516_39, c_s516_4, c_s516_40, c_s516_41, c_s516_42, c_s516_43, c_s516_44, c_s516_45, c_s516_46, c_s516_47, c_s516_48, c_s516_49, c_s516_5, c_s516_50, c_s516_51, c_s516_52, c_s516_53, c_s516_54, c_s516_55, c_s516_56, c_s516_57, c_s516_58, c_s516_59, c_s516_6, c_s516_60, c_s516_61, c_s516_62, c_s516_63, c_s516_64, c_s516_65, c_s516_66, c_s516_67, c_s516_68, c_s516_69, c_s516_7, c_s516_70, c_s516_71, c_s516_72, c_s516_73, c_s516_74, c_s516_75, c_s516_76, c_s516_77, c_s516_78, c_s516_8, c_s516_9, c_s525_1, c_s525_2, c_s525_3, c_s525_4, c_s525_5, c_s53_1, c_s53_2, c_s534_1, c_s534_2, c_s534_3, c_s534_4, c_s536_1, c_s536_10, c_s536_100, c_s536_101, c_s536_102, c_s536_103, c_s536_104, c_s536_105, c_s536_106, c_s536_107, c_s536_108, c_s536_109, c_s536_11, c_s536_110, c_s536_111, c_s536_112, c_s536_113, c_s536_114, c_s536_115, c_s536_116, c_s536_117, c_s536_118, c_s536_119, c_s536_12, c_s536_120, c_s536_121, c_s536_122, c_s536_123, c_s536_124, c_s536_125, c_s536_126, c_s536_127, c_s536_128, c_s536_129, c_s536_13, c_s536_130, c_s536_131, c_s536_132, c_s536_133, c_s536_134, c_s536_135, c_s536_136, c_s536_137, c_s536_138, c_s536_139, c_s536_14, c_s536_140, c_s536_141, c_s536_142, c_s536_143, c_s536_144, c_s536_145, c_s536_146, c_s536_147, c_s536_148, c_s536_149, c_s536_15, c_s536_150, c_s536_151, c_s536_152, c_s536_153]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s516_37, c_s516_38, c_s516_39, c_s516_4, c_s516_40, c_s516_41, c_s516_42, c_s516_43, c_s516_44, c_s516_45, c_s516_46, c_s516_47, c_s516_48, c_s516_49, c_s516_5, c_s516_50, c_s516_51, c_s516_52, c_s516_53, c_s516_54, c_s516_55, c_s516_56, c_s516_57, c_s516_58, c_s516_59, c_s516_6, c_s516_60, c_s516_61, c_s516_62, c_s516_63, c_s516_64, c_s516_65, c_s516_66, c_s516_67, c_s516_68, c_s516_69, c_s516_7, c_s516_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s516_71, c_s516_72, c_s516_73, c_s516_74, c_s516_75, c_s516_76, c_s516_77, c_s516_78, c_s516_8, c_s516_9, c_s525_1, c_s525_2, c_s525_3, c_s525_4, c_s525_5, c_s53_1, c_s53_2, c_s534_1, c_s534_2, c_s534_3, c_s534_4, c_s536_1, c_s536_10, c_s536_100, c_s536_101, c_s536_102, c_s536_103, c_s536_104, c_s536_105, c_s536_106, c_s536_107, c_s536_108, c_s536_109, c_s536_11, c_s536_110, c_s536_111, c_s536_112, c_s536_113, c_s536_114, c_s536_115, c_s536_116, c_s536_117, c_s536_118, c_s536_119, c_s536_12, c_s536_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s536_121, c_s536_122, c_s536_123, c_s536_124, c_s536_125, c_s536_126, c_s536_127, c_s536_128, c_s536_129, c_s536_13, c_s536_130, c_s536_131, c_s536_132, c_s536_133, c_s536_134, c_s536_135, c_s536_136, c_s536_137, c_s536_138, c_s536_139, c_s536_14, c_s536_140, c_s536_141, c_s536_142, c_s536_143, c_s536_144, c_s536_145, c_s536_146, c_s536_147, c_s536_148, c_s536_149, c_s536_15, c_s536_150, c_s536_151, c_s536_152, c_s536_153].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N24

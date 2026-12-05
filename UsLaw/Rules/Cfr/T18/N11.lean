import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T18.N11
open UsLaw

noncomputable def c_s388_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.101», "", none⟩, rules := [{ kind := .purpose, who := "Part 388", what := "prescribes rules on notices, decisions, advice, media, records, fees", quote := "This part prescribes the rules governing public" }] }],
    worded := [none] }

noncomputable def c_s388_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not hold public sessions, conferences, or hearings except upon notice", quote := "will not be held except upon notice." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.102», "b", some 1⟩, rules := [{ kind := .effect, who := "notice requirements", what := "governed by referenced rules, statutes, and regulations", refs := [⟨UsLaw.Cfr.T18.«s388.102», "a", some 0⟩], quote := "Notice of applications, complaints, and petitions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s388_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.103», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "serve decisions, publish rules in FR, and release opinions", quote := "Descriptions of the Commission's organization, its" }] }],
    worded := [none] }

noncomputable def c_s388_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "provide informal advice and assistance to public and prospective applicants", quote := "Commission staff provides informal advice and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.104», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting inquiry", what := "pay fee prescribed in § 381.301 with inquiry to Chief Accountant", cond := ["inquiry requires written response"], quote := "must be accompanied by the fee prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.104», "c", some 2⟩, rules := [{ kind := .duty, who := "person submitting request", what := "pay fee prescribed in § 381.305 with request to General Counsel", refs := [⟨UsLaw.Cfr.T18.«s381.305», "", none⟩], quote := "must be accompanied by the fee prescribed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s388_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue news releases through Office of External Affairs and website", quote := "Commission issues news releases on major applications" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.105», "b/1", some 2⟩, rules := [{ kind := .right, who := "press", what := "access hearing rooms subject to applicable conduct standards", quote := "all sessions of hearings are open to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.105», "b/2", some 3⟩, rules := [{ kind := .permission, who := "media", what := "bring recording equipment before hearing or during recesses by prior arrangement", quote := "equipment are permitted in hearing rooms prior" },
        { kind := .duty, who := "media", what := "remove recording equipment before hearings or oral arguments begin or resume", quote := "All equipment must be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.105», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use cameras or recording equipment while hearings are in progress", quote := "recording equipment may not be used while" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.105», "b/4", some 5⟩, rules := [{ kind := .permission, who := "media", what := "use cameras and recording equipment at press conferences with prior arrangement", quote := "recording equipment may be used at Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.105», "b/5", some 6⟩, rules := [{ kind := .effect, who := "camera and recording equipment use in open public meetings", what := "governed by § 375.203 of this chapter", refs := [⟨UsLaw.Cfr.T18.«s375.203», "", none⟩], quote := "Regulations pertaining to the use of television" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s388_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain publicly available documents electronically or by email", quote := "Publicly available documents may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "public records available for inspection and copying include applications, petitions", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Applications, declarations, complaints, petitions, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include financial, statistical, and other reports", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Financial, statistical, and other reports to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include pleadings, notices, transcripts, and briefs", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Answers, replies, responses, objections, protests," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include exhibits, attachments, amendments, and supplements", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Exhibits, attachments and appendices to, amendments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include formal record parts and related correspondence", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "All parts of the formal record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include presiding officer actions, correspondence, and memoranda", exc := ["internal communications within Office of Administrative Law Judges"], refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Presiding officer actions, correspondence, and memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/7", some 8⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include Commission orders, notices, findings, and determinations", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Commission orders, notices, findings, opinions," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/8", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include correspondence relating to furnishing information", exc := ["correspondence to or by another Government branch"], refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Commission correspondence relating to any furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/9", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include government correspondence satisfying statutes or made public", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Commission correspondence with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/10", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include served staff reports on claimed costs", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Staff reports on statements of claimed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/11", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include Uniform System of Accounts interpretation correspondence", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Commission correspondence on interpretation of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/12", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include statute or rule interpretation correspondence", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Commission correspondence on the interpretation or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/13", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include court proceeding filings, records, orders, and correspondence", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Copies of the filings, certifications, pleadings," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/14", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include Commission's Directives System", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "The Commission's Directives System;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/15", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include Commission's opinions, decisions, orders, and rulemakings", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "The Commission's opinions, decisions, orders" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/16", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include reports and information on power and gas industries", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Reports, decisions, maps, and other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/17", some 18⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include subject index of major Commission actions", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Subject index of major Commission actions;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/18", some 19⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include Annual report to Congress", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Annual report to Congress in which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/19", some 20⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include unpublished policy statements and interpretations", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Statements of policy and interpretations which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/20", some 21⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include administrative staff manuals and instructions affecting public", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/21/i", some 23⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include released records likely requested again", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s388.108», "", none⟩], quote := "Copies of all records released under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/21/ii", some 24⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include index of designated repeatedly requested records", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s388.106», "b/21/i", some 23⟩], quote := "An index of the records so" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/22", some 25⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include reference materials and guides under FOIA", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "g", some 191⟩], quote := "Reference materials and guides for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/23", some 26⟩, rules := [{ kind := .effect, who := "Commission", what := "public records include Commission correspondence relating to listed items", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Commission correspondence relating to the foregoing." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "b/24", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "make records requested 3+ times publicly available electronically", amt := "3 times", refs := [⟨UsLaw.Cfr.T18.«s388.106», "b", some 1⟩], quote := "Records that have been requested three" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "c/1", some 29⟩, rules := [{ kind := .definition, who := "Commission correspondence", what := "written communications and enclosures between staff and outsiders", exc := ["personal communications"], refs := [⟨UsLaw.Cfr.T18.«s388.106», "c", some 28⟩], quote := "Commission correspondence includes written communications and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "c/2/i", some 31⟩, rules := [{ kind := .effect, who := "formal record", what := "formal record includes filings and submittals", refs := [⟨UsLaw.Cfr.T18.«s388.106», "c", some 28⟩, ⟨UsLaw.Cfr.T18.«s388.106», "c/2", some 30⟩], quote := "Filings and submittals in a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "c/2/ii", some 32⟩, rules := [{ kind := .effect, who := "formal record", what := "formal record includes notice or order initiating proceeding", refs := [⟨UsLaw.Cfr.T18.«s388.106», "c", some 28⟩, ⟨UsLaw.Cfr.T18.«s388.106», "c/2", some 30⟩], quote := "Any notice or Commission order initiating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "c/2/iii", some 33⟩, rules := [{ kind := .effect, who := "formal record", what := "formal record includes hearing parts and basis for action", exc := ["proposed unoffered or unreceived testimony or exhibits"], refs := [⟨UsLaw.Cfr.T18.«s388.106», "c", some 28⟩, ⟨UsLaw.Cfr.T18.«s388.106», "c/2", some 30⟩], quote := "If a hearing is held, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.106», "c/3", some 34⟩, rules := [{ kind := .definition, who := "Matter or proceeding", what := "Commission's elucidation, consideration, and action on jurisdictional subject", refs := [⟨UsLaw.Cfr.T18.«s388.106», "c", some 28⟩], quote := "Matter or proceeding means the Commission's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s388_107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Commission", what := "records authorized under Executive order criteria to be secret", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "a/2", some 2⟩], quote := "Records specifically authorized under criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "records in fact properly classified pursuant to Executive order", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "a/1", some 1⟩], quote := "Those records are in fact properly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "b", some 3⟩, rules := [{ kind := .exemption, who := "Commission", what := "records related solely to internal personnel rules and practices", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩], quote := "Records related solely to the internal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "records specifically exempted by statute leaving no discretion", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "c", some 4⟩], quote := "Requires that the matters be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "Commission", what := "records specifically exempted by statute with criteria or matters", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "c", some 4⟩], quote := "Establishes particular criteria for withholding or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "d", some 7⟩, rules := [{ kind := .exemption, who := "Commission", what := "privileged or confidential trade secrets and commercial or financial information", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩], quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "e", some 8⟩, rules := [{ kind := .exemption, who := "Commission", what := "interagency or intraagency memoranda not available in litigation", exc := ["record is 25 years or older"], refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩], quote := "Interagency or intraagency memoranda or letters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "f", some 9⟩, rules := [{ kind := .exemption, who := "Commission", what := "personnel, medical, and similar files invading personal privacy", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩], quote := "Personnel and medical files and similar" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records reasonably expected to interfere with proceedings", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "g", some 10⟩], quote := "Could reasonably be expected to interfere" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records depriving right to fair adjudication", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "g", some 10⟩], quote := "Would deprive a person of a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records reasonably expected to invade personal privacy", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "g", some 10⟩], quote := "Could reasonably be expected to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "g/4", some 14⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records disclosing confidential source or information", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "g", some 10⟩], quote := "Could reasonably be expected to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "g/5", some 15⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records disclosing investigation techniques, procedures, or guidelines", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "g", some 10⟩], quote := "Would disclose techniques and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "g/6", some 16⟩, rules := [{ kind := .exemption, who := "Commission", what := "law enforcement records reasonably expected to endanger individual", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.107», "g", some 10⟩], quote := "Could reasonably be expected to endanger" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.107», "h", some 17⟩, rules := [{ kind := .exemption, who := "Commission", what := "geological and geophysical information, data, and maps concerning wells", refs := [⟨UsLaw.Cfr.T18.«s388.107», "", none⟩], quote := "Geological and geophysical information and data," }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s388_108 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "request access to Commission records not available on website", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/2", some 7⟩], quote := "a person may request access to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address written request to Director marked Freedom of Information Act Request", refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/1", some 1⟩], quote := "The request must be in writing," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/1/ii/A", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "state willingness to pay fees not exceeding specific amount", refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s388.108», "a/1/ii", some 3⟩], quote := "A statement by the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/1/ii/B", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request for waiver or reduction of fees", refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s388.108», "a/1/ii", some 3⟩], quote := "A request for waiver or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "identify fee category consistent with section 388.109(b)(1) and (2)", refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s388.109», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s388.109», "b/2", some 9⟩], quote := "The request must identify the fee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "process request failing to identify fee category | until: Director ascertains requester's fee category", refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/1/iii", some 6⟩], quote := "will not be processed until the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "address and mark misdirected request and forward immediately to Director", refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/1/i", some 2⟩], quote := "will be so addressed and marked" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/4", some 9⟩, rules := [{ kind := .effect, who := "Commission", what := "request considered received upon actual receipt by Director", exc := ["paragraph (a)(5) applies"], refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/5", some 10⟩], quote := "Requests made pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "a/5", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "request not deemed received while fee waiver issue unresolved", exc := ["expedited processing determination", "written agreement to pay fees pending"], refs := [⟨UsLaw.Cfr.T18.«s388.108», "d/3", some 28⟩], quote := "no request will be deemed received" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Director, Office of External Affairs", what := "place request in one of three processing tracks", when := "upon receipt of request", refs := [⟨UsLaw.Cfr.T18.«s388.108», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s388.108», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T18.«s388.108», "b/1/iii", some 15⟩], quote := "will place the request in one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "b/1/i", some 13⟩, rules := [{ kind := .definition, who := "Track One", what := "records readily identifiable and previously cleared for release", refs := [⟨UsLaw.Cfr.T18.«s388.108», "b/1", some 12⟩], quote := "Track One—records that are readily identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "b/1/ii", some 14⟩, rules := [{ kind := .definition, who := "Track Two", what := "records readily identifiable requiring limited review", refs := [⟨UsLaw.Cfr.T18.«s388.108», "b/1", some 12⟩], quote := "Track Two—records that are readily identifiable," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "b/1/iii", some 15⟩, rules := [{ kind := .definition, who := "Track Three", what := "complex or voluminous records requiring significant search or review", refs := [⟨UsLaw.Cfr.T18.«s388.108», "b/1", some 12⟩], quote := "Track Three—complex and/or voluminous records" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "process each track on first in, first out basis", quote := "Each track specified in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Director, Office of External Affairs", what := "comply or deny request and notify requester within 20 working days", exc := ["paragraph (c)(4) or (d)(3) applies"], when := "within 20 working days after receipt", refs := [⟨UsLaw.Cfr.T18.«s388.108», "c/4", some 21⟩, ⟨UsLaw.Cfr.T18.«s388.108», "d/3", some 28⟩], quote := "within 20 working days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Director, Office of External Affairs", what := "attempt to provide records in requested format without duplicate copies", quote := "will attempt to provide records in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "c/3", some 20⟩, rules := [{ kind := .duty, who := "Director, Office of External Affairs", what := "indicate approximate volume withheld and redaction locations where feasible", exc := ["indication would harm FOIA-protected interest"], quote := "Any determination by the Director, Office" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "c/4", some 21⟩, rules := [{ kind := .duty, who := "Director, Office of External Affairs", what := "consider partial disclosure and take reasonable steps to segregate nonexempt", quote := "The Director will consider whether partial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "c/5", some 22⟩, rules := [{ kind := .prohibition, who := "Director, Office of External Affairs", what := "withhold information", exc := ["foreseeable harm to protected interest, prohibited by law, or Exemption 3"], quote := "The Director will only withhold information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "d/1", some 24⟩, rules := [{ kind := .right, who := "requester", what := "receive expedited processing upon demonstrating compelling need", refs := [⟨UsLaw.Cfr.T18.«s388.108», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T18.«s388.108», "d/1/ii", some 26⟩], quote := "Expedited processing will be granted if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "d/1/i", some 25⟩, rules := [{ kind := .effect, who := "requester", what := "failure to obtain expedited records reasonably expected to threaten life", refs := [⟨UsLaw.Cfr.T18.«s388.108», "d/1", some 24⟩], quote := "Failure to obtain the records on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "d/1/ii", some 26⟩, rules := [{ kind := .effect, who := "requester", what := "urgency to inform public concerning Federal Government activity", refs := [⟨UsLaw.Cfr.T18.«s388.108», "d/1", some 24⟩], quote := "In the case of a requester" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "d/2", some 27⟩, rules := [{ kind := .procedure, who := "requester", what := "support expedited request with detailed credible documentation including certified statement", refs := [⟨UsLaw.Cfr.T18.«s388.108», "d/1", some 24⟩], quote := "A request for expedited processing under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Director, Office of External Affairs", what := "decide expedited processing eligibility and notify requester within 10 calendar days", when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T18.«s388.108», "d/1", some 24⟩], quote := "will decide within 10 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.108», "e", some 29⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal denial of records or expedited processing under section 388.110", refs := [⟨UsLaw.Cfr.T18.«s388.110», "", none⟩], quote := "The procedure for appeal of denial" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s388_109 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "fee for finding and duplicating records will vary", quote := "fee for finding and duplicating records" },
        { kind := .right, who := "person", what := "obtain copy of schedule of fees from Commission website", quote := "obtain a copy of the schedule" },
        { kind := .effect, who := "Commission", what := "extracted data copies available on reimbursable basis upon written request", quote := "available on a reimbursable basis, upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "a/2", some 2⟩, rules := [{ kind := .permission, who := "interested persons", what := "obtain public hearing transcript copies from contractor or search service", quote := "obtain copies of public hearing transcripts" },
        { kind := .right, who := "public", what := "inspect hearing reporter contract on Commission website", quote := "available for public inspection on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "non-website duplication cost depends on documents, search time, requester category", refs := [⟨UsLaw.Cfr.T18.«s388.110», "", none⟩], quote := "cost of duplication of records not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request seeking information furthering commercial trade or profit interests", scope := "b", quote := "Commercial use request means a request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "Educational institution", what := "specified educational entities operating a scholarly research program", scope := "b", quote := "Educational institution refers to a preschool" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/1/iii", some 7⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial installation operated solely for nonpromotional scientific research", scope := "b", quote := "Noncommercial scientific institution refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/1/iv", some 8⟩, rules := [{ kind := .definition, who := "Representatives of the news media", what := "person actively gathering news for public publishing/broadcasting entity", scope := "b", quote := "Representatives of the news media refers" },
        { kind := .definition, who := "news", what := "information about current events of current public interest", scope := "b", quote := "term news means information that is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "charge employee hourly pay plus 16% and 15 cents per page", cond := ["documents requested for commercial use"], amt := "hourly pay + 16%, $0.15/page", quote := "Commission will charge the employee's hourly" },
        { kind := .exemption, who := "commercial use requester", what := "not entitled to two free search hours or 100 free pages", cond := ["commercial use request"], quote := "Commercial use requests are not entitled" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "charge 15 cents per page for duplication excluding first 100 pages", cond := ["educational, noncommercial scientific, or news media request"], amt := "$0.15/page", quote := "charge 15 cents per page for" },
        { kind := .exemption, who := "noncommercial educational, scientific, or news media requester", what := "no charge for first 100 pages", cond := ["educational, noncommercial scientific, or news media request"], quote := "no charge for the first 100" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "charge employee hourly pay plus 16% and 15 cents per page", exc := ["request described in b/2/i or b/2/ii"], amt := "hourly pay + 16%, $0.15/page", refs := [⟨UsLaw.Cfr.T18.«s388.109», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s388.109», "b/2/ii", some 11⟩], quote := "Commission will charge the employees hourly" },
        { kind := .exemption, who := "other requester", what := "no charge for first 100 pages and first two search hours", exc := ["request described in b/2/i or b/2/ii"], refs := [⟨UsLaw.Cfr.T18.«s388.109», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s388.109», "b/2/ii", some 11⟩], quote := "first two hours of search time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "Director, Office of External Affairs", what := "provide documents by regular mail with prepaid postage", quote := "normally provide documents by regular mail" },
        { kind := .permission, who := "requester", what := "authorize special delivery at requester's own expense", quote := "authorize special delivery, such as express" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/2/v", some 14⟩, rules := [{ kind := .power, who := "Commission or its designee", what := "establish minimum fee thresholds below which no charges are collected", quote := "establish minimum fees below which no" },
        { kind := .prohibition, who := "Commission", what := "not charge requester", cond := ["assessed FOIA fees are less than established threshold"], quote := "Commission may not charge the requesters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/2/vi", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees by check or money order payable to U.S. Treasury", quote := "Payment of fees must be by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/2/vii", some 16⟩, rules := [{ kind := .prohibition, who := "requesters", what := "not file multiple simultaneous partial-document requests solely to avoid fees", quote := "Requesters may not file multiple requests" },
        { kind := .power, who := "Commission", what := "aggregate multiple requests believed made to evade fees", exc := ["multiple requests are on unrelated subjects"], refs := [⟨UsLaw.Cfr.T18.«s388.110», "b", some 4⟩], quote := "Commission may aggregate any such requests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/3", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "assess charges for search time when records not located or exempt", quote := "assess charges for time spent searching" },
        { kind := .duty, who := "Commission", what := "notify requester of estimated search fees", cond := ["estimated search charges likely exceed $25"], exc := ["requester indicated advance willingness to pay"], amt := "$25", quote := "notify the requester of the estimated" },
        { kind := .permission, who := "requester", what := "meet with Commission personnel to reformulate request", quote := "requester can meet with Commission personnel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "assess interest on unpaid bill starting on 31st day post-billing", when := "starting on 31st day following billing", quote := "assess interest charges on an unpaid" },
        { kind := .effect, who := "Commission", what := "interest rate prescribed in 31 U.S.C. 3717 accruing from billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "rate prescribed in 31 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/5/i", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester and require full payment assurance or advance payment", cond := ["estimated allowable charges likely exceed $250"], amt := "$250", quote := "notify the requester of the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "b/5/ii", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "require payment of owed amount, interest, and estimated fee advance", cond := ["requester previously failed to pay fee timely"], refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/5", some 10⟩], quote := "require the requester to pay the" },
        { kind := .procedure, who := "Commission", what := "administrative time limits begin only after receiving required payments or agreements", when := "after Commission received required payments", refs := [⟨UsLaw.Cfr.T18.«s388.108», "a/5", some 10⟩], quote := "administrative time limits prescribed in this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/1", some 23⟩, rules := [{ kind := .permission, who := "Commission", what := "reduce or waive fee", cond := ["disclosure is public interest and not primarily commercial"], refs := [⟨UsLaw.Cfr.T18.«s388.109», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T18.«s388.109», "c/1/ii", some 25⟩], quote := "fee described in this section may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "consider specified public interest criteria", refs := [⟨UsLaw.Cfr.T18.«s388.109», "c/2/i", some 27⟩, ⟨UsLaw.Cfr.T18.«s388.109», "c/2/ii", some 28⟩, ⟨UsLaw.Cfr.T18.«s388.109», "c/2/iii", some 29⟩, ⟨UsLaw.Cfr.T18.«s388.109», "c/2/iv", some 30⟩], quote := "Commission will consider the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/3", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "consider specified commercial interest criteria", refs := [⟨UsLaw.Cfr.T18.«s388.109», "c/3/i", some 32⟩, ⟨UsLaw.Cfr.T18.«s388.109», "c/3/ii", some 33⟩], quote := "Commission will consider the following criteria to determine the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "c/4", some 34⟩, rules := [{ kind := .duty, who := "requester", what := "submit fee reduction or waiver request accompanying initial records request", quote := "request for fee reduction or waiver" },
        { kind := .procedure, who := "Commission", what := "decide fee reduction or waiver request under record request procedures", quote := "decided under the same procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "d", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "use Debt Collection Act authorities to encourage payment of FOIA invoices", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Usc.T31.«s3718», "", none⟩, ⟨UsLaw.Usc.T31.«s3719», "", none⟩], quote := "use the authorities mandated in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "e", some 36⟩, rules := [{ kind := .duty, who := "Executive Director", what := "update established fees each fiscal year and publish in Federal Register", when := "each fiscal year", quote := "update the fees established in this" },
        { kind := .effect, who := "Commission", what := "applicable fee is fee in effect on date request is received", when := "on date request is received", quote := "fee applicable to a particular Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "f", some 37⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not charge search fees or preferred-status duplication fees", cond := ["timely determination not provided after unusual-circumstances extension"], exc := ["conditions in f/1 or f/2 apply"], refs := [⟨UsLaw.Cfr.T18.«s388.110», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.109», "f/1", some 38⟩, ⟨UsLaw.Cfr.T18.«s388.109», "f/2", some 39⟩], quote := "Commission will not charge search fees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "f/1", some 38⟩, rules := [{ kind := .permission, who := "Commission", what := "charge search fees or preferred-status duplication fees", cond := ["unusual circumstances, over 5,000 responsive pages, notice, and scope discussions"], refs := [⟨UsLaw.Cfr.T18.«s388.110», "", none⟩], quote := "Commission may charge search fees (or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.109», "f/2", some 39⟩, rules := [{ kind := .effect, who := "Commission", what := "failure to comply with time limit excused for length of court order", cond := ["court determines exceptional circumstances exist"], quote := "failure to comply with a time" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s388_110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "indicate in determination letters that requester may seek FOIA Public Liaison assistance", quote := "Determination letters shall indicate that a" },
        { kind := .permission, who := "requester", what := "seek OGIS dispute resolution or appeal to General Counsel within 90 days", when := "within 90 days of determination", quote := "appeal the determination to the General" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written appeal addressed to General Counsel marked Freedom of Information Act Appeal", quote := "Appeals filed pursuant to this section" },
        { kind := .duty, who := "Commission personnel", what := "properly address, mark, and forward misdirected appeal to General Counsel", quote := "addressed and marked by Commission personnel" },
        { kind := .effect, who := "General Counsel", what := "appeal considered received upon actual receipt by General Counsel", quote := "considered to be received upon actual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "make determination on appeal within 20 working days", when := "within 20 working days after receipt", quote := "make a determination with respect to" },
        { kind := .duty, who := "General Counsel or designee", what := "consider denial of expedited processing as expeditiously as possible", when := "within 20 working day period", quote := "considered as expeditiously as possible within" },
        { kind := .duty, who := "General Counsel or designee", what := "notify appellant of judicial review provisions", cond := ["denial upheld in whole or in part"], quote := "notify the person making the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "extend initial determination or appeal time limits by up to 10 working days", cond := ["unusual circumstances"], refs := [⟨UsLaw.Cfr.T18.«s388.108», "", none⟩], quote := "extended by up to 10 working" },
        { kind := .duty, who := "Secretary", what := "send written notice setting forth extension reasons and expected dispatch date", cond := ["time limit extended under b/1"], quote := "send written notice to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend time limit longer than 10 working days", cond := ["timely notice given and requester offered scope limitation or alternative timeframe"], refs := [⟨UsLaw.Cfr.T18.«s388.110», "b/1", some 5⟩], quote := "extension permitted by paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "b/3", some 7⟩, rules := [{ kind := .effect, who := "aggregated requests", what := "qualify for time extension if aggregated requests satisfy unusual circumstances", refs := [⟨UsLaw.Cfr.T18.«s388.109», "b/2/vii", some 16⟩], quote := "qualify for an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "b/4/i", some 9⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "includes need to search and collect records from separate facilities", scope := "b", quote := "need to search for and collect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "b/4/ii", some 10⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "includes need to search, collect, and examine voluminous distinct records", scope := "b", quote := "voluminous amount of separate and distinct" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "b/4/iii", some 11⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "includes need for consultation with another agency or multiple components", scope := "b", quote := "need for consultation, which will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.110», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester in written notice of right to seek OGIS dispute resolution", cond := ["time limit extended by more than ten additional working days"], refs := [⟨UsLaw.Cfr.T18.«s388.110», "b/1", some 5⟩], quote := "notify the requester of the right" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s388_111 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpoena procedures", what := "apply to subpoenas directed to Commission employees relating to official duties", quote := "apply to all subpoenas directed to" },
        { kind := .effect, who := "subpoena procedures", what := "apply to former employee subpoenas seeking nonpublic materials from Commission employment", quote := "apply to subpoenas directed to former" },
        { kind := .effect, who := "c", what := "applies to subpoenas directed to the Commission", refs := [⟨UsLaw.Cfr.T18.«s388.111», "c", some 8⟩], quote := "provisions of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Employees", what := "includes special government employees and other Commission employees", scope := "§", quote := "Employees, except where otherwise specified, includes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Nonpublic", what := "material or information exempt from public inspection and copying availability", scope := "§", quote := "Nonpublic includes any material or information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "Special government employees", what := "includes consultants and employees defined in 18 U.S.C. 202", scope := "§", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "Special government employees includes consultants and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "Subpoena", what := "any compulsory process in a case or matter", scope := "§", quote := "Subpoena means any compulsory process in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "b", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "promptly advise General Counsel of subpoena service, information sought, and facts", quote := "promptly advise the General Counsel of" },
        { kind := .duty, who := "former employee", what := "promptly advise General Counsel of subpoena service concerning nonpublic information", cond := ["subpoena concerns nonpublic information"], quote := "former employee who is served with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "c", some 8⟩, rules := [{ kind := .duty, who := "issuing party", what := "furnish statement setting forth interest, relevance, and alternative source availability", quote := "furnish a statement to the General" },
        { kind := .duty, who := "issuing party", what := "include testimony summary and records-in-lieu discussion if testimony desired", cond := ["testimony is desired"], quote := "statement must also contain a general" },
        { kind := .effect, who := "testimony authorization", what := "limited to scope of demand summarized in party's statement", quote := "authorization for testimony will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "produce nonpublic records or information only upon Commission authorization", quote := "produced only upon authorization by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission or its designee", what := "consider and act upon subpoenas taking into account specified factors", quote := "consider and act upon subpoenas under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.111», "f", some 11⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "make determinations under this section", quote := "General Counsel or the General Counsel's designee to make" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s388_112 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "a", some 0⟩, rules := [{ kind := .permission, who := "any person submitting a document", what := "request privileged treatment for information claimed exempt from FOIA disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may request privileged treatment for some" },
        { kind := .definition, who := "privileged material", what := "non-CEII subject to outstanding claim of exemption from FOIA disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "will be referred to as privileged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person requesting privileged treatment", what := "include in filing justification for privileged treatment", quote := "must include in its filing a" },
        { kind := .duty, who := "person requesting privileged treatment", what := "designate document as privileged electronically or clearly indicate on paper", quote := "must designate the document as privileged" },
        { kind := .procedure, who := "person requesting privileged treatment", what := "label cover and relevant pages in bold capital lettering DO NOT RELEASE", quote := "should be clearly labeled in bold" },
        { kind := .duty, who := "filer", what := "submit to Commission public version with privileged material redacted", quote := "filer also must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person filing privileged material", what := "include proposed protective agreement or identify applicable existing protective agreement", exc := ["in hearing or settlement proceedings", "only landowner lists or privileged environmental info"], refs := [⟨UsLaw.Cfr.T18.«s380.12», "f", some 60⟩, ⟨UsLaw.Cfr.T18.«s380.16», "f", some 39⟩], quote := "that person must include a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "provide public version and proposed protective agreement to each served entity", quote := "filer must provide the public version" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "participant or intervention applicant", what := "request in writing complete non-public version with executed agreement and status proof", quote := "may make a written request to" },
        { kind := .permission, who := "any person", what := "file objection to proposed form of protective agreement", quote := "Any person may file an objection" },
        { kind := .permission, who := "filer or any other person", what := "file objection to disclosure generally or to particular intervention seekers", quote := "may file an objection to disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "provide complete non-public document to requester within 5 days", cond := ["no objection to disclosure is filed"], quote := "filer must provide a copy of" },
        { kind := .prohibition, who := "filer", what := "provide non-public document to persons identified in objection until ordered", cond := ["objection to disclosure is filed"], quote := "filer shall not provide the non-public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "b/2/v", some 8⟩, rules := [{ kind := .other, who := "participant's access", what := "governed by presiding official's protective order in hearing or settlement proceedings", scope := "hearing or settlement proceedings", quote := "access to material for which privileged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "b/2/vi", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "seek access to landowner lists and specified excluded documents via FOIA", refs := [⟨UsLaw.Cfr.T18.«s380.12», "f", some 60⟩, ⟨UsLaw.Cfr.T18.«s380.16», "f", some 39⟩, ⟨UsLaw.Cfr.T18.«s388.108», "", none⟩], quote := "access to this material can be" },
        { kind := .exemption, who := "applicants", what := "provide intervenors with landowner lists and other excluded materials under (b)(2)(iv)", refs := [⟨UsLaw.Cfr.T18.«s388.112», "b/2/iv", some 7⟩], quote := "Applicants are not required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain documents claimed privileged as non-public until determining disclosure", refs := [⟨UsLaw.Cfr.T18.«s388.108», "", none⟩], quote := "will be maintained in the Commission's" },
        { kind := .power, who := "Commission", what := "make determinations on privilege claims and release information under jurisdictional responsibilities", quote := "Commission retains the right to make" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "request and public version", what := "made available while privileged treatment request is pending", quote := "will be made available while the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Commission staff", what := "follow notification procedures of paragraphs (d), (e), and (f) before disclosure", refs := [⟨UsLaw.Cfr.T18.«s388.112», "d", some 15⟩, ⟨UsLaw.Cfr.T18.«s388.112», "e", some 16⟩, ⟨UsLaw.Cfr.T18.«s388.112», "f", some 17⟩], quote := "notification procedures of paragraphs (d), (e)," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "d", some 15⟩, rules := [{ kind := .duty, who := "Commission official", what := "notify document submitter and provide at least five calendar days to comment", when := "FOIA requester seeks document or Commission considers release", quote := "will notify the person who submitted" },
        { kind := .duty, who := "Commission official", what := "send copy of notice to FOIA requester", when := "FOIA requester seeks document or Commission considers release", quote := "A copy of this notice will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "e", some 16⟩, rules := [{ kind := .duty, who := "Commission or designated official", what := "give notice of privilege denial to claimant no less than 5 calendar days before disclosure", quote := "will be given to any person" },
        { kind := .duty, who := "Commission or designated official", what := "briefly explain in notice why objections to disclosure are not sustained", quote := "notice will briefly explain why the" },
        { kind := .duty, who := "Commission or designated official", what := "send copy of denial notice to FOIA requester", quote := "copy of this notice will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.112», "f", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "notify person who submitted documents of FOIA suit", when := "FOIA requester brings suit to compel disclosure", quote := "Commission will notify the person who" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s388_113 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s388.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "govern procedures for submitting, designating, handling, sharing, and disseminating CEII", quote := "governs the procedures for submitting" },
        { kind := .right, who := "Commission", what := "restrict access to previously filed and Commission-generated information containing CEII", quote := "reserves the right to restrict access" },
        { kind := .right, who := "other Federal agency", what := "protect grid safety and security information within its custody or control", quote := "Nothing in this section limits the ability" },
        { kind := .permission, who := "other Federal agency", what := "consult with the CEII Coordinator regarding treatment or designation of information", quote := "such agency may consult with the CEII" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement section 215A of the Federal Power Act", refs := [⟨UsLaw.Usc.T16.«s824o–1», "", none⟩], quote := "implement section 215A of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Critical electric infrastructure information", what := "information designated as CEII generated by or provided to Federal agency", exc := ["classified national security information"], refs := [⟨UsLaw.Usc.T16.«s824o–1», "d", some 33⟩], quote := "Critical electric infrastructure information means information" },
        { kind := .exemption, who := "Critical Electric Infrastructure Information", what := "exempt from mandatory disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T16.«s824o–1», "d/1/A", some 35⟩, ⟨UsLaw.Usc.T16.«s824o–1», "d/1/B", some 36⟩], quote := "exempt from mandatory disclosure under" },
        { kind := .prohibition, who := "Federal, State, political subdivision or tribal authority", what := "make available CEII pursuant to public disclosure laws", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/1/A", some 35⟩, ⟨UsLaw.Usc.T16.«s824o–1», "d/1/B", some 36⟩], quote := "shall not be made available by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Critical energy infrastructure information", what := "specific engineering, vulnerability, or detailed design information meeting four criteria", refs := [⟨UsLaw.Cfr.T18.«s388.113», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c/2/iv", some 8⟩], quote := "Critical energy infrastructure information means specific" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c/2/i", some 5⟩, rules := [{ kind := .other, who := "Critical energy infrastructure information", what := "relate details about production, generation, transportation, transmission, or distribution of energy", quote := "Relates details about the production" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c/2/ii", some 6⟩, rules := [{ kind := .other, who := "Critical energy infrastructure information", what := "could be useful in planning an attack on critical infrastructure", quote := "Could be useful to a person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c/2/iii", some 7⟩, rules := [{ kind := .other, who := "Critical energy infrastructure information", what := "be exempt from mandatory disclosure under Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Is exempt from mandatory disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c/2/iv", some 8⟩, rules := [{ kind := .other, who := "Critical energy infrastructure information", what := "not simply give general location of critical infrastructure", quote := "Does not simply give the general" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c/3", some 9⟩, rules := [{ kind := .definition, who := "Critical electric infrastructure", what := "bulk-power system or asset whose destruction would harm security, health, safety", quote := "Critical electric infrastructure means a system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "c/4", some 10⟩, rules := [{ kind := .definition, who := "Critical infrastructure", what := "systems and assets whose destruction would negatively affect security, health, safety", quote := "Critical infrastructure means existing and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/1/i", some 13⟩, rules := [{ kind := .duty, who := "person requesting CEII treatment", what := "include justification, submission date, proposed period, and support with submission", refs := [⟨UsLaw.Cfr.T18.«s388.113», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c/2", some 4⟩], quote := "must include with its submission a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/1/ii", some 14⟩, rules := [{ kind := .duty, who := "person requesting CEII treatment", what := "label cover page and portions, segregate CEII, and submit redacted public version", refs := [⟨UsLaw.Cfr.T18.«s388.113», "d/1/i", some 13⟩], quote := "must clearly label the cover page" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/1/iii", some 15⟩, rules := [{ kind := .duty, who := "person filing material as CEII", what := "include or identify applicable protective agreement in proceeding with intervention right", quote := "must include a proposed form of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/1/iv", some 16⟩, rules := [{ kind := .effect, who := "information claimed as CEII", what := "maintained in Commission files as non-public pending determination", quote := "maintained in the Commission's files as" },
        { kind := .right, who := "Commission", what := "make determinations on CEII status and release information for jurisdictional responsibilities", quote := "retains the right to make determinations" },
        { kind := .effect, who := "unmarked information", what := "treated as CEII only if properly designated under regulations", quote := "treat unmarked information as CEII only" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/1/v", some 17⟩, rules := [{ kind := .duty, who := "CEII Coordinator", what := "evaluate submitted information under definitions prior to designation", refs := [⟨UsLaw.Cfr.T18.«s388.113», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c/2", some 4⟩], quote := "CEII Coordinator will evaluate whether" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/1/vi", some 18⟩, rules := [{ kind := .duty, who := "CEII Coordinator or appropriate official", what := "notify submitter and provide at least five business days to comment", exc := ["exceptions in paragraph (f)(5)"], refs := [⟨UsLaw.Cfr.T18.«s388.113», "f/5", some 32⟩], quote := "will notify the person who submitted" },
        { kind := .duty, who := "Commission or CEII Coordinator", what := "give notice of release decision to claimant at least five business days before disclosure", refs := [⟨UsLaw.Cfr.T18.«s388.113», "f/5", some 32⟩], quote := "will be given to any person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "CEII Coordinator", what := "designate Commission-generated CEII with markings after consultation with Office Director", refs := [⟨UsLaw.Cfr.T18.«s388.113», "c/1", some 3⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c/2", some 4⟩], quote := "CEII Coordinator will designate Commission-generated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "segregate non-CEII from Commission-generated CEII wherever feasible", quote := "Commission will segregate non-CEII from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "e/1", some 23⟩, rules := [{ kind := .effect, who := "CEII designation", what := "lasts up to five years unless re-designated", amt := "5 years", refs := [⟨UsLaw.Cfr.T18.«s388.113», "d/1/i", some 13⟩], quote := "designation may last for up to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "e/2", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "remove CEII designation at any time if unauthorized disclosure no longer impairs security", quote := "designation may be removed at any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "treat lapsed CEII documents as non-public until CEII Coordinator un-designates", quote := "treat CEII or documents marked as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "e/4", some 26⟩, rules := [{ kind := .duty, who := "CEII Coordinator", what := "notify submitter and provide at least five business days to comment before removal", amt := "5 business days", quote := "notify the submitter of the information" },
        { kind := .duty, who := "Commission", what := "give submitter notice of removal decision no less than five business days before disclosure", amt := "5 business days", quote := "Notice of a removal decision will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "f", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "facilitate voluntary sharing of CEII with listed entities", refs := [⟨UsLaw.Cfr.T18.«s388.113», "f/1", some 28⟩, ⟨UsLaw.Cfr.T18.«s388.113», "f/2", some 29⟩, ⟨UsLaw.Cfr.T18.«s388.113», "f/3", some 30⟩, ⟨UsLaw.Cfr.T18.«s388.113», "f/4", some 31⟩, ⟨UsLaw.Cfr.T18.«s388.113», "f/5", some 32⟩], quote := "Commission, taking into account standards of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Office Director or designee", what := "consult with CEII Coordinator prior to determining to voluntarily share CEII", quote := "shall consult with the CEII Coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "f/2", some 29⟩, rules := [{ kind := .right, who := "Commission", what := "release information as necessary to carry out jurisdictional responsibilities", refs := [⟨UsLaw.Cfr.T18.«s388.113», "d", some 11⟩], quote := "retains the discretion to release information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "f/3", some 30⟩, rules := [{ kind := .duty, who := "entity receiving CEII", what := "execute non-disclosure agreement or acknowledgement and agreement", quote := "All entities receiving CEII must execute" },
        { kind := .duty, who := "Office Director", what := "maintain copy of executed agreement with copy to CEII Coordinator", quote := "copy of each agreement will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "f/4", some 31⟩, rules := [{ kind := .power, who := "Commission", what := "impose additional restrictions on use and maintenance of voluntarily shared CEII", quote := "Commission may impose additional restrictions on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "f/5", some 32⟩, rules := [{ kind := .right, who := "submitter of CEII", what := "receive notification of limited release at least five business days before disclosure", exc := ["voluntary sharing meets emergency or impracticability criteria"], amt := "5 business days", quote := "receive notification of a limited release" },
        { kind := .duty, who := "Commission", what := "provide submitter notice of limited release as soon as practicable", cond := ["prior notice was not given"], quote := "Commission will provide submitters of CEII" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/1", some 34⟩, rules := [{ kind := .right, who := "facility owner/operator", what := "obtain CEII relating to own facility directly from Commission staff", refs := [⟨UsLaw.Cfr.T18.«s388.113», "g/5", some 38⟩], quote := "may obtain CEII relating to its" },
        { kind := .right, who := "non-employee agent", what := "obtain facility CEII directly from Commission staff with written authorization", refs := [⟨UsLaw.Cfr.T18.«s388.113», "g/5", some 38⟩], quote := "Non-employee agents of an owner/operator" },
        { kind := .duty, who := "facility owner/operator or agent", what := "give notice of request to CEII Coordinator", quote := "Notice of such requests must be" },
        { kind := .duty, who := "CEII Coordinator", what := "track facility owner/operator CEII requests", quote := "Coordinator, who shall track this information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/2", some 35⟩, rules := [{ kind := .right, who := "federal agency employee", what := "obtain CEII directly from Commission staff without following paragraph (g)(5) procedures", refs := [⟨UsLaw.Cfr.T18.«s388.113», "g/5", some 38⟩], quote := "obtain CEII directly from Commission staff" },
        { kind := .power, who := "Commission employee at division director level or above", what := "rule on CEII access requests by federal agency representative", quote := "employee at or above the level" },
        { kind := .duty, who := "federal agency employee", what := "sign acknowledgement and agreement to protect CEII and refer requests", quote := "agency employee must sign an acknowledgement" },
        { kind := .duty, who := "federal agency employee", what := "give notice of CEII request to CEII Coordinator", quote := "Notice of each such request also" },
        { kind := .duty, who := "CEII Coordinator", what := "track federal agency CEII requests", quote := "Coordinator, who shall track this information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/3", some 36⟩, rules := [{ kind := .right, who := "landowner", what := "receive detailed alignment sheets containing CEII directly from Commission staff", refs := [⟨UsLaw.Cfr.T18.«s388.113», "g/5", some 38⟩], quote := "landowner whose property is crossed by" },
        { kind := .duty, who := "landowner", what := "provide Commission staff proof of property interest in project vicinity", quote := "landowner must provide Commission staff with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/4", some 37⟩, rules := [{ kind := .permission, who := "proceeding participant or intervenor", what := "make written request to filer for complete CEII document version", refs := [⟨UsLaw.Cfr.T18.«s388.113», "g/5", some 38⟩], quote := "may make a written request to" },
        { kind := .duty, who := "requester in proceeding", what := "include executed protective agreement and statement or copy of intervention motion", quote := "request must include an executed copy" },
        { kind := .permission, who := "any person", what := "file objection to proposed protective agreement or disclosure to intervenor", quote := "Any person may file an objection" },
        { kind := .duty, who := "filer", what := "provide complete non-public document to requester within five business days", cond := ["no objection to disclosure is filed"], amt := "5 business days", quote := "filer must provide a copy of" },
        { kind := .prohibition, who := "filer", what := "provide non-public document to person identified in objection until ordered", cond := ["objection to disclosure is filed"], quote := "filer shall not provide the non-public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i", some 39⟩, rules := [{ kind := .duty, who := "other CEII requester", what := "file signed written request containing required items with CEII Coordinator", refs := [⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/A", some 40⟩, ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/B", some 41⟩, ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/C", some 42⟩, ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/D", some 43⟩, ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/E", some 44⟩], quote := "File a signed, written request with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/A", some 40⟩, rules := [{ kind := .duty, who := "other CEII requester", what := "provide name, prior names, title, address, phone number, and entity represented", quote := "Requester's name (including any other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/B", some 41⟩, rules := [{ kind := .duty, who := "other CEII requester", what := "provide detailed Statement of Need with six specified elements", quote := "detailed Statement of Need, which must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/C", some 42⟩, rules := [{ kind := .duty, who := "other CEII requester", what := "provide executed non-disclosure agreement", refs := [⟨UsLaw.Cfr.T18.«s388.113», "h/2", some 55⟩], quote := "executed non-disclosure agreement as described" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/D", some 43⟩, rules := [{ kind := .duty, who := "other CEII requester", what := "provide signed statement attesting to accuracy of information in request", quote := "signed statement attesting to the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/i/E", some 44⟩, rules := [{ kind := .duty, who := "other CEII requester", what := "provide date and place of birth upon request", cond := ["CEII Coordinator determines necessary to process request"], quote := "provide his or her date and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/ii", some 45⟩, rules := [{ kind := .duty, who := "organization CEII requester", what := "state authorization and agreement of all recipient individuals to non-disclosure agreement", quote := "should clearly state that the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/iii", some 46⟩, rules := [{ kind := .duty, who := "CEII Coordinator", what := "determine if information is CEII and whether to release, balancing need against sensitivity", quote := "CEII Coordinator will determine if the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/iv", some 47⟩, rules := [{ kind := .right, who := "CEII requester", what := "appeal access denial determination to General Counsel", refs := [⟨UsLaw.Cfr.T18.«s388.110», "", none⟩], quote := "determination may be appealed to the" },
        { kind := .duty, who := "General Counsel", what := "decide CEII classification and discretionary availability to requester", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "General Counsel will decide whether the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/v", some 48⟩, rules := [{ kind := .effect, who := "verified CEII requester", what := "verification and non-disclosure agreement valid for remainder of calendar year", quote := "verification will be valid for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/vi", some 49⟩, rules := [{ kind := .procedure, who := "organization granted CEII access", what := "add individuals within one year by notice, certification, and agreement supplement", amt := "1 year", quote := "may seek to add additional individuals" },
        { kind := .duty, who := "CEII Coordinator", what := "issue notice accepting additions if no written opposition within five business days", amt := "5 business days", quote := "Coordinator will issue a standard notice" },
        { kind := .duty, who := "CEII Coordinator", what := "issue formal determination addressing merits if submitter files timely opposition", quote := "Coordinator will issue a formal determination" },
        { kind := .duty, who := "organization granted CEII access", what := "submit new request and non-disclosure agreements if adding individuals after one year", cond := ["adding individuals more than one year later"], amt := "1 year", quote := "organization must submit a new CEII" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/vii", some 50⟩, rules := [{ kind := .duty, who := "CEII Coordinator", what := "attempt to respond to requester according to FOIA timing requirements", refs := [⟨UsLaw.Cfr.T18.«s388.108», "c", some 17⟩], quote := "attempt to respond to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/viii", some 51⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine fees for processing CEII requests under § 388.109", refs := [⟨UsLaw.Cfr.T18.«s388.109», "", none⟩], quote := "Fees for processing CEII requests will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "g/5/ix", some 52⟩, rules := [{ kind := .effect, who := "§ 388.113", what := "does not require release of protected proprietary, PII, cultural, species, or privileged information", refs := [⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "Nothing in this section should be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "h", some 53⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose CEII without authorization", quote := "Unauthorized disclosure of CEII is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "h/1", some 54⟩, rules := [{ kind := .duty, who := "Commission", what := "establish internal controls for handling, marking, and security controls for CEII", quote := "internal controls will describe the handling" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "h/2", some 55⟩, rules := [{ kind := .duty, who := "individual requesting CEII", what := "sign and execute non-disclosure agreement containing specified minimum terms", refs := [⟨UsLaw.Cfr.T18.«s388.113», "g/5", some 38⟩, ⟨UsLaw.Cfr.T18.«s388.113», "e/2", some 24⟩], quote := "must sign and execute a non-disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "i", some 56⟩, rules := [{ kind := .penalty, who := "officer, employee, or agent of Commission", what := "subject to sanctions including removal or referral for criminal prosecution", cond := ["knowingly and willfully disclosing CEII without authorization"], quote := "subject to appropriate sanctions, such as" },
        { kind := .penalty, who := "Commissioner", what := "referral to Department of Energy Inspector General", cond := ["knowingly and willfully disclosing CEII without authorization"], quote := "may be referred to the Department" },
        { kind := .duty, who := "Commission", what := "investigate and impose sanctions on employees and agents", quote := "Commission will take responsibility for investigating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "j/1", some 58⟩, rules := [{ kind := .right, who := "submitter", what := "appeal determination removing CEII designation", refs := [⟨UsLaw.Cfr.T18.«s388.113», "j/1", some 58⟩], quote := "Submitters who receive a determination that" },
        { kind := .duty, who := "submitter", what := "file notice of intent to appeal within five business days of determination", amt := "5 business days", quote := "must file notice of its intent" },
        { kind := .duty, who := "submitter", what := "submit statement supporting notice of appeal within 20 business days of determination", amt := "20 business days", quote := "statement in support of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "j/2", some 59⟩, rules := [{ kind := .right, who := "individual", what := "appeal determination denying CEII release or denying request to change designation", refs := [⟨UsLaw.Cfr.T18.«s388.113», "j/2", some 59⟩], quote := "Individuals who receive a determination denying" },
        { kind := .duty, who := "individual", what := "submit appeal to General Counsel within 20 business days of determination", amt := "20 business days", quote := "appeals must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "j/3", some 60⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "make determination on appeal within 20 business days after receipt", amt := "20 business days", quote := "make a determination with respect to" },
        { kind := .duty, who := "General Counsel or designee", what := "notify appellant of availability of judicial review if determination upheld", quote := "will notify the person submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "j/4", some 61⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "extend time limits to act on appeal pursuant to § 388.110(b)(1)", refs := [⟨UsLaw.Cfr.T18.«s388.110», "b/1", some 5⟩], quote := "limits prescribed for the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s388.113», "j/5", some 62⟩, rules := [{ kind := .duty, who := "person receiving CEII designation determination", what := "appeal determination to General Counsel prior to seeking judicial review", refs := [⟨UsLaw.Usc.T16.«s824o–1», "d/11", some 56⟩], quote := "must first appeal the determination to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s389_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s389.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s389.101», "", none⟩, rules := [{ kind := .other, who := "interested persons", what := "consult the Commission's website for OMB control numbers", quote := "interested persons should consult the Commission's" }] }],
    worded := [none] }

noncomputable def c_s390_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s390.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s390.1», "", none⟩, rules := [{ kind := .duty, who := "person", what := "register electronically through the Commission's web site", cond := ["person wishes to engage in activities in § 390.2"], refs := [⟨UsLaw.Cfr.T18.«s390.2», "", none⟩], quote := "must register electronically through the Commission's" }] }],
    worded := [none] }

noncomputable def c_s390_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s390.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s390.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s390.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "electronic registration", what := "is a requirement for submitting Part 385 documents", quote := "Electronic registration is a requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s390.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "electronic registration", what := "is a requirement for submitting Forms 1, 2, 6, 423", refs := [⟨UsLaw.Cfr.T18.«s141.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s141.61», "", none⟩, ⟨UsLaw.Cfr.T18.«s260.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s357.2», "", none⟩], quote := "Submission of Forms 1, 2, 6" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s390.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "electronic registration", what := "is a requirement for submitting Order No. 2001 reports", quote := "Submission of reports in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s390.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "electronic registration", what := "is a requirement for filing tariffs under § 385.205", refs := [⟨UsLaw.Cfr.T18.«s385.205», "", none⟩], quote := "Filing of tariffs pursuant to 18 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s390.2», "a/5", some 5⟩, rules := [{ kind := .effect, who := "electronic registration", what := "is a requirement for receiving service under § 385.2010(a) or (b)", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2010», "b", some 5⟩], quote := "Receipt of service pursuant to 18 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s390.2», "b", some 6⟩, rules := [{ kind := .permission, who := "person", what := "register electronically to subscribe to automated document delivery system", quote := "may register electronically but is not required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s390_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s390.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s390.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "satisfy registration requirement by submitting written statement showing good cause", refs := [⟨UsLaw.Cfr.T18.«s390.1», "", none⟩], quote := "satisfy the requirement of Sec. 390.1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s390.3», "b", some 1⟩, rules := [{ kind := .effect, who := "paper submission", what := "will be rejected", exc := ["submission includes assigned unique numeric identifier"], quote := "submission that does not include the identifier" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s390.3», "c", some 2⟩, rules := [{ kind := .effect, who := "waiver", what := "will be valid for one year from date of issuance", amt := "1 year", quote := "valid for one year from the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s390.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s390.4», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "accept communication for filing without requiring compliance with registration", cond := ["received from nonregistered person relating to docketed proceeding", "offers no value"], refs := [⟨UsLaw.Cfr.T18.«s390.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s390.3», "", none⟩], quote := "may accept the communication for filing without" }] }],
    worded := [none] }

noncomputable def c_s401_0 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.0», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "formulate and adopt Comprehensive Plan and Water Resources Program", quote := "requires the Commission to formulate and adopt" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.0», "b", some 1⟩, rules := [{ kind := .definition, who := "Comprehensive Plan", what := "public and private projects and policies directed by Commission", quote := "Comprehensive Plan consists of all public and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.0», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "update Water Resources Program annually", when := "annually", quote := "required to be updated annually and to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.0», "d", some 3⟩, rules := [{ kind := .purpose, who := "Rules of Practice and Procedure", what := "govern adoption and revision of plans and compact actions", quote := "govern the adoption and revision of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.0», "e", some 4⟩, rules := [{ kind := .other, who := "Rules of Practice and Procedure", what := "extend to designated articles of Commission responsibility", quote := "extend to the following areas of Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.0», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "revise, modify, or waive any Rule of Practice and Procedure", quote := "reserves the right to waive any Rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern submission, consideration, and inclusion of projects into Comprehensive Plan", quote := "govern the submission, consideration, and inclusion" }] }],
    worded := [none] }

noncomputable def c_s401_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "make fullest possible public disclosure of records", quote := "Commission will make the fullest possible disclosure" }] }],
    worded := [none] }

noncomputable def c_s401_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.102», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "delete nondisclosable information and disclose remainder", exc := ["inextricably intertwined or release compromises nondisclosable portion"], quote := "nondisclosable information will be deleted and" }] }],
    worded := [none] }

noncomputable def c_s401_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.103», "a", some 0⟩, rules := [{ kind := .effect, who := "written request for existing non-routine records", what := "deemed request governed by this part", quote := "shall be deemed to be a request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish routine public records free upon request", when := "as long as supply lasts", quote := "shall be furnished free of charge upon" },
        { kind := .exemption, who := "routine distribution records", what := "provisions of part not applicable", quote := "provisions of this part shall not be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.103», "c", some 2⟩, rules := [{ kind := .effect, who := "existing Commission records", what := "subject to routine destruction under retention schedules", quote := "records are subject to routine destruction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.104», "", none⟩, rules := [{ kind := .effect, who := "part provisions", what := "apply only to reasonably described existing records", quote := "provisions of this part apply only to" },
        { kind := .exemption, who := "Commission", what := "not required to prepare new records", quote := "Commission shall not be required to prepare" }] }],
    worded := [none] }

noncomputable def c_s401_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain and quarterly revise indexes of specified records", refs := [⟨UsLaw.Cfr.T18.«s401.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s401.105», "a/3", some 3⟩], quote := "Indexes shall be maintained, and revised" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.105», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.105», "b", some 4⟩, rules := [{ kind := .right, who := "public", what := "obtain copy of index at duplication cost", quote := "copy of each such index is available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_106 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.106», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "designate Commission employee as Records Access Officer", quote := "Executive Director shall designate a Commission" },
        { kind := .duty, who := "Records Access Officer", what := "ensure Commission compliance with this part", quote := "Records Access Officer shall be responsible" },
        { kind := .duty, who := "requester", what := "send requests to Records Access Officer", refs := [⟨UsLaw.Cfr.T18.«s401.108», "a", some 0⟩], quote := "All requests for agency records shall" }] }],
    worded := [none] }

noncomputable def c_s401_107 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.107», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain permanent file of requests and responses", quote := "Commission shall maintain a permanent file" },
        { kind := .right, who := "public", what := "review permanent file during working hours", when := "working hours", quote := "file is available for public review" }] }],
    worded := [none] }

noncomputable def c_s401_108 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.108», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit requests to Records Access Officer on prescribed forms", refs := [⟨UsLaw.Cfr.T18.«s401.106», "", none⟩], quote := "requests for Commission records shall be submitted" },
        { kind := .power, who := "Executive Director", what := "prescribe request forms available on website or by request", quote := "forms as the Executive Director may prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.108», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought to identify and locate them", quote := "request for Commission records shall reasonably describe" },
        { kind := .right, who := "person requesting records", what := "review records without copying where containing only disclosable info", cond := ["records contain only disclosable data"], quote := "person requesting disclosure of records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Records Access Officer", what := "notify requester of insufficiency and needed information", cond := ["description is insufficient to locate records"], quote := "Records Access Officer will so notify" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "staff", what := "make every reasonable effort to assist in identification", quote := "Every reasonable effort shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.108», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "ask requester to narrow voluminous request and agree procedure", cond := ["request would unduly burden Commission operations"], quote := "person making the request will be asked" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.108», "c", some 5⟩, rules := [{ kind := .duty, who := "Records Access Officer", what := "enter request and required details in public log", refs := [⟨UsLaw.Cfr.T18.«s401.109», "b", some 1⟩], quote := "Records Access Officer shall enter it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.108», "d", some 6⟩, rules := [{ kind := .duty, who := "Records Access Officer", what := "sign denial of request in whole or in part", quote := "denial of a request for records, in" },
        { kind := .duty, who := "Commission", what := "set forth name and title of participants in denial", quote := "name and title or position of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_109 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "a", some 0⟩, rules := [{ kind := .effect, who := "time limitations", what := "begin when request logged pursuant to § 401.108(c)", refs := [⟨UsLaw.Cfr.T18.«s401.108», "c", some 5⟩], quote := "All time limitations established pursuant to this" },
        { kind := .effect, who := "oral request", what := "does not begin any time requirement", quote := "oral request for records shall not begin" },
        { kind := .effect, who := "misdirected written request", what := "does not begin time requirement until redirected and logged", refs := [⟨UsLaw.Cfr.T18.«s401.108», "c", some 5⟩], quote := "written request for records sent elsewhere within" },
        { kind := .effect, who := "request exceeding $50 fees", what := "not deemed received until requester notified and agrees", amt := "$50.00", quote := "request that is expected to involve fees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish record or send determination letter", when := "within 10 working days after logging", refs := [⟨UsLaw.Cfr.T18.«s401.108», "c", some 5⟩], quote := "record shall be furnished or a letter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "state all records located and final determination made", cond := ["all records located and determined"], quote := "letter shall so state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "state extent to which records shall be disclosed", cond := ["all records not located or determined"], quote := "letter shall state the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "b/3", some 4⟩, rules := [{ kind := .power, who := "Executive Director", what := "extend determination time up to 10 working days", cond := ["unusual circumstances exist"], amt := "10 working days", quote := "time for sending this letter may be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "state right to appeal adverse determination to Executive Director", cond := ["any record is denied"], quote := "letter shall state the right of the" },
        { kind := .procedure, who := "requester", what := "file appeal within 30 days from receipt of determination", when := "within 30 days from receipt", quote := "Such an appeal shall be filed within" },
        { kind := .duty, who := "Executive Director", what := "make determination and notify appellant within 20 working days", when := "within 20 working days after receipt", quote := "Executive Director or the Executive Director's designee" },
        { kind := .duty, who := "Commission", what := "promptly supply requested information if appeal decided for appellant", cond := ["appeal decided in favor of appellant"], quote := "requested information shall be promptly supplied" },
        { kind := .right, who := "appellant", what := "appeal denial to Commission at regular meeting", cond := ["denial upheld in whole or part"], quote := "appellant shall be entitled to appeal to" },
        { kind := .duty, who := "Commission", what := "notify appellant of judicial review provisions upon confirming denial", cond := ["Commission confirms Executive Director denial"], quote := "appellant shall be notified of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "d", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "specify or estimate fee and may require prepayment", cond := ["request fee exceeds $25"], amt := "$25", refs := [⟨UsLaw.Cfr.T18.«s401.109», "b", some 1⟩], quote := "determination letter under paragraph (b) of this" },
        { kind := .prohibition, who := "Commission", what := "require prepayment", cond := ["fee less than $25", "previous request fees fully received"], amt := "$25", quote := "prepayment shall not be required unless payment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.109», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "accompany determination letter with records where possible", cond := ["fee is less than $25.00"], amt := "$25.00", refs := [⟨UsLaw.Cfr.T18.«s401.109», "b", some 1⟩], quote := "determination letter required under paragraph (b)" },
        { kind := .duty, who := "Commission", what := "forward records as soon as possible after payment receipt", cond := ["fee exceeds $25.00"], amt := "$25.00", quote := "records shall be forwarded as soon as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s401_110 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "impose specified fees for production of records", exc := ["waived pursuant to § 401.111"], quote := "following fees shall be imposed for production" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "administrative fees", what := "charges including staff time associated with specified processing tasks", refs := [⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/E", some 7⟩], quote := "Charges for administrative fees include staff time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/1/ii", some 8⟩, rules := [{ kind := .effect, who := "administrative charges", what := "billed per quarter hour after first at hourly paygrade rate", quote := "Administrative charges will be billed to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/1/iii", some 9⟩, rules := [{ kind := .effect, who := "requester", what := "subject to preparation charges for failure to reschedule timely", quote := "may be subject to the administrative charges" },
        { kind := .duty, who := "Commission", what := "prepare and mail itemized invoice to requester", quote := "Commission will prepare an itemized invoice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/i", some 11⟩, rules := [{ kind := .effect, who := "black and white copy charge", what := "$0.15 per printed page for standard paper sizes", amt := "$0.15 per page", refs := [⟨UsLaw.Cfr.T18.«s401.110», "a/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T18.«s401.110», "a/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T18.«s401.110», "a/2/i/C", some 14⟩], quote := "charge for copying standard sized, black and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/ii/A", some 16⟩, rules := [{ kind := .effect, who := "8.5\" x 11\" color copy charge", what := "$1.00 per page", amt := "$1.00 per page", quote := "8.5″ × 11″—$1.00 per page" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/ii/B", some 17⟩, rules := [{ kind := .effect, who := "8.5\" x 14\" color copy charge", what := "$1.50 per page", amt := "$1.50 per page", quote := "8.5″ × 14″—$1.50 per page" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/ii/C", some 18⟩, rules := [{ kind := .effect, who := "11\" x 17\" color copy charge", what := "$2.00 per page", amt := "$2.00 per page", quote := "11″ × 17″—$2.00 per page" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/ii/D", some 19⟩, rules := [{ kind := .effect, who := "color copies larger than 11\" x 17\"", what := "calculated at $2.50 per square foot", amt := "$2.50 per sq ft", quote := "calculated at the rate of $2.50" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/iii", some 20⟩, rules := [{ kind := .effect, who := "electronic record copy charge", what := "calculated by material costs and administrative costs", quote := "Charges for copying records maintained in electronic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/2/iv", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "arrange copying by outside contractor at requester expense", quote := "Commission, at its discretion, may arrange" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "a/3", some 22⟩, rules := [{ kind := .effect, who := "delivery charges", what := "postage, insurance, and special fees charged at actual cost", quote := "Postage, insurance, and special fees will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "b", some 23⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge for resolving legal or policy issues or deleting nondisclosables", quote := "No charge shall be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.110», "c", some 24⟩, rules := [{ kind := .procedure, who := "payer", what := "pay by check or money order to Delaware River Basin Commission", refs := [⟨UsLaw.Cfr.T18.«s401.106», "", none⟩], quote := "Payment shall be made by check or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s401_111 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.111», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee for records requested by congressional committee or GAO", quote := "requested by a congressional committee or subcommittee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.111», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee for records requested by signatory party agency", quote := "requested by an agency of a signatory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.111», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee for records requested by court of competent jurisdiction", quote := "requested by a court of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.111», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee for records requested by state or local government", quote := "requested by a state or local government" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.111», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge fee if record not found or totally exempt", quote := "No fee shall be charged if a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_112 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.112», "", none⟩, rules := [{ kind := .exemption, who := "specified materials and information", what := "exempt from disclosure under this part", refs := [⟨UsLaw.Cfr.T18.«s401.112», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s401.112», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.112», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s401.112», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s401.112», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s401.112», "f", some 5⟩], quote := "following materials and information covered by this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.112», "c", some 2⟩, rules := [{ kind := .definition, who := "trade secret", what := "formula, pattern, device, or compilation giving business advantage", quote := "trade secret may consist of any formula" },
        { kind := .definition, who := "commercial or financial information that is privileged or confidential", what := "valuable business data customarily held in strict confidence or privileged", quote := "Commercial or financial information that is privileged" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.112», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.112», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.112», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_113 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.113», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide reasonably segregable portion of record after deleting exempt portions", exc := ["provided in § 401.102"], refs := [⟨UsLaw.Cfr.T18.«s401.102», "", none⟩], quote := "Any reasonably segregable portion of a record" }] }],
    worded := [none] }

noncomputable def c_s401_114 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.114», "", none⟩, rules := [{ kind := .right, who := "public", what := "access otherwise exempt record containing previously disclosed lawful data", quote := "available for public disclosure to the extent" }] }],
    worded := [none] }

noncomputable def c_s401_115 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.115», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "disclose otherwise exempt record if in public interest", quote := "Executive Director may exercise discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.115», "b", some 1⟩, rules := [{ kind := .effect, who := "discretionary disclosure", what := "requires disclosure to requester but creates no precedent", refs := [⟨UsLaw.Cfr.T18.«s401.108», "", none⟩], quote := "Discretionary disclosure of a record pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_116 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.116», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose otherwise exempt data to consultants and officials cooperating", quote := "Data and information otherwise exempt from public" },
        { kind := .duty, who := "recipient", what := "comply with same disclosure restrictions as Commission employees", quote := "persons are thereafter subject to the same" }] }],
    worded := [none] }

noncomputable def c_s401_117 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.117», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "disclose otherwise exempt records to federal departments pursuant to agreement", quote := "Commission record otherwise exempt from public disclosure" },
        { kind := .prohibition, who := "recipient department or agency", what := "further disclose record without written Commission permission", quote := "record shall not be further disclosed" }] }],
    worded := [none] }

noncomputable def c_s401_118 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.118», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "reveal otherwise exempt data in administrative or court proceedings", cond := ["data or information are relevant"], quote := "Data and information otherwise exempt from public" },
        { kind := .duty, who := "Commission", what := "request in camera inspection and measures to reduce disclosure", quote := "Commission will request that the data or" }] }],
    worded := [none] }

noncomputable def c_s401_119 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.119», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose all Commission records to Congress upon authorized request", quote := "All records of the Commission shall be" }] }],
    worded := [none] }

noncomputable def c_s401_121 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.121», "a", some 0⟩, rules := [{ kind := .definition, who := "words and phrases defined in section 1.2 of the Compact", what := "meanings defined in section 1.2 of the Compact", quote := "All words and phrases which are defined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.121», "b", some 1⟩, rules := [{ kind := .definition, who := "words and phrases defined in part I of the Administrative Manual", what := "meanings defined in section 1-3 of part I", quote := "Words and phrases which are defined by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.121», "c", some 2⟩, rules := [{ kind := .definition, who := "Application", what := "request for Commission action in any written form", quote := "Application shall mean a request for action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.121», "d", some 3⟩, rules := [{ kind := .definition, who := "Applicant", what := "sponsor or other person who submitted application to Commission", refs := [⟨UsLaw.Cfr.T18.«s401.121», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s401.121», "f", some 5⟩], quote := "Applicant shall mean any sponsor or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.121», "e", some 4⟩, rules := [{ kind := .definition, who := "Material change", what := "change to approved project important in determining comprehensive plan impairment", quote := "Material change shall mean a change to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.121», "f", some 5⟩, rules := [{ kind := .definition, who := "Sponsor", what := "person authorized to initiate, construct or administer project", quote := "Sponsor shall mean any person authorized to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_122 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.122», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "provide or require forms, procedures, and supplementary information", quote := "Forms, procedures and supplementary information, to effectuate" }] }],
    worded := [none] }

noncomputable def c_s401_123 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.123», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "waive rules or require additional information for good cause", quote := "Commission may, for good cause shown" }] }],
    worded := [none] }

noncomputable def c_s401_124 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.124», "", none⟩, rules := [{ kind := .effect, who := "Part 401", what := "construed and applied subject to Compact and section 15.1", quote := "construed and applied subject to all of" }] }],
    worded := [none] }

noncomputable def c_s401_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "adopt Comprehensive Plan after consultation with water users and public bodies", quote := "Commission's responsibility to adopt the Comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.2», "b", some 1⟩, rules := [{ kind := .other, who := "projects and policies", what := "may be incorporated, deleted or modified reflecting changing conditions", quote := "incorporated, deleted or modified from time to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern submission, consideration and inclusion of projects into Water Resources Program", quote := "govern the submission, consideration and inclusion" }] }],
    worded := [none] }

noncomputable def c_s401_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.22», "", none⟩, rules := [{ kind := .definition, who := "Water Resources Program", what := "amplification of Comprehensive Plan recommended for action", quote := "amplification of that part of the Comprehensive" }] }],
    worded := [none] }

noncomputable def c_s401_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.23», "", none⟩, rules := [{ kind := .duty, who := "project sponsor", what := "furnish § 401.4(b) information prior to concurrent inclusion in Plan and Program", cond := ["project added concurrently"], refs := [⟨UsLaw.Cfr.T18.«s401.4», "b", some 1⟩], quote := "furnish the information listed in § 401.4(b)" }] }],
    worded := [none] }

noncomputable def c_s401_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.3», "", none⟩, rules := [{ kind := .other, who := "agency projects", what := "shall be governed by Compact Section 11.1 or 11.2", quote := "shall be governed by Section 11.1" }] }],
    worded := [none] }

noncomputable def c_s401_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.31», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "govern submission and review of projects under Compact Section 3.8", quote := "govern the submission and review of projects" }] }],
    worded := [none] }

noncomputable def c_s401_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.32», "", none⟩, rules := [{ kind := .purpose, who := "Section 3.8", what := "protect and preserve integrity of Comprehensive Plan", quote := "protect and preserve the integrity of the" }] }],
    worded := [none] }

noncomputable def c_s401_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.33», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "enter into cooperative Administrative Agreements with regulatory agencies", refs := [⟨UsLaw.Cfr.T18.«s401.33», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s401.33», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.33», "c", some 2⟩], quote := "authorized and directed to enter into cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.33», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s401_34 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "project subject to state or federal review", what := "referred to Commission pursuant to Administrative Agreement", quote := "will be referred to the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.34», "b", some 1⟩, rules := [{ kind := .duty, who := "project sponsor", what := "apply directly to Commission", cond := ["no other agency has jurisdiction or no Administrative Agreement"], quote := "sponsor shall apply directly to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.34», "c", some 2⟩, rules := [{ kind := .permission, who := "staff", what := "receive and review project proposal informally in conference", quote := "may be received and reviewed by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.34», "d", some 3⟩, rules := [{ kind := .effect, who := "project in Water Resources Program \"A List\"", what := "deemed approved for purposes of Compact Section 3.8", quote := "deemed approved for the purposes of Section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.34», "e", some 4⟩, rules := [{ kind := .prohibition, who := "project sponsor", what := "undertake substantial construction activity", exc := ["approved by Commission"], refs := [⟨UsLaw.Cfr.T18.«s401.34», "d", some 3⟩], quote := "there shall be no substantial construction activity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_35 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "impoundment project", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], amt := "< 100 million gallons", quote := "when the storage capacity is less than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ground water withdrawal", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], amt := "<= 100000 gallons per day", quote := "does not exceed 100,000 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/3", some 3⟩, rules := [{ kind := .effect, who := "water withdrawal", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], amt := "<= 100000 gallons per day", quote := "withdrawal from impoundments or running streams" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "domestic sewage treatment facility project", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], quote := "construction of new domestic sewage treatment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/5", some 5⟩, rules := [{ kind := .effect, who := "industrial wastewater facility project", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice", "wastewater contains toxic concentrations of waste"], quote := "direct discharge to surface or ground waters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/6", some 6⟩, rules := [{ kind := .effect, who := "land cover change project", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], amt := "< 3 square miles", quote := "when the amount of land that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/7", some 7⟩, rules := [{ kind := .effect, who := "stream bed project", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice", "on Delaware River tidal tributaries or interstate"], scope := "Delaware River Basin", quote := "Deepening, widening, cleaning or dredging existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/8", some 8⟩, rules := [{ kind := .effect, who := "periodic maintenance dredging", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], quote := "Periodic maintenance dredging" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/9/i", some 10⟩, rules := [{ kind := .effect, who := "navigational aid encroachment", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], scope := "Delaware River Basin", quote := "Floating docks and anchorages and buoys" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/9/ii", some 11⟩, rules := [{ kind := .effect, who := "temporary construction encroachment", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], scope := "Delaware River Basin", quote := "Temporary construction such as causeways, cofferdams" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/10", some 12⟩, rules := [{ kind := .effect, who := "bridge or highway", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice", "passing in or across designated reservoir area"], quote := "Bridges and highways unless they would pass" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/11", some 13⟩, rules := [{ kind := .effect, who := "specified utility line", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice", "line involves significant disturbance of ground cover"], quote := "Liquid petroleum products pipelines and appurtenances designed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/12", some 14⟩, rules := [{ kind := .effect, who := "transmission line", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs", "line passes in designated reservoir area", "line involves significant disturbance of ground cover"], quote := "Electric transmission or bulk power system lines" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/13", some 15⟩, rules := [{ kind := .effect, who := "high pressure liquid petroleum pipeline", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs", "line passes across designated reservoir or stream", "line involves significant disturbance of ground cover"], amt := "> 150 psi", quote := "Liquid petroleum products pipelines and appurtenances" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/14", some 16⟩, rules := [{ kind := .effect, who := "landfill project", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs", "no state review", "regional consequences", "state standards inadequate"], quote := "Landfill projects, unless no state-level review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/15", some 17⟩, rules := [{ kind := .effect, who := "wetland alteration", what := "deemed no substantial effect and not required to be submitted", cond := ["state or federal review system in effect"], exc := ["Commission specially directs by notice"], amt := "< 25 acres", quote := "Draining, filling, or otherwise altering marshes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/16", some 18⟩, rules := [{ kind := .effect, who := "water exportation", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], amt := "< 100000 gallons per day", scope := "Delaware River Basin", quote := "diversion or transfer of water from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/17", some 19⟩, rules := [{ kind := .effect, who := "water importation", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs", "imported water is wastewater"], amt := "< 100000 gallons per day", scope := "Delaware River Basin", quote := "diversion or transfer of water into" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/18", some 20⟩, rules := [{ kind := .effect, who := "wastewater importation", what := "deemed no substantial effect and not required to be submitted", exc := ["Commission specially directs by notice"], amt := "< 50000 gallons per day", scope := "Delaware River Basin", quote := "diversion or transfer of wastewater into" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "a/19", some 21⟩, rules := [{ kind := .effect, who := "temporary project", what := "deemed no substantial effect and not required to be submitted", cond := ["Executive Director determines non-substantial impact"], exc := ["Commission specially directs by notice"], quote := "Temporary or short term projects determined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b", some 22⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit project having potential substantial effect to Commission", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T18.«s401.35», "a", some 0⟩], quote := "All other projects which have or may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/9", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/10", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/11", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/12", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/13", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/14", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/15", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/16", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "b/17", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.35», "c", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "subject project to review under section 3.8 of Compact", refs := [⟨UsLaw.Cfr.T18.«s401.35», "a", some 0⟩], quote := "any project or class of projects that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s401_36 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include and describe water-conserving practices and technology in application", when := "starting September 1, 1981", quote := "applications under Section 3.8 of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "a", some 0⟩, rules := [{ kind := .duty, who := "municipal or public water applicant", what := "include or reference required water conservation program", amt := "> 1000000 gallons per day", refs := [⟨UsLaw.Cfr.T18.«s401.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s401.36», "a/3", some 3⟩], quote := "Applications for approval of new withdrawal from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "municipal or public water applicant", what := "include periodic monitoring and systematic leak detection program", refs := [⟨UsLaw.Cfr.T18.«s401.36», "a", some 0⟩], quote := "Periodic monitoring of water distribution and use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "municipal or public water applicant", what := "include best practicable water-conserving devices and procedures", refs := [⟨UsLaw.Cfr.T18.«s401.36», "a", some 0⟩], quote := "Use of the best practicable water-conserving" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "a/3", some 3⟩, rules := [{ kind := .duty, who := "municipal or public water applicant", what := "include contingency plan with use priorities and emergency measures", refs := [⟨UsLaw.Cfr.T18.«s401.36», "a", some 0⟩], quote := "A contingency plan including use priorities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "b", some 4⟩, rules := [{ kind := .effect, who := "conservation program", what := "subject to applicable public utility regulations of signatory party", refs := [⟨UsLaw.Cfr.T18.«s401.36», "a", some 0⟩], quote := "Programs prepared pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "c", some 5⟩, rules := [{ kind := .duty, who := "industrial or commercial applicant", what := "include conservation report and contingency plan in application", amt := "> 1000000 gallons per day", refs := [⟨UsLaw.Cfr.T18.«s401.36», "c/1", some 6⟩, ⟨UsLaw.Cfr.T18.«s401.36», "c/2", some 7⟩], quote := "Applications for approval of new industrial or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "c/1", some 6⟩, rules := [{ kind := .duty, who := "industrial or commercial applicant", what := "report considered water-conserving procedures, technology, and application extent", refs := [⟨UsLaw.Cfr.T18.«s401.36», "c", some 5⟩], quote := "report of the water-conserving procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "c/2", some 7⟩, rules := [{ kind := .duty, who := "industrial or commercial applicant", what := "include contingency plan estimating conservation impact on water use", refs := [⟨UsLaw.Cfr.T18.«s401.36», "c", some 5⟩], quote := "contingency plan including emergency conservation measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "d", some 8⟩, rules := [{ kind := .duty, who := "agricultural applicant", what := "include statement of operating procedure or equipment to avoid waste", amt := "> 1000000 gallons per day", quote := "include a statement of the operating procedure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.36», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reports, programs, and plans with state permit application", quote := "Reports, programs and contingency plans required" },
        { kind := .duty, who := "state agency", what := "determine adequacy of applicant compliance and advise Commission", refs := [⟨UsLaw.Cfr.T18.«s401.36», "", none⟩], quote := "State agencies having jurisdiction over a project" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_37 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.37», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider project under Section 3.8 either before or after review", quote := "considered by the Commission under Section 3.8" }] }],
    worded := [none] }

noncomputable def c_s401_38 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.38», "", none⟩, rules := [{ kind := .duty, who := "State or Federal agency", what := "refer unreviewed project for review under section 3.8", quote := "such agency shall refer the project for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.38», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "address impact of withdrawal, use, and disposal on resources", quote := "Applications before the Commission should address" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.38», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "require compliance with Comprehensive Plan and Water Quality Standards", quote := "require compliance with all policies in the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_39 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application per Executive Director prescription with supporting documentation", quote := "submission shall be in accordance with such" },
        { kind := .effect, who := "application", what := "deemed complete upon submission of completed form and fees", refs := [⟨UsLaw.Cfr.T18.«s401.39», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.43», "", none⟩], quote := "application shall be deemed complete and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.39», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application forms and accompanying submissions per filing instructions", quote := "Application forms and accompanying submissions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.39», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "obtain copy of application form on Commission's website", refs := [⟨UsLaw.Cfr.T18.«s401.39», "a", some 0⟩], quote := "Any person may obtain a copy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.4», "a", some 0⟩, rules := [{ kind := .permission, who := "signatory parties or owners", what := "submit applications for inclusion, deletion, or alteration of projects", quote := "may be submitted by signatory parties" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "project application", what := "include anticipated physical benefits", quote := "Purpose or purposes, including quantitative measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "project application", what := "include location, physical features, and total area required", quote := "location, physical features and total area required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "project application", what := "include forecast of cost or effect on water utilization", quote := "Forecast of the cost or effect on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.4», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "project application", what := "include relation to other parts of Comprehensive Plan", quote := "Relation to other parts of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.4», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "project application", what := "include discussion of conformance with Commission policies", quote := "discussion of conformance with Commission policies included" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.4», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "project application", what := "include discussion of alternatives considered", quote := "discussion of the alternatives considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_40 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.40», "a", some 0⟩, rules := [{ kind := .permission, who := "Executive Director", what := "schedule informal conference to explain, supplement, or review application", quote := "informal conference may be scheduled to explain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.40», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue emergency certificate authorizing necessary action with chairman approval", when := "emergency requiring immediate action", quote := "Executive Director with the approval of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission approval", what := "expire five years from approval date", exc := ["assigned expiration date", "Commission extends approval"], refs := [⟨UsLaw.Cfr.T18.«s401.41», "a/i", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.41», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T18.«s401.41», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T18.«s401.41», "a/iv", some 4⟩], quote := "approval shall expire five years from the" },
        { kind := .duty, who := "Commission", what := "deny extension request and establish date for renewal application", cond := ["criteria under (a)(1) are not met"], refs := [⟨UsLaw.Cfr.T18.«s401.41», "a/i", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.41», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T18.«s401.41», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T18.«s401.41», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T18.«s401.41», "b", some 5⟩], quote := "Otherwise, the extension request shall be denied" },
        { kind := .power, who := "Commission", what := "administratively extend docket approval pending decision on sponsor re-application", refs := [⟨UsLaw.Cfr.T18.«s401.41», "b", some 5⟩], quote := "Commission may, however, in its discretion" },
        { kind := .duty, who := "Commission", what := "publish notice of extension request and give 10-day notice", when := "at least 10 days before meeting", quote := "Commission will publish notice of receipt of" },
        { kind := .right, who := "public", what := "submit written comments of at least ten days length", quote := "opportunity for written comment of at least" },
        { kind := .right, who := "project sponsor", what := "respond in writing to public comments received", quote := "project sponsor will be afforded an opportunity" },
        { kind := .duty, who := "Executive Director", what := "provide public hearing", cond := ["three Commissioners request in writing or vote"], quote := "public hearing will be provided if three" },
        { kind := .effect, who := "docket", what := "administratively continued pending final action on timely extension request", cond := ["request filed at least 90 days before"], quote := "docket that is the subject of a" },
        { kind := .exemption, who := "docket holder", what := "extension no longer required once construction complete", cond := ["authorized activities limited to construction"], quote := "extension is no longer required once construction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.41», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.41», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.41», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.41», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.41», "b", some 5⟩, rules := [{ kind := .duty, who := "project sponsor", what := "apply for renewal and modification under customary application procedure", cond := ["sponsor fails to meet paragraph (a)(1) criteria"], refs := [⟨UsLaw.Cfr.T18.«s401.41», "a", some 0⟩], quote := "project sponsor must apply for renewal and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.41», "c", some 6⟩, rules := [{ kind := .effect, who := "application", what := "automatically terminated without further Commission action", when := "dormant for three years from receipt", quote := "automatically terminated without further action of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_42 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "coordinate and collaborate in the administration", quote := "purpose of the One Permit Program" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "b/4", some 5⟩, rules := [{ kind := .duty, who := "project sponsor", what := "apply to the Commission in accordance with procedures", cond := ["project requires approval outside scope of agency's approval"], refs := [⟨UsLaw.Cfr.T18.«s401.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s401.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s401.42», "b/3", some 4⟩], quote := "the project sponsor shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "c", some 6⟩, rules := [{ kind := .other, who := "Commission", what := "regulatory programs eligible for administration", quote := "Regulatory programs eligible for administration under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "d/1", some 8⟩, rules := [{ kind := .duty, who := "project sponsor", what := "file application only with Signatory Party Agency", exc := ["b, e apply", "Administrative Agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T18.«s401.42», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.42», "e", some 13⟩], quote := "shall be filed only with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Signatory Party Agency", what := "notify Commission at least monthly of received applications", when := "at least monthly", quote := "Signatory Party Agency shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Commission staff", what := "provide Signatory Party Agency with input and recommendations", quote := "Commission staff shall provide the Signatory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Signatory Party Agency", what := "make project review determination and include conditions", exc := ["agency disapproves project", "agreement provides separate action"], quote := "Signatory Party Agency shall make the" },
        { kind := .permission, who := "Signatory Party Agency", what := "include determination together with associated conditions in permit", cond := ["determination under Compact made by Commission"], quote := "Signatory Party Agency may include the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "d/5", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain list of projects being administered", scope := "Commission Web site", quote := "The Commission will maintain on its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "e", some 13⟩, rules := [{ kind := .duty, who := "project sponsor", what := "submit separate application to the Commission", cond := ["project not yet included in Comprehensive Plan"], quote := "project sponsor shall submit a separate" },
        { kind := .effect, who := "Commission", what := "approval will include necessary project requirements", cond := ["Commission approves addition to Comprehensive Plan"], quote := "Commission's approval will include such project" },
        { kind := .permission, who := "project sponsor", what := "issue other required project approvals through Program", quote := "may be issued through the One" },
        { kind := .permission, who := "project sponsor", what := "submit application for renewal or modification only to Agency", exc := ["Administrative Agreement specifies otherwise"], quote := "may be submitted only to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "f", some 14⟩, rules := [{ kind := .power, who := "Commissioner or Executive Director", what := "designate for Commission review any reviewable project", quote := "may designate for Commission review any" },
        { kind := .other, who := "Commission", what := "review and enforcement authority under Compact retained", quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "g", some 15⟩, rules := [{ kind := .duty, who := "appellant", what := "exhaust administrative remedies under Signatory Party law", when := "before commencing action in court", quote := "appellant must first exhaust its administrative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "h", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "establish and maintain schedule of fees", quote := "Commission shall establish and maintain a" },
        { kind := .effect, who := "Commission", what := "applicable fees are set forth in DRBC Resolution", refs := [⟨UsLaw.Cfr.T18.«s401.42», "h", some 16⟩], quote := "applicable fee(s) for Commission services rendered" },
        { kind := .duty, who := "project sponsors", what := "pay fees directly to Commission", quote := "Project sponsors shall pay such fees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "h/i/1", some 18⟩, rules := [{ kind := .effect, who := "docket", what := "docket deemed administratively continued until final action", exc := ["Executive Director or Commission otherwise directs"], refs := [⟨UsLaw.Cfr.T18.«s401.42», "h/i/2", some 19⟩], quote := "deemed administratively continued until final action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "h/i/2", some 19⟩, rules := [{ kind := .effect, who := "docket", what := "docket terminates as to Covered Programs provisions", exc := ["Executive Director or Commission otherwise directs"], when := "upon Signatory Party Agency final action", refs := [⟨UsLaw.Cfr.T18.«s401.42», "i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.42», "ii", some 21⟩, rules := [{ kind := .effect, who := "docket", what := "docket continues as to provisions not pertaining only", exc := ["Executive Director or Commission otherwise directs"], when := "upon Signatory Party Agency final action", quote := "docket shall continue in effect as" },
        { kind := .effect, who := "project", what := "governed by this section where inconsistent", quote := "Any project subject to review under" },
        { kind := .prohibition, who := "Signatory Party Agency", what := "impair or adversely affect Supreme Court decree provisions", quote := "nothing in this section shall grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s401_43 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "cover cost of regulatory program activities", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "project", what := "subject to application fee", exc := ["b/1/iii applies"], refs := [⟨UsLaw.Cfr.T18.«s401.43», "b/1/iii", some 5⟩], quote := "application fee shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "project", what := "subject to application fee", exc := ["b/1/iii applies"], refs := [⟨UsLaw.Cfr.T18.«s401.43», "b/1/iii", some 5⟩], quote := "must be added to the Comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/1/iii/A", some 6⟩, rules := [{ kind := .exemption, who := "project", what := "exempt from application fee", exc := ["project must be added to Comprehensive Plan"], refs := [⟨UsLaw.Cfr.T18.«s401.42», "", none⟩], quote := "application fee shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/1/iii/B", some 7⟩, rules := [{ kind := .exemption, who := "project", what := "exempt from application fee", exc := ["project sponsored by political subdivisions"], quote := "Any project for which an agency" },
        { kind := .definition, who := "political subdivisions", what := "entities not directly under control of Commission members", quote := "political subdivisions” shall include without limitation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "approval", what := "subject to annual monitoring and coordination fee", exc := ["b/2/ii applies"], refs := [⟨UsLaw.Cfr.T18.«s401.43», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T18.«s401.42», "", none⟩], quote := "annual monitoring and coordination fee shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "fee", what := "based on allocated amount in excess of entitlement", refs := [⟨UsLaw.Cfr.T18.«s420.31», "", none⟩, ⟨UsLaw.Cfr.T18.«s420.32», "", none⟩], quote := "shall be based on the allocated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/3", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "impose alternative review fee equal to actual costs", quote := "alternative review fee equal to the" },
        { kind := .duty, who := "Executive Director", what := "inform project sponsor in writing of alternative fee", quote := "Executive Director shall inform the project" },
        { kind := .power, who := "Executive Director", what := "require advance payment of projected costs", quote := "may require advance payment in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "b/4", some 16⟩, rules := [{ kind := .effect, who := "request", what := "subject to minimum fee and alternative fee", refs := [⟨UsLaw.Cfr.T18.«s401.40», "", none⟩, ⟨UsLaw.Cfr.T18.«s401.43», "b/3", some 11⟩, ⟨UsLaw.Cfr.T18.«s401.43», "ii", some 17⟩], quote := "shall be subject to a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.43», "ii", some 17⟩, rules := [{ kind := .effect, who := "renewal application", what := "subject to late filed renewal application charge", cond := ["submitted fewer than 180 calendar days"], quote := "shall be subject to a late" },
        { kind := .duty, who := "project sponsor", what := "submit additional application and accompanying fee", cond := ["material change to project as approved"], refs := [⟨UsLaw.Cfr.T18.«s401.43», "b/3", some 11⟩, ⟨UsLaw.Cfr.T18.«s401.43», "ii", some 17⟩], quote := "shall require an additional application and" },
        { kind := .effect, who := "project", what := "charged administrative fee for name or ownership change", refs := [⟨UsLaw.Cfr.T18.«s420.31», "e/2", some 14⟩, ⟨UsLaw.Cfr.T18.«s401.43», "ii", some 17⟩], quote := "will be charged an administrative fee" },
        { kind := .effect, who := "fee", what := "increases commensurate with Philadelphia CPI annual increase", when := "on July 1 of every year", quote := "all fees established by this section" },
        { kind := .effect, who := "fee", what := "application and annual fees remain unchanged", when := "April CPI declines or shows no change", quote := "application fee and annual monitoring and" },
        { kind := .duty, who := "Commission", what := "publish revised fee schedule in Federal Register", when := "by July 1 following indexed adjustment", quote := "revised fee schedule will be published" },
        { kind := .effect, who := "unpaid fee", what := "assessed incremental late charge of 2%", when := "unpaid 30 calendar days after due", amt := "2%", quote := "charge equal to 2% of the" },
        { kind := .effect, who := "fees", what := "Docket Application Filing Fee schedule established", quote := "Table 1 to § 401.43—Docket" },
        { kind := .effect, who := "fees", what := "Annual Monitoring and Coordination Fee schedule established", quote := "Table 2 to § 401.43—Annual" },
        { kind := .effect, who := "fees", what := "Additional Fees schedule established", quote := "Table 3 to § 401.43—Additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s401_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.5», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "hold public hearing upon notice on project application", quote := "Commission shall hold a public hearing upon" }] }],
    worded := [none] }

noncomputable def c_s401_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.6», "", none⟩, rules := [{ kind := .procedure, who := "proposal for changes", what := "identify specific revision or change recommended", quote := "identify the specific revision or change recommended" }] }],
    worded := [none] }

noncomputable def c_s401_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.7», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "review Comprehensive Plan in its entirety at least once every six years", when := "at least once every six years", amt := "6 years", quote := "review the Comprehensive Plan in its entirety" }] }],
    worded := [none] }

noncomputable def c_s401_71 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.71», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to review, hearing and decision of objections", quote := "This subpart shall apply to the" },
        { kind := .procedure, who := "Commission", what := "hearings conducted pursuant to subpart F", quote := "Any hearings shall be conducted pursuant" }] }],
    worded := [none] }

noncomputable def c_s401_72 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.72», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "serve notice of action by personal service or mail", quote := "Executive Director shall serve notice of" },
        { kind := .right, who := "affected discharger", what := "show cause at Commission hearing", quote := "affected discharger shall be entitled" },
        { kind := .duty, who := "objector", what := "file request for hearing with Secretary", when := "not more than 30 days after service", amt := "30 days", quote := "request for such a hearing shall" },
        { kind := .effect, who := "failure to file", what := "deemed acceptance of determination and hearing waiver", cond := ["failure to file request within time limit"], quote := "Failure to file such a request" }] }],
    worded := [none] }

noncomputable def c_s401_73 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "objector", what := "request for hearing may be informal", quote := "request for a hearing may be informal" },
        { kind := .duty, who := "objector", what := "indicate name and address for acknowledgment", quote := "shall indicate the name of the" },
        { kind := .effect, who := "request", what := "deemed filed only upon receipt by Commission", quote := "request shall be deemed filed only" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.73», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "require objector to submit technical report", when := "not less than 30 days", amt := "30 days", quote := "may require the objector to prepare" },
        { kind := .duty, who := "Executive Director", what := "require report by written notice served by mail", quote := "report shall be required by notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_74 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "require pertinent information and answers in report", quote := "request for a report under this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b", some 1⟩, rules := [{ kind := .duty, who := "technically qualified person", what := "sign and verify waste loading report", quote := "report shall be signed and verified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b/1", some 2⟩, rules := [{ kind := .duty, who := "objector", what := "specify grounds for objection with particularity", quote := "specification with particularity of the ground" },
        { kind := .effect, who := "objector", what := "foreclosed from asserting ground at hearing", cond := ["failure to specify ground prior to hearing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.74», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s401_75 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.75», "", none⟩, rules := [{ kind := .exemption, who := "any person", what := "not divulge trade secrets or secret processes", quote := "No person shall be required in such report" },
        { kind := .effect, who := "disclosed information", what := "deemed confidential under Section 1905 of Title 18", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "All information disclosed to any Commissioner" }] }],
    worded := [none] }

noncomputable def c_s401_76 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.76», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "dismiss request for hearing as to objector", cond := ["objector fails to file complete report"], when := "upon five days' notice", quote := "The Executive Director may, upon five" }] }],
    worded := [none] }

noncomputable def c_s401_77 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.77», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "schedule informal conference between objector and staff", when := "Executive Director deems it appropriate", quote := "he may cause an informal conference" },
        { kind := .purpose, who := "informal conference", what := "resolve or narrow grounds of objections", quote := "The purpose of such a conference" }] }],
    worded := [none] }

noncomputable def c_s401_78 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.78», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "schedule consolidated hearing for multiple objectors", cond := ["same or similar grounds raised", "objectors consent"], quote := "cause a consolidated hearing to be scheduled" }] }],
    worded := [none] }

noncomputable def c_s401_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.8», "a", some 0⟩, rules := [{ kind := .effect, who := "project included in Comprehensive Plan", what := "requires no further Commission action under Article 11", exc := ["materially changed"], quote := "no further action will be required by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "public project not having substantial effect", what := "proceed without reference to Article 11 of Compact", quote := "proceed without reference to Article 11 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_81 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.81», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to contested cases and designated proceedings", quote := "This subpart shall apply to contested" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.81», "b", some 1⟩, rules := [{ kind := .definition, who := "contested case", what := "proceeding involving legal relations of specific parties", quote := "“Contested case” means a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.81», "c", some 2⟩, rules := [{ kind := .right, who := "person seeking review", what := "request hearing within thirty days of action", when := "within thirty (30) days", quote := "Any person seeking a hearing to review" },
        { kind := .procedure, who := "person requesting hearing", what := "submit written request containing specified details to Secretary", quote := "Requests shall be submitted in writing" },
        { kind := .effect, who := "untimely hearing request", what := "deemed denied unless Commission unanimously directs otherwise", when := "filed more than thirty days after", quote := "Any request filed more than thirty" },
        { kind := .duty, who := "Secretary", what := "submit receipt of hearing requests to Commissioners", quote := "Receipt of requests for hearings, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.81», "d", some 3⟩, rules := [{ kind := .power, who := "designated Hearing Officer", what := "serve and conduct joint hearings for another agency", quote := "may also serve as a Hearing Officer" },
        { kind := .duty, who := "Hearing Officer", what := "file certified transcript and findings with designating agency", quote := "shall cause to be filed with" },
        { kind := .prohibition, who := "Hearing Officer and Commission", what := "decide merits arising under separate signatory laws", quote := "Neither the Hearing Officer nor the Delaware" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.81», "e", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "list advance hearing schedule on posted docket", quote := "The Executive Director shall cause the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.81», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with public notice requirements of Compact", exc := ["otherwise directed by the Commission"], refs := [⟨UsLaw.Cfr.T18.«s401.81», "", none⟩], quote := "Notice of any hearing to be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s401_82 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "review available record and present request to Commission", quote := "Executive Director shall review the record" },
        { kind := .duty, who := "Commission", what := "grant request for hearing upon making specified determination", quote := "The Commission shall grant a request" },
        { kind := .effect, who := "party seeking hearing", what := "limited to remedies provided by Compact or law", cond := ["Commission denies request for hearing"], quote := "party seeking such a hearing shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.82», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applicable to proceedings directed by Commission or regulation", quote := "This subpart shall be applicable to any proceeding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_83 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.83», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct hearings by members, Executive Director, or designee", exc := ["cases under paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s401.83», "b", some 1⟩], quote := "Hearings shall be conducted by one or more" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.83», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.83», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "appoint hearing board of at least two persons", scope := "assimilative capacity allocation cases", quote := "Executive Director shall appoint a hearing board" },
        { kind := .effect, who := "hearing board", what := "have powers and duties of a Hearing Officer", scope := "assimilative capacity allocation cases", quote := "board shall have and exercise the powers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.83», "b/2", some 3⟩, rules := [{ kind := .effect, who := "board quorum", what := "consist of two members", scope := "assimilative capacity allocation cases", quote := "quorum of the board for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.83», "b/3", some 4⟩, rules := [{ kind := .power, who := "Chairman", what := "determine questions of practice or procedure", scope := "assimilative capacity allocation cases", quote := "Questions of practice or procedure during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_84 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.84», "a", some 0⟩, rules := [{ kind := .effect, who := "person requesting hearing", what := "deemed interested party entitled to participate fully", quote := "deemed an interested party and shall be entitled" },
        { kind := .effect, who := "person affected in rights", what := "deemed an interested party", quote := "affected by the decision rendered in a contested case" },
        { kind := .right, who := "interested parties", what := "be represented by counsel, present evidence, cross-examine", quote := "Interested parties shall have the right" },
        { kind := .permission, who := "any person", what := "submit written statement concerning contested case", quote := "may submit a written statement to the Commission" },
        { kind := .right, who := "interested party", what := "request right to examine person submitting statement", quote := "Any interested party may request the right" },
        { kind := .effect, who := "submitted written statements", what := "included in record and relied upon", cond := ["no request for examination made"], quote := "all written statements submitted shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "rule on evidence, regulate course, hold conferences", quote := "Rule upon offers of proof and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.84», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "cause each witness to be sworn", quote := "Cause each witness to be sworn or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.84», "b/3", some 4⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "limit witness appearances and repetitious testimony", quote := "Limit the number of times any witness" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.84», "b/4", some 5⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "exclude irrelevant, immaterial or repetitious evidence", quote := "Exclude irrelevant, immaterial or unduly repetitious" },
        { kind := .exemption, who := "interested parties", what := "not bound by technical rules of evidence", quote := "interested parties shall not be bound by technical" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.84», "b/5", some 6⟩, rules := [{ kind := .power, who := "Hearing Officer", what := "require briefs and oral arguments", quote := "Require briefs and oral arguments to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_85 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "arrange presentation of staff and expert testimony", quote := "Executive Director shall arrange for the presentation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.85», "b", some 1⟩, rules := [{ kind := .permission, who := "interested party", what := "submit expert report and proposed testimony in writing", quote := "An interested party may submit in writing" },
        { kind := .prohibition, who := "Commission", what := "include expert report if expert unavailable for examination", exc := ["provided prior to hearing and cross-examination waived"], quote := "No expert report or proposed testimony, however" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.85», "c", some 2⟩, rules := [{ kind := .power, who := "Executive Director", what := "designate relevant Commission records for inclusion in record", quote := "Executive Director may designate for inclusion" },
        { kind := .duty, who := "Executive Director", what := "provide designation of Commission documents prior to hearing", quote := "designation of such Commission documents shall be provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_86 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.86», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "designate qualified stenographer to make hearing record", quote := "record of the proceedings and evidence at each" },
        { kind := .duty, who := "stenographer", what := "transcribe testimony", when := "demanded by party or deemed necessary", quote := "testimony shall be transcribed" },
        { kind := .duty, who := "stenographer", what := "deliver two copies of transcript to Commission", cond := ["transcript of proceedings is made"], amt := "2 copies", quote := "two copies shall be delivered to the Commission" },
        { kind := .right, who := "person desiring copies", what := "obtain copies from stenographer at agreed price", quote := "obtain them from the stenographer at such price" }] }],
    worded := [none] }

noncomputable def c_s401_87 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.87», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "assess hearing costs to requesting party", exc := ["apportioned between interested parties equitably"], quote := "costs thereof, as defined in this subpart" },
        { kind := .definition, who := "costs", what := "all incremental costs incurred by Commission for hearing", quote := "costs include all incremental costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.87», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish reasonable estimate of costs upon scheduling", quote := "Secretary shall furnish to the applicant" },
        { kind := .power, who := "Commission", what := "require security for costs by deposit or bond", quote := "may be required to furnish security" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.87», "c", some 2⟩, rules := [{ kind := .right, who := "party assessed costs", what := "appeal assessment in writing within ten days", when := "within ten (10) days of assessment", quote := "An appeal of the assessment of costs" },
        { kind := .duty, who := "appealing party", what := "file copy with Secretary and serve interested parties", quote := "copy of the appeal shall be filed" },
        { kind := .effect, who := "filing of appeal", what := "does not stay the Hearing", quote := "filing of said appeal shall not stay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_88 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.88», "a", some 0⟩, rules := [{ kind := .duty, who := "Hearing Officer", what := "prepare report of findings and recommendations", quote := "Hearing Officer shall prepare a report" },
        { kind := .duty, who := "Hearing Officer", what := "make specific findings of recommended allocation", scope := "objection to waste load allocation", quote := "Hearing Officer shall make specific findings" },
        { kind := .duty, who := "Hearing Officer", what := "serve report upon each party or counsel", exc := ["all parties have waived service"], quote := "report shall be served by personal service" },
        { kind := .right, who := "applicant or objector", what := "file objections and brief within 20 days", when := "within 20 days after service", quote := "may file objections to the report within 20" },
        { kind := .duty, who := "Commission", what := "submit report, objections, and briefs promptly", quote := "briefs shall be promptly submitted to the Commission" },
        { kind := .power, who := "Commission", what := "require or permit oral argument prior to decision", quote := "Commission may require or permit oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.88», "b", some 1⟩, rules := [{ kind := .permission, who := "Executive Director", what := "submit staff comments, response, or draft docket", quote := "Executive Director, in addition to any submission" },
        { kind := .right, who := "interested parties", what := "receive copy of submission and ten days to respond", when := "not less than ten (10) days", quote := "may have not less than ten (10) days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_89 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.89», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "act upon findings and recommendations pursuant to law", quote := "Commission will act upon the findings and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.89», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission Counsel", what := "assist Commission with review and decision preparation", when := "directed by the Chairman", quote := "Commission Counsel shall assist the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.89», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue written determination filed with hearing records", quote := "determination of the Commission will be in writing" },
        { kind := .right, who := "any person", what := "examine hearing records at Commission office", quote := "records, papers and documents may be examined" },
        { kind := .prohibition, who := "any person", what := "remove records from office except upon temporary order", quote := "shall not be removed therefrom except temporarily" },
        { kind := .right, who := "any person", what := "make copies of records subject to safeguards", quote := "Copies of any such records and papers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s401_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.9», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain custody and make Comprehensive Plan available for inspection and sale", quote := "Comprehensive Plan shall be and remain in" }] }],
    worded := [none] }

noncomputable def c_s401_90 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.90», "", none⟩, rules := [{ kind := .right, who := "participating party", what := "appeal final Commission action to federal court", when := "within forty-five (45) days", quote := "Any party participating in a hearing conducted" }] }],
    worded := [none] }

noncomputable def c_s401_91 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.91», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applicable when information indicates Compact or rule violation", quote := "This subpart shall be applicable where" },
        { kind := .definition, who := "person", what := "person, partnership, corporation, business association, agency, authority", quote := "person shall include person, partnership, corporation" }] }],
    worded := [none] }

noncomputable def c_s401_92 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.92», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "require possible violator to show cause regarding penalty", cond := ["directed by Commission"], quote := "Upon direction of the Commission the Executive" },
        { kind := .power, who := "Executive Director", what := "require possible violator to show cause regarding penalty", exc := ["directed by Commission"], quote := "and in all other instances, the Executive Director may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.92», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "set forth response date in notice", quote := "Set forth the date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.92», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "set forth information to be submitted in notice", quote := "Set forth any information to be submitted" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s401_93 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.93», "a", some 0⟩, rules := [{ kind := .right, who := "possible violator", what := "submit written information before Commission acts", quote := "possible violator shall be entitled to submit" },
        { kind := .power, who := "Executive Director", what := "require documents authenticated and statements verified", quote := "Executive Director may require documents to be" },
        { kind := .power, who := "Commission", what := "receive written submissions from other persons", quote := "Commission may also receive written submissions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.93», "b", some 1⟩, rules := [{ kind := .right, who := "possible violator", what := "supplement presentation with oral statement", when := "at date set in notice", quote := "possible violator shall have the opportunity" },
        { kind := .duty, who := "possible violator", what := "be prepared to respond to questions and statements", quote := "shall be prepared to respond to any questions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_94 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.94», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "schedule adjudicatory hearing", exc := ["Executive Director determines necessary or Commission directs"], refs := [⟨UsLaw.Cfr.T18.«s401.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.94», "a/2", some 2⟩], quote := "shall not be scheduled unless" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.94», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.94», "b", some 3⟩, rules := [{ kind := .right, who := "possible violator", what := "receive at least 14 days written notice", exc := ["waived by consent"], when := "at least 14 days", quote := "possible violator shall be given at least 14 days" },
        { kind := .permission, who := "Commission", what := "give notice to general public and press", exc := ["waived by Executive Director"], quote := "Notice of such a hearing may be given" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.94», "c", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "conduct adjudicatory hearings under §§ 401.83 through 401.88", refs := [⟨UsLaw.Cfr.T18.«s401.83», "", none⟩, ⟨UsLaw.Cfr.T18.«s401.88», "", none⟩], quote := "adjudicatory hearings shall be conducted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_95 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.95», "", none⟩, rules := [{ kind := .power, who := "Executive Director", what := "recommend penalty amount to Commission in writing", quote := "Executive Director may recommend to the Commission" },
        { kind := .duty, who := "Commission", what := "decide whether violation occurred and penalty is justified", quote := "Commission shall decide whether a violation has" },
        { kind := .duty, who := "Commission", what := "determine amount of penalty to be paid", cond := ["violation is found to have occurred"], quote := "Commission shall determine the amount of the penalty" }] }],
    worded := [none] }

noncomputable def c_s401_96 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.96», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consider enumerated factors in fixing penalty or settlement", refs := [⟨UsLaw.Cfr.T18.«s401.96», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s401.96», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s401.96», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s401.96», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s401.96», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s401.96», "a/6", some 6⟩], quote := "Consideration shall be given to the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.96», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.96», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.96», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.96», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.96», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.96», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s401.96», "b", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "waive penalty or reduce amount for extenuating circumstances", quote := "Commission retains the right to waive any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s401_97 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.97», "", none⟩, rules := [{ kind := .duty, who := "violator", what := "pay penalty within 30 days or fixed period", when := "within 30 days or fixed period", quote := "Any penalty imposed by the Commission shall" },
        { kind := .power, who := "Executive Director and Commission counsel", what := "take necessary action to assure enforcement of subpart", quote := "authorized to take such action as may be necessary" },
        { kind := .effect, who := "Commission determination", what := "constitutes recommended penalty amount in court proceedings", cond := ["proceeding before court becomes necessary"], quote := "action of the Commission in determining a" }] }],
    worded := [none] }

noncomputable def c_s401_98 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.98», "", none⟩, rules := [{ kind := .permission, who := "possible violator", what := "request settlement of penalty proceeding by agreement", quote := "possible violator may request settlement of" },
        { kind := .power, who := "Executive Director", what := "submit proposed settlement agreement to Commission", when := "settlement in best interest of Commission", quote := "submit to the Commission a proposed settlement" },
        { kind := .prohibition, who := "Commission", what := "consider settlement", exc := ["violator accepts terms and intends to comply"], quote := "No settlement will be considered by the Commission" },
        { kind := .power, who := "Commission", what := "proceed with penalty action", cond := ["Commission determines not to approve settlement"], quote := "Commission may proceed with a penalty action" }] }],
    worded := [none] }

noncomputable def c_s401_99 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s401.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s401.99», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "postpone penalty or provide for reconsideration", quote := "Commission may postpone the imposition of a" }] }],
    worded := [none] }

noncomputable def c_s410_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s410.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s410.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Water Code of the Delaware River Basin", what := "codification of regulations applicable to water projects and programs", quote := "Water Code of the Delaware River Basin" },
        { kind := .effect, who := "Administrative Manual—Part III, Water Quality Regulations", what := "applies to public and private entities discharging waste", refs := [⟨UsLaw.Cfr.T18.«s410.1», "c", some 2⟩], quote := "Administrative Manual—Part III, Water Quality Regulations," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s410.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Water Code articles III and IV", what := "consist of designated portions of water quality regulations", quote := "Article III of the water code consists" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s410.1», "c", some 2⟩, rules := [{ kind := .effect, who := "water resources activities", what := "subject to Water Code and Part III Water Quality Regulations", refs := [⟨UsLaw.Cfr.T18.«s410.1», "a", some 0⟩], quote := "subject to regulations contained within the Delaware" },
        { kind := .effect, who := "Water Code and Part III Water Quality Regulations", what := "incorporated by reference into section", quote := "incorporated by reference into this section with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.1», "", none⟩, rules := [{ kind := .effect, who := "Part 415", what := "known and cited as Flood Plain Regulations", quote := "known and may be cited as the" }] }],
    worded := [none] }

noncomputable def c_s415_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.2», "", none⟩, rules := [{ kind := .definition, who := "Project", what := "term as defined by section 1.2(g) of the Compact", quote := "Project means the same word as defined" },
        { kind := .definition, who := "Floodway", what := "channel and flood plains required to discharge regulatory flood", quote := "Floodway means the channel of the watercourse" },
        { kind := .definition, who := "Flood fringe", what := "portion of flood hazard area outside floodway", quote := "Flood fringe means that portion of the" },
        { kind := .definition, who := "Flood hazard area", what := "area inundated by regulatory flood", quote := "Flood hazard area means the area inundated" },
        { kind := .definition, who := "Flood plain", what := "area adjoining stream channel covered or potentially covered by flood", quote := "Flood plain means the area adjoining the" },
        { kind := .definition, who := "Floodproofing", what := "structural and nonstructural additions reducing flood damage to properties", quote := "Floodproofing means any combination of structural and" },
        { kind := .definition, who := "Flood protection elevation", what := "one foot above 100-year flood elevation", quote := "Flood protection elevation means one foot above" },
        { kind := .definition, who := "Major tributary", what := "mainstem of specified streams in PA, DE, NY, NJ", quote := "Major tributary means the mainstem of the" },
        { kind := .definition, who := "Official flood plain map", what := "map prepared under NFIA or recognized by Executive Director", quote := "Official flood plain map means a map" },
        { kind := .definition, who := "Regulatory flood", what := "flood having one percent chance of occurring in any year", quote := "Regulatory flood means the flood which has" },
        { kind := .definition, who := "Structure", what := "assembly of material above or below land or water surface", quote := "Structure means any assembly of material above" }] }],
    worded := [none] }

noncomputable def c_s415_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.20», "", none⟩, rules := [{ kind := .effect, who := "Class I projects", what := "subject to review by Commission under specified standards", refs := [⟨UsLaw.Cfr.T18.«s415.20», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s415.20», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s415.30», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.31», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.32», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.33», "", none⟩], quote := "shall be subject to review by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Class I projects", what := "includes projects subject to review under Compact section 3.8", refs := [⟨UsLaw.Cfr.T18.«s415.20», "", none⟩], quote := "All projects subject to review by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Class I projects", what := "includes State and local standards of flood plain regulation", refs := [⟨UsLaw.Cfr.T18.«s415.20», "", none⟩], quote := "State and local standards of flood" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Class II projects", what := "includes non-Class I non-tidal developments exceeding 50,000 square feet", refs := [⟨UsLaw.Cfr.T18.«s415.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.21», "a", some 0⟩], quote := "covering a total land area in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.21», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Class II projects", what := "includes non-Class I non-tidal developments exceeding 25 lots or units", refs := [⟨UsLaw.Cfr.T18.«s415.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.21», "a", some 0⟩], quote := "in excess of 25 residential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.21», "b", some 3⟩, rules := [{ kind := .definition, who := "Class II projects", what := "includes developments to mine, process, store or dispose hazardous materials", refs := [⟨UsLaw.Cfr.T18.«s415.21», "", none⟩], quote := "mine, manufacture, process, store or dispose" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s415_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "find flood plain use is affected with public interest", quote := "finds and determines that the use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "note danger to life and property from encroachments", refs := [⟨UsLaw.Cfr.T18.«s415.3», "a", some 0⟩], quote := "danger to life and property due" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "note danger that materials may sweep onto other lands", refs := [⟨UsLaw.Cfr.T18.«s415.3», "a", some 0⟩], quote := "danger that materials may be swept" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "note requirements of facility for waterfront location", refs := [⟨UsLaw.Cfr.T18.«s415.3», "a", some 0⟩], quote := "requirements of a facility for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "set prudent land use as overall goal", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "overall goal is prudent land use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "flood plain users", what := "adhere to principle of equal and uniform treatment", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "equal and uniform treatment shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "flood plain users", what := "not cause nuisance to other properties", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "shall not result in nuisance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "flood plain users", what := "not threaten public safety, health and general welfare", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "shall not threaten public safety, health" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "land users", what := "not cause public expense for flood protection", scope := "private flood plains", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "shall not result in public expense" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/6", some 10⟩, rules := [{ kind := .duty, who := "flood plain users", what := "bear full direct and indirect costs of use", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "shall bear the full direct and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/7", some 11⟩, rules := [{ kind := .duty, who := "responsible entities", what := "widely publicize flood plain restrictions and hazard information", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "shall be widely publicized" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "units of government", what := "not impair or conflict with adopted standards", exc := ["/us/cfr/t18/s415.42/a"], refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "shall not impair or conflict with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/9", some 13⟩, rules := [{ kind := .prohibition, who := "responsible agencies", what := "not adopt land and water use plans conflicting with standards", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "shall not impair or conflict with these" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.3», "b/10", some 14⟩, rules := [{ kind := .prohibition, who := "unit of government", what := "not take action impairing or conflicting with standards", refs := [⟨UsLaw.Cfr.T18.«s415.3», "b", some 4⟩], quote := "No action of any unit of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s415_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.30», "", none⟩, rules := [{ kind := .effect, who := "uses of land", what := "subject to regulation within three listed categories", scope := "flood hazard area", refs := [⟨UsLaw.Cfr.T18.«s415.30», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s415.30», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s415.30», "c", some 2⟩], quote := "shall be subject to regulation within" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.30», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s415_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.31», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "erect structure for occupancy by humans or animals", exc := ["special permit"], scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.31», "a", some 0⟩], quote := "Erection of any structure for occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.31», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "place, deposit, or dump spoil, fill or solid waste", exc := ["special permit"], scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.31», "a", some 0⟩], quote := "Placing, or depositing, or dumping any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.31», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "stockpile or dispose of polluting materials", exc := ["special permit"], scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.31», "a", some 0⟩], quote := "Stockpiling or disposal of pesticides, domestic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.31», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "store equipment or buoyant materials", exc := ["special permit", "public safety"], scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.31», "a", some 0⟩], quote := "storage of equipment or of buoyant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.31», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.31», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "stockpile or dispose of polluting materials", exc := ["special permit"], scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.31», "b", some 5⟩], quote := "Stockpiling or disposal of pesticides, domestic" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.31», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in use adversely affecting channel or floodway capacity", exc := ["special permit"], scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.31», "b", some 5⟩], quote := "adversely affect the capacity of channels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s415_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "conduct agricultural uses without structures, fill, or material storage", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.32», "a", some 0⟩], quote := "Agricultural uses such as general farming" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified industrial-commercial uses without structures or fill", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.32», "a", some 0⟩], quote := "Industrial-commercial uses such as loading areas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "conduct recreational uses without structures, fill, or material storage", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.32», "a", some 0⟩], quote := "Private and public recreational uses such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.32», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "maintain lawns, gardens, parking areas, and play areas", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.32», "a", some 0⟩], quote := "Uses such as lawns, gardens, parking" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.32», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.32», "b/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "conduct any use permitted in floodway", scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.32», "b", some 5⟩], quote := "Any use permitted in the floodway" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.32», "b/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "construct residences and structures above Flood Protection Elevation", scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.32», "b", some 5⟩], quote := "Residences and other structures constructed so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s415_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize structures accessory to open space use by special permit", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.33», "a", some 0⟩], quote := "Uses or structures accessory to open" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize circuses, carnivals, and transient enterprises by special permit", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.33», "a", some 0⟩], quote := "Circuses, carnivals and similar transient enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "a/3", some 3⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize drive-in theaters, signs, and billboards by special permit", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.33», "a", some 0⟩], quote := "Drive-in theaters, signs and billboards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "a/4", some 4⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize extraction of sand, gravel, and non-toxic materials", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.33», "a", some 0⟩], quote := "Extraction of sand, gravel and other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "a/5", some 5⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize marinas, docks, piers, and water control structures", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.33», "a", some 0⟩], quote := "Marinas, boat liveries, docks, piers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "a/6", some 6⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize fish hatcheries by special permit", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.33», "a", some 0⟩], quote := "Fish hatcheries" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "a/7", some 7⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize railroads, streets, bridges, transmission lines, and pipelines", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.33», "a", some 0⟩], quote := "Railroads, streets, bridges, utility transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "b/1", some 9⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize non-residential uses elevated or flood proofed by special permit", scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.33», "b", some 8⟩], quote := "Non-residential uses generally" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "b/2", some 10⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize commercial uses elevated or flood proofed", scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.33», "b", some 8⟩], quote := "Commercial uses. Commercial structures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "b/3", some 11⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize manufacturing and industrial uses elevated or flood proofed", scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.33», "b", some 8⟩], quote := "Manufacturing and industrial uses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "b/4", some 12⟩, rules := [{ kind := .permission, who := "administrative agency", what := "authorize utilities, railroad tracks, streets, and bridges", scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.33», "b", some 8⟩], quote := "Utilities, railroad tracks, streets and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.33», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "construct or modify water supply or waste facility without conditions", scope := "flood fringe", refs := [⟨UsLaw.Cfr.T18.«s415.33», "b", some 8⟩], quote := "No new construction, addition or modification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s415_40 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.40», "a", some 0⟩, rules := [{ kind := .effect, who := "Class I projects", what := "subject to review and approval by Commission", refs := [⟨UsLaw.Cfr.T18.«s415.20», "", none⟩], quote := "subject to review and approval by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.40», "b", some 1⟩, rules := [{ kind := .effect, who := "Class II projects", what := "subject to review and approval by state or local agency", refs := [⟨UsLaw.Cfr.T18.«s415.21», "", none⟩], quote := "subject to review and approval by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.40», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "review Class II project with special hazard along mainstem Delaware", cond := ["no state or local agency", "Executive Director identifies hazard"], when := "on and after January 1, 1978", scope := "mainstem Delaware River or major tributary", refs := [⟨UsLaw.Cfr.T18.«s415.40», "b", some 1⟩], quote := "Commission may review any such project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.40», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "review Class II project upon signatory party request", cond := ["no state or local agency", "Executive Director identifies hazard"], when := "on and after January 1, 1978", refs := [⟨UsLaw.Cfr.T18.«s415.40», "b", some 1⟩], quote := "An agency of a signatory party" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s415_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, rules := [{ kind := .power, who := "administrative agency", what := "grant special permit, or grant on stated conditions", refs := [⟨UsLaw.Cfr.T18.«s415.41», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "A special permit may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a", some 0⟩, rules := [{ kind := .effect, who := "special permit", what := "requires clear balance in favor of public interest", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/7", some 7⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/8", some 8⟩, ⟨UsLaw.Cfr.T18.«s415.41», "a/9", some 9⟩], quote := "clear balance in favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "project", what := "not endanger human life to obtain special permit", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "Endanger human life" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "project", what := "not have high flood damage potential", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "Have high flood damage potential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "project", what := "not obstruct flood flows nor increase heights or velocities unduly", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "Obstruct flood flows nor increase flood" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b/4", some 14⟩, rules := [{ kind := .prohibition, who := "project", what := "not degrade significantly water carrying capacity of floodway or channel", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "Degrade significantly the water carrying capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "project", what := "not increase significantly local runoff, erosion, or sedimentation rate", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "Increase significantly the rate of local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "project", what := "not degrade significantly surface water quality or ground water", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "Degrade significantly the quality of surface" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b/7", some 17⟩, rules := [{ kind := .prohibition, who := "project", what := "not be susceptible to flotation", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "Be susceptible to flotation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.41», "b/8", some 18⟩, rules := [{ kind := .prohibition, who := "project", what := "not install service facilities below regulatory flood unless flood proofed", refs := [⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "b", some 10⟩], quote := "Have service facilities installed below the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s415_42 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.42», "a", some 0⟩, rules := [{ kind := .duty, who := "state and local governments", what := "ensure flood plain standards conform in principle to Commission standards", refs := [⟨UsLaw.Cfr.T18.«s415.3», "", none⟩], quote := "Standards used by state and local" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.42», "b", some 1⟩, rules := [{ kind := .permission, who := "state and local agencies", what := "use listed procedures or methods agreeing with Commission", refs := [⟨UsLaw.Cfr.T18.«s415.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s415.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s415.42», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s415.42», "b/4", some 5⟩], quote := "The following may be used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.42», "b/4", some 5⟩, rules := [{ kind := .duty, who := "state and local agencies", what := "obtain Executive Director review and approval for significant Q 100 difference", refs := [⟨UsLaw.Cfr.T18.«s415.42», "b", some 1⟩], quote := "Any significant difference shall be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.42», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission staff", what := "periodically provide sub-basin Q 100 data to agencies and others", quote := "Commission staff will periodically provide to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s415_43 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.43», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative agency", what := "use available official flood plain map for delineations and elevations", quote := "the map shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.43», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative agency", what := "require applicant to submit details when official map not available", refs := [⟨UsLaw.Cfr.T18.«s415.43», "a", some 0⟩], quote := "administrative agency shall require the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.43», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative agency", what := "prescribe general flood plain area pending completion of mapping", quote := "general flood plain” area shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_50 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.50», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "condition Compact section 3.8 approval on local regulation adoption", cond := ["clear hazard or NFIA designation", "site lacks approved regulatory system"], when := "on and after January 1, 1978", refs := [⟨UsLaw.Cfr.T18.«s415.50», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s415.50», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.50», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.51», "", none⟩, rules := [{ kind := .effect, who := "prior lawful non-conforming structure", what := "subject to specified conditions enforced by appropriate authority", refs := [⟨UsLaw.Cfr.T18.«s415.40», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.42», "", none⟩, ⟨UsLaw.Cfr.T18.«s415.43», "", none⟩], quote := "shall be subject to the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner", what := "expand non-conforming floodway structure unless flood proofed without raising flood", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.51», "", none⟩], quote := "non-conforming structure in the floodway" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s415.51», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner", what := "restore floodway structure damaged 50 percent or more non-conformingly", amt := "50 percent of market value", scope := "floodway", refs := [⟨UsLaw.Cfr.T18.«s415.51», "", none⟩], quote := "destroyed or damaged by any means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_52 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s415.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s415.52», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties imposed by the Compact", quote := "subject to penalties imposed by the" }] }],
    worded := [none] }

noncomputable def c_s420_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.1», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "any person, corporation, partnership, association, trust, or other entity", quote := "Person means any person, corporation, partnership" },
        { kind := .definition, who := "Water user", what := "any person who uses, takes, withdraws or diverts surface waters", scope := "Delaware River Basin", quote := "Water user means any person who" },
        { kind := .definition, who := "Executive Director", what := "the Executive Director of the Delaware River Basin Commission", quote := "Executive Director means the Executive Director" },
        { kind := .definition, who := "Consumptive use", what := "water lost to transpiration, products, cooling, evaporation, or export", scope := "Delaware River Basin", quote := "Consumptive use means the water lost" }] }],
    worded := [none] }

noncomputable def c_s420_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.21», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Commission Resolution No. 71-4 relating to water supply charges", refs := [⟨UsLaw.Cfr.T18.«s420.22», "", none⟩], quote := "implement Commission Resolution No. 71-4" }] }],
    worded := [none] }

noncomputable def c_s420_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.22», "", none⟩, rules := [{ kind := .duty, who := "surface water user", what := "pay required water charges", scope := "Delaware River Basin", quote := "shall pay such charges therefor as" },
        { kind := .penalty, who := "violator", what := "subject to penalty under Article 14.17 of Compact", refs := [⟨UsLaw.Cfr.T18.«s420.22», "", none⟩], quote := "subject to penalty as prescribed under" },
        { kind := .power, who := "Commission", what := "recover value of water use and seek court injunction", refs := [⟨UsLaw.Cfr.T18.«s420.22», "", none⟩], quote := "Commission may also recover the value" }] }],
    worded := [none] }

noncomputable def c_s420_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "water user", what := "charge for withdrawals not exceeding legal entitlement as of October 27, 1961", refs := [⟨UsLaw.Cfr.T18.«s420.23», "b", some 1⟩], quote := "There shall be no charge for" },
        { kind := .permission, who := "water user", what := "submit proof of factors constituting legal entitlement", refs := [⟨UsLaw.Cfr.T18.«s420.23», "b", some 1⟩], quote := "Each water user may submit proof" },
        { kind := .effect, who := "water user", what := "exempt quantity is entitlement determined as of March 31, 1971", exc := ["satisfactory proof of conditions as of October 27, 1961"], refs := [⟨UsLaw.Cfr.T18.«s420.23», "b", some 1⟩], quote := "legal entitlement of the user determined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Legal entitlement", what := "monthly water volume determined by lesser of permit, capability, or flow", amt := "million gallons per month", refs := [⟨UsLaw.Cfr.T18.«s420.23», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s420.23», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T18.«s420.23», "b/1/iii", some 5⟩], quote := "Legal entitlement means the quantity or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Physical capability", what := "capacity of installed and operable pumps, water lines, and appurtenances", refs := [⟨UsLaw.Cfr.T18.«s420.23», "b/1/ii", some 4⟩], quote := "Physical capability means the capacity of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "c", some 7⟩, rules := [{ kind := .effect, who := "agricultural irrigation user", what := "measure entitlement by 1971 irrigated acres at one acre-foot annually", when := "year ending March 31, 1971", amt := "1 acre-foot per acre", refs := [⟨UsLaw.Cfr.T18.«s420.23», "a", some 0⟩], quote := "legal entitlement shall be measured by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "d", some 8⟩, rules := [{ kind := .exemption, who := "water user", what := "charge for water made available from qualifying storage", refs := [⟨UsLaw.Cfr.T18.«s420.23», "d/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s420.23», "d/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s420.23», "d/3", some 11⟩], quote := "there shall be no charge for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.23», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s420_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.24», "", none⟩, rules := [{ kind := .effect, who := "water charges", what := "apply to non-exempt water users on specified later date", when := "February 8, 1971 or effective date", refs := [⟨UsLaw.Cfr.T18.«s420.22», "", none⟩, ⟨UsLaw.Cfr.T18.«s420.23», "", none⟩], quote := "Rates and charges shall apply to" }] }],
    worded := [none] }

noncomputable def c_s420_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue to each known water user a certificate of entitlement", when := "within 30 days after effective date", refs := [⟨UsLaw.Cfr.T18.«s420.31», "b", some 1⟩], quote := "will issue to each known water user" },
        { kind := .permission, who := "water user", what := "apply for a certificate of entitlement at any time", quote := "any other water user may apply" },
        { kind := .duty, who := "Executive Director", what := "issue preliminary notice of entitlement to each user", quote := "A preliminary notice of entitlement shall be issued" },
        { kind := .effect, who := "proposed entitlement", what := "become final and take effect", exc := ["user files request for hearing within 20 days"], quote := "entitlement shall become final and take effect" },
        { kind := .right, who := "water user", what := "show cause why entitlement shall not take effect", when := "at hearing", quote := "water user may show cause why" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Director", what := "schedule a hearing", when := "not less than 10 days after request", quote := "Executive Director shall schedule a hearing" },
        { kind := .procedure, who := "Commission", what := "conduct hearings and review results under Article 5 rules", quote := "Hearings shall be conducted and the results" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "issue final certificate of entitlement", quote := "final certificate of entitlement will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "d/1", some 4⟩, rules := [{ kind := .effect, who := "certificate of entitlement", what := "granted to specific user for specific facility per legal entitlement", refs := [⟨UsLaw.Cfr.T18.«s420.23», "b", some 1⟩], quote := "certificate of entitlement is granted to a specific user" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "certificate of entitlement", what := "not be applied transferred or modified to another facility", quote := "shall not be applied, transferred or modified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not transfer certificate of entitlement to another user", exc := ["exceptions set forth in paragraph (f)"], refs := [⟨UsLaw.Cfr.T18.«s420.31», "f", some 32⟩], quote := "may not be transferred from the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "d/4", some 7⟩, rules := [{ kind := .effect, who := "certificate of entitlement", what := "not exempt holder from charges for water used outside facility", quote := "does not exempt the certificate holder from paying" },
        { kind := .duty, who := "certificate holder", what := "submit satisfactory proof identifying facility service area as of October 27 1961", cond := ["claiming exemption for water in service area"], quote := "submit proof satisfactory to the Commission identifying" },
        { kind := .effect, who := "service area defined in Commission docket", what := "deemed facility service area in absence of 1961 proof", quote := "shall be deemed to be the facility's" },
        { kind := .effect, who := "certificate of entitlement", what := "only exempt water supply charges for water used at facility", cond := ["in absence of proof of service area"], quote := "only exempt the certificate holder from paying" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/1", some 9⟩, rules := [{ kind := .effect, who := "certificate of entitlement", what := "terminates without Commission action if designated event occurs", refs := [⟨UsLaw.Cfr.T18.«s420.31», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/1/iii", some 12⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/1/iv", some 13⟩], quote := "terminates pursuant to this section and without" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/1/i", some 10⟩, rules := [{ kind := .effect, who := "certificate of entitlement", what := "terminates if certificate holder dissolves or ceases to exist", quote := "certificate holder dissolves or otherwise ceases" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/1/ii", some 11⟩, rules := [{ kind := .effect, who := "certificate of entitlement", what := "terminates if holder ceases facility withdrawals or abandons intake", exc := ["temporary shutdown for maintenance or intake replacement"], quote := "ceases the withdrawals or diversions at the facility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/1/iii", some 12⟩, rules := [{ kind := .effect, who := "certificate of entitlement", what := "terminates if holder ceases to be user or supplier by agreement", quote := "ceases to be the user or public water system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/1/iv", some 13⟩, rules := [{ kind := .effect, who := "certificate of entitlement", what := "terminates if ownership or control of facility changes and cannot reissue", quote := "change in the ownership or control of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/2", some 14⟩, rules := [{ kind := .definition, who := "transaction resulting in change in ownership or control", what := "includes transaction resulting in any listed ownership change event", refs := [⟨UsLaw.Cfr.T18.«s420.31», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/2/ii", some 16⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/2/iv", some 18⟩], quote := "change in ownership or control of the facility includes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/2/i", some 15⟩, rules := [{ kind := .effect, who := "transfer of title to facility", what := "constitutes change in ownership or control", quote := "transfer of title to the facility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/2/ii", some 16⟩, rules := [{ kind := .effect, who := "acquiring direct or indirect 20 percent voting power", what := "constitutes change in ownership or control", amt := "20 percent", quote := "power or right to vote at least 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/2/iii", some 17⟩, rules := [{ kind := .effect, who := "change in ownership or control under employee agreements", what := "constitutes change in ownership or control", quote := "change in ownership or control for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/2/iv", some 18⟩, rules := [{ kind := .effect, who := "change of de facto controlling interest", what := "constitutes change in ownership or control", quote := "change of the de facto controlling interest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3", some 19⟩, rules := [{ kind := .definition, who := "change of de facto controlling interest", what := "change of persons with authority to direct policies or take actions", refs := [⟨UsLaw.Cfr.T18.«s420.31», "e/3/i", some 20⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/ii", some 21⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/iii", some 22⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/iv", some 23⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/v", some 24⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/vi", some 25⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/vii", some 26⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/viii", some 27⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/ix", some 28⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/3/x", some 29⟩], quote := "change of the de facto controlling interest in an entity includes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/i", some 20⟩, rules := [{ kind := .effect, who := "authority to amend or change entity identity", what := "indicates de facto controlling interest", quote := "Amend or change the entity's identity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/ii", some 21⟩, rules := [{ kind := .effect, who := "authority to appoint or remove at least 50 percent governing body", what := "indicates de facto controlling interest", amt := "50%", quote := "Appoint or remove at least 50% of the members" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/iii", some 22⟩, rules := [{ kind := .effect, who := "authority to amend governing documents", what := "indicates de facto controlling interest", quote := "Amend or change the by-laws, constitution" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/iv", some 23⟩, rules := [{ kind := .effect, who := "authority to control sale use or access to entity assets", what := "indicates de facto controlling interest", quote := "Control the sale of, use of or access" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/v", some 24⟩, rules := [{ kind := .effect, who := "authority to encumber entity assets", what := "indicates de facto controlling interest", quote := "Encumber the entity's assets by way of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/vi", some 25⟩, rules := [{ kind := .effect, who := "authority to control assets upon sale or dissolution", what := "indicates de facto controlling interest", quote := "Control any or all of the assets" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/vii", some 26⟩, rules := [{ kind := .effect, who := "authority to dissolve entity", what := "indicates de facto controlling interest", quote := "Dissolve the entity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/viii", some 27⟩, rules := [{ kind := .effect, who := "authority to arrange sale or transfer of entity", what := "indicates de facto controlling interest", quote := "Arrange for the sale or transfer of the entity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/ix", some 28⟩, rules := [{ kind := .effect, who := "authority to select change or compensate management", what := "indicates de facto controlling interest", quote := "Select or change the management of the entity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/3/x", some 29⟩, rules := [{ kind := .effect, who := "authority to set policies or budgets", what := "indicates de facto controlling interest", quote := "Set operating policies, financial policies or budgets" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/4", some 30⟩, rules := [{ kind := .permission, who := "Commission", what := "consider particular circumstances when applying paragraph e 3", refs := [⟨UsLaw.Cfr.T18.«s420.31», "e/3", some 19⟩], quote := "consideration may be given to circumstances particular" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "e/5", some 31⟩, rules := [{ kind := .effect, who := "related transactions", what := "considered single transaction and interests aggregated for 20 percent calculation", amt := "20 percent", refs := [⟨UsLaw.Cfr.T18.«s420.31», "e/2/ii", some 16⟩], quote := "considered a single transaction for purposes of this section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "f", some 32⟩, rules := [{ kind := .effect, who := "agricultural certificate of entitlement", what := "deemed to run with land upon transfer", cond := ["timely demonstrated water will continue for agricultural irrigation"], quote := "shall be deemed to run with the land" },
        { kind := .duty, who := "Executive Director", what := "transfer certificate of entitlement to new user", cond := ["demonstration timely made"], quote := "Executive Director shall transfer the certificate of entitlement" },
        { kind := .power, who := "Executive Director", what := "extend sixty day demonstration period for good cause shown", quote := "Executive Director may extend the sixty day period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "ii", some 33⟩, rules := [{ kind := .exemption, who := "transferred certificate holder", what := "exempt from water supply charges only for agricultural irrigation", refs := [⟨UsLaw.Cfr.T18.«s420.43», "", none⟩], quote := "relieves the user of the obligation to pay water supply charges" },
        { kind := .effect, who := "transferred agricultural certificate", what := "terminates without Commission action when agricultural irrigation ceases", exc := ["cessation occurs in conjunction with land transfer"], quote := "terminates pursuant to this paragraph (f)(1) and without" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "ii/i", some 34⟩, rules := [{ kind := .power, who := "Executive Director", what := "reissue certificate in name of new facility owner", cond := ["reorganization does not affect ownership or 100 percent interest"], refs := [⟨UsLaw.Cfr.T18.«s420.31», "e/2", some 14⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/5", some 31⟩], quote := "Executive Director may reissue a certificate of entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.31», "ii/ii", some 35⟩, rules := [{ kind := .exemption, who := "corporate reorganization", what := "excluded from f 2 i exemption if effectuating change of ownership", refs := [⟨UsLaw.Cfr.T18.«s420.31», "e/2", some 14⟩, ⟨UsLaw.Cfr.T18.«s420.31», "e/5", some 31⟩, ⟨UsLaw.Cfr.T18.«s420.31», "ii/i", some 34⟩], quote := "does not fall within the exemption of paragraph (f)(2)(i)" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s420_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "taker", what := "determine water quantity by approved meters installed and maintained by taker", quote := "quantity and volume of waters used by each person" },
        { kind := .power, who := "Commission", what := "inspect and approve meters and measurement methods", quote := "subject to approval and inspection by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.32», "b", some 1⟩, rules := [{ kind := .duty, who := "surface water user not exceeding entitlement", what := "file annual capability and usage report", when := "on or before January 31", quote := "shall annually, on or before January 31, file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.32», "c", some 2⟩, rules := [{ kind := .duty, who := "surface water user taking excess water", what := "file quarterly usage reports", when := "on or before April 30, July 31, October 31, January 31", quote := "shall report his usage to the Commission on or before" },
        { kind := .duty, who := "surface water user taking excess water", what := "compute and pay amount due for excess water with quarterly report", when := "for first three quarters of calendar year", quote := "shall be computed and paid by the user" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "render statement of net amount due based on fourth quarter report", quote := "Commission will render a statement of the net" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s420_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.33», "", none⟩, rules := [{ kind := .penalty, who := "unpaid amount due", what := "bear interest at 1 percent per month for each unpaid day", when := "beginning 30 days after due date or billing", amt := "1 percent per month", quote := "bear interest at the rate of 1 percent" }] }],
    worded := [none] }

noncomputable def c_s420_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s420.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s420.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.41», "a", some 0⟩, rules := [{ kind := .effect, who := "consumptive water use charge", what := "set at $110 per million gallons subject to adjustment", amt := "$110 per million gallons", refs := [⟨UsLaw.Cfr.T18.«s420.41», "c", some 2⟩], quote := "$110 per million gallons for consumptive use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.41», "b", some 1⟩, rules := [{ kind := .effect, who := "non-consumptive water use charge", what := "set at $1.10 per million gallons subject to adjustment", amt := "$1.10 per million gallons", refs := [⟨UsLaw.Cfr.T18.«s420.41», "c", some 2⟩], quote := "$1.10 per million gallons for non-consumptive use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s420.41», "c", some 2⟩, rules := [{ kind := .effect, who := "water charges rates", what := "increase annually commensurate with Philadelphia April 12-month CPI increase", when := "on July 1 every year beginning July 1 2017", quote := "rates established by this section will increase commensurate" },
        { kind := .effect, who := "water charges rates", what := "remain unchanged if April 12-month CPI declines or shows no change", quote := "water charges rates will remain unchanged" },
        { kind := .duty, who := "Commission", what := "publish revised rates in Federal Register and post on website", when := "by July 1 following indexed adjustment", quote := "revised consumptive and non-consumptive use rates will be published" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s388_101, c_s388_102, c_s388_103, c_s388_104, c_s388_105, c_s388_106, c_s388_107, c_s388_108, c_s388_109, c_s388_110, c_s388_111, c_s388_112, c_s388_113, c_s389_101, c_s390_1, c_s390_2, c_s390_3, c_s390_4, c_s401_0, c_s401_1, c_s401_101, c_s401_102, c_s401_103, c_s401_104, c_s401_105, c_s401_106, c_s401_107, c_s401_108, c_s401_109, c_s401_110, c_s401_111, c_s401_112, c_s401_113, c_s401_114, c_s401_115, c_s401_116, c_s401_117, c_s401_118, c_s401_119, c_s401_121, c_s401_122, c_s401_123, c_s401_124, c_s401_2, c_s401_21, c_s401_22, c_s401_23, c_s401_3, c_s401_31, c_s401_32, c_s401_33, c_s401_34, c_s401_35, c_s401_36, c_s401_37, c_s401_38, c_s401_39, c_s401_4, c_s401_40, c_s401_41, c_s401_42, c_s401_43, c_s401_5, c_s401_6, c_s401_7, c_s401_71, c_s401_72, c_s401_73, c_s401_74, c_s401_75, c_s401_76, c_s401_77, c_s401_78, c_s401_8, c_s401_81, c_s401_82, c_s401_83, c_s401_84, c_s401_85, c_s401_86, c_s401_87, c_s401_88, c_s401_89, c_s401_9, c_s401_90, c_s401_91, c_s401_92, c_s401_93, c_s401_94, c_s401_95, c_s401_96, c_s401_97, c_s401_98, c_s401_99, c_s410_1, c_s415_1, c_s415_2, c_s415_20, c_s415_21, c_s415_3, c_s415_30, c_s415_31, c_s415_32, c_s415_33, c_s415_40, c_s415_41, c_s415_42, c_s415_43, c_s415_50, c_s415_51, c_s415_52, c_s420_1, c_s420_21, c_s420_22, c_s420_23, c_s420_24, c_s420_31, c_s420_32, c_s420_33, c_s420_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s388_101, c_s388_102, c_s388_103, c_s388_104, c_s388_105, c_s388_106, c_s388_107, c_s388_108, c_s388_109, c_s388_110, c_s388_111, c_s388_112, c_s388_113, c_s389_101, c_s390_1, c_s390_2, c_s390_3, c_s390_4, c_s401_0, c_s401_1, c_s401_101, c_s401_102, c_s401_103, c_s401_104, c_s401_105, c_s401_106, c_s401_107, c_s401_108, c_s401_109, c_s401_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s401_111, c_s401_112, c_s401_113, c_s401_114, c_s401_115, c_s401_116, c_s401_117, c_s401_118, c_s401_119, c_s401_121, c_s401_122, c_s401_123, c_s401_124, c_s401_2, c_s401_21, c_s401_22, c_s401_23, c_s401_3, c_s401_31, c_s401_32, c_s401_33, c_s401_34, c_s401_35, c_s401_36, c_s401_37, c_s401_38, c_s401_39, c_s401_4, c_s401_40, c_s401_41, c_s401_42, c_s401_43, c_s401_5, c_s401_6, c_s401_7, c_s401_71, c_s401_72, c_s401_73, c_s401_74, c_s401_75, c_s401_76, c_s401_77, c_s401_78, c_s401_8, c_s401_81, c_s401_82, c_s401_83, c_s401_84, c_s401_85, c_s401_86, c_s401_87, c_s401_88, c_s401_89, c_s401_9, c_s401_90, c_s401_91, c_s401_92, c_s401_93, c_s401_94, c_s401_95, c_s401_96, c_s401_97, c_s401_98, c_s401_99, c_s410_1, c_s415_1, c_s415_2, c_s415_20, c_s415_21, c_s415_3, c_s415_30, c_s415_31, c_s415_32, c_s415_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s415_40, c_s415_41, c_s415_42, c_s415_43, c_s415_50, c_s415_51, c_s415_52, c_s420_1, c_s420_21, c_s420_22, c_s420_23, c_s420_24, c_s420_31, c_s420_32, c_s420_33, c_s420_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N11

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S1
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S8
import UsLaw.Cfr.T12.S9
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T41.S8
import UsLaw.Cfr.T48.S14
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S4
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T12.N26
open UsLaw

noncomputable def c_s404_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Export-Import Bank", what := "follow rules under FOIA and OMB fee schedule guidelines", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This subpart contains the rules that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Export-Import Bank", what := "process Privacy Act record requests under subpart B and this subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "processed in accordance with EXIM's Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.1», "c", some 2⟩, rules := [{ kind := .power, who := "designated EXIM employee", what := "delegate any action or determination under this subpart", quote := "Any action or determination in this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "a", some 0⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge fees recovering direct FOIA processing costs", refs := [⟨UsLaw.Cfr.T12.«s404.11», "", none⟩], quote := "EXIM will charge fees to recover" },
        { kind := .permission, who := "Requesters", what := "seek a fee waiver", quote := "Requesters may seek a fee waiver." },
        { kind := .permission, who := "EXIM", what := "contact a requester for additional information", quote := "EXIM may contact a requester for" },
        { kind := .duty, who := "Requesters", what := "pay fees by check, money order, or approved method", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interest", quote := "A request for a use or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenditures EXIM incurs searching, duplicating, and reviewing records", quote := "Expenditures EXIM incurs in searching for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "reproducing a copy of a record to respond", quote := "Is reproducing a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "any school operating scholarly research program", quote := "Any school that operates a program" },
        { kind := .duty, who := "requester", what := "show request relates to role at educational institution", quote := "must show that the request is" },
        { kind := .permission, who := "EXIM", what := "seek verification that request furthers scholarly research", quote := "EXIM may seek verification from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "request from professor of geology", what := "presumed to be from an educational institution", quote := "would be presumed to be from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "request for murder mystery writing", what := "not presumed to be an institutional request", quote := "would not be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/4/iii", some 8⟩, rules := [{ kind := .effect, who := "student requesting for coursework with syllabus", what := "qualifies as educational institution fee category", quote := "would qualify as part of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T12.«s404.10», "b/1", some 2⟩], quote := "An institution that is not operated" },
        { kind := .duty, who := "requester", what := "show request is authorized and for scientific research", quote := "must show that the request is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/6", some 10⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity gathering and distributing news", quote := "Any person or entity that gathers" },
        { kind := .definition, who := "news", what := "information about current events or of public interest", quote := "The term “news” means information that" },
        { kind := .effect, who := "request supporting news-dissemination", what := "deemed not for a commercial use", quote := "will not be considered to be" },
        { kind := .effect, who := "freelance journalist expecting publication", what := "considered representative of the news media", quote := "will be considered as a representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/7", some 11⟩, rules := [{ kind := .definition, who := "Review", what := "examining record to determine if exempt from disclosure", refs := [⟨UsLaw.Cfr.T12.«s404.9», "", none⟩], quote := "The process of examining a record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "b/8", some 12⟩, rules := [{ kind := .definition, who := "Search", what := "looking for, identifying, and collecting responsive records", quote := "The process of looking for, identifying," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "c/1", some 14⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge full costs for search, review, and duplication", quote := "EXIM will charge the full costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "c/2", some 15⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge duplication exceeding 100 pages without search/review fees", exc := ["records sought for commercial use"], quote := "EXIM will charge only for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "c/3", some 16⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge search and duplication beyond first free quantities", amt := "100 pages, 2 hours", refs := [⟨UsLaw.Cfr.T12.«s404.10», "c/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s404.10», "c/2", some 15⟩], quote := "EXIM will charge for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "d/1", some 18⟩, rules := [{ kind := .effect, who := "clerical hourly rate", what := "$33.00 per hour", amt := "$33.00/hour", quote := "Hourly rate—$33.00." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "d/2", some 19⟩, rules := [{ kind := .effect, who := "professional hourly rate", what := "$57.00 per hour", amt := "$57.00/hour", quote := "Hourly rate—$57.00" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "d/3", some 20⟩, rules := [{ kind := .effect, who := "direct cost rate", what := "salary, 16 percent benefits, and equipment/offsite costs", quote := "based upon the salary of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "d/4", some 21⟩, rules := [{ kind := .prohibition, who := "EXIM", what := "charge quarter-hour period unless over half used", quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "d/5", some 22⟩, rules := [{ kind := .prohibition, who := "EXIM", what := "charge fee if total after deductions is <= $25", amt := "$25.00", quote := "No fee will be charged when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "e/1", some 24⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge search fees", refs := [⟨UsLaw.Cfr.T12.«s404.10», "i/2/i", some 36⟩], quote := "EXIM will charge search fees." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "e/2", some 25⟩, rules := [{ kind := .permission, who := "EXIM", what := "charge search time if no records found or exempt", quote := "EXIM may properly charge for time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "e/3", some 26⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge direct cost of creating new computer program", quote := "EXIM will charge the direct cost" },
        { kind := .duty, who := "EXIM", what := "notify requester and obtain agreement before creating program", quote := "EXIM must notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "e/4", some 27⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge NARA Transactional Billing Rate Schedule storage retrieval", quote := "EXIM will charge additional costs in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "f", some 28⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T12.«s404.10», "b", some 1⟩], quote := "EXIM will charge duplication fees to" },
        { kind := .duty, who := "EXIM", what := "honor requester's preference for record form or format", quote := "EXIM must honor a requester's preference" },
        { kind := .effect, who := "photocopy charge", what := "$.10 per page for one copy per request", amt := "$0.10/page", quote := "at the cost of $.10" },
        { kind := .duty, who := "EXIM", what := "charge direct cost for disk, scanning, other duplication", quote := "EXIM will charge the direct cost" },
        { kind := .permission, who := "EXIM", what := "offer opportunity to alter request to reduce costs", quote := "EXIM may also offer the requester" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "g", some 29⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge review fees for initial review of commercial requests", refs := [⟨UsLaw.Cfr.T12.«s404.10», "e", some 23⟩], quote := "EXIM will charge review fees to" },
        { kind := .prohibition, who := "EXIM", what := "charge review fee at administrative appeal stage", exc := ["re-review due to exemption no longer applying"], quote := "No charge will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "h", some 30⟩, rules := [{ kind := .power, who := "EXIM", what := "provide special services at its discretion", quote := "Complying with requests for special services" },
        { kind := .duty, who := "EXIM", what := "recover full costs of provided special services", quote := "EXIM will recover the full costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "h/1", some 31⟩, rules := [{ kind := .duty, who := "EXIM", what := "charge $25.00 to certify authenticity of record", amt := "$25.00", quote := "EXIM will charge $25.00 to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "h/2", some 32⟩, rules := [{ kind := .permission, who := "EXIM", what := "ship by special means if costs paid or promised", quote := "EXIM may ship by special means" },
        { kind := .prohibition, who := "EXIM", what := "charge for ordinary packaging and mailing", quote := "EXIM will not charge for ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "i/2/i", some 36⟩, rules := [{ kind := .prohibition, who := "EXIM", what := "charge search fees or certain duplication fees", cond := ["EXIM fails to comply with FOIA time limits"], quote := "It will not charge search fees," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.10», "i/2/ii", some 37⟩, rules := [{ kind := .effect, who := "time limit failure", what := "excused 10 working days upon timely notice of unusual circumstances", quote := "shall be excused for an additional" },
        { kind := .power, who := "EXIM", what := "charge search or duplication fees if requirements met", cond := ["unusual circumstances", ">5000 pages", "timely notice", "discussions"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "EXIM may charge search fees," },
        { kind := .effect, who := "time limit failure", what := "excused for period of court order finding exceptional circumstances", quote := "shall be excused for the length" },
        { kind := .duty, who := "EXIM", what := "notify requester if estimated fees exceed $25.00", exc := ["requester indicated willingness to pay"], amt := "$25.00", quote := "EXIM must notify the requester of" },
        { kind := .effect, who := "request", what := "not received and work stopped until payment commitment made", cond := ["estimated fees exceed $25.00"], amt := "$25.00", quote := "the request will not be considered" },
        { kind := .prohibition, who := "EXIM", what := "accept fee payments in installments", quote := "EXIM will not accept payments in" },
        { kind := .duty, who := "EXIM", what := "toll processing and notify requester when estimate exceeds willingness", quote := "EXIM will toll the processing of" },
        { kind := .permission, who := "EXIM", what := "charge interest on unpaid bills after 30 days", when := "starting 31st day after billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "EXIM may charge interest on any" },
        { kind := .permission, who := "EXIM", what := "aggregate requests made to avoid fees", quote := "EXIM may aggregate those requests and" },
        { kind := .prohibition, who := "EXIM", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters cannot" },
        { kind := .prohibition, who := "EXIM", what := "require advance payment before work commences", exc := ["request described in paragraph (m)(2) or (3)"], quote := "EXIM cannot require the requester to" },
        { kind := .power, who := "EXIM", what := "require advance payment up to full amount", cond := ["estimated fee exceeds $250.00"], amt := "$250.00", quote := "it may require that the requester" },
        { kind := .power, who := "EXIM", what := "require full payment of past-due fee and advance payment", cond := ["requester previously failed to pay within 30 days"], quote := "EXIM may require that the requester" },
        { kind := .duty, who := "EXIM", what := "close request if advance payment unpaid after 30 days", when := "after 30 calendar days", quote := "the request will be closed." },
        { kind := .exemption, who := "fee schedule", what := "fees charged under specific statute for particular records", quote := "The fee schedule of this section does" },
        { kind := .duty, who := "EXIM", what := "inform requester of contact information for statutory fee program", quote := "EXIM must inform the requester of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 36, some 37] }

noncomputable def c_s404_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Requesters", what := "seek waiver of fees by written public-interest request", quote := "Requesters may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b", some 1⟩, rules := [{ kind := .duty, who := "EXIM", what := "furnish records free or reduced rate when factors satisfied", refs := [⟨UsLaw.Cfr.T12.«s404.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s404.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s404.11», "b/3", some 6⟩], quote := "EXIM must furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fee waiver factor 1", what := "disclosure sheds light on identifiable Government operations", quote := "Disclosure of the requester information would" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "fee waiver factor 2 criterion 1", what := "disclosure must be meaningfully informative about Government", quote := "Disclosure of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "fee waiver factor 2 criterion 2", what := "disclosure contributes to understanding of broad public audience", quote := "The disclosure must contribute to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "EXIM", what := "identify whether requester has commercial interest furthered", quote := "EXIM must identify whether the requester" },
        { kind := .duty, who := "EXIM", what := "give requesters opportunity to provide commercial interest information", quote := "Requesters must be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "EXIM", what := "determine if commercial interest is primary interest furthered", quote := "EXIM must determine whether that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/4", some 9⟩, rules := [{ kind := .effect, who := "fee waiver", what := "justified if factors 1 and 2 met and commercial non-primary", refs := [⟨UsLaw.Cfr.T12.«s404.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s404.11», "b/2", some 3⟩], quote := "A waiver or reduction of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/5", some 10⟩, rules := [{ kind := .duty, who := "EXIM", what := "grant waiver for specific records satisfying waiver requirements", quote := "a waiver must be granted for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/6", some 11⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while record request is pending", quote := "A requester may submit a fee" },
        { kind := .duty, who := "requester", what := "pay costs incurred to date if committed and waiver denied", quote := "the requester must pay any costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.11», "b/7", some 12⟩, rules := [{ kind := .effect, who := "requester", what := "bears burden of presenting evidence justifying fee waiver", quote := "the requester has the burden of" },
        { kind := .permission, who := "requester", what := "appeal denial of fee waiver request", refs := [⟨UsLaw.Cfr.T12.«s404.12», "", none⟩], quote := "The requester may use the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s404_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.12», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to Assistant General Counsel", refs := [⟨UsLaw.Cfr.T12.«s404.12», "b/1", some 2⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit appeal complying with writing and contact information requirements", quote := "" },
        { kind := .procedure, who := "requester", what := "transmit or postmark appeal within 90 days after response", amt := "90 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.12», "b/1", some 2⟩, rules := [{ kind := .power, who := "Assistant General Counsel or designee", what := "act on Chief FOIA officer's behalf on appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appeal", what := "ordinarily not adjudicated if request becomes matter of litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EXIM", what := "ensure compliance with applicable classification laws for classified appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.12», "c", some 5⟩, rules := [{ kind := .duty, who := "EXIM", what := "include reasons, lawsuit rights, and OGIS mediation notice", cond := ["appeal upholds determination in whole or part"], quote := "" },
        { kind := .duty, who := "EXIM", what := "notify requester in writing and process per appeal determination", cond := ["initial determination is remanded or modified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.12», "d", some 6⟩, rules := [{ kind := .duty, who := "EXIM", what := "actively engage as partner to resolve dispute", cond := ["EXIM agrees to participate in OGIS mediation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.12», "e", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal before seeking court review", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.13», "", none⟩, rules := [{ kind := .duty, who := "EXIM", what := "preserve correspondence and requested records until authorized for disposal", quote := "" },
        { kind := .prohibition, who := "EXIM", what := "dispose or destroy records pending request, appeal, or lawsuit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish policies and procedures for Privacy Act administration", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.14», "b", some 1⟩, rules := [{ kind := .other, who := "Privacy Act", what := "records contained in systems of records", refs := [⟨UsLaw.Cfr.T12.«s404.15», "", none⟩], quote := "" },
        { kind := .procedure, who := "Ex-Im Bank", what := "process non-system requests only under subpart A", refs := [⟨UsLaw.Cfr.T12.«s404.14», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "Ex-Im Bank", what := "process properly processed subpart B requests under subpart A", refs := [⟨UsLaw.Cfr.T12.«s404.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.14», "c", some 2⟩, rules := [{ kind := .establishment, who := "Assistant General Counsel for Administration", what := "appellate authority for all Privacy Act requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.14», "d", some 3⟩, rules := [{ kind := .power, who := "Ex-Im Bank", what := "delegate employee action or determination to designated alternate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.14», "e", some 4⟩, rules := [{ kind := .other, who := "Ex-Im Bank", what := "located at 811 Vermont Avenue NW Washington DC", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.15», "", none⟩, rules := [{ kind := .definition, who := "Appeal", what := "written reversal request to Assistant General Counsel", quote := "" },
        { kind := .definition, who := "Final determination", what := "written decision by Assistant General Counsel on appeal", quote := "" },
        { kind := .definition, who := "Individual", what := "US citizen or lawful permanent resident alien", quote := "" },
        { kind := .definition, who := "Initial determination", what := "initial written determination responding to Privacy Act request", quote := "" },
        { kind := .definition, who := "Record", what := "item or grouping of information about individual within system", quote := "" },
        { kind := .definition, who := "Redaction", what := "process of removing non-disclosable material from record", quote := "" },
        { kind := .definition, who := "Request for access", what := "request to view a record", quote := "" },
        { kind := .definition, who := "Request for accounting", what := "request for list of all disclosures of record", quote := "" },
        { kind := .definition, who := "Request for correction", what := "request to modify a record", quote := "" },
        { kind := .definition, who := "Requester", what := "individual making request under Privacy Act", quote := "" },
        { kind := .definition, who := "Review", what := "examining record to determine whether portion is withheld", quote := "" },
        { kind := .definition, who := "Search", what := "identifying and collecting records pursuant to request", quote := "" },
        { kind := .definition, who := "System of records", what := "agency records retrieved by name or identifying particular", quote := "" },
        { kind := .definition, who := "Working days", what := "calendar days excluding weekends and Federal holidays", quote := "" }] }],
    worded := [none] }

noncomputable def c_s404_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written, signed request with return address and telephone", refs := [⟨UsLaw.Cfr.T12.«s404.14», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "describe records sought in sufficient detail to locate system", quote := "" },
        { kind := .permission, who := "requester", what := "include social security number to facilitate location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include statement of willingness to pay fees or waiver request", refs := [⟨UsLaw.Cfr.T12.«s404.18», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "advise requester of requirements when fee statement is omitted", quote := "" },
        { kind := .duty, who := "Freedom of Information and Privacy Office", what := "notify requester bank will not process request", when := "requester fails to respond in 10 days", amt := "10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "c/2", some 4⟩, rules := [{ kind := .effect, who := "general fee statement", what := "deemed agreement to pay up to $25.00", amt := "$25.00", quote := "" },
        { kind := .duty, who := "Ex-Im Bank", what := "notify requester and offer agreement or modification options", cond := ["estimated fees exceed $25.00"], amt := "$25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "c/3", some 5⟩, rules := [{ kind := .power, who := "Ex-Im Bank", what := "require advance payment prior to processing", cond := ["estimated fee exceeds $25.00"], amt := "$25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "Ex-Im Bank", what := "process request if requester owes unpaid previous request fee", exc := ["previous debt and estimated charges paid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "d", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity with full name, address, birth, and notarized statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "e/1", some 9⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish identity of self and subject", refs := [⟨UsLaw.Cfr.T12.«s404.16», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "e/2", some 10⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish parentage or guardianship via birth certificate or court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "f", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "provide any amendment to original request in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "g", some 12⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "make reasonable efforts to assist requester", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.16», "h", some 13⟩, rules := [{ kind := .effect, who := "request for access", what := "deemed received when received by Office, if requirements met", quote := "" },
        { kind := .duty, who := "Ex-Im Bank", what := "notify requester of date request was officially received", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s404_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "respond to valid access requests within 20 working days", amt := "20 working days", quote := "" },
        { kind := .power, who := "Freedom of Information and Privacy Office", what := "extend response time up to 10 working days", cond := ["good cause exists and written notice provided"], amt := "10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "notify requester in writing of decision to grant or deny", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "provide records or access details and processing fee notice", cond := ["request is granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.17», "b/2", some 3⟩, rules := [{ kind := .definition, who := "denial", what := "determination withholding record or finding it nonexistent or unlocated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.17», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "include name, signature, and title of responsible person", cond := ["request is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.17», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "state reasons for denial", cond := ["request is denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.17», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "state appeal procedure and brief description of requirements", cond := ["request is denied"], refs := [⟨UsLaw.Cfr.T12.«s404.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.17», "c", some 7⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "grant access via copy or reasonable inspection", quote := "" },
        { kind := .duty, who := "requester", what := "provide official photo ID and name/address ID before inspection", quote := "" },
        { kind := .permission, who := "requester", what := "inspect records accompanied by another person", cond := ["requester signs disclosure authorization form"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s404_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Ex-Im Bank", what := "charge for search and review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "charge 10 cents per page for paper duplication", amt := "$0.10 / page", quote := "" },
        { kind := .duty, who := "Ex-Im Bank", what := "charge actual or estimated reproduction cost for computer/other copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "waive final fees of $5.00 or less", amt := "$5.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.18», "d", some 3⟩, rules := [{ kind := .power, who := "Ex-Im Bank", what := "waive fees in the public interest", quote := "" },
        { kind := .duty, who := "Ex-Im Bank", what := "waive fees under $50.00 for employee grievance or discrimination requests", amt := "$50.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.18», "e", some 4⟩, rules := [{ kind := .power, who := "Ex-Im Bank", what := "comply with requests for special services at its discretion", refs := [⟨UsLaw.Cfr.T12.«s404.18», "e/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s404.18», "e/2", some 6⟩], quote := "" },
        { kind := .duty, who := "Ex-Im Bank", what := "recover full costs of special services provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.18», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "charge $25.00 to certify authenticity of record or copy", amt := "$25.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.18», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Ex-Im Bank", what := "ship by special means", cond := ["requester paid or undertook to pay costs"], quote := "" },
        { kind := .prohibition, who := "Ex-Im Bank", what := "charge for ordinary packaging and mailing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.19», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal access denial within 30 working days", when := "within 30 working days of notice", amt := "30 working days", refs := [⟨UsLaw.Cfr.T12.«s404.14», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s404.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s404.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s404.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s404.19», "a/4", some 4⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit signed written appeal marked PRIVACY ACT APPEAL", quote := "" },
        { kind := .effect, who := "appeal", what := "not deemed received until Assistant General Counsel receives letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.19», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.19», "b", some 5⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Administration", what := "dispose of access appeal in writing within 20 working days", amt := "20 working days", quote := "" },
        { kind := .power, who := "Assistant General Counsel for Administration", what := "extend response time up to 10 working days", cond := ["good cause and written notice provided"], amt := "10 working days", quote := "" },
        { kind := .duty, who := "Assistant General Counsel for Administration", what := "include affirmance reasons and judicial review rights notice", cond := ["denial affirmed"], quote := "" },
        { kind := .duty, who := "Freedom of Information and Privacy Office", what := "process request per appeal decision", cond := ["initial determination is reversed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.2», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "access FOIA electronic public inspection records via designated websites", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may be accessed through the EXIM" },
        { kind := .duty, who := "Export-Import Bank", what := "determine, post, index, and continuously update proactive disclosures", quote := "EXIM is responsible for determining which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Export-Import Bank", what := "proactively disclose specified application and transaction data at data.exim.gov", quote := "EXIM proactively discloses information at data.exim.gov" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written, signed, marked request with identification and justifications", refs := [⟨UsLaw.Cfr.T12.«s404.14», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s404.16», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s404.16», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "respond to valid correction requests within 10 working days", amt := "10 working days", quote := "" },
        { kind := .duty, who := "Freedom of Information and Privacy Office", what := "advise requester of right to obtain corrected record copy", cond := ["correction granted"], quote := "" },
        { kind := .duty, who := "Freedom of Information and Privacy Office", what := "state reasons and appeal rights", cond := ["correction denied"], quote := "" },
        { kind := .prohibition, who := "Ex-Im Bank", what := "charge for processing requests for correction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "appeal correction denial within 30 working days", when := "within 30 working days of notice", amt := "30 working days", refs := [⟨UsLaw.Cfr.T12.«s404.14», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s404.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s404.20», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s404.20», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s404.20», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s404.20», "c/5", some 7⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit signed written appeal marked PRIVACY ACT CORRECTION APPEAL", quote := "" },
        { kind := .effect, who := "correction appeal", what := "not deemed received until Assistant General Counsel receives letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Administration", what := "dispose of appeal in writing within 20 working days", amt := "20 working days", quote := "" },
        { kind := .power, who := "Assistant General Counsel for Administration", what := "extend response time up to 10 working days", cond := ["good cause and written notice provided"], amt := "10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Administration", what := "advise appellant of affirmance reasons, judicial review, disagreement rights", refs := [⟨UsLaw.Cfr.T12.«s404.20», "e", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "process request per appeal decision", cond := ["initial determination is reversed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "e", some 15⟩, rules := [{ kind := .right, who := "appellant", what := "file statement of disagreement within 30 working days of denial", when := "within 30 working days of denial", amt := "30 working days", refs := [⟨UsLaw.Cfr.T12.«s404.14», "e", some 4⟩], quote := "" },
        { kind := .procedure, who := "appellant", what := "limit statement of disagreement to one typed page per disputed fact", amt := "1 page / fact", quote := "" },
        { kind := .duty, who := "Freedom of Information and Privacy Office", what := "return statement exceeding page limit to requester for editing", quote := "" },
        { kind := .duty, who := "Freedom of Information and Privacy Office", what := "include statement in system and mark disputed record", quote := "" },
        { kind := .permission, who := "Ex-Im Bank", what := "append written statement of denial reasons to disputed record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.20», "f", some 16⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "note disputed portion and provide copy of disagreement statement", quote := "" },
        { kind := .permission, who := "Ex-Im Bank", what := "provide own statement regarding disputed record", quote := "" },
        { kind := .duty, who := "Ex-Im Bank", what := "advise past recipients of correction or disagreement if accounting exists", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s404_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "maintain accurate accounting of external disclosures for each system", quote := "" },
        { kind := .duty, who := "Ex-Im Bank", what := "retain accounting for at least five years or record life", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.21», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "obtain accounting of record disclosures upon establishing identity", refs := [⟨UsLaw.Cfr.T12.«s404.16», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s404.16», "e", some 8⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit written, signed, marked request identifying particular record", refs := [⟨UsLaw.Cfr.T12.«s404.14», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "accounting request", what := "not deemed received until Office receives request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Freedom of Information and Privacy Office", what := "notify requester within 10 working days of grant/denial", amt := "10 working days", quote := "" },
        { kind := .prohibition, who := "Ex-Im Bank", what := "charge for processing accounting request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.21», "d", some 3⟩, rules := [{ kind := .exemption, who := "Ex-Im Bank", what := "provide accounting for internal, FOIA, or law enforcement disclosures", refs := [⟨UsLaw.Cfr.T12.«s404.21», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s404.21», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s404.21», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.21», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.21», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.21», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s404_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Administration", what := "make reasonable efforts to provide notice of court order to individual", quote := "" },
        { kind := .procedure, who := "Assistant General Counsel for Administration", what := "mail court order notice to last known address", when := "reasonable time after order becomes public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Administration", what := "notify individual in writing within 10 working days of emergency disclosure", amt := "10 working days", refs := [⟨UsLaw.Cfr.T12.«s404.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s404.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s404.22», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s404.22», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.22», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.22», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.22», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Ex-Im Bank", what := "request social security or passport numbers", cond := ["individual or entity applies or is guarantor"], quote := "Ex-Im Bank may request social security" },
        { kind := .prohibition, who := "Ex-Im Bank", what := "require submission of social security or passport numbers", quote := "Ex-Im Bank shall not require submission" },
        { kind := .prohibition, who := "Ex-Im Bank", what := "consider unwillingness or inability to provide number in decision", quote := "unwillingness or inability to provide a social" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "use numbers to assess creditworthiness and enforce agreements", quote := "Ex-Im Bank shall use social security" },
        { kind := .prohibition, who := "Ex-Im Bank", what := "disclose social security or passport numbers", exc := ["warranted by law and regulation"], quote := "Such information shall not be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "place Privacy Act notification on collection form", when := "requesting a social security or passport number", quote := "Ex-Im Bank shall place an appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Ex-Im Bank", what := "contract for record system operation or access", exc := ["approved in writing by Assistant General Counsel"], quote := "Ex-Im Bank shall not contract for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Ex-Im Bank", what := "include standard FAR Privacy Act clauses in contract", refs := [⟨UsLaw.Cfr.T48.«s24.104», "", none⟩], quote := "Any contract authorized under paragraph (a)" },
        { kind := .duty, who := "technical supervision division", what := "ensure contractor complies with Privacy Act contract requirements", quote := "The division within Ex-Im Bank that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.24», "c", some 2⟩, rules := [{ kind := .effect, who := "contractor", what := "treated as Ex-Im Bank employee for subpart", cond := ["operates or accesses Ex-Im Bank record system"], quote := "shall be considered an Ex-Im Bank employee" },
        { kind := .duty, who := "Ex-Im Bank", what := "supply contractor with copy of subpart regulations", when := "entering into contract with Ex-Im Bank", quote := "Ex-Im Bank shall supply any such contractor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s404_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.25», "", none⟩, rules := [{ kind := .effect, who := "person", what := "not entitled to service or record disclosure", exc := ["entitled under Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s404_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a", some 0⟩, rules := [{ kind := .exemption, who := "system of records EIB-35", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Ex-Im Bank hereby exempts the system" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "b", some 11⟩, rules := [{ kind := .exemption, who := "system of records EIB-35", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "Ex-Im Bank hereby exempts the system of records entitled “EIB-35" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.26», "c", some 14⟩, rules := [{ kind := .exemption, who := "system of records EIB-35", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "Ex-Im Bank hereby exempts the system of records entitled “EIB-35—Office of Inspector General" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14] }

noncomputable def c_s404_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.27», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies exclusively to non-party demands on Ex-Im personnel", quote := "This subpart applies exclusively to demands" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.27», "a", some 0⟩, rules := [{ kind := .exemption, who := "subpart", what := "inapplicable to demands in legal proceeding where Bank is party", refs := [⟨UsLaw.Cfr.T12.«s404.27», "", none⟩], quote := "Demands for testimony and/or production of records pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.27», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart", what := "inapplicable to demands for information unrelated to official duties", refs := [⟨UsLaw.Cfr.T12.«s404.27», "", none⟩], quote := "Demands for testimony and/or production of records in those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.27», "c", some 2⟩, rules := [{ kind := .exemption, who := "subpart", what := "inapplicable to Congressional demands and requests", refs := [⟨UsLaw.Cfr.T12.«s404.27», "", none⟩], quote := "Congressional demands and requests for testimony" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s404_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.28», "", none⟩, rules := [{ kind := .definition, who := "Demand", what := "includes compulsory process requiring Ex-Im Bank records or testimony", quote := "Demand—includes an order, subpoena, or other compulsory" },
        { kind := .definition, who := "Ex-Im Bank personnel", what := "includes current or former officers, employees, and hired individuals", quote := "Ex-Im Bank personnel—includes any current or former" },
        { kind := .definition, who := "Legal proceeding", what := "case or controversy before court, administrative body, or legislature", quote := "Legal proceeding—a case or controversy pending before" },
        { kind := .definition, who := "Records", what := "all documentary materials created or received in official business", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "Records—all documentary materials that Ex-Im Bank" },
        { kind := .definition, who := "Testimony", what := "written or oral statements made in legal proceeding", quote := "Testimony—written or oral statements, including, but" }] }],
    worded := [none] }

noncomputable def c_s404_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.29», "", none⟩, rules := [{ kind := .duty, who := "demanding party", what := "submit signed statement at least 30 days prior", quote := "Such affidavit or written statement must be" },
        { kind := .duty, who := "demanding party", what := "serve copy of affidavit or statement on other parties", quote := "A copy of the affidavit or written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.29», "a", some 0⟩, rules := [{ kind := .duty, who := "demanding party", what := "address statement to Office of General Counsel", quote := "Be addressed to the Export-Import Bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.29», "b", some 1⟩, rules := [{ kind := .duty, who := "demanding party", what := "state nature of legal proceeding", quote := "State the nature of the legal proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.29», "c", some 2⟩, rules := [{ kind := .duty, who := "demanding party", what := "state nature of testimony or records sought", quote := "State the nature of the testimony or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.29», "d", some 3⟩, rules := [{ kind := .duty, who := "demanding party", what := "state relevance of information sought", quote := "State the relevance of the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.29», "e", some 4⟩, rules := [{ kind := .duty, who := "demanding party", what := "state why information only obtainable from Ex-Im personnel", quote := "State why such information can only be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.29», "f", some 5⟩, rules := [{ kind := .duty, who := "demanding party", what := "comply with valid service of process procedures", quote := "Comply with all procedures governing valid service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s404_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "potential requesters", what := "review publicly available information before submitting FOIA request", quote := "are encouraged to review the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "make records request directly to EXIM in writing", quote := "must be made directly to EXIM" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/1/i/A", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "submit request by email to foia@exim.gov", quote := "By email to foia@exim.gov" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/1/i/B", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "submit request using specified online form", quote := "Using the online form available at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/1/i/C", some 6⟩, rules := [{ kind := .permission, who := "requester", what := "submit request using online FOIAXpress PAL Portal", quote := "Using the online FOIAXpress PAL Portal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/1/i/D", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "submit request by mail to Freedom of Information and Privacy Office", quote := "By mail addressed to the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/1/i/E", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "submit request to national request portal", quote := "submitted to the national request portal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/1/ii", some 9⟩, rules := [{ kind := .other, who := "EXIM", what := "provide additional resources and contact information online", quote := "Additional resources and contact information are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "comply with verification of identity requirements under § 404.16(d)", cond := ["making request for records about himself or herself"], refs := [⟨UsLaw.Cfr.T12.«s404.16», "d", some 7⟩], quote := "must comply with the verification of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "b/3", some 11⟩, rules := [{ kind := .power, who := "EXIM", what := "require requester to supply additional information verifying consent", quote := "EXIM can require a requester to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "c/1", some 13⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail to enable location", quote := "Each request must describe the records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "c/2", some 14⟩, rules := [{ kind := .duty, who := "EXIM", what := "inform requester what additional information is needed", cond := ["request does not reasonably describe records sought"], quote := "EXIM must inform the requester what" },
        { kind := .power, who := "EXIM", what := "deem request for records created within preceding twelve months", cond := ["unable to clarify timeframe after contacting requestor"], quote := "EXIM may deem the request to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "d", some 15⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for records sought", quote := "Requests may specify the preferred form" },
        { kind := .duty, who := "EXIM", what := "accommodate requested form or format", cond := ["records readily reproducible in that form or format"], quote := "EXIM will accommodate your request if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "e", some 16⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information to assist EXIM", quote := "Requesters must provide contact information, such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.3», "f", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "state willingness to pay fees or request fee waiver", refs := [⟨UsLaw.Cfr.T12.«s404.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s404.11», "", none⟩], quote := "A request must state the requester's" },
        { kind := .permission, who := "requester", what := "set maximum amount requester is willing to pay", quote := "A requester may set a maximum" },
        { kind := .prohibition, who := "EXIM", what := "process request while clarifying fee issues", quote := "EXIM will not process your request" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s404_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.30», "", none⟩, rules := [{ kind := .duty, who := "Ex-Im Bank personnel", what := "immediately notify General Counsel upon receiving demand", quote := "shall immediately notify the General Counsel" },
        { kind := .power, who := "General Counsel", what := "waive subpart requirements and delegate authority", quote := "The General Counsel maintains the exclusive authority" }] }],
    worded := [none] }

noncomputable def c_s404_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.31», "", none⟩, rules := [{ kind := .prohibition, who := "Ex-Im Bank personnel", what := "provide testimony or produce records regarding official duties", exc := ["authorized in writing or documented oral by GC"], quote := "Ex-Im Bank personnel may not provide" }] }],
    worded := [none] }

noncomputable def c_s404_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider listed factors in determining authorization", quote := "the General Counsel may consider factors including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.32», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Ex-Im Bank personnel", what := "decline to answer or appear", cond := ["demand received without written authorization from GC"], quote := "Respectfully decline to answer or appear" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Ex-Im Bank personnel", what := "request opportunity to consult with General Counsel", cond := ["demand received without written authorization from GC"], quote := "Request the opportunity to consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Ex-Im Bank personnel", what := "explain approval requires consultation", cond := ["demand received without written authorization from GC"], quote := "Explain that only upon consultation may they" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Ex-Im Bank personnel", what := "explain unauthorized testimony risks criminal liability and discipline", cond := ["demand received without written authorization from GC"], refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩], quote := "Explain that providing such testimony or records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.33», "e", some 4⟩, rules := [{ kind := .duty, who := "Ex-Im Bank personnel", what := "request stay of demand pending General Counsel determination", cond := ["demand received without written authorization from GC"], quote := "Request a stay of the request or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s404_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.34», "", none⟩, rules := [{ kind := .duty, who := "designated attorney", what := "appear with personnel, furnish regulations, and inform court", cond := ["response required before GC determination"], quote := "will appear with the Ex-Im Bank" },
        { kind := .duty, who := "designated attorney", what := "respectfully request court stay demand pending GC determination", cond := ["response required before GC determination"], quote := "The court or other authority shall be" }] }],
    worded := [none] }

noncomputable def c_s404_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.35», "", none⟩, rules := [{ kind := .duty, who := "Ex-Im Bank personnel", what := "decline to comply with demand", cond := ["stay declined or compliance ordered despite GC instructions"], refs := [⟨UsLaw.Cfr.T12.«s404.34», "", none⟩], quote := "shall respectfully decline to comply with the" }] }],
    worded := [none] }

noncomputable def c_s404_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.36», "", none⟩, rules := [{ kind := .duty, who := "demanding party", what := "satisfy confidentiality authority disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "must also satisfy the requirements for disclosure" }] }],
    worded := [none] }

noncomputable def c_s404_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.37», "", none⟩, rules := [{ kind := .prohibition, who := "Ex-Im Bank personnel", what := "testify as expert or opinion witness", exc := ["specifically authorized by General Counsel"], quote := "No Ex-Im Bank personnel may, unless" },
        { kind := .duty, who := "demanding party", what := "comply with subpart policies and procedures for expert testimony", quote := "Any demand for expert or opinion testimony" }] }],
    worded := [none] }

noncomputable def c_s404_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.38», "", none⟩, rules := [{ kind := .effect, who := "person", what := "not granted private right of action against Ex-Im Bank", quote := "Nothing in this subpart shall be construed" }] }],
    worded := [none] }

noncomputable def c_s404_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "a", some 0⟩, rules := [{ kind := .effect, who := "responsive records", what := "exclude records not qualifying on search start date", exc := ["EXIM informs requester of other date"], quote := "ordinarily will only include records that" },
        { kind := .effect, who := "excluded record under 5 U.S.C. 552(c)", what := "not considered responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "is not considered responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "b", some 1⟩, rules := [{ kind := .power, who := "Freedom of Information and Privacy Office", what := "grant or deny requests for records", quote := "authorized to grant or deny any" },
        { kind := .duty, who := "Freedom of Information and Privacy Office", what := "coordinate search for responsive records and process request", quote := "responsible for coordinating the search for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "EXIM", what := "consult with other entity before making release determination", cond := ["records originated with EXIM containing other entity's interest"], quote := "typically consult with that other entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "EXIM", what := "refer response responsibility to agency best able to determine", exc := ["joint agreement to handle as consultation"], quote := "typically refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "EXIM", what := "document referral, maintain copy, and notify requester of details", cond := ["referring any part of response responsibility"], quote := "it must document the referral, maintain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "EXIM", what := "coordinate with originating agency rather than standard referral", cond := ["agency identity disclosure could harm protected interest"], refs := [⟨UsLaw.Cfr.T12.«s404.5», "c/2", some 4⟩], quote := "typically coordinate with the originating agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "d", some 8⟩, rules := [{ kind := .duty, who := "EXIM", what := "determine whether classified information is currently and properly classified", when := "on receipt of request involving classified information", quote := "EXIM must determine whether the information" },
        { kind := .duty, who := "EXIM", what := "refer request to agency that classified or should consider classification", cond := ["record contains information classified or classifiable by another"], quote := "EXIM must refer the request for" },
        { kind := .duty, who := "EXIM", what := "refer request responsibility to agency that classified underlying information", cond := ["record contains derivatively classified information"], quote := "EXIM must refer the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "e", some 9⟩, rules := [{ kind := .procedure, who := "EXIM", what := "handle consultations and referrals by date first agency received request", quote := "All consultations and referrals received by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.5», "f", some 10⟩, rules := [{ kind := .power, who := "EXIM", what := "establish agreements with other agencies regarding consultations or referrals", quote := "EXIM may establish agreements with other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s404_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "a", some 0⟩, rules := [{ kind := .duty, who := "EXIM", what := "respond to requests within 20 working days of receipt", exc := ["unusual circumstances exist"], quote := "obligated to respond to requests within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search and collection from facilities separate from processing office", quote := "The need to search for and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search, collection, and examination of voluminous separate records", quote := "The need to search for, collect," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "consultation with another agency or internal components having interest", quote := "The need for consultation with another" },
        { kind := .duty, who := "EXIM", what := "conduct consultations with all practicable speed", quote := "conduct any such consultations with all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "b/2", some 6⟩, rules := [{ kind := .definition, who := "working days", what := "all calendar days excluding Saturdays, Sundays, and federal holidays", quote := "Working days means all calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "c", some 7⟩, rules := [{ kind := .effect, who := "request", what := "deemed received on date received in FOIA Office", cond := ["requester met all mandatory requirements of § 404.4"], quote := "deemed to have been received on" },
        { kind := .duty, who := "EXIM", what := "notify requester of official date received in acknowledgment", quote := "EXIM will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "d", some 8⟩, rules := [{ kind := .procedure, who := "EXIM", what := "process requests in order of receipt within processing track", quote := "ordinarily process requests in order of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "e", some 9⟩, rules := [{ kind := .duty, who := "EXIM", what := "advise requester of processing track", quote := "EXIM will advise requesters of the" },
        { kind := .permission, who := "EXIM", what := "offer requester opportunity to narrow or modify request", quote := "EXIM may offer the requester an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "f", some 10⟩, rules := [{ kind := .duty, who := "EXIM", what := "notify requester in writing of unusual circumstances and estimated date", when := "before expiration of 20-day period", quote := "EXIM must, before expiration of" },
        { kind := .duty, who := "EXIM", what := "provide opportunity to modify request or arrange alternative processing time", cond := ["extension exceeds 10 working days"], quote := "EXIM must provide the requester with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "g", some 11⟩, rules := [{ kind := .power, who := "EXIM", what := "aggregate requests reasonably appearing to constitute single request", cond := ["to satisfy unusual circumstances under FOIA"], quote := "EXIM may aggregate requests in cases" },
        { kind := .prohibition, who := "EXIM", what := "aggregate multiple requests involving unrelated matters", quote := "EXIM cannot aggregate multiple requests that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "h/1", some 13⟩, rules := [{ kind := .duty, who := "EXIM", what := "process requests and appeals on expedited basis", cond := ["requester or appellant demonstrated qualifying circumstances"], quote := "EXIM must process requests and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "h/1/i", some 14⟩, rules := [{ kind := .definition, who := "qualifying circumstance for expedited processing", what := "circumstances reasonably expected to pose imminent threat to life/safety", quote := "pose an imminent threat to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "h/1/ii", some 15⟩, rules := [{ kind := .definition, who := "qualifying circumstance for expedited processing", what := "urgency to inform public concerning actual or alleged government activity", cond := ["requester primarily engaged in disseminating information"], quote := "urgency to inform the public concerning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "h/2", some 16⟩, rules := [{ kind := .permission, who := "requester", what := "make request for expedited processing at any time", quote := "expedited processing may be made at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "h/3", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "accompany expedited request with certified statement", exc := ["EXIM waives formal certification requirement"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must be accompanied by a statement" },
        { kind := .power, who := "EXIM", what := "waive formal certification requirement as administrative discretion", quote := "EXIM may waive this formal certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "h/3/i", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "include specified certification text", cond := ["executed within United States"], quote := "If executed within the United States:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "h/3/ii", some 19⟩, rules := [{ kind := .procedure, who := "requester", what := "include specified certification text", cond := ["executed outside United States"], quote := "If executed outside the United States:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "i", some 20⟩, rules := [{ kind := .duty, who := "EXIM", what := "consider request and notify requester within 10 calendar days", refs := [⟨UsLaw.Cfr.T12.«s404.6», "h", some 12⟩], quote := "notify the requester of its determination" },
        { kind := .procedure, who := "EXIM", what := "place request in expedited track and process as soon as practicable", cond := ["request for expedited treatment is granted"], quote := "placed in a processing track for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.6», "j", some 21⟩, rules := [{ kind := .permission, who := "requester", what := "file administrative appeal based on denial of expedited processing", refs := [⟨UsLaw.Cfr.T12.«s404.12», "", none⟩], quote := "requester may file an administrative appeal," },
        { kind := .duty, who := "EXIM", what := "grant expeditious consideration to appeal of expedited processing denial", refs := [⟨UsLaw.Cfr.T12.«s404.6», "j", some 21⟩], quote := "EXIM will grant expeditious consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s404_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.7», "a", some 0⟩, rules := [{ kind := .duty, who := "EXIM", what := "disclose material", exc := ["foreseeable harm to protected interest or prohibited by law"], quote := "EXIM will disclose material unless it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.7», "b", some 1⟩, rules := [{ kind := .duty, who := "EXIM", what := "provide reasonably segregable portion of record after redacting exempt material", quote := "segregable portion of the record will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "EXIM", what := "communicate electronically through email or web portal", scope := "requesters having access to the internet", quote := "communicate with requesters having access to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "b", some 1⟩, rules := [{ kind := .duty, who := "EXIM", what := "acknowledge FOIA requests in writing, assign request number, describe records", quote := "EXIM must acknowledge all FOIA requests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "c", some 2⟩, rules := [{ kind := .duty, who := "EXIM", what := "provide estimated completion date upon request", quote := "Upon request, EXIM will provide an" },
        { kind := .permission, who := "EXIM", what := "provide interim responses releasing records on rolling basis", cond := ["voluminous material or searches in multiple locations"], quote := "EXIM may provide interim responses, releasing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "d", some 3⟩, rules := [{ kind := .duty, who := "EXIM", what := "notify requester in writing upon determination to grant request", quote := "notify the requester in writing. EXIM" },
        { kind := .duty, who := "EXIM", what := "inform requester of fees and disclose records promptly upon payment", refs := [⟨UsLaw.Cfr.T12.«s404.10», "", none⟩], quote := "disclose the requested records to the" },
        { kind := .duty, who := "EXIM", what := "inform requester that FOIA Public Liaison is available", quote := "EXIM shall inform the requester that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "e", some 4⟩, rules := [{ kind := .duty, who := "EXIM", what := "notify requester in writing when making adverse determination", quote := "EXIM will notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "e/1", some 5⟩, rules := [{ kind := .duty, who := "EXIM", what := "include name and title of person responsible for denial", quote := "The name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "EXIM", what := "include brief statement of reasons including applied exemptions", quote := "brief statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "e/3", some 7⟩, rules := [{ kind := .duty, who := "EXIM", what := "include estimate of volume of withheld records or information", exc := ["volume indicated by markings or estimate harms exemption"], quote := "estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "e/4", some 8⟩, rules := [{ kind := .duty, who := "EXIM", what := "include appeal statement under § 404.12(a) and requirements description", refs := [⟨UsLaw.Cfr.T12.«s404.12», "a", some 0⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "e/5", some 9⟩, rules := [{ kind := .duty, who := "EXIM", what := "include statement of assistance from FOIA Liaison and OGIS", quote := "statement notifying the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "f", some 10⟩, rules := [{ kind := .duty, who := "EXIM", what := "make markings on released documents clearly visible", quote := "Markings on released documents must be" },
        { kind := .duty, who := "EXIM", what := "mark partial disclosures showing deletion amount and exemption", exc := ["doing so would harm protected interest"], quote := "Records disclosed in part will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "g/1", some 12⟩, rules := [{ kind := .duty, who := "EXIM", what := "confer with DOJ OIP to obtain approval for FOIA exclusion", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "EXIM must confer with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.8», "g/2", some 13⟩, rules := [{ kind := .duty, who := "EXIM", what := "maintain administrative record of invocation and approval of exclusion", quote := "EXIM will maintain an administrative record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s404_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s404.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "trade secrets and commercial or financial information protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information to Federal Government", quote := "Any person or entity, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "b", some 3⟩, rules := [{ kind := .duty, who := "submitters of confidential commercial information", what := "use good faith efforts to designate portions exempt under Exemption 4", quote := "must use good faith efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "c", some 4⟩, rules := [{ kind := .duty, who := "EXIM", what := "provide prompt written notice to submitter of potentially confidential information", cond := ["EXIM determines disclosure may be required", "c/1 or c/2"], exc := ["e/1", "e/2", "e/3", "e/4"], refs := [⟨UsLaw.Cfr.T12.«s404.9», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s404.9», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s404.9», "e", some 8⟩], quote := "EXIM must provide prompt written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "d", some 7⟩, rules := [{ kind := .duty, who := "EXIM", what := "describe commercial information requested or include copy of requested records", quote := "notice must either describe the commercial" },
        { kind := .permission, who := "EXIM", what := "post or publish notice reasonably likely to inform submitters", cond := ["cases involve voluminous submitters"], quote := "EXIM may post or publish a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "EXIM", what := "need not send notice under paragraph c", cond := ["EXIM determines information is exempt under FOIA"], refs := [⟨UsLaw.Cfr.T12.«s404.9», "c", some 4⟩], quote := "EXIM determines that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "e/2", some 10⟩, rules := [{ kind := .exemption, who := "EXIM", what := "need not send notice under paragraph c", cond := ["information was lawfully published or officially made available"], refs := [⟨UsLaw.Cfr.T12.«s404.9», "c", some 4⟩], quote := "information has been lawfully published or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "e/3", some 11⟩, rules := [{ kind := .exemption, who := "EXIM", what := "need not send notice under paragraph c", cond := ["disclosure is required by non-FOIA statute or EO 12600 regulation"], refs := [⟨UsLaw.Cfr.T12.«s404.9», "c", some 4⟩], quote := "Disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "e/4", some 12⟩, rules := [{ kind := .exemption, who := "EXIM", what := "need not send notice under paragraph c", cond := ["designation made under paragraph b appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T12.«s404.9», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s404.9», "c", some 4⟩], quote := "designation made by the submitter under" },
        { kind := .duty, who := "EXIM", what := "give submitter written notice of final decision to disclose", cond := ["designation under paragraph b appears obviously frivolous"], when := "reasonable days prior to specified disclosure", refs := [⟨UsLaw.Cfr.T12.«s404.9», "b", some 3⟩], quote := "EXIM must give the submitter written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "f", some 13⟩, rules := [{ kind := .right, who := "submitter located within United States", what := "have 10 working days from notification date to respond", exc := ["another reasonable time period is specified"], refs := [⟨UsLaw.Cfr.T12.«s404.9», "c", some 4⟩], quote := "will have 10 working days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "f/1/ii", some 16⟩, rules := [{ kind := .right, who := "submitter located outside United States", what := "have 20 working days from notification date to respond", exc := ["another reasonable time period is specified"], refs := [⟨UsLaw.Cfr.T12.«s404.9», "c", some 4⟩], quote := "will have 20 working days" },
        { kind := .power, who := "EXIM", what := "extend time for objection", cond := ["timely request from submitter and good cause"], quote := "EXIM may extend the time for" },
        { kind := .duty, who := "submitter", what := "provide detailed written explanation why information constitutes trade secret or confidential", cond := ["relying on Exemption 4 to withhold"], quote := "submitter must provide a specific and" },
        { kind := .effect, who := "submitter who fails to respond", what := "considered to have no objection to disclosure of information", when := "fails to respond within time specified", quote := "considered to have no objection to" },
        { kind := .prohibition, who := "EXIM", what := "not consider any information received after specified time period", quote := "EXIM will not consider any information" },
        { kind := .duty, who := "EXIM", what := "notify requester in writing of submitter objection opportunity, intent, lawsuit", refs := [⟨UsLaw.Cfr.T12.«s404.9», "b", some 3⟩], quote := "EXIM will notify the requester in" },
        { kind := .duty, who := "EXIM", what := "consider submitter's timely response prior to making disclosure decision", when := "prior to making its disclosure decision", quote := "EXIM must consider a submitter's timely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "f/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "f/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "i", some 27⟩, rules := [{ kind := .duty, who := "EXIM", what := "notify submitter in writing of determination to disclose over objection", when := "whenever EXIM decides to disclose over objection", quote := "EXIM must notify the submitter, in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "i/1", some 28⟩, rules := [{ kind := .duty, who := "EXIM", what := "include reasons for disclosure decision and response to objections", quote := "reasons for the disclosure decision, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "i/2", some 29⟩, rules := [{ kind := .duty, who := "EXIM", what := "include description of information or copies of records to release", quote := "description of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "i/3", some 30⟩, rules := [{ kind := .duty, who := "EXIM", what := "specify disclosure date at least 10 working days after transmission", amt := ">= 10 working days", quote := "specified disclosure date, which must provide" },
        { kind := .duty, who := "EXIM", what := "comply with section before disclosing information on requester appeal", when := "in response to requester's administrative appeal", quote := "EXIM will comply with the provisions" },
        { kind := .duty, who := "EXIM", what := "promptly notify submitter whenever requester brings FOIA suit", when := "whenever a requester brings suit", quote := "EXIM must promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s404.9», "l", some 33⟩, rules := [{ kind := .permission, who := "EXIM", what := "publicly disclose information contained at exim.data.gov listed at 404.2", refs := [⟨UsLaw.Cfr.T12.«s404.2», "", none⟩], quote := "EXIM may, upon request or on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 21, some 22, some 27, some 28, some 29, some 30, some 33] }

noncomputable def c_s407_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s407.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s407.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Export-Import Bank", what := "implement Government in the Sunshine Act provisions", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "this part is promulgated pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.1», "b", some 1⟩, rules := [{ kind := .definition, who := "meeting", what := "Eximbank Board meeting with quorum and joint business deliberations", quote := "The term meeting means any meeting of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.1», "c", some 2⟩, rules := [{ kind := .definition, who := "regularly scheduled meeting", what := "Board or Executive Committee meetings held Thursdays at 9:30 a.m.", quote := "The term regularly scheduled meeting means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.1», "d", some 3⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel and designees", quote := "The term General Counsel means the General" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s407_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s407.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors", what := "close meeting to public for listed reasons", exc := ["Eximbank finds public interest requires otherwise"], quote := "a meeting, or any portion thereof, may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/7/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/7/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/9/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "b", some 23⟩, rules := [{ kind := .purpose, who := "Board of Directors", what := "expects to close all regularly scheduled meetings to public", refs := [⟨UsLaw.Cfr.T12.«s407.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩], quote := "the Board of Directors expects to close" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.2», "c", some 24⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "hold open meetings", exc := ["meeting likely discloses information under paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a", some 0⟩], quote := "Any other meeting of Eximbank, or" },
        { kind := .procedure, who := "Board of Directors", what := "apply § 407.3 procedures", cond := ["closed under (a)(4), (8), (9)(i)(A), or (10)"], refs := [⟨UsLaw.Cfr.T12.«s407.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩], quote := "the procedure set forth in § 407.3" },
        { kind := .procedure, who := "Board of Directors", what := "apply § 407.4 procedures", cond := ["closed under other paragraph (a) grounds"], refs := [⟨UsLaw.Cfr.T12.«s407.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a", some 0⟩], quote := "the procedures set forth in § 407.4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s407_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s407.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s407.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "hold regularly scheduled meetings Thursdays 9:30 a.m. at Bank headquarters", quote := "Regularly scheduled meetings of the Board" },
        { kind := .duty, who := "Eximbank", what := "post public announcement of rescheduled meeting at earliest practicable time", quote := "public announcement of the time, date" },
        { kind := .duty, who := "Eximbank", what := "make agenda available in Office of the Secretary", quote := "An agenda setting forth the subject" },
        { kind := .permission, who := "Board of Directors", what := "add or delete individual items from agenda at any time", quote := "individual items may be added to" },
        { kind := .procedure, who := "public", what := "direct inquiries regarding regularly scheduled meeting to Office of Secretary", quote := "Inquiries from the public regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "vote by recorded vote on whether to close meeting", when := "at beginning of meeting", quote := "vote by recorded vote on whether" },
        { kind := .prohibition, who := "Board of Directors", what := "permit proxy vote", quote := "No proxy vote will be permitted" },
        { kind := .duty, who := "Eximbank", what := "post record of vote in Office of Secretary immediately", when := "immediately following conclusion of meeting", quote := "A record of such vote indicating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s407_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s407.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Eximbank", what := "make public announcement of meeting details at least one week prior", exc := ["closed under § 407.2(a)(4), (8), (9)(i), or (10)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩], quote := "public announcement will be made at least" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "public", what := "direct inquiries regarding meeting to Office of the Secretary", quote := "Inquiries from the public regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Board of Directors", what := "reduce one-week announcement period if Eximbank business requires", quote := "one-week period for the announcement required" },
        { kind := .duty, who := "Eximbank", what := "make public announcement of meeting details at earliest practicable time", cond := ["announcement period is reduced"], quote := "Public announcement of the time, place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Board of Directors", what := "change meeting time or place", cond := ["public announcement made at earliest practicable time"], refs := [⟨UsLaw.Cfr.T12.«s407.4», "a/1", some 1⟩], quote := "time or place of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "determine by recorded vote business requires change and earlier notice impossible", refs := [⟨UsLaw.Cfr.T12.«s407.4», "a", some 0⟩], quote := "majority of the entire voting membership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "announce change and vote of each Director at earliest practicable time", refs := [⟨UsLaw.Cfr.T12.«s407.4», "a", some 0⟩], quote := "Board of Directors announces such change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/6", some 8⟩, rules := [{ kind := .permission, who := "Board of Directors", what := "add or delete individual items from any agenda at any time", quote := "Individual items may be added to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Eximbank", what := "make required announcements by notice posted in Office of Secretary", quote := "announcements required pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Eximbank", what := "submit meeting details notice for Federal Register publication", exc := ["closed under § 407.2(a)(4), (8), (9)(i), or (10)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/7/ii", some 11⟩, rules := [{ kind := .duty, who := "Eximbank", what := "submit decision to open or close meeting for Federal Register publication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/7/iii", some 12⟩, rules := [{ kind := .duty, who := "Eximbank", what := "submit any change in previous announcement for Federal Register publication", quote := "submitted for publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "a/8", some 13⟩, rules := [{ kind := .duty, who := "Eximbank", what := "disclose required information", exc := ["exempt from disclosure under § 407.2(a)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a", some 0⟩], quote := "information required by this subsection shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "close meeting unless majority of entire voting membership votes so", exc := ["closed under § 407.2(a)(4), (8), (9)(i), or (10)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩], quote := "shall be taken only when a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "take separate vote for each meeting or information proposed closed", exc := ["closed under § 407.2(a)(4), (8), (9)(i), or (10)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩], quote := "separate vote of the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "b/3", some 17⟩, rules := [{ kind := .permission, who := "Board of Directors", what := "take single vote for series of meetings within 30 days", cond := ["meetings involve same particular matters"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a/4", some 8⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩], quote := "single vote of the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "vote by recorded vote whether to close portion upon written request", cond := ["affected person requests closure under § 407.2(a)(5), (6), or (7)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a/5", some 9⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/6", some 10⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/7", some 11⟩], quote := "Board of Directors, shall vote by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "b/5", some 19⟩, rules := [{ kind := .prohibition, who := "Board of Directors", what := "permit proxy vote for any vote under this section", quote := "No proxy vote will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "b/6", some 20⟩, rules := [{ kind := .duty, who := "Eximbank", what := "post record of each vote in Office of Secretary within day", when := "within one day after vote", refs := [⟨UsLaw.Cfr.T12.«s407.4», "b/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s407.4», "b/2", some 16⟩, ⟨UsLaw.Cfr.T12.«s407.4», "b/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s407.4», "b/4", some 18⟩], quote := "posted in the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "b/6/i", some 21⟩, rules := [{ kind := .duty, who := "Eximbank", what := "accompany record of closed meeting with written explanation of reasons", cond := ["meeting or portion thereof is closed"], quote := "full written explanation of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s407.4», "b/6/ii", some 22⟩, rules := [{ kind := .duty, who := "Eximbank", what := "accompany record of closed meeting with list of attendees and affiliation", cond := ["meeting or portion thereof is closed"], quote := "list of all persons expected to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s407_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s407.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s407.5», "", none⟩, rules := [{ kind := .procedure, who := "Eximbank", what := "ask General Counsel to certify closure and state relied-upon exemptions", refs := [⟨UsLaw.Cfr.T12.«s407.2», "a", some 0⟩], quote := "General Counsel of Eximbank will be" },
        { kind := .duty, who := "Eximbank", what := "post copy of General Counsel certification in Office of Secretary", quote := "copy of such certification will be" },
        { kind := .duty, who := "Eximbank", what := "retain original certification and statement of presiding officer", quote := "original certification together with a statement" }] }],
    worded := [none] }

noncomputable def c_s407_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s407.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s407.6», "", none⟩, rules := [{ kind := .duty, who := "Eximbank", what := "maintain complete transcript or electronic recording of closed meeting proceedings", quote := "Eximbank will maintain a complete transcript" },
        { kind := .permission, who := "Eximbank", what := "maintain detailed minutes instead of transcript or recording", cond := ["meeting closed under § 407.2(a)(8), (9)(i), or (10)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a/8", some 18⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/9/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s407.2», "a/10", some 22⟩], quote := "Eximbank may maintain a set of" },
        { kind := .duty, who := "Eximbank", what := "make transcript, recording, or minutes promptly available for inspection and copying", exc := ["contains exempt information described in § 407.2(a)"], refs := [⟨UsLaw.Cfr.T12.«s407.2», "a", some 0⟩], quote := "made promptly available to the public" },
        { kind := .duty, who := "Eximbank", what := "furnish copies of transcript, minutes, or transcription at actual cost", quote := "furnished to any person at the" },
        { kind := .procedure, who := "requester", what := "submit written request to General Counsel to inspect or copy records", quote := "Requests to inspect or to have" },
        { kind := .duty, who := "Eximbank", what := "retain complete copy of records for longer of 2 years or 1 year post-action", quote := "maintain a complete verbatim copy of" }] }],
    worded := [none] }

noncomputable def c_s407_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s407.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s407.7», "", none⟩, rules := [{ kind := .effect, who := "part 407", what := "does not expand or limit rights under part 404", quote := "Nothing in this part expands or" },
        { kind := .effect, who := "§ 407.2 exemptions", what := "govern part 404 requests to copy or inspect § 407.6 records", refs := [⟨UsLaw.Cfr.T12.«s407.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s407.6», "", none⟩], quote := "exemptions contained in § 407.2 shall" }] }],
    worded := [none] }

noncomputable def c_s408_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s408.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s408.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NEPA", what := "establishes national policies and goals for protection of the environment", quote := "establishes national policies and goals for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "NEPA Regulations", what := "provide that each agency adopt supplemental implementing procedures", quote := "provide that each Federal agency shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s408_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s408.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s408.2», "", none⟩, rules := [{ kind := .purpose, who := "part 408", what := "establish procedures supplementing NEPA Regulations and implementing § 1507.3(b)", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s408_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s408.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s408.3», "", none⟩, rules := [{ kind := .effect, who := "part 408 procedures", what := "apply when Eximbank financing of US exports may affect US environment", quote := "procedures set forth in this part" }] }],
    worded := [none] }

noncomputable def c_s408_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s408.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Eximbank", what := "is asked to finance foreign projects planned by non-US entities", quote := "Eximbank is asked to provide financing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Eximbank", what := "provide guidance to applicant on scope and level of environmental info", cond := ["proposed financing is major action and affects US environment"], refs := [⟨UsLaw.Cfr.T12.«s408.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s408.4», "b/1/ii", some 4⟩], quote := "Will provide on a project-by-project" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Eximbank", what := "consult with appropriate parties to initiate and coordinate environmental analyses", when := "upon application or notice of application", quote := "will consult as required with other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "applicants", what := "consult with Engineer early for environmental information guidance", quote := "Consult with the Engineer as early" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "applicants", what := "conduct studies deemed necessary by Eximbank on environmental impact", quote := "Conduct any studies which are deemed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "applicants", what := "consult with appropriate US agencies and interested parties during planning", quote := "Consult with appropriate U.S. (Federal," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "c/4", some 10⟩, rules := [{ kind := .procedure, who := "applicants", what := "submit applications for US approvals as early as possible", quote := "Submit applications for all U.S." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "c/5", some 11⟩, rules := [{ kind := .procedure, who := "applicants", what := "notify Eximbank early of other applicable legal requirements", quote := "Notify Eximbank as early as possible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.4», "c/6", some 12⟩, rules := [{ kind := .procedure, who := "applicants", what := "notify Eximbank of all known parties potentially affected or interested", quote := "Notify Eximbank of all known parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s408_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s408.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s408.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Eximbank officials", what := "consider all relevant environmental documents in evaluating financing applications", quote := "Consider all relevant environmental documents in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Eximbank officials", what := "ensure relevant environmental documents, comments, and responses accompany application", quote := "Ensure that all relevant environmental documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Eximbank officials", what := "consider only alternatives within range discussed in relevant environmental documents", cond := ["evaluating application subject of EIS"], quote := "Consider only those alternatives encompassed by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s408.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s408.6», "a", some 0⟩, rules := [{ kind := .effect, who := "typical classes of action", what := "categorizes actions requiring EISs, assessments, or neither", quote := "typical classes of action are set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.6», "b", some 1⟩, rules := [{ kind := .power, who := "Eximbank", what := "independently determine whether EIS or environmental assessment is required", cond := ["action not covered or extraordinary circumstances present"], refs := [⟨UsLaw.Cfr.T12.«s408.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s408.6», "b/2", some 3⟩], quote := "Eximbank will independently determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s408.6», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s408_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s408.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s408.7», "", none⟩, rules := [{ kind := .procedure, who := "interested persons", what := "contact General Counsel regarding Eximbank NEPA compliance", quote := "Interested persons may contact the General" }] }],
    worded := [none] }

noncomputable def c_s41_83 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s41.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s41.83», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Consumer", what := "an individual", quote := "Consumer means an individual." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.83», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Federal savings association", what := "a Federal savings association or operating subsidiary thereof", quote := "Federal savings association means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.83», "a/3", some 3⟩, rules := [{ kind := .definition, who := "National bank", what := "a national bank, operating subsidiary, or Federal branch or agency", quote := "National bank means a national bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.83», "b", some 4⟩, rules := [{ kind := .duty, who := "national bank or Federal savings association", what := "properly dispose of consumer information under Appendix B to Part 30", scope := "to extent covered by Guidelines", quote := "must properly dispose of any consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.83», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.83», "c/1", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not require maintaining or destroying records not otherwise required", quote := "Require a national bank or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.83», "c/2", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "does not alter any other requirement to maintain or destroy records", quote := "Alter or affect any requirement imposed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_90 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s41.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered financial institutions and creditors", refs := [⟨UsLaw.Usc.T12.«s1844», "c/5", some 50⟩], quote := "This section applies to a financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Account", what := "continuing relationship with institution or creditor for products or services", quote := "Account means a continuing relationship" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "Account", what := "includes an extension of credit", quote := "An extension of credit, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "Account", what := "includes a deposit account", quote := "A deposit account." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "board of directors", what := "includes managing official in charge of foreign branch or agency", quote := "managing official in charge of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "board of directors", what := "includes designated senior management employee for creditor lacking board", quote := "designated employee at the level of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/3/i", some 9⟩, rules := [{ kind := .definition, who := "Covered account", what := "personal, family, or household account designed for multiple transactions", quote := "account that a financial institution or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/3/ii", some 10⟩, rules := [{ kind := .definition, who := "Covered account", what := "any other account with reasonably foreseeable risk from identity theft", quote := "Any other account that the financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/4", some 11⟩, rules := [{ kind := .definition, who := "Credit", what := "same meaning as in 15 U.S.C. 1681a(r)(5)", refs := [⟨UsLaw.Usc.T15.«s1681a», "r/5", some 97⟩], quote := "Credit has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/5", some 12⟩, rules := [{ kind := .definition, who := "Creditor", what := "same meaning as in 15 U.S.C. 1681m(e)(4)", refs := [⟨UsLaw.Usc.T15.«s1681m», "e/4", some 50⟩], quote := "Creditor has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/6", some 13⟩, rules := [{ kind := .definition, who := "Customer", what := "person that has a covered account", quote := "Customer means a person that has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/7", some 14⟩, rules := [{ kind := .definition, who := "Financial institution", what := "same meaning as in 15 U.S.C. 1681a(t)", refs := [⟨UsLaw.Usc.T15.«s1681a», "t", some 99⟩], quote := "Financial institution has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/8", some 15⟩, rules := [{ kind := .definition, who := "Identity theft", what := "same meaning as in 12 CFR 1022.3(h)", refs := [⟨UsLaw.Cfr.T12.«s1022.3», "h", some 16⟩], quote := "Identity theft has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/9", some 16⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, entity, association, or government agency", quote := "Person means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/10", some 17⟩, rules := [{ kind := .definition, who := "Red Flag", what := "pattern, practice, or specific activity indicating possible identity theft", quote := "Red Flag means a pattern, practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "b/11", some 18⟩, rules := [{ kind := .definition, who := "Service provider", what := "person providing a service directly to financial institution or creditor", quote := "Service provider means a person that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "c", some 19⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "periodically determine whether it offers or maintains covered accounts", refs := [⟨UsLaw.Cfr.T12.«s41.90», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s41.90», "c/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s41.90», "c/2", some 21⟩, ⟨UsLaw.Cfr.T12.«s41.90», "c/3", some 22⟩], quote := "Each financial institution or creditor must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "c/1", some 20⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider account opening methods in covered account risk assessment", quote := "The methods it provides to open" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "c/2", some 21⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider account access methods in covered account risk assessment", quote := "The methods it provides to access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "c/3", some 22⟩, rules := [{ kind := .other, who := "financial institution or creditor", what := "consider previous experiences with identity theft in risk assessment", quote := "Its previous experiences with identity theft." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "d", some 23⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "develop and implement written Identity Theft Prevention Program", cond := ["offers or maintains covered accounts"], quote := "must develop and implement a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "identify and incorporate relevant Red Flags into Program", quote := "Identify relevant Red Flags for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "detect Red Flags incorporated into the Program", quote := "Detect Red Flags that have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "d/2/iii", some 28⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "respond appropriately to detected Red Flags to prevent identity theft", refs := [⟨UsLaw.Cfr.T12.«s41.90», "d/2/ii", some 27⟩], quote := "Respond appropriately to any Red Flags" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "d/2/iv", some 29⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "ensure Program is updated periodically to reflect risk changes", quote := "Ensure the Program (including the Red" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "e/1", some 31⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "obtain approval of initial Program from board or committee", quote := "Obtain approval of the initial written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "e/2", some 32⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "involve board, committee, or senior management in Program oversight", quote := "Involve the board of directors, an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "e/3", some 33⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "train staff as necessary to implement Program effectively", quote := "Train staff, as necessary, to effectively" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "e/4", some 34⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "exercise appropriate oversight of service provider arrangements", quote := "Exercise appropriate and effective oversight of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.90», "f", some 35⟩, rules := [{ kind := .duty, who := "financial institution or creditor", what := "consider appendix J guidelines and include appropriate ones", quote := "must consider the guidelines in appendix" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s41_91 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s41.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to covered card issuers", refs := [⟨UsLaw.Usc.T12.«s1844», "c/5", some 50⟩], quote := "This section applies to an issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cardholder", what := "a consumer who has been issued a credit or debit card", quote := "Cardholder means a consumer who has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Clear and conspicuous", what := "reasonably understandable and designed to call attention to information", quote := "Clear and conspicuous means reasonably understandable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Consumer", what := "an individual", quote := "Consumer means an individual." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "c", some 5⟩, rules := [{ kind := .duty, who := "card issuer", what := "establish and implement reasonable address change validation policies and procedures", cond := ["receives address change and subsequent card request within short time"], quote := "must establish and implement reasonable policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "c/1/i/A", some 8⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "issue additional or replacement card | until: notifies cardholder at former address", refs := [⟨UsLaw.Cfr.T12.«s41.91», "c/1/ii", some 10⟩], quote := "Under these circumstances, the card issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "c/1/i/B", some 9⟩, rules := [{ kind := .prohibition, who := "card issuer", what := "issue additional or replacement card | until: notifies cardholder by previously agreed communication means", refs := [⟨UsLaw.Cfr.T12.«s41.91», "c/1/ii", some 10⟩], quote := "By any other means of communication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide cardholder reasonable means of promptly reporting incorrect address changes", when := "notifying cardholder of request", quote := "Provides to the cardholder a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "c/2", some 11⟩, rules := [{ kind := .permission, who := "card issuer", what := "assess validity of address change under section 41.90 procedures", refs := [⟨UsLaw.Cfr.T12.«s41.90», "", none⟩], quote := "Otherwise assesses the validity of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "d", some 12⟩, rules := [{ kind := .permission, who := "card issuer", what := "validate address upon notification before card request is received", refs := [⟨UsLaw.Cfr.T12.«s41.91», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s41.91», "c/1/i/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s41.91», "c/1/i/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s41.91», "c/2", some 11⟩], quote := "A card issuer may satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s41.91», "e", some 13⟩, rules := [{ kind := .duty, who := "card issuer", what := "provide clear, conspicuous, and separate written or electronic notice", quote := "Any written or electronic notice that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_92 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s41.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s41.92», "", none⟩, rules := [{ kind := .effect, who := "card issuer, financial institution, or creditor", what := "compliance with non-exclusive appendix J example constitutes subpart compliance", quote := "Compliance with an example, to the" }] }],
    worded := [none] }

noncomputable def c_s410_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.101», "", none⟩, rules := [{ kind := .purpose, who := "part 410", what := "effectuates Rehabilitation Act section 504 amendments prohibiting handicap discrimination", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "effectuates section 119 of the" }] }],
    worded := [none] }

noncomputable def c_s410_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.102», "", none⟩, rules := [{ kind := .effect, who := "part 410", what := "applies to all programs or activities conducted by the agency", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def c_s410_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with sensory, manual, speaking impairments", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing complainant, agency action, and violation detail", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, conveyances, or real or personal property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person with impairment limiting major life activities, or record/regarded as", quote := "Handicapped person means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.103», "l", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or cosmetic loss affecting body system, or mental disorder", quote := "Physical or mental impairment includes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.103», "l/1", some 1⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential requirements who can achieve program purpose", scope := "programs requiring service performance or accomplishment", quote := "With respect to any agency program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.103», "l/2", some 2⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "person meeting essential eligibility requirements for participation or benefit receipt", scope := "other agency programs or activities", quote := "With respect to any other program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.103», "l/3", some 3⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "definition in 29 CFR 1613.702(f)", scope := "employment", refs := [⟨UsLaw.Cfr.T12.«s410.140», "", none⟩], quote := "Qualified handicapped person is defined for" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s410_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.110», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and modify as necessary", when := "by April 9, 1987", quote := "agency shall, by April 9," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.110», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for interested persons to submit comments on self-evaluation", quote := "agency shall provide an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.110», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file and make available for public inspection self-evaluation records", when := "until three years following self-evaluation completion", refs := [⟨UsLaw.Cfr.T12.«s410.110», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s410.110», "c/2", some 4⟩], quote := "agency shall, until three years" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.110», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s410_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.111», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information regarding part and section 504 protections available", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "agency shall make available to employees" }] }],
    worded := [none] }

noncomputable def c_s410_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified handicapped person under agency program", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in or benefit from aid", quote := "Deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "not afford unequal opportunity to participate or benefit", quote := "Afford a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide less effective aid, benefit, or service", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified handicapped person the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "not limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "not deny opportunity to participate in nonseparate programs", quote := "deny a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or administrative methods that discriminate", quote := "Subject qualified handicapped persons to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "not utilize criteria or methods that impair program objectives", quote := "Defeat or substantially impair accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select facility site having discriminatory purpose or effect", quote := "Exclude handicapped persons from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "not select facility site impairing program objectives", quote := "Defeat or substantially impair the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use discriminatory criteria in selecting procurement contractors", quote := "in the selection of procurement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "c", some 17⟩, rules := [{ kind := .exemption, who := "agency", what := "exclusion permitted where program limited by statute or order", quote := "is not prohibited by this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.130», "d", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s410_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.140», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate against qualified handicapped person in employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified handicapped person shall" }] }],
    worded := [none] }

noncomputable def c_s410_149 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.149», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not discriminate because agency facilities are inaccessible or unusable", exc := ["otherwise provided in § 410.150"], refs := [⟨UsLaw.Cfr.T12.«s410.150», "", none⟩], quote := "no qualified handicapped person shall" }] }],
    worded := [none] }

noncomputable def c_s410_150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate program or activity readily accessible when viewed in entirety", quote := "The agency shall operate each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "make each existing facility accessible", quote := "Necessarily require the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "take alternate action ensuring benefits if fundamental alteration proven", refs := [⟨UsLaw.Cfr.T12.«s410.150», "a", some 0⟩], quote := "Require the agency to take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "comply through various methods redesigning or reassigning services", quote := "The agency may comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations", when := "by June 6, 1986 or April 7, 1989", quote := "The agency shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes to facilities", when := "by October 7, 1986", quote := "the agency shall develop, by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "d/1", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "identify physical obstacles limiting accessibility in transition plan", quote := "Identify physical obstacles in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "d/2", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "describe detailed methods to make facilities accessible", quote := "Describe in detail the methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "d/3", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "specify schedule for steps to achieve compliance", quote := "Specify the schedule for taking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.150», "d/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "indicate official responsible for implementation of transition plan", quote := "Indicate the official responsible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s410_151 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.151», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design, construct, or alter building to be readily accessible", quote := "Each building or part of" }] }],
    worded := [none] }

noncomputable def c_s410_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.160», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "take appropriate steps to ensure effective communication", quote := "The agency shall take appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids where necessary for equal opportunity", quote := "The agency shall furnish appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.160», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests of handicapped person", quote := "give primary consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.160», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "provide individually prescribed devices or personal readers", quote := "The agency need not provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.160», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or equally effective systems for telephone communication", quote := "telecommunication devices for deaf persons" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.160», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure interested persons can obtain information about accessible facilities", quote := "The agency shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.160», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at primary entrances of inaccessible and accessible facilities", quote := "The agency shall provide signage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.160», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "take alternate action ensuring communication if fundamental alteration proven", refs := [⟨UsLaw.Cfr.T12.«s410.160», "", none⟩], quote := "This section does not require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s410_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s410.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to all allegations of discrimination based on handicap", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s410.170», "b", some 1⟩], quote := "this section applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment discrimination complaints under 29 CFR part 1613 procedures", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel, Export-Import Bank", what := "coordinate implementation of section and receive complaints", quote := "General Counsel, Export-Import Bank of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints filed within 180 days", quote := "The agency shall accept and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer complaint lacking agency jurisdiction", quote := "it shall promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify ATBCB of complaint alleging inaccessible building or facility", refs := [⟨UsLaw.Usc.T29.«s792», "", none⟩], quote := "The agency shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results within 180 days", refs := [⟨UsLaw.Cfr.T12.«s410.170», "g/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s410.170», "g/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s410.170», "g/3", some 9⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include findings of fact and conclusions of law in letter", quote := "Findings of fact and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include description of remedy for each violation found", quote := "A description of a remedy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of right to appeal in letter", quote := "A notice of the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "h", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "file appeal within 90 days of receiving results letter", refs := [⟨UsLaw.Cfr.T12.«s410.170», "g", some 6⟩], quote := "Appeals of the findings of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "i", some 11⟩, rules := [{ kind := .duty, who := "head of the agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "j", some 12⟩, rules := [{ kind := .duty, who := "head of the agency", what := "notify complainant of appeal results within 60 days", quote := "The head of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend time limits in paragraphs (g) and (j)", refs := [⟨UsLaw.Cfr.T12.«s410.170», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s410.170», "j", some 12⟩], quote := "may be extended with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s410.170», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting investigations but not final determinations", quote := "The agency may delegate its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s411_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not expend appropriated funds to lobby for covered Federal actions", quote := "No appropriated funds may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix A certification that no prohibited payment made", refs := [⟨UsLaw.Cfr.T12.«s411.100», "a", some 0⟩], quote := "shall file with that agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix B disclosure form if paying nonappropriated lobbying funds", cond := ["person made or agreed to payment"], refs := [⟨UsLaw.Cfr.T12.«s411.100», "a", some 0⟩], quote := "shall file with that agency a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file appendix A statement whether lobbying payment made or agreed", quote := "shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan commitment", what := "file appendix B disclosure form if lobbying payment made or agreed", cond := ["person made or agreed to payment"], quote := "shall file with that agency a disclosure form, set forth in appendix B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s411_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Federal executive departments, agencies, regulatory commissions, and Government corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", quote := "The awarding of any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", quote := "The making of any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", quote := "The entering into of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification of covered actions", quote := "The extension, continuation, renewal, amendment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government", quote := "Federal grant means an award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B", quote := "Indian tribe and tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to or appearance before officials with intent to influence", quote := "Influencing or attempting to influence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan", quote := "Loan guarantee and loan insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State", quote := "Local government means a unit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position under title 5", quote := "An individual who is appointed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee under FACA", quote := "An individual who is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, State, or local government excluding certain Indian organizations", quote := "Person means an individual, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for non-Federal work", quote := "Reasonable compensation means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees of recipient of Federal funds", quote := "Recipient includes all contractors, subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within one year", quote := "Regularly employed means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, agency, or multi-State entity", quote := "State means a State of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s411_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", when := "with submission initiating consideration", amt := "exceeding $100,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", when := "with submission initiating consideration", amt := "exceeding $150,000", quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", exc := ["previously filed under paragraph (a)"], when := "upon receipt", amt := "exceeding $100,000", refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "each person", what := "file certification and disclosure form if required", exc := ["previously filed under paragraph (a)"], when := "upon receipt", amt := "exceeding $150,000", refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "c", some 6⟩, rules := [{ kind := .duty, who := "each person", what := "file disclosure form at end of calendar quarter", cond := ["event requiring disclosure occurs"], refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩], quote := "Each person shall file a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "cumulative increase of $25,000", what := "constitutes event materially affecting accuracy of reported info", amt := "$25,000 or more", refs := [⟨UsLaw.Cfr.T12.«s411.110», "c", some 6⟩], quote := "cumulative increase of $25,000 or more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "change in influencing persons", what := "constitutes event materially affecting accuracy of reported info", refs := [⟨UsLaw.Cfr.T12.«s411.110», "c", some 6⟩], quote := "change in the person(s) or individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "change in contacted officials", what := "constitutes event materially affecting accuracy of reported info", refs := [⟨UsLaw.Cfr.T12.«s411.110», "c", some 6⟩], quote := "change in the officer(s), employee(s), or Member(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "requesting or receiving person", what := "file certification and disclosure form to next tier", amt := "exceeding $100,000", refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "requesting or receiving person", what := "file certification and disclosure form to next tier", amt := "exceeding $100,000", refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "requesting or receiving person", what := "file certification and disclosure form to next tier", amt := "exceeding $100,000; exceeding $150,000", refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "requesting or receiving person", what := "file certification and disclosure form to next tier", amt := "exceeding $100,000", refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩], quote := "Shall file a certification, and a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "e", some 15⟩, rules := [{ kind := .duty, who := "receiving tier", what := "forward all disclosure forms until received by prime person", refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" },
        { kind := .duty, who := "person referred to in paragraph (a) or (b)", what := "forward all disclosure forms to the agency", refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩], quote := "That person shall forward all disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact relied upon", refs := [⟨UsLaw.Cfr.T12.«s411.110», "e", some 15⟩], quote := "treated as a material representation of fact" },
        { kind := .effect, who := "filing tier", what := "solely bears liability from erroneous representation", quote := "All liability arising from an erroneous representation" },
        { kind := .effect, who := "submitting erroneous certification or disclosure", what := "constitutes failure to file required certification or disclosure", quote := "Submitting an erroneous certification or disclosure constitutes" },
        { kind := .power, who := "United States", what := "pursue all available remedies if person fails to file", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "United States may pursue all available remedies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person seeking in-process award", what := "file certification at award covering interim activities", when := "at award or commitment", quote := "certifications shall be required at award" },
        { kind := .duty, who := "person seeking in-process award", what := "file disclosure forms within 30 days", when := "within 30 days", quote := "shall be filed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person paying for activity with appropriated funds", what := "reporting not required", cond := ["activity allowable under subpart B or C"], quote := "No reporting is required for an activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s411_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving Federal action", what := "prohibition on use of appropriated funds does not apply", cond := ["payment reasonable compensation for liaison not directly related"], refs := [⟨UsLaw.Cfr.T12.«s411.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "providing specifically requested information is allowable at any time", refs := [⟨UsLaw.Cfr.T12.«s411.200», "a", some 0⟩], quote := "providing any information specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "product discussions are allowable at any time", cond := ["not related to a specific solicitation"], refs := [⟨UsLaw.Cfr.T12.«s411.200», "a", some 0⟩], quote := "Discussing with an agency (including individual demonstrations)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "technical discussions are allowable at any time", cond := ["not related to a specific solicitation"], refs := [⟨UsLaw.Cfr.T12.«s411.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "providing unrequested info necessary for decision is allowable", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T12.«s411.200», "a", some 0⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person requesting or receiving Federal action", what := "technical discussions regarding unsolicited proposal are allowable", cond := ["prior to official submission"], refs := [⟨UsLaw.Cfr.T12.«s411.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person seeking Small Business Act awards", what := "capability presentations are allowable", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T12.«s411.200», "a", some 0⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.200», "e", some 9⟩, rules := [{ kind := .effect, who := "activity under this section", what := "allowable under this section only if expressly authorized", quote := "Only those activities expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s411_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving Federal action", what := "prohibition on use of appropriated funds does not apply", cond := ["payment for professional or technical services rendered directly"], refs := [⟨UsLaw.Cfr.T12.«s411.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying discipline", refs := [⟨UsLaw.Cfr.T12.«s411.205», "a", some 0⟩], quote := "limited to advice and analysis directly applying" },
        { kind := .prohibition, who := "professional or technical person", what := "communications with intent to influence are not allowable", exc := ["advice directly applying expertise in preparation"], refs := [⟨UsLaw.Cfr.T12.«s411.205», "a", some 0⟩], quote := "communications with the intent to influence made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.205», "c", some 2⟩, rules := [{ kind := .definition, who := "requirements imposed by law as award condition", what := "includes legal and regulatory requirements and award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.205», "d", some 3⟩, rules := [{ kind := .effect, who := "service under this section", what := "allowable under this section only if expressly authorized", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s411_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "reporting not required for reasonable compensation to regular employees", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def c_s411_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person requesting or receiving Federal action", what := "prohibition on use of appropriated funds does not apply", cond := ["reasonable payment to non-employee for direct services"], refs := [⟨UsLaw.Cfr.T12.«s411.100», "a", some 0⟩], quote := "prohibition on the use of appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting requirements do not apply", cond := ["services rendered directly for loan insurance/guarantee"], refs := [⟨UsLaw.Cfr.T12.«s411.110», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.110», "b", some 3⟩], quote := "reporting requirements in § 411.110 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.300», "c", some 2⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying discipline", refs := [⟨UsLaw.Cfr.T12.«s411.300», "a", some 0⟩], quote := "limited to advice and analysis directly applying" },
        { kind := .prohibition, who := "professional or technical person", what := "communications with intent to influence are not allowable", exc := ["advice directly applying expertise in preparation"], refs := [⟨UsLaw.Cfr.T12.«s411.300», "a", some 0⟩], quote := "communications with the intent to influence made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by law as award condition", what := "includes legal and regulatory requirements and award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "includes consultants and trade associations", quote := "Persons other than officers or employees of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.300», "f", some 5⟩, rules := [{ kind := .effect, who := "service under this section", what := "allowable under this section only if expressly authorized", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s411_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty of $10,000 to $100,000 per expenditure", amt := "$10,000 to $100,000", quote := "civil penalty of not less than $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure form", what := "civil penalty of $10,000 to $100,000 per failure", amt := "$10,000 to $100,000", quote := "civil penalty of not less than $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.400», "c", some 2⟩, rules := [{ kind := .effect, who := "filing or amended filing", what := "does not prevent penalty for failure occurring before date", quote := "does not prevent the imposition of such" },
        { kind := .effect, who := "administrative action", what := "commenced when investigating official determines in writing to investigate", quote := "commenced with respect to a failure when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider listed factors in determining civil penalty", quote := "the agency shall consider the nature, circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "subject to civil penalty of $10,000", exc := ["aggravating circumstances"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T12.«s411.400», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.400», "b", some 1⟩], quote := "First offenders under paragraph (a) or (b)" },
        { kind := .penalty, who := "second and subsequent offender", what := "subject to civil penalty between $10,000 and $100,000", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Cfr.T12.«s411.400», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.400», "b", some 1⟩], quote := "Second and subsequent offenses by persons shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.400», "f", some 5⟩, rules := [{ kind := .effect, who := "imposition of civil penalty", what := "does not prevent United States from seeking other remedy", quote := "does not prevent the United States from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s411_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.405», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "impose and collect civil penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s411_410 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take necessary actions to ensure implementation and enforcement", quote := "head of each agency shall take such" }] }],
    worded := [none] }

noncomputable def c_s411_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition on case-by-case basis", cond := ["Secretary determines exemption is in national interest"], quote := "Secretary of Defense may exempt, on a" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit written exemption copy to Congress immediately", when := "immediately after making determination", quote := "Secretary shall transmit a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s411.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "compile and submit semi-annual report to Senate and House", when := "on May 31 and November 30", quote := "head of each agency shall collect and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report 30 days after receipt by Clerk/Secretary", when := "30 days after receipt", quote := "available for public inspection 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "report intelligence matters only to specified committees", quote := "Information that involves intelligence matters shall be" },
        { kind := .prohibition, who := "public", what := "inspect intelligence information", quote := "Such information shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report classified information only to specified committees", quote := "Information that is classified under Executive Order" },
        { kind := .prohibition, who := "public", what := "inspect classified information", quote := "Such information shall not be available for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit first semi-annual compilation on May 31, 1990", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations by May 31, 1991", when := "no later than May 31, 1991", quote := "required to provide machine-readable compilations to" },
        { kind := .duty, who := "OMB", what := "provide detailed specifications in memorandum to major agencies", quote := "OMB shall provide detailed specifications in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.600», "g", some 6⟩, rules := [{ kind := .other, who := "non-major agencies", what := "requested to provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s411_605 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s411.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s411.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or official", what := "prepare and submit annual evaluation report to Congress", when := "commencing with President's Budget in 1991", refs := [⟨UsLaw.Cfr.T12.«s411.605», "b", some 1⟩], quote := "Inspector General, or other official as specified" },
        { kind := .permission, who := "Inspector General or official", what := "include recommended changes to improve requirements", refs := [⟨UsLaw.Cfr.T12.«s411.605», "b", some 1⟩], quote := "evaluation may include any recommended changes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.605», "b", some 1⟩, rules := [{ kind := .duty, who := "agency official or agency head", what := "prepare and submit annual report if no Inspector General", refs := [⟨UsLaw.Cfr.T12.«s411.605», "a", some 0⟩], quote := "agency official comparable to an Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.605», "c", some 2⟩, rules := [{ kind := .duty, who := "reporting official", what := "submit annual report concurrently with budget justifications", when := "at same time budget justifications submitted", refs := [⟨UsLaw.Cfr.T12.«s411.605», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.605», "b", some 1⟩], quote := "annual report shall be submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s411.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "reporting official", what := "include alleged violations, agency actions, and penalties in report", refs := [⟨UsLaw.Cfr.T12.«s411.605», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s411.605», "b", some 1⟩], quote := "annual report shall include the following: All" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s412_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s412.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s412.1», "", none⟩, rules := [{ kind := .other, who := "Export-Import Bank", what := "part issued under 5 USC 553, 5701-5709, 12 USC 635(2)(a)(1)", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "This part is issued under the authority" }] }],
    worded := [none] }

noncomputable def c_s412_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s412.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s412.11», "a", some 0⟩, rules := [{ kind := .duty, who := "payor", what := "make non-in-kind payment by check to Eximbank", exc := ["payment is in kind"], quote := "shall be by check or similar" },
        { kind := .duty, who := "payor", what := "comply with maximum subsistence rates and transportation limitations", quote := "are subject to the maximum per" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Eximbank", what := "authorize reduced per diem rate", cond := ["advance determination payment covers partial per diem costs"], quote := "Eximbank shall authorize a reduced per" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s412_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s412.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s412.13», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/pt412", what := "applies in addition to other non-Federal payment authorities", quote := "is in addition to and not" },
        { kind := .prohibition, who := "Eximbank", what := "apply this part to meeting expenses authorized by part 304-1", quote := "This part shall not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.13», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "noncompliant employee", what := "repay accepted payment amount to Treasury general fund", quote := "may be required, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.13», "b/2", some 3⟩, rules := [{ kind := .right, who := "noncompliant employee", what := "receive payment or reimbursement from Eximbank for expenses", cond := ["repayment required under (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s412.13», "b/1", some 2⟩], quote := "shall not be entitled to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s412_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s412.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to Eximbank acceptance of non-Federal travel payments", exc := ["described in 41 CFR 304-1.2"], refs := [⟨UsLaw.Cfr.T41.«s304-1.2», "", none⟩], quote := "This part applies to acceptance by the" },
        { kind := .prohibition, who := "employee", what := "acceptance of non-Federal travel payments in personal capacity unauthorized", quote := "does not authorize acceptance of such payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "solicit payment for travel expenses from non-Federal source", quote := "employee shall not solicit payment for travel" },
        { kind := .permission, who := "Eximbank or employee", what := "inform non-Federal source of authority upon receiving invitation", when := "after receipt of invitation", quote := "Eximbank or the employee may inform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Conflicting non-Federal source", what := "person or non-US entity with interests substantially affected", quote := "Conflicting non-Federal source means any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "any director, officer or other employee of Eximbank", quote := "Employee means any director, officer or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Meeting or similar event", what := "event away from station directly related to Eximbank mission", exc := ["described in 41 CFR 304-1.2 or Eximbank-sponsored"], refs := [⟨UsLaw.Cfr.T41.«s304-1.2», "", none⟩], quote := "Meeting or similar event means a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Non-Federal source", what := "any person or entity other than US Government", quote := "Non-Federal source means any person or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Payment", what := "funds paid or reimbursed for travel expenses or in-kind", quote := "Payment means funds paid or reimbursed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Payment in kind", what := "goods, services or benefits provided in lieu of funds", quote := "Payment in kind means goods, services or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.3», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Travel, subsistence and related expenses", what := "same types of expenses payable under 41 CFR chapter 301", quote := "Travel, subsistence and related expenses means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s412_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s412.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s412.5», "", none⟩, rules := [{ kind := .permission, who := "Eximbank", what := "accept payment from non-Federal source for authorized employee attendance", quote := "Eximbank may accept payment from" },
        { kind := .duty, who := "employee immediate supervisor and DAEO", what := "approve payment offer and acceptance under this part", exc := ["employee is Board member"], quote := "must approve any offer and acceptance" },
        { kind := .duty, who := "DAEO", what := "approve payment offer and acceptance", cond := ["employee is Board member"], quote := "only the DAEO's approval is required" },
        { kind := .duty, who := "authorized employee", what := "comply with subsistence expense rates and transportation limitations", quote := "is subject to the maximum per diem" }] }],
    worded := [none] }

noncomputable def c_s412_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s412.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Eximbank", what := "accept payment for employee travel from non-Federal source", cond := ["written authorization issued in advance", "determinations in (1)-(4) made"], refs := [⟨UsLaw.Cfr.T12.«s412.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s412.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s412.7», "a/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s412.7», "a/4", some 7⟩], quote := "Eximbank may accept payment for employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "b", some 8⟩, rules := [{ kind := .duty, who := "employee requesting payment approval", what := "submit written description of specified meeting and payment details", exc := ["employee is Board member"], refs := [⟨UsLaw.Cfr.T12.«s412.7», "b", some 8⟩], quote := "shall submit to the employee's supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s412.7», "c", some 9⟩, rules := [{ kind := .permission, who := "Eximbank", what := "accept travel payments from multiple non-Federal sources", refs := [⟨UsLaw.Cfr.T12.«s412.7», "a", some 0⟩], quote := "Payments may be accepted from multiple" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s412_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s412.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s412.9», "", none⟩, rules := [{ kind := .permission, who := "Eximbank", what := "accept payment from conflicting non-Federal source", cond := ["conditions of 412.7 met", "supervisor and DAEO make required determination"], refs := [⟨UsLaw.Cfr.T12.«s412.7», "", none⟩], quote := "Eximbank may accept payment from a" },
        { kind := .duty, who := "Eximbank", what := "consider all relevant factors in determining acceptance", quote := "Eximbank shall consider all relevant factors" }] }],
    worded := [none] }

noncomputable def c_s414_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s414.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s414.1», "", none⟩, rules := [{ kind := .power, who := "Ex-Im Bank", what := "impose and collect reasonable fees for conferences and publications", quote := "Ex-Im Bank may impose and collect" },
        { kind := .duty, who := "Ex-Im Bank", what := "credit collected fees to originating fund and offset expenses", quote := "Amounts received under the preceding sentence" }] }],
    worded := [none] }

noncomputable def c_s43_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.1», "a", some 0⟩, rules := [{ kind := .other, who := "OCC", what := "issue this part under cited statutory authorities", refs := [⟨UsLaw.Usc.T12.«s1», "", none⟩, ⟨UsLaw.Usc.T12.«s93a», "", none⟩, ⟨UsLaw.Usc.T12.«s161», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s5412», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "issued under the authority of 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "securitizer", what := "retain economic interest in credit risk portion of transferred asset", cond := ["transfers asset through issuance of asset-backed security"], quote := "requires securitizers to retain an economic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.1», "b/2", some 3⟩, rules := [{ kind := .power, who := "OCC", what := "take supervisory or enforcement action unaffected by this part", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.1», "c", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified bank and savings association securitizers", quote := "applies to any securitizer that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.1», "d/1", some 6⟩, rules := [{ kind := .duty, who := "securitizer", what := "comply with this part", cond := ["securitization transaction collateralized by residential mortgages"], when := "on and after December 24, 2015", quote := "With respect to any securitization transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.1», "d/2", some 7⟩, rules := [{ kind := .duty, who := "securitizer", what := "comply with this part", cond := ["any other securitization transaction"], when := "on and after December 24, 2016", quote := "With respect to any other securitization" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s43_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Municipal security", what := "has same meaning as in Section 3(a)(29) of Securities Exchange Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/ii/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/ii/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/ii/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "a/vi", some 9⟩, rules := [{ kind := .definition, who := "Qualified tender option bond entity", what := "issuing entity meeting specified asset, security, tax, liquidity, and election criteria", refs := [⟨UsLaw.Cfr.T12.«s43.10», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.10», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.10», "a/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s43.10», "a/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s43.10», "a/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s43.6», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Tender option bond", what := "security entitling holders to tender for amortized cost plus accrued interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "b", some 10⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain eligible vertical or horizontal residual interest under § 43.4", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "b/1", some 11⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain eligible vertical or horizontal residual interest under § 43.4", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "b/2", some 12⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain interest meeting requirements in paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s43.10», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "b/3", some 13⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain municipal security meeting requirements in paragraph (d)", refs := [⟨UsLaw.Cfr.T12.«s43.10», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "b/4", some 14⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain combination of interests and securities summing to at least five percent", amt := "5 percent", refs := [⟨UsLaw.Cfr.T12.«s43.10», "b/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s43.10», "b/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s43.10», "b/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "c", some 15⟩, rules := [{ kind := .permission, who := "sponsor", what := "retain horizontal residual interest converting to vertical interest upon termination event", refs := [⟨UsLaw.Cfr.T12.«s43.10», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "d", some 16⟩, rules := [{ kind := .permission, who := "sponsor", what := "satisfy risk retention by holding municipal securities outside the entity", amt := "5 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "e", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosure to potential investors and agencies", when := "prior to sale of asset-backed securities", refs := [⟨UsLaw.Cfr.T12.«s43.10», "e/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s43.10», "e/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s43.10», "e/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s43.10», "e/4", some 21⟩, ⟨UsLaw.Cfr.T12.«s43.10», "e/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "e/1", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose name and form of organization of qualified entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "e/2", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose description of form and subordination features of retained interest", refs := [⟨UsLaw.Cfr.T12.«s43.4», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "e/3", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose fair value of retained interest claimed as eligible horizontal residual interest", refs := [⟨UsLaw.Cfr.T12.«s43.10», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "e/4", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose percentage of ABS interests issued represented by eligible vertical interest", refs := [⟨UsLaw.Cfr.T12.«s43.10», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "e/5", some 22⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose entity, issuer, and face values for municipal security held outside entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.10», "f", some 23⟩, rules := [{ kind := .effect, who := "interests or municipal securities retained", what := "subject to transfer and hedging prohibitions set forth in § 43.12", refs := [⟨UsLaw.Cfr.T12.«s43.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s43_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a", some 0⟩, rules := [{ kind := .permission, who := "sponsor", what := "offset risk retention requirements by eligible interests acquired by an originator", cond := ["requirements of paragraphs (a)(1), (2), and (3) are met"], refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "originator", what := "acquire eligible interest from sponsor and retain in same manner and proportion", when := "at closing of securitization transaction", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "originator", what := "ratio of retained eligible interests does not exceed ratio of securitized assets", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/1/ii/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1/iii", some 6⟩, rules := [{ kind := .other, who := "originator", what := "acquires and retains at least 20 percent of aggregate required risk retention", amt := "20 percent", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1/iv", some 7⟩, rules := [{ kind := .other, who := "originator", what := "purchases eligible interests from sponsor dollar-for-dollar in cash or price reduction", refs := [⟨UsLaw.Cfr.T12.«s43.11», "a/1/iv/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/1/iv/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/1/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/2", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosure regarding originator to investors and agencies", when := "prior to sale of asset-backed securities", refs := [⟨UsLaw.Cfr.T12.«s43.4», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/1/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "a/3", some 11⟩, rules := [{ kind := .duty, who := "originator and each affiliate", what := "comply with hedging and other restrictions in § 43.12", refs := [⟨UsLaw.Cfr.T12.«s43.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "b/1", some 13⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "be responsible for compliance with this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "maintain and adhere to policies and procedures to monitor originator compliance", refs := [⟨UsLaw.Cfr.T12.«s43.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.11», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "retaining sponsor", what := "promptly notify holders of ABS interests if originator ceases to comply", when := "upon determining originator no longer complies", refs := [⟨UsLaw.Cfr.T12.«s43.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.11», "a/3", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s43_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "retaining sponsor", what := "not sell or transfer required retained interest or assets", exc := ["permitted by § 43.7(b)(8)", "transferred to remaining majority-owned affiliate"], refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/8", some 49⟩, ⟨UsLaw.Cfr.T12.«s43.5», "", none⟩], quote := "a retaining sponsor may not sell" },
        { kind := .duty, who := "majority-owned affiliate transferee", what := "comply with same restrictions as sponsor", quote := "each such majority-owned affiliate shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "retaining sponsor and its affiliates", what := "not purchase, sell, or enter position with another person", cond := ["payments materially related to retained ABS credit risk", "position reduces sponsor or affiliate financial credit risk exposure"], refs := [⟨UsLaw.Cfr.T12.«s43.12», "b/1", some 2⟩], quote := "may not purchase or sell a security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "issuing entity", what := "not purchase, sell, or enter position with another person", cond := ["payments materially related to retained ABS credit risk", "position reduces sponsor or affiliate financial credit risk exposure"], refs := [⟨UsLaw.Cfr.T12.«s43.12», "c/1", some 5⟩], quote := "issuing entity in a securitization transaction may not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "retaining sponsor or majority-owned affiliate", what := "permitted to hedge interest rate risk or foreign exchange risk", quote := "Hedging the interest rate risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "d/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "retaining sponsor or majority-owned affiliate", what := "permitted to hedge using qualifying index of instruments", cond := ["transaction ABS in index no more than 10%", "all sponsor ABS in index no more than 20%"], refs := [⟨UsLaw.Cfr.T12.«s43.12», "d/2/i", some 10⟩], quote := "shall not be considered prohibited hedging activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "e", some 12⟩, rules := [{ kind := .prohibition, who := "retaining sponsor and affiliates", what := "not pledge required retained ABS interest as collateral", exc := ["obligation is with full recourse to sponsor or affiliate"], quote := "Neither a retaining sponsor nor any of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f/1/iii", some 17⟩, rules := [{ kind := .effect, who := "hedging and transfer prohibitions", what := "expire on latest of principal reduced to 33% or 2 years", exc := ["residential mortgage securitizations apply under f/2"], refs := [⟨UsLaw.Cfr.T12.«s43.12», "f/1/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s43.12», "f/1/ii", some 16⟩], quote := "prohibitions on sale and hedging pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f/2/i/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f/2/i/B", some 21⟩, rules := [{ kind := .effect, who := "hedging and transfer prohibitions", what := "expire on later of 5 years or principal reduced to 25%", cond := ["all collateralizing assets are residential mortgages"], refs := [⟨UsLaw.Cfr.T12.«s43.12», "f/2/i/A", some 20⟩], quote := "expire on or after the date that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f/2/ii", some 22⟩, rules := [{ kind := .effect, who := "hedging and transfer prohibitions", what := "expire seven years after closing", cond := ["all collateralizing assets are residential mortgages"], scope := "sponsor", refs := [⟨UsLaw.Cfr.T12.«s43.12», "f/1/iii", some 17⟩], quote := "expire with respect to the sponsor" },
        { kind := .permission, who := "conservator or receiver", what := "sell or hedge economic interest in securitization transaction", cond := ["appointed under federal or State law providing FDIC/agency appointment"], refs := [⟨UsLaw.Cfr.T12.«s43.12», "f/3/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s43.12», "f/3/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s43.12», "f/3/iii", some 26⟩, ⟨UsLaw.Cfr.T12.«s43.12», "f/3/iv", some 27⟩], quote := "permitted to sell or hedge any economic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f/3/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.12», "f/3/iv", some 27⟩, rules := [{ kind := .exemption, who := "sponsor of revolving pool securitization", what := "f/1 and f/2 expiration provisions unavailable for § 43.5 retention", refs := [⟨UsLaw.Cfr.T12.«s43.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.12», "f/1/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s43.12», "f/1/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s43.12», "f/1/iii", some 17⟩, ⟨UsLaw.Cfr.T12.«s43.12», "f/2/i/A", some 20⟩, ⟨UsLaw.Cfr.T12.«s43.12», "f/2/i/B", some 21⟩, ⟨UsLaw.Cfr.T12.«s43.12», "f/2/ii", some 22⟩], quote := "provisions of paragraphs (f)(1) and (2) are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 20, some 21, some 22, some 24, some 25, some 26, some 27] }

noncomputable def c_s43_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Currently performing", what := "borrower is not thirty days or more past due", quote := "Currently performing means the borrower" },
        { kind := .definition, who := "Qualified residential mortgage", what := "qualified mortgage under TILA section 129C and regulations", refs := [⟨UsLaw.Usc.T15.«s1639c», "", none⟩], quote := "Qualified residential mortgage means a “qualified mortgage”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "sponsor", what := "exempt from subpart B risk retention requirements", cond := ["all requirements in b/1 through b/4 met"], refs := [⟨UsLaw.Cfr.T12.«s43.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s43.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.13», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s43.13», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s43.13», "b/4/iii", some 8⟩], quote := "sponsor shall be exempt from the risk retention" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "depositor", what := "certify internal supervisory controls for QRM assets are effective", quote := "depositor with respect to the securitization transaction certifies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "b/4/ii", some 7⟩, rules := [{ kind := .procedure, who := "depositor", what := "evaluate internal supervisory controls within 60 days of cut-off date", quote := "evaluation of the effectiveness of the depositor's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide copy of certification to investors and requesting agencies", quote := "sponsor provides, or causes to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "c", some 9⟩, rules := [{ kind := .effect, who := "sponsor", what := "retains exemption despite non-qualifying residential mortgage loan", cond := ["conditions in c/1 through c/3 satisfied"], refs := [⟨UsLaw.Cfr.T12.«s43.13», "c/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s43.13», "c/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s43.13», "c/3", some 12⟩, ⟨UsLaw.Cfr.T12.«s43.13», "b", some 1⟩], quote := "shall not lose such exemption with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "c/2", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "repurchase non-qualifying loan within 90 days of determination", amt := "at least unpaid principal balance plus accrued interest", quote := "sponsor repurchases the loan(s) from the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.13», "c/3", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify asset-backed securities holders of required repurchase", quote := "sponsor promptly notifies, or causes to be notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s43_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.14», "", none⟩, rules := [{ kind := .definition, who := "Appraisal Standards Board", what := "board of Appraisal Foundation developing and amending USPAP", quote := "Appraisal Standards Board means the board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.14», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.14», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.14», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.14», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.14», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.14», "2/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.14», "2/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.14», "2/vi", some 7⟩, rules := [{ kind := .definition, who := "Automobile loan", what := "first-lien individual vehicle purchase loan excluding commercial, salvage, or scrap", refs := [⟨UsLaw.Cfr.T12.«s43.14», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s43.14», "2/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.14», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s43.14», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.14», "2/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s43.14», "2/v", some 6⟩], quote := "" },
        { kind := .definition, who := "Combined loan-to-value (CLTV) ratio", what := "first-lien plus junior mortgage balances divided by property appraisal value", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2/ii", some 14⟩], quote := "Combined loan-to-value (CLTV) ratio means" },
        { kind := .definition, who := "Commercial loan", what := "business loan to company or individual excluding 1-4 family or CRE", quote := "Commercial loan means a secured or unsecured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.14», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.14», "3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.14», "3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.14», "3/iii", some 11⟩, rules := [{ kind := .definition, who := "Commercial real estate (CRE) loan", what := "loan secured by nonfarm/multi-unit property excluding development and construction", refs := [⟨UsLaw.Cfr.T12.«s43.14», "3/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s43.14», "3/ii", some 10⟩], quote := "" },
        { kind := .definition, who := "Debt service coverage (DSC) ratio", what := "annual NOI less replacement divided by debt, or EBITDA divided by debt", quote := "Debt service coverage (DSC) ratio means" },
        { kind := .definition, who := "Debt to income (DTI) ratio", what := "total debt divided by borrower monthly income", quote := "Debt to income (DTI) ratio means" },
        { kind := .definition, who := "Earnings before interest, taxes, depreciation, and amortization (EBITDA)", what := "annual income before interest, taxes, depreciation, amortization under GAAP", quote := "Earnings before interest, taxes, depreciation, and" },
        { kind := .definition, who := "Environmental risk assessment", what := "process determining property contamination adverse effect on collateral value", quote := "Environmental risk assessment means a process for" },
        { kind := .definition, who := "First lien", what := "lien having priority over all other liens on property", quote := "First lien means a lien or encumbrance" },
        { kind := .definition, who := "Junior lien", what := "lien lower in priority relative to other liens on property", quote := "Junior lien means a lien or encumbrance" },
        { kind := .definition, who := "Leverage ratio", what := "borrower total debt divided by borrower EBITDA", quote := "Leverage ratio means the borrower's total debt" },
        { kind := .definition, who := "Loan-to-value (LTV) ratio", what := "first-lien mortgage principal divided by property appraisal value", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2/ii", some 14⟩], quote := "Loan-to-value (LTV) ratio means, at the" },
        { kind := .definition, who := "Model year", what := "year determined by manufacturer on Motor Vehicle Title", quote := "Model year means the year determined by" },
        { kind := .definition, who := "Net operating income (NOI)", what := "property income after tax expenses excluding depreciation, interest, and taxes", quote := "Net operating income (NOI) refers to" },
        { kind := .definition, who := "Operating affiliate", what := "affiliate of borrower that is lessor regarding securing commercial property", quote := "Operating affiliate means an affiliate of a borrower" },
        { kind := .definition, who := "Payments-in-kind", what := "accrued interest paid by increasing principal or providing company equity", quote := "Payments-in-kind means payments of accrued interest" },
        { kind := .definition, who := "Purchase money security interest", what := "security interest securing obligation incurred as price of property", quote := "Purchase money security interest means a security" },
        { kind := .definition, who := "Purchase price", what := "amount paid for vehicle net of incentive payments or rebates", quote := "Purchase price means the amount paid by" },
        { kind := .definition, who := "Qualified tenant", what := "tenant satisfying obligations timely under lease or 3-year month-to-month", quote := "Qualified tenant means: (1) A tenant with" },
        { kind := .definition, who := "Qualifying leased CRE loan", what := "nonfarm non-hotel CRE loan meeting tenant occupancy and revenue criteria", quote := "Qualifying leased CRE loan means a CRE" },
        { kind := .definition, who := "Qualifying multi-family loan", what := "residential CRE loan of 5+ units with 75%+ residential NOI", quote := "Qualifying multi-family loan means a CRE" },
        { kind := .definition, who := "Rental income", what := "income from non-affiliate real property leases and hospitality/dormitory properties", quote := "Rental income means: (1) Income derived" },
        { kind := .definition, who := "Replacement reserve", what := "adequate monthly capital replacement amount maintaining physical condition and NOI", quote := "Replacement reserve means the monthly capital replacement" },
        { kind := .definition, who := "Salvage title", what := "vehicle title branding noting severe damage, total loss, or uneconomical repair", quote := "Salvage title means a form of vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.14», "3/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.14», "3/iii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.14», "3/iii/C", some 14⟩, rules := [{ kind := .definition, who := "Total debt", what := "monthly housing plus income-dependent obligations, or commercial long/short-term debt", refs := [⟨UsLaw.Cfr.T12.«s43.14», "3/iii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s43.14», "3/iii/B", some 13⟩], quote := "Total debt, with respect to a borrower" },
        { kind := .definition, who := "Total liabilities ratio", what := "liabilities divided by liabilities plus equity less intangibles under GAAP", quote := "Total liabilities ratio means the borrower's total" },
        { kind := .definition, who := "Trade-in allowance", what := "credit given for fair exchange of existing vehicle less debt payoff", quote := "Trade-in allowance means the amount a vehicle" },
        { kind := .definition, who := "Uniform Standards of Professional Appraisal Practice (USPAP)", what := "professional appraisal practice standards issued by Appraisal Standards Board", quote := "Uniform Standards of Professional Appraisal Practice" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s43_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.15», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying commercial, CRE, or automobile loans", what := "subject to a 0 percent risk retention requirement", cond := ["loans securitized through securitization transaction", "conditions met"], refs := [⟨UsLaw.Cfr.T12.«s43.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s43.15», "a/4", some 4⟩], quote := "subject to a 0 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assets", what := "must meet specified underwriting standards", refs := [⟨UsLaw.Cfr.T12.«s43.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.18», "", none⟩], quote := "The assets meet the underwriting standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "must be collateralized solely by same-class loans and servicing assets", quote := "collateralized solely by loans of the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "must not permit reinvestment periods", quote := "does not permit reinvestment periods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written description of aggregate risk retention determination", when := "reasonable period prior to ABS sale; upon request", refs := [⟨UsLaw.Cfr.T12.«s43.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.18», "", none⟩], quote := "The sponsor provides, or causes to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.15», "b", some 5⟩, rules := [{ kind := .effect, who := "risk retention percentage", what := "reduced by the qualifying asset ratio", cond := ["transaction described in paragraph (a)", "conditions met"], refs := [⟨UsLaw.Cfr.T12.«s43.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s43.15», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s43.15», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s43.15», "b/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s43.3», "a", some 0⟩], quote := "percentage of risk retention required under § 43.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.15», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "qualifying asset ratio", what := "measured as of cut-off date or similar date", quote := "measured as of the cut-off date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.15», "b/2", some 7⟩, rules := [{ kind := .effect, who := "qualifying asset ratio", what := "deemed to be 50 percent", cond := ["ratio would exceed 50 percent"], amt := "50 percent", quote := "shall be deemed to be 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.15», "b/3", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "include descriptions and material differences of qualifying and non-qualifying assets", refs := [⟨UsLaw.Cfr.T12.«s43.15», "a/4", some 4⟩], quote := "disclosure required by paragraph (a)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.15», "c", some 9⟩, rules := [{ kind := .exemption, who := "securitization transactions", what := "risk retention requirements of subpart B do not apply", cond := ["collateralized solely by servicing assets and qualifying loans"], refs := [⟨UsLaw.Cfr.T12.«s43.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.17», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.18», "", none⟩], quote := "risk retention requirements of subpart B of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.15», "d", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain disclosures and certifications in records", when := "until three years after ABS interests not outstanding", refs := [⟨UsLaw.Cfr.T12.«s43.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s43.15», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/8", some 36⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/10", some 69⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/8", some 34⟩], quote := "retain the disclosures required in paragraphs (a)" },
        { kind := .duty, who := "sponsor", what := "provide disclosures and certifications to Commission and banking agency", when := "upon request", refs := [⟨UsLaw.Cfr.T12.«s43.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s43.15», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/8", some 36⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/10", some 69⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/8", some 34⟩], quote := "provide the disclosures and certifications upon request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s43_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document borrower financial condition at two fiscal years end", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/1", some 1⟩], quote := "As of the end of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document borrower financial condition since completed fiscal year", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/1", some 1⟩], quote := "During the period, if any, since" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "originator", what := "conduct analysis of borrower debt servicing ability for next two years", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/1", some 1⟩], quote := "Conducted an analysis of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/1/iii/A", some 7⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower actual total liabilities ratio was 50 percent or less", when := "prior to origination", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/1", some 1⟩], quote := "A total liabilities ratio of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/1/iii/B", some 8⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower actual leverage ratio was 3.0 or less", when := "prior to origination", amt := "<= 3.0", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/1", some 1⟩], quote := "A leverage ratio of 3.0 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/1/iii/C", some 9⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower actual DSC ratio was 1.5 or greater", when := "prior to origination", amt := ">= 1.5", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/1", some 1⟩], quote := "A DSC ratio of 1.5 or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/1/iv/A", some 11⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower projected total liabilities ratio will be 50 percent or less", when := "prior to origination", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/1", some 1⟩], quote := "A total liabilities ratio of 50 percent or less;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/1/iv/B", some 12⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower projected leverage ratio will be 3.0 or less", when := "prior to origination", amt := "<= 3.0", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/1", some 1⟩], quote := "A leverage ratio of 3.0 or less; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/1/iv/C", some 13⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower projected DSC ratio will be 1.5 or greater", when := "prior to origination", amt := ">= 1.5", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/1", some 1⟩], quote := "A DSC ratio of 1.5 or greater." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/2/i", some 15⟩, rules := [{ kind := .duty, who := "originator", what := "obtain perfected security interest or recorded lien on pledged property", cond := ["loan is originated on a secured basis"], when := "prior to, upon, or promptly following inception", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/2", some 14⟩], quote := "obtains a perfected security interest (by filing," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/2/ii", some 16⟩, rules := [{ kind := .duty, who := "originator", what := "obtain a first lien on the property", cond := ["loan purpose is purchase or refinance of property"], when := "prior to, upon, or promptly following inception", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/2", some 14⟩], quote := "obtains a first lien on the property." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/3/i", some 18⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must require borrower provide quarterly or more frequent financial statements", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/3", some 17⟩], quote := "Require the borrower to provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/3/ii", some 19⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must prohibit payments-in-kind debt arrangements", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/3", some 17⟩], quote := "Prohibit the borrower from retaining or entering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/3/iii/A", some 21⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must limit other liens on collateral property", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/3", some 17⟩], quote := "The creation or existence of any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/3/iii/B", some 22⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must limit transfer of loan collateral assets", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/3", some 17⟩], quote := "The transfer of any of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/3/iii/C", some 23⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must limit changes to name, location, or organizational structure", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/3", some 17⟩], quote := "Any change to the name, location or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/3/iv/A", some 25⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must require maintaining loss insurance on collateral naming originator/holder", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/3", some 17⟩], quote := "Maintain insurance that protects against loss on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/3/iv/B", some 26⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must require payment of taxes, charges, fees, and claims", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/3", some 17⟩], quote := "Pay taxes, charges, fees, and claims," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/3/iv/C", some 27⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must require action to perfect, protect, and defend security interest", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/3", some 17⟩], quote := "Take any action required to perfect or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/3/iv/D", some 28⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must require permitting inspection of collateral and books", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/3", some 17⟩], quote := "Permit the originator or any subsequent holder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/3/iv/E", some 29⟩, rules := [{ kind := .effect, who := "loan documentation", what := "must require maintaining physical condition of collateral", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/3", some 17⟩], quote := "Maintain the physical condition of any collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/4/i", some 31⟩, rules := [{ kind := .effect, who := "loan payments", what := "must fully amortize debt over at most five years", amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/4", some 30⟩], quote := "Based on level monthly payments of principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/4/ii", some 32⟩, rules := [{ kind := .effect, who := "loan payments", what := "must be made no less frequently than quarterly over 5-year term", amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/4", some 30⟩], quote := "To be made no less frequently than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/5", some 33⟩, rules := [{ kind := .effect, who := "commercial loan", what := "primary repayment source must be borrower business operations revenue", quote := "primary source of repayment for the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/6", some 34⟩, rules := [{ kind := .effect, who := "commercial loan", what := "must be funded within 6 months prior to cut-off date", when := "within 6 months prior to cut-off date", quote := "funded within the six (6) months prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/7", some 35⟩, rules := [{ kind := .effect, who := "commercial loan", what := "all payments due must be contractually current at cut-off date", when := "at cut-off date or similar date", quote := "all payments due on the loan are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/8/i", some 37⟩, rules := [{ kind := .duty, who := "depositor", what := "certify internal supervisory controls are evaluated and effective", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/7", some 35⟩, ⟨UsLaw.Cfr.T12.«s43.15», "", none⟩], quote := "The depositor of the asset-backed security certifies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/8/ii", some 38⟩, rules := [{ kind := .procedure, who := "depositor", what := "perform internal supervisory controls evaluation within 60 days of cut-off date", when := "within 60 days of cut-off date", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/8/i", some 37⟩], quote := "shall be performed, for each issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "a/8/iii", some 39⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide certification copy to potential investors and Federal banking agency", when := "reasonable period prior to sale; upon request", refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/8/i", some 37⟩], quote := "sponsor provides, or causes to be provided," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "b", some 40⟩, rules := [{ kind := .effect, who := "sponsor", what := "shall not lose benefit of exception", cond := ["nonconforming loan", "depositor certified", "conditions met"], refs := [⟨UsLaw.Cfr.T12.«s43.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/7", some 35⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/8", some 36⟩, ⟨UsLaw.Cfr.T12.«s43.16», "b/1", some 41⟩, ⟨UsLaw.Cfr.T12.«s43.16», "b/2", some 42⟩, ⟨UsLaw.Cfr.T12.«s43.15», "", none⟩], quote := "shall not lose the benefit of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "b/1", some 41⟩, rules := [{ kind := .effect, who := "sponsor", what := "retains exception if failure to meet standards is not material", refs := [⟨UsLaw.Cfr.T12.«s43.16», "b", some 40⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/7", some 35⟩], quote := "The failure of the loan to meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "b/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "b/2/i", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "effectuate cure establishing conformity within 90 days", when := "no later than 90 days after determination", refs := [⟨UsLaw.Cfr.T12.«s43.16», "b", some 40⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/7", some 35⟩], quote := "Effectuates cure, establishing conformity of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "b/2/ii", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "repurchase nonconforming loan at principal and accrued interest", when := "no later than 90 days after determination", refs := [⟨UsLaw.Cfr.T12.«s43.16», "b", some 40⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/3", some 17⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/4", some 30⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/5", some 33⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/6", some 34⟩, ⟨UsLaw.Cfr.T12.«s43.16», "a/7", some 35⟩], quote := "Repurchases the loan(s) from the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.16», "b/3", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify ABS holders of cured or repurchased loans", when := "promptly", refs := [⟨UsLaw.Cfr.T12.«s43.16», "b/2", some 42⟩], quote := "sponsor must promptly notify, or cause to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s43_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by enforceable first lien on commercial real estate", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1", some 1⟩], quote := "An enforceable first lien, documented and recorded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/1/ii/A/1", some 5⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by assignment of leases, rents, and occupancy agreements", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1", some 1⟩], quote := "Leases and rents and other occupancy agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/1/ii/A/2", some 6⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by assignment of franchise, license, and concession agreements", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1", some 1⟩], quote := "All franchise, license and concession agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by assignment of all other operating payments due", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/1/i", some 2⟩], quote := "An assignment of all other payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by right to enforce assigned agreements upon default", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/1/ii/B", some 7⟩], quote := "The right to enforce the agreements described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/1/iii/A", some 10⟩, rules := [{ kind := .duty, who := "CRE loan", what := "be secured by security interest in personal property collateral", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/1/ii", some 3⟩], quote := "In all interests of the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "CRE loan", what := "have perfected security interest if perfectible by financing statement", cond := ["perfectible by filing"], refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1", some 1⟩], quote := "In the form of a perfected security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document financial condition of borrower and operating affiliates", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2", some 12⟩], quote := "Verified and documented the current financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "originator", what := "obtain written appraisal dated within six months by certified appraiser", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2", some 12⟩], quote := "Had an effective date not more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "originator", what := "obtain appraisal conforming to USPAP and banking agency requirements", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2", some 12⟩], quote := "Conforms to generally accepted appraisal standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "originator", what := "obtain appraisal providing as-is market value including income approach", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2", some 12⟩], quote := "Provides an “as is” opinion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/iii", some 18⟩, rules := [{ kind := .duty, who := "originator", what := "qualify borrower on level payments over up to 25 or 30 years", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2", some 12⟩], quote := "Qualified the borrower for the CRE loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/iv", some 19⟩, rules := [{ kind := .duty, who := "originator", what := "conduct environmental risk assessment and mitigate identified liability", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2", some 12⟩], quote := "Conducted an environmental risk assessment to gain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/v", some 20⟩, rules := [{ kind := .duty, who := "originator", what := "analyze borrower's ability to service debt over next two years", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2", some 12⟩], quote := "Conducted an analysis of the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/vi/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/vi/A/1", some 23⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower had historical DSC ratio of 1.5 or greater", cond := ["qualifying leased CRE loan"], when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2", some 12⟩], quote := "A DSC ratio of 1.5 or greater, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/vi/A/2", some 24⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower had historical DSC ratio of 1.25 or greater", cond := ["qualifying multi-family property loan"], when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2", some 12⟩], quote := "A DSC ratio of 1.25 or greater, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/vi/A/3", some 25⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower had historical DSC ratio of 1.7 or greater", cond := ["other type of CRE loan"], when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2", some 12⟩], quote := "A DSC ratio of 1.7 or greater, if the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/vi/B", some 26⟩, rules := [{ kind := .duty, who := "originator", what := "include prior operating income in historical DSC if unowned part period", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2/vi/A", some 22⟩], quote := "include the property's operating income for any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/vii/A", some 28⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower will have projected DSC ratio of 1.5 or greater", cond := ["qualifying leased CRE loan"], when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2", some 12⟩], quote := "A DSC ratio of 1.5 or greater, if the loan is a qualifying leased" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/vii/B", some 29⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower will have projected DSC ratio of 1.25 or greater", cond := ["qualifying multi-family property loan"], when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2", some 12⟩], quote := "A DSC ratio of 1.25 or greater, if the loan is a qualifying multi-family" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/2/vii/C", some 30⟩, rules := [{ kind := .duty, who := "originator", what := "determine borrower will have projected DSC ratio of 1.7 or greater", cond := ["other type of CRE loan"], when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2", some 12⟩], quote := "A DSC ratio of 1.7 or greater, if the loan is any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3/i", some 32⟩, rules := [{ kind := .duty, who := "CRE loan documentation", what := "require quarterly borrower financial statements and rent-roll activity", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/3", some 31⟩], quote := "Require the borrower to provide the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3/ii/A", some 34⟩, rules := [{ kind := .duty, who := "CRE loan documentation", what := "prohibit other security interests in collateral", exc := ["permitted junior lien under (a)(4)"], refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/4", some 48⟩], quote := "The creation or existence of any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3/ii/B", some 35⟩, rules := [{ kind := .duty, who := "CRE loan documentation", what := "prohibit transfer of collateral", exc := ["obsolete or surplus equipment"], refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/3", some 31⟩], quote := "The transfer of any collateral for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3/ii/C", some 36⟩, rules := [{ kind := .duty, who := "CRE loan documentation", what := "prohibit name, location, or structure changes without 30 days notice", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/3", some 31⟩], quote := "Any change to the name, location or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3/iii/A", some 38⟩, rules := [{ kind := .duty, who := "CRE loan documentation", what := "require borrower to maintain replacement-cost insurance naming lender payee", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/3", some 31⟩], quote := "Maintain insurance that protects against loss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3/iii/B", some 39⟩, rules := [{ kind := .duty, who := "CRE loan documentation", what := "require borrower to pay taxes, charges, and claims", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/3", some 31⟩], quote := "Pay taxes, charges, fees, and claims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3/iii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3/iii/C/1", some 41⟩, rules := [{ kind := .duty, who := "CRE loan documentation", what := "require borrower to protect priority and defend collateral against claims", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/3", some 31⟩], quote := "Protect the security interest and the enforceability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3/iii/C/2", some 42⟩, rules := [{ kind := .duty, who := "CRE loan documentation", what := "require borrower to perfect security interest in required collateral", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/3", some 31⟩], quote := "Perfect the security interest of the originator" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3/iii/D", some 43⟩, rules := [{ kind := .duty, who := "CRE loan documentation", what := "require borrower to permit inspection of collateral and records", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/3", some 31⟩], quote := "Permit the originator or any subsequent holder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3/iii/E", some 44⟩, rules := [{ kind := .duty, who := "CRE loan documentation", what := "require borrower to maintain physical condition of collateral", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/3", some 31⟩], quote := "Maintain the physical condition of collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3/iii/F", some 45⟩, rules := [{ kind := .duty, who := "CRE loan documentation", what := "require borrower to comply with environmental and local laws", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/3", some 31⟩], quote := "Comply with all environmental, zoning, building" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3/iii/G", some 46⟩, rules := [{ kind := .duty, who := "CRE loan documentation", what := "require borrower to comply with operating agreements and restrict modifications", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/3", some 31⟩], quote := "Comply with leases, franchise agreements, condominium" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/3/iii/H", some 47⟩, rules := [{ kind := .duty, who := "CRE loan documentation", what := "require borrower not to materially alter collateral without consent", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/3", some 31⟩], quote := "Not materially alter collateral for the CRE" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/4", some 48⟩, rules := [{ kind := .prohibition, who := "CRE loan documentation", what := "allow junior lien on collateral", exc := ["CLTV under limit or purchase money equipment"], refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/4/i", some 49⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/4/ii", some 50⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/5", some 51⟩], quote := "prohibits the borrower and each operating affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/4/i", some 49⟩, rules := [{ kind := .exemption, who := "junior lien", what := "allowed if combined CLTV does not exceed applicable ratio", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/4", some 48⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/5", some 51⟩], quote := "The sum of the principal amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/4/ii", some 50⟩, rules := [{ kind := .exemption, who := "junior lien", what := "allowed if purchase money equipment loan pledged as collateral", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/4", some 48⟩], quote := "Such loan is a purchase money obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/5/i", some 52⟩, rules := [{ kind := .effect, who := "applicable loan-to-value ratios", what := "LTV <= 65% and CLTV <= 70%", when := "at origination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/5", some 51⟩], quote := "LTV less than or equal to 65" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/5/ii", some 53⟩, rules := [{ kind := .effect, who := "applicable loan-to-value ratios", what := "LTV <= 60% and CLTV <= 65%", cond := ["cap rate <= 10-year swap rate + 300 bps"], when := "at origination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2/ii", some 14⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/5", some 51⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/5/ii/A", some 54⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/5/ii/B", some 55⟩], quote := "LTV less than or equal to 60" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/5/ii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/5/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/5/iii", some 56⟩, rules := [{ kind := .duty, who := "securitization", what := "disclose overall capitalization rate to potential investors", cond := ["appraisal used direct capitalization method"], refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2/ii", some 14⟩], quote := "that rate must be disclosed to potential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/6", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/6/i", some 58⟩, rules := [{ kind := .duty, who := "CRE loan payments", what := "fully amortize debt over maximum 25 or 30 years", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/6", some 57⟩], quote := "Based on level monthly payments of principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/6/ii", some 59⟩, rules := [{ kind := .duty, who := "CRE loan payments", what := "be made at least monthly over term of at least ten years", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/6", some 57⟩], quote := "To be made no less frequently than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/7", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/7/i", some 61⟩, rules := [{ kind := .duty, who := "loan agreement", what := "provide maturity no earlier than ten years after origination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/7", some 60⟩], quote := "Any maturity of the note occurs no" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/7/ii", some 62⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "permit borrower to defer repayment of principal or interest", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/7", some 60⟩], quote := "The borrower is not permitted to defer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/7/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/7/iii/A", some 64⟩, rules := [{ kind := .permission, who := "loan agreement", what := "specify a fixed interest rate", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/7", some 60⟩], quote := "A fixed interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/7/iii/B", some 65⟩, rules := [{ kind := .permission, who := "loan agreement", what := "specify adjustable rate with derivative effectively fixing rate", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/7", some 60⟩], quote := "An adjustable interest rate and the borrower," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/7/iii/C", some 66⟩, rules := [{ kind := .permission, who := "loan agreement", what := "specify adjustable rate with interest rate cap meeting DSC criteria", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/2/vi", some 21⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/2/vii", some 27⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/7", some 60⟩], quote := "An adjustable interest rate and the borrower, prior to or concurrently with origination of the CRE loan, obtained a derivative that established a cap" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/8", some 67⟩, rules := [{ kind := .prohibition, who := "originator", what := "establish interest reserve at origination for loan payments", when := "at origination", quote := "originator does not establish an interest reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/9", some 68⟩, rules := [{ kind := .duty, who := "loan payments", what := "be contractually current at securitization cut-off date", when := "at cut-off date", quote := "all payments due on the loan are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/10/i", some 70⟩, rules := [{ kind := .duty, who := "depositor", what := "certify internal supervisory controls ensuring qualifying CRE standards are effective", refs := [⟨UsLaw.Cfr.T12.«s43.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/4", some 48⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/5", some 51⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/6", some 57⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/7", some 60⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/8", some 67⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/9", some 68⟩], quote := "depositor of the asset-backed security certifies that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/10/ii", some 71⟩, rules := [{ kind := .duty, who := "depositor", what := "perform internal supervisory controls evaluation within 60 days of cut-off", when := "within 60 days of cut-off date", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/10/i", some 70⟩], quote := "performed, for each issuance of an asset-backed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/10/iii", some 72⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide controls certification to potential investors and Federal banking agency", when := "prior to sale of securities", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/10/i", some 70⟩], quote := "sponsor provides, or causes to be provided," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "a/11", some 73⟩, rules := [{ kind := .duty, who := "originator", what := "obtain clean UCC lien search within two weeks of closing", when := "within two weeks of closing or transfer", refs := [⟨UsLaw.Cfr.T12.«s43.17», "a/1/iii", some 9⟩], quote := "originator shall have obtained a UCC lien" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "b", some 74⟩, rules := [{ kind := .right, who := "sponsor", what := "retain exception under § 43.15 despite noncompliant CRE loan", cond := ["depositor certified and nonmaterial or cured/repurchased"], refs := [⟨UsLaw.Cfr.T12.«s43.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/3", some 31⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/4", some 48⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/5", some 51⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/6", some 57⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/7", some 60⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/8", some 67⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/9", some 68⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/10", some 69⟩, ⟨UsLaw.Cfr.T12.«s43.17», "a/11", some 73⟩, ⟨UsLaw.Cfr.T12.«s43.17», "b/1", some 75⟩, ⟨UsLaw.Cfr.T12.«s43.17», "b/2", some 76⟩], quote := "sponsor shall not lose the benefit of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "b/1", some 75⟩, rules := [{ kind := .effect, who := "noncompliant CRE loan", what := "retains § 43.15 exception if failure is not material", refs := [⟨UsLaw.Cfr.T12.«s43.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.17», "b", some 74⟩], quote := "failure of the loan to meet any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "b/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "b/2/i", some 77⟩, rules := [{ kind := .duty, who := "sponsor", what := "effectuate cure restoring conformity within 90 days of determination", when := "within 90 days of determination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "b", some 74⟩], quote := "Effectuates cure, restoring conformity of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "b/2/ii", some 78⟩, rules := [{ kind := .duty, who := "sponsor", what := "repurchase nonconforming loan at principal plus accrued interest within 90 days", when := "within 90 days of determination", refs := [⟨UsLaw.Cfr.T12.«s43.17», "b", some 74⟩], quote := "Repurchases the loan(s) from the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.17», "b/3", some 79⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify asset-backed security holders of required cure or repurchase", cond := ["sponsor cures or repurchases"], refs := [⟨UsLaw.Cfr.T12.«s43.17», "b/2", some 76⟩], quote := "sponsor must promptly notify, or cause to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s43_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower not currently 30+ days past due on debt", when := "within 30 days of origination", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/1", some 1⟩], quote := "borrower was not currently 30 days or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower not 60+ days past due within 24 months", when := "within 30 days of origination", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/1", some 1⟩], quote := "Within the previous 24 months, the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/1/i/C/1", some 6⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower not debtor in bankruptcy within 36 months", when := "within 30 days of origination", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/1", some 1⟩], quote := "Been a debtor in a proceeding commenced" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/1/i/C/2", some 7⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower not subject to debt collection judgment within 36 months", when := "within 30 days of origination", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/1", some 1⟩], quote := "Been the subject of any federal or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/1/i/D", some 8⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower had no foreclosure or short sale within 36 months", when := "within 30 days of origination", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/1", some 1⟩], quote := "no one-to-four family property owned by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/1/i/E", some 9⟩, rules := [{ kind := .duty, who := "originator", what := "verify borrower had no personal property repossessed within 36 months", when := "within 30 days of origination", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/1", some 1⟩], quote := "borrower has not had any personal property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/1/ii", some 10⟩, rules := [{ kind := .duty, who := "originator", what := "determine and document borrower has at least 24 months credit history", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/1", some 1⟩], quote := "borrower has at least 24 months of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/1/iii", some 11⟩, rules := [{ kind := .duty, who := "originator", what := "determine and document borrower's DTI ratio is 36% or less", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/1", some 1⟩], quote := "borrower's DTI ratio is less than or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/1/iii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/1/iii/A/1", some 13⟩, rules := [{ kind := .duty, who := "originator", what := "verify and document all borrower income included in monthly income", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/1/iii", some 11⟩], quote := "Verify and document all income of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/1/iii/A/2", some 14⟩, rules := [{ kind := .duty, who := "originator", what := "obtain credit report and incorporate all debts into DTI calculation", when := "prior to origination", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/1/iii", some 11⟩], quote := "obtain a credit report regarding the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/2", some 15⟩, rules := [{ kind := .effect, who := "originator", what := "deemed to meet (a)(1)(i) if compliant credit report obtained within 30 days", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/2/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/2/iii", some 18⟩], quote := "An originator will be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/2/i", some 16⟩, rules := [{ kind := .duty, who := "originator", what := "obtain nationwide credit report within 30 days before closing", when := "<= 30 days before closing", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/2", some 15⟩], quote := "obtains a credit report regarding the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/2/ii", some 17⟩, rules := [{ kind := .duty, who := "originator", what := "verify credit report satisfies (a)(1)(i) without contrary subsequent report", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/2", some 15⟩], quote := "Based on the information in such credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/2/iii", some 18⟩, rules := [{ kind := .duty, who := "originator", what := "obtain electronic or hard copies of credit report", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/2", some 15⟩], quote := "originator obtains electronic or hard copies of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/3", some 19⟩, rules := [{ kind := .duty, who := "borrower", what := "make closing down payment equal to sum of fees and 10% price", when := "at closing", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/3/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/3/ii", some 21⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/3/iii", some 22⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/3/iv", some 23⟩], quote := "borrower makes a down payment from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/3/i", some 20⟩, rules := [{ kind := .effect, who := "down payment component", what := "full cost of vehicle title, tax, and registration fees", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/3", some 19⟩], quote := "full cost of the vehicle title, tax," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/3/ii", some 21⟩, rules := [{ kind := .effect, who := "down payment component", what := "any dealer-imposed fees", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/3", some 19⟩], quote := "Any dealer-imposed fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/3/iii", some 22⟩, rules := [{ kind := .effect, who := "down payment component", what := "full cost of additional warranties, insurance, or products purchased", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/3", some 19⟩], quote := "full cost of any additional warranties, insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/3/iv", some 23⟩, rules := [{ kind := .effect, who := "down payment component", what := "10 percent of the vehicle purchase price", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/3", some 19⟩], quote := "10 percent of the vehicle purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/4", some 24⟩, rules := [{ kind := .duty, who := "originator", what := "record first lien securing loan on vehicle under State law", quote := "originator records a first lien securing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/5", some 25⟩, rules := [{ kind := .duty, who := "loan agreement", what := "provide maturity not exceeding lesser of 6 years or 10 minus age", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/5/i", some 26⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/5/ii", some 27⟩], quote := "provide a maturity date for the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/5/i", some 26⟩, rules := [{ kind := .effect, who := "maturity cap component", what := "six years from date of origination", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/5", some 25⟩], quote := "Six years from the date of origination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/5/ii", some 27⟩, rules := [{ kind := .effect, who := "maturity cap component", what := "10 years minus (current model year minus vehicle model year)", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/5", some 25⟩], quote := "10 years minus the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/6/i", some 29⟩, rules := [{ kind := .duty, who := "loan agreement", what := "specify fixed rate of interest for life of loan", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/6", some 28⟩], quote := "Specify a fixed rate of interest for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/6/ii", some 30⟩, rules := [{ kind := .duty, who := "loan agreement", what := "provide level monthly payments fully amortizing amount financed", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/6", some 28⟩], quote := "Provide for a level monthly payment amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/6/iii", some 31⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "permit borrower to defer repayment of principal or interest", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/6", some 28⟩], quote := "Do not permit the borrower to defer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/6/iv", some 32⟩, rules := [{ kind := .duty, who := "loan agreement", what := "require first payment within 45 days of contract date", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/6", some 28⟩], quote := "Require the borrower to make the first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/7", some 33⟩, rules := [{ kind := .duty, who := "automobile loan payments", what := "be contractually current at securitization cut-off date", when := "at cut-off date", quote := "all payments due on the loan are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/8/i", some 35⟩, rules := [{ kind := .duty, who := "depositor", what := "certify internal supervisory controls ensuring qualifying auto loans are effective", refs := [⟨UsLaw.Cfr.T12.«s43.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/3", some 19⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/4", some 24⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/5", some 25⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/6", some 28⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/7", some 33⟩], quote := "depositor of the asset-backed security certifies that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/8/ii", some 36⟩, rules := [{ kind := .duty, who := "depositor", what := "perform internal supervisory controls evaluation within 60 days of cut-off", when := "within 60 days of cut-off date", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/8/i", some 35⟩], quote := "performed, for each issuance of an asset-backed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "a/8/iii", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide controls certification to potential investors and Federal banking agency", when := "prior to sale of securities", refs := [⟨UsLaw.Cfr.T12.«s43.18», "a/8/i", some 35⟩], quote := "sponsor provides, or causes to be provided," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "b", some 38⟩, rules := [{ kind := .right, who := "sponsor", what := "retain exception under § 43.15 despite noncompliant auto loan", cond := ["depositor certified and nonmaterial or cured/repurchased"], refs := [⟨UsLaw.Cfr.T12.«s43.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/3", some 19⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/4", some 24⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/5", some 25⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/6", some 28⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/7", some 33⟩, ⟨UsLaw.Cfr.T12.«s43.18», "a/8", some 34⟩, ⟨UsLaw.Cfr.T12.«s43.18», "b/1", some 39⟩, ⟨UsLaw.Cfr.T12.«s43.18», "b/2", some 40⟩], quote := "sponsor shall not lose the benefit of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "b/1", some 39⟩, rules := [{ kind := .effect, who := "noncompliant automobile loan", what := "retains § 43.15 exception if failure is not material", refs := [⟨UsLaw.Cfr.T12.«s43.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.18», "b", some 38⟩], quote := "failure of the loan to meet any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "b/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "b/2/i", some 41⟩, rules := [{ kind := .duty, who := "sponsor", what := "effectuate cure establishing conformity within 90 days of determination", when := "within 90 days of determination", refs := [⟨UsLaw.Cfr.T12.«s43.18», "b", some 38⟩], quote := "Effectuates cure, establishing conformity of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "b/2/ii", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "repurchase nonconforming loan at principal plus accrued interest within 90 days", when := "within 90 days of determination", refs := [⟨UsLaw.Cfr.T12.«s43.18», "b", some 38⟩], quote := "Repurchases the loan(s) from the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.18», "b/3", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify asset-backed security holders of required cure or repurchase", cond := ["sponsor cures or repurchases"], refs := [⟨UsLaw.Cfr.T12.«s43.18», "b/2", some 40⟩], quote := "sponsor must promptly notify, or cause to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s43_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Community-focused residential mortgage", what := "residential mortgage exempt from definition of covered transaction", refs := [⟨UsLaw.Cfr.T12.«s1026.43», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s1026.43», "a/3/v", some 8⟩], quote := "Community-focused residential mortgage means a residential" },
        { kind := .definition, who := "First pay class", what := "ABS class entitled to priority payment until zero balance", quote := "First pay class means a class" },
        { kind := .definition, who := "Inverse floater", what := "ABS interest with income varying inversely to reference rate", quote := "Inverse floater means an ABS interest" },
        { kind := .definition, who := "Qualifying three-to-four unit residential mortgage loan", what := "mortgage loan meeting specified housing, purpose, and qualified-mortgage requirements", refs := [⟨UsLaw.Cfr.T12.«s43.19», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.19», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.19», "a/iii", some 3⟩], quote := "Qualifying three-to-four unit residential mortgage loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "a/i", some 1⟩, rules := [{ kind := .effect, who := "Qualifying three-to-four unit residential mortgage loan", what := "secured by owner-occupied dwelling containing three-to-four housing units", refs := [⟨UsLaw.Cfr.T12.«s1026.2», "a/19", some 34⟩], quote := "Secured by a dwelling (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "Qualifying three-to-four unit residential mortgage loan", what := "deemed for business purposes under Regulation Z", quote := "Is deemed to be for business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "a/iii", some 3⟩, rules := [{ kind := .effect, who := "Qualifying three-to-four unit residential mortgage loan", what := "meets requirements for qualified mortgage under Regulation Z", refs := [⟨UsLaw.Cfr.T12.«s1026.43», "e", some 147⟩, ⟨UsLaw.Cfr.T12.«s1026.43», "f", some 254⟩], quote := "Otherwise meets all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/1/i", some 6⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part does not apply", cond := ["collateralized solely by specified US-guaranteed loans and servicing assets"], refs := [⟨UsLaw.Cfr.T12.«s43.19», "b", some 4⟩], quote := "Is collateralized solely by residential, multifamily," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/1/ii/A", some 8⟩, rules := [{ kind := .effect, who := "asset-backed securities", what := "insured or guaranteed as to principal and interest by US", quote := "Are insured or guaranteed as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/1/ii/B", some 9⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part does not apply", cond := ["involves issuance of specified US-guaranteed ABS collateralized by specified assets"], refs := [⟨UsLaw.Cfr.T12.«s43.19», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/1/ii/A", some 8⟩], quote := "Are collateralized solely by residential, multifamily," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part does not apply", cond := ["collateralized solely by Farm Credit Administration-supervised assets and servicing assets"], refs := [⟨UsLaw.Cfr.T12.«s43.19», "b", some 4⟩], quote := "Any securitization transaction that is collateralized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "asset-backed security", what := "this part does not apply", cond := ["issued or guaranteed by State, political subdivision, or public instrumentality"], refs := [⟨UsLaw.Cfr.T12.«s43.19», "b", some 4⟩, ⟨UsLaw.Usc.T15.«s77c», "a/2", some 2⟩], quote := "Any asset-backed security that is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "asset-backed security", what := "this part does not apply", cond := ["meets definition of qualified scholarship funding bond"], refs := [⟨UsLaw.Cfr.T12.«s43.19», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s150», "d/2", some 35⟩], quote := "Any asset-backed security that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/5", some 13⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part does not apply", cond := ["structured with single class and pass-through of all underlying payments"], refs := [⟨UsLaw.Cfr.T12.«s43.19», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/5/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/5/iii", some 18⟩], quote := "Any securitization transaction that:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/5/i", some 14⟩, rules := [{ kind := .effect, who := "asset-backed securities", what := "retained credit risk under subpart B or exempted under subpart D", refs := [⟨UsLaw.Cfr.T12.«s43.19», "b/5/i/A", some 15⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/5/i/B", some 16⟩], quote := "Is collateralized solely by servicing assets," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/5/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/5/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/5/ii", some 17⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "structured to involve issuance of only single class of ABS interests", refs := [⟨UsLaw.Cfr.T12.«s43.19», "b/5", some 13⟩], quote := "Is structured so that it involves" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/5/iii", some 18⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "provides for pass-through of all received principal and interest payments", refs := [⟨UsLaw.Cfr.T12.«s43.19», "b/5", some 13⟩], quote := "Provides for the pass-through of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/6", some 19⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part does not apply", cond := ["collateralized by qualified first-pay classes, reallocates prepayment risk without credit risk"], refs := [⟨UsLaw.Cfr.T12.«s43.19», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/6/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/6/ii", some 23⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/6/iii", some 24⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/6/iv", some 25⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/6/v", some 26⟩], quote := "Any securitization transaction that:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/6/i", some 20⟩, rules := [{ kind := .effect, who := "first-pay classes of ABS", what := "retained credit risk under subpart B or exempted under subpart D", refs := [⟨UsLaw.Cfr.T12.«s43.19», "b/6/i/A", some 21⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/6/i/B", some 22⟩], quote := "Is collateralized solely by servicing assets," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/6/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/6/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/6/ii", some 23⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "realized principal losses shared only pro rata among all ABS interests", refs := [⟨UsLaw.Cfr.T12.«s43.19», "b/6", some 19⟩], quote := "Does not provide for any ABS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/6/iii", some 24⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "structured to reallocate prepayment risk", refs := [⟨UsLaw.Cfr.T12.«s43.19», "b/6", some 19⟩], quote := "Is structured to reallocate prepayment risk;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/6/iv", some 25⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "does not reallocate credit risk except from prepayment risk reallocation", refs := [⟨UsLaw.Cfr.T12.«s43.19», "b/6", some 19⟩], quote := "Does not reallocate credit risk (other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/6/v", some 26⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "does not include any inverse floater or similar ABS interest", refs := [⟨UsLaw.Cfr.T12.«s43.19», "b/6", some 19⟩], quote := "Does not include any inverse floater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/7/i", some 28⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part does not apply", cond := ["collateralized solely by servicing assets and non-modified, non-delinquent seasoned loans"], refs := [⟨UsLaw.Cfr.T12.«s43.19», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/7/i/A", some 29⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/7/i/B", some 30⟩], quote := "Any securitization transaction that is collateralized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/7/i/A", some 29⟩, rules := [{ kind := .effect, who := "seasoned loans", what := "loans have not been modified since origination", refs := [⟨UsLaw.Cfr.T12.«s43.19», "b/7/i", some 28⟩], quote := "The loans have not been modified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/7/i/B", some 30⟩, rules := [{ kind := .effect, who := "seasoned loans", what := "none of the loans have been delinquent for 30+ days", refs := [⟨UsLaw.Cfr.T12.«s43.19», "b/7/i", some 28⟩], quote := "None of the loans have been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/7/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/7/ii/A", some 32⟩, rules := [{ kind := .definition, who := "seasoned loan", what := "residential mortgage outstanding and performing for 5 years or 25% balance", exc := ["residential mortgage loan has been outstanding and performing for 7+ years"], refs := [⟨UsLaw.Cfr.T12.«s43.19», "b/7/ii/A/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/7/ii/A/2", some 34⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/7/ii/A/3", some 35⟩], quote := "With respect to asset-backed securities collateralized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/7/ii/A/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/7/ii/A/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/7/ii/A/3", some 35⟩, rules := [{ kind := .effect, who := "residential mortgage loan", what := "deemed a seasoned loan", cond := ["outstanding and performing for at least seven years"], refs := [⟨UsLaw.Cfr.T12.«s43.19», "b/7/ii/A", some 32⟩], quote := "deemed a seasoned loan." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/7/ii/B", some 36⟩, rules := [{ kind := .definition, who := "seasoned loan", what := "other loan outstanding and performing for 2 years or 33% balance", refs := [⟨UsLaw.Cfr.T12.«s43.19», "b/7/ii/B/1", some 37⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/7/ii/B/2", some 38⟩], quote := "With respect to all other classes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/7/ii/B/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/7/ii/B/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/8/i", some 40⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part does not apply", cond := ["ABS secured by intangible property right to collect specified costs"], refs := [⟨UsLaw.Cfr.T12.«s43.19», "b", some 4⟩], quote := "Any securitization transaction where the asset-back" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/8/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/8/ii/A", some 42⟩, rules := [{ kind := .definition, who := "Specified cost", what := "cost identified by State legislature for recovery through securitization legislation", refs := [⟨UsLaw.Cfr.T12.«s43.19», "b/8/ii", some 41⟩], quote := "Specified cost means any cost identified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/8/ii/B", some 43⟩, rules := [{ kind := .definition, who := "Specified cost recovery legislation", what := "State legislation authorizing utility cost recovery financing order, rights, and guarantees", refs := [⟨UsLaw.Cfr.T12.«s43.19», "b/8/ii/B/1", some 44⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/8/ii/B/2", some 45⟩, ⟨UsLaw.Cfr.T12.«s43.19», "b/8/ii/B/3", some 46⟩], quote := "Specified cost recovery legislation means legislation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/8/ii/B/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/8/ii/B/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "b/8/ii/B/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "c", some 47⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part does not apply", cond := ["issued ABS are US obligations, fully US-insured, or US-guaranteed"], refs := [⟨UsLaw.Cfr.T12.«s43.19», "c/1", some 48⟩, ⟨UsLaw.Cfr.T12.«s43.19», "c/2", some 49⟩, ⟨UsLaw.Cfr.T12.«s43.19», "c/3", some 50⟩], quote := "This part shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "c/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "c/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "c/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "d", some 51⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part does not apply", cond := ["sponsored by FDIC acting as conservator or receiver"], quote := "This part shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "e/1", some 53⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "risk retention requirement under § 43.4 is 0 percent", cond := ["collateralized solely by servicing assets and 100% guaranteed FFELP loans"], amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩], quote := "the risk retention requirement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "e/2", some 54⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "risk retention requirement under § 43.4 is 2 percent", cond := ["collateralized solely by servicing assets and 98% to 100% guaranteed FFELP loans"], amt := "2%", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩], quote := "the risk retention requirement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "e/3", some 55⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "risk retention requirement under § 43.4 is 3 percent", cond := ["collateralized solely by servicing assets and other FFELP loans"], amt := "3%", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩], quote := "the risk retention requirement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "f/1", some 57⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part does not apply", cond := ["collateralized solely by community-focused residential mortgages and servicing assets"], quote := "This part shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "f/2", some 58⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "risk retention required under § 43.4(a) reduced by mortgage asset ratio", amt := "max 50%", refs := [⟨UsLaw.Cfr.T12.«s43.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s43.19», "f/2/i", some 59⟩, ⟨UsLaw.Cfr.T12.«s43.19», "f/2/ii", some 60⟩], quote := "percent of risk retention required under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "f/2/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "f/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "g", some 61⟩, rules := [{ kind := .exemption, who := "sponsor", what := "exempt from risk retention requirements in subpart B", cond := ["securitization meets collateral, certification, and repurchase conditions"], refs := [⟨UsLaw.Cfr.T12.«s43.19», "g/1/i", some 63⟩, ⟨UsLaw.Cfr.T12.«s43.19», "g/1/ii", some 64⟩, ⟨UsLaw.Cfr.T12.«s43.19», "g/2", some 65⟩, ⟨UsLaw.Cfr.T12.«s43.19», "g/3", some 66⟩], quote := "A sponsor shall be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "g/1/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "g/1/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "g/2", some 65⟩, rules := [{ kind := .duty, who := "depositor", what := "provide certifications under § 43.13(b)(4) regarding eligible collateral", refs := [⟨UsLaw.Cfr.T12.«s43.19», "g", some 61⟩, ⟨UsLaw.Cfr.T12.«s43.13», "b/4", some 5⟩], quote := "The depositor with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "g/3", some 66⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with repurchase requirements under § 43.13(c) for ineligible loans", refs := [⟨UsLaw.Cfr.T12.«s43.19», "g", some 61⟩, ⟨UsLaw.Cfr.T12.«s43.13», "c", some 9⟩], quote := "The sponsor of the securitization complies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.19», "h", some 67⟩, rules := [{ kind := .effect, who := "securitization transactions", what := "FNMA, FHLMC, or FHLB backing alone does not qualify for exemption", quote := "shall not on that basis qualify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s43_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.2», "1", some 0⟩, rules := [{ kind := .definition, who := "ABS interest", what := "interest or obligation issued by an issuing entity payments dependent on collateral", quote := "Any type of interest or obligation issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.2», "2", some 1⟩, rules := [{ kind := .definition, who := "ABS interest", what := "excludes stock, partnership interests, trust certificates evidencing ownership not collateral cashflows", refs := [⟨UsLaw.Cfr.T12.«s43.2», "2/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.2», "2/ii", some 3⟩], quote := "Does not include common or preferred stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.2», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.2», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.2», "3", some 4⟩, rules := [{ kind := .definition, who := "ABS interest", what := "excludes right to receive payments for services provided by holder", quote := "Does not include the right to receive" },
        { kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control with specified person", quote := "Affiliate of, or a person affiliated with" },
        { kind := .definition, who := "Appropriate Federal banking agency", what := "has same meaning as in section 3 FDIA", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Appropriate Federal banking agency has the same" },
        { kind := .definition, who := "Asset", what := "self-liquidating financial asset", quote := "Asset means a self-liquidating financial asset" },
        { kind := .definition, who := "Asset-backed security", what := "has same meaning as in section 3(a)(79) SEA 1934", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "Asset-backed security has the same meaning as" },
        { kind := .definition, who := "Collateral", what := "assets providing cash flow and servicing assets supporting cash flow", quote := "Collateral means, with respect to any issuance" },
        { kind := .definition, who := "Commercial real estate loan", what := "has same meaning as in § 43.14", refs := [⟨UsLaw.Cfr.T12.«s43.14», "", none⟩], quote := "Commercial real estate loan has the same" },
        { kind := .definition, who := "Commission", what := "the Securities and Exchange Commission", quote := "Commission means the Securities and Exchange Commission." },
        { kind := .definition, who := "Control", what := "power to direct management and policies, direct or indirect", quote := "Control including the terms “controlling,”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.2», "3/i", some 5⟩, rules := [{ kind := .definition, who := "Control", what := "includes owning or holding with power to vote 25 percent voting securities", amt := "25 percent", quote := "Owns, controls or holds with power to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.2», "3/ii", some 6⟩, rules := [{ kind := .definition, who := "Control", what := "includes controlling election of majority of directors or trustees", quote := "Controls in any manner the election of" },
        { kind := .definition, who := "Credit risk", what := "risk of payment failure, bankruptcy, or credit quality change affecting value", quote := "Credit risk means: (1) The risk" },
        { kind := .definition, who := "Creditor", what := "has same meaning as in 15 U.S.C. 1602(g)", refs := [⟨UsLaw.Usc.T15.«s1602», "g", some 6⟩], quote := "Creditor has the same meaning as in" },
        { kind := .definition, who := "Depositor", what := "person transferring assets to issuing entity, or sponsor if no intermediary", quote := "Depositor means: (1) The person that" },
        { kind := .definition, who := "Eligible horizontal residual interest", what := "most subordinated ABS interest bearing first shortfalls on payment dates", quote := "Eligible horizontal residual interest means, with respect" },
        { kind := .definition, who := "Eligible horizontal cash reserve account", what := "account meeting the requirements of § 43.4(b)", refs := [⟨UsLaw.Cfr.T12.«s43.4», "b", some 5⟩], quote := "Eligible horizontal cash reserve account means an" },
        { kind := .definition, who := "Eligible vertical interest", what := "single vertical security or equal proportional interest in each class", quote := "Eligible vertical interest means, with respect to" },
        { kind := .definition, who := "Federal banking agencies", what := "OCC, Federal Reserve Board, and FDIC", quote := "Federal banking agencies means the Office of" },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles used in the United States", quote := "GAAP means generally accepted accounting principles as" },
        { kind := .definition, who := "Issuing entity", what := "entity owning asset pool and issuing asset-backed securities", quote := "Issuing entity means, with respect to a" },
        { kind := .definition, who := "Majority-owned affiliate", what := "entity holding or held under majority control of person", quote := "Majority-owned affiliate of a person means an" },
        { kind := .definition, who := "Originator", what := "person creating asset collateralizing ABS and selling to securitizer or entity", quote := "Originator means a person who: (1) Through" },
        { kind := .definition, who := "REMIC", what := "has same meaning as in 26 U.S.C. 860D", refs := [⟨UsLaw.Usc.T26.«s860D», "", none⟩], quote := "REMIC has the same meaning as in" },
        { kind := .definition, who := "Residential mortgage", what := "covered transaction under Reg Z, exempt transaction, or 1-4 unit residential loan", refs := [⟨UsLaw.Cfr.T12.«s1026.43», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1026.43», "b", some 36⟩], quote := "Residential mortgage means: (1) A transaction" },
        { kind := .definition, who := "Retaining sponsor", what := "sponsor retaining economic interest in credit risk pursuant to subpart B", quote := "Retaining sponsor means, with respect to" },
        { kind := .definition, who := "Securitization transaction", what := "transaction involving offer and sale of asset-backed securities by issuing entity", quote := "Securitization transaction means a transaction involving" },
        { kind := .definition, who := "Securitized asset", what := "asset conveyed to issuing entity collateralizing ABS interests", quote := "Securitized asset means an asset that:" },
        { kind := .definition, who := "Securitizer", what := "depositor if not sponsor, or sponsor of asset-backed securities", quote := "Securitizer means, with respect to a" },
        { kind := .definition, who := "Servicer", what := "person responsible for managing assets or distributions, excluding mere trustee", quote := "Servicer means any person responsible for the" },
        { kind := .definition, who := "Servicing assets", what := "rights or assets assuring servicing, distributions, or asset acquisition and proceeds", quote := "Servicing assets means rights or other assets" },
        { kind := .definition, who := "Single vertical security", what := "ABS interest entitling specified percentage of amounts paid on each class", quote := "Single vertical security means, with respect to" },
        { kind := .definition, who := "Sponsor", what := "person organizing securitization transaction by selling or transferring assets to entity", quote := "Sponsor means a person who organizes and" },
        { kind := .definition, who := "State", what := "has same meaning as in Section 3(a)(16) SEA 1934", refs := [⟨UsLaw.Usc.T15.«s78c», "a/16", some 110⟩], quote := "State has the same meaning as in" },
        { kind := .definition, who := "United States", what := "United States of America, territories, possessions, States, and DC", quote := "United States or U.S. means the" },
        { kind := .definition, who := "Wholly-owned affiliate", what := "person wholly controlling, controlled by, or under common 100% equity control", amt := "100 percent", quote := "Wholly-owned affiliate means a person (other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s43_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a", some 0⟩, rules := [{ kind := .definition, who := "U.S. person", what := "person or entity specified under (i) excluding those under (ii)", refs := [⟨UsLaw.Cfr.T12.«s43.20», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.20», "a/ii", some 12⟩], quote := "U.S. person means:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/i/A", some 2⟩, rules := [{ kind := .effect, who := "U.S. person", what := "includes natural person resident in the United States", refs := [⟨UsLaw.Cfr.T12.«s43.20», "a", some 0⟩], quote := "Any natural person resident in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/i/B", some 3⟩, rules := [{ kind := .effect, who := "U.S. person", what := "includes entity organized or incorporated under US or State law", refs := [⟨UsLaw.Cfr.T12.«s43.20», "a", some 0⟩], quote := "Any partnership, corporation, limited liability company," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/i/C", some 4⟩, rules := [{ kind := .effect, who := "U.S. person", what := "includes estate whose executor or administrator is a U.S. person", refs := [⟨UsLaw.Cfr.T12.«s43.20», "a", some 0⟩], quote := "Any estate of which any executor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/i/D", some 5⟩, rules := [{ kind := .effect, who := "U.S. person", what := "includes trust whose trustee is a U.S. person", refs := [⟨UsLaw.Cfr.T12.«s43.20», "a", some 0⟩], quote := "Any trust of which any trustee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/i/E", some 6⟩, rules := [{ kind := .effect, who := "U.S. person", what := "includes agency or branch of foreign entity located in US", refs := [⟨UsLaw.Cfr.T12.«s43.20», "a", some 0⟩], quote := "Any agency or branch of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/i/F", some 7⟩, rules := [{ kind := .effect, who := "U.S. person", what := "includes non-discretionary account held for U.S. person's benefit", refs := [⟨UsLaw.Cfr.T12.«s43.20», "a", some 0⟩], quote := "Any non-discretionary account or similar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/i/G", some 8⟩, rules := [{ kind := .effect, who := "U.S. person", what := "includes discretionary account held by fiduciary organized or resident in US", refs := [⟨UsLaw.Cfr.T12.«s43.20», "a", some 0⟩], quote := "Any discretionary account or similar account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/i/H", some 9⟩, rules := [{ kind := .effect, who := "U.S. person", what := "includes foreign entity formed by U.S. person to invest in unregistered securities", refs := [⟨UsLaw.Cfr.T12.«s43.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s43.20», "a/i/H/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s43.20», "a/i/H/2", some 11⟩], quote := "Any partnership, corporation, limited liability company," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/i/H/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/i/H/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/ii/A", some 13⟩, rules := [{ kind := .effect, who := "U.S. person", what := "excludes discretionary account held by US fiduciary for non-U.S. person", refs := [⟨UsLaw.Cfr.T12.«s43.20», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/ii/B", some 14⟩, rules := [{ kind := .effect, who := "U.S. person", what := "excludes foreign-law estate with US professional fiduciary if foreign executor exercises discretion", refs := [⟨UsLaw.Cfr.T12.«s43.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s43.20», "a/ii/B/1", some 15⟩, ⟨UsLaw.Cfr.T12.«s43.20», "a/ii/B/2", some 16⟩], quote := "Any estate of which any professional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/ii/B/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/ii/B/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/ii/C", some 17⟩, rules := [{ kind := .effect, who := "U.S. person", what := "excludes trust with US professional fiduciary if foreign trustee exercises discretion and non-US beneficiaries", refs := [⟨UsLaw.Cfr.T12.«s43.20», "a", some 0⟩], quote := "Any trust of which any professional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/ii/D", some 18⟩, rules := [{ kind := .effect, who := "U.S. person", what := "excludes employee benefit plan established and administered under foreign law", refs := [⟨UsLaw.Cfr.T12.«s43.20», "a", some 0⟩], quote := "An employee benefit plan established and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/ii/E", some 19⟩, rules := [{ kind := .effect, who := "U.S. person", what := "excludes qualifying foreign banking or insurance branch of U.S. person", refs := [⟨UsLaw.Cfr.T12.«s43.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s43.20», "a/ii/E/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s43.20», "a/ii/E/2", some 21⟩], quote := "Any agency or branch of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/ii/E/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/ii/E/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "a/ii/F", some 22⟩, rules := [{ kind := .effect, who := "U.S. person", what := "excludes IMF, World Bank, UN, and other designated international organizations", refs := [⟨UsLaw.Cfr.T12.«s43.20», "a", some 0⟩], quote := "The International Monetary Fund, the International" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "b", some 23⟩, rules := [{ kind := .exemption, who := "securitization transaction", what := "this part does not apply", cond := ["transaction satisfies registration, transfer, entity, and asset origination conditions"], refs := [⟨UsLaw.Cfr.T12.«s43.20», "b/1", some 24⟩, ⟨UsLaw.Cfr.T12.«s43.20», "b/2", some 25⟩, ⟨UsLaw.Cfr.T12.«s43.20», "b/3", some 26⟩, ⟨UsLaw.Cfr.T12.«s43.20», "b/4", some 30⟩], quote := "This part shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "b/1", some 24⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "not required to be and not registered under Securities Act", refs := [⟨UsLaw.Cfr.T12.«s43.20», "b", some 23⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "not required to be and is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "b/2", some 25⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "no more than 10% ABS interest value transferred to U.S. persons", amt := "10%", refs := [⟨UsLaw.Cfr.T12.«s43.20», "b", some 23⟩], quote := "No more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "b/3", some 26⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "sponsor and issuing entity are not US entities or US branches", refs := [⟨UsLaw.Cfr.T12.«s43.20», "b", some 23⟩, ⟨UsLaw.Cfr.T12.«s43.20», "b/3/i", some 27⟩, ⟨UsLaw.Cfr.T12.«s43.20», "b/3/ii", some 28⟩, ⟨UsLaw.Cfr.T12.«s43.20», "b/3/iii", some 29⟩], quote := "Neither the sponsor of the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "b/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "b/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "b/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "b/4", some 30⟩, rules := [{ kind := .effect, who := "securitization transaction", what := "foreign sponsor/issuer acquired max 25% assets from US affiliates/branches", amt := "25%", refs := [⟨UsLaw.Cfr.T12.«s43.20», "b", some 23⟩, ⟨UsLaw.Cfr.T12.«s43.20», "b/4/i", some 31⟩, ⟨UsLaw.Cfr.T12.«s43.20», "b/4/ii", some 32⟩], quote := "no more than 25 percent (as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "b/4/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "b/4/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.20», "c", some 33⟩, rules := [{ kind := .prohibition, who := "sponsor or issuer", what := "must not use safe harbor for transaction evading section 15G", refs := [⟨UsLaw.Cfr.T12.«s43.20», "b", some 23⟩], quote := "the safe harbor described in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s43_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.21», "a", some 0⟩, rules := [{ kind := .power, who := "federal agencies with rulewriting authority", what := "jointly provide total or partial exemption for securitization transactions", refs := [⟨UsLaw.Usc.T15.«s78o–11», "b", some 9⟩], quote := "may jointly provide a total or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.21», "b", some 1⟩, rules := [{ kind := .power, who := "Federal banking agencies and SEC", what := "jointly adopt or issue exemptions, exceptions or adjustments to part", refs := [⟨UsLaw.Usc.T15.«s78o–11», "e", some 45⟩], quote := "may jointly adopt or issue exemptions," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal banking agencies and SEC", what := "commence review of QRM and specified exemptions on scheduled intervals", refs := [⟨UsLaw.Cfr.T12.«s43.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s43.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.19», "f", some 56⟩, ⟨UsLaw.Cfr.T12.«s43.19», "g", some 61⟩], quote := "No later than four years after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal banking agencies and SEC", what := "commence review upon specified request of banking agency, SEC, FHFA, or HUD", refs := [⟨UsLaw.Cfr.T12.«s43.22», "a", some 0⟩], quote := "At any time, upon the request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.22», "b", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "publish notice of review commencement in Federal Register", quote := "shall publish in the Federal Register" },
        { kind := .duty, who := "agencies", what := "jointly publish notice disclosing review determination", when := "within 6 months after notice unless extended", quote := "shall jointly publish a notice disclosing" },
        { kind := .duty, who := "agencies", what := "complete rulemaking amending qualified residential mortgage definition", cond := ["agencies determine to amend QRM definition"], when := "within 12 months of review notice", quote := "shall complete any required rulemaking within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s43_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.3», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor of securitization transaction", what := "retain economic interest in credit risk of securitized assets", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.10», "", none⟩], quote := "sponsor of a securitization transaction (or majority-owned" },
        { kind := .permission, who := "person required to retain credit risk", what := "hold required credit risk through majority-owned affiliate", quote := "may be acquired and held by any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.3», "b", some 1⟩, rules := [{ kind := .duty, who := "each sponsor", what := "ensure at least one sponsor or affiliate retains required credit risk", cond := ["more than one sponsor of securitization transaction"], refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.10», "", none⟩], quote := "responsibility of each sponsor to ensure that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s43_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor of securitization transaction", what := "retain eligible vertical interest, horizontal residual interest, or combination", exc := ["provided in §§ 43.5 through 43.10"], refs := [⟨UsLaw.Cfr.T12.«s43.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.10», "", none⟩], quote := "sponsor of a securitization transaction must retain" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain eligible vertical interest of not less than 5 percent", cond := ["sponsor retains only eligible vertical interest"], amt := ">= 5 percent", quote := "sponsor must retain an eligible vertical interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain eligible horizontal residual interest of at least 5 percent fair value", cond := ["sponsor retains only eligible horizontal residual interest"], amt := ">= 5 percent", quote := "amount of the interest must equal at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure combined horizontal and vertical retained percentages equal at least five", cond := ["sponsor retains both vertical and horizontal interests"], amt := ">= 5", quote := "percentage of the fair value of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "sponsor", what := "determine percentage of retained interest as of closing date", when := "as of the closing date", quote := "must be determined as of the closing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "b", some 5⟩, rules := [{ kind := .permission, who := "sponsor", what := "establish and fund eligible horizontal cash reserve account at closing", when := "at closing of securitization transaction", refs := [⟨UsLaw.Cfr.T12.«s43.4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s43.4», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s43.4», "b/3", some 8⟩], quote := "sponsor may, at closing of the securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "sponsor", what := "ensure account held by trustee in name and benefit of entity", quote := "account is held by the trustee (or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "b/2", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "invest amounts in cash reserve account only in cash and cash equivalents", quote := "Amounts in the account are invested only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "b/3/i/A", some 10⟩, rules := [{ kind := .permission, who := "sponsor", what := "release cash reserve amounts to satisfy payments on ABS interests", when := "funds insufficient on payment date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "b/3/i/B", some 11⟩, rules := [{ kind := .permission, who := "sponsor", what := "release cash reserve amounts to pay critical expenses unrelated to credit risk", when := "funds insufficient on payment date", refs := [⟨UsLaw.Cfr.T12.«s43.4», "b/3/i/B/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s43.4», "b/3/i/B/2", some 13⟩], quote := "Pay critical expenses of the trust unrelated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "b/3/i/B/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "b/3/i/B/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "b/3/ii", some 14⟩, rules := [{ kind := .permission, who := "sponsor", what := "release interest or earnings on cash reserve investments once received", quote := "earnings) on investments made in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c", some 15⟩, rules := [{ kind := .duty, who := "sponsor relying on this section", what := "provide written disclosures to potential investors under caption \"Credit Risk Retention\"", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s43.4», "c/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s43.4», "c/2", some 39⟩], quote := "sponsor relying on this section shall provide," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/A", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose expected fair value or bona fide range of horizontal interest", when := "reasonable period prior to sale", quote := "fair value (expressed as a percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/B", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose material terms of retained eligible horizontal residual interest", when := "reasonable period prior to sale", quote := "description of the material terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/C", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose valuation methodology used for fair values of ABS classes", when := "reasonable period prior to sale", quote := "description of the valuation methodology used to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/D", some 21⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose key inputs and assumptions used in measuring fair values", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/E", some 22⟩, ⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/F", some 29⟩, ⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/G", some 30⟩], quote := "key inputs and assumptions or a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/E/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/E/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/E/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/E/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/E/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/E/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/G", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose summary description of reference data set used for inputs", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s43.4», "c/1/i/D", some 21⟩], quote := "summary description of the reference data set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/ii/A", some 32⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose fair value retained based on actual prices and tranche sizes", when := "reasonable time after closing", quote := "fair value (expressed as a percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/ii/B", some 33⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose fair value of horizontal interest required to be retained", when := "reasonable time after closing", quote := "fair value (expressed as a percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/ii/C", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose material differences between pre-sale and closing valuation inputs", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T12.«s43.4», "c/1/i", some 17⟩], quote := "descriptions of those material differences." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/iii", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose cash reserve account amount, required fair value, terms, and disclosures", cond := ["sponsor funds eligible horizontal cash reserve account"], refs := [⟨UsLaw.Cfr.T12.«s43.4», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s43.4», "c/1/ii", some 31⟩, ⟨UsLaw.Cfr.T12.«s43.4», "c/1/iii/A", some 36⟩, ⟨UsLaw.Cfr.T12.«s43.4», "c/1/iii/B", some 37⟩, ⟨UsLaw.Cfr.T12.«s43.4», "c/1/iii/C", some 38⟩], quote := "If the sponsor retains risk through the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/iii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/iii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/1/iii/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/2/i", some 40⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose form, required percentage, terms, and expected vertical interest", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s43.4», "c/2/i/A", some 41⟩, ⟨UsLaw.Cfr.T12.«s43.4», "c/2/i/B", some 42⟩, ⟨UsLaw.Cfr.T12.«s43.4», "c/2/i/C", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/2/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/2/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/2/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "c/2/ii", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose vertical amount retained if materially different from pre-sale disclosure", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T12.«s43.4», "c/2/i", some 40⟩], quote := "amount of the vertical interest the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.4», "d", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain paragraph (c) disclosures and provide upon request to agencies", when := "until three years after interests not outstanding", refs := [⟨UsLaw.Cfr.T12.«s43.4», "c", some 15⟩], quote := "sponsor must retain the certifications and disclosures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s43_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Revolving pool securitization", what := "issuing entity established to issue multiple series collateralized by common pool", quote := "" },
        { kind := .definition, who := "Seller's interest", what := "ABS interest collateralized by securitized and servicing assets satisfying criteria", refs := [⟨UsLaw.Cfr.T12.«s43.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.5», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.5», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Seller's interest", what := "excludes specified servicing assets and ineligible assets", refs := [⟨UsLaw.Cfr.T12.«s43.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.5», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Seller's interest", what := "must be pari passu or subordinated to investor ABS interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "a/3", some 5⟩, rules := [{ kind := .effect, who := "Seller's interest", what := "must adjust for fluctuations in pool outstanding principal balance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "b", some 6⟩, rules := [{ kind := .effect, who := "sponsor", what := "satisfies risk retention requirements of § 43.3", cond := ["sponsor maintains seller's interest >= 5 percent of unpaid principal balance"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T12.«s43.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "must not include excluded assets in numerator of 5 percent ratio", refs := [⟨UsLaw.Cfr.T12.«s43.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "c/2", some 9⟩, rules := [{ kind := .permission, who := "person", what := "may reduce denominator by funds in segregated principal accumulation account", cond := ["c/2/i", "c/2/ii"], refs := [⟨UsLaw.Cfr.T12.«s43.5», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T12.«s43.5», "c/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "terms of securitization transaction documents", what := "must prevent account funds being applied for unauthorized purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "account funds", what := "must be invested only in permitted eligible horizontal cash reserve types", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "c/3", some 12⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure combined seller's interest percentage equals at least 5 percent", cond := ["minimum seller's interest set as proportion of series balance"], amt := "5 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "c/4", some 13⟩, rules := [{ kind := .duty, who := "sponsor", what := "determine and satisfy 5 percent test at closing of each issuance", amt := "5 percent", refs := [⟨UsLaw.Cfr.T12.«s43.5», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s43.5», "c/4/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "c/4/i", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "determine and satisfy test at least monthly at specified date", when := "until no ABS interest held by non-wholly-owned affiliate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "c/4/ii", some 15⟩, rules := [{ kind := .duty, who := "sponsor", what := "determine and satisfy test within cure period or one month", when := "earlier of cure period or one month after date", refs := [⟨UsLaw.Cfr.T12.«s43.5», "c/4/i", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "d", some 16⟩, rules := [{ kind := .permission, who := "person", what := "may exclude ABS interests held for life by sponsor or affiliates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "e/1", some 18⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain seller's interest and offsetting horizontal retention interest", refs := [⟨UsLaw.Cfr.T12.«s43.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s43.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "e/2", some 19⟩, rules := [{ kind := .permission, who := "sponsor", what := "satisfy paragraphs (b) and (c) through either revolving pool securitization", cond := ["securitization issues collateral certificates to another", "both retained at direction of same sponsor"], refs := [⟨UsLaw.Cfr.T12.«s43.5», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s43.5», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "e/3", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain proportional seller's interest matching certificate balance to total balance", when := "as of each measurement date", refs := [⟨UsLaw.Cfr.T12.«s43.5», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s43.5», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "f", some 21⟩, rules := [{ kind := .permission, who := "sponsor", what := "reduce 5 percent seller's interest requirement dollar-for-dollar by excess funding account", cond := ["f/1", "f/2", "f/3"], amt := "5 percent", refs := [⟨UsLaw.Cfr.T12.«s43.5», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s43.5», "f/1", some 22⟩, ⟨UsLaw.Cfr.T12.«s43.5», "f/2", some 23⟩, ⟨UsLaw.Cfr.T12.«s43.5», "f/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "f/1", some 22⟩, rules := [{ kind := .effect, who := "excess funding account", what := "is funded by seller's interest distributions upon minimum balance failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "f/2", some 23⟩, rules := [{ kind := .effect, who := "excess funding account", what := "must be invested only in permitted horizontal cash reserve types", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "f/3", some 24⟩, rules := [{ kind := .effect, who := "excess funding account", what := "makes payments to investor ABS holders like securitized asset proceeds", when := "in the event of early amortization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "g", some 25⟩, rules := [{ kind := .permission, who := "sponsor", what := "reduce 5 percent seller's interest requirement by retaining horizontal residual interests", amt := "5 percent", refs := [⟨UsLaw.Cfr.T12.«s43.5», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s43.5», "h", some 26⟩, ⟨UsLaw.Cfr.T12.«s43.5», "i", some 33⟩, ⟨UsLaw.Cfr.T12.«s43.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "h", some 26⟩, rules := [{ kind := .permission, who := "sponsor", what := "take offset for residual ABS interest meeting requirements of paragraph (h)", refs := [⟨UsLaw.Cfr.T12.«s43.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s43.5», "h/1", some 27⟩, ⟨UsLaw.Cfr.T12.«s43.5», "h/2", some 28⟩, ⟨UsLaw.Cfr.T12.«s43.5», "h/3", some 29⟩, ⟨UsLaw.Cfr.T12.«s43.5», "h/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "h/1", some 27⟩, rules := [{ kind := .effect, who := "each series", what := "must distinguish series' share of interest/fee cash flows from principal flows", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "h/2", some 28⟩, rules := [{ kind := .effect, who := "residual ABS interest claim", what := "is subordinated to accrued interest and reduced by series share losses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "h/3", some 29⟩, rules := [{ kind := .effect, who := "revolving pool securitization", what := "must continue to revolve with collateral pool changing over time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "h/4", some 30⟩, rules := [{ kind := .duty, who := "sponsor", what := "determine fair value of residual ABS interest and supported series", refs := [⟨UsLaw.Cfr.T12.«s43.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s43.5», "h/4/i", some 31⟩, ⟨UsLaw.Cfr.T12.«s43.5», "h/4/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "h/4/i", some 31⟩, rules := [{ kind := .procedure, who := "sponsor", what := "determine fair value as of closing of securitization transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "h/4/ii", some 32⟩, rules := [{ kind := .procedure, who := "sponsor", what := "update residual interest fair value at seller's interest measurement dates", refs := [⟨UsLaw.Cfr.T12.«s43.5», "c/4", some 13⟩, ⟨UsLaw.Cfr.T12.«s43.5», "h/4/i", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "i", some 33⟩, rules := [{ kind := .permission, who := "sponsor", what := "take offset for certain ABS interests meeting eligible horizontal residual interest definition", cond := ["i/1", "i/2"], refs := [⟨UsLaw.Cfr.T12.«s43.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s43.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.5», "i/1", some 34⟩, ⟨UsLaw.Cfr.T12.«s43.5», "i/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "i/1", some 34⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with paragraphs (b)-(e) and (h) as applicable", refs := [⟨UsLaw.Cfr.T12.«s43.5», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s43.5», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s43.5», "d", some 16⟩, ⟨UsLaw.Cfr.T12.«s43.5», "e/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s43.5», "e/2", some 19⟩, ⟨UsLaw.Cfr.T12.«s43.5», "e/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s43.5», "h", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "i/2", some 35⟩, rules := [{ kind := .duty, who := "sponsor", what := "determine fair value of eligible horizontal residual interest under GAAP", refs := [⟨UsLaw.Cfr.T12.«s43.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s43.5», "i/2/i", some 36⟩, ⟨UsLaw.Cfr.T12.«s43.5», "i/2/ii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "i/2/i", some 36⟩, rules := [{ kind := .procedure, who := "sponsor", what := "determine fair value as of closing of securitization transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "i/2/ii", some 37⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "must not include specified fair values in numerator of percentage ratio", refs := [⟨UsLaw.Cfr.T12.«s43.5», "i/2/ii/A", some 38⟩, ⟨UsLaw.Cfr.T12.«s43.5», "i/2/ii/B", some 39⟩, ⟨UsLaw.Cfr.T12.«s43.5», "i/2/ii/C", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "i/2/ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "i/2/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "i/2/ii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "j", some 41⟩, rules := [{ kind := .permission, who := "sponsor", what := "use collateral or ABS interest data prepared as of specified dates", cond := ["j/1", "j/2"], refs := [⟨UsLaw.Cfr.T12.«s43.5», "k", some 44⟩, ⟨UsLaw.Cfr.T12.«s43.5», "j/1", some 42⟩, ⟨UsLaw.Cfr.T12.«s43.5», "j/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "j/1", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "describe specified dates in disclosures required by paragraph (k)", refs := [⟨UsLaw.Cfr.T12.«s43.5», "k", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "j/2", some 43⟩, rules := [{ kind := .effect, who := "specified dates", what := "must be within 60 days (or 135 days) before first use", amt := "60 days; 135 days", refs := [⟨UsLaw.Cfr.T12.«s43.5», "k", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "k", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosure to potential investors", refs := [⟨UsLaw.Cfr.T12.«s43.5», "k/1/i", some 46⟩, ⟨UsLaw.Cfr.T12.«s43.5», "k/1/ii", some 47⟩, ⟨UsLaw.Cfr.T12.«s43.5», "k/1/iii", some 48⟩, ⟨UsLaw.Cfr.T12.«s43.5», "k/1/iv", some 49⟩], quote := "" },
        { kind := .permission, who := "sponsor", what := "include expected collateral and interest adjustments in pre-sale disclosures", refs := [⟨UsLaw.Cfr.T12.«s43.5», "k/1/i", some 46⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "retain required disclosures in records until three years after full payoff", when := "until three years after all ABS interests no longer outstanding", amt := "3 years", refs := [⟨UsLaw.Cfr.T12.«s43.5», "k/1/i", some 46⟩, ⟨UsLaw.Cfr.T12.«s43.5», "k/1/ii", some 47⟩, ⟨UsLaw.Cfr.T12.«s43.5», "k/1/iii", some 48⟩, ⟨UsLaw.Cfr.T12.«s43.5», "k/1/iv", some 49⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "provide disclosure upon request to Commission and appropriate Federal banking agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "k/1/i", some 46⟩, rules := [{ kind := .procedure, who := "sponsor", what := "provide seller's interest description reasonable period before sale", when := "reasonable period of time prior to sale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "k/1/ii", some 47⟩, rules := [{ kind := .procedure, who := "sponsor", what := "disclose retained seller's interest reasonable time after closing if materially different", when := "reasonable time after closing", refs := [⟨UsLaw.Cfr.T12.«s43.5», "k/1/i", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "k/1/iii", some 48⟩, rules := [{ kind := .procedure, who := "sponsor", what := "provide description of material terms of offsetting horizontal residual interests", refs := [⟨UsLaw.Cfr.T12.«s43.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s43.5», "h", some 26⟩, ⟨UsLaw.Cfr.T12.«s43.5», "i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "k/1/iv", some 49⟩, rules := [{ kind := .procedure, who := "sponsor", what := "disclose fair value of retained horizontal residual interests under § 43.4(c)", refs := [⟨UsLaw.Cfr.T12.«s43.4», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "l", some 52⟩, rules := [{ kind := .exemption, who := "sponsor", what := "is exempt from part violation if seller's interest falls below level", cond := ["l/1", "l/2", "l/3", "l/4"], when := "after early amortization commences", refs := [⟨UsLaw.Cfr.T12.«s43.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.5», "l/1", some 53⟩, ⟨UsLaw.Cfr.T12.«s43.5», "l/2", some 54⟩, ⟨UsLaw.Cfr.T12.«s43.5», "l/3", some 55⟩, ⟨UsLaw.Cfr.T12.«s43.5», "l/4", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "l/1", some 53⟩, rules := [{ kind := .effect, who := "sponsor", what := "must have fully complied with section on prior measurement dates", refs := [⟨UsLaw.Cfr.T12.«s43.5», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "l/2", some 54⟩, rules := [{ kind := .effect, who := "seller's interest", what := "terms must continue pari passu or subordinate to investor ABS interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "l/3", some 55⟩, rules := [{ kind := .effect, who := "horizontal interest", what := "terms must continue requiring interest to absorb losses under (h) or (i)", refs := [⟨UsLaw.Cfr.T12.«s43.5», "g", some 25⟩, ⟨UsLaw.Cfr.T12.«s43.5», "h", some 26⟩, ⟨UsLaw.Cfr.T12.«s43.5», "i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.5», "l/4", some 56⟩, rules := [{ kind := .prohibition, who := "revolving pool securitization", what := "must issue no additional ABS interests after early amortization to non-affiliates", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s43_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "a", some 0⟩, rules := [{ kind := .definition, who := "100 percent liquidity coverage", what := "amount equal to outstanding balance of ABCP plus accrued unpaid interest", quote := "100 percent liquidity coverage means" },
        { kind := .definition, who := "ABCP", what := "asset-backed commercial paper with maturity not exceeding 397 days", quote := "ABCP means asset-backed commercial paper" },
        { kind := .definition, who := "ABCP conduit", what := "issuing entity with respect to ABCP", quote := "ABCP conduit means an issuing" },
        { kind := .definition, who := "Eligible ABCP conduit", what := "ABCP conduit meeting paragraphs (1) through (4) conditions", quote := "Eligible ABCP conduit means an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Eligible ABCP conduit", what := "conduit is isolated for insolvency from sponsor and intermediate SPV", quote := "bankruptcy remote or otherwise isolated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "ABS interests collateralized solely by originator-seller assets and servicing assets", refs := [⟨UsLaw.Cfr.T12.«s43.6», "a/2", some 2⟩], quote := "collateralized solely by assets originated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "SUBIs in trust retaining legal title to originator-seller leased property", refs := [⟨UsLaw.Cfr.T12.«s43.6», "a/2", some 2⟩], quote := "Special units of beneficial interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "ABS interests in revolving pool securitization collateralized solely by assets", refs := [⟨UsLaw.Cfr.T12.«s43.6», "a/2", some 2⟩], quote := "revolving pool securitization collateralized solely" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "ABS interests collateralized by business combination assets qualifying under GAAP", refs := [⟨UsLaw.Cfr.T12.«s43.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s43.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.6», "a/2/iii", some 5⟩], quote := "collateralized, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "a/2/v/A", some 8⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "ABS interests acquired directly from the intermediate SPV", refs := [⟨UsLaw.Cfr.T12.«s43.6», "a/2", some 2⟩], quote := "Directly from the intermediate SPV" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "a/2/v/B", some 9⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "ABS interests acquired from underwriter of intermediate SPV ABS interests", refs := [⟨UsLaw.Cfr.T12.«s43.6», "a/2", some 2⟩], quote := "From an underwriter of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "a/2/v/C", some 10⟩, rules := [{ kind := .effect, who := "Eligible ABCP conduit", what := "ABS interests acquired from person acquiring directly from intermediate SPV", refs := [⟨UsLaw.Cfr.T12.«s43.6», "a/2", some 2⟩], quote := "From another person who acquired" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "a/3", some 11⟩, rules := [{ kind := .definition, who := "Eligible ABCP conduit", what := "conduit collateralized solely by intermediate SPV ABS interests and servicing", refs := [⟨UsLaw.Cfr.T12.«s43.6», "a/2", some 2⟩], quote := "collateralized solely by ABS interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "a/4", some 12⟩, rules := [{ kind := .definition, who := "Eligible ABCP conduit", what := "regulated liquidity provider committed to 100 percent liquidity coverage", refs := [⟨UsLaw.Cfr.T12.«s43.6», "a", some 0⟩], quote := "legally binding commitment to provide" },
        { kind := .duty, who := "regulated liquidity provider", what := "pay shortfall up to 100 percent outstanding ABCP plus interest", when := "conduit unable to repay maturing ABCP", refs := [⟨UsLaw.Cfr.T12.«s43.6», "a", some 0⟩], quote := "liquidity provider shall be obligated" },
        { kind := .definition, who := "Intermediate SPV", what := "special purpose vehicle meeting ownership, isolation, asset and issuance requirements", quote := "Intermediate SPV means a special" },
        { kind := .definition, who := "Originator-seller", what := "entity originating assets and transferring them to intermediate SPV", quote := "Originator-seller means an entity that" },
        { kind := .definition, who := "majority control", what := "ownership of over 50 percent equity or controlling financial interest", quote := "majority control means ownership of" },
        { kind := .definition, who := "Regulated liquidity provider", what := "depository institution under 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "depository institution (as defined in" },
        { kind := .definition, who := "Regulated liquidity provider", what := "bank holding company or subsidiary under 12 U.S.C. 1841", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "bank holding company (as defined" },
        { kind := .definition, who := "Regulated liquidity provider", what := "savings and loan holding company under 12 U.S.C. 1467a", cond := ["activities permissible for financial holding company"], refs := [⟨UsLaw.Usc.T12.«s1467a», "", none⟩, ⟨UsLaw.Usc.T12.«s1843», "k", some 204⟩], quote := "savings and loan holding company" },
        { kind := .definition, who := "Regulated liquidity provider", what := "foreign bank subject to Basel Accord capital standards or subsidiary", refs := [⟨UsLaw.Cfr.T12.«s211.21», "", none⟩], quote := "foreign bank whose home country" },
        { kind := .effect, who := "ABCP conduit sponsor", what := "satisfies risk retention requirement of § 43.3", cond := ["intermediate SPV originator-seller retains risk", "sponsor meets paragraph (b)(2) duties"], refs := [⟨UsLaw.Cfr.T12.«s43.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.6», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s43.6», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s43.6», "b/2/iii", some 18⟩, ⟨UsLaw.Cfr.T12.«s43.6», "b/2/iv", some 19⟩, ⟨UsLaw.Cfr.T12.«s43.6», "b/2/v", some 20⟩], quote := "ABCP conduit sponsor satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "b/2/i", some 16⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "approve each originator-seller selling or transferring assets to intermediate SPV", quote := "Approves each originator-seller permitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "approve each intermediate SPV from which conduit acquires ABS interests", quote := "Approves each intermediate SPV from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "establish criteria governing ABS interests and underlying securitized assets", quote := "Establishes criteria governing the ABS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "b/2/iv", some 19⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "administer ABCP conduit, monitor assets, arrange placement, and compile reports", quote := "Administers the ABCP conduit by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "b/2/v", some 20⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "maintain and adhere to compliance policies and procedures", quote := "Maintains and adheres to policies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "c", some 21⟩, rules := [{ kind := .effect, who := "originator-seller", what := "retains own risk retention obligations under part 43", quote := "does not relieve the originator-seller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "d", some 22⟩, rules := [{ kind := .duty, who := "ABCP conduit sponsor", what := "provide written periodic disclosures to ABCP purchasers and holders", when := "before or with first sale; at least monthly thereafter", refs := [⟨UsLaw.Cfr.T12.«s43.6», "d/1/ii/A", some 26⟩, ⟨UsLaw.Cfr.T12.«s43.6», "d/1/ii/B", some 27⟩, ⟨UsLaw.Cfr.T12.«s43.6», "d/1/ii/C", some 28⟩], quote := "provide, or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "d/1/ii/A", some 26⟩, rules := [{ kind := .effect, who := "ABCP conduit sponsor", what := "periodic disclosure must include asset class or description", refs := [⟨UsLaw.Cfr.T12.«s43.6», "d", some 22⟩], quote := "asset class or brief description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "d/1/ii/B", some 27⟩, rules := [{ kind := .effect, who := "ABCP conduit sponsor", what := "periodic disclosure must include originator-seller SIC code", refs := [⟨UsLaw.Cfr.T12.«s43.6», "d", some 22⟩], quote := "standard industrial category code (SIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "d/1/ii/C", some 28⟩, rules := [{ kind := .effect, who := "ABCP conduit sponsor", what := "periodic disclosure must describe originator-seller risk retention percentage and form", refs := [⟨UsLaw.Cfr.T12.«s43.6», "d", some 22⟩], quote := "percentage amount of risk retention" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "provide regulator upon request all investor disclosures and originator-seller names", quote := "provide, or cause to be provided, upon request" },
        { kind := .permission, who := "eligible ABCP conduit", what := "transfer ABS interest to another eligible ABCP conduit", cond := ["sponsors compliant", "same regulated liquidity provider covers both conduits"], refs := [⟨UsLaw.Cfr.T12.«s43.6», "d/1/ii/C", some 28⟩], quote := "may transfer, and another eligible" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "ensure compliance with this section", quote := "responsible for compliance with this" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "maintain policies and procedures monitoring originator-seller risk retention compliance", refs := [⟨UsLaw.Cfr.T12.«s43.6», "a/4", some 12⟩], quote := "maintain and adhere to policies" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "notify ABCP holders and regulators if originator-seller noncompliant", refs := [⟨UsLaw.Cfr.T12.«s43.6», "f/2/ii/A/1", some 39⟩, ⟨UsLaw.Cfr.T12.«s43.6», "f/2/ii/A/2", some 40⟩, ⟨UsLaw.Cfr.T12.«s43.6», "f/2/ii/A/3", some 41⟩], quote := "Promptly notify the holders of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "f/2/ii/A/1", some 39⟩, rules := [{ kind := .effect, who := "ABCP conduit sponsor", what := "notice must contain name, organization, and noncompliant ABS interest amount", refs := [⟨UsLaw.Cfr.T12.«s43.6», "d/1/ii/C", some 28⟩], quote := "name and form of organization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "f/2/ii/A/2", some 40⟩, rules := [{ kind := .effect, who := "ABCP conduit sponsor", what := "notice must contain name, organization, and improperly hedged ABS amount", refs := [⟨UsLaw.Cfr.T12.«s43.6», "d/1/ii/C", some 28⟩], quote := "hedges, directly or indirectly through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.6», "f/2/ii/A/3", some 41⟩, rules := [{ kind := .effect, who := "ABCP conduit sponsor", what := "notice must contain remedial actions taken regarding ABS interests", refs := [⟨UsLaw.Cfr.T12.«s43.6», "d/1/ii/C", some 28⟩], quote := "remedial actions taken by the" },
        { kind := .duty, who := "ABCP conduit sponsor", what := "take appropriate steps including curing breach or removing noncomplying ABS interest", refs := [⟨UsLaw.Cfr.T12.«s43.6», "b/2/iv", some 19⟩, ⟨UsLaw.Cfr.T12.«s43.6», "b/2/v", some 20⟩], quote := "Take other appropriate steps pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 39, some 40, some 41] }

noncomputable def c_s43_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Special servicer", what := "servicer with right to service assets upon specified conditions", refs := [⟨UsLaw.Cfr.T12.«s43.7», "", none⟩], quote := "Special servicer means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "satisfy risk retention through third-party purchase of eligible horizontal residual interest", refs := [⟨UsLaw.Cfr.T12.«s43.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.4», "", none⟩], quote := "sponsor may satisfy some or all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuing entity", what := "permit no more than two third-party purchasers pari passu", amt := "2 purchasers max", quote := "At any time, there are no" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "issuing entity", what := "collateralize securitization solely by commercial real estate loans and servicing assets", quote := "securitization transaction is collateralized solely by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "third-party purchaser", what := "pay for eligible horizontal residual interest in cash at closing", when := "at closing", quote := "pays for the eligible horizontal residual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/3/ii", some 6⟩, rules := [{ kind := .prohibition, who := "third-party purchaser", what := "obtain financing for purchase from transaction party or affiliate", exc := ["party solely by being an investor"], quote := "No third-party purchaser obtains financing, directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/4", some 7⟩, rules := [{ kind := .duty, who := "third-party purchaser", what := "conduct independent credit risk review of securitized assets prior to sale", when := "prior to sale", quote := "conducts an independent review of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "third-party purchaser", what := "be affiliated with any party to securitization transaction", exc := ["investors", "b/5/ii"], refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/5/ii", some 10⟩], quote := "no third-party purchaser is affiliated with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/5/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/5/ii/A", some 11⟩, rules := [{ kind := .permission, who := "third-party purchaser", what := "be affiliated with special servicer for transaction", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/5/i", some 9⟩], quote := "third-party purchaser may be affiliated with:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/5/ii/B", some 12⟩, rules := [{ kind := .permission, who := "third-party purchaser", what := "be affiliated with originators comprising under 10 percent unpaid balance", amt := "< 10 percent", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/5/i", some 9⟩], quote := "affiliated originator or originators collectively comprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/i", some 14⟩, rules := [{ kind := .duty, who := "issuing entity", what := "provide in documents for appointment of qualifying Operating Advisor", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/6/i/A", some 15⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/6/i/B", some 16⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/6/i/C", some 17⟩], quote := "appointment of an operating advisor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/i/A", some 15⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "not be affiliated with other parties to securitization transaction", quote := "Is not affiliated with other parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/i/B", some 16⟩, rules := [{ kind := .prohibition, who := "Operating Advisor", what := "have financial interest in transaction other than operating advisor fees", quote := "Does not directly or indirectly have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/i/C", some 17⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "act in best interest of investors as a collective whole", quote := "act in the best interest of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/ii", some 18⟩, rules := [{ kind := .duty, who := "issuing entity", what := "provide in documents standards for Operating Advisor's experience and strength", quote := "Standards with respect to the Operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/iii", some 19⟩, rules := [{ kind := .duty, who := "issuing entity", what := "provide in documents terms of Operating Advisor's compensation", quote := "terms of the Operating Advisor's compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/iv", some 20⟩, rules := [{ kind := .duty, who := "special servicer", what := "consult with Operating Advisor before material servicing decisions", cond := ["residual interest reduced to 25 percent or less"], amt := "<= 25 percent", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/6/iv/A", some 21⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/6/iv/B", some 22⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/6/iv/C", some 23⟩], quote := "special servicer for the securitized assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/iv/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/iv/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/iv/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/v", some 24⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "review special servicer actions and issue periodic reports to investors", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/6/v/A", some 25⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/6/v/B", some 26⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/6/v/C", some 27⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/6/v/D", some 28⟩], quote := "Operating Advisor shall have adequate and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/v/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/v/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/v/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/v/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/v/D/1", some 29⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "report on whether special servicer operates in compliance with standards", quote := "Operating Advisor believes, in its sole" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/v/D/2", some 30⟩, rules := [{ kind := .duty, who := "Operating Advisor", what := "report on standards special servicer failed to comply with", quote := "Which, if any, standards the Operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/vi/A", some 32⟩, rules := [{ kind := .power, who := "Operating Advisor", what := "recommend replacement of special servicer by successor", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/6/vi/A/1", some 33⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/6/vi/A/2", some 34⟩], quote := "Operating Advisor shall have the authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/vi/A/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/vi/A/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/6/vi/B", some 35⟩, rules := [{ kind := .effect, who := "special servicer", what := "replaced upon majority vote with quorum of at most 20 percent", amt := "<= 20 percent", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/6/vi/A", some 32⟩], quote := "special servicer shall be replaced upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/7", some 36⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosures to investors and regulators", when := "reasonable period prior to sale", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/7/i", some 37⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/7/ii", some 38⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/7/iii", some 39⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/7/iv", some 40⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/7/v", some 41⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/7/vi", some 42⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/7/vii", some 43⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/7/viii", some 48⟩], quote := "sponsor provides, or causes to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/7/i", some 37⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose name and form of each initial third-party purchaser", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/7", some 36⟩], quote := "name and form of organization of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/7/ii", some 38⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose initial third-party purchaser's experience in commercial mortgage-backed securities", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/7", some 36⟩], quote := "description of each initial third-party purchaser's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/7/iii", some 39⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose other material information regarding initial third-party purchaser or retention", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/7", some 36⟩], quote := "Any other information regarding each initial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/7/iv", some 40⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose fair value and purchase price of retained interest", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/7", some 36⟩], quote := "fair value (expressed as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/7/v", some 41⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose fair value of residual interest sponsor would have retained", refs := [⟨UsLaw.Cfr.T12.«s43.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/7", some 36⟩], quote := "fair value (expressed as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/7/vi", some 42⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose material terms of residual interest retained by third-party purchaser", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/7", some 36⟩], quote := "description of the material terms of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/7/vii", some 43⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose material terms of transaction documents regarding Operating Advisor", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/7", some 36⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/7/vii/A", some 44⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/7/vii/B", some 45⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/7/vii/C", some 46⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/7/vii/D", some 47⟩], quote := "material terms of the applicable transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/7/vii/A", some 44⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose name and form of organization of Operating Advisor", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/7/vii", some 43⟩], quote := "name and form of organization of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/7/vii/B", some 45⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose material conflicts of interest involving Operating Advisor", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/7/vii", some 43⟩], quote := "description of any material conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/7/vii/C", some 46⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose standards required by (b)(6)(ii) and satisfaction thereof", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/6/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/7/vii", some 43⟩], quote := "standards required by paragraph (b)(6)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/7/vii/D", some 47⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose terms of Operating Advisor compensation under (b)(6)(iii)", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/6/iii", some 19⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/7/vii", some 43⟩], quote := "terms of the Operating Advisor's compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/7/viii", some 48⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose representations and warranties, exceptions schedule, and inclusion factors", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/7", some 36⟩], quote := "representations and warranties concerning the securitized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/8", some 49⟩, rules := [{ kind := .duty, who := "third-party purchaser", what := "comply with hedging and transfer restrictions in § 43.12", exc := ["all collateral CRE loans defeased", "ii"], refs := [⟨UsLaw.Cfr.T12.«s43.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/8/i/A", some 51⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/8/i/B", some 52⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/8/ii", some 53⟩], quote := "each third-party purchaser and its affiliates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/8/i/A", some 51⟩, rules := [{ kind := .effect, who := "CRE loan", what := "deemed defeased if qualifying cash or equivalents are pledged", refs := [⟨UsLaw.Cfr.T12.«s43.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/8", some 49⟩], quote := "cash or cash equivalents of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/8/i/B", some 52⟩, rules := [{ kind := .effect, who := "CRE loan", what := "deemed defeased only if issuing entity must release lien", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/8", some 49⟩], quote := "issuing entity has an obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "b/8/ii", some 53⟩, rules := [{ kind := .permission, who := "third-party purchaser", what := "transfer interest to subsequent purchaser 5 years post-closing or anytime", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/8", some 49⟩], quote := "may, on or after the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "c/2/i", some 60⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain policies to monitor third-party purchaser compliance", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/8", some 49⟩], quote := "maintain and adhere to policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.7», "c/2/ii", some 61⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify ABS interest holders upon third-party purchaser noncompliance", refs := [⟨UsLaw.Cfr.T12.«s43.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s43.7», "b/8", some 49⟩], quote := "promptly notify, or cause to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 60, some 61] }

noncomputable def c_s43_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.8», "a", some 0⟩, rules := [{ kind := .effect, who := "sponsor", what := "satisfies risk retention requirement by guaranteeing all ABS interests", refs := [⟨UsLaw.Cfr.T12.«s43.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.8», "a/2", some 2⟩], quote := "sponsor satisfies its risk retention requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sponsor", what := "qualifies if Fannie Mae or Freddie Mac under conservatorship", refs := [⟨UsLaw.Usc.T12.«s4617», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.8», "a", some 0⟩], quote := "operating under the conservatorship or receivership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sponsor", what := "qualifies if limited-life regulated entity succeeding to charter", refs := [⟨UsLaw.Usc.T12.«s4617», "i", some 382⟩, ⟨UsLaw.Cfr.T12.«s43.8», "a", some 0⟩], quote := "limited-life regulated entity succeeding to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.8», "b", some 3⟩, rules := [{ kind := .exemption, who := "sponsor", what := "§ 43.12(b), (c), and (d) do not apply to sponsor", refs := [⟨UsLaw.Cfr.T12.«s43.12», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s43.12», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.12», "d", some 7⟩, ⟨UsLaw.Cfr.T12.«s43.8», "a", some 0⟩], quote := "provisions of § 43.12(b), (c)," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.8», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosure to investors and agencies", refs := [⟨UsLaw.Cfr.T12.«s43.8», "", none⟩], quote := "sponsor relying on this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s43_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s43.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "CLO", what := "special purpose entity issuing debt, equity and holding securitized loans", refs := [⟨UsLaw.Cfr.T12.«s43.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s43.9», "a/i", some 1⟩], quote := "" },
        { kind := .definition, who := "CLO-eligible loan tranche", what := "term loan of syndicated facility meeting criteria in paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s43.9», "i/c", some 12⟩], quote := "" },
        { kind := .definition, who := "CLO manager", what := "entity managing a CLO registered as investment adviser or affiliate thereof", quote := "" },
        { kind := .definition, who := "Commercial borrower", what := "obligor under a corporate credit obligation including a loan", quote := "" },
        { kind := .definition, who := "Initial loan syndication transaction", what := "transaction in which a loan is syndicated to lenders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "i", some 3⟩, rules := [{ kind := .definition, who := "Lead arranger", what := "active institution playing primary role, taking allocation, representing eligibility, covenanting retention", refs := [⟨UsLaw.Cfr.T12.«s43.9», "i", some 3⟩, ⟨UsLaw.Cfr.T12.«s43.9», "i/c/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s43.9», "i/c/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s43.9», "i/c/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s43.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "i/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "i/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "i/iii", some 6⟩, rules := [{ kind := .definition, who := "Open market CLO", what := "CLO holding senior secured syndicated loans, managed by manager, independently syndicated", refs := [⟨UsLaw.Cfr.T12.«s43.9», "i/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s43.9», "i/ii", some 5⟩], quote := "" },
        { kind := .definition, who := "Open market transaction", what := "initial or secondary market arm's length transaction or reverse inquiry", quote := "" },
        { kind := .definition, who := "Secondary market transaction", what := "purchase of senior secured syndicated loan in secondary market", quote := "" },
        { kind := .definition, who := "Senior, secured syndicated loan", what := "non-subordinate commercial loan secured by valid first priority lien with adequate collateral", quote := "" },
        { kind := .effect, who := "sponsor", what := "satisfies risk retention requirements of § 43.3 for open market CLO", cond := ["open market CLO meets conditions (1) through (5)"], refs := [⟨UsLaw.Cfr.T12.«s43.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s43.9», "i/iii/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s43.9», "i/iii/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s43.9», "i/iii/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s43.9», "i/iii/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s43.9», "i/iii/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "i/iii/1", some 7⟩, rules := [{ kind := .other, who := "open market CLO", what := "does not acquire or hold assets other than CLO-eligible tranches and servicing", refs := [⟨UsLaw.Cfr.T12.«s43.9», "i/c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "i/iii/2", some 8⟩, rules := [{ kind := .other, who := "open market CLO", what := "governing documents require assets consist of CLO-eligible loan tranches and servicing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "i/iii/3", some 9⟩, rules := [{ kind := .other, who := "open market CLO", what := "does not invest in ABS interests or credit derivatives except servicing hedges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "i/iii/4", some 10⟩, rules := [{ kind := .other, who := "open market CLO", what := "all purchases of tranches made in open market arm's-length transactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "i/iii/5", some 11⟩, rules := [{ kind := .other, who := "CLO manager", what := "is not entitled to management fee or gain on sale at issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "i/c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "i/c/1", some 13⟩, rules := [{ kind := .effect, who := "CLO-eligible loan tranche", what := "requires minimum 5 percent retained by lead arranger complying with § 43.12", amt := "5 percent", refs := [⟨UsLaw.Cfr.T12.«s43.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "i/c/2", some 14⟩, rules := [{ kind := .effect, who := "CLO-eligible loan tranche", what := "requires lender voting rights giving holders consent for material waivers and amendments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "i/c/3", some 15⟩, rules := [{ kind := .effect, who := "CLO-eligible loan tranche", what := "requires pro rata and voting provisions not materially less advantageous than comparable tranches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "i/d", some 16⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide written credit risk retention disclosures to potential investors and agencies", when := "prior to sale and annually", refs := [⟨UsLaw.Cfr.T12.«s43.9», "i/d/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s43.9», "v", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "i/d/1", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose complete list of every asset held and specified loan details", refs := [⟨UsLaw.Cfr.T12.«s43.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s43.9», "v", some 19⟩, rules := [{ kind := .duty, who := "sponsor", what := "disclose full legal name and form of organization of CLO manager", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19] }

noncomputable def c_s44_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s44.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s44.1», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "issue this part under Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1851», "", none⟩], quote := "This part is issued by the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "implement section 13 of Bank Holding Company Act", refs := [⟨UsLaw.Usc.T12.«s1851», "", none⟩], quote := "This part implements section 13 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.1», "c", some 2⟩, rules := [{ kind := .other, who := "banking entities", what := "subject to this part if OCC has regulatory authority", refs := [⟨UsLaw.Usc.T12.«s1851», "b/2", some 14⟩, ⟨UsLaw.Usc.T12.«s1851», "e", some 81⟩, ⟨UsLaw.Cfr.T12.«s44.2», "c", some 2⟩], quote := "This part implements section 13 of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.1», "d", some 3⟩, rules := [{ kind := .effect, who := "banking entity", what := "prohibitions apply despite authorization under other law", refs := [⟨UsLaw.Cfr.T12.«s44.1», "c", some 2⟩, ⟨UsLaw.Usc.T12.«s1851», "", none⟩], quote := "the prohibitions and restrictions under section 13" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.1», "e", some 4⟩, rules := [{ kind := .power, who := "OCC", what := "impose additional restrictions or penalties under other law", refs := [⟨UsLaw.Cfr.T12.«s44.1», "c", some 2⟩, ⟨UsLaw.Usc.T12.«s1851», "", none⟩], quote := "Nothing in this part limits in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s44_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s44.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "not acquire or retain ownership interest in or sponsor covered fund", exc := ["otherwise provided in this subpart"], quote := "may not, as principal, directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain covered fund ownership interest", cond := ["acting solely as agent, broker, or custodian", "conducted for customer account", "banking entity and affiliates lack beneficial ownership"], quote := "Paragraph (a)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "a/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain covered fund ownership interest", cond := ["through deferred compensation, stock-bonus, profit-sharing, pension plan", "held by banking entity as trustee"], quote := "Through a deferred compensation, stock-bonus" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "a/2/iii", some 7⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain covered fund ownership interest", cond := ["in ordinary course of collecting debt", "divested as soon as practicable"], quote := "In the ordinary course of collecting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "a/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain covered fund ownership interest", cond := ["on behalf of customer as fiduciary", "customer is not covered fund", "conducted for customer", "banking entity and affiliates lack beneficial ownership"], quote := "On behalf of customers as trustee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "a/2/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "a/2/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "b/1/i", some 13⟩, rules := [{ kind := .definition, who := "covered fund", what := "issuer that would be investment company but for section 3(c)(1) or (7)", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "issuer that would be an investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "b/1/ii/A", some 15⟩, rules := [{ kind := .definition, who := "covered fund", what := "commodity pool for which operator claimed exemption under 17 CFR 4.7", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T17.«s4.7», "", none⟩], quote := "commodity pool operator has claimed an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "b/1/ii/B/1", some 17⟩, rules := [{ kind := .definition, who := "covered fund", what := "commodity pool with registered operator, qualified owners, nonpublic offer", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T17.«s4.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s4.7», "a/3", some 3⟩], quote := "commodity pool operator is registered with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "b/1/ii/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "b/1/ii/B/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "b/1/iii", some 20⟩, rules := [{ kind := .definition, who := "covered fund", what := "certain foreign entity sponsored or owned by US banking entity", exc := ["provided in paragraph (c)"], quote := "organized or established outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "b/1/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "b/1/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "b/1/iii/C/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "b/1/iii/C/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "b/2", some 26⟩, rules := [{ kind := .effect, who := "issuer", what := "not deemed covered fund under paragraph (b)(1)(iii)", cond := ["could rely on other Investment Company Act exclusion"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "b/1/iii", some 20⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "b/3", some 27⟩, rules := [{ kind := .effect, who := "US branch, agency, or subsidiary of foreign banking entity", what := "located in US; controlling foreign bank not located in US solely thereby", refs := [⟨UsLaw.Cfr.T12.«s44.10», "b/1/iii", some 20⟩], quote := "located in the United States; however" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/1/i", some 30⟩, rules := [{ kind := .exemption, who := "foreign public fund", what := "not covered fund", cond := ["organized outside US", "authorized and sold through public offerings", "meets paragraphs (c)(1)(ii) and (iii)"], exc := ["joint agency determination otherwise"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "c/1/ii", some 33⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/1/iii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/1/i/A", some 31⟩, rules := [{ kind := .exemption, who := "issuer", what := "excluded from covered fund definition", cond := ["organized or established outside US"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/1/i/B", some 32⟩], quote := "covered fund does not include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/1/i/B", some 32⟩, rules := [{ kind := .exemption, who := "issuer", what := "excluded from covered fund definition", cond := ["authorized, offered, and sold through public offerings"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/1/i/A", some 31⟩], quote := "covered fund does not include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/1/ii", some 33⟩, rules := [{ kind := .duty, who := "sponsoring banking entity", what := "sell over 75 percent ownership interests to non-insiders", when := "relying on paragraph (c)(1)(i) exemption", refs := [⟨UsLaw.Cfr.T12.«s44.10», "c/1/i", some 30⟩], quote := "may not rely on the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/1/ii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/1/ii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/1/ii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/1/ii/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/1/iii", some 38⟩, rules := [{ kind := .definition, who := "public offering", what := "distribution of securities outside US subject to retail protection laws", refs := [⟨UsLaw.Cfr.T12.«s44.10», "c/1/i/B", some 32⟩], quote := "the term “public offering” means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/1/iii/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/1/iii/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/1/iii/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/1/iii/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/2", some 43⟩, rules := [{ kind := .exemption, who := "wholly-owned subsidiary", what := "not covered fund", cond := ["all ownership interests owned by banking entity or affiliate"], exc := ["joint agency determination otherwise"], quote := "all of the outstanding ownership interests" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/2/i", some 44⟩, rules := [{ kind := .effect, who := "entity's outstanding ownership interests", what := "up to 5 percent less paragraph (c)(2)(ii) held by employees/directors", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T12.«s44.10», "c/2", some 43⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/2/ii", some 45⟩], quote := "Up to five percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/2/ii", some 45⟩, rules := [{ kind := .effect, who := "entity's outstanding ownership interests", what := "up to 0.5 percent held by third party for separateness", amt := "<= 0.5%", refs := [⟨UsLaw.Cfr.T12.«s44.10», "c/2", some 43⟩], quote := "Up to 0.5 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/3", some 46⟩, rules := [{ kind := .exemption, who := "joint venture", what := "not covered fund", cond := ["<= 10 unaffiliated co-venturers", "permissible activities", "not raising money for trading securities"], exc := ["joint agency determination otherwise"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "c/3/i", some 47⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/3/ii", some 48⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/3/iii", some 49⟩], quote := "A joint venture between a banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/3/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/3/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/3/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/4", some 50⟩, rules := [{ kind := .exemption, who := "acquisition vehicle", what := "not covered fund", cond := ["formed solely for merger/acquisition", "exists only as necessary"], exc := ["joint agency determination otherwise"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "c/4/i", some 51⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/4/ii", some 52⟩], quote := "Formed solely for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/4/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/4/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/5", some 53⟩, rules := [{ kind := .exemption, who := "foreign pension or retirement fund", what := "not covered fund", cond := ["organized/administered outside US", "broad-based regulated plan", "established for foreign citizens/residents"], exc := ["joint agency determination otherwise"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "c/5/i", some 54⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/5/ii", some 55⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/5/iii", some 56⟩], quote := "A plan, fund, or program providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/5/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/5/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/5/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/6", some 57⟩, rules := [{ kind := .exemption, who := "insurance company separate account", what := "not covered fund", cond := ["no other banking entity participates in profits and losses"], exc := ["joint agency determination otherwise"], quote := "A separate account, provided that no" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/7", some 58⟩, rules := [{ kind := .exemption, who := "bank owned life insurance separate account", what := "not covered fund", cond := ["used solely for BOLI purchase", "no purchasing bank controls investments"], exc := ["joint agency determination otherwise"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "c/7/i", some 59⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/7/ii", some 60⟩], quote := "A separate account that is used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/7/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/7/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/8", some 61⟩, rules := [{ kind := .exemption, who := "loan securitization issuing entity", what := "not covered fund", cond := ["assets composed solely of permissible loans, assets, derivatives, debt"], exc := ["joint agency determination otherwise"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "c/8/i/A", some 63⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/8/i/B", some 64⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/8/i/C", some 65⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/8/i/D", some 66⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/8/i/E", some 67⟩], quote := "An issuing entity for asset-backed securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/8/i/A", some 63⟩, rules := [{ kind := .definition, who := "loan securitization permissible assets", what := "loans as defined in § 44.2(t)", refs := [⟨UsLaw.Cfr.T12.«s44.2», "t", some 47⟩], quote := "Loans as defined in § 44.2(t)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/8/i/B", some 64⟩, rules := [{ kind := .definition, who := "loan securitization permissible assets", what := "servicing rights and assets related/incidental to acquiring loans", refs := [⟨UsLaw.Cfr.T12.«s44.10», "c/8/ii", some 72⟩], quote := "Rights or other assets designed to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/8/i/C", some 65⟩, rules := [{ kind := .definition, who := "loan securitization permissible assets", what := "interest rate or foreign exchange derivatives meeting paragraph (c)(8)(iv)", refs := [⟨UsLaw.Cfr.T12.«s44.10», "c/8/ii", some 72⟩], quote := "Interest rate or foreign exchange derivatives" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/8/i/D", some 66⟩, rules := [{ kind := .definition, who := "loan securitization permissible assets", what := "special units of beneficial interest and collateral certificates meeting requirements", refs := [⟨UsLaw.Cfr.T12.«s44.10», "c/8/ii", some 72⟩], quote := "Special units of beneficial interest and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/8/i/E", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/8/i/E/1", some 68⟩, rules := [{ kind := .effect, who := "debt securities value", what := "not exceed five percent of aggregate value of loans/cash/debt", amt := "<= 5%", quote := "does not exceed five percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/8/i/E/2", some 69⟩, rules := [{ kind := .procedure, who := "issuing entity", what := "calculate aggregate value at par or fair market value if required", quote := "calculated at par value at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/8/i/E/2/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/8/i/E/2/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/8/ii", some 72⟩, rules := [{ kind := .prohibition, who := "issuing entity", what := "not hold impermissible securities, derivatives, or commodity forward contracts", exc := ["permitted under paragraph (c)(8)(i)(E)"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "c/8/i/E", some 67⟩], quote := "assets or holdings of the issuing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/8/ii/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/8/ii/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/8/ii/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/8/v/D", some 86⟩, rules := [{ kind := .exemption, who := "qualifying asset-backed commercial paper conduit", what := "not covered fund", cond := ["holds only permissible loans/ABS", "issues <= 397-day ABS", "full liquidity coverage"], exc := ["joint agency determination otherwise"], quote := "An issuing entity for asset-backed commercial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/9/i/A/1", some 90⟩, rules := [{ kind := .exemption, who := "issuing entity", what := "excluded from covered fund definition", cond := ["holds only loans and permissible assets"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/8/i", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/9/i/A/2", some 91⟩, rules := [{ kind := .exemption, who := "issuing entity", what := "excluded from covered fund definition", cond := ["holds only permissible asset-backed securities"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "c", some 28⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/8/i", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/9/ii/E", some 99⟩, rules := [{ kind := .exemption, who := "qualifying covered bond entity", what := "not covered fund", cond := ["pool assets composed solely of assets meeting paragraph (c)(8)(i)"], exc := ["joint agency determination otherwise"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "c/8", some 61⟩], quote := "An entity owning or holding a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/11/i", some 106⟩, rules := [{ kind := .exemption, who := "SBIC", what := "not covered fund", exc := ["joint agency determination otherwise"], quote := "That is a small business investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/11/ii", some 107⟩, rules := [{ kind := .exemption, who := "public welfare investment fund", what := "not covered fund", cond := ["business makes public welfare investments or qualified rehabilitation expenditures"], exc := ["joint agency determination otherwise"], quote := "The business of which is to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/11/iii", some 110⟩, rules := [{ kind := .exemption, who := "rural business investment company", what := "not covered fund", cond := ["elected or regulated as rural business investment company"], exc := ["joint agency determination otherwise"], quote := "That has elected to be regulated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/11/iv", some 111⟩, rules := [{ kind := .exemption, who := "qualified opportunity fund, RIC, BDC, FDIC entity, credit fund", what := "not covered fund", cond := ["meets statutory definition or regulatory requirements"], exc := ["joint agency determination otherwise"], quote := "That is a qualified opportunity fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/15/i/C/1", some 125⟩, rules := [{ kind := .definition, who := "credit fund permissible securities", what := "cash equivalents, debts previously contracted securities, or customary equity securities", quote := "Each right or asset held under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/15/i/C/1/i", some 126⟩, rules := [{ kind := .definition, who := "cash equivalent", what := "high quality highly liquid investments with corresponding maturity and currency", quote := "high quality, highly liquid investments whose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/15/i/C/1/ii", some 127⟩, rules := [{ kind := .definition, who := "credit fund permissible securities", what := "security received in lieu of debts previously contracted", quote := "received in lieu of debts previously" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/15/i/C/1/iii", some 128⟩, rules := [{ kind := .definition, who := "credit fund permissible securities", what := "equity security received on customary terms with loans or debt", quote := "An equity security (or right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/15/i/C/2", some 129⟩, rules := [{ kind := .prohibition, who := "credit fund", what := "not hold commodity forward contracts or derivatives", exc := ["qualifying interest rate or foreign exchange derivatives"], quote := "may not include commodity forward contracts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/15/v", some 143⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with investment, relationship limits for credit fund and venture fund", refs := [⟨UsLaw.Cfr.T12.«s44.14», "", none⟩, ⟨UsLaw.Cfr.T12.«s44.15», "", none⟩], quote := "Investment and Relationship Limits. A banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/17/i/B/1", some 162⟩, rules := [{ kind := .effect, who := "family wealth management vehicle non-trust entity", what := "majority of voting interests owned by family customers", quote := "majority of the voting interests in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/17/i/B/2", some 163⟩, rules := [{ kind := .effect, who := "family wealth management vehicle non-trust entity", what := "majority of interests owned by family customers", quote := "majority of the interests in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/17/i/B/3", some 164⟩, rules := [{ kind := .exemption, who := "family wealth management vehicle", what := "not covered fund", cond := ["owned by family customers, <= 5 closely related persons, satisfies conditions"], exc := ["joint agency determination otherwise"], quote := "owned only by family customers and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/17/ii/F", some 172⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with 12 CFR 223.15(a) as member bank", exc := ["riskless principal transactions"], refs := [⟨UsLaw.Cfr.T12.«s223.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.10», "c/18/ii/C/6", some 189⟩], quote := "complies with the requirements of 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/17/iii/B/1", some 176⟩, rules := [{ kind := .definition, who := "family customer", what := "family client as defined in 17 CFR 275.202(a)(11)(G)-1(d)(4)", refs := [⟨UsLaw.Cfr.T17.«s275.202(a)(11)(G)-1», "d/4", some 13⟩], quote := "A family client, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/17/iii/B/2", some 177⟩, rules := [{ kind := .definition, who := "family customer", what := "natural person in-law, spouse, or spousal equivalent of family client", quote := "Any natural person who is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/18/ii/C/3", some 186⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with disclosure obligations under § 44.11(a)(8) for customer facilitation vehicle", refs := [⟨UsLaw.Cfr.T12.«s44.11», "a/8", some 12⟩], quote := "Comply with the disclosure obligations under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/18/ii/C/4", some 187⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "not acquire or retain as principal ownership interest in customer facilitation vehicle", exc := ["described in paragraph (c)(18)(ii)(B)"], quote := "Do not acquire or retain, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/18/ii/C/5", some 188⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with §§ 44.14(b) and 44.15 for customer facilitation vehicle", refs := [⟨UsLaw.Cfr.T12.«s44.14», "b", some 15⟩, ⟨UsLaw.Cfr.T12.«s44.15», "", none⟩], quote := "Comply with the requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "c/18/ii/C/6", some 189⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with 12 CFR 223.15(a) for customer facilitation vehicle", exc := ["riskless principal transactions"], refs := [⟨UsLaw.Cfr.T12.«s223.15», "a", some 0⟩], quote := "comply with the requirements of 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "d/1", some 191⟩, rules := [{ kind := .definition, who := "applicable accounting standards", what := "GAAP or accounting standards OCC determines appropriate and entity uses", quote := "Applicable accounting standards means U.S. generally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "d/2", some 192⟩, rules := [{ kind := .definition, who := "asset-backed security", what := "meaning specified in Section 3(a)(79) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/79", some 360⟩], quote := "Asset-backed security has the meaning specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "d/3", some 193⟩, rules := [{ kind := .definition, who := "director", what := "meaning provided in 12 CFR 215.2(d)(1)", refs := [⟨UsLaw.Cfr.T12.«s215.2», "d/1", some 19⟩], quote := "Director has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "d/4", some 194⟩, rules := [{ kind := .definition, who := "issuer", what := "meaning in section 2(a)(22) of Investment Company Act of 1940", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/22", some 50⟩], quote := "Issuer has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "d/5", some 195⟩, rules := [{ kind := .definition, who := "issuing entity", what := "special purpose vehicle holding pool assets underlying asset-backed securities", quote := "Issuing entity means with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "d/6", some 196⟩, rules := [{ kind := .definition, who := "ownership interest", what := "equity, partnership, or other similar interest in covered fund", quote := "Ownership interest means any equity, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "d/6/i/G", some 206⟩, rules := [{ kind := .definition, who := "ownership interest", what := "synthetic right to rights in paragraphs (d)(6)(i)(A) through (F)", refs := [⟨UsLaw.Cfr.T12.«s44.10», "d/6", some 196⟩], quote := "Any synthetic right to have, receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "d/6/ii/A/1", some 209⟩, rules := [{ kind := .effect, who := "restricted profit interest", what := "purpose and effect is sharing profits as performance compensation", quote := "sole purpose and effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "d/6/ii/A/2", some 210⟩, rules := [{ kind := .duty, who := "covered fund", what := "distribute profit promptly after earned or retain for loss reserve", quote := "All such profit, once allocated, is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "d/6/ii/A/3", some 211⟩, rules := [{ kind := .duty, who := "entity", what := "ensure amounts invested are within limits of § 44.12", refs := [⟨UsLaw.Cfr.T12.«s44.12», "", none⟩], quote := "are within the limits of §" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "d/6/ii/A/4", some 212⟩, rules := [{ kind := .prohibition, who := "entity or employee", what := "not transfer restricted profit interest", exc := ["to affiliate, employee, immediate family, intestacy, or business sale"], quote := "interest is not transferable by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "d/6/ii/B/1/i", some 215⟩, rules := [{ kind := .effect, who := "senior debt interest", what := "entitlement only to stated interest and fees not based on performance", quote := "Interest at a stated interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "d/6/ii/B/1/ii", some 216⟩, rules := [{ kind := .effect, who := "senior debt interest", what := "repayment of fixed principal amount on or before maturity date", quote := "Repayment of a fixed principal amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "d/9/i", some 222⟩, rules := [{ kind := .definition, who := "sponsor", what := "serving as general partner, managing member, trustee, or commodity pool operator", refs := [⟨UsLaw.Cfr.T12.«s44.10», "b/1/ii", some 14⟩], quote := "To serve as a general partner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "d/9/ii", some 223⟩, rules := [{ kind := .definition, who := "sponsor", what := "selecting or controlling majority of directors, trustees, or management", quote := "select or to control (or to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.10», "d/9/iii", some 224⟩, rules := [{ kind := .definition, who := "sponsor", what := "sharing same name or variation of same name", exc := ["permitted under § 44.11(a)(6)"], refs := [⟨UsLaw.Cfr.T12.«s44.11», "a/6", some 6⟩], quote := "share with a covered fund, for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 86, some 90, some 91, some 99, some 106, some 107, some 110, some 111, some 125, some 126, some 127, some 128, some 129, some 143, some 162, some 163, some 164, some 172, some 176, some 177, some 186, some 187, some 188, some 189, some 191, some 192, some 193, some 194, some 195, some 196, some 206, some 209, some 210, some 211, some 212, some 215, some 216, some 222, some 223, some 224] }

noncomputable def c_s44_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s44.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a", some 0⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire or retain fund ownership interest or act as sponsor", refs := [⟨UsLaw.Cfr.T12.«s44.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s44.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s44.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s44.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s44.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s44.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s44.11», "a/7", some 11⟩, ⟨UsLaw.Cfr.T12.«s44.11», "a/8", some 12⟩], quote := "a banking entity is not prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/1", some 1⟩, rules := [{ kind := .other, who := "banking entity", what := "provide bona fide advisory or fiduciary services", quote := "provides bona fide trust, fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/2", some 2⟩, rules := [{ kind := .other, who := "covered fund", what := "be organized and offered only under customer advisory plan", quote := "organized and offered only in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "banking entity and its affiliates", what := "not acquire or retain ownership except under § 44.12", refs := [⟨UsLaw.Cfr.T12.«s44.12», "", none⟩], quote := "do not acquire or retain an ownership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "banking entity and its affiliates", what := "comply with requirements of § 44.14", refs := [⟨UsLaw.Cfr.T12.«s44.14», "", none⟩], quote := "comply with the requirements of § 44.14" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "banking entity and its affiliates", what := "guarantee, assume, or insure obligations or performance of covered fund", quote := "do not, directly or indirectly, guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/6/i", some 7⟩, rules := [{ kind := .prohibition, who := "covered fund", what := "share name or variation with banking entity or affiliate", exc := ["a/6/i/A, a/6/i/B"], quote := "Does not share the same name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/6/i/A", some 8⟩, rules := [{ kind := .other, who := "investment adviser", what := "not be an IDI or bank holding company parent", refs := [⟨UsLaw.Usc.T12.«s3106», "", none⟩], quote := "The investment adviser is not an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/6/i/B", some 9⟩, rules := [{ kind := .other, who := "investment adviser", what := "not share name with an IDI or holding company", refs := [⟨UsLaw.Usc.T12.«s3106», "", none⟩], quote := "does not share the same name" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/6/ii", some 10⟩, rules := [{ kind := .prohibition, who := "covered fund", what := "use the word “bank” in its name", quote := "Does not use the word “bank”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/7", some 11⟩, rules := [{ kind := .prohibition, who := "director or employee of banking entity or affiliate", what := "take or retain ownership interest in covered fund", exc := ["directly providing advisory or other services to fund"], quote := "No director or employee of the banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/8/i/A", some 14⟩, rules := [{ kind := .duty, who := "banking entity", what := "disclose specified loss-bearing statement in writing to investors", quote := "Clearly and conspicuously discloses, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/8/i/B", some 15⟩, rules := [{ kind := .duty, who := "banking entity", what := "disclose that investors should read offering documents", quote := "investor should read the fund offering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/8/i/C", some 16⟩, rules := [{ kind := .duty, who := "banking entity", what := "disclose that fund interests are not FDIC-insured or deposits", exc := ["that happens to be the case"], quote := "ownership interests in the covered fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/8/i/D", some 17⟩, rules := [{ kind := .duty, who := "banking entity", what := "disclose role of banking entity in sponsoring or servicing", quote := "The role of the banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "a/8/ii", some 18⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with additional rules ensuring losses borne solely by investors", refs := [⟨UsLaw.Usc.T12.«s1851», "b/2", some 14⟩], quote := "Complies with any additional rules" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "b/1", some 20⟩, rules := [{ kind := .permission, who := "banking entity", what := "organize and offer covered fund that issues asset-backed securities", cond := ["banking entity complies with (a)(3) through (8)"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s44.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s44.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s44.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s44.11», "a/7", some 11⟩, ⟨UsLaw.Cfr.T12.«s44.11», "a/8", some 12⟩], quote := "a banking entity is not prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "b/2", some 21⟩, rules := [{ kind := .definition, who := "organizing and offering a covered fund that is an issuing entity of asset-backed securities", what := "acting as securitizer or acquiring ownership interest under Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78o–11», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s78o–11», "", none⟩], quote := "organizing and offering a covered fund that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "c", some 22⟩, rules := [{ kind := .exemption, who := "banking entity", what := "fund prohibition does not apply to underwriting or market making", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.11», "c/1", some 23⟩, ⟨UsLaw.Cfr.T12.«s44.11», "c/2", some 24⟩], quote := "The prohibition contained in § 44.10(a)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "c/1", some 23⟩, rules := [{ kind := .other, who := "banking entity", what := "conduct activities under § 44.4(a) or (b) requirements", refs := [⟨UsLaw.Cfr.T12.«s44.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.4», "b", some 27⟩], quote := "conducted in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.11», "c/2", some 24⟩, rules := [{ kind := .duty, who := "banking entity and its affiliates", what := "include underwriting and market-making ownership interests in § 44.12 calculation", refs := [⟨UsLaw.Cfr.T12.«s44.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.11», "b", some 19⟩, ⟨UsLaw.Usc.T15.«s78o–11», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s78o–11», "", none⟩, ⟨UsLaw.Cfr.T12.«s44.12», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s44.12», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s44.12», "d", some 52⟩], quote := "are included in the calculation of ownership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s44_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s44.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire and retain covered fund ownership interest", cond := ["organized and offered pursuant to § 44.11", "establishing fund and providing initial equity"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s44.12», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s44.12», "a/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "banking entity", what := "make and retain covered fund de minimis investment", cond := ["organized and offered pursuant to § 44.11"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s44.12», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s44.12», "a/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "a/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "banking entity and its affiliates", what := "actively seek unaffiliated investors to reduce ownership interests", cond := ["investment made under paragraph (a)(1)(i)"], refs := [⟨UsLaw.Cfr.T12.«s44.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s44.12», "a/2/i/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "a/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "banking entity and its affiliates", what := "conform ownership interest to paragraph (a)(2)(ii) limits", when := "no later than 1 year after establishment", refs := [⟨UsLaw.Cfr.T12.«s44.12», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T12.«s44.12», "d/2", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "a/2/ii/A", some 9⟩, rules := [{ kind := .prohibition, who := "banking entity and its affiliates", what := "exceed 3 percent outstanding ownership interests in fund", exc := ["covered fund is asset-backed securities issuing entity"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T12.«s44.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s44.12», "a/2/ii/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "a/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "banking entity and its affiliates", what := "calculate and limit covered fund investments", refs := [⟨UsLaw.Usc.T15.«s78o–11», "", none⟩, ⟨UsLaw.Cfr.T12.«s44.12», "b/2/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s44.12», "b/2/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s44.12», "b/2/iii", some 26⟩, ⟨UsLaw.Cfr.T12.«s44.12», "b/3/iv", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "b/2/i", some 24⟩, rules := [{ kind := .effect, who := "aggregate number of outstanding ownership interests", what := "total held divided by total held by all entities", refs := [⟨UsLaw.Cfr.T12.«s44.12», "a/2/ii/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "b/2/ii", some 25⟩, rules := [{ kind := .effect, who := "aggregate value of outstanding ownership interests", what := "aggregate fair market value divided by total value", refs := [⟨UsLaw.Cfr.T12.«s44.12», "a/2/ii/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "b/2/iii", some 26⟩, rules := [{ kind := .duty, who := "banking entity", what := "calculate investment values uniformly under chosen valuation methodology", refs := [⟨UsLaw.Cfr.T12.«s44.12», "b/2/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s44.12», "b/3/iv", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "b/3/iv", some 31⟩, rules := [{ kind := .effect, who := "banking entity", what := "apply same valuation methodology and measure multi-tier and co-investments", refs := [⟨UsLaw.Cfr.T12.«s44.12», "b/2/iii", some 26⟩, ⟨UsLaw.Cfr.T12.«s44.12», "c/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "c/2", some 42⟩, rules := [{ kind := .effect, who := "banking entity tier 1 capital", what := "calculate tier 1 capital according to regulatory status", refs := [⟨UsLaw.Cfr.T12.«s44.12», "c/2/ii/B/1", some 47⟩, ⟨UsLaw.Cfr.T12.«s44.12», "c/2/ii/B/2", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "c/2/ii/B/1", some 47⟩, rules := [{ kind := .effect, who := "tier 1 capital of bank holding company subsidiary", what := "equal top-tier affiliate reported tier 1 capital", cond := ["subsidiary of bank holding company"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "c/2/ii/B/2", some 48⟩, rules := [{ kind := .effect, who := "tier 1 capital of other entity", what := "equal top-tier affiliate total shareholders' equity", exc := ["subsidiary of bank holding company"], refs := [⟨UsLaw.Cfr.T12.«s44.12», "d", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "d", some 52⟩, rules := [{ kind := .duty, who := "banking entity", what := "deduct greater of cost basis or fair value", refs := [⟨UsLaw.Cfr.T12.«s44.12», "c/2", some 42⟩, ⟨UsLaw.Cfr.T12.«s44.12», "b/2/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s44.12», "d/2", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "d/2", some 56⟩, rules := [{ kind := .effect, who := "Board", what := "extend seeding divestment period and impose application requirements", amt := "up to 2 additional years", refs := [⟨UsLaw.Cfr.T12.«s44.12», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s44.12», "e/3", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "e/3", some 63⟩, rules := [{ kind := .power, who := "Board", what := "consider listed facts and circumstances on extension application", refs := [⟨UsLaw.Cfr.T12.«s44.12», "d/2", some 56⟩, ⟨UsLaw.Cfr.T12.«s44.12», "e/4", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "e/4", some 73⟩, rules := [{ kind := .power, who := "Board", what := "impose conditions on approved extension", refs := [⟨UsLaw.Cfr.T12.«s44.12», "d/2", some 56⟩, ⟨UsLaw.Usc.T12.«s1851», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.12», "e/5", some 74⟩, rules := [{ kind := .duty, who := "Board", what := "consult primary regulatory agency before acting on extension", cond := ["banking entity primarily regulated by another agency"], refs := [⟨UsLaw.Cfr.T12.«s44.12», "d/2", some 56⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 24, some 25, some 26, some 31, some 42, some 47, some 48, some 52, some 56, some 63, some 73, some 74] }

noncomputable def c_s44_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s44.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain covered fund ownership interest to mitigate specific risks", cond := ["a/2", "a/2/iii"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.13», "a/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s44.13», "a/2/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire or retain covered fund ownership interest to mitigate specific risks", cond := ["a/2"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.13», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "banking entity", what := "establish, implement, maintain, and enforce internal compliance program", refs := [⟨UsLaw.Cfr.T12.«s44.13», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s44.13», "a/2/i/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "a/2/i/A", some 6⟩, rules := [{ kind := .effect, who := "banking entity internal compliance program", what := "must include reasonably designed written policies and procedures", refs := [⟨UsLaw.Cfr.T12.«s44.13», "a/2/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "a/2/i/B", some 7⟩, rules := [{ kind := .effect, who := "banking entity internal compliance program", what := "must include internal controls, monitoring, management, and escalation procedures", refs := [⟨UsLaw.Cfr.T12.«s44.13», "a/2/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "a/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "ownership interest acquisition or retention", what := "must be made in accordance with written policies and controls", refs := [⟨UsLaw.Cfr.T12.«s44.13», "a/2/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "a/2/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "a/2/ii/B/1", some 11⟩, rules := [{ kind := .effect, who := "ownership interest acquisition or retention", what := "must mitigate risks arising from customer accommodation transaction", refs := [⟨UsLaw.Cfr.T12.«s44.13», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "a/2/ii/B/2", some 12⟩, rules := [{ kind := .effect, who := "ownership interest acquisition or retention", what := "must mitigate risks arising from covered fund employee compensation arrangement", refs := [⟨UsLaw.Cfr.T12.«s44.13», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "a/2/ii/C", some 13⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "must not give rise unhedged to significant new or additional risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "a/2/ii/D", some 14⟩, rules := [{ kind := .duty, who := "banking entity", what := "subject acquisition or retention to continuing review, monitoring, and management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "a/2/iii", some 15⟩, rules := [{ kind := .effect, who := "employee compensation arrangement", what := "must relate solely to covered fund and offset losses", refs := [⟨UsLaw.Cfr.T12.«s44.13», "a/1/i", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/1", some 17⟩, rules := [{ kind := .exemption, who := "banking entity", what := "acquire, retain interest in, or sponsor covered fund", cond := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.13», "b/1/i", some 18⟩, ⟨UsLaw.Cfr.T12.«s44.13», "b/1/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s44.13», "b/1/iii", some 20⟩, ⟨UsLaw.Cfr.T12.«s44.13», "b/1/iv", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/1/i", some 18⟩, rules := [{ kind := .effect, who := "banking entity", what := "must not be US organized or controlled by US entity", refs := [⟨UsLaw.Cfr.T12.«s44.13», "b/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/1/ii", some 19⟩, rules := [{ kind := .effect, who := "banking entity activity or investment", what := "must be pursuant to BHC Act section 4(c)(9) or (13)", refs := [⟨UsLaw.Cfr.T12.«s44.13», "b/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s44.13», "b/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/1/iii", some 20⟩, rules := [{ kind := .effect, who := "covered fund ownership interest", what := "must not be offered for sale or sold to US resident", refs := [⟨UsLaw.Cfr.T12.«s44.13», "b/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s44.13», "b/3", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/1/iv", some 21⟩, rules := [{ kind := .effect, who := "activity or investment", what := "must occur solely outside of the United States", refs := [⟨UsLaw.Cfr.T12.«s44.13», "b/1", some 17⟩, ⟨UsLaw.Cfr.T12.«s44.13», "b/4", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/2/i", some 23⟩, rules := [{ kind := .effect, who := "activity or investment", what := "must be conducted in accordance with requirements of section", refs := [⟨UsLaw.Cfr.T12.«s44.13», "b/1/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/2/ii/A", some 25⟩, rules := [{ kind := .effect, who := "foreign banking organization", what := "must meet qualifying foreign banking organization requirements of Regulation K", scope := "banking entity is foreign banking organization", refs := [⟨UsLaw.Cfr.T12.«s44.13», "b/1/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s211.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s211.23», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s211.23», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/2/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/2/ii/B/1", some 27⟩, rules := [{ kind := .effect, who := "foreign non-FBO banking entity", what := "foreign assets must exceed US assets", scope := "banking entity meets at least two requirements", refs := [⟨UsLaw.Cfr.T12.«s44.13», "b/1/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s44.13», "b/2/ii/B", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/2/ii/B/2", some 28⟩, rules := [{ kind := .effect, who := "foreign non-FBO banking entity", what := "foreign revenues must exceed US revenues", scope := "banking entity meets at least two requirements", refs := [⟨UsLaw.Cfr.T12.«s44.13», "b/1/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s44.13», "b/2/ii/B", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/2/ii/B/3", some 29⟩, rules := [{ kind := .effect, who := "foreign non-FBO banking entity", what := "foreign net income must exceed US net income", scope := "banking entity meets at least two requirements", refs := [⟨UsLaw.Cfr.T12.«s44.13», "b/1/ii", some 19⟩, ⟨UsLaw.Cfr.T12.«s44.13», "b/2/ii/B", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/3", some 30⟩, rules := [{ kind := .effect, who := "covered fund ownership interest", what := "not offered or sold to US resident unless US targeted offering", refs := [⟨UsLaw.Cfr.T12.«s44.13», "b/1/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/4/i", some 32⟩, rules := [{ kind := .effect, who := "acting or principal banking entity", what := "must not be US located or organized or US controlled", refs := [⟨UsLaw.Cfr.T12.«s44.13», "b/1/iv", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/4/ii", some 33⟩, rules := [{ kind := .effect, who := "decision-making banking entity", what := "must not be located in US or US organized", refs := [⟨UsLaw.Cfr.T12.«s44.13», "b/1/iv", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/4/iii", some 34⟩, rules := [{ kind := .effect, who := "investment or sponsorship", what := "must not be accounted for as principal by US branch or affiliate", refs := [⟨UsLaw.Cfr.T12.«s44.13», "b/1/iv", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "b/5", some 35⟩, rules := [{ kind := .definition, who := "located in the United States", what := "US branch, agency, or subsidiary of foreign bank, excluding foreign bank itself", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "c", some 36⟩, rules := [{ kind := .exemption, who := "insurance company or affiliate", what := "acquire or retain covered fund ownership interest or sponsor covered fund", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.13», "c/1", some 37⟩, ⟨UsLaw.Cfr.T12.«s44.13», "c/2", some 38⟩, ⟨UsLaw.Cfr.T12.«s44.13», "c/3", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "c/1", some 37⟩, rules := [{ kind := .effect, who := "ownership interest", what := "must be acquired and retained solely for general or separate accounts", refs := [⟨UsLaw.Cfr.T12.«s44.13», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "c/2", some 38⟩, rules := [{ kind := .effect, who := "acquisition and retention", what := "must comply with domicile insurance company investment laws and regulations", refs := [⟨UsLaw.Cfr.T12.«s44.13», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "c/3", some 39⟩, rules := [{ kind := .effect, who := "applicable insurance investment law", what := "must not have been jointly determined insufficient by Federal banking agencies", refs := [⟨UsLaw.Cfr.T12.«s44.13», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "d/1", some 41⟩, rules := [{ kind := .exemption, who := "qualifying foreign excluded fund", what := "exempt from covered fund prohibitions of § 44.10(a)", refs := [⟨UsLaw.Cfr.T12.«s44.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.13», "d/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "d/2", some 42⟩, rules := [{ kind := .definition, who := "qualifying foreign excluded fund", what := "banking entity organized abroad meeting specified foreign activity and independence conditions", refs := [⟨UsLaw.Cfr.T12.«s44.13», "d/2/i", some 43⟩, ⟨UsLaw.Cfr.T12.«s44.13», "d/2/ii/A", some 45⟩, ⟨UsLaw.Cfr.T12.«s44.13», "d/2/ii/B", some 46⟩, ⟨UsLaw.Cfr.T12.«s44.13», "d/2/iii", some 47⟩, ⟨UsLaw.Cfr.T12.«s44.13», "d/2/iv", some 50⟩, ⟨UsLaw.Cfr.T12.«s44.13», "d/2/v", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "d/2/i", some 43⟩, rules := [{ kind := .effect, who := "qualifying foreign excluded fund", what := "must be organized and offered and sold solely outside US", refs := [⟨UsLaw.Cfr.T12.«s44.13», "d/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "d/2/ii/A", some 45⟩, rules := [{ kind := .effect, who := "qualifying foreign excluded fund", what := "would be covered fund if organized in US", refs := [⟨UsLaw.Cfr.T12.«s44.13», "d/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "d/2/ii/B", some 46⟩, rules := [{ kind := .effect, who := "qualifying foreign excluded fund", what := "raises money primarily to invest in or trade financial instruments", refs := [⟨UsLaw.Cfr.T12.«s44.13», "d/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "d/2/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "d/2/iii/A", some 48⟩, rules := [{ kind := .effect, who := "qualifying foreign excluded fund controlling entity", what := "must not be US organized or controlled", refs := [⟨UsLaw.Cfr.T12.«s44.13», "d/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "d/2/iii/B", some 49⟩, rules := [{ kind := .effect, who := "qualifying foreign excluded fund controlling entity", what := "interest acquisition or sponsorship must meet permitted foreign activity requirements", refs := [⟨UsLaw.Cfr.T12.«s44.13», "d/2", some 42⟩, ⟨UsLaw.Cfr.T12.«s44.13», "b", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "d/2/iv", some 50⟩, rules := [{ kind := .effect, who := "qualifying foreign excluded fund", what := "must be established and operated as part of bona fide asset management", refs := [⟨UsLaw.Cfr.T12.«s44.13», "d/2", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.13», "d/2/v", some 51⟩, rules := [{ kind := .effect, who := "qualifying foreign excluded fund", what := "must not be operated to evade BHC Act section 13", refs := [⟨UsLaw.Cfr.T12.«s44.13», "d/2", some 42⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s44_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s44.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s44.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered fund manager, adviser, sponsor, organizer, or affiliate", what := "must not enter into covered transaction with covered fund", exc := ["a/2"], refs := [⟨UsLaw.Usc.T12.«s371c», "b/7", some 31⟩, ⟨UsLaw.Cfr.T12.«s44.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s44.11», "b", some 19⟩, ⟨UsLaw.Cfr.T12.«s44.14», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.14», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "banking entity", what := "acquire and retain ownership interest in covered fund under specified sections", refs := [⟨UsLaw.Cfr.T12.«s44.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s44.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s44.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s44.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.14», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "banking entity", what := "enter into prime brokerage transaction with covered fund", cond := ["a/2/ii/A", "a/2/ii/B", "a/2/ii/C"], refs := [⟨UsLaw.Cfr.T12.«s44.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s44.14», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s44.14», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T12.«s44.14», "a/2/ii/C", some 7⟩, ⟨UsLaw.Cfr.T12.«s44.14», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.14», "a/2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "banking entity", what := "must comply with § 44.11 limitations for organized and offered funds", refs := [⟨UsLaw.Cfr.T12.«s44.14», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s44.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.14», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "banking entity CEO", what := "certify annually to OCC non-guarantee of covered fund obligations", when := "annually no later than March 31", refs := [⟨UsLaw.Cfr.T12.«s44.14», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.14», "a/2/ii/C", some 7⟩, rules := [{ kind := .effect, who := "prime brokerage transaction", what := "Board has not determined transaction inconsistent with safety and soundness", refs := [⟨UsLaw.Cfr.T12.«s44.14», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.14», "a/2/iii", some 8⟩, rules := [{ kind := .permission, who := "banking entity", what := "enter into exempt covered transaction under section 23A or Regulation W", cond := ["a/3"], refs := [⟨UsLaw.Cfr.T12.«s44.14», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s371c», "d", some 60⟩, ⟨UsLaw.Cfr.T12.«s223.42», "", none⟩, ⟨UsLaw.Cfr.T12.«s44.14», "a/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s44.14», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.14», "a/2/iv", some 9⟩, rules := [{ kind := .permission, who := "banking entity", what := "enter into riskless principal transaction with covered fund", cond := ["a/3"], refs := [⟨UsLaw.Cfr.T12.«s44.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s44.14», "a/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s44.14», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.14», "a/2/v", some 10⟩, rules := [{ kind := .permission, who := "banking entity", what := "extend credit to or purchase assets from covered fund", cond := ["a/2/v/A", "a/2/v/B", "a/2/v/C", "a/3"], refs := [⟨UsLaw.Cfr.T12.«s44.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s44.14», "a/2/v/A", some 11⟩, ⟨UsLaw.Cfr.T12.«s44.14», "a/2/v/B", some 12⟩, ⟨UsLaw.Cfr.T12.«s44.14», "a/2/v/C", some 13⟩, ⟨UsLaw.Cfr.T12.«s44.14», "a/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.14», "a/2/v/A", some 11⟩, rules := [{ kind := .effect, who := "extension of credit or asset purchase", what := "must be in ordinary course for payment, settlement, or clearing", refs := [⟨UsLaw.Cfr.T12.«s44.14», "a/2/v", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.14», "a/2/v/B", some 12⟩, rules := [{ kind := .effect, who := "extension of credit", what := "must be repaid, sold, or terminated within five business days", refs := [⟨UsLaw.Cfr.T12.«s44.14», "a/2/v", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.14», "a/2/v/C", some 13⟩, rules := [{ kind := .effect, who := "banking entity", what := "must meet Regulation W intraday credit requirements regardless of duration", refs := [⟨UsLaw.Cfr.T12.«s44.14», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T12.«s223.42», "l/1/i", some 43⟩, ⟨UsLaw.Cfr.T12.«s223.42», "l/1/ii", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.14», "a/3", some 14⟩, rules := [{ kind := .duty, who := "banking entity", what := "comply with § 44.15 limitations for transactions under (a)(2)(iii)-(v)", refs := [⟨UsLaw.Cfr.T12.«s44.14», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s44.14», "a/2/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s44.14», "a/2/v", some 10⟩, ⟨UsLaw.Cfr.T12.«s44.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.14», "b", some 15⟩, rules := [{ kind := .duty, who := "covered fund manager, adviser, sponsor, or organizer", what := "comply with Federal Reserve Act section 23B for transactions with fund", refs := [⟨UsLaw.Usc.T12.«s371c–1», "", none⟩, ⟨UsLaw.Cfr.T12.«s44.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s44.11», "b", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.14», "c", some 16⟩, rules := [{ kind := .duty, who := "banking entity", what := "subject permitted transactions under (a)(2)(ii)-(iv) to FRA section 23B", refs := [⟨UsLaw.Cfr.T12.«s44.14», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s44.14», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s44.14», "a/2/iv", some 9⟩, ⟨UsLaw.Usc.T12.«s371c–1», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s44_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s44.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s44.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "banking entity", what := "engage in transaction or activity permissible under §§ 44.11-44.13 violating conditions", refs := [⟨UsLaw.Cfr.T12.«s44.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s44.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s44.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s44.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s44.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s44.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transaction, class of transactions, or activity", what := "impermissible if involving material conflict of interest", refs := [⟨UsLaw.Cfr.T12.«s44.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.15», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transaction, class of transactions, or activity", what := "impermissible if resulting in material exposure to high-risk asset or strategy", refs := [⟨UsLaw.Cfr.T12.«s44.15», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.15», "c/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s44.15», "c/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "transaction, class of transactions, or activity", what := "impermissible if threatening banking entity safety and soundness or US financial stability", refs := [⟨UsLaw.Cfr.T12.«s44.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.15», "b/1", some 5⟩, rules := [{ kind := .definition, who := "material conflict of interest", what := "materially adverse interest between banking entity and client without mitigating action", refs := [⟨UsLaw.Cfr.T12.«s44.15», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.15», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.15», "b/2/i/A", some 8⟩, rules := [{ kind := .effect, who := "disclosure of conflict", what := "must be clear, timely, effective, and detailed to permit understanding", refs := [⟨UsLaw.Cfr.T12.«s44.15», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.15», "b/2/i/B", some 9⟩, rules := [{ kind := .effect, who := "disclosure of conflict", what := "must provide opportunity to negate or substantially mitigate materially adverse effect", refs := [⟨UsLaw.Cfr.T12.«s44.15», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.15», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "information barriers", what := "written barriers preventing adverse effect, unreliably if known insufficient", refs := [⟨UsLaw.Cfr.T12.«s44.15», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.15», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.15», "c/1", some 12⟩, rules := [{ kind := .definition, who := "high-risk asset", what := "asset significantly increasing likelihood of substantial loss or US financial threat", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.15», "c/2", some 13⟩, rules := [{ kind := .definition, who := "high-risk trading strategy", what := "trading strategy significantly increasing likelihood of substantial loss or financial threat", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s44_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s44.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s44.16», "a", some 0⟩, rules := [{ kind := .exemption, who := "banking entity", what := "own interest in or sponsor issuer meeting conditions", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T12.«s44.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s44.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s44.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s44.16», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "issuer and interest", what := "must be established and issued before May 19, 2010", refs := [⟨UsLaw.Cfr.T12.«s44.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "banking entity", what := "must reasonably believe proceeds invested primarily in Qualifying TruPS Collateral", refs := [⟨UsLaw.Cfr.T12.«s44.16», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.16», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.16», "a/3", some 3⟩, rules := [{ kind := .effect, who := "banking entity", what := "must have acquired interest on or before December 10, 2013", refs := [⟨UsLaw.Cfr.T12.«s44.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.16», "b", some 4⟩, rules := [{ kind := .definition, who := "Qualifying TruPS Collateral", what := "trust preferred security or subordinated debt issued pre-May 19, 2010 meeting asset limit", amt := "$15,000,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.16», "c", some 5⟩, rules := [{ kind := .permission, who := "banking entity", what := "act as market maker for covered TruPS CDO issuer interests", refs := [⟨UsLaw.Cfr.T12.«s44.16», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s44.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s44.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s44.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.16», "d", some 6⟩, rules := [{ kind := .duty, who := "Board, FDIC, and OCC", what := "make public non-exclusive list of qualifying issuers", quote := "" },
        { kind := .permission, who := "banking entity", what := "rely on published list of issuers", refs := [⟨UsLaw.Cfr.T12.«s44.16», "d", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s44_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s44.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "meaning in section 2(k) of BHC Act", refs := [⟨UsLaw.Usc.T12.«s1841», "k", some 74⟩], quote := "Affiliate has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Bank holding company", what := "meaning in section 2 of BHC Act", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "Bank holding company has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "banking entity", what := "any insured depository institution", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T12.«s44.2», "c/2", some 8⟩], quote := "Any insured depository institution;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "banking entity", what := "any company controlling an insured depository institution", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T12.«s44.2», "c/2", some 8⟩], quote := "Any company that controls an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "banking entity", what := "any company treated as bank holding company under IBA", exc := ["c/2"], refs := [⟨UsLaw.Usc.T12.«s3106», "", none⟩, ⟨UsLaw.Cfr.T12.«s44.2», "c/2", some 8⟩], quote := "Any company that is treated as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "c/1/iv", some 7⟩, rules := [{ kind := .definition, who := "banking entity", what := "any affiliate or subsidiary of specified entities", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T12.«s44.2», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s44.2», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s44.2», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s44.2», "c/2", some 8⟩], quote := "Any affiliate or subsidiary of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "c/2/i", some 9⟩, rules := [{ kind := .exemption, who := "covered fund", what := "excluded from banking entity", exc := ["is entity under (c)(1)(i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T12.«s44.2», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s44.2», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s44.2», "c/1/iii", some 6⟩], quote := "A covered fund that is not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "c/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "portfolio company or portfolio concern", what := "excluded from banking entity", exc := ["is entity under (c)(1)(i), (ii), or (iii)"], refs := [⟨UsLaw.Usc.T12.«s1843», "k/4/H", some 233⟩, ⟨UsLaw.Usc.T12.«s1843», "k/4/I", some 240⟩, ⟨UsLaw.Cfr.T13.«s107.50», "", none⟩, ⟨UsLaw.Usc.T15.«s662», "", none⟩, ⟨UsLaw.Cfr.T12.«s44.2», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s44.2», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s44.2», "c/1/iii", some 6⟩], quote := "A portfolio company held under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "c/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "FDIC", what := "excluded from banking entity when corporate, conservator, or receiver", refs := [⟨UsLaw.Usc.T12.«s1811», "", none⟩], quote := "The FDIC acting in its corporate capacity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "d", some 12⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors of Federal Reserve System", quote := "Board means the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "e", some 13⟩, rules := [{ kind := .definition, who := "CFTC", what := "Commodity Futures Trading Commission", quote := "CFTC means the Commodity Futures Trading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "f", some 14⟩, rules := [{ kind := .definition, who := "Dealer", what := "meaning in section 3(a)(5) of Exchange Act", refs := [⟨UsLaw.Usc.T15.«s78c», "a/5", some 71⟩], quote := "Dealer has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "g", some 15⟩, rules := [{ kind := .definition, who := "Depository institution", what := "meaning in section 3(c) of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩], quote := "Depository institution has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "h/1/i", some 18⟩, rules := [{ kind := .definition, who := "derivative", what := "swap or security-based swap", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩, ⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩, ⟨UsLaw.Cfr.T12.«s44.2», "h/2", some 24⟩], quote := "Any swap, as that term is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "h/1/ii", some 19⟩, rules := [{ kind := .definition, who := "derivative", what := "purchase or sale of commodity for deferred shipment", exc := ["h/2"], refs := [⟨UsLaw.Cfr.T12.«s44.2», "h/2", some 24⟩], quote := "Any purchase or sale of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "h/1/iii", some 20⟩, rules := [{ kind := .definition, who := "derivative", what := "foreign exchange forward or foreign exchange swap", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s1a», "24", some 158⟩, ⟨UsLaw.Usc.T7.«s1a», "25", some 159⟩, ⟨UsLaw.Cfr.T12.«s44.2», "h/2", some 24⟩], quote := "Any foreign exchange forward (as that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "h/1/iv", some 21⟩, rules := [{ kind := .definition, who := "derivative", what := "agreement, contract, or transaction in foreign currency", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s2», "c/2/C/i", some 197⟩, ⟨UsLaw.Cfr.T12.«s44.2», "h/2", some 24⟩], quote := "Any agreement, contract, or transaction in foreign currency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "h/1/v", some 22⟩, rules := [{ kind := .definition, who := "derivative", what := "commodity transaction other than foreign currency", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s2», "c/2/D/i", some 231⟩, ⟨UsLaw.Cfr.T12.«s44.2», "h/2", some 24⟩], quote := "Any agreement, contract, or transaction in a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "h/1/vi", some 23⟩, rules := [{ kind := .definition, who := "derivative", what := "transaction authorized under CEA section 19", exc := ["h/2"], refs := [⟨UsLaw.Usc.T7.«s23», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s23», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s44.2», "h/2", some 24⟩], quote := "Any transaction authorized under section 19" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "h/2/i", some 25⟩, rules := [{ kind := .exemption, who := "agreement, contract, or transaction", what := "excluded from derivative by joint CFTC and SEC action", refs := [⟨UsLaw.Usc.T7.«s1a», "47", some 279⟩, ⟨UsLaw.Usc.T15.«s78c», "a/68", some 322⟩], quote := "Any consumer, commercial, or other agreement," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "h/2/ii", some 26⟩, rules := [{ kind := .exemption, who := "identified banking product", what := "excluded from derivative if subject to 7 U.S.C. 27a(a)", refs := [⟨UsLaw.Usc.T7.«s27», "b", some 8⟩, ⟨UsLaw.Usc.T7.«s27a», "a", some 0⟩], quote := "Any identified banking product, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "i", some 27⟩, rules := [{ kind := .definition, who := "Employee", what := "includes a member of immediate family of employee", quote := "Employee includes a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "j", some 28⟩, rules := [{ kind := .definition, who := "Exchange Act", what := "Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "Exchange Act means the Securities Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "k", some 29⟩, rules := [{ kind := .definition, who := "Excluded commodity", what := "meaning in section 1a(19) of CEA", refs := [⟨UsLaw.Usc.T7.«s1a», "19", some 124⟩], quote := "Excluded commodity has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "l", some 30⟩, rules := [{ kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "FDIC means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "m", some 31⟩, rules := [{ kind := .definition, who := "Federal banking agencies", what := "Board, OCC, and FDIC", quote := "Federal banking agencies means the Board," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "n", some 32⟩, rules := [{ kind := .definition, who := "Foreign banking organization", what := "meaning in 12 CFR 211.21(o), excluding certain foreign banks", refs := [⟨UsLaw.Cfr.T12.«s211.21», "o", some 30⟩, ⟨UsLaw.Usc.T12.«s3101», "7", some 6⟩], quote := "Foreign banking organization has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "o", some 33⟩, rules := [{ kind := .definition, who := "Foreign insurance regulator", what := "official or agency supervising foreign insurance companies", quote := "Foreign insurance regulator means the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "p", some 34⟩, rules := [{ kind := .definition, who := "General account", what := "all assets of insurance company except separate accounts", quote := "General account means all of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "q", some 35⟩, rules := [{ kind := .definition, who := "Insurance company", what := "company writing insurance, supervised by insurance regulator", refs := [⟨UsLaw.Usc.T12.«s1851», "", none⟩], quote := "Insurance company means a company that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "r", some 36⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "meaning in 12 U.S.C. 1813(c)", exc := ["r/1", "r/2"], refs := [⟨UsLaw.Usc.T12.«s1813», "c", some 17⟩, ⟨UsLaw.Cfr.T12.«s44.2», "r/1", some 37⟩, ⟨UsLaw.Cfr.T12.«s44.2», "r/2", some 38⟩], quote := "Insured depository institution has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "r/1", some 37⟩, rules := [{ kind := .exemption, who := "insured depository institution", what := "excluded if described in 12 U.S.C. 1841(c)(2)(D)", refs := [⟨UsLaw.Usc.T12.«s1841», "c/2/D", some 32⟩], quote := "An insured depository institution that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "r/2", some 38⟩, rules := [{ kind := .exemption, who := "insured depository institution", what := "excluded if meeting asset and trading liability thresholds", amt := "consolidated assets <= $10 billion, trading assets/liabilities <= 5 percent", quote := "An insured depository institution if it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "s", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "s/1/i", some 41⟩, rules := [{ kind := .effect, who := "banking entity", what := "has limited trading assets and liabilities", cond := ["average gross sum of trading assets/liabilities < $1B"], amt := "< $1 billion", refs := [⟨UsLaw.Cfr.T12.«s44.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s44.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s44.2», "s/1/ii", some 42⟩], quote := "The banking entity has, together with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "s/1/ii", some 42⟩, rules := [{ kind := .effect, who := "banking entity", what := "has limited trading assets and liabilities", cond := ["OCC has not determined otherwise under s44.20(g) or (h)"], refs := [⟨UsLaw.Cfr.T12.«s44.20», "g", some 23⟩, ⟨UsLaw.Cfr.T12.«s44.20», "h", some 26⟩, ⟨UsLaw.Cfr.T12.«s44.2», "s/1/i", some 41⟩], quote := "The OCC has not determined pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "s/2", some 43⟩, rules := [{ kind := .definition, who := "trading assets and liabilities", what := "trading assets and liabilities on worldwide consolidated basis", scope := "entities other than paragraph (s)(3)", refs := [⟨UsLaw.Cfr.T12.«s44.2», "s/3/i", some 45⟩, ⟨UsLaw.Cfr.T12.«s44.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s44.6», "a/2", some 2⟩], quote := "trading assets and liabilities for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "s/3/i", some 45⟩, rules := [{ kind := .definition, who := "trading assets and liabilities", what := "trading assets and liabilities of combined U.S. operations", scope := "foreign banking organization or subsidiary", refs := [⟨UsLaw.Cfr.T12.«s44.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s44.6», "a/2", some 2⟩], quote := "trading assets and liabilities for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "s/3/ii", some 46⟩, rules := [{ kind := .effect, who := "banking entity", what := "location rules for foreign banking organization operations", refs := [⟨UsLaw.Cfr.T12.«s44.2», "s/3/i", some 45⟩], quote := "For purposes of paragraph (s)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "t", some 47⟩, rules := [{ kind := .definition, who := "Loan", what := "loan, lease, extension of credit, or receivable", exc := ["security or derivative"], quote := "Loan means any loan, lease, extension" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "u", some 48⟩, rules := [{ kind := .definition, who := "Moderate trading assets and liabilities", what := "banking entity lacking significant or limited trading assets/liabilities", refs := [⟨UsLaw.Cfr.T12.«s44.2», "s", some 39⟩, ⟨UsLaw.Cfr.T12.«s44.2», "ee", some 58⟩], quote := "Moderate trading assets and liabilities means," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "v", some 49⟩, rules := [{ kind := .definition, who := "Primary financial regulatory agency", what := "meaning in Dodd-Frank Act section 2(12)", refs := [⟨UsLaw.Usc.T12.«s5301», "12", some 13⟩], quote := "Primary financial regulatory agency has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "w", some 50⟩, rules := [{ kind := .definition, who := "Purchase", what := "includes contract to buy, acquire, or derivative execution/transfer", quote := "Purchase includes any contract to buy," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "x", some 51⟩, rules := [{ kind := .definition, who := "Qualifying foreign banking organization", what := "foreign banking organization qualifying under 12 CFR 211.23", refs := [⟨UsLaw.Cfr.T12.«s211.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s211.23», "c", some 15⟩, ⟨UsLaw.Cfr.T12.«s211.23», "e", some 26⟩], quote := "Qualifying foreign banking organization means a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "y", some 52⟩, rules := [{ kind := .definition, who := "SEC", what := "Securities and Exchange Commission", quote := "SEC means the Securities and Exchange" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "z", some 53⟩, rules := [{ kind := .definition, who := "Sale and sell", what := "includes contract to sell, dispose, or derivative termination/transfer", quote := "Sale and sell each include any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "aa", some 54⟩, rules := [{ kind := .definition, who := "Security", what := "has meaning specified in Exchange Act section 3(a)(10)", quote := "Security has the meaning specified in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "bb", some 55⟩, rules := [{ kind := .definition, who := "Security-based swap dealer", what := "has meaning specified in Exchange Act section 3(a)(71)", quote := "Security-based swap dealer has the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "cc", some 56⟩, rules := [{ kind := .definition, who := "Security future", what := "has meaning specified in Exchange Act section 3(a)(55)", quote := "Security future has the meaning specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "dd", some 57⟩, rules := [{ kind := .definition, who := "Separate account", what := "account established and maintained by insurance company", quote := "Separate account means an account established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "ee", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "ee/1/i", some 60⟩, rules := [{ kind := .definition, who := "Significant trading assets and liabilities", what := "trading assets and liabilities average gross sum >= $20 billion", amt := ">= $20,000,000,000", quote := "Significant trading assets and liabilities means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "ee/1/ii", some 61⟩, rules := [{ kind := .definition, who := "Significant trading assets and liabilities", what := "OCC determined banking entity should be treated as such", refs := [⟨UsLaw.Cfr.T12.«s44.20», "h", some 26⟩], quote := "Significant trading assets and liabilities means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "ee/2", some 62⟩, rules := [{ kind := .definition, who := "trading assets and liabilities", what := "trading assets and liabilities on worldwide consolidated basis", exc := ["described in paragraph (ee)(3)"], refs := [⟨UsLaw.Cfr.T12.«s44.2», "ee/3", some 63⟩, ⟨UsLaw.Cfr.T12.«s44.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s44.6», "a/2", some 2⟩], quote := "trading assets and liabilities for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "ee/3/i", some 64⟩, rules := [{ kind := .definition, who := "trading assets and liabilities", what := "trading assets and liabilities of combined US operations", cond := ["foreign banking organization or subsidiary"], refs := [⟨UsLaw.Cfr.T12.«s44.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s44.6», "a/2", some 2⟩], quote := "trading assets and liabilities for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "ee/3/ii", some 65⟩, rules := [{ kind := .effect, who := "US branch, agency, or subsidiary", what := "foreign bank not located in US solely by controlling", refs := [⟨UsLaw.Cfr.T12.«s44.2», "ee/3/i", some 64⟩], quote := "foreign bank that operates or controls" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "ff", some 66⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, PR, Guam, AS, USVI, MP", quote := "State means any State, the District" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "gg", some 67⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "has meaning in Bank Holding Company Act section 2(d)", quote := "Subsidiary has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "hh", some 68⟩, rules := [{ kind := .definition, who := "State insurance regulator", what := "insurance commissioner, official, or agency supervising insurance companies", quote := "State insurance regulator means the insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.2», "ii", some 69⟩, rules := [{ kind := .definition, who := "Swap dealer", what := "has meaning in Commodity Exchange Act section 1(a)(49)", quote := "Swap dealer has the same meaning" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s44_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s44.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "a", some 0⟩, rules := [{ kind := .duty, who := "banking entity", what := "develop and administer compliance program reasonably designed for compliance", exc := ["limited trading assets and liabilities", "qualifying foreign excluded fund"], quote := "shall develop and provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include written policies and procedures limiting trading and fund activities", refs := [⟨UsLaw.Cfr.T12.«s44.20», "b", some 1⟩], quote := "Written policies and procedures reasonably designed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include system of internal controls to prevent prohibited activities", refs := [⟨UsLaw.Cfr.T12.«s44.20», "b", some 1⟩], quote := "A system of internal controls reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include management framework delineating responsibility and review", refs := [⟨UsLaw.Cfr.T12.«s44.20», "b", some 1⟩], quote := "A management framework that clearly delineates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include periodic independent testing and audit of compliance program", refs := [⟨UsLaw.Cfr.T12.«s44.20», "b", some 1⟩], quote := "Independent testing and audit of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "include training for trading personnel, managers, and appropriate staff", refs := [⟨UsLaw.Cfr.T12.«s44.20», "b", some 1⟩], quote := "Training for trading personnel and managers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "maintain compliance records for at least 5 years and provide to OCC", refs := [⟨UsLaw.Cfr.T12.«s44.20», "b", some 1⟩], quote := "Records sufficient to demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "c", some 8⟩, rules := [{ kind := .duty, who := "CEO of banking entity with significant trading assets and liabilities", what := "attest in writing annually to OCC regarding compliance program processes", when := "each year no later than March 31", refs := [⟨UsLaw.Cfr.T12.«s44.20», "b", some 1⟩], quote := "must, based on a review by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "banking entity permitted under subpart B", what := "comply with reporting requirements described in appendix A", cond := ["has significant trading assets and liabilities"], exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T12.«s44.20», "d/1", some 10⟩], quote := "shall comply with the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "banking entity permitted under subpart B", what := "comply with reporting requirements described in appendix A", cond := ["notified in writing by OCC"], exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T12.«s44.20», "d/1", some 10⟩], quote := "The OCC notifies the banking entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "banking entity subject to appendix A", what := "report required information for each quarter within 30 days of end", exc := ["OCC specifies different reporting basis"], when := "within 30 days of quarter end", quote := "shall report the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "e/1", some 15⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "maintain documentation of fund exclusions relied on other than 3(c)(1)/3(c)(7)", exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T12.«s44.20», "e", some 14⟩], quote := "Documentation of the exclusions or exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "e/2", some 16⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "maintain documentation supporting exclusions under § 44.10(c)(1), (5), (8)-(10)", exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T12.«s44.20», "e", some 14⟩], quote := "documentation supporting the banking entity's determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "e/3", some 17⟩, rules := [{ kind := .duty, who := "banking entity with significant trading assets and liabilities", what := "maintain written plan documenting conversion of seeding vehicle into RIC or BDC", exc := ["qualifying foreign excluded fund"], refs := [⟨UsLaw.Cfr.T12.«s44.20», "e", some 14⟩], quote := "a written plan documenting the banking" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "e/4", some 18⟩, rules := [{ kind := .duty, who := "U.S. banking entity or controller", what := "maintain quarterly documentation of foreign public fund ownership values", cond := ["aggregate foreign public fund ownership exceeds $50 million"], exc := ["qualifying foreign excluded fund"], amt := "$50 million", refs := [⟨UsLaw.Cfr.T12.«s44.20», "e", some 14⟩], quote := "documentation of the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "e/5", some 19⟩, rules := [{ kind := .effect, who := "U.S. branch, agency, or subsidiary of foreign banking entity", what := "deemed located in U.S., but controlling foreign bank is not", scope := "e/4", quote := "is located in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "f", some 20⟩, rules := [{ kind := .permission, who := "banking entity with no covered activities", what := "satisfy requirements by establishing compliance program prior to engaging", quote := "may satisfy the requirements of this" },
        { kind := .permission, who := "banking entity with moderate trading assets and liabilities", what := "satisfy requirements by including appropriate references in existing policies", quote := "may satisfy the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "g", some 23⟩, rules := [{ kind := .effect, who := "banking entity with limited trading assets and liabilities", what := "presumed compliant with subparts B and C without ongoing demonstration", quote := "shall be presumed to be compliant" },
        { kind := .power, who := "OCC", what := "treat banking entity as not having limited trading assets and liabilities", cond := ["determined upon examination that entity engaged in prohibited activities"], refs := [⟨UsLaw.Cfr.T12.«s44.20», "h/i", some 27⟩], quote := "may require the banking entity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "h", some 26⟩, rules := [{ kind := .power, who := "OCC", what := "require entity without significant trading assets to apply additional requirements", cond := ["size, complexity, or evasion risk warrants"], refs := [⟨UsLaw.Cfr.T12.«s44.20», "h/i", some 27⟩], quote := "retains its authority to require a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s44.20», "h/i", some 27⟩, rules := [{ kind := .duty, who := "OCC", what := "notify banking entity in writing of determination with explanation", quote := "The OCC will notify the banking" },
        { kind := .procedure, who := "banking entity", what := "deliver written response to OCC within 30 days of notice", when := "within 30 days after notice", quote := "The response must be in writing" },
        { kind := .effect, who := "banking entity", what := "failure to timely respond constitutes waiver of objections", when := "after 30 days or specified period", quote := "shall constitute a waiver of any" },
        { kind := .duty, who := "OCC", what := "notify banking entity of decision in writing with explanation", quote := "The OCC will notify the banking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 26, some 27] }

noncomputable def all : List Coverage := [c_s404_1, c_s404_10, c_s404_11, c_s404_12, c_s404_13, c_s404_14, c_s404_15, c_s404_16, c_s404_17, c_s404_18, c_s404_19, c_s404_2, c_s404_20, c_s404_21, c_s404_22, c_s404_23, c_s404_24, c_s404_25, c_s404_26, c_s404_27, c_s404_28, c_s404_29, c_s404_3, c_s404_30, c_s404_31, c_s404_32, c_s404_33, c_s404_34, c_s404_35, c_s404_36, c_s404_37, c_s404_38, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s407_1, c_s407_2, c_s407_3, c_s407_4, c_s407_5, c_s407_6, c_s407_7, c_s408_1, c_s408_2, c_s408_3, c_s408_4, c_s408_5, c_s408_6, c_s408_7, c_s41_83, c_s41_90, c_s41_91, c_s41_92, c_s410_101, c_s410_102, c_s410_103, c_s410_110, c_s410_111, c_s410_130, c_s410_140, c_s410_149, c_s410_150, c_s410_151, c_s410_160, c_s410_170, c_s411_100, c_s411_105, c_s411_110, c_s411_200, c_s411_205, c_s411_210, c_s411_300, c_s411_400, c_s411_405, c_s411_410, c_s411_500, c_s411_600, c_s411_605, c_s412_1, c_s412_11, c_s412_13, c_s412_3, c_s412_5, c_s412_7, c_s412_9, c_s414_1, c_s43_1, c_s43_10, c_s43_11, c_s43_12, c_s43_13, c_s43_14, c_s43_15, c_s43_16, c_s43_17, c_s43_18, c_s43_19, c_s43_2, c_s43_20, c_s43_21, c_s43_22, c_s43_3, c_s43_4, c_s43_5, c_s43_6, c_s43_7, c_s43_8, c_s43_9, c_s44_1, c_s44_10, c_s44_11, c_s44_12, c_s44_13, c_s44_14, c_s44_15, c_s44_16, c_s44_2, c_s44_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s404_1, c_s404_10, c_s404_11, c_s404_12, c_s404_13, c_s404_14, c_s404_15, c_s404_16, c_s404_17, c_s404_18, c_s404_19, c_s404_2, c_s404_20, c_s404_21, c_s404_22, c_s404_23, c_s404_24, c_s404_25, c_s404_26, c_s404_27, c_s404_28, c_s404_29, c_s404_3, c_s404_30, c_s404_31, c_s404_32, c_s404_33, c_s404_34, c_s404_35, c_s404_36, c_s404_37, c_s404_38, c_s404_5, c_s404_6, c_s404_7, c_s404_8, c_s404_9, c_s407_1, c_s407_2, c_s407_3, c_s407_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s407_5, c_s407_6, c_s407_7, c_s408_1, c_s408_2, c_s408_3, c_s408_4, c_s408_5, c_s408_6, c_s408_7, c_s41_83, c_s41_90, c_s41_91, c_s41_92, c_s410_101, c_s410_102, c_s410_103, c_s410_110, c_s410_111, c_s410_130, c_s410_140, c_s410_149, c_s410_150, c_s410_151, c_s410_160, c_s410_170, c_s411_100, c_s411_105, c_s411_110, c_s411_200, c_s411_205, c_s411_210, c_s411_300, c_s411_400, c_s411_405, c_s411_410, c_s411_500, c_s411_600, c_s411_605, c_s412_1, c_s412_11, c_s412_13, c_s412_3, c_s412_5, c_s412_7, c_s412_9, c_s414_1, c_s43_1, c_s43_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s43_11, c_s43_12, c_s43_13, c_s43_14, c_s43_15, c_s43_16, c_s43_17, c_s43_18, c_s43_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s43_2, c_s43_20, c_s43_21, c_s43_22, c_s43_3, c_s43_4, c_s43_5, c_s43_6, c_s43_7, c_s43_8, c_s43_9, c_s44_1, c_s44_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s44_11, c_s44_12, c_s44_13, c_s44_14, c_s44_15, c_s44_16, c_s44_2, c_s44_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N26

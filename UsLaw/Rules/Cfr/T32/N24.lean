import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S7
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T32.N24
open UsLaw

noncomputable def c_s705_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s705.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s705.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief of Information or USMC Director of Information", what := "clear motion pictures prior to public viewing", quote := "require clearance by the Chief of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s705.9», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of Naval Operations", what := "approve release of Navy motion pictures for foreign military training", quote := "Motion pictures from the Navy inventory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s719_112 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s719.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "a", some 0⟩, rules := [{ kind := .definition, who := "transactional immunity", what := "immunity from prosecution for offenses compelled testimony relates", quote := "" },
        { kind := .definition, who := "testimonial immunity", what := "immunity from use of compelled testimony or derivative information", quote := "" },
        { kind := .power, who := "officer exercising general court-martial jurisdiction", what := "grant transactional or testimonial immunity to a witness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "forward written immunity recommendation to convening officer", quote := "" },
        { kind := .duty, who := "recommendation drafter", what := "state in detail why witness testimony is essential", quote := "" },
        { kind := .duty, who := "officer exercising general court-martial jurisdiction", what := "act upon request after referring to staff judge advocate", quote := "" },
        { kind := .duty, who := "Government", what := "serve written grant of immunity on accused within reasonable time", cond := ["grant of immunity is approved"], quote := "" },
        { kind := .duty, who := "Government", what := "reduce leniency promise to writing and serve upon accused", cond := ["witness is expected to testify under leniency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "c", some 2⟩, rules := [{ kind := .duty, who := "officer exercising general court-martial jurisdiction", what := "obtain Attorney General approval before issuing civilian order to testify", cond := ["civilian witness refuses or likely refuses to testify"], refs := [⟨UsLaw.Usc.T18.«s6002», "", none⟩, ⟨UsLaw.Usc.T18.«s6004», "", none⟩], quote := "" },
        { kind := .permission, who := "officer exercising general court-martial jurisdiction", what := "request assistance of Judge Advocate General to obtain approval", refs := [⟨UsLaw.Cfr.T32.«s719.112», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "d", some 3⟩, rules := [{ kind := .duty, who := "officer exercising general court-martial jurisdiction", what := "forward proposed immunity grant to Judge Advocate General", cond := ["case involves national security or foreign relations"], quote := "" },
        { kind := .permission, who := "officer exercising general court-martial jurisdiction", what := "request Judge Advocate General assistance to obtain approval", refs := [⟨UsLaw.Cfr.T32.«s719.112», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e", some 4⟩, rules := [{ kind := .duty, who := "officer exercising general court-martial jurisdiction", what := "forward proposed order and grant of immunity to JAG", cond := ["Attorney General approval is required"], refs := [⟨UsLaw.Cfr.T32.«s719.112», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s719.112», "d", some 3⟩], quote := "" },
        { kind := .procedure, who := "officer exercising general court-martial jurisdiction", what := "submit written request allowing at least three weeks", refs := [⟨UsLaw.Cfr.T32.«s719.112», "e/1", some 5⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/2", some 6⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/3", some 7⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/4", some 8⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/5", some 9⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/6", some 10⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/7", some 11⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/8", some 12⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/9", some 13⟩, ⟨UsLaw.Cfr.T32.«s719.112», "e/10", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/9/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/9/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/9/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/9/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/9/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/9/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "e/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "f", some 21⟩, rules := [{ kind := .duty, who := "person furnishing record", what := "provide post-testimony information to DOJ Criminal Division via JAG", cond := ["witness immunized under c or d testified"], refs := [⟨UsLaw.Cfr.T32.«s719.112», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s719.112», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s719.112», "f/1", some 22⟩, ⟨UsLaw.Cfr.T32.«s719.112», "f/2", some 23⟩, ⟨UsLaw.Cfr.T32.«s719.112», "f/3", some 24⟩, ⟨UsLaw.Cfr.T32.«s719.112», "f/4", some 25⟩, ⟨UsLaw.Cfr.T32.«s719.112», "f/5", some 26⟩, ⟨UsLaw.Cfr.T32.«s719.112», "f/6", some 27⟩, ⟨UsLaw.Cfr.T32.«s719.112», "f/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "f/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "f/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "f/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "f/7", some 28⟩, rules := [{ kind := .prohibition, who := "prosecutor", what := "use civilian witness compelled testimony or derivatives against him", exc := ["prosecution for perjury, false statement, noncompliance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "g", some 29⟩, rules := [{ kind := .effect, who := "officer granting immunity", what := "may be disqualified from reviewing record of trial", quote := "" },
        { kind := .effect, who := "successor in command", what := "not disqualified from reviewing if not participating in grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.112», "h", some 30⟩, rules := [{ kind := .procedure, who := "general court-martial convening authority", what := "execute written grant substantially in specified form", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s719_115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s719.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "naval personnel", what := "furnish information to media to influence outcome of trial", quote := "" },
        { kind := .procedure, who := "naval personnel", what := "release information on accused only upon specific request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "ii", some 1⟩, rules := [{ kind := .procedure, who := "naval personnel", what := "release information through cognizant public affairs officer", exc := ["unusual circumstances"], quote := "" },
        { kind := .permission, who := "public affairs officer", what := "release specified information on accused or suspected persons", exc := ["exceptional circumstances under a/6"], refs := [⟨UsLaw.Cfr.T32.«s719.115», "ii/i", some 2⟩, ⟨UsLaw.Cfr.T32.«s719.115», "ii/ii", some 3⟩, ⟨UsLaw.Cfr.T32.«s719.115», "ii/iii", some 4⟩, ⟨UsLaw.Cfr.T32.«s719.115», "ii/iv", some 5⟩, ⟨UsLaw.Cfr.T32.«s719.115», "ii/v", some 6⟩, ⟨UsLaw.Cfr.T32.«s719.115», "ii/vi", some 7⟩, ⟨UsLaw.Cfr.T32.«s719.115», "ii/vii", some 8⟩, ⟨UsLaw.Cfr.T32.«s719.115», "ii/viii", some 9⟩, ⟨UsLaw.Cfr.T32.«s719.115», "ii/ix", some 10⟩], quote := "" },
        { kind := .prohibition, who := "naval personnel", what := "release specified prejudicial information concerning accused or suspect", exc := ["exceptional circumstances under a/6"], quote := "" },
        { kind := .permission, who := "naval personnel", what := "release information to apprehend fugitive or warn public", quote := "" },
        { kind := .right, who := "public", what := "attend sessions of courts-martial", quote := "" },
        { kind := .power, who := "military judge", what := "limit spectators, exclude persons, or close session", cond := ["good cause or maintain dignity and decorum"], quote := "" },
        { kind := .prohibition, who := "person in courtroom", what := "record or broadcast courtroom proceedings", exc := ["preparing record of trial"], quote := "" },
        { kind := .power, who := "military judge", what := "permit closed-circuit transmission to accused or spectators", quote := "" },
        { kind := .power, who := "convening authority or investigating officer", what := "direct Article 32 investigation be closed to public", refs := [⟨UsLaw.Usc.T10.«s832», "", none⟩], quote := "" },
        { kind := .duty, who := "investigating officer", what := "memorialize reasons and objections for closing Article 32 investigation", quote := "" },
        { kind := .duty, who := "investigating officer", what := "ensure non-classified portions of investigation remain open", cond := ["dealing with classified information"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "ii/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "ii/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "ii/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "ii/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "ii/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "ii/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "ii/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "ii/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.115», "ii/ix", some 10⟩, rules := [{ kind := .prohibition, who := "public affairs officer", what := "release accused's denial of offenses without accused counsel approval", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s719_138 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s719.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "a", some 0⟩, rules := [{ kind := .duty, who := "disbursing officer", what := "pay civilian witness fees and mileage", when := "presented properly completed voucher", refs := [⟨UsLaw.Cfr.T32.«s719.138», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s719.138», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s719.138», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s719.138», "a/4", some 4⟩, ⟨UsLaw.Cfr.T32.«s719.138», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "a/5", some 5⟩, rules := [{ kind := .duty, who := "witness", what := "accompany public voucher with subpoena and appointing order", quote := "" },
        { kind := .duty, who := "disbursing officer", what := "pay witness upon deposition order before referral of charges", cond := ["deposition taken before charges referred"], quote := "" },
        { kind := .duty, who := "witness", what := "accompany public voucher with appointing order and payment order", cond := ["witness testifies outside United States"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "b", some 6⟩, rules := [{ kind := .duty, who := "disbursing officer", what := "provide advance money for witness fees and mileage", when := "upon written request", refs := [⟨UsLaw.Cfr.T32.«s719.138», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "furnish disbursing officer with proper receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "c", some 7⟩, rules := [{ kind := .right, who := "serving officer", what := "receive reimbursement for paid witness fees and mileage", when := "submitting receipt and certificate", refs := [⟨UsLaw.Cfr.T32.«s719.138», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "d", some 8⟩, rules := [{ kind := .effect, who := "certificate", what := "constitutes evidence of attendance and summoning place", refs := [⟨UsLaw.Cfr.T32.«s719.138», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "e", some 9⟩, rules := [{ kind := .permission, who := "civilian witness", what := "request accrued fees during period of attendance", quote := "" },
        { kind := .duty, who := "disbursing officer", what := "make interim payment upon receipt of executed certificate", quote := "" },
        { kind := .duty, who := "disbursing officer", what := "pay final unpaid fees and travel upon discharge", quote := "" },
        { kind := .effect, who := "return travel payment", what := "based on actual fees and mileage allowed for travel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "f", some 10⟩, rules := [{ kind := .effect, who := "travel expenses", what := "determined on shortest usually traveled route", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "g", some 11⟩, rules := [{ kind := .prohibition, who := "civilian witness", what := "not transfer or assign accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "h", some 12⟩, rules := [{ kind := .duty, who := "civilian witness", what := "witness signature by mark by two persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "h/i", some 13⟩, rules := [{ kind := .right, who := "non-government civilian witness", what := "receive fees subsistence and mileage under 28 USC 1821", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "" },
        { kind := .effect, who := "witness and subsistence fees", what := "not prorated and paid full day for fractional day", quote := "" },
        { kind := .prohibition, who := "disbursing officer", what := "not pay attendance fees for unauthorized attendance or travel", refs := [⟨UsLaw.Cfr.T32.«s719.138», "i", some 14⟩, ⟨UsLaw.Cfr.T32.«s719.138», "ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.138», "ii", some 15⟩, rules := [{ kind := .right, who := "government civilian witness", what := "receive payment authorized by Joint Travel Regulations", quote := "" },
        { kind := .prohibition, who := "disbursing officer", what := "not pay fees to unrequested or irrelevant witnesses", quote := "" },
        { kind := .power, who := "convening authority", what := "authorize expert witness and fix compensation limit", quote := "" },
        { kind := .duty, who := "convening authority", what := "adhere to Hawaiian area fees for overseas expert witnesses", scope := "overseas commands", quote := "" },
        { kind := .effect, who := "expert witness fee", what := "payable in lieu of ordinary attendance fees", refs := [⟨UsLaw.Cfr.T32.«s719.138», "h/i", some 13⟩], quote := "" },
        { kind := .permission, who := "disbursing officer", what := "pay compensation prescribed in advance for authorized expert", quote := "" },
        { kind := .duty, who := "disbursing officer", what := "require authorization copy with officer certificate", refs := [⟨UsLaw.Cfr.T32.«s719.138», "a", some 0⟩], quote := "" },
        { kind := .power, who := "officer exercising GCM jurisdiction", what := "establish rates of compensation for foreign national witnesses", scope := "outside United States", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s719_142 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s719.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested party", what := "report counsel misconduct or disability to proper authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reporting individual", what := "make written signed report under oath or affirmation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporting individual", what := "state personal knowledge or reliable information of misconduct", refs := [⟨UsLaw.Cfr.T32.«s719.142», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T32.«s719.142», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T32.«s719.142», "b/2/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "b/3", some 7⟩, rules := [{ kind := .duty, who := "reporting individual", what := "set forth grounds and relevant facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "b/4", some 8⟩, rules := [{ kind := .duty, who := "reporting individual", what := "forward report to appropriate authority", refs := [⟨UsLaw.Cfr.T32.«s719.142», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c/i", some 10⟩, rules := [{ kind := .duty, who := "commanding officer", what := "dismiss frivolous, unfounded, vague, or appealable report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c/ii", some 11⟩, rules := [{ kind := .permission, who := "commanding officer", what := "make further inquiry or appoint investigating officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c/iii", some 12⟩, rules := [{ kind := .permission, who := "commanding officer", what := "take appropriate action to address and dispose of matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c/iv", some 13⟩, rules := [{ kind := .duty, who := "commanding officer", what := "forward report and recommendation to general court-martial authority", cond := ["evidence exists and remedial measures inadequate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c/iv/A", some 14⟩, rules := [{ kind := .permission, who := "GCM convening authority", what := "take actions authorized for commanding officer", refs := [⟨UsLaw.Cfr.T32.«s719.142», "c/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s719.142», "c/ii", some 11⟩, ⟨UsLaw.Cfr.T32.«s719.142», "c/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "c/iv/B", some 15⟩, rules := [{ kind := .duty, who := "GCM convening authority", what := "appoint investigating board of at least three judge advocates", cond := ["evidence exists and remedial measures inadequate"], quote := "" },
        { kind := .duty, who := "board senior officer", what := "cause notice to counsel with ten days minimum", quote := "" },
        { kind := .right, who := "respondent", what := "appear before board with rights of party", quote := "" },
        { kind := .prohibition, who := "civilian respondent", what := "not be represented by military counsel", quote := "" },
        { kind := .duty, who := "investigating board", what := "make written report of findings to convening officer", quote := "" },
        { kind := .duty, who := "convening officer", what := "provide written copy of findings to respondent", quote := "" },
        { kind := .right, who := "respondent", what := "comment on board report in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "ii/A", some 17⟩, rules := [{ kind := .duty, who := "GCM convening authority", what := "return report to board if incomplete", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "ii/B", some 18⟩, rules := [{ kind := .duty, who := "GCM convening authority", what := "forward report and recommendations to Judge Advocate General", quote := "" },
        { kind := .permission, who := "Judge Advocate General", what := "take disposal actions or appoint board", refs := [⟨UsLaw.Cfr.T32.«s719.142», "c/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s719.142», "c/ii", some 11⟩, ⟨UsLaw.Cfr.T32.«s719.142», "c/iii", some 12⟩, ⟨UsLaw.Cfr.T32.«s719.142», "c/iv/B", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "ii/C", some 19⟩, rules := [{ kind := .permission, who := "Judge Advocate General", what := "request GCM authority to investigate and conduct hearing", refs := [⟨UsLaw.Cfr.T32.«s719.142», "c/iv/B", some 15⟩], quote := "" },
        { kind := .power, who := "Judge Advocate General", what := "suspend, decertify, dismiss, or return report", quote := "" },
        { kind := .power, who := "Judge Advocate General", what := "modify or revoke prior order of suspension or dismissal", quote := "" },
        { kind := .duty, who := "Judge Advocate General", what := "notify other Judge Advocates General upon suspension of counsel", quote := "" },
        { kind := .effect, who := "suspension or decertification", what := "justified by mental or physical disability or misconduct", refs := [⟨UsLaw.Cfr.T32.«s719.142», "ii/C/i", some 20⟩, ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/ii", some 21⟩, ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/iii", some 22⟩, ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/iv", some 23⟩, ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/v", some 24⟩, ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/vi", some 25⟩, ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/vii", some 26⟩, ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/viii", some 27⟩, ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/ix", some 28⟩, ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/x", some 29⟩, ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/xi", some 30⟩, ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/xii", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/ix", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/x", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/xi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.142», "ii/C/xii", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s719_143 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s719.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory provision", what := "quotes 10 USC 873 petition for new trial", refs := [⟨UsLaw.Usc.T10.«s873», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "b", some 1⟩, rules := [{ kind := .right, who := "accused", what := "petition Judge Advocate General for new trial", when := "within 2 years after approval", quote := "" },
        { kind := .permission, who := "counsel", what := "submit petition for new trial for accused", quote := "" },
        { kind := .prohibition, who := "accused", what := "not submit petition after death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign written petition under oath or affirmation", refs := [⟨UsLaw.Cfr.T32.«s719.143», "c/1", some 3⟩, ⟨UsLaw.Cfr.T32.«s719.143», "c/2", some 4⟩, ⟨UsLaw.Cfr.T32.«s719.143», "c/3", some 5⟩, ⟨UsLaw.Cfr.T32.«s719.143», "c/4", some 6⟩, ⟨UsLaw.Cfr.T32.«s719.143», "c/5", some 7⟩, ⟨UsLaw.Cfr.T32.«s719.143», "c/6", some 8⟩, ⟨UsLaw.Cfr.T32.«s719.143», "c/7", some 9⟩, ⟨UsLaw.Cfr.T32.«s719.143», "c/8", some 10⟩, ⟨UsLaw.Cfr.T32.«s719.143», "c/9", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "d", some 12⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "refer petition to appellate court or act on it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "e", some 13⟩, rules := [{ kind := .effect, who := "new trial", what := "granted only on newly discovered evidence or fraud", refs := [⟨UsLaw.Cfr.T32.«s719.143», "e/1", some 14⟩, ⟨UsLaw.Cfr.T32.«s719.143», "e/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "Judge Advocate General", what := "not grant new trial unless required showings made", refs := [⟨UsLaw.Cfr.T32.«s719.143», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T32.«s719.143», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T32.«s719.143», "e/1/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "e/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "e/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "e/2", some 18⟩, rules := [{ kind := .effect, who := "fraud on court-martial", what := "warrants new trial only if substantial contributing effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "f/1", some 20⟩, rules := [{ kind := .power, who := "authority considering petition", what := "cause additional investigation and information secured", quote := "" },
        { kind := .power, who := "authority considering petition", what := "permit oral argument upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "f/2", some 21⟩, rules := [{ kind := .effect, who := "hearing", what := "conducted before Judge Advocate General or designated officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "f/3", some 22⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "act under Article 74 or transmit to Secretary", refs := [⟨UsLaw.Usc.T10.«s874», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.143», "f/4", some 23⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "act under Article 69 in eligible cases", refs := [⟨UsLaw.Usc.T10.«s869», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s719_144 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s719.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "a", some 0⟩, rules := [{ kind := .effect, who := "Judge Advocate General", what := "modify or set aside findings or sentence", refs := [⟨UsLaw.Usc.T10.«s869», "", none⟩, ⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "may be modified or set aside" },
        { kind := .procedure, who := "accused", what := "file application in Office of Judge Advocate General", when := "within two years of sentence approval", quote := "application must be filed in the Office" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "place application in military channels or deposit in mail", when := "within two-year period of approval", quote := "must be placed in military channels" },
        { kind := .power, who := "Judge Advocate General", what := "consider untimely application upon determining good cause", quote := "may be considered if the Judge Advocate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application for relief by letter", quote := "may be submitted to the Judge Advocate" },
        { kind := .procedure, who := "accused", what := "submit application via designated commands", cond := ["accused is on active duty"], refs := [⟨UsLaw.Usc.T10.«s864», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s864», "b", some 7⟩], quote := "shall be submitted via the applicant's commanding" },
        { kind := .duty, who := "command reviewing case", what := "forward original record of trial as enclosure", cond := ["command holds original record"], refs := [⟨UsLaw.Usc.T10.«s864», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s864», "b", some 7⟩], quote := "it shall be forwarded as an enclosure" },
        { kind := .duty, who := "forwarding command", what := "include retrieval data in endorsement", cond := ["record filed in National Personnel Records Center"], quote := "endorsement will include all necessary retrieval data" },
        { kind := .duty, who := "forwarding command", what := "include comments and opinion on merits in endorsement", quote := "This endorsement shall also include information" },
        { kind := .procedure, who := "applicant", what := "submit application directly to Judge Advocate General", cond := ["applicant no longer on active duty"], quote := "may be submitted directly to the Judge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include full name of applicant", quote := "Full name of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include Social Security number and branch of service", quote := "Social Security number and branch of service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include present grade, civilian, or deceased status", quote := "Present grade if on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include address at time application is forwarded", quote := "Address at time the application is forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include date of trial", quote := "Date of trial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include place of trial", quote := "Place of trial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include command title of convening authority", quote := "Command title of the organization" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include command title of officer exercising review authority", cond := ["applicable"], refs := [⟨UsLaw.Usc.T10.«s864», "", none⟩], quote := "Command title of the officer exercising review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include court-martial type and sentence adjudged", quote := "Type of court-martial which convicted the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/10/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "specify newly discovered evidence as ground", quote := "Newly discovered evidence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/10/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "specify fraud on the court as ground", quote := "Fraud on the court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/10/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "specify lack of jurisdiction as ground", quote := "Lack of jurisdiction over the accused" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/10/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "specify prejudicial error as ground", quote := "Error prejudicial to the substantial rights" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/10/v", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "specify appropriateness of sentence as ground", quote := "Appropriateness of the sentence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/11", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include elaboration of specific prejudice resulting from error", quote := "An elaboration of the specific prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/12", some 20⟩, rules := [{ kind := .permission, who := "applicant", what := "submit any other matter desired", quote := "Any other matter which the applicant desires" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/13", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "state relief requested", quote := "Relief requested" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/14", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include facts establishing good cause for untimely filing", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T32.«s719.144», "b", some 1⟩], quote := "Facts and circumstances to establish “good cause”" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "d/15", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "explain circumstances rendering applicant incapable of making application", cond := ["signed by other person"], refs := [⟨UsLaw.Cfr.T32.«s719.144», "e", some 24⟩], quote := "explanation of the circumstances rendering the applicant" },
        { kind := .prohibition, who := "applicant", what := "forward applicant copy of record of trial", exc := ["requested by Judge Advocate General"], quote := "will not be forwarded with the application" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.144», "e", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "personally sign application under oath", exc := ["incapable of making application"], quote := "applicant shall personally sign the application under" },
        { kind := .permission, who := "applicant representative", what := "sign under oath and submit application", cond := ["applicant is incapable of making application"], quote := "may be signed under oath and submitted" },
        { kind := .definition, who := "incapable of making application", what := "unable to sign under oath due to incapacity", quote := "one is considered incapable of making application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s719_151 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s719.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s719.151», "", none⟩, rules := [{ kind := .duty, who := "Navy corrections authority", what := "inform confinee of accusation and try or release", when := "upon placement in pretrial confinement", quote := "immediate steps should be taken to inform" },
        { kind := .procedure, who := "Navy corrections authority", what := "normally provide accusation information and counsel advice", when := "normally within 48 hours of confinement", quote := "normally will be provided within 48 hours" },
        { kind := .effect, who := "lawyer counsel", what := "civilian at confinee expense or military from Government", quote := "Lawyer counsel may be either a civilian" },
        { kind := .procedure, who := "Navy corrections authority", what := "normally make military lawyer available for consultation", when := "normally within 48 hours of request", quote := "normally be made available for consultation within" }] }],
    worded := [none] }

noncomputable def c_s719_155 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s719.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "substitute administrative discharge for punitive discharge or dismissal", refs := [⟨UsLaw.Usc.T10.«s874», "b", some 1⟩], quote := "Secretary concerned may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit relief application to Secretary at designated address", refs := [⟨UsLaw.Usc.T10.«s874», "b", some 1⟩], quote := "Applications for relief will be submitted to" },
        { kind := .effect, who := "Secretary of the Navy", what := "normally not consider applications received within five years", exc := ["unusual circumstances"], refs := [⟨UsLaw.Usc.T10.«s874», "b", some 1⟩], quote := "not normally be considered if received within" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include full name in application", quote := "Full name of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include Social Security number, service number, and branch", quote := "Social Security Number, service number" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include present age and date of birth", quote := "Present age and date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include present residence", quote := "Present residence of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include trial date, place, and court-martial type", quote := "Date and place of the trial" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include command title of convening authority", quote := "Command title of the convening authority" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include convicted offenses and finally approved sentence", quote := "Offense(s) of which the applicant was convicted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include date punitive discharge or dismissal executed", quote := "Date the punitive discharge or dismissal was" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include marital status and number and ages of dependents", quote := "Applicant's present marital status, and number" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/10", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include civilian criminal record prior and subsequent to court-martial", quote := "Applicant's civilian criminal record (arrest(s) with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/11", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include entire court-martial and nonjudicial punishment record", quote := "Applicant's entire court-martial record (offense(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/12", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include military administrative discharge proceedings initiated against applicant", quote := "Any military administrative discharge proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/13", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include full employment record since discharge execution", quote := "Applicant's full employment record since the punitive" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/14", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "state specific type and character of discharge requested", refs := [⟨UsLaw.Usc.T10.«s874», "b", some 1⟩], quote := "specific type and character of administrative discharge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/15", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit between three and six notarized character affidavits", amt := "3 to 6 affidavits", quote := "At least three but not more than" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/16", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include matters supporting good cause considerations", refs := [⟨UsLaw.Cfr.T32.«s719.155», "c/18", some 20⟩], quote := "Any matters, other than the character" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/17", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include other relief sought inside and outside Navy", quote := "Any other relief sought within the Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "c/18", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "state specific considerations establishing good cause", refs := [⟨UsLaw.Usc.T10.«s874», "b", some 1⟩], quote := "setting forth the specific considerations which the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "d", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "personally sign application under oath before authorized official", exc := ["incapable of making application"], quote := "applicant shall personally sign the application, under" },
        { kind := .permission, who := "applicant representative", what := "sign under oath and submit application", cond := ["applicant incapable of executing application"], quote := "may be signed under oath and submitted" },
        { kind := .definition, who := "incapable of executing an application", what := "unable to sign under oath from incapacity", quote := "incapable of executing an application for purposes" },
        { kind := .duty, who := "applicant representative", what := "set forth incapacity circumstances with documentation", cond := ["signed by person other than applicant"], quote := "circumstances rendering the applicant incapable of making" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s719.155», "e", some 22⟩, rules := [{ kind := .right, who := "applicant", what := "voluntarily disclose personal information requested", refs := [⟨UsLaw.Cfr.T32.«s719.155», "c", some 2⟩], quote := "Disclosure of personal information requested by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s720_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "govern delivery of members or civilians to States", quote := "Subpart A of this part deals with" }] }],
    worded := [none] }

noncomputable def c_s720_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.10», "", none⟩, rules := [{ kind := .duty, who := "member of Navy or Marine Corps", what := "return to parent organization", when := "released on bail or own recognizance", quote := "duty to return to his parent" },
        { kind := .duty, who := "commanding officer", what := "grant liberty or leave to permit appearance", exc := ["serious negative impact on the command"], when := "member returns on bail or recognizance", quote := "shall grant liberty or leave to" },
        { kind := .procedure, who := "commanding officer", what := "request judge advocate to act as liaison", when := "liberty or leave is not granted", quote := "judge advocate of the Navy or" },
        { kind := .effect, who := "member arrested and released", what := "obligations of bond or recognizance not avoided", quote := "Nothing in this section is to" }] }],
    worded := [none] }

noncomputable def c_s720_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.11», "", none⟩, rules := [{ kind := .duty, who := "commanding officer", what := "promptly honor agency interview request", quote := "Requests by the Federal Bureau of" },
        { kind := .duty, who := "commanding officer", what := "immediately report refusal of interview request", when := "request is refused", refs := [⟨UsLaw.Cfr.T32.«s720.11», "", none⟩], quote := "Any refusal of such a request" },
        { kind := .duty, who := "commanding officer", what := "consult staff judge advocate or General Counsel attorney", cond := ["employee is exclusive bargaining unit member"], quote := "attorney will be consulted to determine" }] }],
    worded := [none] }

noncomputable def c_s720_12 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "comply with the Interstate Agreement on Detainers Act", refs := [⟨UsLaw.Cfr.T32.«s720.12», "a", some 0⟩], quote := "Department of the Navy, as an" },
        { kind := .procedure, who := "commanding officer", what := "comply with section 720.9(d)", when := "refusal of delivery under Article 14 intended", refs := [⟨UsLaw.Cfr.T32.«s720.9», "d", some 5⟩], quote := "comply with § 720.9(d)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.12», "b", some 1⟩, rules := [{ kind := .duty, who := "staff judge advocate", what := "communicate with State officials and ensure commander acts", when := "request under the Act is received", refs := [⟨UsLaw.Cfr.T32.«s720.12», "b", some 1⟩], quote := "staff judge advocate, as appropriate, shall" },
        { kind := .effect, who := "court-martial sentence", what := "continue to run during temporary custody", refs := [⟨UsLaw.Cfr.T32.«s720.12», "b", some 1⟩], quote := "court-martial sentences continue to run during" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.12», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State officials", what := "request delivery of prisoners in military custody", refs := [⟨UsLaw.Cfr.T32.«s720.12», "b/1", some 2⟩], quote := "State officials may request delivery of" },
        { kind := .duty, who := "commanding officer", what := "deliver prisoner to the requesting authority", exc := ["request is disapproved by Director of BOP"], when := "detainer lodged and prisoner serving sentence", refs := [⟨UsLaw.Cfr.T32.«s720.12», "b/1", some 2⟩], quote := "delivery is mandatory unless the request" },
        { kind := .procedure, who := "commanding officer", what := "inform prisoner of right to request denial", refs := [⟨UsLaw.Cfr.T32.«s720.12», "b/1", some 2⟩], quote := "prisoner should be informed that he" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "custodial official", what := "inform prisoner of detainer and right to disposition", refs := [⟨UsLaw.Cfr.T32.«s720.12», "b/2", some 3⟩], quote := "requires the custodial official to inform" },
        { kind := .duty, who := "custodial official", what := "forward prisoner's request with certificate of prisoner status", refs := [⟨UsLaw.Cfr.T32.«s720.12», "b/2", some 3⟩], quote := "must forward it to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.12», "c", some 4⟩, rules := [{ kind := .duty, who := "commanding officer", what := "honor custody request", exc := ["overriding reason for retaining accused in custody"], when := "request does not invoke the Act", refs := [⟨UsLaw.Cfr.T32.«s720.12», "c", some 4⟩], quote := "request shall be honored unless, in" },
        { kind := .effect, who := "delivery of custody under Article 14", what := "interrupt execution of court-martial sentence", refs := [⟨UsLaw.Cfr.T32.«s720.12», "c", some 4⟩], quote := "delivery of custody pursuant to Article" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s720_13 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "obtain temporary custody of incarcerated members for prosecution", refs := [⟨UsLaw.Cfr.T32.«s720.13», "a", some 0⟩], quote := "Navy may obtain temporary custody of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "b", some 1⟩, rules := [{ kind := .permission, who := "military authorities", what := "use the Act to obtain temporary custody", refs := [⟨UsLaw.Cfr.T32.«s720.13», "b", some 1⟩], quote := "Military authorities may use the Act" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "legal service commanding officer or Marine SJA", what := "file detainer with State official having custody", cond := ["command requests temporary custody under the Act"], refs := [⟨UsLaw.Cfr.T32.«s720.13», "b/1", some 2⟩], quote := "shall file a detainer with the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "legal service commanding officer or Marine SJA", what := "prepare written request for temporary custody", when := "after filing the detainer", refs := [⟨UsLaw.Cfr.T32.«s720.13», "b/2", some 3⟩], quote := "shall prepare a written request for" },
        { kind := .duty, who := "military judge", what := "approve, record, and transmit properly prepared request", refs := [⟨UsLaw.Cfr.T32.«s720.13», "b/2", some 3⟩], quote := "military judge shall approve, record, and" },
        { kind := .procedure, who := "command", what := "coordinate further action with Judge Advocate General", cond := ["governor disapproves the request"], refs := [⟨UsLaw.Cfr.T32.«s720.13», "b/2", some 3⟩], quote := "command should coordinate any further action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "receiving jurisdiction", what := "commence prisoner's trial within 120 days", exc := ["court grants a continuance"], when := "after prisoner's arrival", refs := [⟨UsLaw.Cfr.T32.«s720.13», "b/3/i", some 5⟩], quote := "Commence the prisoner's trial within 120" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "receiving jurisdiction", what := "hold prisoner in suitable jail or facility", exc := ["attending court or traveling to/from presence required"], refs := [⟨UsLaw.Cfr.T32.«s720.13», "b/3/ii", some 6⟩], quote := "Hold the prisoner in a suitable" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "receiving jurisdiction", what := "return prisoner to sending jurisdiction at earliest time", exc := ["underlying charges have not been resolved"], refs := [⟨UsLaw.Cfr.T32.«s720.13», "b/3/iii", some 7⟩], quote := "Return the prisoner to the sending" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.13», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "receiving jurisdiction", what := "pay all costs of transporting, caring, and returning", exc := ["command and State agree on other allocation"], refs := [⟨UsLaw.Cfr.T32.«s720.13», "b/3/iv", some 8⟩], quote := "Pay all costs of transporting, caring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s720_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.2», "", none⟩, rules := [{ kind := .power, who := "commanding officers", what := "deliver person to State authorities upon proper warrant", refs := [⟨UsLaw.Cfr.T32.«s720.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.9», "", none⟩], quote := "commanding officers are authorized to and normally" },
        { kind := .procedure, who := "commanding officers", what := "consult Navy or Marine Corps judge advocate before delivery", quote := "judge advocate of the Navy or Marine" },
        { kind := .exemption, who := "commanding officers", what := "not comply with delivery agreement or exception requirements", scope := "civilian employees and civilian contractors", refs := [⟨UsLaw.Cfr.T32.«s720.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.9», "", none⟩], quote := "except that compliance with § 720.6" },
        { kind := .definition, who := "State", what := "includes DC, territories, commonwealths, possessions, and protectorates", scope := "this part", quote := "“State” includes the District of Columbia" },
        { kind := .power, who := "commanding officers", what := "order military member to report and surrender", refs := [⟨UsLaw.Usc.T10.«s814», "", none⟩], quote := "member may be ordered to report to" },
        { kind := .permission, who := "commanding officers", what := "invite civilian to report for delivery", quote := "person may be invited to report to" },
        { kind := .permission, who := "commanding officers", what := "escort civilian authorities to civilian's location", cond := ["civilian refuses to report"], quote := "civilian authorities may be escorted to a" },
        { kind := .power, who := "commanding officers", what := "direct civilian to leave classified area", quote := "civilian may be directed to leave a" }] }],
    worded := [none] }

noncomputable def c_s720_20 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "a", some 0⟩, rules := [{ kind := .permission, who := "commanding officers afloat and ashore", what := "permit service of process on persons within commands", refs := [⟨UsLaw.Cfr.T32.«s720.20», "a", some 0⟩], quote := "may permit service of process of" },
        { kind := .prohibition, who := "process server", what := "serve process within command without commanding officer's consent", refs := [⟨UsLaw.Cfr.T32.«s720.20», "a", some 0⟩], quote := "Service will not be made within" },
        { kind := .duty, who := "commanding officer", what := "require process be served in presence of officer", cond := ["practical"], refs := [⟨UsLaw.Cfr.T32.«s720.20», "a", some 0⟩], quote := "shall require that the process be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "commanding officer", what := "direct member to report to designated location", refs := [⟨UsLaw.Cfr.T32.«s720.20», "a/1", some 1⟩], quote := "member may be directed to report" },
        { kind := .permission, who := "commanding officer", what := "escort process server to noncooperating civilian", cond := ["civilian does not cooperate"], refs := [⟨UsLaw.Cfr.T32.«s720.20», "a/1", some 1⟩], quote := "process server may be escorted to" },
        { kind := .permission, who := "commanding officer", what := "require civilian leave classified area for service access", refs := [⟨UsLaw.Cfr.T32.«s720.20», "a/1", some 1⟩], quote := "civilian may be required to leave" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "a/2", some 2⟩, rules := [{ kind := .right, who := "person named in out-of-State process", what := "accept or refuse out-of-State process", refs := [⟨UsLaw.Cfr.T32.«s720.20», "a/2", some 2⟩], quote := "person named is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "command", what := "notify JAG or AGC (Litigation) of official service", when := "member or employee served from official position", refs := [⟨UsLaw.Cfr.T32.«s720.20», "b/1", some 4⟩], quote := "appropriate, shall be notified by telephone" },
        { kind := .duty, who := "nearest appropriate command", what := "confirm official service notification by letter report", refs := [⟨UsLaw.Cfr.T32.«s720.20», "b/1", some 4⟩], quote := "Notification shall be confirmed by a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "b/2", some 5⟩, rules := [{ kind := .duty, who := "member or civilian employee", what := "immediately deliver official duty process to commanding officer", when := "served process arising from official duties", refs := [⟨UsLaw.Cfr.T32.«s720.20», "b/2", some 5⟩], quote := "shall immediately deliver all such process" },
        { kind := .duty, who := "commanding officer", what := "notify JAG or AGC (Litigation) and forward pleadings", when := "official process received from member or employee", refs := [⟨UsLaw.Cfr.T32.«s720.20», "b/2", some 5⟩], quote := "notify the Judge Advocate General or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "b/3", some 6⟩, rules := [{ kind := .duty, who := "responsible personnel", what := "consider right to remove under federal law", refs := [⟨UsLaw.Usc.T28.«s1442», "", none⟩, ⟨UsLaw.Usc.T28.«s1442a», "", none⟩, ⟨UsLaw.Cfr.T32.«s750.12», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s750.12», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s750.24», "", none⟩], quote := "right to remove to Federal Court" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "commanding officer", what := "seek advice from JAG or AGC (Litigation)", when := "foreign process attempted without agreement", refs := [⟨UsLaw.Cfr.T32.«s720.20», "c/1", some 8⟩], quote := "advice should be sought from the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "specified persons", what := "not required to accept service outside court's geographic limits", exc := ["agreement provides acceptance outside limits"], refs := [⟨UsLaw.Cfr.T32.«s720.20», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s720.20», "b", some 3⟩, ⟨UsLaw.Cfr.T32.«s720.20», "c/1", some 8⟩], quote := "not required to accept service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "c/3", some 10⟩, rules := [{ kind := .duty, who := "commanding officer", what := "notify person that foreign court attempts service", when := "receipt of foreign process requesting service", refs := [⟨UsLaw.Cfr.T32.«s720.20», "c/3", some 10⟩], quote := "commanding officer shall notify the person" },
        { kind := .duty, who := "commanding officer", what := "return document to embassy or consulate", cond := ["person chooses to ignore foreign service"], refs := [⟨UsLaw.Cfr.T32.«s720.20», "c/3", some 10⟩], quote := "commanding officer will return the document" },
        { kind := .duty, who := "commanding officer", what := "advise JAG or AGC (Litigation) of foreign requests", refs := [⟨UsLaw.Cfr.T32.«s720.20», "c/3", some 10⟩], quote := "commanding officer will advise the Judge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "d", some 11⟩, rules := [{ kind := .permission, who := "commanding officer", what := "grant permissive orders authorizing attendance as witness", when := "witness for nongovernmental party from official duties", refs := [⟨UsLaw.Cfr.T32.«s720.20», "d", some 11⟩], quote := "commanding officer may issue the person" },
        { kind := .duty, who := "member or civilian employee", what := "pay witness testimony fees to Navy", exc := ["member or employee is on authorized leave"], refs := [⟨UsLaw.Cfr.T32.«s720.20», "d", some 11⟩], quote := "testimony must be paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.20», "e", some 12⟩, rules := [{ kind := .duty, who := "commanding officer", what := "report refusal of service or leave to JAG/AGC", when := "service not permitted or leave/liberty denied", refs := [⟨UsLaw.Cfr.T32.«s720.20», "e", some 12⟩], quote := "report of such refusal and the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s720_21 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.21», "", none⟩, rules := [{ kind := .other, who := "commanding officer", what := "apply section 720.20(d)", when := "member or civilian subpoenaed in State court", refs := [⟨UsLaw.Cfr.T32.«s720.20», "d", some 11⟩], quote := "720.20, 720.20(d) applies" },
        { kind := .procedure, who := "command", what := "immediately contact JAG or AGC (Litigation)", when := "overseas witness requested by State authorities", refs := [⟨UsLaw.Cfr.T32.«s720.21», "", none⟩], quote := "command should immediately contact the Judge" }] }],
    worded := [none] }

noncomputable def c_s720_22 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of Naval Personnel or Commandant of the Marine Corps", what := "issue temporary additional duty orders to required witness", cond := ["required as federal court witness", "case involves Department of Navy activities"], quote := "will issue temporary additional duty orders" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.22», "b", some 1⟩, rules := [{ kind := .permission, who := "commanding officer", what := "issue permissive orders authorizing trial attendance", cond := ["witness for defendant in criminal action", "witness tendered required fees and mileage"], exc := ["absence adversely impacts naval operations"], refs := [⟨UsLaw.Cfr.T32.«s720.20», "", none⟩], quote := "may issue the person subpoenaed permissive orders" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s720_23 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "civilian authority", what := "certify testimony unavailable from any other source", quote := "is unavailable from any other source" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.23», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "civilian authority", what := "provide adequate security and assume prisoner responsibility", quote := "will provide adequate security arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.23», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "civilian authority", what := "assume all transport and maintenance costs", quote := "will assume all costs of transporting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.23», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "authorize naval prisoner attendance in private civilian litigation", quote := "will not authorize the attendance of a naval prisoner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s720_24 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.24», "", none⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "process requests concerning official duty testimony under part 725", quote := "shall be processed in accordance with 32 CFR part 725" }] }],
    worded := [none] }

noncomputable def c_s720_25 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.25», "", none⟩, rules := [{ kind := .permission, who := "installation commanding officer", what := "permit repossession of personal property on installation", quote := "may be permitted in the discretion of the commanding officer" }] }],
    worded := [none] }

noncomputable def c_s720_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "a", some 0⟩, rules := [{ kind := .power, who := "general court-martial convening authority", what := "deliver member beyond State limits to State authorities", refs := [⟨UsLaw.Cfr.T32.«s720.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.3», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s720.3», "c", some 6⟩], quote := "authorized (upon compliance with the provisions" },
        { kind := .exemption, who := "general court-martial convening authority", what := "deliver civilian without compliance with agreement rules", scope := "civilian employees and civilian contractors", refs := [⟨UsLaw.Cfr.T32.«s720.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.9», "", none⟩], quote := "except that compliance with § 720.6" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "b/1", some 2⟩, rules := [{ kind := .right, who := "member", what := "waive formal extradition in writing with witness", quote := "Any member may waive formal extradition" },
        { kind := .duty, who := "member", what := "include attorney consultation statement, name, and address", quote := "must include a statement that the member" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Navy or Marine Corps officers", what := "resolve doubt against waiver and follow fugitive procedures", refs := [⟨UsLaw.Cfr.T32.«s720.3», "c", some 6⟩], quote := "such doubt shall be resolved against its" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Navy or Marine Corps officers", what := "mail executed waivers immediately to Judge Advocate General", quote := "Executed copies of all waivers will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "commanding officers", what := "inform nearest legal office upon waiver refusal", cond := ["member declines to waive extradition"], quote := "nearest Naval Legal Service Office or Marine" },
        { kind := .prohibition, who := "commanding officers", what := "transfer or order member out of State", cond := ["member declines extradition waiver"], exc := ["JAG permits", "fugitive warrant obtained"], refs := [⟨UsLaw.Cfr.T32.«s720.3», "c", some 6⟩], quote := "shall not be transferred or ordered out" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "c/1", some 7⟩, rules := [{ kind := .definition, who := "fugitive warrant", what := "warrant issued by State court for member arrest", scope := "this chapter", quote := "fugitive warrant, as used in this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "designated officers", what := "arrange delivery to local State authorities under warrant", refs := [⟨UsLaw.Cfr.T32.«s720.3», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s720.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.9», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.3», "c/3", some 9⟩, ⟨UsLaw.Cfr.T32.«s720.3», "c/4", some 10⟩], quote := "Delivery to local State authorities should be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "c/3", some 9⟩, rules := [{ kind := .effect, who := "designated officers", what := "apply waiver provisions if member voluntarily waives extradition", refs := [⟨UsLaw.Cfr.T32.«s720.3», "b", some 1⟩], quote := "if the member voluntarily waives extradition" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "Navy or Marine Corps officers", what := "deliver member pursuant to warrant or waiver", exc := ["delivery agreement completed and executed"], refs := [⟨UsLaw.Cfr.T32.«s720.6», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.3», "c/4/i", some 11⟩, ⟨UsLaw.Cfr.T32.«s720.3», "c/4/ii", some 12⟩], quote := "No delivery of a member by Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "c/4/i", some 11⟩, rules := [{ kind := .procedure, who := "State authorities", what := "execute delivery agreement by both States", refs := [⟨UsLaw.Cfr.T32.«s720.6», "", none⟩], quote := "authorities of both the requesting State and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "c/4/ii", some 12⟩, rules := [{ kind := .procedure, who := "State authorities", what := "execute agreement accepting full responsibility for returning member", refs := [⟨UsLaw.Cfr.T32.«s720.6», "", none⟩], quote := "accept the full responsibility for returning the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.3», "d", some 13⟩, rules := [{ kind := .other, who := "commanding officers", what := "consult § 720.4 for members stationed outside US", refs := [⟨UsLaw.Cfr.T32.«s720.4», "", none⟩], quote := "sought by State authorities is not located" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s720_30 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "transmit certified copies to clerk of court", quote := "will be effected by transmitting certified copies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.30», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "forward NPRC record requests to Secretary of Navy", cond := ["United States is a litigant"], quote := "shall be forwarded to the Secretary of the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.30», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "forward NPRC record requests to Secretary of Navy", cond := ["case involves current or former senior officials"], quote := "shall be forwarded to the Secretary of the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.30», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Department of the Navy", what := "forward NPRC record requests to Secretary of Navy", cond := ["case is of special significance"], quote := "shall be forwarded to the Secretary of the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.30», "c", some 5⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "produce specified records in court without Secretary authority", cond := ["upon receipt of a court order"], quote := "is authorized upon receipt of a court order" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.30», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "disclose Bureau of Employees' Compensation records", exc := ["written approval of that Bureau"], quote := "may not be disclosed except upon the written approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s720_31 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.31», "a", some 0⟩, rules := [{ kind := .other, who := "Department of the Navy", what := "release official records pursuant to FOIA and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "governed by the Privacy Act (5 U.S.C. 552a)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.31», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Judge Advocates General", what := "determine partial releases of covered records", quote := "shall make determinations concerning the release" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.31», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "forward release requests to designated Assistant Judge Advocate General", refs := [⟨UsLaw.Cfr.T32.«s720.31», "b", some 1⟩], quote := "Any request for release outside the Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.31», "b/2", some 3⟩, rules := [{ kind := .permission, who := "local holder", what := "release court-martial records and Articles 69 and 73 petitions", quote := "may be released by any local holder" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.31», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "forward Article 138 complaints requests under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T32.«s720.31», "b/1", some 2⟩], quote := "Forward as in paragraph (b)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.31», "c", some 5⟩, rules := [{ kind := .permission, who := "local holder", what := "release affirmative claims files to specified entities without JAG", cond := ["claim amount within monetary settlement authority"], exc := ["contains JAG investigation reports or classified information"], quote := "may be released by local holders to insurance companies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.31», "d", some 6⟩, rules := [{ kind := .duty, who := "official responsible for releasing records", what := "consult SECNAVINST 5211.5 series regarding accounting requirements", cond := ["records located in system of records"], quote := "shall consult SECNAVINST 5211.5 series" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s720_32 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.32», "", none⟩, rules := [{ kind := .power, who := "designated Judge Advocate General officials", what := "execute certificates of full faith and credit", quote := "is authorized to execute certificates of full faith" }] }],
    worded := [none] }

noncomputable def c_s720_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "commanding officers", what := "follow subpart D for delivery of persons outside US", scope := "stationed outside the United States", refs := [⟨UsLaw.Cfr.T32.«s720.40», "", none⟩], quote := "provisions of subpart D of this part" },
        { kind := .duty, who := "commanding officers", what := "consult nearest Navy or Marine judge advocate before action", scope := "stationed outside the United States", quote := "nearest judge advocate of the Navy or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "return member to US at Navy expense", when := "Department of Justice requests for federal trial", refs := [⟨UsLaw.Cfr.T32.«s720.7», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.9», "", none⟩], quote := "member will be returned to the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s720_40 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "implement 32 CFR part 146", quote := "Implements 32 CFR part 146" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.40», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "establish policy and procedures for court-ordered return requests", quote := "Establishes policy and procedures for requesting the return" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s720_41 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.41», "", none⟩, rules := [{ kind := .definition, who := "Court", what := "judicial body in United States with specified criminal jurisdiction", quote := "Court. Any judicial body in the United States" },
        { kind := .definition, who := "Employee", what := "civilian employed by DON who is US citizen", quote := "Employee. A civilian employed by the Department" },
        { kind := .definition, who := "Family member", what := "accompanying lawful dependent of DON employee or member overseas", quote := "Family member. A spouse, natural or adopted child" },
        { kind := .definition, who := "Felony", what := "criminal offense punishable by incarceration for over one year", quote := "Felony. A criminal offense that is punishable" },
        { kind := .definition, who := "Member", what := "individual on active duty in Navy or Marine Corps", quote := "Member. An individual on active duty" },
        { kind := .definition, who := "Request for return", what := "court request or order for return of personnel", refs := [⟨UsLaw.Cfr.T32.«s720.42», "", none⟩], quote := "Request for return. Any request or order received" },
        { kind := .definition, who := "Respondent", what := "person whose return or other assistance is requested", quote := "Respondent. A member, employee, or family member" },
        { kind := .definition, who := "Responsible official", what := "official designated to act on request for return", quote := "Responsible official. Officials designated in this instruction" },
        { kind := .definition, who := "United States", what := "50 states, DC, Puerto Rico, Guam, and specified territories", quote := "United States. The 50 states, the District" }] }],
    worded := [none] }

noncomputable def c_s720_42 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "cooperate with courts in enforcing court orders", quote := "It is Department of the Navy policy to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "make reasonable efforts to resolve matters without respondent return", quote := "Every reasonable effort will be made to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "c", some 2⟩, rules := [{ kind := .effect, who := "Department of the Navy", what := "normally grant member return requests for felonies or child custody", quote := "Requests to return members for felonies" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "d", some 3⟩, rules := [{ kind := .effect, who := "Department of the Navy", what := "base other member returns on individual circumstances", quote := "return will be based on the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "e", some 4⟩, rules := [{ kind := .effect, who := "Department of the Navy", what := "normally return members on temporary additional duty basis", exc := ["compelling reasons require PCS"], quote := "Members will normally be returned on a temporary additional duty" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "return employees or family members involuntarily under return request", quote := "The involuntary return of employees or family members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "strongly urge employees to comply with court orders", quote := "Employees will be strongly urged to comply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "strongly encourage family members to comply with court orders", quote := "Family members will be strongly encouraged to comply" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.42», "g", some 8⟩, rules := [{ kind := .power, who := "responsible officials", what := "respond to requesting officials regarding member return requests", refs := [⟨UsLaw.Cfr.T32.«s720.44», "", none⟩], quote := "designated in § 720.44, will respond to requesting officials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s720_43 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.43», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requesting authority", what := "contact Chief of Naval Personnel for Navy personnel", quote := "Chief of Naval Personnel (Pers-14), Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.43», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requesting authority", what := "contact Commandant for Marine Corps personnel", quote := "Commandant, U.S. Marine Corps (Code JAR)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.43», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requesting authority", what := "contact Director OCPM for civilian personnel", quote := "Director, Office of Civilian Personnel Management" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.43», "b", some 4⟩, rules := [{ kind := .duty, who := "Office of Civilian Personnel Management", what := "forward request to appropriate responsible official", refs := [⟨UsLaw.Cfr.T32.«s720.44», "", none⟩], quote := "will forward the request to the appropriate responsible official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s720_44 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.44», "a", some 0⟩, rules := [{ kind := .power, who := "Chief of Naval Personnel", what := "act on return requests for Navy members and family", quote := "for requests involving Navy members and their family" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.44», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant of the Marine Corps", what := "act on return requests for Marine Corps members", quote := "for requests involving Marine Corps members and their family" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.44», "c", some 2⟩, rules := [{ kind := .power, who := "local commanding officer or officer in charge", what := "act on return requests for employees and nonmilitary family", quote := "for requests involving employees and their family members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.44», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Navy (M&RA)", what := "act on return requests not covered by paragraphs (a)-(c)", refs := [⟨UsLaw.Cfr.T32.«s720.44», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s720.44», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s720.44», "c", some 2⟩], quote := "for requests not covered by §§ 720.44 (a) through (c)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s720_45 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "direct commanding officer to order member return to United States", cond := ["felony or child custody contempt involved", "cannot be resolved without respondent returning", "respondent is member"], quote := "responsible official shall direct the commanding" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "strongly encourage respondent to comply", cond := ["felony or child custody contempt involved", "cannot be resolved without respondent returning", "respondent is employee or family member"], quote := "responsible official shall strongly encourage the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "b", some 3⟩, rules := [{ kind := .duty, who := "responsible official", what := "take appropriate action in instruction following legal consultation", cond := ["request not under paragraph a", "cannot be resolved without returning respondent"], refs := [⟨UsLaw.Cfr.T32.«s720.45», "a", some 0⟩], quote := "responsible official shall take the action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "c", some 4⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "ask DoD to approve denial of return request", cond := ["return inconsistent with mission, agreements, or DoD proceedings"], quote := "Department of the Navy will ask" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "d", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "complete action on return request", exc := ["delay authorized by ASN(M&RA)"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T32.«s720.45», "e", some 6⟩], quote := "responsible official shall complete action" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "e", some 6⟩, rules := [{ kind := .power, who := "ASN(M&RA)", what := "grant 45 day delay and provide approval copies", cond := ["delay warranted by paragraph e conditions"], refs := [⟨UsLaw.Cfr.T32.«s720.45», "e/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s720.45», "e/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s720.45», "e/3", some 9⟩], quote := "ASN(M&RA) will grant a 45" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "f", some 10⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "forward request to appropriate officer and advise by message", cond := ["request affects person not of command"], quote := "will forward the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g/1", some 12⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "notify respondent of right to provide noncompliance evidence", cond := ["request affects person of command"], quote := "Notify the respondent of the right" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g/2", some 13⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "forward request and listed materials to responsible official", cond := ["request affects member or family non-employee"], refs := [⟨UsLaw.Cfr.T32.«s720.45», "g/2/i", some 14⟩, ⟨UsLaw.Cfr.T32.«s720.45», "g/2/ii", some 15⟩, ⟨UsLaw.Cfr.T32.«s720.45», "g/2/iii", some 16⟩, ⟨UsLaw.Cfr.T32.«s720.45», "g/2/iv", some 17⟩], quote := "forward the request immediately to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g/3", some 18⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "make recommendation with justification to responsible official", cond := ["delay warranted under 720.42 or 720.45(e)"], refs := [⟨UsLaw.Cfr.T32.«s720.42», "", none⟩, ⟨UsLaw.Cfr.T32.«s720.45», "e", some 6⟩], quote := "make a recommendation with supporting justification" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "g/4", some 19⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "monitor and update information provided to responsible official", quote := "Monitor, and update as necessary, information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/1", some 21⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine court jurisdiction and refer conflicts issues appropriately", when := "within 30 days after receipt", quote := "Determine whether the request is based" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/2", some 22⟩, rules := [{ kind := .duty, who := "responsible official", what := "encourage respondent to resolve matter without return", quote := "Encourage the respondent to attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/3", some 23⟩, rules := [{ kind := .duty, who := "responsible official", what := "request delay from ASN(M&RA) with supporting justification", cond := ["delay to complete action is warranted"], refs := [⟨UsLaw.Cfr.T32.«s720.45», "e", some 6⟩], quote := "request the delay from ASN(M&RA)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/4", some 24⟩, rules := [{ kind := .duty, who := "responsible official", what := "examine all information provided by respondent resisting request", quote := "Examine all information the respondent desires" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/5", some 25⟩, rules := [{ kind := .duty, who := "responsible official", what := "submit exception requests to ASN(M&RA) for ASD(FM&P)", quote := "Requests for exception from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/6", some 26⟩, rules := [{ kind := .duty, who := "responsible official", what := "determine TAD or PCS and advise commanding officer", cond := ["member ordered to return"], quote := "determine if the member will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/7", some 27⟩, rules := [{ kind := .duty, who := "responsible official", what := "ensure notifications, accounting data, and child foster care arranged", cond := ["member ordered to port of entry"], refs := [⟨UsLaw.Cfr.T32.«s720.45», "h/7/i", some 28⟩, ⟨UsLaw.Cfr.T32.«s720.45», "h/7/ii", some 29⟩, ⟨UsLaw.Cfr.T32.«s720.45», "h/7/iii", some 30⟩], quote := "If a member will be ordered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/7/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/7/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/7/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/8", some 31⟩, rules := [{ kind := .duty, who := "responsible official", what := "notify requesting official of member return", when := "at least 10 days before return", quote := "Notify the requesting official at least" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/9/i", some 33⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "strongly encourage employee to comply with return request", quote := "employee shall be strongly encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/9/ii", some 34⟩, rules := [{ kind := .duty, who := "commanding officer or officer in charge", what := "strongly encourage family member to comply with order", quote := "family member shall be strongly encouraged" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/10", some 35⟩, rules := [{ kind := .duty, who := "responsible official", what := "report promptly to ASN(M&RA) actions taken", refs := [⟨UsLaw.Cfr.T32.«s720.45», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s720.45», "b", some 3⟩], quote := "Report promptly to the ASN(M&RA)" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.45», "h/10/i", some 36⟩, rules := [{ kind := .power, who := "ASN(M&RA)", what := "grant delays, report delays, request exceptions, forward reports", refs := [⟨UsLaw.Cfr.T32.«s720.45», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s720.45», "b", some 3⟩, ⟨UsLaw.Cfr.T32.«s720.45», "e", some 6⟩], quote := "The ASN(M&RA): (1) May grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s720_46 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.46», "", none⟩, rules := [{ kind := .duty, who := "Chief of Naval Operations and CMC", what := "require members and employees certify legal child custody", scope := "service overseas screening programs", quote := "Chief of Naval Operations (CNO) and" }] }],
    worded := [none] }

noncomputable def c_s720_47 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.47», "", none⟩, rules := [{ kind := .exemption, who := "report requirement", what := "exempt from reports control by SECNAVINST 5214.2B", quote := "report requirement in this instruction is" }] }],
    worded := [none] }

noncomputable def c_s720_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.5», "a", some 0⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "act for Secretary of the Navy under this chapter", scope := "this chapter", quote := "authorized to act for the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.5», "b", some 1⟩, rules := [{ kind := .other, who := "General Counsel of the Navy", what := "exercise authority prescribed by regulations and directives", quote := "authority of the General Counsel of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "commanding officers", what := "contact local area judge advocates for referral assistance", quote := "advised to contact their local area judge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Marine Corps commands", what := "inform CMC of matters referred to JAG or OGC", quote := "Marine Corps commands shall inform the Commandant" },
        { kind := .duty, who := "Marine Corps commands", what := "provide copies of correspondence and documents to CMC", quote := "Copies of all correspondence and documents shall" },
        { kind := .duty, who := "Marine Corps commands", what := "advise Staff Judge Advocate to CMC of JAG referrals", quote := "Staff Judge Advocate to the Commandant (CMC" },
        { kind := .duty, who := "Marine Corps commands", what := "advise Counsel to CMC of OGC referrals", quote := "Counsel to the Commandant shall be advised" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s720_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.6», "a", some 0⟩, rules := [{ kind := .duty, who := "commanding officer", what := "obtain written agreement from State official before delivery", refs := [⟨UsLaw.Usc.T10.«s814», "", none⟩], quote := "member's commanding officer shall, before making" },
        { kind := .duty, who := "State official", what := "show authority to bind State to agreement", quote := "State official completing the agreement must show" },
        { kind := .duty, who := "commanding officer", what := "designate closest appropriate activity possessing special court-martial jurisdiction", quote := "designate the closest appropriate activity (to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Department of the Navy", what := "deem agreement complied with when transportation furnished", refs := [⟨UsLaw.Cfr.T32.«s720.12», "", none⟩], quote := "member is furnished transportation (under escort" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department of the Navy", what := "deem agreement complied with when cash provided", quote := "member is provided cash to cover incidental" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Department of the Navy", what := "deem agreement complied with when Navy informed", quote := "Department of the Navy is so informed" },
        { kind := .duty, who := "commanding officer", what := "forward copy of delivery agreement to Judge Advocate General", when := "as soon as practicable", quote := "copy of the delivery agreement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.6», "b", some 4⟩, rules := [{ kind := .procedure, who := "commanding officer", what := "use special forms under Interstate Agreement on Detainers Act", refs := [⟨UsLaw.Cfr.T32.«s720.12», "", none⟩, ⟨UsLaw.Usc.T10.«s814», "", none⟩], quote := "Special forms are used when delivering prisoners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s720_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.7», "a", some 0⟩, rules := [{ kind := .power, who := "commanding officers", what := "allow arrest of persons sought by Federal authorities", refs := [⟨UsLaw.Cfr.T32.«s720.9», "", none⟩], quote := "commanding officers are authorized to and should" },
        { kind := .procedure, who := "commanding officers", what := "consult Navy or Marine Corps judge advocate before delivery", quote := "judge advocate of the Navy or Marine" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal law enforcement authorities", what := "exempt from delivery agreement requirement", refs := [⟨UsLaw.Cfr.T32.«s720.6», "", none⟩], quote := "agreement described in § 720.6 is" },
        { kind := .duty, who := "Federal law enforcement authorities", what := "return member to Naval Service and pay expenses", when := "after final disposition of federal case", quote := "member will be returned to the Naval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s720_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.8», "", none⟩, rules := [{ kind := .prohibition, who := "commanding officers", what := "deliver covered persons to foreign authorities", exc := ["provided by agreement with foreign government"], quote := "commanding officers are not authorized to deliver" },
        { kind := .procedure, who := "commanding officer", what := "seek advice from the Judge Advocate General", when := "no agreement or in doubt", quote := "advice should be sought from the Judge" }] }],
    worded := [none] }

noncomputable def c_s720_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s720.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s720.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "commanding officers", what := "obtain legal guidance prior to delivery", when := "disciplinary proceedings involving military offenses are pending", refs := [⟨UsLaw.Cfr.T32.«s720.9», "a", some 0⟩], quote := "commanding officers should obtain legal guidance" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.9», "b/1", some 2⟩, rules := [{ kind := .permission, who := "commanding officer", what := "refuse delivery of the accused", cond := ["the accused has been retained for prosecution"], refs := [⟨UsLaw.Cfr.T32.«s720.9», "b", some 1⟩], quote := "Delivery may be refused only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "commanding officer", what := "refuse delivery of the accused", cond := ["extraordinary circumstances indicate delivery should be refused"], refs := [⟨UsLaw.Cfr.T32.«s720.9», "b", some 1⟩], quote := "Delivery may be refused only" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.9», "c", some 4⟩, rules := [{ kind := .other, who := "commanding officer", what := "consult section 720.12 regarding sentence of court-martial", cond := ["accused is undergoing court-martial sentence"], refs := [⟨UsLaw.Cfr.T32.«s720.12», "", none⟩], quote := "see § 720.12" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s720.9», "d", some 5⟩, rules := [{ kind := .duty, who := "commanding officer", what := "report refusal to Judge Advocate General", cond := ["delivery will be refused"], refs := [⟨UsLaw.Cfr.T32.«s720.9», "d", some 5⟩], quote := "commanding officer shall report the circumstances" },
        { kind := .duty, who := "commanding officer", what := "confirm initial report by letter", cond := ["delivery will be refused"], refs := [⟨UsLaw.Cfr.T32.«s720.9», "d", some 5⟩], quote := "initial report shall be confirmed by" },
        { kind := .duty, who := "commanding officer", what := "forward copy of report to regional coordinator", cond := ["delivery will be refused"], refs := [⟨UsLaw.Cfr.T32.«s720.9», "d", some 5⟩], quote := "copy of the report shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s723_1 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "sets procedures for correction of naval and marine records", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩, ⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "This part sets up procedures for" }] }],
    worded := [none] }

noncomputable def c_s723_10 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of the Navy", what := "pay claims for amounts due from naval record corrections", refs := [⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "Department of the Navy is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "pay claim compensated by private law or VA-administered benefit", quote := "Department of the Navy is not" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "make settlement only upon claim of corrected person or representatives", quote := "Settlement and payment of claims shall" },
        { kind := .permission, who := "claimant", what := "file settlement claim as separate part of correction application", quote := "claim for settlement and payment may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "pay surviving spouse, heir, or beneficiaries in priority order", cond := ["person corrected is deceased and no legal representative demands"], refs := [⟨UsLaw.Usc.T10.«s2771», "", none⟩], quote := "payments otherwise due shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.10», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish requisite information to determine status as proper party", when := "upon request", quote := "applicants shall be required to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.10», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "base settlement on Board decision and recommendation approved by Secretary", quote := "Settlement of claims shall be upon" },
        { kind := .duty, who := "disbursing activity", what := "compute amounts due", quote := "Computation of the amounts due shall" },
        { kind := .prohibition, who := "disbursing activity", what := "exceed amount payable had no error or injustice occurred", quote := "In no case will the amount" },
        { kind := .duty, who := "disbursing activity", what := "deduct civilian earnings or income protection during active duty pay period", quote := "Earnings received from civilian employment, self" },
        { kind := .permission, who := "disbursing activity", what := "reduce amount found due by existing Government military indebtedness", quote := "amounts found due may be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.10», "c/2", some 9⟩, rules := [{ kind := .duty, who := "disbursing activity", what := "advise payee of benefit amounts and settlement release effect", when := "prior to or at time of payment", quote := "person or persons to whom payments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.10», "d", some 10⟩, rules := [{ kind := .duty, who := "disbursing activity", what := "report payment amount and payee names to Executive Director", when := "in every case where payment is made", quote := "amount of such payment and the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s723_11 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay expenses voluntarily incurred by applicant, counsel, or witnesses", quote := "No expenses of any nature whatsoever" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "index and make application decisions available for public inspection", scope := "Reading Room, Concourse, Pentagon, Room 2E123", refs := [⟨UsLaw.Cfr.T32.«s723.3», "e/5", some 17⟩, ⟨UsLaw.Cfr.T32.«s723.8», "a/4", some 4⟩], quote := "will be indexed and promptly made" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "index documents in usable and concise form", quote := "documents made available for public inspection" },
        { kind := .duty, who := "Board", what := "publish index quarterly and make available for inspection and sale", scope := "Reading Room, Concourse, Pentagon, Room 2E123", quote := "index shall be published quarterly and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "delete identifying details to prevent unwarranted privacy invasion", quote := "identifying details of the applicant and" },
        { kind := .duty, who := "Board", what := "delete names, addresses, social security numbers, and service numbers", quote := "Names, addresses, social security numbers and" },
        { kind := .permission, who := "Board", what := "delete privileged or classified information", cond := ["written statement of basis is made available"], quote := "Deletions of other information which is" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s723_2 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Navy", what := "Board for Correction of Naval Records established", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩, ⟨UsLaw.Usc.T10.«s1552», "", none⟩], quote := "Board for Correction of Naval Records is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board for Correction of Naval Records", what := "consider applications to determine existence of error or injustice", quote := "function is to consider applications properly" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.2», "c", some 2⟩, rules := [{ kind := .power, who := "Board for Correction of Naval Records", what := "review and determine all matters properly brought before it", quote := "Board shall have jurisdiction to review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s723_3 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit correction application on DD Form 149", quote := "application for correction must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and swear or acknowledge false statement penalty", exc := ["applicant incapable, whereabouts unknown, or deceased"], refs := [⟨UsLaw.Cfr.T32.«s723.3», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "application shall be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "spouse, parent, heir, or legal representative", what := "make application and submit proof of proper interest", cond := ["record person incapable, unknown, or deceased"], quote := "application may be made by a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "b", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application", when := "within 3 years after discovery", quote := "Applications for correction of a record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "c", some 5⟩, rules := [{ kind := .duty, who := "Board for Correction of Naval Records", what := "accept application for consideration", exc := ["lack jurisdiction, relief, form, remedy exhaustion, untimely"], refs := [⟨UsLaw.Cfr.T32.«s723.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s723.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T32.«s723.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T32.«s723.3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s723.3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s723.3», "c/3", some 8⟩, ⟨UsLaw.Cfr.T32.«s723.3», "c/4", some 9⟩, ⟨UsLaw.Cfr.T32.«s723.3», "c/5", some 10⟩], quote := "application will be accepted for consideration" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "d", some 11⟩, rules := [{ kind := .effect, who := "application filing", what := "shall not operate as stay of any other proceedings", quote := "Filing an application with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "three member panel", what := "review application in executive session by majority vote", quote := "reviewed by a three member panel" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "e/2", some 14⟩, rules := [{ kind := .power, who := "Board for Correction of Naval Records", what := "deny application in executive session for insufficient evidence", refs := [⟨UsLaw.Cfr.T32.«s723.9», "", none⟩], quote := "Board may deny an application in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Board for Correction of Naval Records", what := "issue written determination with brief statement of grounds", cond := ["application denied without hearing"], quote := "determination shall be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Board for Correction of Naval Records", what := "include reasons, facts, and whistleblower determinations in statement", refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "brief statement of the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.3», "e/5", some 17⟩, rules := [{ kind := .duty, who := "Board for Correction of Naval Records", what := "furnish denial statement and attachments promptly to applicant", quote := "statement of the grounds for denial," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s723_4 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.4», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appear before Board in person or by counsel", cond := ["Board determines hearing is warranted"], refs := [⟨UsLaw.Usc.T10.«s1034», "", none⟩], quote := "applicant will be entitled to appear" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board staff", what := "mail written notice of hearing to applicant", exc := ["applicant waives notice in writing"], when := "at least 30 days prior", quote := "Board's staff will transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Board in writing regarding attendance, counsel, witnesses", when := "at least 15 days prior", refs := [⟨UsLaw.Cfr.T32.«s723.5», "b/2", some 3⟩], quote := "applicant will notify the Board in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.4», "c", some 4⟩, rules := [{ kind := .definition, who := "counsel", what := "member of bar, accredited veterans representative, or Board-approved competent person", quote := "term “counsel” will be construed to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.4», "d", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "present witnesses at hearings at applicant's expense", quote := "applicant will be permitted to present" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.4», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "procure evidence not in official records of Navy", quote := "responsibility of the applicant to procure" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.4», "e/2", some 8⟩, rules := [{ kind := .power, who := "proper authorities", what := "release classified or privileged information under applicable regulations", quote := "Classified or privileged information may be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.4», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "Board for Correction of Naval Records", what := "furnish copies of official records under this part", quote := "Nothing in this part authorizes the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s723_5 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.5», "a", some 0⟩, rules := [{ kind := .power, who := "Chair or Acting Chair", what := "convene, recess, and adjourn the Board", quote := "Board will convene, recess and adjourn" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chair or Acting Chair", what := "conduct hearing and make rulings", quote := "hearing shall be conducted by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board for Correction of Naval Records", what := "consider case on existing record and submissions", cond := ["applicant indicates absence or lack of counsel"], quote := "Board will consider the case on" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.5», "b/3", some 4⟩, rules := [{ kind := .power, who := "Board for Correction of Naval Records", what := "consider case on record or make other disposition", cond := ["applicant fails to appear or give timely notice"], refs := [⟨UsLaw.Cfr.T32.«s723.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s723.4», "b/2", some 3⟩], quote := "Board may consider the case in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "witness and Board", what := "give testimony under oath and record proceedings verbatim", quote := "All testimony before the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.5», "c", some 6⟩, rules := [{ kind := .power, who := "Board for Correction of Naval Records", what := "continue hearing on own motion or applicant request", quote := "Board may continue a hearing on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s723_6 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person other than Board member or staff", what := "be present during Board deliberations", quote := "Only members of the Board and" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "require applicant or military authorities provide further information", quote := "Board may require the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "make written findings, conclusions and recommendations", when := "following hearing or recommending correction without hearing", refs := [⟨UsLaw.Cfr.T32.«s723.3», "e/4", some 16⟩], quote := "Board will make written findings, conclusions" },
        { kind := .duty, who := "Board", what := "record name and final vote of each member", quote := "name and final vote of each" },
        { kind := .effect, who := "majority vote of members present", what := "constitute and be recorded as action of Board", quote := "A majority vote of the members" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "submit non-issue comments and recommendations by separate communication", cond := ["deemed necessary to submit to Secretary"], quote := "such comments and recommendations shall be" },
        { kind := .prohibition, who := "Board", what := "include reprisal discipline recommendation in proceedings record or to applicant", scope := "Military Whistleblower Protection Act cases", quote := "will not be made part of" },
        { kind := .duty, who := "Board", what := "transmit reprisal discipline recommendation to Secretary as separate communication", scope := "Military Whistleblower Protection Act cases", quote := "will be transmitted to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "b", some 5⟩, rules := [{ kind := .duty, who := "dissenting Board member", what := "submit minority report with reasons", cond := ["disagreement between members of the Board"], quote := "a minority report will be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "prepare record of proceedings", when := "following hearing or recommending correction without hearing", quote := "a record of proceedings will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "d", some 7⟩, rules := [{ kind := .power, who := "Board", what := "permit applicant to withdraw application without prejudice", when := "before record is forwarded to Secretary", quote := "Board may permit an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/1", some 9⟩, rules := [{ kind := .power, who := "Board", what := "take final corrective action on behalf of Secretary", exc := ["e/1/i", "e/1/ii", "e/1/iii"], refs := [⟨UsLaw.Cfr.T32.«s723.6», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T32.«s723.6», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T32.«s723.6», "e/1/iii", some 12⟩], quote := "Board is authorized to take final" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.6», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Executive Director", what := "announce final decisions on applications decided under this section", when := "after ensuring compliance with this section", quote := "Executive Director after ensuring compliance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s723_7 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "direct appropriate action on forwarded record of proceedings", exc := ["finalized under § 723.6(e) or denied without hearing"], refs := [⟨UsLaw.Cfr.T32.«s723.6», "e", some 8⟩], quote := "Secretary who will direct such action" },
        { kind := .duty, who := "Secretary", what := "accompany returned case with brief statement of reasons and instructions", cond := ["case returned to Board for further consideration"], quote := "Those cases returned for further consideration" },
        { kind := .duty, who := "Secretary", what := "provide written decision with grounds for denial", cond := ["decision is to deny relief"], exc := ["expressly adopts Board findings or minority report"], refs := [⟨UsLaw.Cfr.T32.«s723.3», "e/4", some 16⟩], quote := "such decision shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Whistleblower Protection Act decisions are issued within 180 days", when := "180 days after receipt of case", quote := "decisions in cases involving the Military" },
        { kind := .duty, who := "Secretary", what := "inform applicants of right to request Secretary of Defense review", exc := ["full relief requested is granted"], quote := "inform applicants of their right to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant of name and address of review official", quote := "Of the name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant request must be submitted within 90 days", quote := "request for review must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant review request must be written and include details", refs := [⟨UsLaw.Cfr.T32.«s723.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T32.«s723.7», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T32.«s723.7», "b/3/iii", some 7⟩], quote := "That the request for review must" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.7», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicant request must be based on Board record", refs := [⟨UsLaw.Cfr.T32.«s723.9», "", none⟩], quote := "That the request must be based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s723_8 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "return record of proceedings to Board for disposition", cond := ["final decision is to grant relief"], quote := "record of proceedings shall be returned" },
        { kind := .duty, who := "Board", what := "transmit finalized record to proper naval authority", cond := ["final decision grants applicant relief"], refs := [⟨UsLaw.Cfr.T32.«s723.6», "e", some 8⟩], quote := "Board shall transmit the finalized record" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "transmit copy of record to naval authority for service record", exc := ["filing would nullify relief granted"], quote := "Board shall transmit a copy of" },
        { kind := .prohibition, who := "naval authority and Board", what := "reference Board decision in service record or files of applicant", cond := ["filing record would nullify relief granted"], quote := "no reference to the Board's decision" },
        { kind := .duty, who := "proper naval authority", what := "forward all record copies and related papers to Board", cond := ["filing record would nullify relief granted"], quote := "all copies of the record of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "addressee of decision granting relief", what := "report compliance to Executive Director", quote := "addressees of such decisions shall report" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "communicate decision to applicant", when := "upon receipt of record after final action", refs := [⟨UsLaw.Cfr.T32.«s723.6», "e", some 8⟩], quote := "Board shall communicate the decision to" },
        { kind := .right, who := "applicant", what := "receive copy of Board findings, conclusions, and recommendations", when := "upon request", quote := "applicant is entitled, upon request, to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary or Board", what := "make listed materials available to applicant", cond := ["final decision denies relief"], refs := [⟨UsLaw.Cfr.T32.«s723.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T32.«s723.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T32.«s723.8», "b/3", some 8⟩, ⟨UsLaw.Cfr.T32.«s723.8», "b/4", some 9⟩], quote := "following materials will be made available" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s723.8», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary or Board", what := "inform applicant of right to member votes and reconsideration", cond := ["final decision denies relief"], refs := [⟨UsLaw.Cfr.T32.«s723.7», "", none⟩], quote := "applicant shall also be informed that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s723_9 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s723.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s723.9», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "receive further consideration after final adjudication", cond := ["presenting new and material evidence or other matter"], quote := "further consideration will be granted only" },
        { kind := .definition, who := "New evidence", what := "evidence not previously considered and not reasonably available earlier", quote := "New evidence is defined as evidence" },
        { kind := .definition, who := "material", what := "evidence likely to have a substantial effect on outcome", quote := "Evidence is material if it is" },
        { kind := .duty, who := "Executive Director", what := "screen requests for new and material evidence or other matter", quote := "All requests for further consideration will" },
        { kind := .duty, who := "Executive Director", what := "forward request to Board for decision", cond := ["new and material evidence or other matter submitted"], quote := "request shall be forwarded to the" },
        { kind := .duty, who := "Executive Director", what := "inform applicant request was not considered by Board", cond := ["no new and material evidence or matter submitted"], quote := "applicant will be informed that his/her" }] }],
    worded := [none] }

noncomputable def c_s724_101 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.101», "", none⟩, rules := [{ kind := .definition, who := "Naval Service", what := "uniformed members of Navy and Marine Corps including reserve components", quote := "Naval Service is comprised of the" }] }],
    worded := [none] }

noncomputable def c_s724_102 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.102», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of the Navy", what := "Naval Discharge Review Board", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "An administrative board, referred to as" }] }],
    worded := [none] }

noncomputable def c_s724_103 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.103», "", none⟩, rules := [{ kind := .definition, who := "NDRB panel", what := "five-member element of NDRB authorized to review discharges", quote := "" }] }],
    worded := [none] }

noncomputable def c_s724_104 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.104», "", none⟩, rules := [{ kind := .definition, who := "NDRB Traveling Panel", what := "NDRB Panel traveling for personal appearance hearings outside NCR", quote := "NDRB Panel that travels for" }] }],
    worded := [none] }

noncomputable def c_s724_105 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.105», "", none⟩, rules := [{ kind := .definition, who := "President of the NDRB", what := "senior officer responsible for direct supervision of discharge review", quote := "A senior officer of the Naval" }] }],
    worded := [none] }

noncomputable def c_s724_106 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.106», "", none⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "convene, recess and adjourn the NDRB Panel", quote := "convene, recess and adjourn the NDRB" }] }],
    worded := [none] }

noncomputable def c_s724_107 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.107», "", none⟩, rules := [{ kind := .definition, who := "Discharge", what := "complete separation from Naval Service other than general court-martial sentence", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "discharge or dismissal is a complete" }] }],
    worded := [none] }

noncomputable def c_s724_108 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.108», "", none⟩, rules := [{ kind := .definition, who := "Administrative discharge", what := "service separation prescribed by Marine Corps Commandant or Navy Personnel Commander", quote := "" }] }],
    worded := [none] }

noncomputable def c_s724_109 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.109», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Honorable", what := "separation from naval service with honor for proper military behavior", quote := "separation from the naval service with" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.109», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Under Honorable Conditions", what := "separation under honorable conditions when not warranting Honorable discharge", quote := "separation from the naval service under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.109», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Under Other Than Honorable Conditions", what := "separation under conditions other than honorable for manual-specified reasons", quote := "separation from the naval service under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.109», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "describe separation in entry level status as Entry Level Separation", exc := ["other than honorable conditions authorized", "or honorable approved by Secretary"], quote := "separation initiated while a member is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.109», "b", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "approve characterization of service as Honorable for entry level member", cond := ["unusual circumstances clearly warrant"], quote := "characterization of service as Honorable is" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.109», "ii", some 7⟩, rules := [{ kind := .effect, who := "Entry Level Separation", what := "treated as Honorable or General when required outside separation system", quote := "Entry Level Separation shall be treated" },
        { kind := .effect, who := "Entry Level Separation for Reserve in DEP", what := "characterized as under honorable conditions", quote := "Entry Level Separation for a member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s724_110 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.110», "", none⟩, rules := [{ kind := .definition, who := "reason for discharge and basis for discharge", what := "why an administrative discharge was issued", quote := "terms identify why an administrative discharge" }] }],
    worded := [none] }

noncomputable def c_s724_111 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.111», "", none⟩, rules := [{ kind := .definition, who := "Punitive discharge", what := "discharge awarded by sentence of a court-martial", quote := "discharge awarded by sentence of a" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.111», "a", some 0⟩, rules := [{ kind := .definition, who := "Bad conduct", what := "separation under other than honorable conditions by general or special court-martial", quote := "separation from the naval service under" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.111», "b", some 1⟩, rules := [{ kind := .definition, who := "Dishonorable", what := "separation under dishonorable conditions effected only by general court-martial sentence", quote := "separation from the naval service under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s724_112 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.112», "a", some 0⟩, rules := [{ kind := .definition, who := "clemency discharge", what := "written testimonial of satisfying Presidential Proclamation 4313 return requirements", quote := "clemency discharge serves as a written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.112», "b", some 1⟩, rules := [{ kind := .effect, who := "clemency discharge", what := "does not change military service characterization or past military record", quote := "clemency discharge is a neutral discharge" },
        { kind := .effect, who := "Clemency Discharge following general court-martial", what := "does not subject underlying characterization to 10 U.S.C. 1553 review", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "does not subject the underlying characterization" },
        { kind := .power, who := "Commander, NMPC or Commandant of Marine Corps", what := "issue clemency discharges pursuant to Presidential Proclamation", quote := "Clemency discharges are issued by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s724_113 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.113», "", none⟩, rules := [{ kind := .definition, who := "Application", what := "written application to NDRB for review submitted on Form 293", quote := "written application to the NDRB for" },
        { kind := .duty, who := "applicant", what := "use Department of Defense Form 293 for application", quote := "Department of Defense Form 293 must" }] }],
    worded := [none] }

noncomputable def c_s724_114 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.114», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "former member whose discharge is considered on request or own motion", refs := [⟨UsLaw.Usc.T10.«s801», "", none⟩, ⟨UsLaw.Cfr.T32.«s724.113», "", none⟩], quote := "former member of the naval service" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.114», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s724_115 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.115», "", none⟩, rules := [{ kind := .definition, who := "Next of kin", what := "persons in highest priority category of specified relationship hierarchy", quote := "person or persons in the highest" }] }],
    worded := [none] }

noncomputable def c_s724_116 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.116», "", none⟩, rules := [{ kind := .definition, who := "Counsel/Representative", what := "individual or agency designated by applicant agreeing to represent applicant", quote := "individual or agency designated by the" }] }],
    worded := [none] }

noncomputable def c_s724_117 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.117», "", none⟩, rules := [{ kind := .definition, who := "Discharge review", what := "nonadversary administrative reappraisal of naval discharges", quote := "nonadversary administrative reappraisal at the level" }] }],
    worded := [none] }

noncomputable def c_s724_118 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.118», "", none⟩, rules := [{ kind := .definition, who := "Documentary discharge review", what := "formal NDRB session reviewing discharge based on documentary data", quote := "formal session of the NDRB convened" },
        { kind := .definition, who := "Documentary data", what := "application, accompanying information, service records, and relevant NDRB information", quote := "Documentary data shall include the application" }] }],
    worded := [none] }

noncomputable def c_s724_119 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.119», "", none⟩, rules := [{ kind := .definition, who := "Personal appearance discharge review", what := "formal session of NDRB reviewing discharge on personal appearance and documentary data", quote := "A formal session of the NDRB" }] }],
    worded := [none] }

noncomputable def c_s724_120 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.120», "", none⟩, rules := [{ kind := .definition, who := "National Capital Region (NCR)", what := "DC, specified Maryland and Virginia counties, and included cities and towns", quote := "The District of Columbia; Prince Georges" }] }],
    worded := [none] }

noncomputable def c_s724_121 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.121», "", none⟩, rules := [{ kind := .definition, who := "Decisional document", what := "written recordation of applicant's service summary, issues, evidence, votes, and recommendations", quote := "The written recordation of the applicant's" }] }],
    worded := [none] }

noncomputable def c_s724_122 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.122», "", none⟩, rules := [{ kind := .definition, who := "Recorder, NDRB Panel", what := "panel member briefing case, presenting brief, performing designated hearing functions, drafting document", quote := "A panel member responsible for briefing" }] }],
    worded := [none] }

noncomputable def c_s724_123 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.123», "", none⟩, rules := [{ kind := .definition, who := "Complainant", what := "former service member or counsel submitting complaint regarding decisional document", quote := "A former member of the Armed" }] }],
    worded := [none] }

noncomputable def c_s724_201 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.201», "", none⟩, rules := [{ kind := .establishment, who := "Naval Discharge Review Board", what := "component of Secretary of the Navy Council of Review Boards", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "The Naval Discharge Review Board, established" }] }],
    worded := [none] }

noncomputable def c_s724_202 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "", none⟩, rules := [{ kind := .duty, who := "NDRB", what := "be guided by applicable statutes, regulations, manuals, directives, and expressions of policy", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "The NDRB, in its conduct of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.202», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s724_203 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.203», "", none⟩, rules := [{ kind := .purpose, who := "Naval discharge review", what := "further good order, discipline, and correct injustice, inequity, or administrative errors", quote := "Naval discharge review shall have as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.203», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s724_204 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.204», "", none⟩, rules := [{ kind := .right, who := "former member of Naval Service, surviving spouse, next of kin, or legal representative", what := "review of discharge from Naval Service upon submission of application", refs := [⟨UsLaw.Cfr.T32.«s724.205», "", none⟩, ⟨UsLaw.Cfr.T32.«s724.206», "", none⟩, ⟨UsLaw.Cfr.T32.«s724.220», "", none⟩], quote := "Any former member of the Naval" }] }],
    worded := [none] }

noncomputable def c_s724_205 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "review discharge or dismissal resulting from general court-martial", quote := "Review a discharge or dismissal resulting" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "alter court-martial judgment", exc := ["discharge or dismissal changed for clemency"], quote := "Alter the judgment of a court-martial," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "revoke any discharge or dismissal", quote := "Revoke any discharge or dismissal;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "reinstate a person in the naval service", quote := "Reinstate a person in the naval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "recall a former member to active duty", quote := "Recall a former member to active" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "change a reenlistment code", quote := "Change a reenlistment code;" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "make recommendations for reenlistment into Armed Forces", quote := "Make recommendations for reenlistment to permit" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "cancel or void enlistment contracts", quote := "Cancel or void enlistment contracts; or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "change reason for discharge from or to physical disability", quote := "Change the reason for discharge from" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.205», "b", some 10⟩, rules := [{ kind := .prohibition, who := "NDRB", what := "undertake review of naval discharges", cond := ["elapsed time between discharge and receipt exceeds fifteen years"], quote := "Review of naval discharges shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s724_206 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.206», "", none⟩, rules := [{ kind := .power, who := "Executive Secretary or President, NDRB", what := "determine whether NDRB has jurisdiction in any case", refs := [⟨UsLaw.Cfr.T32.«s724.205», "", none⟩], quote := "The determination as to whether the" }] }],
    worded := [none] }

noncomputable def c_s724_207 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.207», "", none⟩, rules := [{ kind := .effect, who := "application for review of a discharge", what := "rejected, withdrawn, or accepted for review by NDRB", quote := "One of three dispositions will be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.207», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.207», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.207», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.207», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s724_208 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.208», "", none⟩, rules := [{ kind := .duty, who := "Commandant of the Marine Corps and Chief of Naval Operations", what := "implement Naval Discharge Review Board decisions within respective services", quote := "The Commandant of the Marine Corps" }] }],
    worded := [none] }

noncomputable def c_s724_209 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.209», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "present case at scheduled time and provide outside evidence", quote := "When hearings are scheduled, applicants must" }] }],
    worded := [none] }

noncomputable def c_s724_210 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NDRB", what := "obtain certification from custodial activity that records are unavailable", cond := ["personnel or health records are not located"], quote := "A certification that the records are" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.210», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NDRB", what := "notify applicant, request documents, and allow at least 60 days", cond := ["personnel or health records are not located"], amt := "not less than 60 days", quote := "The applicant shall be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.210», "a/3", some 3⟩, rules := [{ kind := .effect, who := "NDRB review", what := "presumption of regularity in government affairs may apply", cond := ["records are unavailable"], refs := [⟨UsLaw.Cfr.T32.«s724.211», "", none⟩], quote := "The presumption of regularity in the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.210», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s724_211 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.211», "", none⟩, rules := [{ kind := .effect, who := "NDRB review", what := "presumption of regularity applies to conduct of governmental affairs", exc := ["substantial credible evidence rebuts presumption"], quote := "There is a presumption of regularity" }] }],
    worded := [none] }

noncomputable def c_s724_212 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.212», "a", some 0⟩, rules := [{ kind := .procedure, who := "potential applicant or representative", what := "obtain military personnel records from NPRC before applying for discharge review", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Before applying for discharge review, potential" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.212», "b", some 1⟩, rules := [{ kind := .duty, who := "NDRB", what := "advise applicant of mailing address of cognizant authority for records", cond := ["NDRB not authorized to provide copies"], quote := "If the NDRB is not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.212», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.212», "d", some 3⟩, rules := [{ kind := .power, who := "NDRB", what := "obtain additional evidence relevant to discharge beyond official records", quote := "The NDRB may take steps to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.212», "d/1", some 4⟩, rules := [{ kind := .duty, who := "NDRB", what := "provide notice of available non-record documents and response rights", cond := ["case heard on request of applicant"], when := "reasonable time before decision process", quote := "In any case heard on request" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.212», "d/2", some 5⟩, rules := [{ kind := .duty, who := "classifying authority", what := "prepare summary or extract of classified document deleting sensitive matters", cond := ["requested by NDRB"], quote := "When necessary to acquaint the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.212», "e", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain military department regulations at installations or specified Pentagon address", quote := "Regulations of a military department may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s724_213 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.213», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange attendance of witnesses testifying on applicant's behalf", quote := "Arrangement for attendance of witnesses testifying" }] }],
    worded := [none] }

noncomputable def c_s724_214 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.214», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "pay expenses incurred by applicant, witnesses, or counsel", exc := ["otherwise specified by law or regulation"], quote := "Unless otherwise specified by law or" }] }],
    worded := [none] }

noncomputable def c_s724_215 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.215», "", none⟩, rules := [{ kind := .procedure, who := "military officer", what := "consult legal counsel before representing applicant before NDRB Panel", exc := ["acting pursuant to specific detailing"], refs := [⟨UsLaw.Usc.T18.«s205», "", none⟩], quote := "Military officers, except those acting pursuant" }] }],
    worded := [none] }

noncomputable def c_s724_216 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.216», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NDRB", what := "make available further opportunity for hearing", cond := ["applicant fails timely response to scheduling or fails to appear"], exc := ["authorized by Secretary concerned"], refs := [⟨UsLaw.Cfr.T32.«s724.216», "a/1", some 1⟩, ⟨UsLaw.Cfr.T32.«s724.216», "a/2", some 2⟩], quote := "Except as otherwise authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.216», "b", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to have waived right to hearing upon unexcused failure", exc := ["applicant demonstrates failure was beyond control"], quote := "In such cases, the applicant shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s724_217 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.217», "", none⟩, rules := [{ kind := .prohibition, who := "NDRB", what := "subject discharge review to reconsideration", exc := ["meeting enumerated exceptions in paragraphs (a) through (g)"], refs := [⟨UsLaw.Cfr.T32.«s724.217», "a", some 0⟩, ⟨UsLaw.Cfr.T32.«s724.217», "b", some 1⟩, ⟨UsLaw.Cfr.T32.«s724.217», "c", some 2⟩, ⟨UsLaw.Cfr.T32.«s724.217», "d", some 3⟩, ⟨UsLaw.Cfr.T32.«s724.217», "e", some 4⟩, ⟨UsLaw.Cfr.T32.«s724.217», "f", some 5⟩, ⟨UsLaw.Cfr.T32.«s724.217», "g", some 6⟩], quote := "A discharge review shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.217», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.217», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.217», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.217», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.217», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.217», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s724_218 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.218», "a", some 0⟩, rules := [{ kind := .power, who := "President of NDRB or presiding officer", what := "authorize continuance of discharge review hearing of reasonable duration", cond := ["essential to achieving full and fair hearing"], quote := "A continuance of a discharge review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.218», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NDRB", what := "permit postponements of scheduled reviews", exc := ["timely demonstrated good and sufficient reason or government convenience"], quote := "Postponements of scheduled reviews normally shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s724_219 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.219», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw application without prejudice at any time before scheduled review", quote := "An applicant shall be permitted to" }] }],
    worded := [none] }

noncomputable def c_s724_220 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.220», "", none⟩, rules := [{ kind := .power, who := "NDRB", what := "initiate discharge reviews on its own motion", refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩, ⟨UsLaw.Usc.T38.«s101», "", none⟩, ⟨UsLaw.Usc.T38.«s3103», "", none⟩], quote := "Reviews of Naval discharges may be" }] }],
    worded := [none] }

noncomputable def c_s724_221 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.221», "a", some 0⟩, rules := [{ kind := .duty, who := "NDRB", what := "provide hearing in NCR or within contiguous 48 states", cond := ["applicant requests personal appearance review or in absentia representation"], quote := "If an applicant requests a personal" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.221», "b", some 1⟩, rules := [{ kind := .duty, who := "NDRB", what := "notify applicant and representative in writing of hearing time and place", when := "normally 30 to 60 days before hearing", amt := "30 to 60 days", quote := "The NDRB shall subsequently notify the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.221», "c", some 2⟩, rules := [{ kind := .duty, who := "NDRB", what := "undertake documentary review as soon as practicable", cond := ["applicant requests documentary review"], quote := "When an applicant requests a documentary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s724_222 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.222», "a", some 0⟩, rules := [{ kind := .establishment, who := "NDRB", what := "permanently located with administrative staff in NCR", quote := "The NDRB shall be permanently located," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.222», "b", some 1⟩, rules := [{ kind := .power, who := "NDRB Panels", what := "travel to selected sites within contiguous 48 states for reviews", quote := "In addition, as permitted by available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s724_223 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.223», "a", some 0⟩, rules := [{ kind := .procedure, who := "NDRB Panel", what := "normally select Navy or Marine Corps installations as review sites", when := "traveling to conduct hearings", quote := "When an NDRB Panel travels for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.223», "b", some 1⟩, rules := [{ kind := .effect, who := "NDRB Traveling Board", what := "normally consist of NCPB members and Navy/Marine Corps augmentees", quote := "The NDRB Traveling Board shall normally" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.223», "c", some 2⟩, rules := [{ kind := .duty, who := "Navy and Marine Corps activities", what := "provide administrative support and augmentation to visiting NDRB Panel", cond := ["assistance feasible without mission interference"], quote := "Navy and Marine Corps activities in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.223», "d", some 3⟩, rules := [{ kind := .duty, who := "administrative staff of NDRB", what := "make arrangements for traveling panel visits and process review documents", quote := "The administrative staff of the NDRB" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s724_224 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.224», "a", some 0⟩, rules := [{ kind := .effect, who := "relevant and material facts in court-martial specification", what := "presumed established facts by NDRB Panel", quote := "Relevant and material facts stated in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.224», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.224», "b/1", some 2⟩, rules := [{ kind := .effect, who := "NDRB", what := "may presume truth of charge sheet facts", cond := ["admission or truth finding required for discharge"], exc := ["substantial credible evidence rebuts presumption"], quote := "If the applicant/accused was required to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.224», "b/2", some 3⟩, rules := [{ kind := .effect, who := "NDRB", what := "may presume signer had personal knowledge or investigated charges", cond := ["discharge only required valid preferral"], quote := "If the discharge in lieu of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s724_301 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.301», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Navy", what := "administer and supervise assigned boards and councils", quote := "To administer and supervise assigned boards" }] }],
    worded := [none] }

noncomputable def c_s724_302 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, SECNAV Council of Review Boards", what := "recommend NDRB organization, tasking, resources to SECNAV", quote := "Make recommendations to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, SECNAV Council of Review Boards", what := "submit discharge review policy recommendations to SECNAV", quote := "Submit recommendations to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.302», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, SECNAV Council of Review Boards", what := "provide administrative and clerical support for NDRB", quote := "Provide administrative and clerical support for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.302», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, SECNAV Council of Review Boards", what := "inform SECNAV of matters of interest", quote := "Inform the Secretary of the Navy" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.302», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.302», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Director, SECNAV Council of Review Boards", what := "maintain NDRB records specified in subpart H", quote := "Records specified for the NDRB as" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.302», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Director, SECNAV Council of Review Boards", what := "maintain personnel administration records", quote := "Records required for the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.302», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Director, SECNAV Council of Review Boards", what := "maintain correspondence files", quote := "Files of correspondence received and issued." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.302», "f", some 8⟩, rules := [{ kind := .power, who := "Director, SECNAV Council of Review Boards", what := "establish billet or position assignment criteria", quote := "Establish billet/position assignment criteria for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.302», "g", some 9⟩, rules := [{ kind := .power, who := "Director, SECNAV Council of Review Boards", what := "propose changes to instruction to SECNAV", quote := "Propose to the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.302», "h", some 10⟩, rules := [{ kind := .power, who := "Director, SECNAV Council of Review Boards", what := "issue precepts and remove or add members", quote := "Issue requisite precepts and remove or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s724_303 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.303», "a", some 0⟩, rules := [{ kind := .power, who := "President, NDRB", what := "exercise primary cognizance within DON for discharge review", scope := "Department of the Navy", quote := "Exercise primary cognizance within the Department" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.303», "b", some 1⟩, rules := [{ kind := .duty, who := "President, NDRB", what := "supervise and direct activities of the NDRB", quote := "Supervise and direct the activities of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.303», "c", some 2⟩, rules := [{ kind := .duty, who := "President, NDRB", what := "maintain discharge review liaison with other services", quote := "Maintain appropriate liaison with discharge review" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.303», "d", some 3⟩, rules := [{ kind := .duty, who := "President, NDRB", what := "maintain coordination with CMC and CNMPC", quote := "Maintain coordination with the Commandant of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.303», "e", some 4⟩, rules := [{ kind := .duty, who := "President, NDRB", what := "protect individual privacy in discharge review", quote := "protect the privacy of individuals in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.303», "f", some 5⟩, rules := [{ kind := .duty, who := "President, NDRB", what := "ensure administration adheres to privacy and access instructions", quote := "Assure that NDRB functions are administered" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.303», "g", some 6⟩, rules := [{ kind := .power, who := "President, NDRB", what := "convene NDRB as authorized by SECNAV", quote := "Convene the NDRB as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.303», "h", some 7⟩, rules := [{ kind := .power, who := "President, NDRB", what := "direct movement of NDRB Traveling Panels", quote := "Direct the movement of the NDRB" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.303», "i", some 8⟩, rules := [{ kind := .duty, who := "President, NDRB", what := "monitor performance, make recommendations, and avoid processing delays", quote := "Monitor the performance of the naval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.303», "j", some 9⟩, rules := [{ kind := .duty, who := "President, NDRB", what := "provide public reading file inputs and update indexes", when := "quarterly", quote := "Provide NDRB inputs for the maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s724_304 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.304», "", none⟩, rules := [{ kind := .duty, who := "Navy officials and bureau chiefs", what := "provide requested support to naval discharge review process", quote := "shall provide support, as requested, to" }] }],
    worded := [none] }

noncomputable def c_s724_305 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.305», "", none⟩, rules := [{ kind := .duty, who := "CNMPC", what := "discharge CNO responsibilities under CNP", quote := "CNMPC, under the CNP, shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.305», "a", some 0⟩, rules := [{ kind := .duty, who := "CMC and CNMPC", what := "provide and facilitate NDRB access to records", quote := "Provide and facilitate access by the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.305», "b", some 1⟩, rules := [{ kind := .duty, who := "CMC and CNMPC", what := "advise NDRB of personnel management developments", quote := "Advise the NDRB of developments in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.305», "c", some 2⟩, rules := [{ kind := .duty, who := "CMC and CNMPC", what := "implement discharge review decisions within cognizance", quote := "Implement the discharge review decisions of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.305», "d", some 3⟩, rules := [{ kind := .duty, who := "CMC and CNMPC", what := "include NDRB proceedings record in applicant service record", quote := "Include the record of NDRB proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.305», "e", some 4⟩, rules := [{ kind := .permission, who := "CMC and CNMPC", what := "recommend cases for NDRB own-motion review", quote := "Where appropriate, recommend cases for the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.305», "f", some 5⟩, rules := [{ kind := .duty, who := "CMC and CNMPC", what := "provide qualified personnel as NDRB staff and members", quote := "Provide qualified personnel as NDRB members," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.305», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.305», "g/1", some 7⟩, rules := [{ kind := .duty, who := "CMC and CNMPC", what := "ensure separated member advised of review right", cond := ["separated under other than fully honorable conditions"], refs := [⟨UsLaw.Usc.T10.«s1553», "", none⟩], quote := "The right to a review of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.305», "g/2", some 8⟩, rules := [{ kind := .duty, who := "CMC and CNMPC", what := "ensure separated member advised of review procedures", cond := ["separated under other than fully honorable conditions"], quote := "The procedures for applying for such" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.305», "h", some 9⟩, rules := [{ kind := .duty, who := "CMC and CNMPC", what := "provide units and activities NDRB mission information", quote := "Provide Navy and Marine Corps units" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s724_306 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.306», "", none⟩, rules := [{ kind := .duty, who := "COMNAVMEDCOM", what := "facilitate NDRB access to health records under CNO", quote := "COMNAVMEDCOM shall facilitate, as required," }] }],
    worded := [none] }

noncomputable def c_s724_307 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.307», "a", some 0⟩, rules := [{ kind := .duty, who := "COMNAVRESFOR", what := "provide qualified inactive duty reservists to NDRB", quote := "provide qualified inactive duty reservists to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.307», "b", some 1⟩, rules := [{ kind := .duty, who := "COMNAVRESFOR", what := "provide accommodations to NDRB Traveling Panels upon request", quote := "provide appropriate accommodations to the NDRB" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s724_401 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.401», "", none⟩, rules := [{ kind := .definition, who := "applicant", what := "defined in § 724.114", refs := [⟨UsLaw.Cfr.T32.«s724.114», "", none⟩], quote := "As defined in § 724.114." }] }],
    worded := [none] }

noncomputable def c_s724_402 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.402», "", none⟩, rules := [{ kind := .definition, who := "Naval Discharge Review Board", what := "defined in § 724.102", refs := [⟨UsLaw.Cfr.T32.«s724.102», "", none⟩], quote := "As defined in § 724.102." }] }],
    worded := [none] }

noncomputable def c_s724_403 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.403», "", none⟩, rules := [{ kind := .duty, who := "President, Naval Discharge Review Board", what := "supervise Naval Discharge Review Board", quote := "Supervises the Naval Discharge Review Board." }] }],
    worded := [none] }

noncomputable def c_s724_404 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.404», "", none⟩, rules := [{ kind := .power, who := "Director, Naval Council of Personnel Boards", what := "exercise administrative control and oversight of review process", quote := "Exercises adminstrative control and oversight of" }] }],
    worded := [none] }

noncomputable def c_s724_405 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.405», "", none⟩, rules := [{ kind := .duty, who := "CMC and CNMPC", what := "provide limited support to NDRB and implement decisions", quote := "responsible for providing limited support to" }] }],
    worded := [none] }

noncomputable def c_s724_406 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.406», "", none⟩, rules := [{ kind := .definition, who := "Commander, Naval Medical Command", what := "custodian of Navy and Marine Corps health records", quote := "Custodian of Navy and Marine Corps" }] }],
    worded := [none] }

noncomputable def c_s724_407 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.407», "", none⟩, rules := [{ kind := .duty, who := "Commander, Naval Reserve Force", what := "manage Naval Reserve resources and support NDRB", quote := "Manages Naval Reserve resources. Responsible for" }] }],
    worded := [none] }

noncomputable def c_s724_408 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.408», "", none⟩, rules := [{ kind := .definition, who := "Secretary of the Navy", what := "final authority within DON in discharge review", scope := "Department of the Navy", quote := "The final authority within the Department" }] }],
    worded := [none] }

noncomputable def c_s724_501 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "request written review of discharge", exc := ["discharge resulted from general court-martial"], when := "within 15 years after discharge", quote := "to make a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "have review conducted in NCR or designated location", cond := ["personal appearance discharge review desired"], quote := "To have that review conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "appear personally, appear by counsel, or obtain record review", quote := "To appear before the NDRB in" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "d", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "request copies and examine NDRB evidence", quote := "To request copies of any documents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "e", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw review request without prejudice before scheduled review", exc := ["applicant fails to appear for scheduled hearing"], when := "prior to scheduled review", quote := "To withdraw the request for discharge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "f", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "request reasonable continuance essential to fair hearing", quote := "To request a continuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "g", some 6⟩, rules := [{ kind := .right, who := "applicant", what := "request postponement of discharge review for good reason", quote := "To request postponement of the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "h", some 7⟩, rules := [{ kind := .right, who := "applicant", what := "request reconsideration of discharge review under § 724.217", refs := [⟨UsLaw.Cfr.T32.«s724.217», "", none⟩], quote := "To request reconsideration of the discharge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "i", some 8⟩, rules := [{ kind := .right, who := "applicant", what := "access information to be considered before review", when := "prior to actual review", quote := "To have access to the information" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "j", some 9⟩, rules := [{ kind := .right, who := "applicant", what := "have right to privacy protected in NDRB reviews", quote := "To have the applicant's right to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "k/1", some 11⟩, rules := [{ kind := .right, who := "applicant", what := "introduce witnesses, documents, and testimony", when := "appearing personally before NDRB", quote := "To introduce witnesses, documents, and sworn" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "k/2", some 12⟩, rules := [{ kind := .right, who := "applicant", what := "present oral or written arguments personally or through counsel", when := "appearing personally before NDRB", quote := "To present oral or written arguments" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "l", some 13⟩, rules := [{ kind := .right, who := "applicant", what := "submit documents, briefs, or written arguments", quote := "To submit documents, affidavits, briefs or" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "m", some 14⟩, rules := [{ kind := .right, who := "applicant", what := "state issues on DD Form 293 for answer", quote := "To state clearly and specifically the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "n", some 15⟩, rules := [{ kind := .right, who := "applicant", what := "have discharge reviewed under equity and propriety standards", quote := "To have the applicant's discharge" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "o", some 16⟩, rules := [{ kind := .right, who := "applicant", what := "receive written decision on review", quote := "To be provided with a written" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.501», "p", some 17⟩, rules := [{ kind := .right, who := "applicant", what := "submit rebuttal statement prior to Secretarial review", cond := ["case forwarded for Secretarial review"], when := "prior to Secretarial review", quote := "to present a timely statement rebutting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s724_502 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.502», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use signed DD Form 293 to request review", refs := [⟨UsLaw.Cfr.T32.«s724.113», "", none⟩], quote := "DD Form 293 must be used" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.502», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with discharge certificate copy if available", cond := ["certificate available"], quote := "A copy of the certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.502», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with DD-214 copy if available", cond := ["DD-214 available"], quote := "A copy of the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.502», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with death, incompetency, and relationship proofs", cond := ["applicable cases under § 724.113"], refs := [⟨UsLaw.Cfr.T32.«s724.113», "", none⟩], quote := "Certification of death, incompetency and evidence" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.502», "b/4", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "submit other statements, documents, and info with application", quote := "Other statements, affidavits, depositions, documents" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.502», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "address naval discharge review correspondence to NDRB Washington DC", quote := "Correspondence relating to review of naval" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.502», "d", some 7⟩, rules := [{ kind := .other, who := "NDRB", what := "provide contact telephone number (202) 685-6600", quote := "NDRB telephone number is (202)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s724_503 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.503», "a", some 0⟩, rules := [{ kind := .duty, who := "NDRB", what := "acknowledge receipt of application", quote := "The NDRB shall acknowledge receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.503», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "receive no further communication until decision", cond := ["documentary review requested"], quote := "shall normally receive no further communication" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.503», "c", some 2⟩, rules := [{ kind := .duty, who := "NDRB", what := "notify applicant of time, place, and document availability", cond := ["personal appearance review requested"], quote := "the applicant shall be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.503», "d", some 3⟩, rules := [{ kind := .duty, who := "NDRB", what := "send copy of correspondence to representative of record", cond := ["representative of record exists"], quote := "A copy of NDRB correspondence to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s724_504 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.504», "a", some 0⟩, rules := [{ kind := .duty, who := "NDRB", what := "request applicant service and health records from custodian", when := "upon receipt of application", quote := "the service record and, if required," }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.504», "b", some 1⟩, rules := [{ kind := .duty, who := "NDRB", what := "review service record for statutory bar to VA benefits", when := "upon receipt of record", refs := [⟨UsLaw.Usc.T38.«s3103», "", none⟩, ⟨UsLaw.Cfr.T32.«s724.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T32.«s724.504», "b/2", some 3⟩, ⟨UsLaw.Cfr.T32.«s724.504», "b/3", some 4⟩, ⟨UsLaw.Cfr.T32.«s724.504», "b/4", some 5⟩, ⟨UsLaw.Cfr.T32.«s724.504», "b/5", some 6⟩, ⟨UsLaw.Cfr.T32.«s724.504», "b/6", some 7⟩], quote := "will be reviewed to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.504», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.504», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.504», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.504», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.504», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.504», "c/1", some 9⟩, rules := [{ kind := .duty, who := "NDRB", what := "send written notice that discharge may bar VA benefits", cond := ["discharged under § 724.504(b) circumstances"], refs := [⟨UsLaw.Cfr.T32.«s724.504», "c", some 8⟩, ⟨UsLaw.Cfr.T32.«s724.504», "b", some 1⟩], quote := "An initial service record review reveals" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.504», "c/2", some 10⟩, rules := [{ kind := .duty, who := "NDRB", what := "provide instructions for applying to BCNR and VA", cond := ["discharged under § 724.504(b) circumstances"], refs := [⟨UsLaw.Cfr.T32.«s724.504», "c", some 8⟩, ⟨UsLaw.Cfr.T32.«s724.504», "b", some 1⟩], quote := "Separate action by the Board for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s724_601 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.601», "", none⟩, rules := [{ kind := .establishment, who := "NDRB", what := "establish NDRB offices in NCR and regional traveling sites", quote := "The NDRB is a component of" }] }],
    worded := [none] }

noncomputable def c_s724_602 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.602», "", none⟩, rules := [{ kind := .purpose, who := "NDRB", what := "decide whether naval discharge or dismissal is proper and equitable", quote := "To decide, in accordance with standards" }] }],
    worded := [none] }

noncomputable def c_s724_603 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "a", some 0⟩, rules := [{ kind := .duty, who := "NDRB", what := "meet as frequently as necessary for expeditious review", quote := "Meet as frequently as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "b", some 1⟩, rules := [{ kind := .duty, who := "NDRB", what := "meet at contiguous state locations based on workload", scope := "48 contiguous states", quote := "Meet at locations within the 48" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "c", some 2⟩, rules := [{ kind := .duty, who := "NDRB", what := "review applications for discharge review", quote := "Review applications for review of discharges." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "d", some 3⟩, rules := [{ kind := .power, who := "NDRB", what := "grant or deny change of discharges", quote := "grant or deny change of discharges." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "e", some 4⟩, rules := [{ kind := .duty, who := "NDRB", what := "promulgate decisions in timely manner", quote := "Promulgate decisions in a timely manner." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "f", some 5⟩, rules := [{ kind := .duty, who := "NDRB", what := "maintain system of records", quote := "Maintain a system of records." }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "g", some 6⟩, rules := [{ kind := .duty, who := "NDRB", what := "maintain discharge review liaison with specified entities", refs := [⟨UsLaw.Cfr.T32.«s724.603», "g/1", some 7⟩, ⟨UsLaw.Cfr.T32.«s724.603», "g/2", some 8⟩, ⟨UsLaw.Cfr.T32.«s724.603», "g/3", some 9⟩, ⟨UsLaw.Cfr.T32.«s724.603», "g/4", some 13⟩, ⟨UsLaw.Cfr.T32.«s724.603», "g/5", some 14⟩, ⟨UsLaw.Cfr.T32.«s724.603», "g/6", some 15⟩], quote := "Maintain liaison in discharge review matters" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "g/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "g/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "g/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "g/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "g/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "g/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "h", some 16⟩, rules := [{ kind := .duty, who := "NDRB", what := "protect privacy of individuals whose records are reviewed", quote := "Protect the privacy of individuals whose" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.603», "h/i", some 17⟩, rules := [{ kind := .duty, who := "NDRB", what := "maintain public reading file and index for reviews after 1975", when := "reviews after July 1, 1975", quote := "Maintain for public access a reading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s724_701 : Coverage :=
  { sec := UsLaw.Cfr.T32.«s724.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T32.«s724.701», "", none⟩, rules := [{ kind := .establishment, who := "NDRB plenary review session", what := "compose NDRB of five members", quote := "composed of five members. Normally the" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.701», "a", some 0⟩, rules := [{ kind := .effect, who := "NDRB presiding officers", what := "normally Captain, Colonel, or above", quote := "Presiding officers of the NDRB shall" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.701», "b", some 1⟩, rules := [{ kind := .effect, who := "NDRB membership", what := "normally Lieutenant Commander, Major, or above", quote := "The remaining NDRB membership shall normally" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.701», "c", some 2⟩, rules := [{ kind := .effect, who := "NDRB", what := "at least three members normally from applicant's service", quote := "at least three of the five" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.701», "d", some 3⟩, rules := [{ kind := .effect, who := "NDRB", what := "individual membership may vary within prescribed limits", quote := "Individual membership in the NDRB may" }] },
      { loc := ⟨UsLaw.Cfr.T32.«s724.701», "e", some 4⟩, rules := [{ kind := .power, who := "NDRB panel member", what := "act as recorder and vote", exc := ["presiding officer"], quote := "other than the presiding officer may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s705_9, c_s719_112, c_s719_115, c_s719_138, c_s719_142, c_s719_143, c_s719_144, c_s719_151, c_s719_155, c_s720_1, c_s720_10, c_s720_11, c_s720_12, c_s720_13, c_s720_2, c_s720_20, c_s720_21, c_s720_22, c_s720_23, c_s720_24, c_s720_25, c_s720_3, c_s720_30, c_s720_31, c_s720_32, c_s720_4, c_s720_40, c_s720_41, c_s720_42, c_s720_43, c_s720_44, c_s720_45, c_s720_46, c_s720_47, c_s720_5, c_s720_6, c_s720_7, c_s720_8, c_s720_9, c_s723_1, c_s723_10, c_s723_11, c_s723_2, c_s723_3, c_s723_4, c_s723_5, c_s723_6, c_s723_7, c_s723_8, c_s723_9, c_s724_101, c_s724_102, c_s724_103, c_s724_104, c_s724_105, c_s724_106, c_s724_107, c_s724_108, c_s724_109, c_s724_110, c_s724_111, c_s724_112, c_s724_113, c_s724_114, c_s724_115, c_s724_116, c_s724_117, c_s724_118, c_s724_119, c_s724_120, c_s724_121, c_s724_122, c_s724_123, c_s724_201, c_s724_202, c_s724_203, c_s724_204, c_s724_205, c_s724_206, c_s724_207, c_s724_208, c_s724_209, c_s724_210, c_s724_211, c_s724_212, c_s724_213, c_s724_214, c_s724_215, c_s724_216, c_s724_217, c_s724_218, c_s724_219, c_s724_220, c_s724_221, c_s724_222, c_s724_223, c_s724_224, c_s724_301, c_s724_302, c_s724_303, c_s724_304, c_s724_305, c_s724_306, c_s724_307, c_s724_401, c_s724_402, c_s724_403, c_s724_404, c_s724_405, c_s724_406, c_s724_407, c_s724_408, c_s724_501, c_s724_502, c_s724_503, c_s724_504, c_s724_601, c_s724_602, c_s724_603, c_s724_701]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s705_9, c_s719_112, c_s719_115, c_s719_138, c_s719_142, c_s719_143, c_s719_144, c_s719_151, c_s719_155, c_s720_1, c_s720_10, c_s720_11, c_s720_12, c_s720_13, c_s720_2, c_s720_20, c_s720_21, c_s720_22, c_s720_23, c_s720_24, c_s720_25, c_s720_3, c_s720_30, c_s720_31, c_s720_32, c_s720_4, c_s720_40, c_s720_41, c_s720_42, c_s720_43, c_s720_44, c_s720_45, c_s720_46, c_s720_47, c_s720_5, c_s720_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s720_7, c_s720_8, c_s720_9, c_s723_1, c_s723_10, c_s723_11, c_s723_2, c_s723_3, c_s723_4, c_s723_5, c_s723_6, c_s723_7, c_s723_8, c_s723_9, c_s724_101, c_s724_102, c_s724_103, c_s724_104, c_s724_105, c_s724_106, c_s724_107, c_s724_108, c_s724_109, c_s724_110, c_s724_111, c_s724_112, c_s724_113, c_s724_114, c_s724_115, c_s724_116, c_s724_117, c_s724_118, c_s724_119, c_s724_120, c_s724_121, c_s724_122, c_s724_123, c_s724_201, c_s724_202, c_s724_203, c_s724_204, c_s724_205, c_s724_206, c_s724_207, c_s724_208, c_s724_209, c_s724_210, c_s724_211, c_s724_212, c_s724_213, c_s724_214, c_s724_215, c_s724_216, c_s724_217, c_s724_218, c_s724_219, c_s724_220, c_s724_221, c_s724_222, c_s724_223, c_s724_224, c_s724_301, c_s724_302, c_s724_303, c_s724_304, c_s724_305, c_s724_306, c_s724_307, c_s724_401, c_s724_402, c_s724_403, c_s724_404, c_s724_405, c_s724_406, c_s724_407, c_s724_408, c_s724_501, c_s724_502, c_s724_503, c_s724_504, c_s724_601, c_s724_602, c_s724_603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s724_701].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T32.N24

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S2
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T41.S8
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S8
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T17.N10
open UsLaw

noncomputable def c_s200_401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Meeting", what := "joint deliberations of required Commission quorum deciding official business", refs := [⟨UsLaw.Cfr.T17.«s200.42», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.43», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.403», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Meeting means the joint deliberations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "b", some 1⟩, rules := [{ kind := .definition, who := "Portion of a meeting", what := "consideration during meeting of particular topic separately noticed", refs := [⟨UsLaw.Cfr.T17.«s200.403», "", none⟩], quote := "Portion of a meeting means" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "c", some 2⟩, rules := [{ kind := .definition, who := "Open", what := "public may attend and observe Commission deliberations", refs := [⟨UsLaw.Cfr.T17.«s200.410», "", none⟩], quote := "Open, when used in the context" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "d", some 3⟩, rules := [{ kind := .definition, who := "Closed", what := "public may not attend or observe deliberations", quote := "Closed, when used in the context" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "e", some 4⟩, rules := [{ kind := .definition, who := "Announce, and make publicly available", what := "document posted in lobby and available publicly", quote := "Announce, and make publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "f", some 5⟩, rules := [{ kind := .definition, who := "likely to", what := "more probable than not that discussion encompasses exempt matters", refs := [⟨UsLaw.Cfr.T17.«s200.402», "", none⟩], quote := "The term likely to, as used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "g", some 6⟩, rules := [{ kind := .definition, who := "financial institution", what := "entities listed and institutional managers under 15 U.S.C. 78m(f)", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s78s», "", none⟩, ⟨UsLaw.Usc.T15.«s78m», "f", some 45⟩], quote := "The term financial institution, as used" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.401», "h", some 7⟩, rules := [{ kind := .definition, who := "person", what := "corporation, partnership, company, association, or government entity", quote := "The term person includes, but is not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_402 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to disclose properly classified secret matters", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Disclose matters specifically authorized under criteria" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to relate solely to internal personnel rules", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to disclose matters specifically exempted by statute", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Disclose matters specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to disclose privileged or confidential commercial information", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Disclose trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to involve accusing any person of crime", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Involve accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/5/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/6", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to disclose clearly unwarranted invasion of privacy", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Disclose information of a personal nature" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/7/i", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to disclose specified harmful law enforcement records", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Disclose investigatory records compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/7/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/7/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/7/i/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/7/i/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/7/i/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/7/i/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/7/ii", some 25⟩, rules := [{ kind := .definition, who := "investigatory records", what := "documents, transcripts, and communications concerning examinations, investigations, or litigation", quote := "The term investigatory records includes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/8", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to disclose financial institution examination reports", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Disclose information contained in, or related" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/9/i/A", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to lead to significant financial speculation", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/9", some 27⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Lead to significant financial speculation in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/9/i/B", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to significantly endanger financial institution stability", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/9", some 27⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Significantly endanger the stability of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/9/ii", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to significantly frustrate agency action", exc := ["Commission already disclosed content", "required by law to disclose"], refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/9", some 27⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Significantly frustrate the implementation, or the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/10", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "close meeting if likely to concern subpoenas, litigation, or formal adjudication", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Specifically concern the Commission's consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/10/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/10/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/10/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/10/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/10/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "a/10/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "b", some 39⟩, rules := [{ kind := .effect, who := "examples in paragraphs (a)(1) through (10)", what := "are illustrative and not exhaustive of exemption scope", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/10", some 32⟩], quote := "to be construed as illustrative, but" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "c", some 40⟩, rules := [{ kind := .power, who := "Commission", what := "conduct meeting in public if public interest renders it appropriate", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.409», "a", some 0⟩], quote := "Commission may conduct any meeting or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.402», "d", some 41⟩, rules := [{ kind := .power, who := "Commission", what := "delete exempt nonpublic information from announcements, notices, and certifications", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.403», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.404», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.405», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.406», "", none⟩], quote := "Commission may delete from the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s200_403 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "announce items to be considered with required details", refs := [⟨UsLaw.Cfr.T17.«s200.403», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.403», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T17.«s200.404», "", none⟩], quote := "Commission shall announce the items to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit every announcement or amended announcement to Federal Register", refs := [⟨UsLaw.Cfr.T17.«s200.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.403», "c", some 8⟩], quote := "shall be transmitted to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "make announcement publicly available at least one week before consideration", exc := ["majority determines by recorded vote business requires earlier"], quote := "shall be made publicly available (and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "announce time or place change at earliest practicable time", refs := [⟨UsLaw.Cfr.T17.«s200.403», "a", some 0⟩], quote := "Commission shall announce the change at" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "c/1/ii", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "change subject matter or open or close determination", cond := ["majority determines by recorded vote", "Commission publicly announces vote and change"], refs := [⟨UsLaw.Cfr.T17.«s200.403», "a", some 0⟩], quote := "may be changed following any public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "c/2", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "delete or continue announced matters without notice", refs := [⟨UsLaw.Cfr.T17.«s200.403», "c", some 8⟩], quote := "may be deleted, or continued in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "d", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "make publicly available brief description, date, place, and approximate time", when := "at earliest practicable time", refs := [⟨UsLaw.Cfr.T17.«s200.403», "d/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s200.403», "d/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s200.405», "", none⟩], quote := "Commission shall make publicly available, in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.403», "d/2", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_404 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.404», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "close meeting upon recorded majority vote of entire membership without proxies", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.402», "c", some 40⟩, ⟨UsLaw.Cfr.T17.«s200.402», "d", some 41⟩], quote := "Action to close a meeting pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.404», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make publicly available record of vote, explanation, and General Counsel certification", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T17.«s200.404», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.404», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.404», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s200.404», "b/3", some 4⟩, ⟨UsLaw.Cfr.T17.«s200.406», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.409», "a", some 0⟩], quote := "Commission shall make publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.404», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.404», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.404», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_405 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.405», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "finds majority of its meetings may be closed under specified exemptions", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a/4", some 6⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/8", some 26⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/9/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/10", some 32⟩], quote := "Commission finds that a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.405», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting by recorded majority vote at commencement", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/10", some 32⟩], quote := "Commission may, by recorded vote of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.405», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make publicly available written vote record and General Counsel certification", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T17.«s200.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s200.405», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s200.406», "", none⟩], quote := "Commission shall make publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.405», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.405», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_406 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.406», "", none⟩, rules := [{ kind := .duty, who := "General Counsel of the Commission", what := "publicly certify meeting closure and state each relevant exemptive provision", refs := [⟨UsLaw.Cfr.T17.«s200.21», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩], quote := "shall publicly certify that, in his" }] }],
    worded := [none] }

noncomputable def c_s200_407 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.407», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission's Secretary", what := "prepare complete transcript or electronic recording of closed proceedings", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T17.«s200.407», "b", some 1⟩], quote := "Commission's Secretary shall prepare a complete" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.407», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prepare transcript, recording, or minutes describing matters discussed and actions", refs := [⟨UsLaw.Cfr.T17.«s200.407», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/8", some 26⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/9/i", some 28⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/10", some 32⟩], quote := "Secretary may, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.407», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain copy of General Counsel certification and presiding officer statement", refs := [⟨UsLaw.Cfr.T17.«s200.406», "", none⟩], quote := "Secretary shall retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.407», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "does not affect duties to maintain Minute Record of official actions", refs := [⟨UsLaw.Cfr.T17.«s200.13a», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.40», "", none⟩], quote := "Nothing herein shall affect the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_408 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.408», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make meeting records available for inspection", exc := ["withheld under § 200.402 or otherwise"], when := "within 20 days of request receipt", refs := [⟨UsLaw.Cfr.T17.«s200.407», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.407», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.402», "", none⟩], quote := "Secretary shall make available for inspection" },
        { kind := .duty, who := "Commission", what := "furnish copies or transcription at actual cost", quote := "Copies of such transcript, or minutes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.408», "b", some 1⟩, rules := [{ kind := .permission, who := "person denied records or unresponded", what := "appeal adverse determination or failure to respond", refs := [⟨UsLaw.Cfr.T17.«s200.408», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩], quote := "may appeal the adverse determination" },
        { kind := .duty, who := "applicant", what := "state facts and cite legal authorities", quote := "The applicant shall state such facts" },
        { kind := .duty, who := "Commission", what := "determine appeal within 20 days of receipt", when := "within 20 days after receipt", quote := "The Commission shall make a determination" },
        { kind := .power, who := "Commission", what := "determine to withhold exempt record", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩], quote := "Commission may determine to withhold" },
        { kind := .power, who := "Commission", what := "disclose record even if exempt", quote := "although it may disclose a record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.408», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "retain meeting transcript, minutes, or recording", when := "at least two years or later", quote := "retain a complete verbatim copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_409 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.409», "a", some 0⟩, rules := [{ kind := .permission, who := "affected person", what := "request that open meeting be closed", refs := [⟨UsLaw.Cfr.T17.«s200.402», "a/5", some 10⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/6", some 16⟩, ⟨UsLaw.Cfr.T17.«s200.402», "a/7", some 17⟩], quote := "may make a request, directed" },
        { kind := .duty, who := "Secretary", what := "circulate closure request and supporting statement", quote := "Secretary shall circulate such a request" },
        { kind := .duty, who := "Commission", what := "vote by recorded vote on closure", cond := ["requested by any member"], quote := "shall vote by recorded vote" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.409», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "make request that closed meeting be open", quote := "any person may make written" },
        { kind := .duty, who := "requestor", what := "set forth interest and reasons for opening", quote := "Such a request shall set forth" },
        { kind := .duty, who := "Secretary", what := "circulate request and supporting statement to members", quote := "Secretary shall circulate such a request" },
        { kind := .duty, who := "Commission", what := "vote whether to open meeting", cond := ["requested by any member"], quote := "shall vote whether to open" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_41 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.41», "", none⟩, rules := [{ kind := .effect, who := "quorum of the Commission", what := "three members", exc := ["members in office less than three"], quote := "A quorum of the Commission shall consist" },
        { kind := .effect, who := "quorum of the Commission", what := "number of members in office", cond := ["members in office is less than three"], quote := "a quorum shall consist of the number" },
        { kind := .effect, who := "quorum of the Commission", what := "remaining non-disqualified members", cond := ["members in office minus disqualified members is two or one"], refs := [⟨UsLaw.Cfr.T17.«s200.60», "", none⟩], quote := "that number of members shall constitute a" }] }],
    worded := [none] }

noncomputable def c_s200_410 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.410», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member of public", what := "participate in or record meeting unauthorized", quote := "Nothing in this subpart shall authorize" },
        { kind := .power, who := "Commission", what := "exclude any person from attendance", cond := ["necessary for decorum, health, or safety"], quote := "Commission may exclude any person" },
        { kind := .duty, who := "person desiring to sound-record", what := "notify Secretary at least 48 hours in advance", when := "at least 48 hours in advance", quote := "shall notify the Commission's Secretary" },
        { kind := .permission, who := "person desiring to photograph or videotape", what := "apply to Secretary for permission", when := "at least 48 hours in advance", quote := "may apply to the Secretary" },
        { kind := .power, who := "Commission", what := "permit photography or videotaping", exc := ["results in undue disruption"], quote := "determination to permit photography or videotaping" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.410», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "direct room cleared of spectators", cond := ["open discussion likely involves exempt matter"], refs := [⟨UsLaw.Cfr.T17.«s200.402», "a", some 0⟩], quote := "nothing in this subpart shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.410», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "obtain access to documents outside subpart D", quote := "Access to documents considered or mentioned" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.410», "d", some 3⟩, rules := [{ kind := .procedure, who := "person needing auxiliary aid", what := "contact Selective Placement Coordinator prior to meeting", quote := "should contact the Commission's Selective Placement" },
        { kind := .duty, who := "Selective Placement Coordinator", what := "take all reasonable steps to accommodate requests", quote := "Selective Placement Coordinator will take" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_42 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.42», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "dispose of business by circulating materials among members", quote := "such matter may be disposed of by" },
        { kind := .duty, who := "participating Commission member", what := "report vote to Secretary", quote := "Each participating Commission member shall report his" },
        { kind := .duty, who := "Secretary", what := "record reported vote in Minute Record", quote := "who shall record it in the Minute" },
        { kind := .effect, who := "matter circulated for disposition", what := "not final until each member votes or declines", quote := "Any matter circulated for disposition pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "withdraw matter from circulation and schedule joint deliberation", when := "requested by any Commission member", refs := [⟨UsLaw.Cfr.T17.«s200.42», "a", some 0⟩], quote := "shall be withdrawn from circulation and scheduled" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_43 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chairman of the Commission", what := "designate duty officer from time to time", quote := "designated as the Commission's “duty officer”" },
        { kind := .power, who := "duty officer", what := "exercise delegated Commission functions", exc := ["rulemaking", "rule under 19(c)", "evidence taking"], refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.511», "c", some 2⟩], quote := "delegates to an individual Commissioner, to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer weekly rotation of duty officer designation", quote := "designation of a duty officer shall rotate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "b/1", some 4⟩, rules := [{ kind := .duty, who := "duty officer", what := "exercise delegated authority only for urgent matters", quote := "The authority delegated by this rule shall" },
        { kind := .duty, who := "duty officer", what := "report action taken to Secretary forthwith", quote := "the duty officer shall forthwith report his" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "b/2", some 5⟩, rules := [{ kind := .power, who := "duty officer", what := "initiate nonpublic formal investigative proceeding by order", quote := "The duty officer may, when in his" },
        { kind := .duty, who := "duty officer", what := "report investigative proceeding action to Secretary forthwith", quote := "duty officer shall forthwith report his or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "duty officer", what := "subpart I does not apply to duty officer consideration", refs := [⟨UsLaw.Cfr.T17.«s200.400», "", none⟩], quote := "provisions of subpart I herein, § 200.400" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "circulate or schedule duty officer action for affirmation", refs := [⟨UsLaw.Cfr.T17.«s200.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.42», "", none⟩], quote := "Any action authorized by a duty officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "c/2/i", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "review any unaffirmed duty officer action at any time", quote := "The Commission may, in its discretion," },
        { kind := .power, who := "Commission member", what := "bring unaffirmed duty officer action before Commission for review", quote := "vote of any one member of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "c/2/ii", some 11⟩, rules := [{ kind := .right, who := "adversely affected person or party", what := "seek Commission review of certain unaffirmed duty officer actions", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "a", some 0⟩], quote := "entitled to seek review by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.43», "c/3", some 12⟩, rules := [{ kind := .effect, who := "duty officer action", what := "deemed action of Commission until directed otherwise", quote := "Affirmed or unaffirmed action taken by the" },
        { kind := .exemption, who := "duty officer action", what := "Rules 430 and 431 do not apply", refs := [⟨UsLaw.Cfr.T17.«s201.430», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.431», "", none⟩], quote := "Rules 430 and 431 of the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 10, some 11, some 12] }

noncomputable def c_s200_50 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.50», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "record approval of Canons of Ethics on July 22, 1958", when := "July 22, 1958", quote := "Canons of Ethics for Members of the" }] }],
    worded := [none] }

noncomputable def c_s200_500 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.500», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish policies for national security information", quote := "establishes general policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s200_501 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.501», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "applies to national security information in possession", quote := "This part applies to the handling" }] }],
    worded := [none] }

noncomputable def c_s200_502 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.502», "", none⟩, rules := [{ kind := .definition, who := "Foreign government information", what := "information provided by or produced with foreign government", quote := "Foreign government information means either" }] }],
    worded := [none] }

noncomputable def c_s200_503 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.503», "", none⟩, rules := [{ kind := .establishment, who := "Chief Operating Officer", what := "senior agency official for Executive Order 12356", quote := "Chief Operating Officer of the Commission is designated" },
        { kind := .procedure, who := "complainant", what := "direct complaints or suggestions to Chief Operating Officer", quote := "Any complaints or suggestions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.503», "a", some 0⟩, rules := [{ kind := .establishment, who := "Deputy Chief Operating Officer", what := "Senior Agency Official and Agency Clearance Officer", quote := "Deputy Chief Operating Officer is the Senior Agency Official" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.503», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s200_504 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "a", some 0⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "establish security education program", quote := "Establish a security education program" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "b", some 1⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "establish controls for classified information", quote := "Establish controls to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "c", some 2⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "establish procedures requiring demonstrable need for access", quote := "Establish procedures which require that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "d", some 3⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "act on suggestions and complaints", quote := "Act on all suggestions and complaints" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "e", some 4⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "establish declassification referral procedures", quote := "Establish procedures within the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "f", some 5⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "review safeguarding practices annually and eliminate unnecessary", when := "on an annual basis", quote := "Review on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "g", some 6⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "recommend administrative action to Chairman", quote := "Recommend to the Chairman of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "h", some 7⟩, rules := [{ kind := .power, who := "Oversight Committee", what := "consider and decide classification questions", quote := "Consider and decide other questions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "i", some 8⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "develop special contingency plans", quote := "Develop special contingency plans for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.504», "j", some 9⟩, rules := [{ kind := .duty, who := "Oversight Committee", what := "notify Director of ISOO of violations", quote := "Promptly notify the Director of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s200_505 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission Member or employee", what := "classify information on original basis", quote := "No Commission Member or employee" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission employee", what := "notify Secretary and protect originating information", quote := "employee shall immediately notify the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.505», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "send information to agency or ISOO", cond := ["Chief Operating Officer believes classification warranted"], quote := "it shall be sent to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_506 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.506», "", none⟩, rules := [{ kind := .duty, who := "document creator", what := "assign source classification level to derivative document", exc := ["basic information changed and originating official consulted"], quote := "shall be assigned the same level" }] }],
    worded := [none] }

noncomputable def c_s200_507 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.507», "a", some 0⟩, rules := [{ kind := .duty, who := "document marker", what := "mark derivative document with declassification date", quote := "shall be marked with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.507», "b", some 1⟩, rules := [{ kind := .duty, who := "document marker", what := "mark derivative document with guide declassification date", quote := "shall bear the declassification date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_508 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.508», "a", some 0⟩, rules := [{ kind := .permission, who := "citizen, resident alien, agency, or government", what := "request mandatory review of document for declassification", quote := "Requests for mandatory review of" },
        { kind := .procedure, who := "requester", what := "send written request to Chief Operating Officer", quote := "request shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.508», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "describe material sufficiently to enable location", quote := "request shall describe the material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.508», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "acknowledge receipt within 5 days", when := "Within 5 days of receiving", quote := "Commission shall acknowledge its receipt" },
        { kind := .duty, who := "Commission", what := "forward derivative or external request to originating agency", quote := "shall be forwarded promptly to" },
        { kind := .duty, who := "Commission", what := "notify requester of referral", quote := "requester shall be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.508», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "charge fair and equitable fees", quote := "fair and equitable fees may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s200_509 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.509», "", none⟩, rules := [{ kind := .permission, who := "Commission employees", what := "challenge classification decisions", quote := "may challenge those classification decisions" },
        { kind := .right, who := "Commission employees", what := "request nondisclosure of identity when challenging", quote := "may request that their identity" }] }],
    worded := [none] }

noncomputable def c_s200_51 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.51», "", none⟩, rules := [{ kind := .duty, who := "Commission employees", what := "bear in mind principles in Canons of Ethics", quote := "require that employees bear in mind the" }] }],
    worded := [none] }

noncomputable def c_s200_510 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.510», "a", some 0⟩, rules := [{ kind := .right, who := "historical researcher", what := "access Commission classified information up to two years", cond := ["Chief Operating Officer determines access consistent"], amt := "up to 2 years", quote := "may have access to information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person seeking access", what := "agree in writing to national agency check", quote := "To be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person seeking access", what := "agree to protect classified information", quote := "To protect the classified information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person seeking access", what := "agree not to reveal classified information", quote := "Not to publish or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_511 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.511», "a", some 0⟩, rules := [{ kind := .right, who := "former presidential appointee", what := "access certain classified information", cond := ["Chief Operating Officer determines access consistent"], quote := "may have access to classified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person seeking access", what := "agree in writing to national agency check", quote := "To be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.511», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person seeking access", what := "agree to protect classified information", quote := "To protect the classified information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.511», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person seeking access", what := "agree not to reveal classified information", quote := "Not to publish or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_52 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.52», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "distribute copies of Canons to executive and professional employees", quote := "executive and professional employees are issued copies" }] }],
    worded := [none] }

noncomputable def c_s200_53 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.53», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission members", what := "state mission to regulate economy and prevent abuses", quote := "entrusted by various enactments of the Congress" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.53», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission members", what := "strictly abide by subpart M personal conduct standards", quote := "Members of this Commission shall continue to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.53», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission members", what := "restate standards of conduct for executive legislative judicial responsibilities", quote := "restate and resubscribe to the standards" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_54 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.54», "", none⟩, rules := [{ kind := .duty, who := "Commission members", what := "faithfully execute laws and guard constitutional rights", quote := "they must faithfully execute the laws which" }] }],
    worded := [none] }

noncomputable def c_s200_55 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.55», "", none⟩, rules := [{ kind := .duty, who := "Commission members", what := "enforce compliance, respect rulemaking limits, and decide rights impartially", quote := "members shall honestly, fairly and impartially" }] }],
    worded := [none] }

noncomputable def c_s200_550 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.550», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth procedures for NEPA compliance", quote := "This subpart sets forth the" }] }],
    worded := [none] }

noncomputable def c_s200_551 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.551», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "follow NEPA procedures for major Federal actions", exc := ["inconsistent with statutory securities authority"], refs := [⟨UsLaw.Cfr.T17.«s200.552», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.554», "", none⟩], quote := "Commission shall follow the procedures" }] }],
    worded := [none] }

noncomputable def c_s200_552 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.552», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.552», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "advise relevant persons regarding environmental information", refs := [⟨UsLaw.Cfr.T17.«s200.551», "", none⟩], quote := "Advise the relevant persons as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.552», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consult on environmental factors with interested parties", refs := [⟨UsLaw.Cfr.T17.«s200.551», "", none⟩], quote := "Consult on any environmental factors" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.552», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "implement impact statement procedures as soon as possible", exc := ["inconsistent with securities authority"], refs := [⟨UsLaw.Cfr.T17.«s200.551», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.553», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.554», "", none⟩], quote := "Begin implementing the procedures set" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s200_553 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.553», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "prepare environmental impact statement under CEQ procedures", cond := ["NEPA section 102(2)(C) applies", "not conflicting with securities authority"], quote := "shall prepare such statement generally" }] }],
    worded := [none] }

noncomputable def c_s200_554 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.554», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make environmental assessment or statement part of record", refs := [⟨UsLaw.Cfr.T17.«s201.460», "", none⟩], quote := "shall be made part of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.554», "b", some 1⟩, rules := [{ kind := .effect, who := "environmental impact statement", what := "located at 100 F Street, NE, Washington", scope := "100 F Street, NE", quote := "location of publicly available environmental" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.554», "c", some 2⟩, rules := [{ kind := .right, who := "interested persons", what := "obtain information and status reports on statements", quote := "Interested persons may obtain information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_56 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.56», "", none⟩, rules := [{ kind := .duty, who := "Commission member", what := "maintain conduct beyond reproach in official and personal life", quote := "conduct of a member, not only in" }] }],
    worded := [none] }

noncomputable def c_s200_57 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.57», "", none⟩, rules := [{ kind := .duty, who := "Commission member", what := "avoid animosity and promote solidarity of conclusion", quote := "member should never permit his personal opinion" }] }],
    worded := [none] }

noncomputable def c_s200_58 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.58», "", none⟩, rules := [{ kind := .duty, who := "Commission members", what := "maintain firm independence and reject outside influence", quote := "members should exhibit a spirit of firm" }] }],
    worded := [none] }

noncomputable def c_s200_59 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.59», "", none⟩, rules := [{ kind := .prohibition, who := "Commission member", what := "become indebted to or accept undue gifts from regulated persons", quote := "Members should not become indebted in any" },
        { kind := .prohibition, who := "Commission member", what := "discuss pending judicial matters outside Commission and staff", quote := "avoid discussion of a matter with any" },
        { kind := .duty, who := "Commission member", what := "solicit views of interested persons in rulemaking", quote := "a member has a duty to solicit" },
        { kind := .prohibition, who := "Commission member", what := "accept unreasonable or lavish hospitality", quote := "he should not accept unreasonable or lavish" }] }],
    worded := [none] }

noncomputable def c_s200_60 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.60», "", none⟩, rules := [{ kind := .power, who := "member", what := "judge own qualification to participate in matter", cond := ["person suggests member disqualify for bias"], quote := "member shall be the judge of" },
        { kind := .effect, who := "member", what := "decide own qualification in particular matter", quote := "question in a particular matter rests" }] }],
    worded := [none] }

noncomputable def c_s200_601 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.601», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "effectuate Rehabilitation Act amendments of 1978", quote := "The purpose of this regulation" }] }],
    worded := [none] }

noncomputable def c_s200_602 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.602», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "applies to all agency programs or activities", exc := ["foreign activities not involving US handicapped persons"], refs := [⟨UsLaw.Cfr.T17.«s200.601», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.670», "", none⟩], quote := "applies to all programs or" }] }],
    worded := [none] }

noncomputable def c_s200_603 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement detailing alleged discriminatory action", quote := "Complete complaint means a written statement" },
        { kind := .duty, who := "complainant", what := "sign complete complaint or authorize another", quote := "It shall be signed by the" },
        { kind := .duty, who := "complainant", what := "identify alleged discrimination victims for class complaints", quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "buildings, equipment, roads, conveyances, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs with historic preservation primary purpose", quote := "Historic preservation programs means programs" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register", quote := "Historic properties means those properties" },
        { kind := .definition, who := "Individual with handicaps", what := "person with substantially limiting impairment or record", quote := "Individual with handicaps means any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "1/i", some 1⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder or cosmetic disfigurement affecting body", quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder or specified conditions", quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring, walking, learning, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history or misclassification of substantially limiting impairment", quote := "Has a record of such an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-limiting impairment treated as limitation", quote := "Has a physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting only through others' attitudes", quote := "only as a result of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.603», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated as impaired", quote := "treated by the agency as having" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "qualified individual meeting specified educational or program criteria", refs := [⟨UsLaw.Cfr.T17.«s200.640», "", none⟩], quote := "Qualified individual with handicaps means" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504" },
        { kind := .effect, who := "Section 504", what := "applies only to Executive agency conducted programs", quote := "section 504 applies only to" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of finished materials or design", quote := "Substantial impairment means a significant loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s200_61 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.61», "", none⟩, rules := [{ kind := .other, who := "member", what := "avoid permitting impression of improper influence", quote := "member should not, by his conduct" }] }],
    worded := [none] }

noncomputable def c_s200_610 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.610», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate policies and practices and make modifications", when := "by September 6, 1989", quote := "The agency shall, by September 6," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.610», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide public comment opportunity in self-evaluation", quote := "The agency shall provide an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.610», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.610», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file areas examined and problems", when := "for at least three years", quote := "A description of areas examined and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.610», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "maintain on file modifications made", when := "for at least three years", quote := "A description of any modifications made." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_611 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.611», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make information on discrimination protections available", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "The agency shall make available to" }] }],
    worded := [none] }

noncomputable def c_s200_62 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.62», "", none⟩, rules := [{ kind := .procedure, who := "members", what := "determine proceedings solely upon record and arguments", cond := ["required to be determined on record"], refs := [⟨UsLaw.Cfr.T17.«s200.110», "", none⟩], quote := "solely upon the record and the" },
        { kind := .duty, who := "member", what := "comply with Code of Behavior on ex parte communications", refs := [⟨UsLaw.Cfr.T17.«s200.110», "", none⟩], quote := "member shall at all times comply" }] }],
    worded := [none] }

noncomputable def c_s200_63 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.63», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "state reasons and address counsel arguments in opinions", quote := "opinions of the Commission should state" }] }],
    worded := [none] }

noncomputable def c_s200_630 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate against qualified individual based on handicap", quote := "No qualified individual with handicaps shall," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity to benefit", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "afford qualified individual unequal opportunity to benefit", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide aid not equally effective to others", quote := "Provide a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide different or separate aid", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny qualified individual opportunity on boards", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "otherwise limit enjoyment of right or opportunity", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "deny participation in non-separate programs", quote := "The agency may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize discriminatory criteria or administration methods", quote := "Subject qualified individuals with handicaps to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "utilize criteria defeating program objectives for handicapped", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "select facility site that discriminates", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "agency", what := "select site defeating program objectives for handicapped", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "use discriminatory criteria for procurement contractors", quote := "The agency, in the selection of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "administer licensing or certification program discriminatorily", quote := "The agency may not administer a" },
        { kind := .exemption, who := "licensed or certified entities", what := "programs of licensed entities not covered here", quote := "programs or activities of entities that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "c", some 18⟩, rules := [{ kind := .exemption, who := "agency", what := "exclusion permitted where program limited by law", quote := "The exclusion of nonhandicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.630», "d", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "administer programs in most integrated setting appropriate", quote := "The agency shall administer programs and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s200_64 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.64», "", none⟩, rules := [{ kind := .other, who := "members", what := "pursue and prosecute judicial review matters fairly and diligently", quote := "pursue and prosecute, vigorously and diligently" }] }],
    worded := [none] }

noncomputable def c_s200_640 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.640», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate in employment based on handicap", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "No qualified individual with handicaps shall," },
        { kind := .effect, who := "employment rules", what := "section 501 procedures apply to employment", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The definitions, requirements, and procedures of" }] }],
    worded := [none] }

noncomputable def c_s200_649 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.649»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.649», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "discriminate because facilities are inaccessible", exc := ["otherwise provided in § 200.650"], refs := [⟨UsLaw.Cfr.T17.«s200.650», "", none⟩], quote := "Except as otherwise provided in §" }] }],
    worded := [none] }

noncomputable def c_s200_65 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.65», "", none⟩, rules := [{ kind := .duty, who := "members", what := "recognize changing conditions may require legislative proposals", quote := "Members must recognize that the changing" }] }],
    worded := [none] }

noncomputable def c_s200_650 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "operate each program so readily accessible entirely", refs := [⟨UsLaw.Cfr.T17.«s200.650», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.650», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.650», "a/3", some 3⟩], quote := "The agency shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "agency", what := "does not necessarily require making each facility accessible", quote := "Necessarily require the agency to make" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "historic preservation programs", what := "does not require substantial impairment of historic property", quote := "require the agency to take any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to take fundamentally altering actions", refs := [⟨UsLaw.Cfr.T17.«s200.650», "a", some 0⟩], quote := "Require the agency to take any" },
        { kind := .duty, who := "agency", what := "prove compliance causes fundamental alteration or undue burden", cond := ["agency personnel believe alteration or burden"], refs := [⟨UsLaw.Cfr.T17.«s200.650», "a", some 0⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "make alteration decision with written reason statement", cond := ["alteration or burden found"], refs := [⟨UsLaw.Cfr.T17.«s200.650», "a", some 0⟩], quote := "The decision that compliance would result" },
        { kind := .duty, who := "agency", what := "take alternative action ensuring benefits are received", cond := ["proposed action causes alteration or burden"], quote := "the agency shall take any other" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "comply through specified alternative non-structural means", quote := "The agency may comply with the" },
        { kind := .exemption, who := "agency", what := "not required to make structural changes where effective", quote := "The agency is not required to" },
        { kind := .duty, who := "agency", what := "meet Architectural Barriers Act standards in alterations", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "meet accessibility requirements to the extent" },
        { kind := .duty, who := "agency", what := "prioritize methods offering most integrated setting", quote := "the agency shall give priority to" },
        { kind := .duty, who := "agency", what := "prioritize physical access in historic preservation programs", refs := [⟨UsLaw.Cfr.T17.«s200.650», "a", some 0⟩], quote := "give priority to methods that provide" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use audio-visual materials depicting inaccessible historic portions", refs := [⟨UsLaw.Cfr.T17.«s200.650», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.650», "a/3", some 3⟩], quote := "Using audio-visual materials and devices" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "assign guides through inaccessible historic property portions", refs := [⟨UsLaw.Cfr.T17.«s200.650», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.650», "a/3", some 3⟩], quote := "Assigning persons to guide individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "adopt other innovative methods for historic access", refs := [⟨UsLaw.Cfr.T17.«s200.650», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.650», "a/3", some 3⟩], quote := "Adopting other innovative methods." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "comply with section obligations", when := "by November 7, 1988", quote := "comply with the obligations established under" },
        { kind := .duty, who := "agency", what := "complete structural changes as expeditiously as possible", when := "by September 6, 1991", quote := "such changes shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "d", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "develop transition plan for structural changes", when := "by March 6, 1989", quote := "the agency shall develop, by March" },
        { kind := .duty, who := "agency", what := "provide public comment opportunity on transition plan", quote := "provide an opportunity to interested persons," },
        { kind := .duty, who := "agency", what := "make copy of transition plan publicly available", quote := "A copy of the transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "d/1", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "identify limiting physical obstacles in transition plan", quote := "Identify physical obstacles in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "d/2", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "describe accessibility methods in transition plan", quote := "Describe in detail the methods that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "d/3", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "specify compliance schedule in transition plan", quote := "Specify the schedule for taking the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.650», "d/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "indicate responsible implementation official in transition plan", quote := "Indicate the official responsible for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_651 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.651», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "design and construct buildings to be accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a" }] }],
    worded := [none] }

noncomputable def c_s200_66 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.66», "", none⟩, rules := [{ kind := .other, who := "members", what := "base investigatory power on known facts and reasonable inferences", quote := "concern themselves only with the facts" }] }],
    worded := [none] }

noncomputable def c_s200_660 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.660», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure effective communication with applicants and public", quote := "The agency shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.660», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "furnish appropriate auxiliary aids", quote := "The agency shall furnish appropriate auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.660», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "give primary consideration to requests for aids", quote := "In determining what type of auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.660», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to provide individually prescribed personal devices", quote := "The agency need not provide individually" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.660», "a/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use TDDs or effective systems for telephone", quote := "telecommunication devices for deaf persons (TDD's)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.660», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "ensure public can obtain accessibility information", quote := "The agency shall ensure that interested" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.660», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide signage at inaccessible facility primary entrance", quote := "provide signage at a primary entrance" },
        { kind := .duty, who := "agency", what := "display accessibility symbol at accessible primary entrances", quote := "The international symbol for accessibility shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.660», "d", some 7⟩, rules := [{ kind := .exemption, who := "agency", what := "not required to take fundamentally altering actions", refs := [⟨UsLaw.Cfr.T17.«s200.660», "", none⟩], quote := "This section does not require the" },
        { kind := .duty, who := "agency", what := "prove compliance causes fundamental alteration or undue burden", cond := ["personnel believe alteration or burden"], refs := [⟨UsLaw.Cfr.T17.«s200.660», "", none⟩], quote := "agency has the burden of proving" },
        { kind := .duty, who := "agency head", what := "decide alteration or burden with written reasons", cond := ["alteration or burden claimed"], refs := [⟨UsLaw.Cfr.T17.«s200.660», "", none⟩], quote := "decision that compliance would result in" },
        { kind := .duty, who := "agency", what := "ensure benefits received to maximum extent possible", cond := ["action causes alteration or burden"], refs := [⟨UsLaw.Cfr.T17.«s200.660», "", none⟩], quote := "the agency shall take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_67 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.67», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "adopt necessary rules within statutory limits", quote := "adopt rules necessary to effectuate the" }] }],
    worded := [none] }

noncomputable def c_s200_670 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "a", some 0⟩, rules := [{ kind := .effect, who := "compliance procedures", what := "applies to handicap discrimination allegations in agency programs", exc := ["employment complaints under (b)"], refs := [⟨UsLaw.Cfr.T17.«s200.670», "b", some 1⟩], quote := "Except as provided in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "process employment complaints under EEOC part 1613", refs := [⟨UsLaw.Usc.T29.«s791», "", none⟩], quote := "The agency shall process complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "c", some 2⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Manager", what := "coordinate implementation of compliance procedures", quote := "The Equal Employment Opportunity Manager shall" },
        { kind := .permission, who := "person", what := "send complaints to EEO Manager", quote := "Complaints may be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accept and investigate complete complaints within jurisdiction", quote := "The agency shall accept and investigate" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days", quote := "complete complaints must be filed within" },
        { kind := .permission, who := "agency", what := "extend complaint filing period for good cause", quote := "agency may extend this time period" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify complainant and refer nonjurisdictional complaint", quote := "promptly notify the complainant and shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify Architectural Barriers Board of building complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "notify the Architectural and Transportation Barriers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify complainant of investigation results by letter", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T17.«s200.670», "g/1", some 7⟩, ⟨UsLaw.Cfr.T17.«s200.670», "g/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s200.670», "g/3", some 9⟩], quote := "Within 180 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "include factual findings and legal conclusions", quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "g/2", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "include description of remedy for each violation", quote := "A description of a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "g/3", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "include notice of right to appeal", quote := "A notice of the right to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "appeal findings or remedies within 90 days", refs := [⟨UsLaw.Cfr.T17.«s200.670», "g", some 6⟩], quote := "Appeals of the findings of fact" },
        { kind := .permission, who := "agency", what := "extend appeal filing time for good cause", quote := "agency may extend this time for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "i", some 11⟩, rules := [{ kind := .duty, who := "head of agency", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "j", some 12⟩, rules := [{ kind := .duty, who := "head of agency", what := "notify complainant of appeal results", when := "within 60 days of receipt", quote := "notify the complainant of the results" },
        { kind := .procedure, who := "head of agency", what := "decide appeal within 60 days of info", cond := ["additional info needed from complainant"], quote := "60 days from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "k", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "extend investigation and appeal time limits", refs := [⟨UsLaw.Cfr.T17.«s200.670», "g", some 6⟩, ⟨UsLaw.Cfr.T17.«s200.670», "j", some 12⟩], quote := "time limits cited in paragraphs (g)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.670», "l", some 14⟩, rules := [{ kind := .power, who := "agency", what := "delegate authority for conducting complaint investigations", quote := "agency may delegate its authority for" },
        { kind := .prohibition, who := "agency", what := "delegate authority for making final determination", quote := "authority for making the final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s200_68 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.68», "", none⟩, rules := [{ kind := .other, who := "member", what := "promptly perform statutory duties", quote := "member should promptly perform the duties" }] }],
    worded := [none] }

noncomputable def c_s200_69 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.69», "", none⟩, rules := [{ kind := .other, who := "members", what := "remain temperate, attentive, patient, and impartial", when := "hearing arguments of parties or counsel", quote := "Members should be temperate, attentive, patient" }] }],
    worded := [none] }

noncomputable def c_s200_70 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.70», "", none⟩, rules := [{ kind := .prohibition, who := "member", what := "engage in any other business, employment or vocation", when := "while in office", quote := "member must not engage in any" },
        { kind := .prohibition, who := "member", what := "use power or influence to promote business interests", quote := "nor may he ever use the" }] }],
    worded := [none] }

noncomputable def c_s200_71 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.71», "", none⟩, rules := [{ kind := .other, who := "member", what := "avoid service as fiduciary", cond := ["interfering with duties or requiring conflicting investments"], quote := "member should avoid service as a" }] }],
    worded := [none] }

noncomputable def c_s200_72 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.72», "", none⟩, rules := [{ kind := .other, who := "members and Chairman", what := "scrutinize continuously internal organization", quote := "should scrutinize continuously its internal organization" }] }],
    worded := [none] }

noncomputable def c_s200_735_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-1», "", none⟩, rules := [{ kind := .purpose, who := "SEC", what := "sets ethical conduct standards for SEC members/employees", quote := "This subpart sets forth the standards" }] }],
    worded := [none] }

noncomputable def c_s200_735_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-10», "", none⟩, rules := [{ kind := .duty, who := "member and employee", what := "acquaint self with statutory provisions in 5 CFR 2635.902", refs := [⟨UsLaw.Cfr.T5.«s2635.902», "", none⟩], quote := "acquainting himself or herself with the statutory" },
        { kind := .effect, who := "violation of listed statutory provisions", what := "deemed violation of subpart M", refs := [⟨UsLaw.Cfr.T5.«s2635.902», "", none⟩], quote := "deemed a violation of this subpart M" }] }],
    worded := [none] }

noncomputable def c_s200_735_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "a", some 0⟩, rules := [{ kind := .duty, who := "Members and employees", what := "file financial disclosure reports under 5 CFR part 2634", quote := "Members and employees shall file financial disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "list names of enterprises with employee, spouse, minor child connection", when := "prior to entry or upon designation", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s200.735-11», "b/1", some 2⟩], quote := "A list of the names of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "list names of enterprises where family has continuing financial interest", when := "prior to entry or upon designation", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s200.735-11», "b/1", some 2⟩], quote := "Any continuing financial interest, through a pension" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "list names of enterprises where family has ownership financial interest", when := "prior to entry or upon designation", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s200.735-11», "b/1", some 2⟩], quote := "Any financial interest through the ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "list creditors of employee, spouse, or immediate household member", exc := ["residential mortgage", "current ordinary household living expenses"], when := "prior to entry or upon designation", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "c", some 10⟩], quote := "A list of the names of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b/3", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "list interests of employee and immediate household in real property", exc := ["personal residence"], when := "prior to entry or upon designation", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "c", some 10⟩], quote := "A list of the employee's interests" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b/4", some 8⟩, rules := [{ kind := .definition, who := "member of his or her immediate household", what := "resident of employee's household related by blood or marriage", quote := "member of his or her immediate household" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "b/5", some 9⟩, rules := [{ kind := .power, who := "Director of Personnel", what := "waive requirement of reporting interests of non-household spouse", cond := ["employee certifies no economic benefit derived or expected"], refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s200.735-11», "b/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s200.735-11», "b/3", some 7⟩], quote := "the Director of Personnel may waive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "c", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "maintain statements in confidential file and disclose only for good cause", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "a", some 0⟩], quote := "They shall be maintained in a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "d", some 11⟩, rules := [{ kind := .duty, who := "Ethics Office", what := "review financial disclosure reports filed under Ethics in Government Act", quote := "the Ethics Office shall review the financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "e", some 12⟩, rules := [{ kind := .duty, who := "Ethics Office", what := "examine statements to determine whether conflicts of interest exist", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s200.735-15», "a", some 0⟩], quote := "The Ethics Office shall examine the statements" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "f", some 13⟩, rules := [{ kind := .effect, who := "statement of employment and financial interests", what := "supplementary to other laws and does not permit prohibited participation", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "a", some 0⟩], quote := "statement of employment and financial interests and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-11», "g", some 14⟩, rules := [{ kind := .right, who := "employee", what := "request grievance review of position inclusion requiring statement submission", quote := "right to ask for a review through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s200_735_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-12», "a", some 0⟩, rules := [{ kind := .definition, who := "Special Government employee", what := "person defined in section 18 U.S.C. 202 as special Government employee", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "Special Government employee means a person defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-12», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "waive provision permitting special employee to use employment for private gain", quote := "In no event will the Commission waive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-12», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "waive provision permitting special employee to use inside information for gain", quote := "waive a provision of the Conduct Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-12», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "waive provision permitting special employee to coerce person for financial benefit", quote := "Use his or her Government employment to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-12», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "waive provision permitting special employee to receive or solicit gifts", quote := "Receive or solicit from a person having" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-12», "c", some 6⟩, rules := [{ kind := .duty, who := "special Government employee", what := "submit statement of employment and financial interests to Director of Personnel", when := "prior to entrance on duty", refs := [⟨UsLaw.Cfr.T17.«s200.735-11», "d", some 11⟩], quote := "each special Government employee shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-12», "d", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "waive paragraph (c) statement requirement for non-consultant, non-expert special employees", refs := [⟨UsLaw.Cfr.T17.«s200.735-12», "c", some 6⟩], quote := "The Commission may waive the requirement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_735_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-13», "a", some 0⟩, rules := [{ kind := .effect, who := "violation of subpart", what := "deemed improper conduct and grounds for remedial action or disqualification", quote := "deemed improper conduct and in contravention of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-13», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Personnel", what := "order immediate action to end conflict of interest", quote := "the Director of Personnel may order immediate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-13», "c", some 2⟩, rules := [{ kind := .effect, who := "violation of post-employment restriction provisions", what := "subject to administrative enforcement proceeding under Rule 102(e)", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩, ⟨UsLaw.Cfr.T17.«s201.102», "e", some 8⟩], quote := "will be subject to an administrative enforcement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_735_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-14», "", none⟩, rules := [{ kind := .effect, who := "rules in subpart", what := "applicable to employees on leave with or without pay", exc := ["extended military service"], quote := "applicable to employees on a leave with" }] }],
    worded := [none] }

noncomputable def c_s200_735_15 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-15», "a", some 0⟩, rules := [{ kind := .establishment, who := "Ethics Counsel", what := "Counselor for the Commission and delegate to Office of Personnel Management", quote := "Ethics Counsel shall be designated Counselor for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-15», "b", some 1⟩, rules := [{ kind := .right, who := "member, employee, or former member or employee", what := "obtain advice or guidance from Ethics Counsel on subpart rules", quote := "may obtain advice or guidance on the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-15», "c", some 2⟩, rules := [{ kind := .duty, who := "Ethics Counsel", what := "treat advice requests confidentially, reporting indicated past violations to appropriate persons", quote := "Ethics Counsel will treat information he or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-15», "d", some 3⟩, rules := [{ kind := .duty, who := "Ethics Office", what := "furnish Conduct Regulation at entrance on duty and annually thereafter", quote := "Ethics Office shall furnish a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-15», "e", some 4⟩, rules := [{ kind := .duty, who := "Ethics Office", what := "notify members and employees of counseling services availability", when := "entrance on duty and from time to time", quote := "Ethics Office shall notify each member, employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s200_735_16 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-16», "", none⟩, rules := [{ kind := .power, who := "person in particular position", what := "delegate official responsibility assigned pursuant to this subpart", quote := "may be delegated by such person to" }] }],
    worded := [none] }

noncomputable def c_s200_735_17 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-17», "", none⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "administer day-to-day conduct regulation except where otherwise provided", quote := "Designated Agency Ethics Official is responsible for" }] }],
    worded := [none] }

noncomputable def c_s200_735_18 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-18», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "submit request for waiver, modification or postponement to Chairman", exc := ["different procedure specifically prescribed in part rule", "rule implements generally applicable Executive Branch law"], quote := "employee may submit a request for a" }] }],
    worded := [none] }

noncomputable def c_s200_735_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "SEC members and employees", what := "maintain unusually high standards of conduct", quote := "maintain unusually high standards of honesty" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-2», "b", some 1⟩, rules := [{ kind := .duty, who := "SEC members and employees", what := "abide by applicable ethical conduct standards", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "should at all times abide by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_735_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "a", some 0⟩, rules := [{ kind := .duty, who := "member or employee", what := "comply with 5 CFR part 2635 subpart A", refs := [⟨UsLaw.Cfr.T5.«s2635.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.104», "", none⟩], quote := "comply with the requirements of 5 CFR part 2635" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "member or employee", what := "engage in profit transactions arising from official position", quote := "Engage, directly or indirectly, in any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "member or employee", what := "divulge nonpublic documents in contravention of regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "Divulge to any unauthorized person or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "officer, employee or former officer or employee", what := "respectfully decline to disclose subpoenaed nonpublic documents", exc := ["authorized by Commission or General Counsel", "in related administrative or judicial proceeding"], refs := [⟨UsLaw.Cfr.T17.«s200.735-3», "b/2/ii", some 5⟩], quote := "respectfully decline to disclose the information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "member, employee or former member or employee", what := "promptly advise General Counsel of subpoena service", exc := ["covered by exceptions in b/2/ii"], refs := [⟨UsLaw.Cfr.T17.«s200.735-3», "b/2/ii", some 5⟩], quote := "promptly advise the General Counsel of" },
        { kind := .duty, who := "Commission or General Counsel", what := "authorize disclosure of validly subpoenaed non-privileged factual testimony", quote := "shall authorize the disclosure of non-expert" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "c", some 7⟩, rules := [{ kind := .duty, who := "member or employee", what := "comply with 5 CFR part 2635 subpart B", quote := "comply with the requirements of 5 CFR part 2635, subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "d", some 8⟩, rules := [{ kind := .duty, who := "member or employee", what := "comply with 5 CFR part 2635 subpart C", quote := "comply with the requirements of 5 CFR part 2635, subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "e", some 9⟩, rules := [{ kind := .duty, who := "member or employee", what := "comply with 5 CFR part 2635 subpart D", quote := "comply with the requirements of 5 CFR part 2635, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "f", some 10⟩, rules := [{ kind := .duty, who := "member or employee", what := "comply with 5 CFR part 2635 subpart E", quote := "comply with the requirements of 5 CFR part 2635, subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "g", some 11⟩, rules := [{ kind := .duty, who := "member or employee", what := "comply with 5 CFR part 2635 subpart G", quote := "comply with the requirements of 5 CFR part 2635, subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-3», "h", some 12⟩, rules := [{ kind := .prohibition, who := "member or employee", what := "accept host-paid travel or reimbursement", exc := ["in accordance with cited ethical standards"], refs := [⟨UsLaw.Cfr.T5.«s4401.103», "", none⟩, ⟨UsLaw.Usc.T31.«s1353», "", none⟩, ⟨UsLaw.Cfr.T41.«s304-1.1», "", none⟩], quote := "accept host-paid travel or reimbursement except" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s200_735_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "a", some 0⟩, rules := [{ kind := .duty, who := "members and employees", what := "comply with 5 CFR 4401.103 and part 2635 subpart H", refs := [⟨UsLaw.Cfr.T5.«s4401.103», "", none⟩], quote := "comply with the requirements of the Supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "encourage employee teaching, lecturing, and writing activities", quote := "encourages employees to engage in teaching" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "employees", what := "engage in teaching, lecturing, or writing prohibited by law", quote := "No teaching, lecturing, or writing should" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employees", what := "engage in teaching, lecturing, or writing using nonpublic info", exc := ["Commission formally approves use in public interest"], quote := "No teaching, lecturing, or writing should" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "c/1", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "act as agent or attorney for sued Commission employee", cond := ["permitted by 18 U.S.C. 203 and 205"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Cfr.T5.«s4401.103», "", none⟩], quote := "acting as agent or attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "c/2", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "act as agent or attorney in personnel proceedings", cond := ["permitted by 18 U.S.C. 203 and 205"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Cfr.T5.«s4401.103», "", none⟩], quote := "acting as agent or attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "c/3", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "act as agent or attorney in EEO claims", cond := ["permitted by 18 U.S.C. 203 and 205", "not inconsistent with duty"], refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Cfr.T5.«s4401.103», "", none⟩], quote := "acting as agent or attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "d/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "Commission employees", what := "use confidential or nonpublic information in teaching or writing", quote := "Use confidential or nonpublic information" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "d/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "Commission employees", what := "comment on pending litigation involving Commission as party or amicus", quote := "Make comments on pending litigation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "d/1/iii", some 12⟩, rules := [{ kind := .prohibition, who := "Commission employees", what := "comment on pending rulemaking adversely affecting Commission operations", quote := "Make comments on rulemaking proceedings pending" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "employees", what := "submit proposed publications or speeches to General Counsel", quote := "must submit proposed publications or prepared speeches" },
        { kind := .duty, who := "General Counsel", what := "notify employee whether document conforms within 30 days", when := "within 30 days of receipt", quote := "notified as promptly as possible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "d/2/ii/A", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "include specified disclaimer of responsibility in publication or speech", quote := "shall include at an appropriate place" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "d/2/ii/B", some 17⟩, rules := [{ kind := .power, who := "General Counsel or Commission", what := "modify disclaimer to reflect individual circumstances", quote := "disclaimer may be modified by the General" },
        { kind := .duty, who := "employee", what := "set forth Commission positions accurately and identify differences", quote := "set forth those positions accurately and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "e", some 18⟩, rules := [{ kind := .duty, who := "members and employees", what := "comply with cited rules for host-paid travel", refs := [⟨UsLaw.Cfr.T5.«s4401.103», "", none⟩, ⟨UsLaw.Usc.T31.«s1353», "", none⟩, ⟨UsLaw.Cfr.T41.«s304-1.1», "", none⟩], quote := "comply with the requirements of the Supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "f/1", some 20⟩, rules := [{ kind := .duty, who := "members and employees", what := "comply with cited rules on seeking outside employment", refs := [⟨UsLaw.Cfr.T5.«s4401.103», "", none⟩], quote := "comply with the requirements of the Supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "f/2", some 21⟩, rules := [{ kind := .prohibition, who := "member or employee", what := "participate in matter affecting financial interest", exc := ["authorized official grants written waiver"], refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "prohibited from participating personally and substantially" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "f/3", some 22⟩, rules := [{ kind := .permission, who := "members", what := "follow procedural provisions of EO 11222 section 503", quote := "may follow the procedural provision contained" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "g", some 23⟩, rules := [{ kind := .duty, who := "employee", what := "obtain advance authorization before accepting outside employment", quote := "obtain necessary authorization in advance of" },
        { kind := .procedure, who := "employee", what := "submit outside employment request to Division Director or Head", quote := "submitted to the Division Director, Office Head" },
        { kind := .power, who := "Division Directors, Office Heads and Regional Directors", what := "approve routine requests for outside employment", quote := "delegated the authority to approve routine" },
        { kind := .duty, who := "approving official", what := "forward copy of request to Director of Personnel", quote := "forward to the Director of Personnel a" },
        { kind := .procedure, who := "employee", what := "forward non-routine outside employment requests to Director of Personnel", quote := "Requests of a non-routine nature should" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-4», "h", some 24⟩, rules := [{ kind := .power, who := "Director of Personnel", what := "approve or disapprove requests for outside employment", exc := ["outside employment is absolutely prohibited"], quote := "authorized to approve or disapprove requests" },
        { kind := .right, who := "employee", what := "appeal disapproved outside employment request to Commission", quote := "appeal a disapproved request to the" },
        { kind := .power, who := "Commission", what := "approve proposed outside employment in a particular case", quote := "Commission may, in a particular case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s200_735_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-5», "", none⟩, rules := [{ kind := .duty, who := "members and employees", what := "comply with 5 CFR 4401.102 regarding securities transactions", refs := [⟨UsLaw.Cfr.T5.«s4401.102», "", none⟩], quote := "must comply with the provisions of" }] }],
    worded := [none] }

noncomputable def c_s200_735_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-6», "", none⟩, rules := [{ kind := .duty, who := "members and employees", what := "comply with 5 CFR part 2640 regarding personal interests", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "comply with the requirements of 5 CFR" }] }],
    worded := [none] }

noncomputable def c_s200_735_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-7», "", none⟩, rules := [{ kind := .duty, who := "members and employees", what := "comply with 18 U.S.C. 208 and 5 CFR part 2635 subpart F", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.735-4», "f/2", some 21⟩], quote := "comply with the requirements of 18 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s200_735_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "a", some 0⟩, rules := [{ kind := .duty, who := "members and employees and former members and employees", what := "comply with 18 U.S.C. 207 and 5 CFR part 2641", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "comply with the requirements of 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "former member or employee", what := "file representation statement with Ethics Counsel", when := "within 10 days of retainer or contemplated appearance; within 2 years after ceasing service", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s200.735-8», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s200.735-8», "b/1/iii", some 5⟩], quote := "file with the Office of the Ethics" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "former member or employee", what := "file statement electronically or by mail", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "b/1", some 2⟩], quote := "filed electronically based on instructions provided" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "b/3", some 7⟩, rules := [{ kind := .permission, who := "former member or employee", what := "cover recurrent employment with single comprehensive statement", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "b/1", some 2⟩], quote := "covered by a single comprehensive statement" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "b/3/i", some 8⟩, rules := [{ kind := .exemption, who := "former member or employee", what := "filing requirement does not apply to incidental court litigation communications", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "b/1", some 2⟩], quote := "reporting requirements of this paragraph do not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "b/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "former member or employee", what := "filing requirement does not apply to ministerial or informational communications", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "b/1", some 2⟩], quote := "reporting requirements of this paragraph do not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "c", some 10⟩, rules := [{ kind := .definition, who := "appear before the commission", what := "physical presence or conveyance of material for formal appearance", quote := "appear before the commission means physical presence" },
        { kind := .definition, who := "communication with intent to influence", what := "communication intended to influence Commission or involving potential controversy", quote := "communication with intent to influence does not" },
        { kind := .definition, who := "representative or representative capacity", what := "representation by attorney or corporate officer, director, or controlling stockholder", quote := "representative or representative capacity shall include" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "d/1", some 12⟩, rules := [{ kind := .effect, who := "partners or associates of disqualified person", what := "disqualified from appearing or practicing before Commission", quote := "Partners or associates of any person disqualified" },
        { kind := .permission, who := "disqualified firm", what := "request waiver from Commission via letter to General Counsel", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "d/1", some 12⟩], quote := "may request a waiver of this prohibition" },
        { kind := .duty, who := "Commission or General Counsel", what := "advise requestor of Commission response", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "d/1", some 12⟩], quote := "will advise the requestor of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "d/2", some 13⟩, rules := [{ kind := .effect, who := "waiver", what := "ordinarily granted where satisfactory screening measures are adopted", refs := [⟨UsLaw.Cfr.T17.«s200.735-8», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T17.«s200.735-8», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T17.«s200.735-8», "d/2/iii", some 16⟩], quote := "Waivers ordinarily will be granted where" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "d/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "d/3", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue waiver if significant appearance of impropriety exists", quote := "no waiver will be issued if" },
        { kind := .effect, who := "waiver proceedings", what := "matter of public record", exc := ["disclosure breaches privilege, secrets, or ongoing investigation"], quote := "All proceedings with respect to waivers shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-8», "e", some 18⟩, rules := [{ kind := .permission, who := "persons in doubt", what := "apply for advisory ruling of Commission", quote := "apply for an advisory ruling of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s200_735_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.735-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.735-9», "", none⟩, rules := [{ kind := .duty, who := "members and employees", what := "comply with 5 CFR 2635.809 regarding just obligations", refs := [⟨UsLaw.Cfr.T5.«s2635.809», "", none⟩], quote := "comply with the requirements of 5 CFR" }] }],
    worded := [none] }

noncomputable def c_s200_80 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SEC", what := "process FOIA requests under FOIA and OMB Guidelines", quote := "rules that the U.S. Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "SEC division or office", what := "determine required records, identify additional public records, and post and index", quote := "Each division and office of the Commission" },
        { kind := .duty, who := "SEC division or office", what := "ensure posted records and indexes are reviewed and updated ongoing", quote := "reviewed and updated on an ongoing basis" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "person without internet access", what := "obtain electronic FOIA records by contacting Office of FOIA Services", quote := "may obtain these records by contacting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "b", some 5⟩, rules := [{ kind := .duty, who := "FOIA requester", what := "submit written request with full name and legible return address", quote := "must be in writing and include" },
        { kind := .procedure, who := "FOIA requester", what := "submit requests by mail, delivery, facsimile, email, or online", quote := "Requests may be submitted by U.S. mail" },
        { kind := .duty, who := "FOIA requester seeking own records", what := "comply with subpart H verification of identity provisions", cond := ["seeking documents not available under FOIA"], quote := "must comply with the verification of identity" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "Office of FOIA Services", what := "require requester to supply additional verification info regarding third-party consent", quote := "can require a requester to supply additional" },
        { kind := .duty, who := "FOIA requester", what := "reasonably describe agency records sought with sufficient specificity", quote := "must reasonably describe the agency records sought" },
        { kind := .duty, who := "Office of FOIA Services", what := "inform requester what info is needed if request is insufficient", cond := ["request does not reasonably describe records"], quote := "shall inform the requester what additional information" },
        { kind := .duty, who := "Office of FOIA Services", what := "notify requester that request is not properly made and closed", when := "within 30 calendar days without sufficient info", quote := "shall notify the requester in writing that" },
        { kind := .effect, who := "Office of FOIA Services", what := "notice of failure to describe records constitutes adverse determination", refs := [⟨UsLaw.Cfr.T17.«s200.80», "d", some 23⟩], quote := "Such a notice constitutes an adverse determination" },
        { kind := .effect, who := "Office of FOIA Services", what := "receipt date of modified request starts 20-day time limit", cond := ["requester modified request to reasonably describe records"], refs := [⟨UsLaw.Cfr.T17.«s200.80», "d", some 23⟩], quote := "shall be the date of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "c/1/i/A", some 14⟩, rules := [{ kind := .permission, who := "SEC staff", what := "deny request to extent 5 USC 552(b) exemptions apply and harm foreseen", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "A request for records may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "c/1/i/B", some 15⟩, rules := [{ kind := .permission, who := "SEC staff", what := "deny request if disclosure prohibited by law or exempt under (b)(3)", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "The disclosure of the requested records is" },
        { kind := .duty, who := "SEC division or office", what := "promptly forward misdirected written FOIA requests to Office of FOIA Services", quote := "should promptly forward the request to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "consult with interested Federal agency before responding to requester", quote := "will consult with that Federal agency before" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "notify requester in writing of referral to another Federal agency", cond := ["referring record to another Federal agency"], quote := "shall notify the requester in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "c/3/iii", some 21⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "coordinate with originating agency if referral disclosure harms exemption interest", quote := "generally will coordinate with the originating agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "c/3/iv", some 22⟩, rules := [{ kind := .duty, who := "SEC staff", what := "determine if information is properly classified and ensure subpart J compliance", cond := ["request involves classified information"], quote := "shall determine whether the information is currently" },
        { kind := .duty, who := "Office of FOIA Services", what := "refer classified record request to agency that classified or should classify", exc := ["circumstances come within paragraph (c)(3)(iii)"], refs := [⟨UsLaw.Cfr.T17.«s200.80», "c/3/iii", some 21⟩], quote := "shall refer the responsibility for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "d", some 23⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "determine compliance with FOIA request within 20 days", exc := ["paragraph (d)(3), (5), or (7) applies"], when := "within 20 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T17.«s200.80», "d", some 23⟩], quote := "shall be made within 20 days" },
        { kind := .effect, who := "Office of FOIA Services", what := "response time begins on receipt, at most 10 working days from SEC receipt", cond := ["FOIA request was misdirected and rerouted"], quote := "in any event not later than 10" },
        { kind := .effect, who := "Office of FOIA Services", what := "response time tolled first time clarification is sought", quote := "time for responding to the entire request" },
        { kind := .duty, who := "Office of FOIA Services", what := "notify requester that clarification portion of request has been closed", when := "no response within 30 calendar days", quote := "notify the requester that any portion of" },
        { kind := .duty, who := "Office of FOIA Services", what := "use multitrack system for processing FOIA requests", refs := [⟨UsLaw.Cfr.T17.«s200.80», "d", some 23⟩], quote := "shall use a multitrack system for" },
        { kind := .power, who := "Office of FOIA Services", what := "extend processing time in unusual circumstances by written notice", refs := [⟨UsLaw.Cfr.T17.«s200.80», "d", some 23⟩], quote := "may extend the time period for processing" },
        { kind := .duty, who := "Office of FOIA Services", what := "provide written opportunity to modify request or arrange alternative timeframe", cond := ["unusual circumstances extension exceeds 10 working days"], quote := "shall provide the requester, in writing, with" },
        { kind := .power, who := "Office of FOIA Services", what := "aggregate requests reasonably believed to constitute single unusual circumstances request", refs := [⟨UsLaw.Cfr.T17.«s200.80», "d", some 23⟩], quote := "may aggregate requests in cases where it" },
        { kind := .prohibition, who := "Office of FOIA Services", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall not" },
        { kind := .duty, who := "Office of FOIA Services", what := "grant expedited processing if requester demonstrates compelling need", quote := "shall grant a request for expedited processing" },
        { kind := .definition, who := "compelling need", what := "threat to life or safety, or urgent public dissemination need", quote := "“Compelling need” means that a failure" },
        { kind := .duty, who := "FOIA requester", what := "submit certified statement explaining compelling need for expedited processing", quote := "must submit a statement, certified to be" },
        { kind := .duty, who := "Office of FOIA Services", what := "determine expedited processing request and provide notice within 10 calendar days", when := "within 10 calendar days of receipt", quote := "provide notice of that determination within 10" },
        { kind := .duty, who := "SEC", what := "decide administrative appeal within 20 days", exc := ["extended up to 10 working days for unusual circumstances"], when := "within 20 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T17.«s200.80», "d", some 23⟩], quote := "An administrative appeal shall be decided within" },
        { kind := .duty, who := "Office of FOIA Services", what := "notify requester in writing of grant, disclose records, and collect fees", cond := ["determination made to grant request"], quote := "shall notify the requester in writing of" },
        { kind := .duty, who := "Office of FOIA Services", what := "notify requester of adverse determination in writing", cond := ["making an adverse determination"], quote := "notify the requester of that determination in" },
        { kind := .duty, who := "Office of FOIA Services", what := "sign adverse determination letter and include required statutory and procedural details", refs := [⟨UsLaw.Cfr.T17.«s200.80», "e/2/iv/C", some 47⟩, ⟨UsLaw.Cfr.T17.«s200.80», "e/2/iv/D", some 48⟩, ⟨UsLaw.Cfr.T17.«s200.80», "e/2/iv/E", some 49⟩, ⟨UsLaw.Cfr.T17.«s200.80», "e/2/iv/F", some 50⟩], quote := "An adverse determination letter shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "e/2/iv/C", some 47⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "mark disclosed records with FOIA exemptions and amount deleted", exc := ["doing so would harm protected interest"], quote := "markings or annotations to show the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "e/2/iv/D", some 48⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "provide estimate of volume of withheld records", exc := ["volume indicated by markings or estimate harms protected interest"], quote := "An estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "e/2/iv/E", some 49⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "state adverse determination may be appealed under paragraph (f)", refs := [⟨UsLaw.Cfr.T17.«s200.80», "e/2/iv/F", some 50⟩], quote := "A statement that the adverse determination may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "e/2/iv/F", some 50⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "state right to dispute resolution from FOIA Public Liaisons or OGIS", quote := "statement of the right of the requester" },
        { kind := .right, who := "FOIA requester", what := "appeal adverse determination or untimeliness to Office of General Counsel", refs := [⟨UsLaw.Cfr.T17.«s200.80», "d", some 23⟩, ⟨UsLaw.Cfr.T17.«s200.80», "e/2/iv/F", some 50⟩], quote := "may file an appeal to the Office" },
        { kind := .duty, who := "FOIA requester", what := "submit administrative appeal within 90 calendar days by 11:59 p.m. ET", when := "within 90 calendar days of denial", quote := "must be received within 90 calendar days" },
        { kind := .procedure, who := "FOIA requester", what := "submit appeal by mail, delivery, facsimile, email, or online with return address", quote := "must be sent to the Office of" },
        { kind := .power, who := "Office of the General Counsel", what := "grant or deny all appeals, or refer appeals to Commission", quote := "authority to grant or deny all appeals" },
        { kind := .duty, who := "SEC", what := "make determination on administrative appeal in writing", quote := "A determination on an appeal must be" },
        { kind := .duty, who := "Office of FOIA Services", what := "charge fees for FOIA processing in accordance with rules and OMB", exc := ["fees limited or waiver/reduction granted"], refs := [⟨UsLaw.Cfr.T17.«s200.80», "g/2/viii", some 69⟩, ⟨UsLaw.Cfr.T17.«s200.80», "g/3/iv/A/3", some 81⟩], quote := "shall charge fees for processing requests under" },
        { kind := .duty, who := "FOIA requester", what := "pay FOIA fees by check, certified check, money order, or electronic payment", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "g/2/i", some 62⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering person's commercial, trade, or profit interests", quote := "Commercial use request is a request from" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "g/2/ii", some 63⟩, rules := [{ kind := .definition, who := "direct costs", what := "search, duplication, and commercial review expenses incurred by SEC", quote := "Direct costs are those expenses the Office" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "g/2/iii", some 64⟩, rules := [{ kind := .definition, who := "duplication", what := "reproducing record or information to respond to FOIA request", quote := "Duplication is reproducing a record, or the" },
        { kind := .duty, who := "Office of FOIA Services", what := "honor requester's specified form or format preference if readily reproducible", quote := "shall honor a requester's specified preference" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "g/2/iv", some 65⟩, rules := [{ kind := .definition, who := "educational institution", what := "school operating program of scholarly research not for commercial use", quote := "Educational institution is any school that operates" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "g/2/v", some 66⟩, rules := [{ kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for noncommercial scientific research", quote := "Noncommercial scientific institution is an institution that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "g/2/vi", some 67⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "entity gathering, editing into distinct work, and distributing news to audience", quote := "Representative of the news media or news" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "g/2/vii", some 68⟩, rules := [{ kind := .definition, who := "review", what := "examination of located record to determine whether exempt from disclosure", quote := "Review is the examination of a record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "g/2/viii", some 69⟩, rules := [{ kind := .definition, who := "search", what := "review of agency records for locating responsive records", quote := "Search is the review, manually or by" },
        { kind := .duty, who := "Office of FOIA Services", what := "charge fees under paragraph (g)(3) schedule", exc := ["limited under (g)(4) or waived under (g)(12)"], refs := [⟨UsLaw.Cfr.T17.«s200.80», "g/3/iv/A/3", some 81⟩], quote := "shall charge fees for the services summarized" },
        { kind := .duty, who := "FOIA requester", what := "agree to pay direct costs before computer programming search costs incurred", cond := ["search requires creating new computer program"], quote := "must agree to pay the associated costs" },
        { kind := .duty, who := "Office of FOIA Services", what := "charge additional retrieval costs for records stored at NARA center", quote := "additional costs shall be charged in accordance" },
        { kind := .duty, who := "Office of FOIA Services", what := "charge review fees to commercial use requesters", quote := "Review fees shall be charged to requesters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "g/3/iv/A/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "g/3/iv/A/2", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.80», "g/3/iv/A/3", some 81⟩, rules := [{ kind := .duty, who := "Office of FOIA Services", what := "charge average hourly rates for search and review based on salary groups", refs := [⟨UsLaw.Cfr.T17.«s200.80», "g/3/iv/A/1", some 79⟩, ⟨UsLaw.Cfr.T17.«s200.80», "g/3/iv/A/2", some 80⟩, ⟨UsLaw.Cfr.T17.«s200.80», "g/3/iv/A/3", some 81⟩], quote := "will establish and charge average rates for" },
        { kind := .duty, who := "Office of FOIA Services", what := "charge duplication fees to all requesters", exc := ["limited by paragraph (g)(4)"], refs := [⟨UsLaw.Cfr.T17.«s200.80», "g/3/iv/A/3", some 81⟩], quote := "Duplication fees shall be charged to all" },
        { kind := .prohibition, who := "Office of FOIA Services", what := "charge search or review fees to educational, noncommercial scientific, or media requesters", exc := ["educational request sought for commercial use"], quote := "No search or review fees will be" },
        { kind := .duty, who := "Office of FOIA Services", what := "provide first 100 duplication pages and first 2 search hours free", exc := ["requester seeks records for commercial use"], amt := "100 pages, 2 hours", quote := "provide without charge the first 100" },
        { kind := .prohibition, who := "Office of FOIA Services", what := "charge fees if collection and processing costs equal or exceed fee", quote := "Fees will not be charged where the" },
        { kind := .prohibition, who := "Office of FOIA Services", what := "assess search or duplication fees when 5 USC 552(a)(4)(A)(viii) prohibits", refs := [⟨UsLaw.Usc.T5.«s552», "a/4/A/viii", some 41⟩], quote := "will not assess search fees (or, in" },
        { kind := .duty, who := "Office of FOIA Services", what := "notify requester of actual or estimated fees exceeding processing costs", exc := ["requester indicated willingness to pay"], quote := "shall notify the requester of the actual" },
        { kind := .duty, who := "FOIA requester", what := "commit in writing to pay fees within 30 calendar days", when := "within 30 calendar days from fee notice", quote := "agreement to pay fees must be made" },
        { kind := .effect, who := "Office of FOIA Services", what := "response period tolled while notifying requester of estimated fees", refs := [⟨UsLaw.Cfr.T17.«s200.80», "d", some 23⟩], quote := "will toll the response period while it" },
        { kind := .duty, who := "Office of FOIA Services", what := "charge direct costs if providing special services as administrative discretion", quote := "direct costs of providing the service shall" },
        { kind := .effect, who := "Office of FOIA Services", what := "cost for attestation of records with Commission seal is $4.00 per record", amt := "$4.00 per record", quote := "attestation of records with the Commission seal" },
        { kind := .power, who := "Office of FOIA Services", what := "charge interest on unpaid bills starting 31st calendar day", when := "starting 31st calendar day after billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "may begin to charge interest on any" },
        { kind := .power, who := "Office of FOIA Services", what := "aggregate requests reasonably believed divided to avoid fees", quote := "may aggregate those requests and charge accordingly" },
        { kind := .prohibition, who := "Office of FOIA Services", what := "require advance payment", exc := ["paragraph (g)(9)(ii) or (iii) applies"], refs := [⟨UsLaw.Cfr.T17.«s200.80», "g/3/iv/A/3", some 81⟩], quote := "shall not require a requester to make" },
        { kind := .power, who := "Office of FOIA Services", what := "require advance payment if total fee estimated to exceed $250.00", amt := "$250.00", quote := "require the requester to make an advance" },
        { kind := .duty, who := "Office of FOIA Services", what := "require full past amount and advance payment if requester previously defaulted", when := "within 30 calendar days of billing", quote := "required to pay the full amount due" },
        { kind := .effect, who := "Office of FOIA Services", what := "response period tolled while notifying requester of advance payment due", refs := [⟨UsLaw.Cfr.T17.«s200.80», "d", some 23⟩], quote := "will toll the processing of the request" },
        { kind := .effect, who := "Office of FOIA Services", what := "time limit tolled when clarifying fee assessment issues with requester", quote := "time limit for responding to a FOIA" },
        { kind := .exemption, who := "Office of FOIA Services", what := "fee schedule does not apply to fees under other specific fee statutes", quote := "fee schedule of this section does not" },
        { kind := .duty, who := "Office of FOIA Services", what := "furnish records without charge or at reduced charge", cond := ["public interest demonstrated and not commercial interest"], refs := [⟨UsLaw.Cfr.T17.«s200.80», "g/2/viii", some 69⟩, ⟨UsLaw.Cfr.T17.«s200.80», "g/3/iv/A/3", some 81⟩], quote := "Records responsive to a request will be" },
        { kind := .duty, who := "Office of FOIA Services", what := "consider four factors in determining significant public contribution", refs := [⟨UsLaw.Cfr.T17.«s200.80», "g/3/iv/A/3", some 81⟩], quote := "shall consider each of the following four" },
        { kind := .duty, who := "Office of FOIA Services", what := "consider factors in determining commercial interest vs public interest", refs := [⟨UsLaw.Cfr.T17.«s200.80», "g/3/iv/A/3", some 81⟩], quote := "shall consider the following factors: (A)" },
        { kind := .right, who := "FOIA requester", what := "appeal fee waiver or reduction denial to General Counsel", refs := [⟨UsLaw.Cfr.T17.«s200.80», "e/2/iv/F", some 50⟩], quote := "may be appealed to the General Counsel" }] }],
    worded := [some 1, some 3, some 4, some 5, some 9, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 47, some 48, some 49, some 50, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 79, some 80, some 81] }

noncomputable def c_s200_800 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.800», "a", some 0⟩, rules := [{ kind := .purpose, who := "SEC", what := "display current OMB control numbers for information collection requirements", quote := "This subpart collects and displays" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.800», "b", some 1⟩, rules := [{ kind := .effect, who := "SEC", what := "display assigned OMB control numbers for specified rules and forms", quote := "Information collection requirement 17 CFR part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s200_81 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make specified letters, communications, and responses available for inspection and copying", exc := ["b", "c"], when := "as soon as practicable after response sent", refs := [⟨UsLaw.Cfr.T17.«s200.81», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s200.81», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.81», "b", some 1⟩, rules := [{ kind := .permission, who := "submitting person", what := "submit request for confidential treatment not exceeding 120 days", quote := "" },
        { kind := .duty, who := "staff", what := "grant request if reasonable and withhold communication until specified period expires", cond := ["staff determines request is reasonable and appropriate"], quote := "" },
        { kind := .duty, who := "staff", what := "advise requesting person if confidential treatment should be denied", cond := ["staff determines request should be denied"], quote := "" },
        { kind := .permission, who := "requesting person", what := "withdraw letter or communication within 30 days after staff advice", when := "within 30 days thereafter", quote := "" },
        { kind := .effect, who := "letter or other communication", what := "remain in files and not be made public without response sent", cond := ["withdrawn within 30 days"], quote := "" },
        { kind := .effect, who := "letter, communication, and response", what := "be deemed available for public inspection and copying", exc := ["withdrawn within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.81», "c", some 2⟩, rules := [{ kind := .exemption, who := "specified communications", what := "this section does not apply to filing adequacy letters or § 240.24b-2 objections", refs := [⟨UsLaw.Cfr.T17.«s240.24b-2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s200_82 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.82», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make Rule 14a-8(d) materials and related communications available upon request", quote := "" }] }],
    worded := [none] }

noncomputable def c_s200_83 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s200.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide procedure to request information not be disclosed under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "b", some 1⟩, rules := [{ kind := .other, who := "section", what := "applies only where no other confidential treatment procedure exists", exc := ["personnel, medical or similar Commission file exempt under 552(b)(6)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "c/1", some 3⟩, rules := [{ kind := .permission, who := "submitting person", what := "request confidential treatment under FOIA for privacy, business confidentiality, or law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "c/2", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "mark each page or portion and identify by number and code", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "c/3", some 5⟩, rules := [{ kind := .duty, who := "requesting person", what := "mail copy of request with specified legend and contact details", refs := [⟨UsLaw.Cfr.T17.«s200.83», "c/3", some 5⟩], quote := "" },
        { kind := .duty, who := "requesting person", what := "inform Office promptly of changes in address, telephone, or representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "c/4", some 6⟩, rules := [{ kind := .duty, who := "testifying or submitting person", what := "inform receiving employee of request and submit written request in 30 days", when := "within 30 days from testimony or submission", refs := [⟨UsLaw.Cfr.T17.«s200.83», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "c/5", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "identify represented person and provide contact information", cond := ["submitter unable to provide prompt substantiation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Office of FOI and Privacy Act Operations", what := "make no confidential treatment determination until disclosure request received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "c/7", some 9⟩, rules := [{ kind := .effect, who := "confidential treatment request", what := "expire ten years from receipt unless timely renewal request received", amt := "10 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "c/8", some 10⟩, rules := [{ kind := .effect, who := "confidential treatment request", what := "be nonpublic unless part of Federal court action record", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩, ⟨UsLaw.Cfr.T17.«s200.80», "f", some 52⟩, ⟨UsLaw.Cfr.T17.«s200.83», "e/5", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/1", some 12⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "promptly inform requester and require substantiation in ten calendar days", amt := "10 calendar days", quote := "" },
        { kind := .effect, who := "failure to submit timely substantiation", what := "may be deemed waiver of confidential treatment request and appeal right", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T17.«s200.83», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/i", some 14⟩, rules := [{ kind := .procedure, who := "submitter", what := "state concise reasons referring to specific FOIA exemptive provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "submitter", what := "state applicability of governing statutory or regulatory provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "submitter", what := "state existence and applicability of prior confidential treatment determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/iv", some 17⟩, rules := [{ kind := .procedure, who := "submitter", what := "state adverse commercial or financial consequences resulting from disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/v", some 18⟩, rules := [{ kind := .procedure, who := "submitter", what := "state measures taken to protect confidentiality prior to and after submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/vi", some 19⟩, rules := [{ kind := .procedure, who := "submitter", what := "state ease or difficulty of competitor obtaining or compiling information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/vii", some 20⟩, rules := [{ kind := .procedure, who := "submitter", what := "state whether voluntary and effect of disclosure on future availability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/viii", some 21⟩, rules := [{ kind := .procedure, who := "submitter", what := "state extent portions of substantiation should be afforded confidential treatment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "d/2/ix", some 22⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide additional facts and legal and other authorities considered appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Office of FOI and Privacy Act Operations", what := "send preliminary decision giving requester ten calendar days for supplemental arguments", amt := "10 calendar days", quote := "" },
        { kind := .duty, who := "Office of FOI and Privacy Act Operations", what := "send final decision informing of right to appeal within ten calendar days", when := "no sooner than 10 calendar days from preliminary decision", amt := "10 calendar days", quote := "" },
        { kind := .permission, who := "FOIA Officer", what := "release releasable records ten calendar days after final decision", exc := ["appeal received from confidential treatment requester"], when := "10 calendar days after final decision date", amt := "10 calendar days", quote := "" },
        { kind := .duty, who := "FOIA Officer", what := "inform FOIA requester of pending appeal and withhold release until resolution", cond := ["appeal received within ten calendar days"], amt := "10 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "e/2", some 25⟩, rules := [{ kind := .procedure, who := "appealing party", what := "submit written appeal with legend, mailing copies as specified", refs := [⟨UsLaw.Cfr.T17.«s200.83», "e/2", some 25⟩], quote := "" },
        { kind := .permission, who := "requesting person", what := "supply additional substantiation of confidential treatment request in connection with appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "e/3", some 26⟩, rules := [{ kind := .power, who := "General Counsel", what := "decide appeals from FOIA Officer decisions expeditiously on documentary evidence", quote := "" },
        { kind := .power, who := "General Counsel", what := "enter and vacate stays or refer appeals and stay questions to Commission", refs := [⟨UsLaw.Cfr.T17.«s200.83», "e/5", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "e/4", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "inform requester of adverse determination and disclose ten calendar days after notice", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T17.«s200.83», "e/5", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "e/5", some 28⟩, rules := [{ kind := .duty, who := "General Counsel", what := "stay public disclosure pending final judicial resolution upon notification of action", cond := ["notified within ten calendar days of action commenced"], amt := "10 calendar days", quote := "" },
        { kind := .power, who := "General Counsel", what := "vacate stay on own motion or at request of access seeker", refs := [⟨UsLaw.Cfr.T17.«s200.83», "e/5", some 28⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "release information ten calendar days after notification of vacated stay", exc := ["court orders otherwise"], when := "10 calendar days after notification", amt := "10 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "f", some 29⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "inform submitter and requester by mail of determination and appeal rights", refs := [⟨UsLaw.Cfr.T17.«s200.80», "f", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "g", some 30⟩, rules := [{ kind := .effect, who := "request and substantiation", what := "be nonpublic unless action filed in Federal court", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩, ⟨UsLaw.Cfr.T17.«s200.80», "f", some 52⟩, ⟨UsLaw.Cfr.T17.«s200.83», "e/5", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "h/1", some 32⟩, rules := [{ kind := .effect, who := "submitted information", what := "presume submitter waived interest in asserting FOIA exemption", cond := ["no confidential treatment request made"], when := "submitted on or after October 20, 1980", refs := [⟨UsLaw.Cfr.T17.«s200.83», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s200.83», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "h/2", some 33⟩, rules := [{ kind := .permission, who := "Commission personnel", what := "contact affected person to determine whether person desires confidential treatment", refs := [⟨UsLaw.Cfr.T17.«s200.83», "h/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "i", some 34⟩, rules := [{ kind := .power, who := "Commission, General Counsel, or FOIA Officer", what := "extend any time limit under section for good cause shown", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "j", some 35⟩, rules := [{ kind := .duty, who := "person requesting confidential treatment", what := "submit confidential treatment requests in paper format only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s200.83», "k", some 36⟩, rules := [{ kind := .power, who := "Commission, General Counsel, and FOIA Officer", what := "use alternative procedures for considering requests for confidential treatment", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s201_100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.100», "a", some 0⟩, rules := [{ kind := .other, who := "Rules of Practice", what := "govern proceedings before Commission under statutes it administers", quote := "Rules of Practice govern proceedings before" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.100», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "investigations", what := "Rules of Practice do not apply", exc := ["specifically applicable by part 203"], quote := "Investigations, except where made specifically" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.100», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "actions taken by duty officer under delegated authority", what := "Rules of Practice do not apply", refs := [⟨UsLaw.Cfr.T17.«s200.43», "", none⟩], quote := "Actions taken by the duty officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.100», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "initiation of proceedings for SRO proposed rule changes", what := "Rules of Practice do not apply", exc := ["made specifically applicable therein"], refs := [⟨UsLaw.Cfr.T17.«s201.700», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.701», "", none⟩], quote := "Initiation of proceedings for SRO proposed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.100», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "order alternative procedure or waive compliance with applicable rule", cond := ["serves justice and does not prejudice parties"], quote := "may by order direct, in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_1001 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.1001», "a", some 0⟩, rules := [{ kind := .effect, who := "Table I penalty amounts", what := "apply to administered violations occurring December 10, 1996 through November 2, 2015", scope := "Table I", quote := "apply to violations of these statutes" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1001», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of adjusted penalty amounts in Federal Register", when := "on or before January 15 annually", refs := [⟨UsLaw.Cfr.T17.«s201.1001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.1001», "b/2", some 3⟩], quote := "Notice of these adjusted penalty amounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1001», "b/1", some 2⟩, rules := [{ kind := .effect, who := "adjusted penalty amount", what := "is the larger of prior year's maximum or inflation-adjusted amount", refs := [⟨UsLaw.Cfr.T17.«s201.1001», "b/2", some 3⟩], quote := "The adjusted penalty amount each year" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1001», "b/2", some 3⟩, rules := [{ kind := .effect, who := "inflation-adjusted amount", what := "calculated using prior maximum and percentage increase in October CPI-U", refs := [⟨UsLaw.Cfr.T17.«s201.1001», "b/1", some 2⟩], quote := "An amount adjusted for inflation, calculated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "SEC, quorum panel of Commissioners, or single Commissioner duty officer", refs := [⟨UsLaw.Cfr.T17.«s200.43», "", none⟩], quote := "Commission means the United States Securities" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Counsel", what := "attorney representing party or person representing party under § 201.102(b)", refs := [⟨UsLaw.Cfr.T17.«s201.102», "b", some 1⟩], quote := "Counsel means any attorney representing a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Disciplinary proceeding", what := "action pursuant to § 201.102(e)", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e", some 8⟩], quote := "Disciplinary proceeding means an action pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Enforcement proceeding", what := "action initiated by order instituting proceedings to determine violations or sanctions", refs := [⟨UsLaw.Usc.T5.«s551», "10", some 17⟩], quote := "Enforcement proceeding means an action, initiated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Hearing officer", what := "administrative law judge, Commissioner panel, Commissioner, or authorized presiding person", quote := "Hearing officer means an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Interested division", what := "division or office assigned primary responsibility by Commission to participate", quote := "Interested division means a division or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Order instituting proceedings", what := "order issued by Commission commencing proceeding or to hold hearing", quote := "Order instituting proceedings means an order" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Party", what := "interested division, named respondent, named applicant, stop-order noticee, review seeker", refs := [⟨UsLaw.Cfr.T17.«s201.200», "a/2", some 2⟩], quote := "Party means the interested division, any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Proceeding", what := "agency process initiated by specified order, petition, notice, or application", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a/9/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a/9/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a/9/iii", some 12⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a/9/iv", some 13⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a/9/v", some 14⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a/9/vi", some 15⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a/9/vii", some 16⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a/9/viii", some 17⟩, ⟨UsLaw.Cfr.T17.«s201.101», "a/9/ix", some 18⟩], quote := "Proceeding means any agency process initiated" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/9/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/10", some 19⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commission", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/11", some 20⟩, rules := [{ kind := .definition, who := "Temporary sanction", what := "temporary cease-and-desist order or temporary registration suspension", quote := "Temporary sanction means a temporary cease-and-desist" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "a/12", some 21⟩, rules := [{ kind := .definition, who := "Board", what := "Public Company Accounting Oversight Board", quote := "Board means the Public Company Accounting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.101», "b", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s201_102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "", none⟩, rules := [{ kind := .prohibition, who := "a person", what := "be represented before the Commission or a hearing officer", exc := ["permitted by paragraphs (a) and (b)", "otherwise permitted by Commission or officer"], refs := [⟨UsLaw.Cfr.T17.«s201.102», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.102», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "a", some 0⟩, rules := [{ kind := .permission, who := "an individual", what := "appear on his or her own behalf", scope := "in any proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "b", some 1⟩, rules := [{ kind := .permission, who := "a person", what := "be represented by authorized attorney, partner, officer, or employee", scope := "in any proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "c", some 2⟩, rules := [{ kind := .duty, who := "former employees of the Commission", what := "comply with practice restrictions in Conduct Regulation Subpart M", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "d", some 3⟩, rules := [{ kind := .procedure, who := "an individual appearing for self", what := "file and keep current contact information with Commission", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.150», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "censure or deny privilege of appearing or practicing before it", cond := ["found lacking qualifications, character, or willfully violating laws"], refs := [⟨UsLaw.Cfr.T17.«s201.102», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s201.102», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s201.102», "e/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/1/i", some 10⟩, rules := [{ kind := .other, who := "Commission", what := "find person lacks requisite qualifications to represent others", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/1/ii", some 11⟩, rules := [{ kind := .other, who := "Commission", what := "find person lacking character, integrity, or engaged in improper conduct", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/1/iii", some 12⟩, rules := [{ kind := .other, who := "Commission", what := "find person willfully violated or aided violation of securities laws", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/1/iv/A", some 14⟩, rules := [{ kind := .definition, who := "improper professional conduct", what := "intentional, knowing, or reckless conduct violating applicable professional standards", scope := "accountants", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/1/iv/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/1/iv/B/1", some 16⟩, rules := [{ kind := .definition, who := "improper professional conduct", what := "single instance of highly unreasonable conduct where heightened scrutiny warranted", scope := "accountants", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/1/iv/B/2", some 17⟩, rules := [{ kind := .definition, who := "improper professional conduct", what := "repeated unreasonable conduct indicating lack of competence to practice", scope := "accountants", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/3/i", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "temporarily suspend certain professionals without preliminary hearing", cond := ["permanently enjoined or found to have violated securities laws"], refs := [⟨UsLaw.Cfr.T17.«s201.102», "e/3/i/A", some 21⟩, ⟨UsLaw.Cfr.T17.«s201.102», "e/3/i/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/3/i/A", some 21⟩, rules := [{ kind := .other, who := "Commission", what := "professional permanently enjoined by court in SEC action from violations", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e/3/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/3/i/B", some 22⟩, rules := [{ kind := .other, who := "Commission", what := "professional found to have violated or aided violation of laws", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e/3/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "e/3/ii", some 23⟩, rules := [{ kind := .procedure, who := "person temporarily suspended", what := "petition Commission to lift temporary suspension", when := "within 30 days after service of order", refs := [⟨UsLaw.Cfr.T17.«s201.102», "e/3/i", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "f/1", some 33⟩, rules := [{ kind := .definition, who := "practicing before the Commission", what := "transacting any business with the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.102», "f/2", some 34⟩, rules := [{ kind := .definition, who := "practicing before the Commission", what := "preparing consenting professional statements filed in Commission documents", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 33, some 34] }

noncomputable def c_s201_103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rules of Practice", what := "be construed to secure just, speedy, and inexpensive determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.103», "b", some 1⟩, rules := [{ kind := .effect, who := "statute, rule, or form procedural requirement", what := "control over Rules of Practice in event of conflict", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.103», "c/1", some 3⟩, rules := [{ kind := .effect, who := "term in singular or plural", what := "includes plural or singular when appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.103», "c/2", some 4⟩, rules := [{ kind := .effect, who := "masculine, feminine, or neuter gender", what := "encompasses other genders as appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.103», "c/3", some 5⟩, rules := [{ kind := .permission, who := "counsel for a party", what := "take any action required or permitted to party", exc := ["context requires otherwise"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.104», "", none⟩, rules := [{ kind := .effect, who := "Headquarters office of the Commission", what := "open weekdays 9 a.m. to 5:30 p.m. Eastern Time", exc := ["Saturdays, Sundays, and Federal legal holidays"], scope := "100 F Street, NE., Washington, DC", quote := "" }] }],
    worded := [none] }

noncomputable def c_s201_110 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.110», "", none⟩, rules := [{ kind := .procedure, who := "Commission or hearing officer", what := "preside over all proceedings", refs := [⟨UsLaw.Cfr.T17.«s200.30-10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s201_1100 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.1100», "", none⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "order disgorgement and penalty funds used to create a Fair Fund", cond := ["order requires disgorgement and assesses civil penalty"], refs := [⟨UsLaw.Usc.T15.«s7246», "b", some 1⟩], quote := "may order that the amount" }] }],
    worded := [none] }

noncomputable def c_s201_1101 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "order any party to submit fund administration and distribution plan", when := "at any time", quote := "order any party to submit" },
        { kind := .duty, who := "Division of Enforcement", what := "submit proposed distribution plan", exc := ["ordered otherwise"], when := "within 60 days after turnover/appeals finished", quote := "Division of Enforcement shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "plan for fund administration", what := "include procedures for receipt of additional funds and investment instruments", exc := ["otherwise ordered"], refs := [⟨UsLaw.Usc.T15.«s7246», "b", some 1⟩], quote := "Procedures for the receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "plan for fund administration", what := "include specification of categories of potentially eligible persons", exc := ["otherwise ordered"], quote := "Specification of categories of persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "plan for fund administration", what := "include procedures for providing notice to potentially eligible persons", exc := ["otherwise ordered"], quote := "Procedures for providing notice to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "plan for fund administration", what := "include procedures for claims and a cut-off date", exc := ["otherwise ordered"], quote := "Procedures for making and approving" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "plan for fund administration", what := "include proposed termination date and disposition of undistributed funds", exc := ["otherwise ordered"], quote := "A proposed date for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "plan for fund administration", what := "include procedures for fund administration and administrator selection", exc := ["otherwise ordered"], quote := "Procedures for the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1101», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "plan for fund administration", what := "include other provisions required by Commission or hearing officer", exc := ["otherwise ordered"], quote := "Such other provisions as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_1102 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.1102», "a", some 0⟩, rules := [{ kind := .permission, who := "plan for fund administration", what := "provide for payment into court registry or to receiver", quote := "may provide for payment of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1102», "b", some 1⟩, rules := [{ kind := .permission, who := "plan for disgorgement", what := "provide that disgorgement funds and penalties be paid to Treasury", cond := ["administration cost relative to funds/claimants does not justify distribution"], quote := "plan may provide that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_1103 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.1103», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of proposed disgorgement or Fair Fund plan", quote := "Notice of a proposed plan of" }] }],
    worded := [none] }

noncomputable def c_s201_1104 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.1104», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "approve, modify, or disapprove proposed plan by order", when := "after 30 days following notice publication", refs := [⟨UsLaw.Cfr.T17.«s201.1103», "", none⟩], quote := "the Commission shall, by order" },
        { kind := .power, who := "Commission", what := "republish substantially modified proposed plan for additional comment period", refs := [⟨UsLaw.Cfr.T17.«s201.1103», "", none⟩], quote := "may be republished for an" }] }],
    worded := [none] }

noncomputable def c_s201_1105 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.1105», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "appoint and remove plan administrator and delegate administration responsibility", quote := "discretion to appoint any person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1105», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "require or permit respondent to administer or assist plan", quote := "respondent may be required or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1105», "c", some 2⟩, rules := [{ kind := .duty, who := "administrator", what := "obtain bond in manner prescribed in 11 U.S.C. 322", exc := ["Commission employee", "Commission waives posting for good cause"], refs := [⟨UsLaw.Usc.T11.«s322», "", none⟩], quote := "administrator shall be required to" },
        { kind := .permission, who := "Commission", what := "waive posting of bond for good cause shown", quote := "Commission may waive posting of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1105», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "pay fee to administrator who is a Commission employee", cond := ["administrator is a Commission employee"], quote := "no fee shall be paid" },
        { kind := .permission, who := "non-employee administrator", what := "file application for reasonable fees for completed services", exc := ["administrator is a Commission employee"], quote := "administrator may file an application" },
        { kind := .duty, who := "opposing party", what := "file objections within 21 days of service of fee application", when := "within 21 days of service", quote := "objections thereto shall be filed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1105», "e", some 4⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "pay fees and expenses first from interest, then corpus", exc := ["otherwise ordered"], quote := "fees and other expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1105», "f", some 5⟩, rules := [{ kind := .duty, who := "administrator", what := "file quarterly and final accounting of all monies", when := "first 10 days of each quarter", quote := "administrator shall file an accounting" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.1105», "g", some 6⟩, rules := [{ kind := .power, who := "party, administrator, Commission, or hearing officer", what := "move to amend plan or amend plan on own motion", quote := "plan may be amended upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_1106 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.1106», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "intervene, appear, or challenge orders based solely on fund eligibility", exc := ["submitting comments under § 201.1103"], refs := [⟨UsLaw.Cfr.T17.«s201.1103», "", none⟩], quote := "no person shall be granted" }] }],
    worded := [none] }

noncomputable def c_s201_111 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "", none⟩, rules := [{ kind := .power, who := "hearing officer", what := "do all things necessary and appropriate to discharge duties", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "a", some 0⟩, rules := [{ kind := .power, who := "hearing officer", what := "administer oaths and affirmations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "b", some 1⟩, rules := [{ kind := .power, who := "hearing officer", what := "issue, revoke, quash, or modify subpoenas authorized by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "c", some 2⟩, rules := [{ kind := .power, who := "hearing officer", what := "receive relevant evidence and rule on admission and proof offers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "d", some 3⟩, rules := [{ kind := .power, who := "hearing officer", what := "regulate course of proceeding and conduct of parties and counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "e", some 4⟩, rules := [{ kind := .power, who := "hearing officer", what := "hold conferences and require attendance of representative with negotiating authority", refs := [⟨UsLaw.Cfr.T17.«s201.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "f", some 5⟩, rules := [{ kind := .power, who := "hearing officer", what := "recuse himself or herself upon motion or sua sponte", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "g", some 6⟩, rules := [{ kind := .power, who := "hearing officer", what := "order division to indicate evidence offered against each respondent", when := "at least one day prior to evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "h", some 7⟩, rules := [{ kind := .power, who := "hearing officer", what := "consider and rule upon procedural and other motions", when := "20 days from brief in opposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "i", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "prepare an initial decision", refs := [⟨UsLaw.Cfr.T17.«s201.360», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "j", some 9⟩, rules := [{ kind := .power, who := "hearing officer", what := "reopen any hearing upon notice to all parties", when := "prior to initial decision or final briefs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.111», "k", some 10⟩, rules := [{ kind := .duty, who := "hearing officer", what := "inform parties of alternative dispute resolution and encourage use", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s201_112 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.112», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue notice of withdrawal stating reasons if disqualified", when := "at any time believing self disqualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.112», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "move for hearing officer withdrawal with supporting affidavit", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_120 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.120», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person presiding over evidentiary hearing", what := "consult person or party on fact in issue", exc := ["ex parte matter", "on notice and opportunity for all parties"], refs := [⟨UsLaw.Cfr.T17.«s201.120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.120», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person presiding over evidentiary hearing", what := "be supervised or directed by investigative or prosecutorial employee", exc := ["ex parte matter authorized by law"], refs := [⟨UsLaw.Cfr.T17.«s201.120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.120», "b", some 3⟩, rules := [{ kind := .effect, who := "Commission code of behavior", what := "governs other prohibited ex parte communications during proceedings", refs := [⟨UsLaw.Cfr.T17.«s200.110», "", none⟩, ⟨UsLaw.Cfr.T17.«s200.114», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_121 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.121», "", none⟩, rules := [{ kind := .prohibition, who := "investigative or prosecutorial employee or agent", what := "participate or advise in decision or review", exc := ["as witness or counsel"], refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s201_140 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.140», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "sign all orders and decisions by Secretary or authorized person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.140», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect each order and decision from entry date", exc := ["nonpublic order or decision"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.140», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission order", what := "date of entry is date signed", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_141 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or authorized officer", what := "serve copy of order on each party", refs := [⟨UsLaw.Cfr.T17.«s201.141», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "direct interested division to assist in service", refs := [⟨UsLaw.Cfr.T17.«s201.141», "a/1", some 1⟩], quote := "" },
        { kind := .procedure, who := "Secretary or authorized officer", what := "serve individual by delivering copy or telegraph", refs := [⟨UsLaw.Cfr.T17.«s201.141», "a/2/i", some 3⟩], quote := "" },
        { kind := .definition, who := "delivery", what := "handing copy, leaving at office/abode, or mail", refs := [⟨UsLaw.Cfr.T17.«s201.141», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "Secretary or authorized officer", what := "serve non-natural person by delivery or mail", refs := [⟨UsLaw.Cfr.T17.«s201.141», "a/2/i", some 3⟩], quote := "" },
        { kind := .procedure, who := "Secretary or authorized officer", what := "serve registered person by mail to registration address", refs := [⟨UsLaw.Cfr.T17.«s201.141», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "a/2/iv/A", some 7⟩, rules := [{ kind := .procedure, who := "Secretary or authorized officer", what := "serve foreign person by paragraph (a)(2) method", exc := ["prohibited by foreign country's law"], refs := [⟨UsLaw.Cfr.T17.«s201.141», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "a/2/iv/B", some 8⟩, rules := [{ kind := .procedure, who := "Secretary or authorized officer", what := "serve foreign person by internationally agreed means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "a/2/iv/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "a/2/iv/C/1", some 10⟩, rules := [{ kind := .procedure, who := "Secretary or authorized officer", what := "serve foreign person as prescribed by foreign law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "a/2/iv/C/2", some 11⟩, rules := [{ kind := .procedure, who := "Secretary or authorized officer", what := "serve foreign person as foreign authority directs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "a/2/iv/C/3", some 12⟩, rules := [{ kind := .procedure, who := "Secretary or authorized officer", what := "deliver copy or mail requiring receipt", exc := ["prohibited by foreign country's law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.141», "a/2/iv/D", some 13⟩, rules := [{ kind := .procedure, who := "Secretary or authorized officer", what := "serve foreign person by means ordered", exc := ["prohibited by international agreement"], quote := "" },
        { kind := .procedure, who := "Secretary or authorized officer", what := "serve notice by personal service or telegraph", cond := ["proceeding under 15 U.S.C. 77h, 77j, 77eee, 77ggg"], exc := ["waiver obtained"], refs := [⟨UsLaw.Cfr.T17.«s201.141», "a/4", some 17⟩], quote := "" },
        { kind := .procedure, who := "Secretary or authorized officer", what := "serve person registered with SRO", refs := [⟨UsLaw.Cfr.T17.«s201.141», "a/2/i", some 3⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "maintain record of service on parties", quote := "" },
        { kind := .duty, who := "division", what := "file acknowledgement or proof of service", cond := ["division serves copy of order"], quote := "" },
        { kind := .duty, who := "person serving", what := "state name of recipient in certificate", cond := ["service is made in person"], quote := "" },
        { kind := .duty, who := "Secretary", what := "maintain confirmation and tracking number", cond := ["service made by certified/express mail"], quote := "" },
        { kind := .duty, who := "person serving", what := "accompany certificate with evidence of appointment", cond := ["service made to authorized agent"], quote := "" },
        { kind := .permission, who := "Secretary or authorized officer", what := "provide copy by first class mail", cond := ["waiver obtained and placed in record"], refs := [⟨UsLaw.Cfr.T17.«s201.141», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "Secretary or hearing officer", what := "serve written orders or decisions promptly", refs := [⟨UsLaw.Cfr.T17.«s201.141», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.150», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.150», "d", some 5⟩], quote := "" },
        { kind := .permission, who := "Secretary or hearing officer", what := "serve orders or decisions by facsimile transmission", cond := ["party agreed in writing and provided info"], quote := "" },
        { kind := .duty, who := "Secretary or interested division", what := "make service of Commission orders or decisions", quote := "" },
        { kind := .duty, who := "Secretary or hearing officer", what := "make service of hearing officer orders", quote := "" }] }],
    worded := [some 0, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s201_150 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "serve each paper upon each party", exc := ["motion may be heard ex parte"], refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "serve counsel pursuant to paragraph (c)", exc := ["service upon person ordered"], refs := [⟨UsLaw.Cfr.T17.«s201.102», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.150», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "serve electronically per Office of Secretary specifications", quote := "" },
        { kind := .duty, who := "person serving", what := "provide Commission and parties notice of email", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification explaining inability to serve electronically", cond := ["person reasonably cannot serve electronically"], refs := [⟨UsLaw.Cfr.T17.«s201.150», "d", some 5⟩], quote := "" },
        { kind := .effect, who := "certification", what := "immediately effective upon filing", quote := "" },
        { kind := .permission, who := "person", what := "serve paper documents by paragraph (d) method", cond := ["certification filed"], refs := [⟨UsLaw.Cfr.T17.«s201.150», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "serve by delivering a copy of filing", cond := ["unable to serve electronically or subpoena"], refs := [⟨UsLaw.Cfr.T17.«s203.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "d/1", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "make personal service by handing or leaving", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "mail papers through USPS addressed to person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "send papers through commercial courier or express", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "d/4", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "transmit papers by facsimile transmission", quote := "" },
        { kind := .duty, who := "person serving", what := "provide notice of facsimile telephone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.150», "e", some 10⟩, rules := [{ kind := .effect, who := "electronic service", what := "complete upon transmission unless transmission failed", quote := "" },
        { kind := .effect, who := "delivery service", what := "complete upon delivery", quote := "" },
        { kind := .effect, who := "mail service", what := "complete upon mailing", quote := "" },
        { kind := .effect, who := "facsimile service", what := "complete upon confirmation of transmission", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s201_151 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "file served papers electronically with Commission contemporaneously", refs := [⟨UsLaw.Cfr.T17.«s201.152», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "filing person", what := "ensure Commission receives complete legible filing timely", quote := "" },
        { kind := .duty, who := "filing person", what := "file attachments in accordance with this section", refs := [⟨UsLaw.Cfr.T17.«s201.151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "b", some 1⟩, rules := [{ kind := .procedure, who := "filing person", what := "file papers with the Secretary", quote := "" },
        { kind := .duty, who := "filing person", what := "provide copy of filing to hearing officer", cond := ["proceeding assigned to hearing officer"], quote := "" },
        { kind := .power, who := "hearing officer", what := "direct or permit filings made with officer", quote := "" },
        { kind := .duty, who := "hearing officer", what := "note filing date and provide to Secretary", cond := ["filings made with hearing officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "c", some 2⟩, rules := [{ kind := .duty, who := "filing person", what := "direct motions and filings to hearing officer", cond := ["case assigned to hearing officer"], exc := ["otherwise provided"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "d", some 3⟩, rules := [{ kind := .duty, who := "filing person", what := "accompany filings with certificate of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "e", some 4⟩, rules := [{ kind := .definition, who := "sensitive personal information", what := "listed identifiers and unnecessary individual health information", quote := "" },
        { kind := .prohibition, who := "filing person", what := "include sensitive personal information in filings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "e/1/i", some 6⟩, rules := [{ kind := .exemption, who := "filings", what := "include last four digits of account numbers", refs := [⟨UsLaw.Cfr.T17.«s201.151», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "e/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "filings", what := "include home addresses and telephone numbers", refs := [⟨UsLaw.Cfr.T17.«s201.151», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "e/1/iii", some 8⟩, rules := [{ kind := .exemption, who := "filings", what := "include business telephone numbers", refs := [⟨UsLaw.Cfr.T17.«s201.151», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "e/1/iv", some 9⟩, rules := [{ kind := .exemption, who := "filings", what := "include unredacted public website filings", refs := [⟨UsLaw.Cfr.T17.«s201.151», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "e/2", some 10⟩, rules := [{ kind := .duty, who := "filing person", what := "file unredacted documents with protective order motion", cond := ["sensitive information necessary to proceeding"], refs := [⟨UsLaw.Cfr.T17.«s201.322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.151», "e/3", some 11⟩, rules := [{ kind := .duty, who := "filing person", what := "include certification regarding sensitive personal information", refs := [⟨UsLaw.Cfr.T17.«s201.151», "e", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.322», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_152 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "a", some 0⟩, rules := [{ kind := .duty, who := "filing person", what := "file papers electronically per Secretary specifications", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "filing person", what := "ensure electronic filing received by midnight ET", when := "by midnight Eastern Time due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification explaining inability to file electronically", cond := ["person reasonably cannot comply"], refs := [⟨UsLaw.Cfr.T17.«s201.152», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "certification", what := "immediately effective upon filing", quote := "" },
        { kind := .permission, who := "person", what := "file paper documents by paragraph (a)(2) method", cond := ["certification filed"], refs := [⟨UsLaw.Cfr.T17.«s201.152», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "hand deliver filing by 5:30 p.m. ET", cond := ["person reasonably cannot file electronically"], when := "by 5:30 p.m. Eastern Time", quote := "" },
        { kind := .permission, who := "person", what := "mail filing received by 5:30 p.m. ET", cond := ["person reasonably cannot file electronically"], when := "received by 5:30 p.m. ET", quote := "" },
        { kind := .permission, who := "person", what := "transmit filing by fax received by midnight ET", cond := ["person reasonably cannot file electronically"], when := "received by midnight Eastern Time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "b/1", some 4⟩, rules := [{ kind := .duty, who := "filing person", what := "measure 8.5 by 11 inches printed", exc := ["reduction renders illegible"], refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "b/2", some 5⟩, rules := [{ kind := .duty, who := "filing person", what := "use 12-point or larger typeface", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "b/3", some 6⟩, rules := [{ kind := .duty, who := "filing person", what := "include agency, proceeding, parties, subject, file number", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "b/4", some 7⟩, rules := [{ kind := .duty, who := "filing person", what := "paginate with margins at least 1 inch", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "b/5", some 8⟩, rules := [{ kind := .duty, who := "filing person", what := "double-space text and single-space footnotes and quotes", refs := [⟨UsLaw.Cfr.T17.«s201.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "c", some 9⟩, rules := [{ kind := .duty, who := "filing person", what := "date and sign all papers", refs := [⟨UsLaw.Cfr.T17.«s201.153», "", none⟩], quote := "" },
        { kind := .effect, who := "login credentials", what := "use constitutes signature for purposes of § 201.153", cond := ["electronic filing signed with /s/ notation"], refs := [⟨UsLaw.Cfr.T17.«s201.153», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "d", some 10⟩, rules := [{ kind := .power, who := "Office of the Secretary", what := "reject documents unsuitable for computer scanning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "e", some 11⟩, rules := [{ kind := .duty, who := "filing person", what := "include table of contents and authority tables", cond := ["brief contains more than 10 pages"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.152», "f", some 12⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "strike scandalous or impertinent matter", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s201_153 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.153», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel of record", what := "sign filing and state address and telephone", cond := ["party represented by counsel"], quote := "" },
        { kind := .duty, who := "unrepresented party", what := "sign name and state address and telephone", cond := ["party acts as own counsel"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.153», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signature", what := "certifies reader status, legal basis, proper purpose", refs := [⟨UsLaw.Cfr.T17.«s201.153», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.153», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s201.153», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.153», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.153», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.153», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.153», "b/2", some 6⟩, rules := [{ kind := .duty, who := "hearing officer or Commission", what := "strike unsigned filing", exc := ["signed promptly after omission noted"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_154 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.154», "", none⟩, rules := [{ kind := .other, who := "motions and related filings", what := "section applies except where another rule governs", refs := [⟨UsLaw.Cfr.T17.«s201.154», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.154», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "submit written motion stating grounds, relief, brief", exc := ["made during hearing or conference"], quote := "" },
        { kind := .duty, who := "moving party", what := "serve, file, format, and sign motion", refs := [⟨UsLaw.Cfr.T17.«s201.150», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.151», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.152», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.153», "", none⟩], quote := "" },
        { kind := .power, who := "Commission or hearing officer", what := "order oral motion submitted in writing", quote := "" },
        { kind := .effect, who := "proceeding before hearing officer", what := "continues pending Commission determination of motion", exc := ["otherwise ordered"], quote := "" },
        { kind := .prohibition, who := "parties", what := "receive oral argument on motion", exc := ["Commission or hearing officer directs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.154», "b", some 1⟩, rules := [{ kind := .duty, who := "opposing party", what := "file opposition brief within 5 days", when := "within 5 days after service", quote := "" },
        { kind := .duty, who := "moving party", what := "file reply brief within 3 days", when := "within 3 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.154», "c", some 2⟩, rules := [{ kind := .prohibition, who := "filing party", what := "exceed 7,000 words in motion or brief", amt := "7000 words", quote := "" },
        { kind := .exemption, who := "addendum", what := "word limit does not apply", refs := [⟨UsLaw.Cfr.T17.«s201.154», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "motion or brief", what := "presumed under word limit", cond := ["length does not exceed 15 pages"], amt := "15 pages, 7000 words", quote := "" },
        { kind := .duty, who := "attorney or unrepresented party", what := "certify compliance and word count", cond := ["motion or brief exceeds page limit"], refs := [⟨UsLaw.Cfr.T17.«s201.154», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "person preparing certificate", what := "rely on word-processing program word count", refs := [⟨UsLaw.Cfr.T17.«s201.154», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s201_155 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.155», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "deem party in default and determine proceeding", cond := ["party fails to appear, defend, cure"], refs := [⟨UsLaw.Cfr.T17.«s201.155», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.155», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.155», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.155», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.155», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.155», "b", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "move to set aside default within reasonable time", quote := "" },
        { kind := .power, who := "hearing officer", what := "set aside default for good cause shown", when := "prior to filing of initial decision", quote := "" },
        { kind := .power, who := "Commission", what := "set aside default for good cause shown", when := "at any time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_160 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.160», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing period", what := "exclude the day of the act, event, or default", refs := [⟨UsLaw.Cfr.T17.«s201.160», "a", some 0⟩], quote := "day of the act, event, or default" },
        { kind := .procedure, who := "person computing period", what := "include the last day unless Saturday, Sunday, or Federal legal holiday", refs := [⟨UsLaw.Cfr.T17.«s201.104», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.160», "a", some 0⟩], quote := "last day of the period so computed" },
        { kind := .procedure, who := "person computing period", what := "extend period to next non-holiday weekday", cond := ["last day is Saturday, Sunday, or holiday"], refs := [⟨UsLaw.Cfr.T17.«s201.104», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.160», "a", some 0⟩], quote := "period runs until the end" },
        { kind := .procedure, who := "person computing period", what := "exclude intermediate Saturdays, Sundays, and legal holidays", cond := ["period prescribed or allowed is seven days or less"], refs := [⟨UsLaw.Cfr.T17.«s201.160», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.160», "a", some 0⟩], quote := "Intermediate Saturdays, Sundays, and Federal legal" },
        { kind := .procedure, who := "person filing", what := "extend filing deadline to next non-holiday weekday", cond := ["weather or conditions cause filing location to close"], refs := [⟨UsLaw.Cfr.T17.«s201.160», "a", some 0⟩], quote := "filing deadline shall be extended" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.160», "b", some 1⟩, rules := [{ kind := .procedure, who := "person responding", what := "add three days to prescribed period for response", cond := ["service is made by mail"], exc := ["order specifies a date certain for filing"], refs := [⟨UsLaw.Cfr.T17.«s201.160», "b", some 1⟩], quote := "three days shall be added" },
        { kind := .procedure, who := "person responding", what := "add no time for service by mail", cond := ["order specifies a date certain for filing"], refs := [⟨UsLaw.Cfr.T17.«s201.160», "b", some 1⟩], quote := "no time shall be added" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_161 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "extend or shorten filing time limits or postpone or adjourn hearing", cond := ["good cause shown"], exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s201.161», "c", some 9⟩], quote := "may, for good cause shown, extend" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission or hearing officer", what := "adhere to policy strongly disfavoring requests", exc := ["denial would substantially prejudice case"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.161», "b", some 1⟩], quote := "adhere to a policy of strongly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "Commission or hearing officer", what := "consider length of proceeding to date", refs := [⟨UsLaw.Cfr.T17.«s201.161», "b/1", some 2⟩], quote := "length of the proceeding to date" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "Commission or hearing officer", what := "consider number of postponements, adjournments or extensions already granted", refs := [⟨UsLaw.Cfr.T17.«s201.161», "b/1", some 2⟩], quote := "number of postponements, adjournments or extensions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "Commission or hearing officer", what := "consider stage of proceedings at time of request", refs := [⟨UsLaw.Cfr.T17.«s201.161», "b/1", some 2⟩], quote := "stage of the proceedings at the time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "Commission or hearing officer", what := "consider impact on hearing officer's ability to complete proceeding timely", refs := [⟨UsLaw.Cfr.T17.«s201.161», "b/1", some 2⟩], quote := "impact of the request on the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "b/1/v", some 7⟩, rules := [{ kind := .procedure, who := "Commission or hearing officer", what := "consider any other matters as justice may require", refs := [⟨UsLaw.Cfr.T17.«s201.161», "b/1", some 2⟩], quote := "Any other such matters as justice may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "Commission or hearing officer", what := "disfavoring policy does not apply to respondent postponement request", cond := ["hearing timeline exceeds statutory 60-day deadline"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "b/1", some 2⟩], quote := "strongly disfavoring requests for postponement will not apply" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/1", some 10⟩, rules := [{ kind := .prohibition, who := "Commission or hearing officer", what := "grant postponement, adjournment or extension exceeding 21 days", exc := ["reasons stated on record or in written order"], amt := "21 days", refs := [⟨UsLaw.Cfr.T17.«s201.161», "c/1", some 10⟩], quote := "shall not exceed 21 days unless" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "hearing officer", what := "stay proceeding pending completion of Commission consideration of settlement", cond := ["parties file joint motion stating agreement in principle"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "c/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T17.«s201.161», "c/2/i/B", some 14⟩], quote := "hearing officer shall stay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/2/i/A", some 13⟩, rules := [{ kind := .procedure, who := "settling respondent", what := "submit signed settlement offer within 15 business days of stay", amt := "15 business days", refs := [⟨UsLaw.Cfr.T17.«s201.240», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.161», "c/2/i", some 12⟩], quote := "within fifteen business days of the stay" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/2/i/B", some 14⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "submit settlement offer and recommendation within 20 business days of receipt", amt := "20 business days", refs := [⟨UsLaw.Cfr.T17.«s201.161», "c/2/i", some 12⟩], quote := "Within twenty business days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "parties", what := "promptly notify hearing officer", cond := ["parties miss deadline or Commission rejects settlement offer"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s201.161», "c/2/ii", some 15⟩], quote := "hearing officer must be promptly notified" },
        { kind := .effect, who := "stay", what := "lapse upon notification of hearing officer", cond := ["parties miss deadline or Commission rejects offer"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "c/2/ii", some 15⟩], quote := "stay shall lapse and the proceeding will" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/2/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/2/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/2/ii/C", some 18⟩, rules := [{ kind := .exemption, who := "hearing officer", what := "not required to grant another settlement stay", cond := ["previous stay lapsed under specified conditions"], exc := ["parties give written notice of signed settlement offer"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "c/2/ii/A", some 16⟩, ⟨UsLaw.Cfr.T17.«s201.161», "c/2/ii/B", some 17⟩], quote := "will not be required to grant another" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.161», "c/2/iii", some 19⟩, rules := [{ kind := .effect, who := "timeline pursuant to § 201.360(a)", what := "stayed during stay granted pursuant to paragraph (c)", refs := [⟨UsLaw.Cfr.T17.«s201.360», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.161», "c", some 9⟩], quote := "shall stay the timeline pursuant to § 201.360(a)" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s201_180 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.180», "a", some 0⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "exclude person or suspend counsel for contemptuous conduct", refs := [⟨UsLaw.Cfr.T17.«s201.180», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.180», "a/1/ii", some 3⟩], quote := "grounds for the Commission or the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.180», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "exclude person from deposition, hearing, or conference", refs := [⟨UsLaw.Cfr.T17.«s201.180», "a", some 0⟩], quote := "Exclude that person from such deposition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.180», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "summarily suspend person from representing others in proceeding", refs := [⟨UsLaw.Cfr.T17.«s201.180», "a", some 0⟩], quote := "Summarily suspend that person from representing others" },
        { kind := .right, who := "person excluded or suspended", what := "seek review by filing motion to vacate within 3 days", amt := "3 days", refs := [⟨UsLaw.Cfr.T17.«s201.500», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.180», "a", some 0⟩], quote := "seek review of the exclusion or suspension" },
        { kind := .duty, who := "Commission", what := "consider motion to vacate on expedited basis", refs := [⟨UsLaw.Cfr.T17.«s201.500», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.180», "a/1/ii", some 3⟩], quote := "Commission shall consider such motion on an" },
        { kind := .duty, who := "Commission or hearing officer", what := "grant adjournment to allow retention of new counsel", cond := ["represented party moves following counsel exclusion or suspension"], refs := [⟨UsLaw.Cfr.T17.«s201.161», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.180», "a", some 0⟩], quote := "adjournment shall be granted to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.180», "b", some 6⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "reject filing failing to comply with rules or order", refs := [⟨UsLaw.Cfr.T17.«s201.180», "b", some 6⟩], quote := "may reject, in whole or in part" },
        { kind := .effect, who := "noncompliant filing", what := "excluded from part of the record", refs := [⟨UsLaw.Cfr.T17.«s201.180», "b", some 6⟩], quote := "shall not be part of the record" },
        { kind := .power, who := "Commission or hearing officer", what := "direct party to cure deficiencies and resubmit within fixed period", refs := [⟨UsLaw.Cfr.T17.«s201.180», "b", some 6⟩], quote := "direct a party to cure any deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.180», "c", some 7⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "enter default, dismiss claims, decide claims, or exclude evidence", cond := ["party fails to file or cure deficiency"], refs := [⟨UsLaw.Cfr.T17.«s201.155», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.180», "b", some 6⟩, ⟨UsLaw.Cfr.T17.«s201.180», "c/1", some 8⟩, ⟨UsLaw.Cfr.T17.«s201.180», "c/2", some 9⟩], quote := "may enter a default pursuant to § 201.155" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.180», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.180», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 8, some 9] }

noncomputable def c_s201_190 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.190», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application for confidential treatment with Secretary accompanied by sealed copy", refs := [⟨UsLaw.Usc.T15.«s77aa», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.406», "", none⟩, ⟨UsLaw.Cfr.T17.«s240.24b-2», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–44», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s270.45a-1», "", none⟩, ⟨UsLaw.Usc.T15.«s80b–10», "a", some 0⟩], quote := "shall be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.190», "b", some 1⟩, rules := [{ kind := .power, who := "Commission or hearing officer", what := "require applicant to furnish additional information in writing", refs := [⟨UsLaw.Cfr.T17.«s201.190», "b", some 1⟩], quote := "may be required to furnish in writing" },
        { kind := .effect, who := "failure to supply requested information within 14 days", what := "deemed waiver of objection to public disclosure", exc := ["Commission or hearing officer orders otherwise"], amt := "14 days", refs := [⟨UsLaw.Cfr.T17.«s201.190», "b", some 1⟩], quote := "deemed a waiver of the objection to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.190», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission, hearing officer, and parties", what := "keep application materials under seal for confidential use only", exc := ["ordered by Commission"], when := "pending determination of application", refs := [⟨UsLaw.Cfr.T17.«s201.190», "c", some 2⟩], quote := "placed under seal; shall be for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.190», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make public any final order denying or sustaining application", refs := [⟨UsLaw.Cfr.T17.«s201.190», "d", some 3⟩], quote := "final order of the Commission denying or" },
        { kind := .duty, who := "Commission", what := "make public prior findings or opinions when underlying material is public", refs := [⟨UsLaw.Cfr.T17.«s201.190», "d", some 3⟩], quote := "prior findings or opinions relating to an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_191 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.191», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 201.191", what := "applies to informal adjudications under statutes administered by Commission", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Cfr.T17.«s201.191», "a", some 0⟩], quote := "applies to every case of adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.191», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "give prompt notice of adverse action or disposition with reasons", refs := [⟨UsLaw.Cfr.T17.«s201.191», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s201.191», "b", some 1⟩], quote := "Commission shall give prompt notice of any" },
        { kind := .effect, who := "publication of Commission order", what := "deemed notice of action or disposition", cond := ["rule provides for publication"], refs := [⟨UsLaw.Cfr.T17.«s201.191», "b", some 1⟩], quote := "deemed to be given by such publication" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.191», "c", some 2⟩, rules := [{ kind := .effect, who := "timely written comments", what := "become part of record of adjudication", exc := ["accorded confidential treatment"], refs := [⟨UsLaw.Cfr.T17.«s201.191», "c", some 2⟩], quote := "become a part of the record of" },
        { kind := .power, who := "Commission", what := "accept and include in record untimely written comments", refs := [⟨UsLaw.Cfr.T17.«s201.191», "c", some 2⟩], quote := "in its discretion, may accept and include" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_192 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s201.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s201.192», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "file petition with Secretary for rulemaking", refs := [⟨UsLaw.Cfr.T17.«s201.192», "a", some 0⟩], quote := "file a petition therefor with the Secretary" },
        { kind := .procedure, who := "petitioner", what := "state proposed rule text, nature of interest, and reasons", refs := [⟨UsLaw.Cfr.T17.«s201.192», "a", some 0⟩], quote := "petition shall include a statement setting forth" },
        { kind := .duty, who := "Secretary", what := "acknowledge receipt in writing and refer petition for recommendation", refs := [⟨UsLaw.Cfr.T17.«s201.192», "a", some 0⟩], quote := "Secretary shall acknowledge, in writing, receipt" },
        { kind := .duty, who := "division or office", what := "transmit recommendations with petition to Commission", refs := [⟨UsLaw.Cfr.T17.«s201.192», "a", some 0⟩], quote := "recommendations shall be transmitted with the petition" },
        { kind := .duty, who := "Secretary", what := "notify petitioner of action taken by Commission", refs := [⟨UsLaw.Cfr.T17.«s201.192», "a", some 0⟩], quote := "Secretary shall notify the petitioner of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.192», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of proposed action in Federal Register", exc := ["impracticable, unnecessary, contrary to public interest, or excepted rule category"], refs := [⟨UsLaw.Cfr.T17.«s201.192», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s201.192», "b/2", some 3⟩, ⟨UsLaw.Cfr.T17.«s201.192», "b/3", some 4⟩], quote := "published in the Federal Register a notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.192», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "include statement of time, place, and nature in notice", refs := [⟨UsLaw.Cfr.T17.«s201.192», "b", some 1⟩], quote := "statement of the time, place, and nature" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.192», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "include reference to statutory authority in notice", refs := [⟨UsLaw.Cfr.T17.«s201.192», "b", some 1⟩], quote := "Reference to the authority under which the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s201.192», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "include terms, substance, or description in notice", refs := [⟨UsLaw.Cfr.T17.«s201.192», "b", some 1⟩], quote := "terms or substance of the proposed rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s200_401, c_s200_402, c_s200_403, c_s200_404, c_s200_405, c_s200_406, c_s200_407, c_s200_408, c_s200_409, c_s200_41, c_s200_410, c_s200_42, c_s200_43, c_s200_50, c_s200_500, c_s200_501, c_s200_502, c_s200_503, c_s200_504, c_s200_505, c_s200_506, c_s200_507, c_s200_508, c_s200_509, c_s200_51, c_s200_510, c_s200_511, c_s200_52, c_s200_53, c_s200_54, c_s200_55, c_s200_550, c_s200_551, c_s200_552, c_s200_553, c_s200_554, c_s200_56, c_s200_57, c_s200_58, c_s200_59, c_s200_60, c_s200_601, c_s200_602, c_s200_603, c_s200_61, c_s200_610, c_s200_611, c_s200_62, c_s200_63, c_s200_630, c_s200_64, c_s200_640, c_s200_649, c_s200_65, c_s200_650, c_s200_651, c_s200_66, c_s200_660, c_s200_67, c_s200_670, c_s200_68, c_s200_69, c_s200_70, c_s200_71, c_s200_72, c_s200_735_1, c_s200_735_10, c_s200_735_11, c_s200_735_12, c_s200_735_13, c_s200_735_14, c_s200_735_15, c_s200_735_16, c_s200_735_17, c_s200_735_18, c_s200_735_2, c_s200_735_3, c_s200_735_4, c_s200_735_5, c_s200_735_6, c_s200_735_7, c_s200_735_8, c_s200_735_9, c_s200_80, c_s200_800, c_s200_81, c_s200_82, c_s200_83, c_s201_100, c_s201_1001, c_s201_101, c_s201_102, c_s201_103, c_s201_104, c_s201_110, c_s201_1100, c_s201_1101, c_s201_1102, c_s201_1103, c_s201_1104, c_s201_1105, c_s201_1106, c_s201_111, c_s201_112, c_s201_120, c_s201_121, c_s201_140, c_s201_141, c_s201_150, c_s201_151, c_s201_152, c_s201_153, c_s201_154, c_s201_155, c_s201_160, c_s201_161, c_s201_180, c_s201_190, c_s201_191, c_s201_192]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s200_401, c_s200_402, c_s200_403, c_s200_404, c_s200_405, c_s200_406, c_s200_407, c_s200_408, c_s200_409, c_s200_41, c_s200_410, c_s200_42, c_s200_43, c_s200_50, c_s200_500, c_s200_501, c_s200_502, c_s200_503, c_s200_504, c_s200_505, c_s200_506, c_s200_507, c_s200_508, c_s200_509, c_s200_51, c_s200_510, c_s200_511, c_s200_52, c_s200_53, c_s200_54, c_s200_55, c_s200_550, c_s200_551, c_s200_552, c_s200_553, c_s200_554, c_s200_56, c_s200_57, c_s200_58, c_s200_59, c_s200_60, c_s200_601, c_s200_602, c_s200_603, c_s200_61, c_s200_610, c_s200_611, c_s200_62, c_s200_63, c_s200_630, c_s200_64, c_s200_640, c_s200_649, c_s200_65, c_s200_650, c_s200_651, c_s200_66, c_s200_660, c_s200_67, c_s200_670, c_s200_68, c_s200_69, c_s200_70, c_s200_71, c_s200_72, c_s200_735_1, c_s200_735_10, c_s200_735_11, c_s200_735_12, c_s200_735_13, c_s200_735_14, c_s200_735_15, c_s200_735_16, c_s200_735_17, c_s200_735_18, c_s200_735_2, c_s200_735_3, c_s200_735_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200_735_5, c_s200_735_6, c_s200_735_7, c_s200_735_8, c_s200_735_9, c_s200_80, c_s200_800, c_s200_81, c_s200_82, c_s200_83, c_s201_100, c_s201_1001, c_s201_101, c_s201_102, c_s201_103, c_s201_104, c_s201_110, c_s201_1100, c_s201_1101, c_s201_1102, c_s201_1103, c_s201_1104, c_s201_1105, c_s201_1106, c_s201_111, c_s201_112, c_s201_120, c_s201_121, c_s201_140, c_s201_141, c_s201_150, c_s201_151, c_s201_152, c_s201_153, c_s201_154, c_s201_155, c_s201_160, c_s201_161, c_s201_180, c_s201_190, c_s201_191, c_s201_192].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N10

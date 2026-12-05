import UsLaw.Kernel.Norm
import UsLaw.Cfr.T39.S0
import UsLaw.Cfr.T39.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T39.N2
open UsLaw

noncomputable def c_s551_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s551.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s551.6», "a", some 0⟩, rules := [{ kind := .effect, who := "semipostal stamp price", what := "regular postage rate plus at least 15 percent differential", amt := "15%", quote := "plus a differential of not less" },
        { kind := .effect, who := "semipostal stamp price", what := "amount evenly divisible by five", quote := "price of a semipostal stamp shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.6», "b", some 1⟩, rules := [{ kind := .power, who := "Governors of the United States Postal Service", what := "determine prices of semipostal stamps", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩], quote := "prices of semipostal stamps are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s551_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s551.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s551.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "offset reasonable costs against revenue exceeding first-ounce rate", refs := [⟨UsLaw.Cfr.T39.«s551.8», "", none⟩], quote := "costs are offset against the revenue" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.7», "b", some 1⟩, rules := [{ kind := .right, who := "Postal Service", what := "retain offset reasonable costs and stamp sale revenue", quote := "offset by the Postal Service shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay designated executive agencies remainder of differential revenue", refs := [⟨UsLaw.Cfr.T39.«s551.8», "", none⟩], quote := "Postal Service is to pay designated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "transfer agency amounts by mutual agreement", refs := [⟨UsLaw.Usc.T39.«s416», "", none⟩], quote := "transferred in a manner and frequency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s551_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s551.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "recover attributable semipostal stamp costs exceeding comparable stamps costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Accounting, Finance, Controller", what := "track costs associated with semipostal stamps", quote := "" },
        { kind := .duty, who := "Individual organizational units", what := "provide supporting documentation to Office of Accounting, Finance, Controller", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Stamp Services", what := "identify comparable stamps and profile typical cost characteristics", quote := "" },
        { kind := .power, who := "Office of Stamp Services", what := "change comparable stamps or use different comparable stamps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Accounting, Finance, Controller", what := "track all costs associated with semipostal stamps", exc := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "d/1", some 4⟩, ⟨UsLaw.Cfr.T39.«s551.8», "d/2", some 5⟩, ⟨UsLaw.Cfr.T39.«s551.8», "d/3", some 6⟩, ⟨UsLaw.Cfr.T39.«s551.8», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "Office of Accounting, Finance, Controller", what := "do not track inconsequentially small costs under $3,000", amt := "$3,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "Office of Accounting, Finance, Controller", what := "do not track costs with burdensome tracking or estimation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "Office of Accounting, Finance, Controller", what := "do not track costs attributable to affixed mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "Office of Accounting, Finance, Controller", what := "do not track general administrative and support costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "e/1", some 9⟩, rules := [{ kind := .effect, who := "Postal Service", what := "packaging costs exceeding comparable stamps are recoverable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "e/2", some 10⟩, rules := [{ kind := .effect, who := "Postal Service", what := "printing costs of flyers and special receipts are recoverable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "e/3", some 11⟩, rules := [{ kind := .effect, who := "Postal Service", what := "costs of changes to equipment are recoverable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "e/4", some 12⟩, rules := [{ kind := .effect, who := "Postal Service", what := "excess marketing and promotional costs are recoverable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "e/5", some 13⟩, rules := [{ kind := .effect, who := "Postal Service", what := "other specific costs exceeding comparable stamps are recoverable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "e/6", some 14⟩, rules := [{ kind := .effect, who := "Postal Service", what := "paragraph (g) costs materially exceeding comparable stamps are recoverable", refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "f/1", some 16⟩, rules := [{ kind := .purpose, who := "Semipostal Stamp Program", what := "avoid excessive promotional costs to maximize differential revenues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "f/2", some 17⟩, rules := [{ kind := .purpose, who := "Semipostal Stamp Program", what := "restrict concurrently issued semipostal stamps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "f/3", some 18⟩, rules := [{ kind := .purpose, who := "Semipostal Stamp Program", what := "make system changes with regularly scheduled revisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩, rules := [{ kind := .effect, who := "Postal Service", what := "attributable costs normally incurred for comparable stamps not recovered", exc := ["costs materially exceed costs of comparable stamps"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g/1", some 20⟩, rules := [{ kind := .effect, who := "Postal Service", what := "costs of stamp design are recovered through postage component", exc := ["costs materially exceed costs of comparable stamps"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g/2", some 21⟩, rules := [{ kind := .effect, who := "Postal Service", what := "costs of stamp production and printing recovered through postage", exc := ["costs materially exceed costs of comparable stamps"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g/3", some 22⟩, rules := [{ kind := .effect, who := "Postal Service", what := "costs of stamp shipping and distribution recovered through postage", exc := ["costs materially exceed costs of comparable stamps"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g/4", some 23⟩, rules := [{ kind := .effect, who := "Postal Service", what := "estimated training costs for field staff recovered through postage", exc := ["costs materially exceed costs of comparable stamps"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g/5", some 24⟩, rules := [{ kind := .effect, who := "Postal Service", what := "costs of stamp sales recovered through postage component", exc := ["costs materially exceed costs of comparable stamps"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g/6", some 25⟩, rules := [{ kind := .effect, who := "Postal Service", what := "costs of withdrawal from sale recovered through postage component", exc := ["costs materially exceed costs of comparable stamps"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g/7", some 26⟩, rules := [{ kind := .effect, who := "Postal Service", what := "costs of destruction of unsold stamps recovered through postage", exc := ["costs materially exceed costs of comparable stamps"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s551.8», "g/8", some 27⟩, rules := [{ kind := .effect, who := "Postal Service", what := "costs of incorporating images into advertising recovered through postage", exc := ["costs materially exceed costs of comparable stamps"], refs := [⟨UsLaw.Cfr.T39.«s551.8», "g", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s6.1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "meet regularly on schedule established by Board", quote := "Board shall meet regularly on a schedule" },
        { kind := .effect, who := "annual meeting", what := "first regular meeting in November designated annual meeting", quote := "first regular meeting in November of each" },
        { kind := .power, who := "Board", what := "vary regular or annual meeting time or place", refs := [⟨UsLaw.Cfr.T39.«s6.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "meeting may be varied by recorded vote" },
        { kind := .duty, who := "Secretary", what := "distribute meeting agenda to members in advance", when := "in advance of the meeting", quote := "Secretary shall distribute to the members" }] }],
    worded := [none] }

noncomputable def c_s6_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s6.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s6.2», "", none⟩, rules := [{ kind := .power, who := "Chairman", what := "call special meeting with notice", refs := [⟨UsLaw.Cfr.T39.«s6.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Chairman may call a special meeting" },
        { kind := .power, who := "majority of members of the Board", what := "call special meeting by recorded vote with notice", refs := [⟨UsLaw.Cfr.T39.«s6.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "members of the Board may call" }] }],
    worded := [none] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s6.3», "", none⟩, rules := [{ kind := .permission, who := "Chairman or Board members", what := "give meeting notice in oral, written, or e-mail form", refs := [⟨UsLaw.Cfr.T39.«s6.1», "", none⟩, ⟨UsLaw.Cfr.T39.«s6.2», "", none⟩], quote := "may give the notice required under" },
        { kind := .effect, who := "oral notice to a member", what := "delivered by telephone personally or to responsible person", quote := "Oral notice to a member may be" },
        { kind := .duty, who := "notice giver", what := "confirm oral notice by written or e-mail notice", quote := "Any oral notice to a member must" },
        { kind := .permission, who := "notice giver", what := "deliver written notice by mail to address of record", quote := "Written notice to a member may be" },
        { kind := .permission, who := "notice giver", what := "address notice by e-mail to address of record", quote := "Notice by e-mail may be addressed" },
        { kind := .duty, who := "notice giver", what := "send written or e-mail notice at least 2 days prior", exc := ["confirming a previous oral notice"], when := "at least 2 days before meeting", quote := "notice must be sent in sufficient time" },
        { kind := .effect, who := "Board member", what := "waives notice of any meeting by attending", quote := "member waives notice of any meeting by" },
        { kind := .permission, who := "Board member", what := "waive notice of any meeting at any time", quote := "may otherwise waive notice of any meeting" },
        { kind := .effect, who := "notice to Secretary", what := "insufficient until actually received by Secretary", quote := "No notice—whether oral, written, or e-mail—to" },
        { kind := .prohibition, who := "Secretary", what := "waive notice of any meeting", quote := "Secretary may not waive notice of any" }] }],
    worded := [none] }

noncomputable def c_s6_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s6.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s6.4», "", none⟩, rules := [{ kind := .other, who := "members", what := "expected to attend regularly scheduled Board meetings in person", quote := "members are expected to attend in person" },
        { kind := .permission, who := "Board member", what := "participate by conference telephone, video conference, or similar equipment", cond := ["under exceptional circumstances"], exc := ["prohibited by law or bylaws"], quote := "may participate in a meeting of the" },
        { kind := .effect, who := "participation by communications equipment", what := "constitutes presence at the meeting", quote := "Attendance at a meeting by this method" },
        { kind := .permission, who := "Board member", what := "be paid for participation", cond := ["meeting addresses substantive decisionmaking matters"], quote := "Board may be paid for his or" }] }],
    worded := [none] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s6.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "preserve minutes of Board meetings prepared under § 4.6", refs := [⟨UsLaw.Cfr.T39.«s4.6», "", none⟩], quote := "Secretary shall preserve the minutes of" },
        { kind := .duty, who := "Secretary", what := "make approved minutes publicly available", exc := ["exempt under 5 USC 552(b) or 39 USC 410(c)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Usc.T39.«s410», "c", some 15⟩], quote := "Secretary shall promptly make available to the" }] }],
    worded := [none] }

noncomputable def c_s6_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s6.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "", none⟩, rules := [{ kind := .effect, who := "Board action", what := "Board acts by resolution upon vote of attending members", exc := ["matters considered through notation voting"], refs := [⟨UsLaw.Cfr.T39.«s6.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s6.7», "", none⟩], quote := "Board acts by resolution upon a vote" },
        { kind := .prohibition, who := "members of the Board", what := "use proxies in any vote", quote := "No proxies are allowed in any vote" },
        { kind := .effect, who := "quorum", what := "any six members constitute quorum", refs := [⟨UsLaw.Usc.T39.«s205», "c", some 2⟩], quote := "any six (6) members constitute a" },
        { kind := .effect, who := "resolution", what := "requires favorable vote of majority of members present", exc := ["as provided in paragraphs (a) through (j)"], quote := "resolution requires a favorable vote of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "a", some 0⟩, rules := [{ kind := .effect, who := "action", what := "requires favorable vote of absolute majority of Governors", refs := [⟨UsLaw.Usc.T39.«s205», "c/1", some 3⟩], quote := "requires a favorable vote of an absolute" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "b", some 1⟩, rules := [{ kind := .effect, who := "action", what := "requires absolute majority of Governors and Postmaster General", refs := [⟨UsLaw.Usc.T39.«s205», "c/2", some 4⟩], quote := "requires a favorable vote of an absolute" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "c", some 2⟩, rules := [{ kind := .effect, who := "action", what := "requires favorable vote of absolute majority of Governors", quote := "favorable vote of an absolute majority of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "d", some 3⟩, rules := [{ kind := .effect, who := "action", what := "requires vote of majority of entire Board membership", refs := [⟨UsLaw.Usc.T5.«s552b», "d/1", some 19⟩], quote := "requires a vote of a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "e", some 4⟩, rules := [{ kind := .effect, who := "action", what := "requires majority vote under specified statutory standards", refs := [⟨UsLaw.Usc.T5.«s552b», "e/1", some 24⟩, ⟨UsLaw.Usc.T5.«s552b», "e/2", some 25⟩], quote := "requires a vote of a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "f", some 5⟩, rules := [{ kind := .effect, who := "action", what := "requires concurrence of majority of all Governors holding office", refs := [⟨UsLaw.Usc.T39.«s3632», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s3.9», "", none⟩, ⟨UsLaw.Cfr.T39.«s3.10», "", none⟩], quote := "requires the concurrence of a majority of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "g", some 6⟩, rules := [{ kind := .effect, who := "appointment of Inspector General", what := "requires majority of Governors and majority of PRC Commissioners", refs := [⟨UsLaw.Usc.T39.«s202», "e", some 8⟩], quote := "requires a favorable vote of a majority" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "h", some 7⟩, rules := [{ kind := .effect, who := "removal of Inspector General", what := "requires written concurrence of at least 7 Governors and 3 Commissioners", refs := [⟨UsLaw.Usc.T39.«s202», "e", some 8⟩], quote := "requires the written concurrence of at least" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "i", some 8⟩, rules := [{ kind := .effect, who := "budget adjustment", what := "requires unanimous written decision of Governors within 30 days", when := "no later than 30 days after receiving budget", refs := [⟨UsLaw.Usc.T39.«s504», "d", some 3⟩], quote := "requires a unanimous written decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.6», "j", some 9⟩, rules := [{ kind := .effect, who := "program approval", what := "requires recorded publicly available vote of majority of Governors", refs := [⟨UsLaw.Usc.T39.«s3703», "", none⟩, ⟨UsLaw.Usc.T39.«s3703», "c", some 10⟩], quote := "requires a recorded and publicly available vote" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s6.7», "a", some 0⟩, rules := [{ kind := .definition, who := "notation voting", what := "circulation of memoranda and voting sheets and tabulation", quote := "Notation voting consists of the circulation" },
        { kind := .effect, who := "notation voting", what := "used only for routine, non-controversial, or administrative matters", quote := "Notation voting may be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute notation voting memoranda and voting sheets", quote := "Distributing notation voting memoranda and voting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish deadlines for notation voting sheets", quote := "Establishing deadlines for notation voting sheets" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "process and tabulate all notation voting sheets", quote := "Processing and tabulating all notation voting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether further action is required", quote := "Determining whether further action is required" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.7», "c", some 6⟩, rules := [{ kind := .power, who := "each Board member", what := "veto use of notation voting for any matter", quote := "Board member is authorized to veto" },
        { kind := .duty, who := "Secretary", what := "notify members and place matter on agenda or teleconference", cond := ["a Board member vetoes notation voting"], quote := "Secretary must notify all members of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s6.7», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain notation voting records and make available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Secretary shall maintain all records pertaining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s6.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s6.8», "", none⟩, rules := [{ kind := .establishment, who := "remaining Board members", what := "Temporary Emergency Committee of Board of Governors", cond := ["quorum cannot assemble due to emergency or vacancies"], quote := "constituted a Temporary Emergency Committee of" },
        { kind := .power, who := "Chairman, Vice Chairman, or available member", what := "convene meeting of Temporary Emergency Committee", quote := "may convene a meeting of such" },
        { kind := .effect, who := "Board powers under § 3.3", what := "delegated to Committee until Board can convene", refs := [⟨UsLaw.Cfr.T39.«s3.3», "", none⟩], quote := "powers reserved to the Board under" }] }],
    worded := [none] }

noncomputable def c_s601_100 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.100», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "acquires property and services pursuant to 39 U.S.C. 410", refs := [⟨UsLaw.Usc.T39.«s410», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s601_101 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.101», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "regulations effective November 14, 2007 govern subsequent solicitations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s601_102 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.102», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "all previous postal purchasing regulations are revoked and superseded", quote := "" }] }],
    worded := [none] }

noncomputable def c_s601_103 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.103», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all acquisitions of services and non-real property", quote := "" }] }],
    worded := [none] }

noncomputable def c_s601_104 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.104», "", none⟩, rules := [{ kind := .power, who := "Postmaster General, VP Supply Management, and authorized officers", what := "bind Postal Service regarding acquisition contracts and purchasing matters", quote := "" },
        { kind := .power, who := "VP, Supply Management", what := "delegate in writing local buying authority throughout Postal Service", quote := "" }] }],
    worded := [none] }

noncomputable def c_s601_105 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "a", some 0⟩, rules := [{ kind := .right, who := "Postal Service", what := "decline to accept or consider proposals failing reasonable expectations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "b", some 1⟩, rules := [{ kind := .power, who := "Postal Service", what := "decline to accept or consider proposals for unacceptable conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "c", some 6⟩, rules := [{ kind := .duty, who := "VP, Supply Management", what := "provide written notice by Certified Mail explaining specified matters", refs := [⟨UsLaw.Cfr.T39.«s601.105», "c/1", some 7⟩, ⟨UsLaw.Cfr.T39.«s601.105», "c/2", some 8⟩, ⟨UsLaw.Cfr.T39.«s601.105», "c/3", some 9⟩, ⟨UsLaw.Cfr.T39.«s601.105», "c/4", some 10⟩, ⟨UsLaw.Cfr.T39.«s601.105», "c/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.105», "d", some 12⟩, rules := [{ kind := .right, who := "person or organization", what := "contest decision not to accept or consider proposals", refs := [⟨UsLaw.Cfr.T39.«s601.108», "", none⟩], quote := "" },
        { kind := .power, who := "Postal Service", what := "reconsider and rescind or modify decision declining proposals", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s601_107 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.107», "a", some 0⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days running until next non-weekend or non-holiday day", quote := "" },
        { kind := .definition, who := "Disagreements", what := "disputes arising regarding property and service acquisitions under § 601.103", exc := ["a/i", "a/ii", "a/iii"], refs := [⟨UsLaw.Cfr.T39.«s601.103», "", none⟩, ⟨UsLaw.Cfr.T39.«s601.107», "a/i", some 1⟩, ⟨UsLaw.Cfr.T39.«s601.107», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T39.«s601.107», "a/iii", some 3⟩], quote := "" },
        { kind := .definition, who := "Interested parties", what := "actual or prospective offerors whose direct economic interests are affected", quote := "" },
        { kind := .definition, who := "Lodge", what := "date disagreement is received by contracting officer or SDR Official", quote := "" },
        { kind := .definition, who := "SDR Official", what := "Supplier Disagreement Resolution Official designated under § 601.108", refs := [⟨UsLaw.Cfr.T39.«s601.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.107», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.107», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.107», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.107», "b", some 4⟩, rules := [{ kind := .duty, who := "supplier", what := "lodge disagreement in writing with responsible contracting office", quote := "" },
        { kind := .procedure, who := "supplier", what := "lodge award disagreement within 10 days of notice or debriefing", quote := "" },
        { kind := .procedure, who := "supplier", what := "lodge solicitation impropriety disagreement before proposal receipt time", exc := ["impropriety incorporated after initial solicitation"], quote := "" },
        { kind := .procedure, who := "supplier", what := "lodge late-incorporated impropriety disagreement before next closing time", cond := ["impropriety incorporated after initial solicitation"], quote := "" },
        { kind := .duty, who := "contracting officer", what := "communicate written resolution to supplier at conclusion of 10-day period", when := "at conclusion of 10-day resolution period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.107», "c", some 5⟩, rules := [{ kind := .permission, who := "supplier and contracting officer", what := "use alternative dispute resolution procedures to resolve disagreement", quote := "" },
        { kind := .effect, who := "10-day limitation", what := "suspended if use of ADR is agreed upon", cond := ["use of ADR is agreed upon"], quote := "" },
        { kind := .procedure, who := "supplier", what := "lodge disagreement with SDR Official within 10 days after failure", cond := ["agreement cannot be reached"], refs := [⟨UsLaw.Cfr.T39.«s601.108», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s601_108 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "a", some 0⟩, rules := [{ kind := .power, who := "SDR Official", what := "provide final resolution of unresolved disagreements or contested decisions", refs := [⟨UsLaw.Cfr.T39.«s601.105», "", none⟩, ⟨UsLaw.Cfr.T39.«s601.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "b", some 1⟩, rules := [{ kind := .effect, who := "procedure in this section", what := "sole and exclusive means to resolve disagreements and contested decisions", refs := [⟨UsLaw.Cfr.T39.«s601.105», "", none⟩, ⟨UsLaw.Cfr.T39.«s601.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "c", some 2⟩, rules := [{ kind := .procedure, who := "person or organization", what := "lodge disagreement or contest in writing stating facts and remedy", refs := [⟨UsLaw.Cfr.T39.«s601.105», "", none⟩, ⟨UsLaw.Cfr.T39.«s601.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "supplier", what := "lodge unresolved disagreement within 20 days after contracting officer lodging", exc := ["ADR was used"], refs := [⟨UsLaw.Cfr.T39.«s601.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "supplier", what := "lodge unresolved ADR disagreement within 10 days after notice", refs := [⟨UsLaw.Cfr.T39.«s601.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "supplier", what := "lodge dissatisfaction with resolution within 10 days of notification", refs := [⟨UsLaw.Cfr.T39.«s601.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "supplier", what := "lodge contest of decision within 10 days of receipt", refs := [⟨UsLaw.Cfr.T39.«s601.105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "d/5", some 8⟩, rules := [{ kind := .power, who := "SDR Official", what := "grant extension of time to lodge disagreement or provide information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "e", some 9⟩, rules := [{ kind := .duty, who := "SDR Official", what := "promptly provide copy of disagreement to contracting officer", quote := "" },
        { kind := .duty, who := "contracting officer", what := "promptly notify other interested parties", quote := "" },
        { kind := .duty, who := "parties and Postal Service officials", what := "promptly provide relevant nonprivileged materials requested by SDR Official", quote := "" },
        { kind := .duty, who := "SDR Official", what := "promptly issue and deliver written decision resolving disagreement", quote := "" },
        { kind := .power, who := "SDR Official", what := "grant specified remedies when resolving disagreement", refs := [⟨UsLaw.Cfr.T39.«s601.108», "e/1", some 10⟩, ⟨UsLaw.Cfr.T39.«s601.108», "e/2", some 11⟩, ⟨UsLaw.Cfr.T39.«s601.108», "e/3", some 12⟩, ⟨UsLaw.Cfr.T39.«s601.108», "e/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "f", some 14⟩, rules := [{ kind := .duty, who := "SDR Official", what := "be guided by regulations in this part and public laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "g", some 15⟩, rules := [{ kind := .effect, who := "SDR Official resolution", what := "final and binding", quote := "" },
        { kind := .duty, who := "contracting officer", what := "implement promptly SDR Official final resolution directing new action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "h", some 16⟩, rules := [{ kind := .right, who := "party lodging disagreement", what := "appeal final contract award to Federal court", cond := ["administrative remedies under §§ 601.107 and 601.108 exhausted"], refs := [⟨UsLaw.Cfr.T39.«s601.107», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.108», "h/i", some 17⟩, rules := [{ kind := .purpose, who := "SDR Official", what := "resolve disagreements or contests generally within approximately 30 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s601_109 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "implement Contract Disputes Act of 1978", quote := "implements the Contract Disputes Act of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "b", some 1⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "resolve claims and disputes by mutual agreement", quote := "resolve contractual claims and disputes by" },
        { kind := .permission, who := "contracting officer", what := "hold informal discussions between parties before final decision", quote := "consider holding informal discussions between the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "apply to claims relating to property procurement", refs := [⟨UsLaw.Cfr.T39.«s601.104», "", none⟩], quote := "shall apply to all claims arising" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "c/2", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "apply to claims relating to procurement of services", refs := [⟨UsLaw.Cfr.T39.«s601.104», "", none⟩], quote := "The procurement of services" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "c/3", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "apply to claims relating to real property construction", refs := [⟨UsLaw.Cfr.T39.«s601.104», "", none⟩], quote := "procurement of construction, alteration, repair, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "c/4", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "apply to claims relating to personal property disposal", refs := [⟨UsLaw.Cfr.T39.«s601.104», "", none⟩], quote := "The disposal of personal property" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "d", some 7⟩, rules := [{ kind := .procedure, who := "supplier", what := "submit claims in writing to contracting officer", exc := ["parties agreed in writing to shorter period"], when := "within 6 years after claim accrual", quote := "must be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue written decision on Postal Service claim", exc := ["parties agreed in writing to shorter period", "claim based on supplier fraud"], when := "within 6 years after claim accrual", quote := "must issue a written decision on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "f", some 9⟩, rules := [{ kind := .duty, who := "supplier", what := "accompany claim with certification per contract", when := "claim exceeds $100,000", amt := "> $100,000", quote := "must be accompanied by a certification" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "g", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "deny unsupported part of claim and refer to OIG", cond := ["unable to support claim due to fraud"], quote := "must deny that part of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "h", some 11⟩, rules := [{ kind := .power, who := "contracting officer", what := "decide or settle claims arising under contract", exc := ["claims for penalties, forfeitures, or fraud"], quote := "is authorized to decide or settle" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "h/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.109», "h/ii", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review facts and issue written final decision", quote := "review the facts pertinent to the" },
        { kind := .permission, who := "contracting officer", what := "deny claim for failure to provide information", cond := ["supplier fails to provide requested information"], quote := "adequate reason to deny the claim" },
        { kind := .duty, who := "contracting officer", what := "furnish copy of written decision to supplier", quote := "must furnish a copy of the" },
        { kind := .duty, who := "contracting officer", what := "issue final decision within 60 calendar days", cond := ["supplier requested 60-day decision"], when := "within 60 calendar days of receipt", amt := "<= $100,000", quote := "must issue a final decision within" },
        { kind := .right, who := "supplier", what := "treat failure to decide as denial and appeal", cond := ["contracting officer fails to timely decide"], quote := "failure to issue a decision within" },
        { kind := .duty, who := "contracting officer", what := "issue decision or give notice of issuance time", when := "within 60 days of receipt", amt := "> $100,000", quote := "either issue a final decision within" },
        { kind := .duty, who := "contracting officer", what := "include required appeal wording in final decision", quote := "final decision must contain the following" },
        { kind := .duty, who := "contracting officer", what := "add small claims and accelerated wording to decision", when := "denied claims total $50,000 or less", amt := "<= $50,000", quote := "must add the following to the" },
        { kind := .duty, who := "contracting officer", what := "add accelerated procedure wording to decision", when := "denied claims total $50,001 to $100,000", amt := "$50,001 to $100,000", quote := "must add the following to the paragraph: “In" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s601_110 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.110», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "promptly pay claim amount determined in final decision", quote := "should be promptly paid to the" },
        { kind := .duty, who := "Postal Service", what := "promptly implement favorable board or court decision", exc := ["appealed by Postal Service"], quote := "decision favorable in whole or in" },
        { kind := .duty, who := "contracting officer", what := "issue final decision", cond := ["entitlement decided, amount remanded, no prompt agreement"], quote := "final decision of the contracting officer" }] }],
    worded := [none] }

noncomputable def c_s601_111 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.111», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay simple interest on supplier claim amount", when := "from receipt or due date until payment", quote := "Interest on the amount found due" },
        { kind := .effect, who := "interest", what := "accrue at Treasury Secretary rate for 6-month period", quote := "Simple interest will be paid at" }] }],
    worded := [none] }

noncomputable def c_s601_112 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.112», "", none⟩, rules := [{ kind := .right, who := "any party", what := "seek review of adverse BCA decision in Federal Circuit", quote := "seek review of an adverse decision" }] }],
    worded := [none] }

noncomputable def c_s601_113 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s601.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "not solicit proposals from or award contracts to excluded parties", exc := ["provided otherwise in this part"], quote := "Postal Service may not solicit" },
        { kind := .prohibition, who := "Postal Service suppliers", what := "not award subcontracts to excluded parties or employ them as key personnel", quote := "Postal Service suppliers are also prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative Compliance Agreement", what := "agreement between Debarment Official and party used to resolve proceedings", quote := "Administrative Compliance Agreement. An agreement" },
        { kind := .definition, who := "Affiliate", what := "business, organization, or person connected by control or power to control", quote := "Affiliate. A business, organization, person" },
        { kind := .definition, who := "Concurrence", what := "written confirmation from General Counsel that conduct satisfies legal requirements", quote := "Concurrence. Written confirmation from the" },
        { kind := .definition, who := "Contract", what := "agreement entered into under authority delegated pursuant to § 601.104", refs := [⟨UsLaw.Cfr.T39.«s601.104», "", none⟩], quote := "Contract. Any agreement entered into" },
        { kind := .definition, who := "Debarment", what := "exclusion from contracting and subcontracting for reasonable, specified period", quote := "Debarment. An exclusion from Postal" },
        { kind := .definition, who := "Debarment Official", what := "vice president, Supply Management, or authorized designee", quote := "Debarment Official. The Postal Service's" },
        { kind := .definition, who := "Excluded party", what := "individual or entity ineligible for contract awards from suspension or debarment", quote := "Excluded party. An individual or" },
        { kind := .definition, who := "General Counsel", what := "General Counsel and authorized representatives in Law Department", quote := "General Counsel. This includes both the" },
        { kind := .definition, who := "Indictment", what := "indictment or filing charging a criminal offense", quote := "Indictment. Indictment for a criminal" },
        { kind := .definition, who := "Ineligible", what := "exclusion from contracting by non-Postal entity under statutes or regulations", quote := "Ineligible. An exclusion from contracting" },
        { kind := .definition, who := "Party", what := "individual, corporation, supplier, customer, or other legal entity", refs := [⟨UsLaw.Cfr.T39.«s601.113», "b/ii", some 3⟩], quote := "Party. In this section, includes" },
        { kind := .definition, who := "Suspension", what := "exclusion from contracting and subcontracting for reasonable period", quote := "Suspension. An exclusion from contracting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Supplier", what := "entity directly or indirectly submitting offers or awarded Postal contract", quote := "Directly or indirectly (e.g., through" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Supplier", what := "entity conducting business with Postal Service as subcontractor, agent, representative", quote := "Conducts business or reasonably may" },
        { kind := .definition, who := "Voluntary exclusion", what := "exclusion under written settlement agreement between supplier and Debarment Official", quote := "Voluntary exclusion results from a supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "c", some 4⟩, rules := [{ kind := .procedure, who := "any person", what := "initiate debarment proceeding by written request to Debarment Official", quote := "A debarment proceeding is initiated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii", some 5⟩, rules := [{ kind := .power, who := "Debarment Official", what := "initiate debarment proceedings by sending written notice of proposed debarment", quote := "Debarment Official may initiate debarment" },
        { kind := .effect, who := "proposed debarment", what := "debarment becomes final without appeal", cond := ["party fails to submit information within 30 days"], quote := "debarment will become final with" },
        { kind := .power, who := "Debarment Official", what := "debar party with concurrence of General Counsel", quote := "Debarment Official, with the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii/A", some 6⟩, rules := [{ kind := .effect, who := "ground for debarment", what := "criminal indictment or charging incidental to obtaining or performing contract", quote := "Indictment or charging of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii/B", some 7⟩, rules := [{ kind := .effect, who := "ground for debarment", what := "violation of Federal antitrust statute arising out of bids or proposals", quote := "Violation of a Federal antitrust" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii/C", some 8⟩, rules := [{ kind := .effect, who := "ground for debarment", what := "commission of embezzlement, theft, bribery, false statements, or moral turpitude offense", quote := "Commission of embezzlement, theft, forgery" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii/D", some 9⟩, rules := [{ kind := .effect, who := "ground for debarment", what := "mail theft or abuse, narcotics trafficking, or willful disregard of laws", quote := "Misconduct involving theft or abuse" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii/E", some 10⟩, rules := [{ kind := .effect, who := "ground for debarment", what := "severe breach of Postal Service contract justifying debarment", quote := "Breach of a Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii/F", some 11⟩, rules := [{ kind := .effect, who := "ground for debarment", what := "violation of or aiding violation of federal ethics laws", quote := "Violation of, or aiding any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii/G", some 12⟩, rules := [{ kind := .effect, who := "ground for debarment", what := "any other offense indicating lack of business integrity or honesty", quote := "Any other offense indicating a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii/H", some 13⟩, rules := [{ kind := .effect, who := "ground for debarment", what := "any other cause of serious and compelling nature warranting debarment", quote := "Any other cause of a" },
        { kind := .power, who := "Debarment Official", what := "consider mitigating factors and party's remedial actions", quote := "Debarment Official may consider the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii/I", some 14⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "whether party had adequate time to eliminate improper circumstances", quote := "Whether the party had adequate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii/J", some 15⟩, rules := [{ kind := .effect, who := "mitigating factor", what := "whether party's officers and mid-level management recognize seriousness of misconduct", quote := "Whether the party's senior officers" },
        { kind := .power, who := "Debarment Official", what := "debar party for longer than 5 years for severe improper conduct", quote := "Debarment Official may, in his" },
        { kind := .power, who := "Debarment Official", what := "approve or deny request to remove or reduce period of debarment", quote := "approve or deny any such request" },
        { kind := .power, who := "Debarment Official", what := "enter into Administrative Compliance Agreement to forgo debarring or suspending party", quote := "enter into an Administrative Compliance Agreement" },
        { kind := .power, who := "Debarment Official", what := "determine to forgo debarring or suspending party upon voluntary exclusion agreement", quote := "determine, in his or her discretion, that it is in the best interests of the Postal Service to forgo debarring" },
        { kind := .power, who := "Debarment Official", what := "suspend party or affiliate after consultation with General Counsel", refs := [⟨UsLaw.Cfr.T39.«s601.113», "ii", some 5⟩], quote := "Debarment Official, after consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii/J/i", some 16⟩, rules := [{ kind := .effect, who := "ground for suspension", what := "party commits, is indicted for, or charged with debarment offense", refs := [⟨UsLaw.Cfr.T39.«s601.113», "ii", some 5⟩], quote := "If the party commits, is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii/J/ii", some 17⟩, rules := [{ kind := .effect, who := "ground for suspension", what := "any other cause of serious and compelling nature warranting suspension", quote := "For any other cause of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii/J/iii", some 18⟩, rules := [{ kind := .effect, who := "ground for suspension", what := "Postal Service has notified party of proposed debarment", quote := "If the Postal Service has" },
        { kind := .power, who := "Debarment Official", what := "extend suspension for reasonable periods beyond 1 year", quote := "Debarment Official may extend a" },
        { kind := .effect, who := "improper conduct", what := "conduct of individual, partner, or affiliate may be imputed", quote := "improper conduct of an individual" },
        { kind := .duty, who := "contracting officers", what := "review SAM.gov Exclusions Database before making any contract award", refs := [⟨UsLaw.Cfr.T39.«s601.113», "ii/J/iii", some 18⟩], quote := "Contracting officers must review the" },
        { kind := .effect, who := "debarred, suspended, or ineligible parties", what := "excluded from contract award, subcontract, proposals, key personnel, facility access", quote := "Parties that are debarred, suspended" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii/J/iv", some 19⟩, rules := [{ kind := .effect, who := "debarred, suspended, or ineligible parties", what := "excluded from providing property or services for resale to Postal Service", quote := "Providing property or services to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii/J/v", some 20⟩, rules := [{ kind := .effect, who := "debarred, suspended, or ineligible parties", what := "excluded from employment as key personnel under Postal contract or subcontract", quote := "Being employed and performing as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s601.113», "ii/J/vi", some 21⟩, rules := [{ kind := .effect, who := "debarred, suspended, or ineligible parties", what := "excluded from access to mail, data, or facilities under contract", quote := "Having access to mail, Postal" },
        { kind := .prohibition, who := "contracting officers", what := "not add new work to contract with debarred, suspended, or ineligible party", exc := ["insignificant or significant minor service change to mail transportation contract"], quote := "Contracting officers may not add" },
        { kind := .duty, who := "all parties doing business with Postal Service", what := "review SAM.gov to exclude debarred, suspended, or ineligible parties", refs := [⟨UsLaw.Cfr.T39.«s601.113», "ii/J/iii", some 18⟩], quote := "All parties doing business with" },
        { kind := .power, who := "Debarment Official", what := "approve deviation from treatment rules in best interests of Postal Service", refs := [⟨UsLaw.Cfr.T39.«s601.113», "ii/J/iii", some 18⟩, ⟨UsLaw.Cfr.T39.«s601.113», "ii/J/iv", some 19⟩, ⟨UsLaw.Cfr.T39.«s601.113», "ii/J/v", some 20⟩, ⟨UsLaw.Cfr.T39.«s601.113», "ii/J/vi", some 21⟩], quote := "Debarment Official may approve a" },
        { kind := .duty, who := "Debarment Official", what := "send notices by method providing evidence of receipt, copying USPS OIG", quote := "Any decision by or notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s602_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s602.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "secure full ownership rights for intellectual properties other than patents", exc := ["contrary to best interest of Postal Service"], quote := "policy of the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "acquire and manage intellectual property rights to promote well-being", quote := "Promote the economic, operational, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "limit restrictions on intellectual property consistent with statutory obligations", quote := "Limit restrictions on the use" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "assure all potential users of intellectual property are treated fairly", quote := "Assure that all potential users" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "give due regard to other relevant considerations", quote := "Give due regard to other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s602_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s602.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s602.2», "", none⟩, rules := [{ kind := .duty, who := "Office of Licensing, Philatelic and Retail Services Department", what := "formulate management program for Postal Service intellectual property rights", quote := "formulates the program for the" },
        { kind := .duty, who := "Office of Licensing and contracting officers", what := "identify intellectual properties in which Postal Service should secure rights", quote := "Office of Licensing and the" },
        { kind := .duty, who := "Office of Licensing, Philatelic and Retail Services Department", what := "receive and recommend disposition of applications for intellectual property use", quote := "receives and makes recommendations for" },
        { kind := .duty, who := "Office of Licensing, Philatelic and Retail Services Department", what := "periodically review intellectual property portfolio and recommend relinquishment", quote := "periodically reviews the intellectual property" },
        { kind := .duty, who := "Office of Procurement", what := "advise Office of Licensing of performance under license agreements", quote := "advised by the Office of" },
        { kind := .power, who := "Office of Licensing, Philatelic and Retail Services Department", what := "recommend action against unauthorized use of intellectual property", quote := "recommends appropriate action against unauthorized" }] }],
    worded := [none] }

noncomputable def c_s602_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s602.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s602.3», "a", some 0⟩, rules := [{ kind := .duty, who := "inquirer", what := "send inquiries concerning licenses to designated Office of Licensing address", quote := "must be sent to: Office of Licensing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit request for intellectual property use to designated licensing advisor", quote := "Requests for the use of intellectual property should" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.3», "c", some 2⟩, rules := [{ kind := .effect, who := "approved request", what := "evidenced by letter of permission furnished to requester", cond := ["permissive no fee use contemplated"], quote := "are evidenced by a letter of permission" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "forward approved requests to Office of Licensing for license negotiation", cond := ["contractual fee use contemplated"], quote := "are forwarded to the Office of Licensing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.3», "e", some 4⟩, rules := [{ kind := .effect, who := "each license agreement", what := "subject to legal review", quote := "Each license agreement is subject to legal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s602.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "promptly advise requesters of unapproved requests", quote := "Requesters are promptly advised of unapproved requests." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s7.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Governors and authorized subdivisions or committees", refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.3», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.7», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.8», "", none⟩], quote := "Board means the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.1», "b", some 1⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of required members determining official business", exc := ["procedural deliberations under §§ 6.1, 6.2, 7.4, 7.5", "notation voting under § 6.7"], refs := [⟨UsLaw.Cfr.T39.«s5.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s6.1», "", none⟩, ⟨UsLaw.Cfr.T39.«s6.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s6.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s6.7», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "meeting means the deliberations of at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s7.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "public entitled to fullest practicable information regarding decisionmaking", quote := "policy of the United States, established" },
        { kind := .duty, who := "Postal Service", what := "provide public information while protecting rights and government responsibilities", quote := "Postal Service is charged to provide" },
        { kind := .effect, who := "every meeting portion", what := "open to public observation", exc := ["specifically permitted by statute"], quote := "every portion of every meeting of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.2», "b", some 1⟩, rules := [{ kind := .effect, who := "every meeting portion", what := "open to public observation", exc := ["provided in § 7.3"], refs := [⟨UsLaw.Cfr.T39.«s7.3», "", none⟩], quote := "Except as provided in § 7.3" },
        { kind := .prohibition, who := "members of the Board", what := "conduct or dispose of business without complying with §§ 7.2-7.8", refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.3», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.7», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.8», "", none⟩], quote := "Members of the Board may not" },
        { kind := .right, who := "members of the public", what := "access meeting documents under Postal Service information release regulations", quote := "Members of the public may obtain" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in, film, televise, or broadcast meeting", exc := ["permission of majority of Board"], quote := "no person may participate in, film" },
        { kind := .permission, who := "any person", what := "electronically record or photograph meeting", exc := ["action tends to impede or disturb"], quote := "person may electronically record or photograph" },
        { kind := .effect, who := "39 CFR Part 232 rules and penalties", what := "apply with regard to Board meetings", quote := "rules and penalties of 39 CFR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "", none⟩, rules := [{ kind := .exemption, who := "portion of meeting or information", what := "exempted from open meeting and public notice rules", cond := ["Board determines public interest does not require", "disclosure likely causes specified harms"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.3», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s7.3», "b", some 3⟩, ⟨UsLaw.Cfr.T39.«s7.3», "c", some 4⟩, ⟨UsLaw.Cfr.T39.«s7.3», "d", some 7⟩, ⟨UsLaw.Cfr.T39.«s7.3», "e", some 8⟩, ⟨UsLaw.Cfr.T39.«s7.3», "f", some 9⟩, ⟨UsLaw.Cfr.T39.«s7.3», "g", some 10⟩, ⟨UsLaw.Cfr.T39.«s7.3», "h", some 17⟩, ⟨UsLaw.Cfr.T39.«s7.3», "h/i", some 18⟩, ⟨UsLaw.Cfr.T39.«s7.3», "j", some 21⟩], quote := "Section 7.2 of these bylaws does" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "matters authorized to be secret", "properly classified under Executive order"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "In fact properly classified under that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "b", some 3⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "relates solely to internal personnel rules"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "statute leaves no discretion"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requires that the matters be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "statute establishes withholding criteria"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Establishes particular criteria for withholding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "d", some 7⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "discloses privileged trade secrets or commercial information"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Disclose trade secrets and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "e", some 8⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "involves accusing crime or censuring person"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Involve accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "f", some 9⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "disclosure would invade personal privacy"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "clearly unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "would interfere with enforcement proceedings"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "would deprive person fair trial"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "fair trial or an impartial adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "would constitute unwarranted invasion of privacy"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "g/4", some 14⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "would disclose confidential source or information"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Disclose the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "g/5", some 15⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "would disclose investigative techniques and procedures"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Disclose investigative techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "g/6", some 16⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "would endanger life or physical safety"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Endanger the life or physical safety" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "h", some 17⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "discloses financial institution regulatory reports"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "Disclose information contained in or related" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "h/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "h/i/1", some 19⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "premature disclosure likely frustrates proposed action"], exc := ["already disclosed content or nature to public"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "already disclosed to the public the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "h/i/2", some 20⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "premature disclosure likely frustrates proposed action"], exc := ["required by law to make disclosure"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩], quote := "required by law to make such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.3», "j", some 21⟩, rules := [{ kind := .exemption, who := "Board", what := "exempt from meeting and disclosure requirements", cond := ["Board determines public interest does not require", "concerns subpoena, civil action, or adjudication"], refs := [⟨UsLaw.Cfr.T39.«s7.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.5», "", none⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Specifically concern the issuance of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s7.4», "a", some 0⟩, rules := [{ kind := .power, who := "majority of entire Board membership", what := "vote to close meeting portion or withhold information", refs := [⟨UsLaw.Cfr.T39.«s7.3», "", none⟩], quote := "majority of the entire membership of" },
        { kind := .duty, who := "members of the Board", what := "take separate vote per meeting or information", quote := "members shall take a separate vote" },
        { kind := .procedure, who := "members of the Board", what := "make reasonable effort to vote at least 8 days prior", when := "at least 8 days before meeting", quote := "make every reasonable effort to take" },
        { kind := .permission, who := "members of the Board", what := "take single vote for series of related meetings", when := "within 30 days after initial portion", quote := "members may take a single vote" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "vote by recorded vote upon member request", cond := ["affected person requests closure under § 7.3(e)-(g)"], refs := [⟨UsLaw.Cfr.T39.«s7.3», "e", some 8⟩, ⟨UsLaw.Cfr.T39.«s7.3», "f", some 9⟩, ⟨UsLaw.Cfr.T39.«s7.3», "g", some 10⟩], quote := "Board shall vote by recorded vote" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "record vote of each participating member", refs := [⟨UsLaw.Cfr.T39.«s7.4», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s7.4», "b", some 1⟩], quote := "Secretary shall record the vote of" },
        { kind := .duty, who := "Secretary", what := "make written copy of vote publicly available", when := "within 1 day of vote", refs := [⟨UsLaw.Cfr.T39.«s7.4», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s7.4», "b", some 1⟩], quote := "Secretary shall make publicly available a" },
        { kind := .duty, who := "Secretary", what := "make publicly available written explanation and attendee list", cond := ["meeting portion is to be closed"], when := "within 1 day of vote", quote := "Secretary shall, within 1 day of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s7.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publicly announce meeting details and designated contact official", when := "at least one week before meeting", quote := "Secretary shall publicly announce the time" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.5», "b", some 1⟩, rules := [{ kind := .power, who := "majority of Board members", what := "determine by recorded vote meeting requires shorter notice", quote := "majority of the members of the" },
        { kind := .duty, who := "Secretary", what := "publicly announce meeting details at earliest practicable time", when := "earliest practicable time", quote := "Secretary shall publicly announce the time," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.5», "c/1", some 3⟩, rules := [{ kind := .power, who := "Board", what := "change meeting time or place", refs := [⟨UsLaw.Cfr.T39.«s6.1», "", none⟩], quote := "Board may change the time or" },
        { kind := .duty, who := "Secretary", what := "publicly announce change of time or place", when := "earliest practicable time", quote := "Secretary shall publicly announce the change" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.5», "c/2", some 4⟩, rules := [{ kind := .power, who := "majority of entire Board membership", what := "change subject matter or open/close determination by recorded vote", cond := ["required by business and no earlier announcement possible"], quote := "entire membership of the Board may" },
        { kind := .duty, who := "Secretary", what := "publicly announce change and vote of each member", when := "earliest practicable time", quote := "Secretary shall publicly announce the change," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.5», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notice for Federal Register publication", when := "immediately following each public announcement", refs := [⟨UsLaw.Cfr.T39.«s7.5», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s7.5», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s7.5», "c", some 2⟩], quote := "Secretary shall submit for publication in" },
        { kind := .duty, who := "Secretary", what := "submit announcement and information to Corporate Communications Department", refs := [⟨UsLaw.Cfr.T39.«s7.5», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s7.5», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s7.5», "c", some 2⟩], quote := "Secretary shall also submit the announcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s7.6», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting closure stating exemptive provisions", when := "no later than beginning of closed meeting", refs := [⟨UsLaw.Cfr.T39.«s7.3», "", none⟩], quote := "General Counsel shall publicly certify that" },
        { kind := .duty, who := "Secretary", what := "retain closure certification and presiding officer statement", quote := "Secretary shall retain this certification, together" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange complete transcript or electronic recording of closed meeting", quote := "Secretary shall arrange for a complete" },
        { kind := .duty, who := "Secretary", what := "maintain transcript copy or electronic recording", when := "at least 2 years or 1 year after proceeding", quote := "Secretary shall maintain a complete verbatim" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make closed meeting transcript or recording publicly available", exc := ["determined exempt by majority vote under § 7.3"], refs := [⟨UsLaw.Cfr.T39.«s7.3», "", none⟩], quote := "Secretary shall promptly make available to" },
        { kind := .duty, who := "Secretary", what := "furnish copy of transcript or transcription at actual cost", quote := "Secretary shall furnish a copy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s7.7», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "bring proceeding in DC Circuit to set aside noncompliant bylaws", refs := [⟨UsLaw.Usc.T5.«s552b», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552b», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552b», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s552b», "e", some 23⟩, ⟨UsLaw.Usc.T5.«s552b», "f", some 27⟩, ⟨UsLaw.Usc.T5.«s552b», "g", some 30⟩], quote := "any person may bring a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.7», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "bring civil action in district court against Board", refs := [⟨UsLaw.Usc.T5.«s552b», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552b», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552b», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s552b», "e", some 23⟩, ⟨UsLaw.Usc.T5.«s552b», "f", some 27⟩, ⟨UsLaw.Usc.T5.«s552b», "h", some 31⟩], quote := "any person may bring a civil" },
        { kind := .effect, who := "Board", what := "bears burden to sustain its action", refs := [⟨UsLaw.Usc.T5.«s552b», "h", some 31⟩], quote := "burden is on the Board to" },
        { kind := .power, who := "court", what := "grant appropriate equitable relief", refs := [⟨UsLaw.Usc.T5.«s552b», "h", some 31⟩], quote := "court may grant appropriate equitable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s7.7», "c", some 2⟩, rules := [{ kind := .power, who := "court", what := "assess reasonable attorney fees and costs against any party", exc := ["against plaintiff unless suit primarily frivolous or dilatory"], refs := [⟨UsLaw.Usc.T5.«s552b», "i", some 34⟩], quote := "court may assess against any party" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s7.8», "", none⟩, rules := [{ kind := .effect, who := "request under FOIA", what := "5 USC 552b(c)(1)-(10) governs requests to inspect or copy recordings", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.6», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Board", what := "withhold record from individual with access under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩, ⟨UsLaw.Cfr.T39.«s7.6», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s760_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s760.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s760.1», "", none⟩, rules := [{ kind := .effect, who := "Treasury Department Circular No. 300", what := "apply to obligations of U.S. Postal Service", quote := "shall apply insofar as appropriate to obligations" }] }],
    worded := [none] }

noncomputable def c_s761_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s761.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s761.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Reserve Bank", what := "Federal Reserve Bank of New York or other agreeing Reserve Bank", quote := "Reserve Bank means the Federal Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Postal Service security", what := "obligation of Postal Service issued under 39 U.S.C. 2005", refs := [⟨UsLaw.Usc.T39.«s2005», "", none⟩], quote := "Postal Service security means any obligation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Definitive Postal Service security", what := "Postal Service security in engraved or printed form", quote := "Definitive Postal Service security means a Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Book-entry Postal Service security", what := "Postal Service security in form of entry on Reserve Bank records", quote := "Book-entry Postal Service security means a Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Pledge", what := "pledge of or security interest in Postal Service securities", quote := "Pledge includes a pledge of, or any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Date of call", what := "date fixed in authorizing resolution to pay security before maturity", quote := "Date of call is the date fixed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Member bank", what := "national bank, State bank, or bank/trust company member of Reserve bank", quote := "Member bank means any national bank, State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s761_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s761.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s761.2», "", none⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "issue, convert, service book-entry securities and issue confirmation of transaction", quote := "Each Reserve Bank is hereby authorized, in" }] }],
    worded := [none] }

noncomputable def c_s761_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s761.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "a", some 0⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "apply book-entry procedure to Postal Service securities deposited with it", refs := [⟨UsLaw.Cfr.T39.«s761.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s761.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s761.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s761.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T39.«s761.3», "a/5", some 5⟩], quote := "may apply the book-entry procedure provided for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "a/5", some 5⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "take necessary action to enable depository obligations under book-entry procedure", refs := [⟨UsLaw.Cfr.T39.«s761.3», "a", some 0⟩], quote := "the Reserve Bank is authorized to take" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "b", some 6⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "apply book-entry procedure to pledged collateral or other deposited securities", quote := "may apply the book-entry procedure to Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "c", some 7⟩, rules := [{ kind := .effect, who := "interested person", what := "deemed to have consented to conversion to book-entry securities", quote := "shall be deemed to have consented to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.3», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Reserve Bank", what := "accept deposits under this section on or after maturity or call", when := "on or after date of maturity or call", refs := [⟨UsLaw.Cfr.T39.«s761.3», "", none⟩], quote := "No deposits shall be accepted under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s761_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s761.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s761.4», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer or pledge", what := "perfected by Reserve bank making entry in records", refs := [⟨UsLaw.Cfr.T39.«s761.4», "b", some 1⟩], quote := "is effected and perfected, notwithstanding any provision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.4», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer or pledge", what := "effected and perfected by means effective under applicable bearer law", refs := [⟨UsLaw.Cfr.T39.«s761.4», "a", some 0⟩], quote := "is effected, and a pledge is perfected," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.4», "c", some 2⟩, rules := [{ kind := .effect, who := "transfer or pledge", what := "no filing or recording with public office shall be necessary", quote := "No filing or recording with a public recording" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Reserve Bank", what := "convert book-entry securities into definitive securities upon receipt of instructions", quote := "A Reserve Bank shall, upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.4», "e", some 4⟩, rules := [{ kind := .procedure, who := "Reserve Bank", what := "make transfer within Reserve Bank under its established procedures", quote := "A transfer of book-entry Postal Service securities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.4», "f", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "make all requests for transfer or withdrawal prior to maturity/call", when := "prior to maturity or date of call", quote := "All requests for transfer or withdrawal must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s761_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s761.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s761.5», "a", some 0⟩, rules := [{ kind := .permission, who := "depositor", what := "withdraw book-entry securities by requesting delivery of like definitive securities", quote := "A depositor of book-entry Postal Service securities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s761.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Reserve Bank", what := "issue delivered securities in registered or bearer form", quote := "may be issued either in registered or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s761_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s761.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s761.6», "", none⟩, rules := [{ kind := .effect, who := "Reserve Bank", what := "not liable for conversion or fiduciary breach when following depositor instructions", quote := "is not liable for conversion or for" }] }],
    worded := [none] }

noncomputable def c_s761_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s761.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s761.7», "", none⟩, rules := [{ kind := .duty, who := "depositor", what := "assign deposited registered securities for conversion to book-entry form", exc := ["held on effective date of this part"], refs := [⟨UsLaw.Cfr.T39.«s761.3», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s761.3», "", none⟩], quote := "Registered Postal Service securities deposited thereafter with" }] }],
    worded := [none] }

noncomputable def c_s761_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s761.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s761.8», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "charge interest and redemption proceeds to Fund and remit per instructions", quote := "Interest becoming due on book-entry Postal Service" }] }],
    worded := [none] }

noncomputable def c_s762_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.11», "", none⟩, rules := [{ kind := .power, who := "Postal Service", what := "issue Disbursement Postal Money Orders to pay Postal Service obligations", refs := [⟨UsLaw.Cfr.T39.«s762.11», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s762.11», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s762.11», "c", some 2⟩], quote := "The Postal Service, at its discretion, issues" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.11», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s762_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Disbursement Postal Money Order", what := "money order issued by Postal Service to pay its obligations", quote := "Disbursement Postal Money Order means a money" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal Reserve Bank", what := "Federal Reserve Bank or branch thereof", quote := "Federal Reserve Bank means a Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.12», "c", some 2⟩, rules := [{ kind := .definition, who := "Financial organization", what := "bank, savings institution, or Federal or State chartered credit union", quote := "Financial organization means any bank, savings bank," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.12», "d", some 3⟩, rules := [{ kind := .definition, who := "Person or persons", what := "individual or organization including all forms of banking institutions", quote := "Person or persons means an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.12», "e", some 4⟩, rules := [{ kind := .definition, who := "Presenting Bank", what := "bank or depositor presenting money orders to Federal Reserve Bank", quote := "Presenting Bank means a bank or other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.12», "f", some 5⟩, rules := [{ kind := .definition, who := "Reclamation", what := "action taken by Postal Service to obtain refund of paid amounts", quote := "Reclamation means the action taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.12», "g", some 6⟩, rules := [{ kind := .definition, who := "Postal Service", what := "U.S. Postal Service", quote := "Postal Service means the U.S. Postal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s762_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.13», "", none⟩, rules := [{ kind := .permission, who := "Postal Data Centers", what := "issue Disbursement Postal Money Orders solely to pay Postal Service obligations", quote := "Disbursement Postal Money Orders are issued solely" }] }],
    worded := [none] }

noncomputable def c_s762_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.14», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "issue Disbursement Postal Money Orders for any appropriate amount without maximum", quote := "Disbursement Postal Money Orders may be issued" }] }],
    worded := [none] }

noncomputable def c_s762_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.15», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "make non-disbursement payments by cash, check, regular money order, or EFT", quote := "Postal Service payments not made by Disbursement" }] }],
    worded := [none] }

noncomputable def c_s762_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.21», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "prescribe requirements for endorsement and conditions for payment of money orders", quote := "The regulations in this subpart prescribe" }] }],
    worded := [none] }

noncomputable def c_s762_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.22», "", none⟩, rules := [{ kind := .effect, who := "subpart B definitions", what := "incorporate definitions from section 762.12", refs := [⟨UsLaw.Cfr.T39.«s762.12», "", none⟩], quote := "For definitions applicable to this subpart see" }] }],
    worded := [none] }

noncomputable def c_s762_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.23», "", none⟩, rules := [{ kind := .right, who := "Postal Service", what := "examine presented Disbursement Postal Money Orders and refuse payment", quote := "The Postal Service shall have the usual" }] }],
    worded := [none] }

noncomputable def c_s762_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.24», "", none⟩, rules := [{ kind := .effect, who := "presenting bank and endorsers", what := "deemed to guarantee genuine endorsements and endorser capacity and authority", quote := "shall be deemed to guarantee to the" }] }],
    worded := [none] }

noncomputable def c_s762_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.25», "", none⟩, rules := [{ kind := .right, who := "Postal Service", what := "demand refund from presenting bank for forged endorsement or material defect", quote := "The Postal Service shall have the right" }] }],
    worded := [none] }

noncomputable def c_p775_app_Appendix_A_to_Part_775 : Coverage :=
  { sec := UsLaw.Cfr.T39.«p775/app-Appendix-A-to-Part-775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-A-to-Part-775», "", none⟩, rules := [{ kind := .effect, who := "Postal Service", what := "except listed administrative and routine actions from NEPA review", scope := "/us/cfr/t39/p775/app-Appendix-A-to-Part-775", quote := "" }] }],
    worded := [none] }

noncomputable def c_p775_app_Appendix_B_to_Part_775 : Coverage :=
  { sec := UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "a", some 0⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "minor vehicle reassignments or deployments are categorical exclusions", quote := "Minor reassignment of motor vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "b", some 1⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "equipment procurement, installation, operation, removal, disposal are categorical exclusions", refs := [⟨UsLaw.Cfr.T39.«s775.4», "e/3", some 19⟩], quote := "Procurement, installation, operation, removal or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "c", some 2⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "facility function changes are categorical exclusions", exc := ["listed as requiring an EA"], quote := "Postal facility function changes, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "d", some 3⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "closure or consolidation of post offices are categorical exclusions", refs := [⟨UsLaw.Usc.T39.«s404», "d", some 11⟩], quote := "Closure or consolidation of post offices" }] },
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "e", some 4⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "actions matching prior FONSI or EIS are categorical exclusions", quote := "Actions which have an insignificant effect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "f", some 5⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "vehicle procurement or fuel conversions are categorical exclusions", cond := ["meeting efficiency and emissions criteria"], quote := "Procurement and/or fuel conversion of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "g", some 6⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "processing network actions are categorical exclusions", cond := ["no significant adverse traffic or air impacts"], quote := "Processing network actions necessary to improve" }] },
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "h", some 7⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "noise abatement measures are categorical exclusions", quote := "Noise abatement measures, such as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "multi-agency actions categorically excluded by other agency are excluded", quote := "Actions which require concurrence or approval" }] },
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "h/c", some 9⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "purchase of occupied leased property is categorical exclusion", cond := ["planned uses match past uses"], quote := "Purchase of Postal Service occupied leased" }] },
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "h/d", some 10⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "specified real estate actions are categorical exclusions", quote := "Acquisition or disposal of existing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "i", some 11⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "property actions for preservation, conservation, park are categorical exclusions", quote := "Acquisition and disposal through sale, lease" }] },
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "j", some 12⟩, rules := [{ kind := .exemption, who := "exemption", what := "new construction projects are categorical exclusions", exc := ["listed as requiring an EA"], quote := "New construction of Postal Service owned" }] },
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "k", some 13⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "facility expansions within boundaries or developed areas are excluded", exc := ["listed as requiring an EA"], quote := "Expansion or improvement of an existing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "l", some 14⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "construction under Corps permits is categorical exclusion", quote := "Construction and disturbance pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "m", some 15⟩, rules := [{ kind := .exemption, who := "Postal Service", what := "floodplain activities under part 776 are categorical exclusions", exc := ["listed as requiring an EA"], quote := "Any activity in floodplains being regulated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s762_26 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.26», "", none⟩, rules := [{ kind := .permission, who := "post offices and postal facilities", what := "accept properly endorsed Disbursement Postal Money Orders for postal services", quote := "properly endorsed Disbursement Postal Money Orders may" }] }],
    worded := [none] }

noncomputable def c_s762_27 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.27», "a", some 0⟩, rules := [{ kind := .exemption, who := "Federal Reserve Banks", what := "not expected to cash Disbursement Postal Money Orders presented directly", quote := "Federal Reserve Banks shall not be expected" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "receive Disbursement Postal Money Orders guaranteeing prior endorsements", quote := "Receive Disbursement Postal Money Orders from its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "give immediate credit and charge general account of Treasury", quote := "Give immediate credit therefor in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.27», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "forward Disbursement Postal Money Orders to Postal Service", quote := "Forward the Disbursement Postal Money Orders to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s762_28 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.28», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "release original Disbursement Postal Money Order only upon authorized request", quote := "An original Disbursement Postal Money Order may" }] }],
    worded := [none] }

noncomputable def c_s762_29 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.29», "a", some 0⟩, rules := [{ kind := .duty, who := "payee", what := "endorse Disbursement Postal Money Orders conforming to commercial negotiable instruments usage", quote := "Disbursement Postal Money Orders shall be endorsed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.29», "b", some 1⟩, rules := [{ kind := .permission, who := "financial organization", what := "use specified endorsement crediting payee's account under payee authorization", quote := "the financial organization may use an endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.29», "c", some 2⟩, rules := [{ kind := .duty, who := "financial organization", what := "endorse in name of financial organization as payee", cond := ["drawn in favor of financial organization"], quote := "shall be endorsed in the name of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s762_30 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay Disbursement Postal Money Order endorsed by fiduciary without proof", cond := ["presented for payment by a bank"], quote := "it will be paid by the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.30», "b", some 1⟩, rules := [{ kind := .duty, who := "holder", what := "forward Disbursement Postal Money Order to Money Order Division", cond := ["guardian not or will not be appointed"], quote := "shall be forwarded to the Money Order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s762_31 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay Disbursement Postal Money Order endorsed by Executor/Administrator without proof", cond := ["presented for payment by a bank"], quote := "it will be paid by the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "holder", what := "return instrument to Money Order Division for determination and reissuance", cond := ["no Executor/Administrator or doubt as to estate passing"], quote := "the instrument should be returned to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s762_41 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner", what := "immediately contact Money Order Division upon non-receipt, loss, destruction, or mutilation", quote := "the owner should immediately contact the Money" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Money Order Division", what := "furnish claimant application form for substitute Disbursement Postal Money Order", cond := ["money order determined to be outstanding"], exc := ["original written statement meets application form requirements"], quote := "the Money Order Division shall furnish the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s762_42 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.42», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "execute and submit undertaking of indemnity to Money Order Division", exc := ["otherwise provided in this section"], quote := "An undertaking of indemnity in penal sum" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.42», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "claimant", what := "not required to provide undertaking of indemnity", cond := ["loss occurred without fault while in Postal Service custody"], exc := ["Postal Service determines undertaking is essential"], refs := [⟨UsLaw.Cfr.T39.«s762.42», "b", some 1⟩], quote := "no undertaking of indemnity shall be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.42», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "claimant", what := "not required to provide undertaking of indemnity", cond := ["substantially entire order is presented and surrendered", "missing portions insufficient for valid claim"], exc := ["Postal Service determines undertaking is essential"], refs := [⟨UsLaw.Cfr.T39.«s762.42», "b", some 1⟩], quote := "substantially the entire Disbursement Postal Money" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.42», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "claimant", what := "not required to provide undertaking of indemnity", cond := ["original money order is not negotiable", "cannot be basis of valid claim"], exc := ["Postal Service determines undertaking is essential"], refs := [⟨UsLaw.Cfr.T39.«s762.42», "b", some 1⟩], quote := "original Disbursement Postal Money Order is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.42», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "claimant", what := "not required to provide undertaking of indemnity", cond := ["amount of order is not more than $200"], exc := ["Postal Service determines undertaking is essential"], amt := "$200", refs := [⟨UsLaw.Cfr.T39.«s762.42», "b", some 1⟩], quote := "amount of the Disbursement Postal Money" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s762_43 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.43», "", none⟩, rules := [{ kind := .duty, who := "Money Order Division", what := "issue to claimant substitute Disbursement Postal Money Order", when := "upon approval of undertaking, application, or statement", quote := "Money Order Division shall issue to" }] }],
    worded := [none] }

noncomputable def c_s762_44 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.44», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "advise Money Order Division and hold original until instructions", when := "original received after stop payment but before substitute", quote := "he should immediately advise the Money" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s762.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner", what := "not cash original money order; forward immediately to Division", when := "original received after substitute received", quote := "original shall not be cashed" },
        { kind := .prohibition, who := "owner", what := "not cash both original and substitute Disbursement Postal Money Order", quote := "Under no circumstances shall both the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s762_45 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s762.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s762.45», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "address requests for removal of stoppage to Money Order Division", quote := "Requests for removal of stoppage of" },
        { kind := .prohibition, who := "Money Order Division", what := "not accept removal request after substitute issuance has been approved", quote := "No request for removal of stoppage" }] }],
    worded := [none] }

noncomputable def c_s775_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s775.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s775.1», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "establish procedures to comply with National Environmental Policy Act", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s775_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s775.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "meanings provided in NEPA section 111, 42 U.S.C. 4336e", refs := [⟨UsLaw.Usc.T42.«s4336e», "", none⟩], quote := "terms have the meanings provided in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "a", some 0⟩, rules := [{ kind := .definition, who := "NEPA", what := "National Environmental Policy Act, as amended (42 U.S.C. 4321 et seq.)", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "NEPA means the National Environmental Policy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Authorization", what := "any administrative decision issued by agency required to implement action", quote := "Authorization means any license, permit, approval" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Connected action", what := "separate Federal action closely related and addressed in single document", refs := [⟨UsLaw.Cfr.T39.«s775.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s775.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s775.2», "c/3", some 5⟩], quote := "Connected action means a separate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "d", some 6⟩, rules := [{ kind := .definition, who := "Effects or impacts", what := "reasonably foreseeable changes to human environment having reasonably close causal relationship", refs := [⟨UsLaw.Cfr.T39.«s775.2», "d/1", some 7⟩, ⟨UsLaw.Cfr.T39.«s775.2», "d/2", some 8⟩], quote := "Effects or impacts means changes to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Human environment", what := "comprehensively natural and physical environment and relationship of Americans therewith", quote := "Human environment means comprehensively the natural" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Jurisdiction by law", what := "agency authority to approve, veto, or finance proposal", quote := "Jurisdiction by law means agency authority" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "g", some 11⟩, rules := [{ kind := .definition, who := "Record of Environmental Consideration (REC)", what := "Postal Service form identifying review of proposed activities under NEPA", quote := "Record of Environmental Consideration (REC) means" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "h", some 12⟩, rules := [{ kind := .definition, who := "Related action", what := "action undertaken by an agency bearing relationship to other agency actions", quote := "Related action means an action undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.2», "h/i", some 13⟩, rules := [{ kind := .definition, who := "Reasonably foreseeable", what := "sufficiently likely to occur that ordinary prudence would consider it", quote := "Reasonably foreseeable means sufficiently likely to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s775_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s775.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s775.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Postal Service", what := "determine NEPA does not apply when activity is not final", refs := [⟨UsLaw.Cfr.T39.«s775.3», "", none⟩], quote := "activity or decision does not result" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Postal Service", what := "determine NEPA does not apply when activity is exempted by law", refs := [⟨UsLaw.Cfr.T39.«s775.3», "", none⟩], quote := "proposed activity or decision is exempted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Postal Service", what := "determine NEPA does not apply when compliance fundamentally conflicts with law", refs := [⟨UsLaw.Cfr.T39.«s775.3», "", none⟩], quote := "Compliance with NEPA would clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.3», "d", some 3⟩, rules := [{ kind := .effect, who := "Postal Service", what := "determine NEPA does not apply when function is statutory and nondiscretionary", refs := [⟨UsLaw.Cfr.T39.«s775.3», "", none⟩, ⟨UsLaw.Usc.T42.«s4336», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s4336e», "10/B/vii", some 22⟩], quote := "function of the Postal Service is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.3», "e", some 4⟩, rules := [{ kind := .effect, who := "Postal Service", what := "determine NEPA does not apply when another statute's requirements serve compliance", refs := [⟨UsLaw.Cfr.T39.«s775.3», "", none⟩], quote := "another statute's requirements serve the function" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.3», "f", some 5⟩, rules := [{ kind := .effect, who := "Postal Service", what := "determine NEPA does not apply when action is not major Federal action", refs := [⟨UsLaw.Cfr.T39.«s775.3», "", none⟩, ⟨UsLaw.Usc.T42.«s4336e», "10", some 11⟩, ⟨UsLaw.Cfr.T39.«p775/app-Appendix-A-to-Part-775», "", none⟩], quote := "proposed action is not a “major" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s775_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s775.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "describe process for establishing, adopting, removing, and applying categorical exclusions", quote := "This section describes the process the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "develop record, consult CEQ, and provide notice to establish exclusions", refs := [⟨UsLaw.Cfr.T39.«s775.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s775.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T39.«s775.4», "b/3", some 4⟩], quote := "To establish or revise a categorical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "c", some 5⟩, rules := [{ kind := .power, who := "Postal Service", what := "adopt categorical exclusion listed in another agency's NEPA procedures", refs := [⟨UsLaw.Usc.T42.«s4336c», "", none⟩, ⟨UsLaw.Cfr.T39.«s775.4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T39.«s775.4», "c/2", some 7⟩, ⟨UsLaw.Cfr.T39.«s775.4», "c/3", some 8⟩, ⟨UsLaw.Cfr.T39.«s775.4», "c/4", some 9⟩], quote := "Postal Service may adopt a categorical" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "d", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "develop justification, consult CEQ, and publish notice to remove exclusion", refs := [⟨UsLaw.Cfr.T39.«s775.4», "d/1", some 11⟩, ⟨UsLaw.Cfr.T39.«s775.4», "d/2", some 12⟩, ⟨UsLaw.Cfr.T39.«s775.4», "d/3", some 13⟩], quote := "To remove a categorical exclusion from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "e", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "evaluate action for extraordinary circumstances indicating likely significant adverse effect", quote := "evaluate the action for extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine categorical exclusion applies and conclude review", cond := ["extraordinary circumstance is not present"], quote := "determine that the categorical exclusion applies" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine categorical exclusion applies and conclude review", cond := ["action avoids or will not cause significant adverse effects"], refs := [⟨UsLaw.Cfr.T39.«s775.4», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T39.«s775.4», "e/2/ii", some 18⟩], quote := "conclude review if the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "e/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "e/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "e/3", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "document evaluation in REC for actions with potential extraordinary circumstances", quote := "document in a Record of Environmental" },
        { kind := .permission, who := "Postal Service", what := "prepare simple written record of categorical exclusion for asterisked actions", quote := "Postal Service may prepare a simple" },
        { kind := .duty, who := "Postal Service", what := "redact or remove proprietary or confidential information from categorical exclusion documentation", quote := "confidential financial or trade information will" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "e/4", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "prepare environmental assessment or impact statement", cond := ["categorical exclusion cannot apply to proposed action"], quote := "prepare an environmental assessment or environmental" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "f", some 21⟩, rules := [{ kind := .permission, who := "Postal Service", what := "rely on another agency's categorical exclusion determination for substantially same action", quote := "rely on another agency's determination that" },
        { kind := .duty, who := "Postal Service", what := "document reliance on agency's categorical exclusion determination in REC", quote := "document its reliance on an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s775.4», "g", some 22⟩, rules := [{ kind := .effect, who := "Postal Service", what := "establish categorical exclusions listed in appendix B", refs := [⟨UsLaw.Cfr.T39.«p775/app-Appendix-B-to-Part-775», "", none⟩], quote := "established the categorical exclusions in appendix" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s775_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s775.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s775.5», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consult with CEQ about alternative compliance arrangements", when := "emergency circumstances require action with significant environmental effects", quote := "Postal Service will consult with the" }] }],
    worded := [none] }

noncomputable def c_s776_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "implement Executive Orders 11990 and 11988", quote := "implement the goals of Executive Orders" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "minimize adverse floodplain and wetland development impacts", quote := "create a consistent policy to minimize" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s776_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "reference in conveyance document parcel contains wetlands", cond := ["postal-owned wetlands proposed for conveyance"], exc := ["withheld under (b)"], refs := [⟨UsLaw.Cfr.T39.«s776.10», "b", some 1⟩], quote := "Reference in the conveyance document that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "withhold wetland property from conveyance", cond := ["postal-owned wetlands proposed for conveyance"], quote := "Withhold the property from conveyance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s776_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.2», "", none⟩, rules := [{ kind := .duty, who := "Manager, Facilities Service Office, and VP, Area Operations", what := "ensure overall compliance with part 776 for facilities projects", quote := "are responsible for overall compliance with" }] }],
    worded := [none] }

noncomputable def c_s776_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.3», "", none⟩, rules := [{ kind := .definition, who := "Construction", what := "construction, alterations, renovations, expansions of buildings, structures, improvements", quote := "Construction means construction, alterations, renovations, and" },
        { kind := .definition, who := "Contending site", what := "site or existing building meeting Postal Service requirements", quote := "Contending site means a site or" },
        { kind := .definition, who := "Facility", what := "any building, appurtenant structures, or associated infrastructure", quote := "Facility means any building, appurtenant structures" },
        { kind := .definition, who := "Floodplain", what := "lowland and flat areas adjoining waters, including 100-year floodplain", quote := "Floodplain means the lowland and relatively" },
        { kind := .definition, who := "Practicable", what := "capable of being accomplished within existing constraints", quote := "Practicable means capable of being accomplished" },
        { kind := .definition, who := "Preferred area", what := "specific geographical area proposed for new postal facility", quote := "Preferred area means the specific geographical" },
        { kind := .definition, who := "Preferred site", what := "most advantageous site proposed for facility based on needs", quote := "Preferred site means the most advantageous" },
        { kind := .definition, who := "Wetlands", what := "areas inundated or saturated supporting prevalence of saturated-soil vegetation", quote := "Wetlands means those areas that are" }] }],
    worded := [none] }

noncomputable def c_s776_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed postal facility actions", what := "subpart applies to new construction in floodplain", scope := "floodplain", quote := "New construction, owned or leased" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed postal facility actions", what := "subpart applies to projects increasing impervious surface", scope := "floodplain", quote := "Construction projects at an existing facility" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply if entire area lies in floodplain", refs := [⟨UsLaw.Cfr.T39.«s776.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s776.4», "a/2", some 2⟩], quote := "when the entire preferred area, or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to incidental construction", quote := "Incidental construction, such as construction of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to accessibility construction", quote := "Construction at existing postal facilities pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to health and safety code projects", quote := "Any facility construction project deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to water-dependent facilities", quote := "Construction of facilities that are functionally" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "b/6", some 9⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to maintenance, repair, or renovation", quote := "Maintenance, repair, or renovation of existing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.4», "b/7", some 10⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to space use under one year", quote := "Leasing or other use of space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s776_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "", none⟩, rules := [{ kind := .duty, who := "Postal Service officials", what := "follow floodplain decision-making process", cond := ["facility action may involve floodplain"], refs := [⟨UsLaw.Cfr.T39.«s776.5», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s776.5», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s776.5», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s776.5», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s776.5», "d", some 9⟩, ⟨UsLaw.Cfr.T39.«s776.5», "e", some 10⟩, ⟨UsLaw.Cfr.T39.«s776.5», "f", some 17⟩], quote := "Officials shall follow the decision-making process" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service officials", what := "consider alternative actions if action involves floodplain construction", cond := ["action would involve construction in floodplain"], quote := "alternative actions shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service officials", what := "provide public notice if contending site requires floodplain construction", cond := ["facility action could require floodplain construction"], quote := "public notice must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Postal Service personnel", what := "determine whether construction occurs in floodplain using maps", quote := "Personnel shall determine whether construction would" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Service personnel", what := "determine potential floodplain impacts once preferred site identified", refs := [⟨UsLaw.Cfr.T39.«s776.5», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T39.«s776.5», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T39.«s776.5», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T39.«s776.5», "c/2/iv", some 8⟩], quote := "potential floodplain impacts must be determined" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "d", some 9⟩, rules := [{ kind := .duty, who := "facilities organization and operations organization", what := "conduct further review of alternatives", cond := ["no practicable alternative to floodplain construction"], quote := "a further review of alternatives must" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "e", some 10⟩, rules := [{ kind := .duty, who := "Postal Service officials", what := "provide public notice with required contents as soon as possible", cond := ["no practicable alternative to floodplain construction"], refs := [⟨UsLaw.Cfr.T39.«s776.5», "e/1", some 11⟩, ⟨UsLaw.Cfr.T39.«s776.5», "e/2", some 12⟩, ⟨UsLaw.Cfr.T39.«s776.5», "e/3", some 13⟩], quote := "public notice shall be provided as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "e/1", some 11⟩, rules := [{ kind := .procedure, who := "Postal Service officials", what := "identify project's location in public notice", quote := "Identification of the project's location" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "e/2", some 12⟩, rules := [{ kind := .procedure, who := "Postal Service officials", what := "provide 30-day public commenting period before irrevocable action", amt := "30 days", quote := "Provision for a 30-day public" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "e/3", some 13⟩, rules := [{ kind := .duty, who := "postal contact person", what := "provide further floodplain information upon request", refs := [⟨UsLaw.Cfr.T39.«s776.5», "e/3/i", some 14⟩, ⟨UsLaw.Cfr.T39.«s776.5», "e/3/ii", some 15⟩, ⟨UsLaw.Cfr.T39.«s776.5», "e/3/iii", some 16⟩], quote := "Upon request, that person shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "e/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "e/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "e/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "f", some 17⟩, rules := [{ kind := .duty, who := "Postal Service officials", what := "send public notice to officials, newspapers, interested parties", quote := "public notice will be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.5», "g", some 18⟩, rules := [{ kind := .duty, who := "Postal Service officials", what := "incorporate review procedures into EIS or EA", cond := ["EIS or EA is required"], quote := "review procedures must be incorporated into" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s776_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.6», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "conform construction to National Flood Insurance Program standards", cond := ["structures impact, occupy, or support floodplain development"], exc := ["standards are demonstrably inappropriate"], quote := "construction must conform, at a minimum" }] }],
    worded := [none] }

noncomputable def c_s776_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "reference in conveyance document parcel location in floodplain", cond := ["property in floodplain proposed for conveyance"], exc := ["withheld under (b)"], refs := [⟨UsLaw.Cfr.T39.«s776.7», "b", some 1⟩], quote := "Reference in the conveyance document that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "withhold floodplain property from conveyance", cond := ["property in floodplain proposed for conveyance"], quote := "Withhold the property from conveyance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s776_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed postal facility actions", what := "subpart applies to new construction in wetland", scope := "wetland", quote := "New construction, owned or leased" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed postal facility actions", what := "subpart applies to projects altering external configuration", scope := "wetland", quote := "Construction projects at an existing facility" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to trails or boardwalks", quote := "Construction of foot and bike trails" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to accessibility construction", quote := "Construction at existing postal facilities pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to health and safety code projects", quote := "Any facility construction project deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to water-dependent facilities", quote := "Construction of facilities that are functionally" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.8», "b/5", some 8⟩, rules := [{ kind := .exemption, who := "postal facility actions", what := "procedures do not apply to maintenance, repair, or renovation", quote := "Maintenance, repair, or renovation of existing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s776_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s776.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s776.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service officials", what := "provide public notice if contending site requires wetland construction", cond := ["facility action could require wetland construction"], quote := "public notice must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "avoid construction in wetland", exc := ["issuing finding of no practicable alternative"], refs := [⟨UsLaw.Cfr.T39.«s776.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s776.9», "b/2", some 3⟩], quote := "The Postal Service shall avoid construction" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.9», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Postal Service facilities and operations organizations", what := "determine in writing no practicable alternative to wetland construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.9», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Postal Service facilities and operations organizations", what := "determine in writing proposed action includes all practicable mitigation measures", quote := "proposed action includes all practicable measures" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s776.9», "c", some 4⟩, rules := [{ kind := .duty, who := "Postal Service officials", what := "incorporate review procedures into EIS or EA", cond := ["EIS or EA is required"], quote := "review procedures must be incorporated into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s777_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.11», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "comply voluntarily with Uniform Relocation Assistance Act", quote := "comply voluntarily with the provisions of" }] }],
    worded := [none] }

noncomputable def c_s777_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.12», "", none⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "update policy and procedures for voluntary Act compliance", refs := [⟨UsLaw.Cfr.T39.«s777.11», "", none⟩], quote := "update policy and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s777_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Uniform Relocation Assistance and Real Property Acquisition Policies Act of 1970", quote := "The Act. The Uniform Relocation Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Business", what := "lawful activity conducted primarily for property purchase sale lease rental manufacturing", exc := ["farm operation"], quote := "Any lawful activity, except a farm operation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Business", what := "lawful activity conducted primarily for sale of services to public", exc := ["farm operation"], quote := "Conducted primarily for the sale of services" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Business", what := "lawful activity conducted primarily for outdoor advertising display purposes", cond := ["display moved due to project"], exc := ["farm operation"], scope := "reimbursing moving and related expenses", quote := "conducted primarily for outdoor advertising display purposes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Business", what := "lawful activity conducted by nonprofit organization established under applicable law", exc := ["farm operation"], quote := "Conducted by a nonprofit organization" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "c", some 6⟩, rules := [{ kind := .definition, who := "Small business", what := "business having one to 500 employees at acquired location", amt := "1-500 employees", quote := "A business having at least one but" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "d/1", some 8⟩, rules := [{ kind := .definition, who := "Comparable Replacement Dwelling", what := "dwelling that is decent safe and sanitary", quote := "Decent, safe, and sanitary." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "d/2", some 9⟩, rules := [{ kind := .definition, who := "Comparable Replacement Dwelling", what := "dwelling functionally similar to displacement dwelling regarding rooms and space", quote := "Functionally similar to the displacement dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "d/3", some 10⟩, rules := [{ kind := .definition, who := "Comparable Replacement Dwelling", what := "dwelling in non-adverse area comparable in desirability and employment access", quote := "In an area that is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "d/4", some 11⟩, rules := [{ kind := .definition, who := "Comparable Replacement Dwelling", what := "dwelling on site typical for residential development with normal improvements", quote := "On a site that is typical in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "d/5", some 12⟩, rules := [{ kind := .definition, who := "Comparable Replacement Dwelling", what := "dwelling currently available to displaced person", quote := "Currently available to the displaced person." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "d/6", some 13⟩, rules := [{ kind := .definition, who := "Comparable Replacement Dwelling", what := "dwelling within financial means of displaced person", quote := "Within the financial means of the displaced" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "e", some 14⟩, rules := [{ kind := .power, who := "Postal Service", what := "waive decent safe and sanitary dwelling standards for good cause", quote := "unless they are waived for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "e/1", some 15⟩, rules := [{ kind := .definition, who := "Decent, Safe, and Sanitary Dwelling", what := "dwelling structurally sound, weathertight, and in good repair", exc := ["waived for good cause"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "e", some 14⟩], quote := "structurally sound, weathertight, and in good" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "e/2", some 16⟩, rules := [{ kind := .definition, who := "Decent, Safe, and Sanitary Dwelling", what := "dwelling containing safe electrical wiring adequate for lighting and devices", exc := ["waived for good cause"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "e", some 14⟩], quote := "safe electrical wiring system adequate for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "e/3", some 17⟩, rules := [{ kind := .definition, who := "Decent, Safe, and Sanitary Dwelling", what := "dwelling containing heating system sustaining approximately 70 degrees", exc := ["waived for good cause", "local climatic conditions do not require"], amt := "70 degrees", refs := [⟨UsLaw.Cfr.T39.«s777.13», "e", some 14⟩], quote := "heating system capable of sustaining a healthful" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "e/4", some 18⟩, rules := [{ kind := .definition, who := "Decent, Safe, and Sanitary Dwelling", what := "dwelling adequate in size with specified bathroom and kitchen facilities", exc := ["waived for good cause"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "e", some 14⟩], quote := "adequate in size with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "e/5", some 19⟩, rules := [{ kind := .definition, who := "Decent, Safe, and Sanitary Dwelling", what := "dwelling containing unobstructed egress to safe open space at ground", exc := ["waived for good cause"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "e", some 14⟩], quote := "unobstructed egress to safe, open space" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "e/6", some 20⟩, rules := [{ kind := .definition, who := "Decent, Safe, and Sanitary Dwelling", what := "dwelling free of barriers to reasonable ingress, egress, or use", cond := ["displaced persons are handicapped"], exc := ["waived for good cause"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "e", some 14⟩], quote := "free of any barriers which would preclude" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/1", some 22⟩, rules := [{ kind := .right, who := "Displaced persons", what := "receive benefits specifically provided elsewhere in regulations", refs := [⟨UsLaw.Cfr.T39.«s777.13», "f/2", some 29⟩], quote := "entitled to receive benefits only as specifically" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/1/i", some 23⟩, rules := [{ kind := .definition, who := "displaced person", what := "real property owner required to move after USPS eminent domain action", refs := [⟨UsLaw.Cfr.T39.«s777.13», "f/2", some 29⟩], quote := "A person who owns real property, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/1/ii/A", some 25⟩, rules := [{ kind := .definition, who := "displaced person", what := "tenant required to move after USPS eminent domain action", refs := [⟨UsLaw.Cfr.T39.«s777.13», "f/2", some 29⟩], quote := "Following Postal Service action to obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/1/ii/B", some 26⟩, rules := [{ kind := .definition, who := "displaced person", what := "tenant required to move after fee acquisition by displacement notice", cond := ["tenant was lawfully in possession on title transfer date"], exc := ["occupancy requirement waived for good cause"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "f/2", some 29⟩], quote := "Where the Postal Service acquires a fee" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/1/ii/C", some 27⟩, rules := [{ kind := .definition, who := "displaced person", what := "tenant required to move where new building constructed for USPS lease", refs := [⟨UsLaw.Cfr.T39.«s777.13», "f/2", some 29⟩], quote := "Where such real property was used to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/1/iii", some 28⟩, rules := [{ kind := .definition, who := "displaced person", what := "residential tenant required to move to accomplish USPS project", cond := ["tenant occupied at title transfer or lease date", "tenant lawfully possessed at initiation of negotiations"], exc := ["title transfer occupancy waived for good cause"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "f/2", some 29⟩], quote := "a person who is a residential tenant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/i", some 30⟩, rules := [{ kind := .definition, who := "displaced person", what := "does not cover owner voluntarily selling real property to Postal Service", quote := "An owner who voluntarily sells his or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/ii", some 31⟩, rules := [{ kind := .definition, who := "displaced person", what := "does not cover tenant voluntarily transferring leasehold interest without eminent domain", quote := "A tenant who voluntarily transfers his or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/iii", some 32⟩, rules := [{ kind := .definition, who := "displaced person", what := "does not cover tenant not lawfully in possession at specified times", refs := [⟨UsLaw.Cfr.T39.«s777.13», "f/1/ii/B", some 26⟩, ⟨UsLaw.Cfr.T39.«s777.13», "f/1/iii", some 28⟩], quote := "A tenant who is not lawfully in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/iv", some 33⟩, rules := [{ kind := .definition, who := "displaced person", what := "does not cover person not required to relocate permanently", quote := "person who, at the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/v", some 34⟩, rules := [{ kind := .duty, who := "Postal Service", what := "reimburse person for reasonable relocation expenses incurred under binding obligations", cond := ["notification issued after move obligations entered into"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "f/2", some 29⟩], quote := "shall reimburse the person for any reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/vi", some 35⟩, rules := [{ kind := .definition, who := "displaced person", what := "does not cover person required to temporarily vacate for maintenance work", quote := "required to temporarily vacate the premises in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/vii", some 36⟩, rules := [{ kind := .definition, who := "displaced person", what := "does not cover tenant given notice to vacate 5+ years post-acquisition", amt := "5 years", quote := "notice to vacate is issued five years" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/viii", some 37⟩, rules := [{ kind := .definition, who := "displaced person", what := "does not cover mobile home occupant voluntarily selling owned site", quote := "mobile home occupant who owns the site" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "f/2/ix", some 38⟩, rules := [{ kind := .definition, who := "displaced person", what := "does not cover person whose property acquired via friendly condemnation", quote := "acquired through a “friendly condemnation action”" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "g", some 39⟩, rules := [{ kind := .definition, who := "Displacement Dwelling", what := "dwelling acquired by Postal Service from which person must move", quote := "Displacement Dwelling. The dwelling acquired by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "h", some 40⟩, rules := [{ kind := .definition, who := "Dwelling", what := "place of permanent or customary and usual residence of person", quote := "Dwelling. The place of permanent or customary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "i", some 41⟩, rules := [{ kind := .definition, who := "Family", what := "two or more individuals related living together as family unit", quote := "Family. Two or more individuals who are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "j", some 42⟩, rules := [{ kind := .definition, who := "Farm Operation", what := "activity conducted solely or primarily for production of agricultural products", quote := "Farm Operation. Any activity conducted solely or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "k", some 43⟩, rules := [{ kind := .definition, who := "Financial Means", what := "replacement dwelling monthly cost not exceeding 25% gross income or present ratio", amt := "25 percent", quote := "Financial Means. A comparable replacement dwelling is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "l", some 44⟩, rules := [{ kind := .definition, who := "Initiation of Negotiations", what := "initial written price communication or written offer of just compensation", quote := "Initiation of Negotiations. In the case where" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "m", some 45⟩, rules := [{ kind := .definition, who := "Notice of Displacement", what := "written notice from Postal Service that person will be displaced", quote := "Notice of Displacement. A notice given in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "n", some 46⟩, rules := [{ kind := .definition, who := "Notice to Vacate", what := "written notice from Postal Service to vacate postal owned property", quote := "Notice to Vacate. A notice given in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "o", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "o/1", some 48⟩, rules := [{ kind := .definition, who := "Owner of Displacement Dwelling", what := "person holding fee title life estate 99-year lease or 50-year lease", when := "at initiation of negotiations", amt := "99 years; 50 years", quote := "Fee title, a life estate, a 99-year" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "o/2", some 49⟩, rules := [{ kind := .definition, who := "Owner of Displacement Dwelling", what := "person holding non-leasehold cooperative interest with right to occupy dwelling", when := "at initiation of negotiations", quote := "An interest other than leasehold interest in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "o/3", some 50⟩, rules := [{ kind := .definition, who := "Owner of Displacement Dwelling", what := "person holding contract to purchase interests described in paragraph (o)(1) or (2)", when := "at initiation of negotiations", refs := [⟨UsLaw.Cfr.T39.«s777.13», "o/1", some 48⟩, ⟨UsLaw.Cfr.T39.«s777.13», "o/2", some 49⟩], quote := "A contract to purchase any of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "o/4", some 51⟩, rules := [{ kind := .definition, who := "Owner of Displacement Dwelling", what := "person holding any other interest USPS warrants considering as ownership", when := "at initiation of negotiations", quote := "Any other interest, including a partial interest," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "p", some 52⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, family, partnership, corporation, association, business, or farm operation", quote := "Person. Any individual, family, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "q", some 53⟩, rules := [{ kind := .definition, who := "Personal Property", what := "tangible property not part of real property and excluded from acquisition cost", quote := "Personal Property. Any tangible property, not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.13», "r", some 54⟩, rules := [{ kind := .definition, who := "Tenant", what := "person having legal right to temporary use and occupancy of property", quote := "Tenant. A person who has the legal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s777_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.14», "", none⟩, rules := [{ kind := .prohibition, who := "Postal employees", what := "take indirect, coercive, or deceptive actions causing moves to avoid benefits", quote := "Postal employees shall take no indirect, coercive," },
        { kind := .effect, who := "Claimant", what := "treated as displaced person if prohibited action caused move", cond := ["claimant demonstrates prohibited action caused move", "claimant otherwise meets definition"], refs := [⟨UsLaw.Cfr.T39.«s777.14», "", none⟩], quote := "will be treated as a displaced person" }] }],
    worded := [none] }

noncomputable def c_s777_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service representative", what := "prepare relocation needs and availability analysis including inventory and needs", cond := ["acquisition likely involves displacement of eligible person"], refs := [⟨UsLaw.Cfr.T39.«s777.13», "", none⟩], quote := "representative shall prepare a relocation needs and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "review relocation analysis, establish assistance plan, and assure funding", when := "subsequent to site selection", quote := "Postal Service must review the relocation needs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "c", some 2⟩, rules := [{ kind := .permission, who := "Postal Service", what := "contract for relocation assistance services with public agency or private firm", cond := ["Postal Service determines it advantageous"], quote := "may enter into a relocation assistance service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "issue written notice to vacate at least 90 days before required vacation date", exc := ["issued subsequent to prior owner's valid notice"], amt := "90 days", refs := [⟨UsLaw.Cfr.T39.«s777.21», "f", some 5⟩], quote := "notices to vacate must be issued at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "e", some 4⟩, rules := [{ kind := .permission, who := "Postal Service", what := "require occupant to vacate on less than 90 days advance written notice", cond := ["Postal Service determines 90-day notice impracticable"], amt := "90 days", quote := "occupant may be required to vacate the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "give notice of displacement earlier than contracting", exc := ["acquisitions by eminent domain or threat thereof"], quote := "must not be given earlier than the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "g", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "state in displacement notice advisory services availability and designate provider", quote := "notice of displacement will state that relocation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "h/1", some 8⟩, rules := [{ kind := .effect, who := "Person", what := "presumed entitled to relocation payments and assistance", cond := ["occupying property and not in unlawful occupancy at negotiations"], exc := ["evicted post-negotiations pursuant to prior eviction notice"], refs := [⟨UsLaw.Cfr.T39.«s777.21», "h/3", some 10⟩], quote := "is presumed to be entitled to relocation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "h/2", some 9⟩, rules := [{ kind := .effect, who := "Person", what := "presumed entitled to relocation payments and assistance", cond := ["occupying property and not in unlawful occupancy at negotiations"], exc := ["evicted post-negotiations for serious lease violations"], refs := [⟨UsLaw.Cfr.T39.«s777.21», "h/3", some 10⟩], quote := "evicted after initiation of negotiations for serious" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.21», "h/3", some 10⟩, rules := [{ kind := .effect, who := "Postal Service", what := "eviction presumption maintained if eviction not undertaken to evade relocation assistance", refs := [⟨UsLaw.Cfr.T39.«s777.21», "h", some 7⟩], quote := "eviction is not undertaken for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s777_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "carry out advisory assistance program for displaced persons", quote := "carries out an advisory assistance program for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "contact each displaced person to provide informational statement", quote := "must contact each displaced person to provide" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make initial contact at initiation of negotiation or within 30 days", when := "property acquired by eminent domain or threat", amt := "30 days", quote := "initial contact to provide relocation information must" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make initial contact prior to acquisition and prior to notices", exc := ["eminent domain acquisition"], quote := "contact must be made prior to acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide information on availability, purchase prices, financing, and rental costs", scope := "advisory program", quote := "Provide current information on the availability, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain displaced person cannot be required to move without replacement dwelling", scope := "advisory program", quote := "explain that the displaced person cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inform displaced person in writing of specific dwelling and payment basis", cond := ["displaced person requests"], quote := "Postal Service must inform that person, in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inspect housing prior to availability where feasible and notify person", quote := "housing must be inspected by the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "give minority displaced persons reasonable opportunities to relocate to non-concentrated dwellings", cond := ["possible"], quote := "minority displaced persons must be given reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/2/iv", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "offer transportation to inspect referred housing to all displaced persons", quote := "All displaced persons, especially the elderly and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide information on commercial/farm properties and assist displaced operations", scope := "advisory program", quote := "assist any person displaced from a business" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "minimize relocation adjustment hardships by providing counseling and advice", scope := "advisory program", quote := "Minimize hardships to displaced persons in adjusting" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "supply displaced persons with information concerning assistance programs", scope := "advisory program", quote := "Supply displaced persons with appropriate information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.22», "d/6", some 15⟩, rules := [{ kind := .permission, who := "Postal Service", what := "arrange representative to assist displaced person with move arrangements", cond := ["displaced person selects replacement property"], quote := "Postal Service may arrange for a representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s777_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "a/1", some 1⟩, rules := [{ kind := .right, who := "residential displaced person", what := "receive benefits under paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩, ⟨UsLaw.Cfr.T39.«s777.23», "c", some 14⟩], quote := "entitled to benefits under paragraphs (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "a/2", some 2⟩, rules := [{ kind := .right, who := "business and farm displaced person", what := "receive benefits under paragraphs (d) through (k)", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩, ⟨UsLaw.Cfr.T39.«s777.23», "e", some 30⟩, ⟨UsLaw.Cfr.T39.«s777.23», "f", some 36⟩, ⟨UsLaw.Cfr.T39.«s777.23», "g", some 41⟩, ⟨UsLaw.Cfr.T39.«s777.23», "h", some 44⟩, ⟨UsLaw.Cfr.T39.«s777.23», "i", some 49⟩, ⟨UsLaw.Cfr.T39.«s777.23», "j", some 50⟩, ⟨UsLaw.Cfr.T39.«s777.23», "k", some 53⟩], quote := "entitled to benefits under paragraphs (d) through (k)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "a/3", some 3⟩, rules := [{ kind := .right, who := "business or farm displaced person residing on operation property", what := "receive benefits as resident and as business or farm displaced person", exc := ["duplicate payments"], quote := "eligible for applicable benefits both as residents and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "a/4", some 4⟩, rules := [{ kind := .right, who := "displaced person from unacquired property", what := "receive benefits under paragraphs (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T39.«s777.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s777.23», "a/2", some 2⟩], quote := "entitled to benefits as residential, business or farm" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "a/5", some 5⟩, rules := [{ kind := .effect, who := "eligibility for moving expenses", what := "not depend upon actual occupancy of displacement real property", quote := "does not depend upon the owner's or tenant's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "b/1", some 7⟩, rules := [{ kind := .effect, who := "allowable moving expenses", what := "include transportation of displaced person and personal property", exc := ["Postal Service determines beyond 50 miles justified"], amt := "50 miles", refs := [⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩], quote := "Transportation of the displaced person and his or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "b/2", some 8⟩, rules := [{ kind := .effect, who := "allowable moving expenses", what := "include packing, crating, unpacking, and uncrating of personal property", refs := [⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩], quote := "Packing, crating, unpacking, and uncrating of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "b/3", some 9⟩, rules := [{ kind := .effect, who := "allowable moving expenses", what := "include disconnecting, dismantling, removing, reassembling, and reinstalling appliances and property", refs := [⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩], quote := "Disconnecting, dismantling, removing, reassembling, and reinstalling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "b/4", some 10⟩, rules := [{ kind := .effect, who := "allowable moving expenses", what := "include storage of personal property up to 12 months", exc := ["Postal Service determines longer period necessary"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩], quote := "Storage of the personal property not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "b/5", some 11⟩, rules := [{ kind := .effect, who := "allowable moving expenses", what := "include reasonable costs for replacement value insurance", refs := [⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩], quote := "Reasonable costs for insurance for the replacement value" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "b/6", some 12⟩, rules := [{ kind := .effect, who := "allowable moving expenses", what := "include replacement value of property lost, stolen, or damaged", cond := ["Postal Service determines fair and reasonable", "not through fault or negligence", "insurance not reasonably available"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩], quote := "When determined to be fair and reasonable by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "b/7", some 13⟩, rules := [{ kind := .effect, who := "allowable moving expenses", what := "include other reasonable and necessary moving related expenses", exc := ["listed as non-allowable under paragraph (m)(3)"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "b", some 6⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Other moving related expenses that are not listed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "c", some 14⟩, rules := [{ kind := .right, who := "person displaced from dwelling or seasonal residence", what := "receive expense and dislocation allowance under FHWA schedule", quote := "entitled to receive an expense and dislocation allowance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/1", some 16⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "include expenses allowed under paragraphs (b)(2), (4), (5), and (6)", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩, ⟨UsLaw.Cfr.T39.«s777.23», "b/2", some 8⟩, ⟨UsLaw.Cfr.T39.«s777.23», "b/4", some 10⟩, ⟨UsLaw.Cfr.T39.«s777.23», "b/5", some 11⟩, ⟨UsLaw.Cfr.T39.«s777.23», "b/6", some 12⟩], quote := "The expenses allowed under paragraphs (b) (2)," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/2", some 17⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "include transportation of personal property up to 50 miles", exc := ["Postal Service finds relocation beyond 50 miles justified"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩], quote := "Transportation of personal property. Transportation costs are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/3", some 18⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "include disconnecting, dismantling, removing, reassembling, reinstalling property, utilities, and minor modifications", exc := ["providing utilities or repairs, alterations, improvements, or modifications"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩, ⟨UsLaw.Cfr.T39.«s777.23», "d/8", some 25⟩], quote := "Disconnecting, dismantling, removing, reassembling, and reinstalling relocated" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/4", some 19⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "include license, permit, or certification fee required at replacement location", amt := "pro rata value for remaining useful life", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩], quote := "Any license, permit, or certification fee required" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/5", some 20⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "include reasonable professional services for planning move of personal property", amt := "lowest of three acceptable bids", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩], quote := "Reasonable professional services necessary for planning the move" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/6", some 21⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "include relettering signs and replacing obsolete stationery", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩], quote := "Relettering signs and replacing stationary on hand" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/7", some 22⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "include actual direct loss of tangible personal property", amt := "selling costs plus lesser of d/7/i or d/7/ii", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩, ⟨UsLaw.Cfr.T39.«s777.23», "d/7/i", some 23⟩, ⟨UsLaw.Cfr.T39.«s777.23», "d/7/ii", some 24⟩], quote := "Actual direct loss of tangible personal property incurred" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/7/i", some 23⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "amount under (d)(7) includes FMV less proceeds from sale", cond := ["good faith effort to sell item made"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "d/7", some 22⟩], quote := "The fair market value of the item for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/7/ii", some 24⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "amount under (d)(7) includes estimated moving cost up to 50 miles", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d/7", some 22⟩], quote := "The estimated cost of moving the item no" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/8", some 25⟩, rules := [{ kind := .right, who := "displaced person", what := "receive payment for prompt substitute item replacing unmoved property", amt := "lesser of d/8/i or d/8/ii", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩, ⟨UsLaw.Cfr.T39.«s777.23», "d/8/i", some 26⟩, ⟨UsLaw.Cfr.T39.«s777.23», "d/8/ii", some 27⟩], quote := "displaced person is entitled to payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/8/i", some 26⟩, rules := [{ kind := .effect, who := "payment under (d)(8)", what := "includes cost of substitute item less sale proceeds", cond := ["claimant made good faith effort to sell property"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "d/8", some 25⟩], quote := "The cost of the substitute item, including installation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/8/ii", some 27⟩, rules := [{ kind := .effect, who := "payment under (d)(8)", what := "includes estimated cost of moving and reinstalling replaced item", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d/8", some 25⟩], quote := "The estimated cost of moving and reinstalling the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/9", some 28⟩, rules := [{ kind := .right, who := "displaced business or farm operation", what := "receive reimbursement for actual search expenses up to $1,000", amt := "$1,000", refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩], quote := "entitled to reimbursement for actual expenses, not to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "d/10", some 29⟩, rules := [{ kind := .effect, who := "allowable business and farm expenses", what := "include other moving-related expenses Postal Service determines reasonable and necessary", exc := ["listed as non-allowable under paragraph (m)(3)"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "d", some 15⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Other moving-related expenses, not listed as non-allowable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "e", some 30⟩, rules := [{ kind := .right, who := "displaced business or nonprofit organization", what := "receive fixed payment in lieu of moving expenses", cond := ["Postal Service determines requirements of e/1 through e/5 met"], amt := "$1,000 to $20,000", refs := [⟨UsLaw.Cfr.T39.«s777.23», "e/1", some 31⟩, ⟨UsLaw.Cfr.T39.«s777.23», "e/2", some 32⟩, ⟨UsLaw.Cfr.T39.«s777.23», "e/3", some 33⟩, ⟨UsLaw.Cfr.T39.«s777.23», "e/4", some 34⟩, ⟨UsLaw.Cfr.T39.«s777.23», "e/5", some 35⟩, ⟨UsLaw.Cfr.T39.«s777.23», "i", some 49⟩], quote := "eligible for a fixed payment in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "e/1", some 31⟩, rules := [{ kind := .effect, who := "business", what := "must own or rent moved personal property and vacate or relocate", refs := [⟨UsLaw.Cfr.T39.«s777.23», "e", some 30⟩], quote := "The business owns or rents personal property which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "e/2", some 32⟩, rules := [{ kind := .effect, who := "business", what := "must not be relocatable without substantial loss of patronage", refs := [⟨UsLaw.Cfr.T39.«s777.23», "e", some 30⟩], quote := "The business cannot be relocated without a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "e/3", some 33⟩, rules := [{ kind := .effect, who := "business", what := "must not be part of enterprise having over three other entities", refs := [⟨UsLaw.Cfr.T39.«s777.23», "e", some 30⟩], quote := "The business is not part of a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "e/4", some 34⟩, rules := [{ kind := .effect, who := "business", what := "must have contributed materially to income during 2 prior taxable years", exc := ["Postal Service waives test for good cause"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "e", some 30⟩, ⟨UsLaw.Cfr.T39.«s777.23», "h", some 44⟩], quote := "The business contributed materially to the income of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "e/5", some 35⟩, rules := [{ kind := .effect, who := "business", what := "must not be operated at dwelling solely to rent to others", refs := [⟨UsLaw.Cfr.T39.«s777.23», "e", some 30⟩], quote := "The business is not operated at a displacement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "f", some 36⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "consider all pertinent factors to determine if entities constitute single business", refs := [⟨UsLaw.Cfr.T39.«s777.23», "f/1", some 37⟩, ⟨UsLaw.Cfr.T39.«s777.23», "f/2", some 38⟩, ⟨UsLaw.Cfr.T39.«s777.23», "f/3", some 39⟩, ⟨UsLaw.Cfr.T39.«s777.23», "f/4", some 40⟩], quote := "all pertinent factors shall be considered, including the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "f/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "f/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "g", some 41⟩, rules := [{ kind := .right, who := "displaced farm operation", what := "choose fixed payment in lieu of moving expenses", cond := ["operation contributed materially to income during two prior taxable years"], amt := "$1,000 to $20,000", refs := [⟨UsLaw.Cfr.T39.«s777.23», "g/1", some 42⟩, ⟨UsLaw.Cfr.T39.«s777.23», "g/2", some 43⟩, ⟨UsLaw.Cfr.T39.«s777.23», "h", some 44⟩, ⟨UsLaw.Cfr.T39.«s777.23», "i", some 49⟩], quote := "Any displaced farm operation may choose a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "g/1", some 42⟩, rules := [{ kind := .effect, who := "farm operation partial acquisition", what := "fixed payment applies if acquisition caused operator displacement from remaining land", refs := [⟨UsLaw.Cfr.T39.«s777.23», "g", some 41⟩], quote := "caused the operator to be displaced from the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "g/2", some 43⟩, rules := [{ kind := .effect, who := "farm operation partial acquisition", what := "fixed payment applies if partial acquisition caused substantial change in farm operation", refs := [⟨UsLaw.Cfr.T39.«s777.23», "g", some 41⟩], quote := "partial acquisition caused a substantial change in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "h", some 44⟩, rules := [{ kind := .definition, who := "contributes materially", what := "business or farm operation met gross receipts, net earnings, or percentage threshold", refs := [⟨UsLaw.Cfr.T39.«s777.23», "h/1", some 45⟩, ⟨UsLaw.Cfr.T39.«s777.23», "h/2", some 46⟩, ⟨UsLaw.Cfr.T39.«s777.23», "h/3", some 47⟩, ⟨UsLaw.Cfr.T39.«s777.23», "h/4", some 48⟩], quote := "The term “contributes materially,” as used in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "h/1", some 45⟩, rules := [{ kind := .effect, who := "contributes materially threshold", what := "average annual gross receipts of at least $5,000", amt := "$5,000", refs := [⟨UsLaw.Cfr.T39.«s777.23», "h", some 44⟩], quote := "average annual gross receipts of at least $5,000" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "h/2", some 46⟩, rules := [{ kind := .effect, who := "contributes materially threshold", what := "average annual net earnings of at least $1,000", amt := "$1,000", refs := [⟨UsLaw.Cfr.T39.«s777.23», "h", some 44⟩], quote := "average annual net earnings of at least $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "h/3", some 47⟩, rules := [{ kind := .effect, who := "contributes materially threshold", what := "at least 33 1/3 percent of average annual gross income", amt := "33 1/3%", refs := [⟨UsLaw.Cfr.T39.«s777.23», "h", some 44⟩], quote := "Contributed at least 33 1/3 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "h/4", some 48⟩, rules := [{ kind := .power, who := "Postal Service", what := "approve use of other criteria to avoid inequity or hardship", refs := [⟨UsLaw.Cfr.T39.«s777.23», "h", some 44⟩], quote := "Postal Service may approve the use of other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "i", some 49⟩, rules := [{ kind := .definition, who := "average annual net earnings of a business or farm operation", what := "one-half of net earnings before income taxes during 2 prior taxable years", refs := [⟨UsLaw.Cfr.T39.«s777.23», "i", some 49⟩], quote := "average annual net earnings of a business or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "j", some 50⟩, rules := [{ kind := .right, who := "displaced nonprofit organization", what := "choose fixed payment of $2,500 in lieu of moving expenses", cond := ["Postal Service determines j/1 and j/2 met"], amt := "$2,500", refs := [⟨UsLaw.Cfr.T39.«s777.23», "j/1", some 51⟩, ⟨UsLaw.Cfr.T39.«s777.23», "j/2", some 52⟩], quote := "Any displaced nonprofit organization may choose a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "j/1", some 51⟩, rules := [{ kind := .effect, who := "nonprofit organization requirement", what := "cannot relocate without substantial loss of existing patronage", refs := [⟨UsLaw.Cfr.T39.«s777.23», "j", some 50⟩], quote := "Cannot be relocated without a substantial loss of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "j/2", some 52⟩, rules := [{ kind := .effect, who := "nonprofit organization requirement", what := "is not part of enterprise having non-acquired establishment in similar activity", refs := [⟨UsLaw.Cfr.T39.«s777.23», "j", some 50⟩], quote := "Is not part of an enterprise having at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "k", some 53⟩, rules := [{ kind := .effect, who := "advertising sign direct loss payment", what := "lesser of depreciated replacement cost less sale proceeds or estimated moving cost", amt := "lesser of k/1 or k/2", refs := [⟨UsLaw.Cfr.T39.«s777.23», "k/1", some 54⟩, ⟨UsLaw.Cfr.T39.«s777.23», "k/2", some 55⟩], quote := "payment for direct loss of an advertising sign" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "k/1", some 54⟩, rules := [{ kind := .effect, who := "advertising sign direct loss payment", what := "depreciated replacement cost less proceeds from sale", cond := ["good faith effort to sell sign made"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "k", some 53⟩], quote := "depreciated replacement cost of the sign, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "k/2", some 55⟩, rules := [{ kind := .effect, who := "advertising sign direct loss payment", what := "estimated cost of moving sign up to 50 miles without storage", refs := [⟨UsLaw.Cfr.T39.«s777.23», "k", some 53⟩], quote := "estimated cost of moving the sign, no more" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l", some 56⟩, rules := [{ kind := .right, who := "small business, farm, or non-profit organization", what := "receive payment up to $10,000 for actual reasonable reestablishment expenses", amt := "$10,000", refs := [⟨UsLaw.Cfr.T39.«s777.23», "l/1", some 57⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/2", some 70⟩], quote := "eligible to receive a payment, not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1", some 57⟩, rules := [{ kind := .effect, who := "reestablishment expenses", what := "must be reasonable and necessary as determined by Postal Service", refs := [⟨UsLaw.Cfr.T39.«s777.23», "l", some 56⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/i", some 58⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/ii", some 59⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/iii", some 60⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/iv", some 61⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/v", some 62⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/vi", some 63⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/vii", some 64⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/viii", some 65⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/ix", some 66⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/x", some 67⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/xi", some 68⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/1/xii", some 69⟩], quote := "Reestablishment expenses must be reasonable and necessary, as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/vi", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/vii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/viii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/ix", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/x", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/xi", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/1/xii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/2", some 70⟩, rules := [{ kind := .effect, who := "reestablishment expenditures", what := "non-allowable expenditures not considered reasonable, necessary or otherwise allowable", refs := [⟨UsLaw.Cfr.T39.«s777.23», "l", some 56⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/2/i", some 71⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/2/ii", some 72⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/2/iii", some 73⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/2/iv", some 74⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/2/v", some 75⟩, ⟨UsLaw.Cfr.T39.«s777.23», "l/2/vi", some 76⟩], quote := "Following is a non-exclusive listing of restablishment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/2/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/2/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/2/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/2/iv", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/2/v", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "l/2/vi", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩, rules := [{ kind := .power, who := "Postal Service", what := "approve moving expense payment based on lowest of three acceptable bids", cond := ["displaced person elects self move"], refs := [⟨UsLaw.Cfr.T39.«s777.23», "m/i", some 78⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m/ii", some 79⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m/iii", some 80⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m/iv", some 81⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m/v", some 82⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m/vi", some 83⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m/vii", some 84⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m/viii", some 85⟩, ⟨UsLaw.Cfr.T39.«s777.23», "m/ix", some 86⟩], quote := "Postal Service may approve a payment for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/i", some 78⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for cost of moving structure or real property improvement", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "The cost of moving any structure or other" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/ii", some 79⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for loss of goodwill", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Loss of goodwill." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/iii", some 80⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for loss of profits", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Loss of profits." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/iv", some 81⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for loss of trained employees", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Loss of trained employees." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/v", some 82⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for additional operating expenses caused by new location", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Any additional operating expenses of a business or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/vi", some 83⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for personal injury", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Personal injury." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/vii", some 84⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for legal fee or claim preparation cost", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Any legal fee or other cost for preparing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/viii", some 85⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for expenses searching for replacement dwelling", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Expenses for searching for a replacement dwelling." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.23», "m/ix", some 86⟩, rules := [{ kind := .prohibition, who := "displaced person", what := "receive payment for storage on owned or leased real property", refs := [⟨UsLaw.Cfr.T39.«s777.23», "m", some 77⟩], quote := "Costs for storage of personal property on real" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s777_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "180-day residential owner-occupant", what := "receive replacement housing benefits under paragraph (b) or (f)", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b", some 4⟩, ⟨UsLaw.Cfr.T39.«s777.24», "f", some 31⟩], quote := "entitled to the benefits set out" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "a/2", some 2⟩, rules := [{ kind := .right, who := "90-day residential owner-occupant or tenant", what := "receive replacement housing benefits under paragraph (e)", refs := [⟨UsLaw.Cfr.T39.«s777.24», "e", some 25⟩], quote := "entitled to the benefits set out" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "a/3", some 3⟩, rules := [{ kind := .other, who := "displaced person", what := "consult Last Resort Housing provisions if payment inadequate", refs := [⟨UsLaw.Cfr.T39.«s777.13», "j", some 42⟩, ⟨UsLaw.Cfr.T39.«s777.27», "", none⟩], quote := "see § 777.27, Last Resort Housing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/1", some 5⟩, rules := [{ kind := .effect, who := "180-day owner-occupant benefit", what := "sum of price differential, interest cost, and incidental expenses", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T39.«s777.24», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T39.«s777.24», "b/1/iii", some 10⟩], quote := "An amount which is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "price differential", what := "difference between acquisition cost and lesser of comparable or actual purchase", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T39.«s777.24», "b/1/i/B", some 8⟩], quote := "added to the acquisition cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "interest cost", what := "increased mortgage interest cost determined under paragraph (d)", refs := [⟨UsLaw.Cfr.T39.«s777.24», "d", some 18⟩], quote := "Interest Cost (see paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "incidental expenses", what := "incidental expenses determined under paragraph (h)", refs := [⟨UsLaw.Cfr.T39.«s777.24», "h", some 39⟩], quote := "Incidental Expenses (see paragraph (h)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/2", some 11⟩, rules := [{ kind := .effect, who := "180-day owner-occupant payment", what := "payment under paragraph (b)(1) limited to $22,500 maximum", amt := "$22,500", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b/1", some 5⟩], quote := "limited to a maximum payment of $22,500" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/3", some 12⟩, rules := [{ kind := .other, who := "180-day owner-occupant benefit", what := "replacement dwelling purchased within 12 months of acquisition or moving", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b/1", some 5⟩, ⟨UsLaw.Cfr.T39.«s777.24», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T39.«s777.24», "b/3/ii", some 14⟩], quote := "available only if a decent, safe" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "c/1", some 16⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "examine at least three dwellings and compute offer on closest comparable", cond := ["available"], quote := "at least three representative comparable replacement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "c/2", some 17⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "select comparable dwellings from displacement or similar neighborhood", quote := "comparable replacement dwellings will be selected" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "d", some 18⟩, rules := [{ kind := .effect, who := "increased interest cost payment", what := "present value excess of replacement mortgage interest over displacement mortgage interest", refs := [⟨UsLaw.Cfr.T39.«s777.24», "d/1", some 19⟩, ⟨UsLaw.Cfr.T39.«s777.24», "d/2", some 20⟩, ⟨UsLaw.Cfr.T39.«s777.24», "d/3", some 21⟩, ⟨UsLaw.Cfr.T39.«s777.24», "d/4", some 22⟩, ⟨UsLaw.Cfr.T39.«s777.24», "d/5", some 23⟩, ⟨UsLaw.Cfr.T39.«s777.24», "d/6", some 24⟩], quote := "amount to be paid to a displaced" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "base interest payment only on bona fide 180-day pre-negotiation liens", quote := "must be based only on bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "base interest payment on lesser of unpaid displacement balance or new mortgage", quote := "based on the unpaid mortgage balance" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "base interest payment on shorter of remaining displacement term or actual term", quote := "based on the remaining term" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "d/4", some 22⟩, rules := [{ kind := .other, who := "new mortgage", what := "rate must not exceed prevailing rate charged by area lending institutions", quote := "interest rate must not exceed the prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "d/5", some 23⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "discount rate must be prevailing area commercial bank demand savings rate", quote := "discount rate used to compute the present" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "d/6", some 24⟩, rules := [{ kind := .effect, who := "purchaser points and fees", what := "reimbursable if necessary, normal, and not paid as incidental expenses", refs := [⟨UsLaw.Cfr.T39.«s777.24», "h", some 39⟩], quote := "Purchaser's points and loan origination fees" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "e/1", some 26⟩, rules := [{ kind := .right, who := "90-day owner-occupant or tenant", what := "receive rental assistance under (f) or downpayment assistance under (g)", refs := [⟨UsLaw.Cfr.T39.«s777.24», "f", some 31⟩, ⟨UsLaw.Cfr.T39.«s777.24», "g", some 38⟩], quote := "entitled to benefits as set out" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "e/2", some 27⟩, rules := [{ kind := .effect, who := "90-day displaced person benefit", what := "benefits under paragraph (e)(1) limited to $5,250", amt := "$5,250", refs := [⟨UsLaw.Cfr.T39.«s777.24», "e/1", some 26⟩], quote := "limited to $5,250" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "e/3", some 28⟩, rules := [{ kind := .other, who := "90-day displaced person benefit", what := "replacement dwelling purchased or rented within 12 months", refs := [⟨UsLaw.Cfr.T39.«s777.24», "e/1", some 26⟩, ⟨UsLaw.Cfr.T39.«s777.24», "e/3/i", some 29⟩, ⟨UsLaw.Cfr.T39.«s777.24», "e/3/ii", some 30⟩], quote := "available only if a decent, safe" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "e/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "e/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "f/1", some 32⟩, rules := [{ kind := .effect, who := "rental assistance amount", what := "difference between 42 times displacement rent and lesser of comparable or actual", refs := [⟨UsLaw.Cfr.T39.«s777.24», "f/1/i", some 33⟩, ⟨UsLaw.Cfr.T39.«s777.24», "f/1/ii", some 34⟩], quote := "computed as follows" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "f/1/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "f/1/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "f/2", some 35⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "factor utilities into both rentals or compute using base rental rates", quote := "appropriate utilities must be factored into" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "f/3", some 36⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "use displacement fair market rent if actual rent significantly below market", quote := "fair market rent must be used" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "f/4", some 37⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "disburse rental assistance in lump sum unless good cause for installments", refs := [⟨UsLaw.Cfr.T39.«s777.27», "", none⟩], quote := "disbursed in a lump-sum amount unless" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "g", some 38⟩, rules := [{ kind := .right, who := "90-day owner-occupant or tenant", what := "receive downpayment assistance including downpayment and incidentals up to $5,250", amt := "$5,250", quote := "Downpayment assistance, not to exceed $5,250" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h", some 39⟩, rules := [{ kind := .definition, who := "incidental expenses", what := "reasonable actual buyer costs incident to purchase not exceeding comparable dwelling costs", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T39.«s777.24», "g", some 38⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/1", some 40⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/2", some 41⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/3", some 42⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/4", some 43⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/5", some 44⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/6", some 45⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/7", some 46⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/8", some 47⟩, ⟨UsLaw.Cfr.T39.«s777.24», "h/9", some 48⟩], quote := "incidental expenses covered under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.24», "h/9", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s777_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "a", some 0⟩, rules := [{ kind := .right, who := "occupying 180-day co-owner", what := "receive maximum price differential equal to lesser of calculated differences", refs := [⟨UsLaw.Cfr.T39.«s777.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s777.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s777.24», "c", some 15⟩], quote := "eligible to receive a maximum total" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "price differential component 1", what := "difference between comparable replacement cost and displacement acquisition cost", refs := [⟨UsLaw.Cfr.T39.«s777.24», "c", some 15⟩], quote := "difference between (i) the reasonable cost" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "price differential component 2", what := "difference between occupant acquisition share and actual replacement purchase price", quote := "difference between (i) the occupant's share" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "b", some 3⟩, rules := [{ kind := .right, who := "displaced occupant moving separately", what := "receive prorated share of relocation payments, or separate entitlements if separate households", quote := "entitled to a reasonable prorated share" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "c", some 4⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "consider only payment attributable to displacement dwelling and site as acquisition cost", cond := ["dwelling part of non-residential, multi-family, or oversized lot"], quote := "only that portion of the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "d", some 5⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "include disaster insurance proceeds in displacement acquisition cost to avoid duplication", quote := "insurance proceeds received by a person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "e", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inspect replacement dwelling and determine decent, safe, and sanitary before payment", quote := "Postal Service must inspect the replacement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "f", some 7⟩, rules := [{ kind := .effect, who := "displaced person", what := "considered to have purchased replacement dwelling if existing, restored, or new", quote := "considered to have met the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "g", some 8⟩, rules := [{ kind := .permission, who := "displaced person renting replacement dwelling", what := "revise claim to purchase assistance if purchasing within 12-month period", when := "within the required 12 month eligibility period", quote := "eligible to revise his or her" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "h", some 9⟩, rules := [{ kind := .effect, who := "replacement housing payment", what := "personal to displaced person and undisbursed portion not paid to heirs", exc := ["actual occupancy, surviving family occupying, or estate obligation"], refs := [⟨UsLaw.Cfr.T39.«s777.25», "h/1", some 10⟩, ⟨UsLaw.Cfr.T39.«s777.25», "h/2", some 11⟩, ⟨UsLaw.Cfr.T39.«s777.25», "h/3", some 12⟩], quote := "undisbursed portion of any such payment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "h/1", some 10⟩, rules := [{ kind := .effect, who := "heir or assign", what := "receive replacement payment attributable to deceased's period of actual occupancy", quote := "amount attributable to the displaced person's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "h/2", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "disburse full payment if surviving family members continue replacement occupancy", quote := "full payment must be disbursed in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "h/3", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "disburse portion to estate necessary to satisfy deceased's dwelling purchase obligation", quote := "portion of a replacement housing payment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "h/3/i", some 13⟩, rules := [{ kind := .effect, who := "retained displacement dwelling cost", what := "sum of moving, restoration, salvage value, additional costs, and site cost", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T39.«s777.25», "h/4", some 14⟩], quote := "cost of the actual replacement dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "h/4", some 14⟩, rules := [{ kind := .effect, who := "replacement site cost component", what := "cost of replacement site not exceeding comparable suitable replacement site", quote := "cost of the replacement site, not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.25», "j", some 15⟩, rules := [{ kind := .right, who := "90-day owner-occupant retaining dwelling", what := "receive 180-day owner benefits subject to $5,250 maximum limit", amt := "$5,250", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b/2", some 11⟩], quote := "receive the benefits as if he" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s777_26 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "a", some 0⟩, rules := [{ kind := .right, who := "displaced mobile home occupant", what := "eligible for moving expenses under § 777.23", refs := [⟨UsLaw.Cfr.T39.«s777.23», "", none⟩, ⟨UsLaw.Cfr.T39.«s777.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s777.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s777.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T39.«s777.26», "a/4", some 4⟩], quote := "eligible for moving expenses under § 777.23" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "a/1", some 1⟩, rules := [{ kind := .right, who := "mobile home owner", what := "include unit moving, appurtenance handling, anchoring, and utility hookups in moving expenses", quote := "moving expenses may, at the owner's option" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "a/2", some 2⟩, rules := [{ kind := .power, who := "Postal Service", what := "allow mobile home tenant moving expenses as an owner under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T39.«s777.26», "a/1", some 1⟩], quote := "Postal Service may allow the person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "mobile home occupant", what := "receive housing assistance other than site benefits if mobile home moving costs paid", refs := [⟨UsLaw.Cfr.T39.«s777.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s777.26», "a/2", some 2⟩], quote := "may not receive housing assistance benefits" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "a/4", some 4⟩, rules := [{ kind := .right, who := "displaced mobile home occupant", what := "receive moving expenses for personal property not customarily moved with mobile home", quote := "eligible for moving expenses for personal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "b/1", some 6⟩, rules := [{ kind := .right, who := "mobile home owner owning site", what := "eligible for replacement housing benefits under § 777.24(b) or (e)", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b", some 4⟩, ⟨UsLaw.Cfr.T39.«s777.24», "e", some 25⟩], quote := "eligible for benefits under either § 777.24" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "b/2", some 7⟩, rules := [{ kind := .right, who := "mobile home tenant renting site", what := "eligible for replacement housing benefits under § 777.24(e)", refs := [⟨UsLaw.Cfr.T39.«s777.24», "e", some 25⟩], quote := "eligible for benefits under § 777.24(e)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "b/3", some 8⟩, rules := [{ kind := .right, who := "mobile home tenant owning site", what := "receive § 777.24(e) home and § 777.24(b) site benefits up to $22,500 combined", amt := "$22,500", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b", some 4⟩, ⟨UsLaw.Cfr.T39.«s777.24», "e", some 25⟩], quote := "eligible for benefits under § 777.24(e)" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "b/4", some 9⟩, rules := [{ kind := .right, who := "mobile home owner renting site", what := "receive § 777.24(b) or (e) home and § 777.24(e) site benefits up to $5,250 combined", amt := "$5,250", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b", some 4⟩, ⟨UsLaw.Cfr.T39.«s777.24», "e", some 25⟩], quote := "eligible for benefits under either § 777.24" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "apply § 777.25(i) and (j) to mobile home relocation replacement calculations", refs := [⟨UsLaw.Cfr.T39.«s777.25», "h/3/i", some 13⟩, ⟨UsLaw.Cfr.T39.«s777.25», "j", some 15⟩], quote := "apply the terms of § 777.25" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.26», "c/2", some 12⟩, rules := [{ kind := .effect, who := "remaining mobile home park occupant", what := "deemed displaced person if partial park acquisition requires occupant to move", quote := "shall be considered a displaced person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s777_27 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "require displaced person to move without available comparable dwelling within financial means", quote := "displaced person cannot be required to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "b", some 1⟩, rules := [{ kind := .right, who := "displaced person", what := "retain rights to accept maximum replacement payment and move to suitable dwelling", quote := "provisions of this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c", some 2⟩, rules := [{ kind := .power, who := "Postal Service", what := "provide last resort housing using reasonable-cost replacement methods", refs := [⟨UsLaw.Cfr.T39.«s777.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s777.27», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s777.27», "c/3", some 5⟩, ⟨UsLaw.Cfr.T39.«s777.27», "c/4", some 6⟩, ⟨UsLaw.Cfr.T39.«s777.27», "c/5", some 7⟩, ⟨UsLaw.Cfr.T39.«s777.27», "c/6", some 8⟩, ⟨UsLaw.Cfr.T39.«s777.27», "c/7", some 9⟩, ⟨UsLaw.Cfr.T39.«s777.27», "c/8", some 10⟩], quote := "Postal Service has broad latitude in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Postal Service", what := "rehabilitate or make additions to existing replacement dwelling", quote := "Rehabilitation of and/or additions to an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Postal Service", what := "construct a new replacement dwelling", quote := "construction of a new replacement dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Postal Service", what := "provide direct loan with amortization or deferred repayment terms at discretion", quote := "provision of a direct loan which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Postal Service", what := "pay replacement housing payment in excess of § 777.24 limitations or in installments", refs := [⟨UsLaw.Cfr.T39.«s777.24», "", none⟩], quote := "payment in excess of the $5,250" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c/5", some 7⟩, rules := [{ kind := .permission, who := "Postal Service", what := "relocate and rehabilitate replacement dwelling", quote := "relocation and any needed rehabilitation of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c/6", some 8⟩, rules := [{ kind := .permission, who := "Postal Service", what := "purchase or lease land or replacement dwelling for sale, lease, or exchange", quote := "purchase or lease of land and/or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c/7", some 9⟩, rules := [{ kind := .permission, who := "Postal Service", what := "remove barriers to the handicapped", quote := "removal of barriers to the handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "c/8", some 10⟩, rules := [{ kind := .permission, who := "Postal Service", what := "use any other method determined reasonable", quote := "other method determined by the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.27», "d", some 11⟩, rules := [{ kind := .other, who := "displaced person", what := "must furnish proof of gross monthly income to receive excess benefits", refs := [⟨UsLaw.Cfr.T39.«s777.24», "b/2", some 11⟩, ⟨UsLaw.Cfr.T39.«s777.24», "e/2", some 27⟩], quote := "must furnish the Postal Service proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s777_28 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "a", some 0⟩, rules := [{ kind := .duty, who := "relocation representative", what := "assist eligible displaced persons preparing claims", quote := "The relocation representative should assist eligible" },
        { kind := .duty, who := "relocation representative", what := "conduct preliminary review in field with displacee", quote := "Preliminary review should be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "support relocation claim with required documentation", quote := "Any claim for a relocation payment must" },
        { kind := .duty, who := "Postal Service", what := "provide reasonable assistance completing and filing claim", quote := "displaced person must be provided reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 18 months of move", when := "within 18 months of actual move", refs := [⟨UsLaw.Cfr.T39.«s777.28», "c", some 2⟩], quote := "must be filed with the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "review claims within 60 days of submission", when := "within 60 days of submission", quote := "will review claims within 60 days" },
        { kind := .duty, who := "Postal Service", what := "promptly authorize payment upon claim approval", quote := "will promptly authorize payment of the" },
        { kind := .duty, who := "Postal Service", what := "certify decent safe sanitary housing before payment", when := "prior to final payment", quote := "certification that the claimant has occupied" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "e", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "advise displacee relocation payment is not income", when := "upon approval and delivery of payment", quote := "displaced person must be advised that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "f", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide displacement certification to requesting agencies", quote := "Certification that a person is displaced" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "g", some 6⟩, rules := [{ kind := .power, who := "Postal Service", what := "estimate claim and authorize advance of funds", cond := ["displaced person cannot arrange acquisition", "advance solves financial problems"], quote := "may determine the estimated amount of" },
        { kind := .duty, who := "Postal Service", what := "inform displaced person in writing of adjustment", quote := "will be fully informed in writing" },
        { kind := .prohibition, who := "Postal Service", what := "make advance payments to financially irresponsible persons", quote := "Advance payments should not be made" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "h", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deduct monies owed Postal Service from relocation payments", quote := "must be deducted from such payments" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "i", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "promptly notify claimant in writing of denial", cond := ["Postal Service disapproves claim or refuses consideration"], quote := "must promptly notify the claimant in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "j/1", some 10⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal in writing", quote := "The appeal must be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "j/2", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "direct appeal to General Manager stating reasons", refs := [⟨UsLaw.Cfr.T39.«s777.28», "j/2", some 11⟩], quote := "must be directed to the General" },
        { kind := .prohibition, who := "General Manager, Real Estate Division", what := "decide appeal if involved in underlying decision", quote := "General Manager shall not have taken" },
        { kind := .duty, who := "recipient", what := "immediately forward misdirected appeals to General Manager", quote := "must be forwarded immediately to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "j/3", some 12⟩, rules := [{ kind := .duty, who := "appellant", what := "submit appeal within 60 days of notification", exc := ["Postal Service extends time limit"], when := "within 60 days after notice", quote := "must be submitted within 60 days" },
        { kind := .power, who := "Postal Service", what := "extend appeal time limit for good cause", quote := "may extend this time limit for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "k", some 13⟩, rules := [{ kind := .right, who := "displaced person", what := "representation by legal counsel at own expense", quote := "has a right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "l", some 14⟩, rules := [{ kind := .duty, who := "Postal Service", what := "permit inspection and copying of appeal materials", exc := ["materials are confidential"], quote := "must permit a person to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "m", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider all pertinent justification and available information", quote := "Postal Service must consider all pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.28», "n", some 16⟩, rules := [{ kind := .duty, who := "General Manager, Real Estate Division", what := "make written determination on appeal with basis", when := "promptly after receipt of information", quote := "must make a written determination on" },
        { kind := .duty, who := "General Manager, Real Estate Division", what := "advise appellant of right to further appeal", cond := ["full relief requested is not granted"], quote := "must advise the person of his" },
        { kind := .procedure, who := "appellant", what := "appeal to Director under same rules as General Manager", quote := "rules stated here for appeals to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s777_31 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify owner of intent to acquire property", when := "as soon as feasible after decision", quote := "must notify the owner of its" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make reasonable effort to acquire expeditiously", quote := "must make every reasonable effort to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "appraise real property according to RE-1 standards", when := "before initiation of negotiations", quote := "real property shall be appraised in" },
        { kind := .duty, who := "Postal Service", what := "give owner opportunity to accompany appraiser", when := "during appraiser's inspection", quote := "shall be given an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish just compensation not less than appraisal", when := "prior to initiation of negotiations", refs := [⟨UsLaw.Cfr.T39.«s777.13», "k", some 43⟩], quote := "must establish an amount which it" },
        { kind := .prohibition, who := "appraiser", what := "consider title II benefits in appraisals", quote := "Appraisers shall not give consideration to," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make written purchase offer of just compensation", when := "promptly after determining fair market", quote := "shall make a written offer to" },
        { kind := .duty, who := "Postal Service", what := "give owner written statement of basis", quote := "owner must be given a written" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "state just compensation separately for partial taking", quote := "compensation for damages, if any, must" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "Postal Service", what := "describe real property and interests to be acquired", quote := "location and description of the real" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify improvements included in real property offer", quote := "identification of the buildings, structures, and" },
        { kind := .duty, who := "Postal Service", what := "identify separately held ownership interests in improvements", quote := "statement shall identify and separately held" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/6/i", some 10⟩, rules := [{ kind := .duty, who := "Postal Service", what := "discuss purchase offer and basis with owner", quote := "Discuss the Postal Service's offer to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/6/ii", some 11⟩, rules := [{ kind := .duty, who := "Postal Service", what := "explain acquisition policies including incidental expenses", refs := [⟨UsLaw.Cfr.T39.«s777.33», "", none⟩], quote := "Explain Postal Service acquisition policies and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/7", some 12⟩, rules := [{ kind := .duty, who := "Postal Service", what := "give owner reasonable opportunity to consider offer", quote := "owner must be given a reasonable" },
        { kind := .duty, who := "Postal Service", what := "consider owner's presentation", quote := "Postal Service must consider the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/8", some 13⟩, rules := [{ kind := .duty, who := "Postal Service", what := "update appraisal or obtain new appraisal", cond := ["owner information or delay warrants new appraisal"], quote := "must have the appraisal(s) updated or" },
        { kind := .duty, who := "Postal Service", what := "promptly reestablish just compensation and offer revised amount", cond := ["appraisal indicates change in offer warranted"], quote := "must promptly reestablish just compensation and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/9", some 14⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "incorporate relocation payment provisions into purchase contracts", quote := "not incorporate provisions for making payments" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/10", some 15⟩, rules := [{ kind := .duty, who := "Postal Service", what := "determine estimated condemnation compensation solely on appraisal", quote := "estimated compensation shall be determined solely" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/11", some 16⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "take coercive action to induce price agreement", quote := "Postal Service shall not advance the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/12", some 17⟩, rules := [{ kind := .duty, who := "Postal Service", what := "institute formal condemnation proceedings", cond := ["Postal Service intends eminent domain acquisition"], quote := "must institute formal condemnation proceedings and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/13/i", some 19⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay agreed purchase price to owner", when := "before requiring surrender of possession", quote := "Pay the agreed purchase price to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/13/ii", some 20⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deposit appraised value with court", when := "before requiring surrender of possession", quote := "deposit with the court for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.31», "a/14", some 21⟩, rules := [{ kind := .power, who := "Postal Service", what := "obtain right-of-entry before payment", cond := ["owner provides prior approval"], quote := "may obtain a right-of-entry before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s777_32 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "acquire equal interest in all site improvements", when := "acquiring interest in real property", quote := "must acquire at least an equal" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tenant-owner", what := "assign and release improvement rights to Postal Service", quote := "tenant-owner assigns, transfers, and releases" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "real property owner", what := "disclaim all interest in tenant improvement", quote := "real property on which the improvement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.32», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "duplicate compensation authorized by law", quote := "payment does not result in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.32», "c", some 5⟩, rules := [{ kind := .right, who := "tenant-owner", what := "reject payment and pursue other legal compensation", refs := [⟨UsLaw.Cfr.T39.«s777.32», "", none⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s777_33 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "reimburse owner reasonable conveyance expenses", cond := ["property acquired by eminent domain"], refs := [⟨UsLaw.Cfr.T39.«s777.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s777.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s777.33», "a/3", some 3⟩], quote := "owner shall be reimbursed for all" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "pay costs solely to perfect owner's title", quote := "Postal Service will not pay costs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "b", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay transfer costs directly whenever feasible", quote := "Postal Service must pay these costs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "c", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "reimburse owner reasonable litigation and expert expenses", cond := ["Postal Service fails, abandons, or loses inverse condemnation"], refs := [⟨UsLaw.Cfr.T39.«s777.33», "c/1", some 6⟩, ⟨UsLaw.Cfr.T39.«s777.33», "c/2", some 7⟩, ⟨UsLaw.Cfr.T39.«s777.33», "c/3", some 8⟩], quote := "real property acquired must be reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.33», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s777_41 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "apply Handbook RE-1 to voluntary purchases", quote := "Acquisition rules for voluntary purchases are" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s777.41», "b", some 1⟩, rules := [{ kind := .permission, who := "Postal Service", what := "deal directly with tenant on leasehold improvements", quote := "may, however, in exceptional cases" },
        { kind := .right, who := "tenant", what := "benefits under § 777.32", cond := ["Postal Service acquires fee without leasehold rights"], exc := ["tenant formally disclaims further right"], refs := [⟨UsLaw.Cfr.T39.«s777.32», "", none⟩], quote := "tenant will be entitled to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s777_51 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s777.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s777.51», "", none⟩, rules := [{ kind := .permission, who := "person", what := "donate real property or compensation to Postal Service", quote := "Nothing in these regulations shall prevent" },
        { kind := .power, who := "Postal Service", what := "obtain appraisal of donated property upon request", cond := ["owner requests Postal Service do so"], quote := "may obtain an appraisal of the" }] }],
    worded := [none] }

noncomputable def c_s778_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "implement EO 12372 and Intergovernmental Cooperation Act", refs := [⟨UsLaw.Cfr.T39.«s778.1», "d", some 3⟩], quote := "regulations in this part implement Executive" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Postal Service", what := "foster intergovernmental partnership through state review processes", quote := "regulations are intended to foster an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "create no enforceable legal rights against Postal Service", quote := "regulations are not intended to create" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.1», "d", some 3⟩, rules := [{ kind := .other, who := "Postal Service", what := "adopt regulations under Postal Reorganization Act", refs := [⟨UsLaw.Usc.T39.«s410», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s778.1», "a", some 0⟩], quote := "adopted under the Postal Reorganization Act" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s778_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "accept state process recommendation", cond := ["state process provides recommendation through single point of contact"], refs := [⟨UsLaw.Cfr.T39.«s778.10», "a", some 0⟩], quote := "Accepts the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "reach mutually agreeable solution with state process", cond := ["state process provides recommendation through single point of contact"], refs := [⟨UsLaw.Cfr.T39.«s778.10», "a", some 0⟩], quote := "Reaches a mutually agreeable solution" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide single point of contact written explanation", cond := ["state process provides recommendation through single point of contact"], refs := [⟨UsLaw.Cfr.T39.«s778.10», "a", some 0⟩], quote := "Provides the single point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inform contact that implementation delayed ten days", refs := [⟨UsLaw.Cfr.T39.«s778.10», "a/3", some 3⟩], quote := "The Postal Service will not implement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "inform contact that ten day waiting period infeasible", refs := [⟨UsLaw.Cfr.T39.«s778.10», "a/3", some 3⟩], quote := "Postal Service has reviewed the decision" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification 5 days after mailing", refs := [⟨UsLaw.Cfr.T39.«s778.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s778_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify direct federal projects impacting interstate areas", quote := "Identifying proposed direct federal development projects" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify officials in adopting states selecting project", quote := "Notifying appropriate officials and entities" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "identify and notify affected officials in non-adopting states", quote := "Making efforts to identify and notify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "respond pursuant to 778.10 to recommendation", refs := [⟨UsLaw.Cfr.T39.«s778.10», "", none⟩], quote := "Responding pursuant to § 778.10" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Postal Service", what := "use procedures in 778.10 for state recommendation", refs := [⟨UsLaw.Cfr.T39.«s778.10», "", none⟩], quote := "uses the procedures in § 778.10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s778_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.13», "", none⟩, rules := [{ kind := .power, who := "Postal Service", what := "waive any provision of these regulations", cond := ["emergency"], quote := "Postal Service may waive any provision" }] }],
    worded := [none] }

noncomputable def c_s778_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.2», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372," },
        { kind := .definition, who := "State", what := "any State, DC, Commonwealth, territory, or possession", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s778_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.3», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "publish subject facility project categories in Federal Register", quote := "Postal Service publishes in the Federal" }] }],
    worded := [none] }

noncomputable def c_s778_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide consultation opportunities to affected elected officials", quote := "Postal Service provides opportunities for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "use state process to determine official views", cond := ["state adopts review process under Order"], quote := "Uses the state process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "communicate with elected officials early in planning", cond := ["state adopts review process under Order"], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "make efforts to accommodate state and local concerns", cond := ["state adopts review process under Order"], quote := "Makes efforts to accommodate state and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.4», "b/6", some 6⟩, rules := [{ kind := .duty, who := "Postal Service", what := "seek interstate coordination when project impacts interstate areas", cond := ["state adopts review process under Order"], quote := "Seeks the coordination of views of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s778_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.5», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consult with substantially affected federal departments", quote := "Postal Service, to the extent practicable," }] }],
    worded := [none] }

noncomputable def c_s778_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select published facility project categories for review", refs := [⟨UsLaw.Cfr.T39.«s778.3», "", none⟩], quote := "state may select any categories of" },
        { kind := .duty, who := "state", what := "consult with local elected officials before selection", quote := "Each state, before selecting categories of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.6», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "notify Postal Service of selected facility categories", cond := ["state adopts process"], quote := "Each state that adopts a process" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Postal Service of category selection changes", quote := "state may notify the Postal Service" },
        { kind := .duty, who := "state", what := "submit assurance of local consultation with each change", quote := "state shall submit to the Postal" },
        { kind := .power, who := "Postal Service", what := "establish notification deadlines for category changes", quote := "Postal Service may establish deadlines by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "use state process as soon as feasible", when := "after notification of state selections", quote := "Postal Service uses a state's process" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s778_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide notice directly to affected entities", cond := ["state lacks process or category unselected"], refs := [⟨UsLaw.Cfr.T39.«s778.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T39.«s778.7», "b/2", some 3⟩], quote := "Postal Service provides notice directly to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Postal Service", what := "provide notice by local newspaper publication or letter", quote := "notice may be made by publication" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s778_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "allow at least 60 days for comments", exc := ["unusual circumstances", "NCR projects apply"], amt := "at least 60 days", refs := [⟨UsLaw.Cfr.T39.«s778.8», "a/3", some 3⟩], quote := "At least 60 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Postal Service", what := "coordinate with NCPC for National Capital Region", scope := "National Capital Region", quote := "coordination also is accomplished with the" },
        { kind := .duty, who := "Postal Service", what := "give NCPC 90 days to comment on MD/VA projects", amt := "90 days", scope := "MD and VA portions NCR", quote := "gives the NCPC 90 days to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.8», "b", some 4⟩, rules := [{ kind := .effect, who := "section", what := "applies to delegated review, coordination, and communication", refs := [⟨UsLaw.Cfr.T39.«s778.8», "", none⟩], quote := "section also applies to comments in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s778_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s778.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s778.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Postal Service", what := "follow § 778.10 procedures", cond := ["single point of contact transmits recommendation"], refs := [⟨UsLaw.Cfr.T39.«s778.10», "", none⟩, ⟨UsLaw.Cfr.T39.«s778.6», "", none⟩, ⟨UsLaw.Cfr.T39.«s778.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s778.9», "a/2", some 2⟩], quote := "Postal Service follows the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "transmitting comments when no state process recommendation exists", quote := "single point of contact is not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit differing comments if recommendation is transmitted", quote := "all comments from state, areawide, regional," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments directly to Postal Service", cond := ["no state process or no state recommendation"], quote := "state, areawide, regional and local officials" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state and local entities", what := "submit comments directly for unselected facility project", cond := ["action not selected for state process"], quote := "officials and entities may submit comments" },
        { kind := .duty, who := "Postal Service", what := "follow § 778.10 procedures for transmitted unselected recommendations", cond := ["recommendation for nonselected action transmitted"], refs := [⟨UsLaw.Cfr.T39.«s778.10», "", none⟩], quote := "Postal Service follows the procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s778.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Postal Service", what := "consider non-recommendation comments provided directly or through contact", exc := ["required to apply § 778.10"], refs := [⟨UsLaw.Cfr.T39.«s778.10», "", none⟩], quote := "Postal Service considers comments which do" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s912_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.1», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "settle tort claims against Postal Service", refs := [⟨UsLaw.Usc.T39.«s2603», "", none⟩], quote := "responsible for settlement of claims" }] }],
    worded := [none] }

noncomputable def c_s912_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.10», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "pay claimant when compensation found due", quote := "payment will be made by the" }] }],
    worded := [none] }

noncomputable def c_s912_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.11», "", none⟩, rules := [{ kind := .effect, who := "United States remedy", what := "exclusive of action against employee driving motor vehicle", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2679», "b", some 1⟩], quote := "exclusive of any other civil action" }] }],
    worded := [none] }

noncomputable def c_s912_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.12», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "settle claim exceeding $5,000 only after legal review", amt := "exceeds $5,000", quote := "exercised only after review by a" }] }],
    worded := [none] }

noncomputable def c_s912_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.13», "", none⟩, rules := [{ kind := .other, who := "person", what := "consult 28 USC 2678 to determine attorneys' fees", refs := [⟨UsLaw.Usc.T28.«s2678», "", none⟩], quote := "28 U.S.C. 2678 should be" }] }],
    worded := [none] }

noncomputable def c_s912_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.14», "", none⟩, rules := [{ kind := .effect, who := "full payment or compromise acceptance", what := "conclusively releases United States and employees from claims", quote := "constitute a complete release of any" }] }],
    worded := [none] }

noncomputable def c_s912_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Title 28 tort claims provisions", what := "apply to Postal Service tort claims", refs := [⟨UsLaw.Usc.T39.«s409», "c", some 2⟩], quote := "relating to tort claims shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.2», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "adjust and settle non-cognizable claim under 2603", cond := ["proper charge against United States", "not cognizable under 28 USC 2672"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T39.«s2603», "", none⟩], quote := "may adjust and settle it under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s912_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "present tort claim within two years of accrual", quote := "must be presented within two years" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file suit within six months after denial mailing", quote := "Suit must be filed within six" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s912_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.4», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim with district coordinator, any office, or center", quote := "Claims should be filed with the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s551_6, c_s551_7, c_s551_8, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s601_100, c_s601_101, c_s601_102, c_s601_103, c_s601_104, c_s601_105, c_s601_107, c_s601_108, c_s601_109, c_s601_110, c_s601_111, c_s601_112, c_s601_113, c_s602_1, c_s602_2, c_s602_3, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s760_1, c_s761_1, c_s761_2, c_s761_3, c_s761_4, c_s761_5, c_s761_6, c_s761_7, c_s761_8, c_s762_11, c_s762_12, c_s762_13, c_s762_14, c_s762_15, c_s762_21, c_s762_22, c_s762_23, c_s762_24, c_s762_25, c_p775_app_Appendix_A_to_Part_775, c_p775_app_Appendix_B_to_Part_775, c_s762_26, c_s762_27, c_s762_28, c_s762_29, c_s762_30, c_s762_31, c_s762_41, c_s762_42, c_s762_43, c_s762_44, c_s762_45, c_s775_1, c_s775_2, c_s775_3, c_s775_4, c_s775_5, c_s776_1, c_s776_10, c_s776_2, c_s776_3, c_s776_4, c_s776_5, c_s776_6, c_s776_7, c_s776_8, c_s776_9, c_s777_11, c_s777_12, c_s777_13, c_s777_14, c_s777_21, c_s777_22, c_s777_23, c_s777_24, c_s777_25, c_s777_26, c_s777_27, c_s777_28, c_s777_31, c_s777_32, c_s777_33, c_s777_41, c_s777_51, c_s778_1, c_s778_10, c_s778_11, c_s778_13, c_s778_2, c_s778_3, c_s778_4, c_s778_5, c_s778_6, c_s778_7, c_s778_8, c_s778_9, c_s912_1, c_s912_10, c_s912_11, c_s912_12, c_s912_13, c_s912_14, c_s912_2, c_s912_3, c_s912_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s551_6, c_s551_7, c_s551_8, c_s6_1, c_s6_2, c_s6_3, c_s6_4, c_s6_5, c_s6_6, c_s6_7, c_s6_8, c_s601_100, c_s601_101, c_s601_102, c_s601_103, c_s601_104, c_s601_105, c_s601_107, c_s601_108, c_s601_109, c_s601_110, c_s601_111, c_s601_112, c_s601_113, c_s602_1, c_s602_2, c_s602_3, c_s7_1, c_s7_2, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s760_1, c_s761_1, c_s761_2, c_s761_3, c_s761_4, c_s761_5, c_s761_6, c_s761_7, c_s761_8, c_s762_11, c_s762_12, c_s762_13, c_s762_14, c_s762_15, c_s762_21, c_s762_22, c_s762_23, c_s762_24, c_s762_25, c_p775_app_Appendix_A_to_Part_775, c_p775_app_Appendix_B_to_Part_775, c_s762_26, c_s762_27, c_s762_28, c_s762_29, c_s762_30, c_s762_31, c_s762_41, c_s762_42, c_s762_43, c_s762_44, c_s762_45, c_s775_1, c_s775_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s775_3, c_s775_4, c_s775_5, c_s776_1, c_s776_10, c_s776_2, c_s776_3, c_s776_4, c_s776_5, c_s776_6, c_s776_7, c_s776_8, c_s776_9, c_s777_11, c_s777_12, c_s777_13, c_s777_14, c_s777_21, c_s777_22, c_s777_23, c_s777_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s777_25, c_s777_26, c_s777_27, c_s777_28, c_s777_31, c_s777_32, c_s777_33, c_s777_41, c_s777_51, c_s778_1, c_s778_10, c_s778_11, c_s778_13, c_s778_2, c_s778_3, c_s778_4, c_s778_5, c_s778_6, c_s778_7, c_s778_8, c_s778_9, c_s912_1, c_s912_10, c_s912_11, c_s912_12, c_s912_13, c_s912_14, c_s912_2, c_s912_3, c_s912_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N2

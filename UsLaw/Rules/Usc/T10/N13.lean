import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T10.N13
open UsLaw

noncomputable def c_s9656 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9656»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9656», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "lend aircraft and equipment to civilian aviation schools", quote := "lend aircraft, aircraft parts, and aeronautical" }] }],
    worded := [none] }

noncomputable def c_s9682 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9682»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9682», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell obsolete or excess material to Boy Scouts", quote := "sell obsolete or excess material to the" }] }],
    worded := [none] }

noncomputable def c_s9684 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9684»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9684», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9684», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell obsolete small arms to patriotic organizations", quote := "surplus obsolete small arms and ammunition and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9684», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "sell obsolete cannons and balls for public monuments", quote := "surplus obsolete brass or bronze cannons, carriages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9685 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9685»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9685», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "lend obsolete ordnance to institutions and homes", exc := ["law in effect on June 30, 1906 applies"], quote := "lend obsolete ordnance and ordnance stores to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9685», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "require double value bond for lent property care", amt := "double the value of property", refs := [⟨UsLaw.Usc.T10.«s9685», "a", some 0⟩], quote := "require a bond from each institution or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9686 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9686»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9686», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "give up to two obsolete cannons to soldiers' homes", amt := "<= 2 cannons", quote := "give not more than two obsolete bronze" }] }],
    worded := [none] }

noncomputable def c_s971 : Coverage :=
  { sec := UsLaw.Usc.T10.«s971»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s971», "a", some 0⟩, rules := [{ kind := .prohibition, who := "armed forces or Public Health Service", what := "count enlisted/obligated service performed as cadet/midshipman toward officer service", refs := [⟨UsLaw.Usc.T10.«s971», "a", some 0⟩], quote := "may not be counted in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s971», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s971», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Navy or Marine Corps officer", what := "credit service as cadet or midshipman in computing service length", refs := [⟨UsLaw.Usc.T10.«s971», "c", some 6⟩], quote := "may not be credited to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s971», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Army, Air Force, or Space Force commissioned officer", what := "credit service as cadet or midshipman in computing service length", refs := [⟨UsLaw.Usc.T10.«s971», "c", some 6⟩], quote := "may not be credited to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s971», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Coast Guard officer", what := "credit service as cadet or midshipman in computing service length", refs := [⟨UsLaw.Usc.T10.«s971», "c", some 6⟩], quote := "may not be credited to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s971», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Public Health Service Commissioned Corps officer", what := "credit service as cadet or midshipman in computing service length", refs := [⟨UsLaw.Usc.T10.«s971», "c", some 6⟩], quote := "may not be credited to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s971», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s971», "c/1", some 7⟩, rules := [{ kind := .definition, who := "service as a cadet or midshipman", what := "service as cadet at Military, Air Force, or Coast Guard Academy", quote := "service as a cadet at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s971», "c/2", some 8⟩, rules := [{ kind := .definition, who := "service as a cadet or midshipman", what := "service as midshipman at United States Naval Academy", quote := "service as a midshipman at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9712 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9712»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9712», "a", some 0⟩, rules := [{ kind := .duty, who := "commanding officer", what := "permit representative or spouse to take deceased's effects", refs := [⟨UsLaw.Usc.T10.«s9712», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9712», "a/2", some 2⟩], quote := "commanding officer of the place or command" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deceased person", what := "covered deceased person subject to military law", quote := "person subject to military law at a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deceased person", what := "covered deceased Armed Forces Retirement Home resident", quote := "resident of the Armed Forces Retirement Home" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "b", some 3⟩, rules := [{ kind := .duty, who := "commanding officer", what := "direct summary court-martial to collect deceased's effects", cond := ["no legal representative or spouse present"], quote := "direct a summary court-martial to collect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "c", some 4⟩, rules := [{ kind := .power, who := "summary court-martial", what := "collect debts, pay local creditors, and take receipts", quote := "summary court-martial may collect debts due" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "d", some 5⟩, rules := [{ kind := .duty, who := "summary court-martial", what := "send effects and money to highest living priority person", refs := [⟨UsLaw.Usc.T10.«s9712», "d/1", some 6⟩, ⟨UsLaw.Usc.T10.«s9712», "d/2", some 7⟩, ⟨UsLaw.Usc.T10.«s9712», "d/3", some 8⟩, ⟨UsLaw.Usc.T10.«s9712», "d/4", some 9⟩, ⟨UsLaw.Usc.T10.«s9712», "d/5", some 10⟩, ⟨UsLaw.Usc.T10.«s9712», "d/6", some 11⟩], quote := "summary court-martial shall send them at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "d/1", some 6⟩, rules := [{ kind := .effect, who := "priority recipient", what := "surviving spouse or legal representative", quote := "surviving spouse or legal representative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "d/2", some 7⟩, rules := [{ kind := .effect, who := "priority recipient", what := "child of the deceased", quote := "child of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "d/3", some 8⟩, rules := [{ kind := .effect, who := "priority recipient", what := "parent of the deceased", quote := "parent of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "d/4", some 9⟩, rules := [{ kind := .effect, who := "priority recipient", what := "brother or sister of the deceased", quote := "brother or sister of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "d/5", some 10⟩, rules := [{ kind := .effect, who := "priority recipient", what := "next-of-kin of the deceased", quote := "next-of-kin of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "d/6", some 11⟩, rules := [{ kind := .effect, who := "priority recipient", what := "beneficiary named in will of deceased", quote := "beneficiary named in the will of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "e", some 12⟩, rules := [{ kind := .power, who := "summary court-martial", what := "convert effects into cash after 30 days", exc := ["sabers, insignia, keepsakes"], when := "after 30 days from death", refs := [⟨UsLaw.Usc.T10.«s9712», "d", some 5⟩], quote := "convert the effects of the deceased" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9712», "f", some 13⟩, rules := [{ kind := .duty, who := "summary court-martial and Secretary", what := "deposit cash, transmit papers, deliver items to Home", refs := [⟨UsLaw.Usc.T10.«s9712», "e", some 12⟩], quote := "deposit all cash in the court’s" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s972 : Coverage :=
  { sec := UsLaw.Usc.T10.«s972»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s972», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "a/1", some 1⟩, rules := [{ kind := .duty, who := "enlisted member", what := "serve period to complete enlistment term", when := "after return to full duty", refs := [⟨UsLaw.Usc.T10.«s972», "a", some 0⟩], quote := "is liable, after his return to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "a/2", some 2⟩, rules := [{ kind := .duty, who := "enlisted member", what := "serve period to complete enlistment term", when := "after return to full duty", refs := [⟨UsLaw.Usc.T10.«s972», "a", some 0⟩], quote := "is liable, after his return to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "a/3", some 3⟩, rules := [{ kind := .duty, who := "enlisted member", what := "serve period to complete enlistment term", when := "after return to full duty", refs := [⟨UsLaw.Usc.T10.«s972», "a", some 0⟩], quote := "is liable, after his return to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "a/4", some 4⟩, rules := [{ kind := .duty, who := "enlisted member", what := "serve period to complete enlistment term", when := "after return to full duty", refs := [⟨UsLaw.Usc.T10.«s972», "a", some 0⟩], quote := "is liable, after his return to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not count desertion period for service length", when := "after February 10, 1996", refs := [⟨UsLaw.Usc.T10.«s972», "b", some 5⟩], quote := "may not be counted in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not count unauthorized absence for service length", when := "after February 10, 1996", refs := [⟨UsLaw.Usc.T10.«s972», "b", some 5⟩], quote := "may not be counted in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not count confinement period for service length", when := "after February 10, 1996", refs := [⟨UsLaw.Usc.T10.«s972», "b", some 5⟩], quote := "may not be counted in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not count inability period for service length", when := "after February 10, 1996", refs := [⟨UsLaw.Usc.T10.«s972», "b", some 5⟩], quote := "may not be counted in computing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "c/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "waive liability or exclusion for trial confinement", refs := [⟨UsLaw.Usc.T10.«s972», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s972», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s972», "b/3", some 8⟩], quote := "The Secretary concerned shall waive liability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "c/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "waive liability or exclusion for trial confinement", refs := [⟨UsLaw.Usc.T10.«s972», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s972», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s972», "b/3", some 8⟩], quote := "The Secretary concerned shall waive liability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "waive liability or exclusion for trial confinement", refs := [⟨UsLaw.Usc.T10.«s972», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s972», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s972», "b/3", some 8⟩], quote := "The Secretary concerned shall waive liability" }] },
      { loc := ⟨UsLaw.Usc.T10.«s972», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "waive liability or exclusion for trial confinement", refs := [⟨UsLaw.Usc.T10.«s972», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s972», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s972», "b/3", some 8⟩], quote := "The Secretary concerned shall waive liability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s973 : Coverage :=
  { sec := UsLaw.Usc.T10.«s973»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s973», "a", some 0⟩, rules := [{ kind := .prohibition, who := "active-duty officer", what := "not accept employment requiring separation or interfering", quote := "No officer of an armed force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "officer to whom subsection applies", what := "regular officer on active-duty list", refs := [⟨UsLaw.Usc.T10.«s973», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "officer to whom subsection applies", what := "retired regular officer on active duty over 270 days", refs := [⟨UsLaw.Usc.T10.«s973», "b", some 1⟩], quote := "to a retired regular officer of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/1/C", some 5⟩, rules := [{ kind := .definition, who := "officer to whom subsection applies", what := "reserve officer on active duty over 270 days", refs := [⟨UsLaw.Usc.T10.«s973», "b", some 1⟩], quote := "to a reserve officer of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/1/D", some 6⟩, rules := [{ kind := .definition, who := "officer to whom subsection applies", what := "Space Force officer serving over 270 days", refs := [⟨UsLaw.Usc.T10.«s973», "b", some 1⟩], quote := "to an officer on the Space" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "covered officer", what := "not hold or exercise federal civil office", exc := ["otherwise authorized by law"], refs := [⟨UsLaw.Usc.T10.«s973», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s973», "b/2/A/i", some 9⟩, ⟨UsLaw.Usc.T10.«s973», "b/2/A/ii", some 10⟩, ⟨UsLaw.Usc.T10.«s973», "b/2/A/iii", some 11⟩], quote := "may not hold, or exercise the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/2/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/2/B", some 12⟩, rules := [{ kind := .permission, who := "covered officer", what := "hold or exercise non-subparagraph (A) federal civil office", cond := ["assigned or detailed to that office"], refs := [⟨UsLaw.Usc.T10.«s973», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s973», "b/2/A", some 8⟩], quote := "may hold or exercise the functions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/3", some 13⟩, rules := [{ kind := .prohibition, who := "covered regular officer", what := "not hold or exercise State civil office", exc := ["otherwise authorized by law"], refs := [⟨UsLaw.Usc.T10.«s973», "b/1/A", some 3⟩], quote := "may not hold or exercise, by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/4/A", some 15⟩, rules := [{ kind := .prohibition, who := "covered reserve or retired officer", what := "not hold State civil office", cond := ["prohibited by State or interferes with duties"], refs := [⟨UsLaw.Usc.T10.«s973», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T10.«s973», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T10.«s973», "b/4/A/i", some 16⟩, ⟨UsLaw.Usc.T10.«s973», "b/4/A/ii", some 17⟩], quote := "may not hold, by election or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/4/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/4/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/4/B", some 18⟩, rules := [{ kind := .prohibition, who := "covered reserve or retired officer", what := "not exercise functions of held State civil office", exc := ["otherwise authorized by law"], when := "while serving on active duty", refs := [⟨UsLaw.Usc.T10.«s973», "b/4/A", some 15⟩], quote := "may not exercise the functions of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/5", some 19⟩, rules := [{ kind := .other, who := "officer action", what := "official duties actions not invalidated by subsection", refs := [⟨UsLaw.Usc.T10.«s973», "b", some 1⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "b/6", some 20⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia territories possessions commonwealths", refs := [⟨UsLaw.Usc.T10.«s973», "b", some 1⟩], quote := "In this subsection, the term “State”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "c", some 21⟩, rules := [{ kind := .permission, who := "covered officer", what := "seek and hold nonpartisan military reservation school board office", refs := [⟨UsLaw.Usc.T10.«s973», "b", some 1⟩], quote := "may seek and hold nonpartisan civil" }] },
      { loc := ⟨UsLaw.Usc.T10.«s973», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "prescribe regulations to implement section", quote := "shall prescribe regulations to implement this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s974 : Coverage :=
  { sec := UsLaw.Usc.T10.«s974»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s974», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "military musical unit and member", what := "not perform music in competition with local civilian musicians", refs := [⟨UsLaw.Usc.T10.«s974», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s974», "a/3", some 9⟩], quote := "may not engage in the performance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "performance in competition", what := "non-governmental non-free performance more than incidental to event", refs := [⟨UsLaw.Usc.T10.«s974», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s974», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T10.«s974», "a/2/A/ii", some 5⟩], quote := "A performance that is more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "performance in competition", what := "non-governmental non-installation social music performance", refs := [⟨UsLaw.Usc.T10.«s974», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s974», "a/2/B/i", some 7⟩, ⟨UsLaw.Usc.T10.«s974», "a/2/B/ii", some 8⟩], quote := "A performance of background, dinner, dance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/A", some 10⟩, rules := [{ kind := .exemption, who := "performance in competition", what := "official US Government event funded by Government", refs := [⟨UsLaw.Usc.T10.«s974», "a/1", some 1⟩], quote := "A performance (including background, dinner, dance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/B", some 11⟩, rules := [{ kind := .exemption, who := "performance in competition", what := "free patriotic event or national holiday celebration", refs := [⟨UsLaw.Usc.T10.«s974», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/B/i", some 12⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/B/ii", some 13⟩], quote := "A performance at a concert, parade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/C", some 14⟩, rules := [{ kind := .exemption, who := "performance in competition", what := "performance incidental to non-government or non-free event", refs := [⟨UsLaw.Usc.T10.«s974», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/C/i", some 15⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/C/ii", some 16⟩], quote := "A performance that is incidental to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/D", some 17⟩, rules := [{ kind := .exemption, who := "performance in competition", what := "military welfare traditional or DOD benefit event performance", refs := [⟨UsLaw.Usc.T10.«s974», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/D/i", some 18⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/D/ii", some 19⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/D/iii", some 20⟩], quote := "A performance (including background, dinner, dance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/D/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/D/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/D/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/E", some 21⟩, rules := [{ kind := .exemption, who := "performance in competition", what := "diplomatic prestige or cooperative relationship performance", refs := [⟨UsLaw.Usc.T10.«s974», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/E/i", some 22⟩, ⟨UsLaw.Usc.T10.«s974», "a/3/E/ii", some 23⟩], quote := "A performance (including background, dinner, dance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/E/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "a/3/E/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "b", some 24⟩, rules := [{ kind := .prohibition, who := "military musical unit and member", what := "not receive remuneration for official performance", exc := ["applicable military pay and allowances"], quote := "may not receive remuneration for an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "c/1", some 26⟩, rules := [{ kind := .permission, who := "military musical unit", what := "produce recordings for public distribution", cond := ["authorized under Secretary regulations"], amt := "cost <= production and distribution expenses", quote := "may produce recordings for distribution to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "c/2", some 27⟩, rules := [{ kind := .effect, who := "recording payment", what := "credited to producing appropriation and merged", refs := [⟨UsLaw.Usc.T10.«s974», "c/1", some 26⟩], quote := "Amounts received in payment for a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "d/1", some 29⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "accept contributions for military musical unit", quote := "The Secretary concerned may accept contributions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "d/2", some 30⟩, rules := [{ kind := .effect, who := "money contribution", what := "credited to unit appropriation and merged", refs := [⟨UsLaw.Usc.T10.«s974», "d/1", some 29⟩], quote := "Any contribution of money under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "e", some 31⟩, rules := [{ kind := .exemption, who := "subsection (a)", what := "does not apply outside United States commonwealths possessions", scope := "outside US commonwealths or possessions", refs := [⟨UsLaw.Usc.T10.«s974», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s974», "f", some 32⟩, rules := [{ kind := .definition, who := "military musical unit", what := "band ensemble chorus or similar musical unit", quote := "the term “military musical unit” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s976 : Coverage :=
  { sec := UsLaw.Usc.T10.«s976»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s976», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/1", some 1⟩, rules := [{ kind := .definition, who := "member of the armed forces", what := "active duty, full-time Guard, or reserve inactive training", quote := "The term “member of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/2", some 2⟩, rules := [{ kind := .definition, who := "military labor organization", what := "organization engaging in bargaining, grievance representation, or strikes", refs := [⟨UsLaw.Usc.T10.«s976», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s976», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s976», "a/2/C", some 5⟩], quote := "The term “military labor organization” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/2/C/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "a/3", some 9⟩, rules := [{ kind := .definition, who := "civilian officer or employee", what := "employee as defined in cited section", quote := "The term “civilian officer or employee”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "member of the armed forces", what := "not join or maintain membership in military labor organization", cond := ["knowing of organization activities or objectives"], refs := [⟨UsLaw.Usc.T10.«s976», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s976», "a/2", some 2⟩], quote := "to join or maintain membership in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "member of the armed forces", what := "not attempt to enroll other member in labor organization", cond := ["knowing of organization activities or objectives"], refs := [⟨UsLaw.Usc.T10.«s976», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s976», "a/2", some 2⟩], quote := "to attempt to enroll any other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enroll member or solicit or accept union dues", refs := [⟨UsLaw.Usc.T10.«s976», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s976», "a/2", some 2⟩], quote := "to enroll in a military labor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "not negotiate bargain or attempt coercion regarding service terms", refs := [⟨UsLaw.Usc.T10.«s976», "c", some 13⟩], quote := "to negotiate or bargain, or attempt" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "not organize or participate in strike or demonstration", refs := [⟨UsLaw.Usc.T10.«s976», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s976», "c/3/A", some 17⟩, ⟨UsLaw.Usc.T10.«s976», "c/3/B", some 18⟩, ⟨UsLaw.Usc.T10.«s976», "c/3/C", some 19⟩], quote := "to organize or attempt to organize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "c/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "c/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "c/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use military property for prohibited union activities", refs := [⟨UsLaw.Usc.T10.«s976», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s976», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s976», "d", some 21⟩], quote := "to use any military installation, facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "d", some 21⟩, rules := [{ kind := .prohibition, who := "military labor organization", what := "not represent or attempt to represent armed forces member", quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "member or civilian officer", what := "not negotiate or bargain concerning terms of military service", refs := [⟨UsLaw.Usc.T10.«s976», "e", some 22⟩], quote := "negotiate or bargain on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "member or civilian officer", what := "not permit military property use for prohibited activity", refs := [⟨UsLaw.Usc.T10.«s976», "e", some 22⟩, ⟨UsLaw.Usc.T10.«s976», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s976», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s976», "d", some 21⟩], quote := "permit or authorize the use of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "f", some 25⟩, rules := [{ kind := .penalty, who := "violator of subsection (b), (c), or (d)", what := "fine under title 18 or imprisonment up to 5 years", amt := "fine >= $25000 for organization", refs := [⟨UsLaw.Usc.T10.«s976», "b", some 10⟩, ⟨UsLaw.Usc.T10.«s976», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s976», "d", some 21⟩], quote := "Whoever violates subsection (b), (c), or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "g", some 26⟩, rules := [{ kind := .right, who := "member of the armed forces", what := "non-labor membership, complaints, counsel, petitioning rights preserved", refs := [⟨UsLaw.Usc.T10.«s976», "g/1", some 27⟩, ⟨UsLaw.Usc.T10.«s976», "g/2", some 28⟩, ⟨UsLaw.Usc.T10.«s976», "g/3", some 29⟩, ⟨UsLaw.Usc.T10.«s976», "g/4", some 30⟩, ⟨UsLaw.Usc.T10.«s976», "g/5", some 31⟩, ⟨UsLaw.Usc.T10.«s976», "g/6", some 32⟩], quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "g/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "g/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "g/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s976», "g/6", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s977 : Coverage :=
  { sec := UsLaw.Usc.T10.«s977»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s977», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process defining medical and dental personnel requirements", quote := "shall establish a process to define" }] },
      { loc := ⟨UsLaw.Usc.T10.«s977», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "convert military medical or dental position to civilian position", cond := ["not necessary for operational readiness requirements"], refs := [⟨UsLaw.Usc.T10.«s977», "a", some 0⟩], quote := "may be converted to a civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s977», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s977», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "convert position with commensurate level of compensation", refs := [⟨UsLaw.Usc.T10.«s977», "b", some 1⟩], quote := "shall convert the applicable military position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s977», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not place limitation on grade or level of conversion", refs := [⟨UsLaw.Usc.T10.«s977», "b", some 1⟩], quote := "may not place any limitation on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s977», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s977», "d/1", some 6⟩, rules := [{ kind := .definition, who := "military medical or dental position", what := "health care position held by armed forces member", quote := "The term “military medical or dental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s977», "d/2", some 7⟩, rules := [{ kind := .definition, who := "civilian medical or dental position", what := "DOD health care position held by employee or contractor", quote := "The term “civilian medical or dental" }] },
      { loc := ⟨UsLaw.Usc.T10.«s977», "d/3", some 8⟩, rules := [{ kind := .definition, who := "conversion", what := "change of military medical position to civilian position", quote := "The term “conversion”, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9771 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9771»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9771», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9771», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "accept gift of land for mobilization, training, base", quote := "land that he considers suitable and desirable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9771», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "accept gift of land for aviation or space facility", cond := ["donor is citizen", "terms authorize any use"], quote := "land that he considers suitable and desirable for an aviation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9773 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9773»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9773», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "determine sites of additional installations and depots and need for enlargement", quote := "Secretary of the Air Force shall determine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider Atlantic northeast for cold weather and fog training", refs := [⟨UsLaw.Usc.T10.«s9773», "b", some 1⟩], quote := "Atlantic northeast, for training in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider Atlantic southeast and Caribbean areas for long-range training", refs := [⟨UsLaw.Usc.T10.«s9773», "b", some 1⟩], quote := "Atlantic southeast and Caribbean areas, for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider southeastern United States to provide maintenance depot", refs := [⟨UsLaw.Usc.T10.«s9773», "b", some 1⟩], quote := "southeastern United States, to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider Pacific northwest to establish air communication with Alaska", refs := [⟨UsLaw.Usc.T10.«s9773», "b", some 1⟩], quote := "Pacific northwest, to establish and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider Alaska for training in extreme cold", refs := [⟨UsLaw.Usc.T10.«s9773», "b", some 1⟩], quote := "Alaska, for training under conditions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider Rocky Mountain area for maintenance depot and high-altitude training", refs := [⟨UsLaw.Usc.T10.«s9773», "b", some 1⟩], quote := "Rocky Mountain area, to provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider other regions for intermediate installations for transcontinental movements", refs := [⟨UsLaw.Usc.T10.«s9773», "b", some 1⟩], quote := "other regions, for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider need to form nucleus for war concentration", refs := [⟨UsLaw.Usc.T10.«s9773», "c", some 9⟩], quote := "form the nucleus for concentration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider need to permit peacetime training and planning for civilian fields", refs := [⟨UsLaw.Usc.T10.«s9773», "c", some 9⟩], quote := "permit, in time of peace" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider need to locate adequate munitions storage facilities", refs := [⟨UsLaw.Usc.T10.«s9773», "c", some 9⟩], quote := "locate, in each strategic area" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "consider need to afford maximum warning against surprise aircraft attack", refs := [⟨UsLaw.Usc.T10.«s9773», "c", some 9⟩], quote := "afford the maximum warning against" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "d/1", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire title to necessary land by accepting title without cost", refs := [⟨UsLaw.Usc.T10.«s9773», "d", some 14⟩], quote := "accepting title without cost to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "d/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire title to land by exchanging military reservations", cond := ["written approval of the President"], refs := [⟨UsLaw.Usc.T10.«s9773», "d", some 14⟩], quote := "exchanging military reservations or parts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "d/3", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire title to land by purchase or condemnation", cond := ["gift or exchange is impracticable"], refs := [⟨UsLaw.Usc.T10.«s9773», "d", some 14⟩], quote := "purchase or condemnation, if acquisition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire bombing and machine gun ranges for tactical units", quote := "acquire at desired locations bombing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "remove or remodel structures, grade, and provide installations and infrastructure", quote := "Secretary shall remove or remodel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9773», "g", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "direct transportation of personnel and purchase, renovation, and transportation of material", quote := "direct the transportation of personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s9776 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9776»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9776», "", none⟩, rules := [{ kind := .permission, who := "President", what := "build temporary installation or fortification on private land", cond := ["emergency considered urgent", "owner consents in writing"], quote := "temporary installation or fortification may be" }] }],
    worded := [none] }

noncomputable def c_s9777 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9777»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9777», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9777», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "permit landing of ferries at military reservation", cond := ["without injury or inconvenience"], refs := [⟨UsLaw.Usc.T10.«s9777», "", none⟩], quote := "landing of ferries at a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9777», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "permit erection of bridges on military reservation", cond := ["without injury or inconvenience"], refs := [⟨UsLaw.Usc.T10.«s9777», "", none⟩], quote := "erection of bridges on a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9777», "3", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "permit driving of livestock across military reservation", cond := ["without injury or inconvenience"], refs := [⟨UsLaw.Usc.T10.«s9777», "", none⟩], quote := "driving of livestock across a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9778 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9778»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9778», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "issue revocable license to YMCA to erect and maintain buildings", quote := "issue a revocable license to" }] }],
    worded := [none] }

noncomputable def c_s9779 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9779»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9779», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish military headquarters where suitable buildings are owned by United States", when := "economy of Air Force requires", quote := "Secretary of the Air Force shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9779», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "spend appropriated money for base gardens or Air Force exchanges", quote := "No money appropriated for the support" },
        { kind := .permission, who := "Air Force exchanges", what := "use unneeded public buildings or public transportation", quote := "does not prevent Air Force exchanges" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s978 : Coverage :=
  { sec := UsLaw.Usc.T10.«s978»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s978», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require original enlistment applicants undergo testing and evaluation", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s978», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s978», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s978», "a/2", some 4⟩], quote := "The Secretary concerned shall require that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "provide testing and evaluation within 72 hours active entry", amt := "within 72 hours of entry", refs := [⟨UsLaw.Usc.T10.«s978», "a/1", some 1⟩], quote := "The Secretary concerned may provide that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require ROTC commissionees and cadets undergo testing", amt := "within 72 hours of appointment", quote := "The Secretary concerned shall require an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not accept enlistment or officer appointment of refusing person", exc := ["person subsequently consents to testing"], refs := [⟨UsLaw.Usc.T10.«s978», "b", some 6⟩], quote := "be accepted for an original enlistment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "armed forces", what := "not retain refusing member and terminate officer appointment", exc := ["person subsequently consents to testing"], refs := [⟨UsLaw.Usc.T10.«s978», "b", some 6⟩], quote := "be retained in the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "c/1", some 10⟩, rules := [{ kind := .duty, who := "armed forces", what := "deny entrance to applicant determined drug or alcohol dependent", refs := [⟨UsLaw.Usc.T10.«s978», "a/1", some 1⟩], quote := "shall be denied entrance into the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "c/2", some 11⟩, rules := [{ kind := .effect, who := "enlistment or appointment", what := "voided if person determined dependent at entry", refs := [⟨UsLaw.Usc.T10.«s978», "a/2", some 4⟩], quote := "shall be void" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "c/3", some 12⟩, rules := [{ kind := .duty, who := "armed forces", what := "refer denied or voided person to civilian treatment facility", refs := [⟨UsLaw.Usc.T10.«s978», "c/1", some 10⟩, ⟨UsLaw.Usc.T10.«s978», "c/2", some 11⟩], quote := "shall be referred to a civilian" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "c/4", some 13⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "place positive testing member on excess leave pending separation", refs := [⟨UsLaw.Usc.T10.«s978», "a/2", some 4⟩], quote := "The Secretary concerned may place on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations in consultation with Homeland Security Secretary", quote := "shall be carried out under regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s978», "e", some 15⟩, rules := [{ kind := .power, who := "President", what := "suspend subsection (a) during war or declared emergency", when := "time of war or declared emergency", refs := [⟨UsLaw.Usc.T10.«s978», "a", some 0⟩], quote := "the President may suspend the provisions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9780 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9780»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9780», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire by lease building in District of Columbia for military purposes", when := "in war or war is imminent", quote := "acquire by lease any building" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9780», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "requisition use and take possession of DC building or space", exc := ["dwelling house", "occupied by agency", "space therein"], refs := [⟨UsLaw.Usc.T10.«s9780», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s9780», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s9780», "b/3", some 4⟩], quote := "requisition the use and take possession" },
        { kind := .duty, who := "Secretary of the Air Force", what := "determine and pay just compensation for requisitioned DC building use", quote := "Secretary shall determine, and pay" },
        { kind := .duty, who := "Secretary of the Air Force", what := "pay 75 percent of compensation to claimant", cond := ["compensation amount not satisfactory"], quote := "Secretary shall pay 75 percent" },
        { kind := .right, who := "claimant", what := "recover in court additional amount to reach just compensation", cond := ["compensation amount not satisfactory"], quote := "claimant is entitled to recover" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9780», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9780», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9780», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9781 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9781»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9781», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "dispose of US interest in missile site property only under section", refs := [⟨UsLaw.Usc.T10.«s9781», "a/2", some 2⟩], quote := "Administrator of General Services shall dispose" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "a/2/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "a/2/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "b/1/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "transmit notice of availability to single adjacent fee simple owner", refs := [⟨UsLaw.Usc.T10.«s9781», "a/2/D/i", some 7⟩], quote := "Administrator shall transmit a notice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "b/1/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "convey interest for fair market value to ready adjacent single owner", refs := [⟨UsLaw.Usc.T10.«s9781», "a/2/D/i", some 7⟩, ⟨UsLaw.Usc.T10.«s9781», "c", some 18⟩], quote := "Administrator shall convey, for fair market" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "satisfy notice, market value, and purchaser qualification requirements", refs := [⟨UsLaw.Usc.T10.«s9781», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T10.«s9781», "b/1/B", some 12⟩], quote := "Administrator shall satisfy the requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "dispose of tract through sealed bid competitive sale restricted to adjacent owners", refs := [⟨UsLaw.Usc.T10.«s9781», "a/2/D/ii", some 8⟩], quote := "dispose of such a tract of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "b/2/C", some 16⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "convey interest in real property to highest bidder", exc := ["all bids less than fair market value"], refs := [⟨UsLaw.Usc.T10.«s9781», "b/2/D", some 17⟩], quote := "Administrator shall convey the interest of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "b/2/D", some 17⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "dispose of real property under chapter 5 of title 40", cond := ["all bids less than fair market value"], quote := "dispose of the real property in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "c", some 18⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "determine fair market value of US interest to be conveyed", quote := "Administrator shall determine the fair market" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "d", some 19⟩, rules := [{ kind := .effect, who := "tract of land", what := "exempt from excess or surplus determination under chapter 5 of title 40", refs := [⟨UsLaw.Usc.T10.«s9781», "a/2", some 2⟩], quote := "shall not be applicable to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "e", some 20⟩, rules := [{ kind := .effect, who := "disposition of tract", what := "subject to retained Air Force easement and Administrator's protective conditions", quote := "disposition of a tract of land" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "f", some 21⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "determine exact acreage and legal description of tract", quote := "exact acreage and legal description of" },
        { kind := .duty, who := "grantee", what := "bear cost of any survey for tract conveyance", quote := "cost of any survey conducted for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9781», "g", some 22⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "dispose of property only under title 40 and 41 provisions", cond := ["not purchased under subsections (a) through (f)"], quote := "disposed of only in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s9782 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9782»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9782», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "allocate RDT&E and O&M funds for property maintenance and repair", refs := [⟨UsLaw.Usc.T10.«s9782», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s9782», "d", some 3⟩], quote := "Secretary of the Air Force shall allocate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9782», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "combine RDT&E and O&M funds on an individual maintenance project", refs := [⟨UsLaw.Usc.T10.«s9782», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s9782», "d", some 3⟩], quote := "Secretary of the Air Force may not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9782», "c", some 2⟩, rules := [{ kind := .definition, who := "provision described in this subsection", what := "provision of NDAA authorizing Air Force or Space Force RDT&E funds", quote := "provision described in this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9782», "d", some 3⟩, rules := [{ kind := .definition, who := "provision described in this subsection", what := "provision of NDAA authorizing Air Force or Space Force O&M funds", quote := "provision described in this subsection is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9783 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9783»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9783», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "require civil air carrier to pay for support at Johnston Atoll", refs := [⟨UsLaw.Usc.T10.«s9783», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9783», "a/2", some 2⟩], quote := "require payment by a civil air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "b", some 3⟩, rules := [{ kind := .effect, who := "amount charged", what := "must equal total actual costs of providing requested or necessary support", refs := [⟨UsLaw.Usc.T10.«s9783», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9783», "a/2", some 2⟩], quote := "equal to the total amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "c", some 4⟩, rules := [{ kind := .prohibition, who := "United States", what := "charge landing fee at Johnston Atoll if charged for support", refs := [⟨UsLaw.Usc.T10.«s9783», "a", some 0⟩], quote := "No landing fee shall be charged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "d/1/A", some 7⟩, rules := [{ kind := .duty, who := "United States", what := "credit Air Force support collections to Air Force O&M appropriations", quote := "to appropriations available for the Air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "d/1/B", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "credit Army support collections to Army chemical demilitarization appropriations", quote := "to appropriations available for the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "d/2", some 9⟩, rules := [{ kind := .effect, who := "credited amounts", what := "merge with and be available for purposes and period of appropriation", refs := [⟨UsLaw.Usc.T10.«s9783», "d/1", some 6⟩], quote := "merged with funds in that appropriation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "e/1", some 11⟩, rules := [{ kind := .definition, who := "civil air carrier", what := "air carrier issued certificate of public convenience and necessity under [ref]", refs := [⟨UsLaw.Usc.T49.«s41102», "", none⟩], quote := "“civil air carrier” means an air" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9783», "e/2", some 12⟩, rules := [{ kind := .definition, who := "support", what := "fuel, rescue, facilities, improvements, police, safety, housing, food, and other services", quote := "“support” includes fuel, fire rescue, use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9784 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9784»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9784», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "support official Air Force and Space Force museum system", refs := [⟨UsLaw.Usc.T10.«s9784», "b", some 1⟩], quote := "Secretary of the Air Force shall support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish criteria for designating museums for inclusion in system", refs := [⟨UsLaw.Usc.T10.«s9784», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s9784», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s9784», "b/3", some 4⟩], quote := "establish criteria for designating museums of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "establish criteria for closure of museums within system", quote := "establish criteria for the closure of" },
        { kind := .prohibition, who := "Secretary of the Air Force", what := "close system museum until notice submitted and 90 days elapse", refs := [⟨UsLaw.Usc.T10.«s9784», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s9784», "c/2", some 11⟩], quote := "No museum within such system may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "c/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9784», "d", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "enter partnerships to enhance museum financial sustainability and engagement", quote := "Secretary may enter into partnerships, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s979 : Coverage :=
  { sec := UsLaw.Usc.T10.«s979»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s979», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not use funds for loan guarantee or grant to convict", refs := [⟨UsLaw.Usc.T10.«s979», "", none⟩], quote := "Funds appropriated to the Department of" }] }],
    worded := [none] }

noncomputable def c_s980 : Coverage :=
  { sec := UsLaw.Usc.T10.«s980»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s980», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not use funds for human research without informed consent", exc := ["informed consent obtained in advance"], refs := [⟨UsLaw.Usc.T10.«s980», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s980», "a/2", some 2⟩], quote := "Funds appropriated to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s980», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s980», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s980», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive human research prohibition for military medical product", refs := [⟨UsLaw.Usc.T10.«s980», "a", some 0⟩], quote := "The Secretary of Defense may waive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s980», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "delegate waiver authority to Under Secretary for Research", refs := [⟨UsLaw.Usc.T10.«s980», "b/1", some 4⟩], quote := "The Secretary may delegate the authority" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s9801 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9801»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9801», "", none⟩, rules := [{ kind := .definition, who := "settle", what := "consider, ascertain, adjust, determine, and dispose of a claim", quote := "“settle” means consider, ascertain, adjust" }] }],
    worded := [none] }

noncomputable def c_s9802 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9802»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9802», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "settle or compromise admiralty claim against United States", refs := [⟨UsLaw.Usc.T10.«s9802», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s9802», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s9802», "a/3", some 3⟩], quote := "settle or compromise an admiralty claim" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9802», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "pay settled or compromised admiralty claim", cond := ["settled or compromised for $500,000 or less"], amt := "<= $500,000", refs := [⟨UsLaw.Usc.T10.«s9802», "a", some 0⟩], quote := "Secretary of the Air Force may pay" },
        { kind := .duty, who := "Secretary of the Air Force", what := "certify settled or compromised admiralty claim to Congress", cond := ["settled or compromised for over $500,000"], amt := "> $500,000", refs := [⟨UsLaw.Usc.T10.«s9802», "a", some 0⟩], quote := "certify it to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9802», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "delegate settlement authority to designee in Department", cond := ["amount to be paid is $100,000 or less"], amt := "<= $100,000", refs := [⟨UsLaw.Usc.T10.«s9802», "a", some 0⟩], quote := "delegate his authority under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9803 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9803»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9803», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "settle, compromise, and receive payment of property damage admiralty claim", cond := ["within admiralty jurisdiction or vessel damage", "amount <= $500,000"], amt := "<= $500,000", refs := [⟨UsLaw.Usc.T10.«s9803», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s9803», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s9803», "a/2", some 4⟩], quote := "settle, or compromise, and receive payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9803», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9803», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9803», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9803», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "execute release of claim on behalf of United States", refs := [⟨UsLaw.Usc.T10.«s9803», "a", some 0⟩], quote := "execute a release of the claim" },
        { kind := .duty, who := "Secretary of the Air Force", what := "cover amounts received under section into Treasury", quote := "Amounts received under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9803», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "delegate settlement and release authority to Department designee", cond := ["amount to be received <= $100,000"], amt := "<= $100,000", refs := [⟨UsLaw.Usc.T10.«s9803», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9803», "b", some 5⟩], quote := "delegate his authority under subsections (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9804 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9804»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9804», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "settle, compromise, and receive payment of salvage claim", quote := "settle, or compromise, and receive payment" },
        { kind := .duty, who := "Secretary of the Air Force", what := "cover amounts received under section into Treasury", quote := "Amounts received under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9804», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "delegate salvage claim authority to designee", cond := ["amount to be received is not over $10,000"], amt := "<= $10,000", refs := [⟨UsLaw.Usc.T10.«s9804», "a", some 0⟩], quote := "delegate his authority under subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9806 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9806»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9806», "", none⟩, rules := [{ kind := .effect, who := "settlement or compromise of claim", what := "final and conclusive upon acceptance of payment", refs := [⟨UsLaw.Usc.T10.«s9802», "", none⟩, ⟨UsLaw.Usc.T10.«s9803», "", none⟩], quote := "final and conclusive" }] }],
    worded := [none] }

noncomputable def c_s981 : Coverage :=
  { sec := UsLaw.Usc.T10.«s981»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s981», "a", some 0⟩, rules := [{ kind := .effect, who := "enlisted members", what := "formula for total enlisted aides permitted", refs := [⟨UsLaw.Usc.T10.«s981», "b", some 1⟩], quote := "the total number of enlisted members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s981», "b", some 1⟩, rules := [{ kind := .prohibition, who := "enlisted members", what := "not more than 300 assigned as aides", amt := "300", quote := "Not more than 300 enlisted members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s981», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s981», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report authorized and allocated aides as of Sept 30", when := "Not later than March 1 of each year", refs := [⟨UsLaw.Usc.T10.«s981», "c", some 2⟩], quote := "specifying the number of enlisted aides" }] },
      { loc := ⟨UsLaw.Usc.T10.«s981», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report billet-by-billet justification for each aide position", when := "Not later than March 1 of each year", refs := [⟨UsLaw.Usc.T10.«s981», "c", some 2⟩], quote := "justifying, on a billet-by-billet basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s982 : Coverage :=
  { sec := UsLaw.Usc.T10.«s982»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s982», "a", some 0⟩, rules := [{ kind := .exemption, who := "active-duty member", what := "exempt from State or local jury service", cond := ["Secretary concerned makes specified readiness or duty determination"], refs := [⟨UsLaw.Usc.T10.«s982», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s982», "a/2", some 2⟩], quote := "may not be required to serve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s982», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s982», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s982», "b", some 3⟩, rules := [{ kind := .effect, who := "determination", what := "determination by Secretary concerned is conclusive", refs := [⟨UsLaw.Usc.T10.«s982», "a", some 0⟩], quote := "A determination by the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s982», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe regulations for administration of section", quote := "The Secretary concerned shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s982», "d", some 5⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, and US territories", scope := "/us/usc/t10/s982", quote := "In this section, the term “State”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s983 : Coverage :=
  { sec := UsLaw.Usc.T10.«s983»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s983», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "denied to institution preventing Senior ROTC unit or enrollment", refs := [⟨UsLaw.Usc.T10.«s983», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s983», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s983», "d/1", some 12⟩], quote := "No funds described in subsection (d)(1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered funds", what := "denied to institution preventing military recruiting or student access", refs := [⟨UsLaw.Usc.T10.«s983», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s983», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s983», "d/1", some 12⟩], quote := "No funds described in subsection (d)(1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "institution", what := "funds limitation inapplicable if prohibited policy ceased", refs := [⟨UsLaw.Usc.T10.«s983», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s983», "b", some 3⟩], quote := "has ceased the policy or practice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "institution", what := "funds limitation inapplicable if longstanding religious pacifism policy", refs := [⟨UsLaw.Usc.T10.«s983», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s983», "b", some 3⟩], quote := "longstanding policy of pacifism based on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d/1", some 12⟩, rules := [{ kind := .effect, who := "covered funds", what := "specifies funds subject to limitations in subsections a and b", refs := [⟨UsLaw.Usc.T10.«s983», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s983», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s983», "d/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s983», "d/1/B", some 14⟩, ⟨UsLaw.Usc.T10.«s983», "d/1/C", some 15⟩, ⟨UsLaw.Usc.T10.«s983», "d/1/D", some 16⟩, ⟨UsLaw.Usc.T10.«s983», "d/1/E", some 17⟩, ⟨UsLaw.Usc.T10.«s983», "d/1/F", some 18⟩, ⟨UsLaw.Usc.T10.«s983», "d/2", some 19⟩], quote := "the limitations established in subsections (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d/1/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d/1/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d/1/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "d/2", some 19⟩, rules := [{ kind := .permission, who := "institution or individual", what := "use funds solely for student financial assistance costs", refs := [⟨UsLaw.Usc.T10.«s983», "d/1", some 12⟩], quote := "may be used for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit determination notice to Education and affected agency heads", refs := [⟨UsLaw.Usc.T10.«s983», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s983», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s983», "c", some 8⟩], quote := "shall transmit a notice of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s983», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish notice of determination and effect in Federal Register", refs := [⟨UsLaw.Usc.T10.«s983», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s983», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s983», "c", some 8⟩], quote := "shall publish in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s9831 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9831»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9831», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "maintain custody and charge of books, records, papers, and property", quote := "has custody and charge of all" }] }],
    worded := [none] }

noncomputable def c_s9837 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9837»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9837», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "remit or cancel indebtedness of member incurred while serving", cond := ["Secretary considers action in best interest of US"], refs := [⟨UsLaw.Usc.T10.«s9837», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s9837», "c", some 2⟩], quote := "have remitted or cancelled any part" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9837», "b", some 1⟩, rules := [{ kind := .effect, who := "remission authority", what := "applies to debt incurred on or after October 7, 2001", when := "on or after October 7, 2001", refs := [⟨UsLaw.Usc.T10.«s9837», "a", some 0⟩], quote := "incurred on or after October 7" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9837», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations administering section", quote := "regulations prescribed by the Secretary of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9838 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9838»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9838», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "receive commanding officer affidavit in settlement of squadron accounts", refs := [⟨UsLaw.Usc.T10.«s9838», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s9838», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s9838», "3", some 2⟩], quote := "his affidavit may be received to" },
        { kind := .permission, who := "Secretary of the Air Force", what := "use affidavit as evidence of facts set forth", quote := "affidavit may be used as evidence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s9838», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9838», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s9838», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9839 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9839»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9839», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "detail employee to administer oaths in officer account settlements", quote := "detail any employee of the Department" },
        { kind := .right, who := "person sworn", what := "receive oath administration without expense", quote := "shall be without expense to the" }] }],
    worded := [none] }

noncomputable def c_s9840 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9840»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9840», "", none⟩, rules := [{ kind := .duty, who := "officer", what := "obtain certificate of nonindebtedness before final discharge payment", when := "before final payment upon discharge", quote := "officer must obtain a certificate of" },
        { kind := .duty, who := "officer", what := "make certified affidavit regarding nonaccountability to any other officer", quote := "officer must also make an affidavit" },
        { kind := .duty, who := "officer", what := "make certified affidavit of nonresponsibility for public property", cond := ["officer has not been responsible"], quote := "must make an affidavit of that" },
        { kind := .effect, who := "compliance with section", what := "warrants final payment of officer concerned", quote := "Compliance with this section warrants the" }] }],
    worded := [none] }

noncomputable def c_s9841 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9841»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9841», "", none⟩, rules := [{ kind := .permission, who := "disbursing official", what := "keep limited subsistence funds in personal possession to pay small amounts", cond := ["authorized by Secretary of the Air Force"], quote := "keep a limited amount of those" }] }],
    worded := [none] }

noncomputable def c_s9842 : Coverage :=
  { sec := UsLaw.Usc.T10.«s9842»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s9842», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "settle account of line officer for pay due", when := "satisfied inability resulted from prisoner status or war casualty", quote := "Comptroller General shall settle the account" }] }],
    worded := [none] }

noncomputable def c_s985 : Coverage :=
  { sec := UsLaw.Usc.T10.«s985»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s985», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "provide military honors to specified disqualified persons", refs := [⟨UsLaw.Usc.T10.«s985», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s985», "a/2", some 2⟩], quote := "may not provide military honors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s985», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s985», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s985», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered person", what := "burial in Arlington, Soldiers' and Airmen's, or military cemetery", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s985», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s985», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s985», "b/3", some 6⟩], quote := "is not entitled to or eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s985», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s985», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s985», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s985», "c", some 7⟩, rules := [{ kind := .exemption, who := "military prisoner", what := "burial at US Disciplinary Barracks Cemetery Fort Leavenworth", refs := [⟨UsLaw.Usc.T10.«s985», "b", some 3⟩], quote := "Subsection (b) shall not preclude" }] },
      { loc := ⟨UsLaw.Usc.T10.«s985», "d", some 8⟩, rules := [{ kind := .definition, who := "burial", what := "includes inurnment", scope := "/us/usc/t10/s985", quote := "the term “burial” includes inurnment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s986 : Coverage :=
  { sec := UsLaw.Usc.T10.«s986»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s986», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "require or prohibit member or employee identifying gender or pronouns", quote := "may not require or prohibit a" }] }],
    worded := [none] }

noncomputable def c_s987 : Coverage :=
  { sec := UsLaw.Usc.T10.«s987»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s987», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "require interest on consumer credit except as authorized", refs := [⟨UsLaw.Usc.T10.«s987», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s987», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s987», "a/3", some 3⟩], quote := "shall not require the member or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "b", some 4⟩, rules := [{ kind := .prohibition, who := "creditor", what := "impose annual percentage rate greater than 36 percent", amt := "36 percent", refs := [⟨UsLaw.Usc.T10.«s987», "a", some 0⟩], quote := "may not impose an annual percentage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "c/1", some 6⟩, rules := [{ kind := .duty, who := "creditor", what := "provide oral and written loan disclosures before credit issuance", refs := [⟨UsLaw.Usc.T10.«s987», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s987», "c/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s987», "c/1/C", some 9⟩], quote := "a creditor shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "creditor", what := "present disclosures per Federal Reserve Board Truth in Lending regulations", refs := [⟨UsLaw.Usc.T10.«s987», "c/1", some 6⟩], quote := "Such disclosures shall be presented in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "d/1", some 12⟩, rules := [{ kind := .effect, who := "section", what := "preempts inconsistent State or Federal laws unless providing additional protection", refs := [⟨UsLaw.Usc.T10.«s987», "f/2", some 26⟩], quote := "this section preempts any State or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "d/2/A", some 14⟩, rules := [{ kind := .prohibition, who := "States", what := "authorize APRs for covered members higher than resident legal limit", quote := "authorize creditors to charge covered members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "d/2/B", some 15⟩, rules := [{ kind := .prohibition, who := "States", what := "permit violation or waiver of consumer lending protections based on status", quote := "permit violation or waiver of any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "e", some 16⟩, rules := [{ kind := .prohibition, who := "creditor", what := "extend consumer credit with rollover, waiver, arbitration, or prohibited terms", refs := [⟨UsLaw.Usc.T10.«s987», "e/1", some 17⟩, ⟨UsLaw.Usc.T10.«s987», "e/2", some 18⟩, ⟨UsLaw.Usc.T10.«s987», "e/3", some 19⟩, ⟨UsLaw.Usc.T10.«s987», "e/4", some 20⟩, ⟨UsLaw.Usc.T10.«s987», "e/5", some 21⟩, ⟨UsLaw.Usc.T10.«s987», "e/6", some 22⟩, ⟨UsLaw.Usc.T10.«s987», "e/7", some 23⟩], quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "e/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "e/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "e/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/1", some 25⟩, rules := [{ kind := .penalty, who := "creditor", what := "fine under title 18 or imprisonment up to one year", amt := "up to 1 year", quote := "shall be fined as provided in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/2", some 26⟩, rules := [{ kind := .effect, who := "remedies and rights", what := "additional to and do not preclude other legal remedies", quote := "The remedies and rights provided under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/3", some 27⟩, rules := [{ kind := .effect, who := "prohibited contract", what := "credit agreement or contract prohibited under section is void ab initio", quote := "is void from the inception of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/4", some 28⟩, rules := [{ kind := .effect, who := "arbitration agreement", what := "agreement to arbitrate consumer credit dispute unenforceable against member or dependent", quote := "no agreement to arbitrate any dispute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/A", some 30⟩, rules := [{ kind := .penalty, who := "person", what := "civilly liable to injured person for damages and relief", amt := "not less than $500", refs := [⟨UsLaw.Usc.T10.«s987», "f/5/A/i", some 31⟩, ⟨UsLaw.Usc.T10.«s987», "f/5/A/ii", some 32⟩, ⟨UsLaw.Usc.T10.«s987», "f/5/A/iii", some 33⟩, ⟨UsLaw.Usc.T10.«s987», "f/5/A/iv", some 34⟩], quote := "is civilly liable to such person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/A/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/A/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/B", some 35⟩, rules := [{ kind := .penalty, who := "person", what := "liable for costs and reasonable attorney fees in successful action", refs := [⟨UsLaw.Usc.T10.«s987», "f/5/A", some 30⟩], quote := "is also liable for the costs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/C", some 36⟩, rules := [{ kind := .penalty, who := "plaintiff", what := "liable for defendant's attorney fees if action brought in bad faith", quote := "plaintiff is liable for the attorney" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/D", some 37⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from civil liability upon showing bona fide error", refs := [⟨UsLaw.Usc.T10.«s987», "f/5", some 29⟩], quote := "A person may not be held" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/E", some 38⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring civil action in competent court within earlier of specified limits", refs := [⟨UsLaw.Usc.T10.«s987», "f/5/E/i", some 39⟩, ⟨UsLaw.Usc.T10.«s987», "f/5/E/ii", some 40⟩], quote := "An action for civil liability under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/E/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/5/E/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "f/6", some 41⟩, rules := [{ kind := .duty, who := "agencies specified in TILA", what := "enforce provisions of section administratively", quote := "The provisions of this section (other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "g", some 42⟩, rules := [{ kind := .effect, who := "section", what := "does not limit applicability of Servicemembers Civil Relief Act section 207", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section", quote := "The Secretary of Defense shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish required disclosures, APR calculation method, fee caps, and definitions", refs := [⟨UsLaw.Usc.T10.«s987», "h/2/A", some 46⟩, ⟨UsLaw.Usc.T10.«s987», "h/2/B", some 47⟩, ⟨UsLaw.Usc.T10.«s987», "h/2/C", some 48⟩, ⟨UsLaw.Usc.T10.«s987», "h/2/D", some 49⟩, ⟨UsLaw.Usc.T10.«s987», "h/2/E", some 50⟩], quote := "Such regulations shall establish the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/2/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/2/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/3", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with specified federal financial agencies biennially", refs := [⟨UsLaw.Usc.T10.«s987», "h/3/A", some 52⟩, ⟨UsLaw.Usc.T10.«s987», "h/3/B", some 53⟩, ⟨UsLaw.Usc.T10.«s987», "h/3/C", some 54⟩, ⟨UsLaw.Usc.T10.«s987», "h/3/D", some 55⟩, ⟨UsLaw.Usc.T10.«s987», "h/3/E", some 56⟩, ⟨UsLaw.Usc.T10.«s987», "h/3/F", some 57⟩, ⟨UsLaw.Usc.T10.«s987», "h/3/G", some 58⟩], quote := "Secretary of Defense shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/3/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/3/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/3/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/3/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/3/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/3/F", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "h/3/G", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/1", some 60⟩, rules := [{ kind := .definition, who := "covered member", what := "armed forces member on active duty over 30 days or AGR", scope := "/us/usc/t10/s987", refs := [⟨UsLaw.Usc.T10.«s987», "i/1/A", some 61⟩, ⟨UsLaw.Usc.T10.«s987», "i/1/B", some 62⟩], quote := "The term “covered member” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/1/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/1/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/2", some 63⟩, rules := [{ kind := .definition, who := "dependent", what := "person described in specified subparagraphs of 10 U.S.C. 1072(2)", scope := "/us/usc/t10/s987", quote := "The term “dependent”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/3", some 64⟩, rules := [{ kind := .definition, who := "interest", what := "includes all cost elements, fees, charges, premiums, and ancillary products", scope := "/us/usc/t10/s987", quote := "The term “interest” includes all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/4", some 65⟩, rules := [{ kind := .definition, who := "annual percentage rate", what := "meaning in TILA section 107 including all fees and charges", scope := "/us/usc/t10/s987", quote := "The term “annual percentage rate”" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/5", some 66⟩, rules := [{ kind := .definition, who := "creditor", what := "person engaged in consumer credit business or assignee meeting regulations", scope := "/us/usc/t10/s987", refs := [⟨UsLaw.Usc.T10.«s987», "i/5/A", some 67⟩, ⟨UsLaw.Usc.T10.«s987», "i/5/B", some 70⟩], quote := "The term “creditor” means a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/5/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/5/A/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/5/A/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/5/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s987», "i/6", some 71⟩, rules := [{ kind := .definition, who := "consumer credit", what := "meaning in regulations, excluding residential mortgages and secured purchase loans", scope := "/us/usc/t10/s987", quote := "The term “consumer credit” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s988 : Coverage :=
  { sec := UsLaw.Usc.T10.«s988»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s988», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered official of the Department of Defense", what := "own or purchase stock in top 10 DOD contractors", exc := ["b"], quote := "may not own or purchase publicly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "covered official", what := "stock purchase or ownership within 5 CFR 2640.202(a)(2) de minimis threshold", refs := [⟨UsLaw.Usc.T10.«s988», "a", some 0⟩], quote := "does not exceed the de minimis" }] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "covered official", what := "stock purchased and owned in Excepted Investment Fund or mutual fund", refs := [⟨UsLaw.Usc.T10.«s988», "a", some 0⟩], quote := "purchased and owned as part of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "c/1", some 5⟩, rules := [{ kind := .definition, who := "covered official of the Department of Defense", what := "PAS civilian, or O-7+ or SES in key acquisition position", scope := "/us/usc/t10/s988", refs := [⟨UsLaw.Usc.T10.«s988», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s988», "c/1/B/i", some 8⟩, ⟨UsLaw.Usc.T10.«s988», "c/1/B/ii", some 9⟩], quote := "The term “covered official of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "c/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "c/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s988», "c/2", some 10⟩, rules := [{ kind := .definition, who := "Excepted Investment Fund", what := "widely-held investment fund described in Ethics in Government Act section 102(f)(8)", scope := "/us/usc/t10/s988", quote := "The term “Excepted Investment Fund”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s989 : Coverage :=
  { sec := UsLaw.Usc.T10.«s989»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s989», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered individual", what := "not occupy a covered post-service position", exc := ["waiver granted under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s989», "b", some 1⟩], quote := "a covered individual may not occupy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process to grant temporary waiver of prohibition", cond := ["application submitted", "advances US national security interests"], refs := [⟨UsLaw.Usc.T10.«s989», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s989», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T10.«s989», "b/1/B", some 4⟩], quote := "shall establish a process under which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/2", some 5⟩, rules := [{ kind := .effect, who := "waiver under paragraph (1)", what := "apply for period not exceeding 5 years", refs := [⟨UsLaw.Usc.T10.«s989», "b/1", some 2⟩], quote := "shall apply for a period not" },
        { kind := .power, who := "Secretary of Defense", what := "renew waiver under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s989», "b/1", some 2⟩], quote := "The Secretary may renew such a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "revoke waiver under paragraph (1)", cond := ["employment poses threat to national security"], refs := [⟨UsLaw.Usc.T10.«s989», "b/1", some 2⟩], quote := "The Secretary may revoke a waiver" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notification of waiver or revocation to congressional committees", when := "within 30 days after issuing or revoking waiver", refs := [⟨UsLaw.Usc.T10.«s989», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s989», "b/3", some 6⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B/i/I", some 11⟩, rules := [{ kind := .effect, who := "notification of waiver", what := "include details of application and armed forces position held", refs := [⟨UsLaw.Usc.T10.«s989», "b/4/A", some 8⟩], quote := "the details of the application, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B/i/II", some 12⟩, rules := [{ kind := .effect, who := "notification of waiver", what := "include nature of post-service position", refs := [⟨UsLaw.Usc.T10.«s989», "b/4/A", some 8⟩], quote := "the nature of the post-service position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B/i/III", some 13⟩, rules := [{ kind := .effect, who := "notification of waiver", what := "include description of national security interests advanced", refs := [⟨UsLaw.Usc.T10.«s989», "b/4/A", some 8⟩], quote := "a description of the national security" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B/i/IV", some 14⟩, rules := [{ kind := .effect, who := "notification of waiver", what := "include specific reasons issuing waiver advances national security interests", refs := [⟨UsLaw.Usc.T10.«s989», "b/4/A", some 8⟩], quote := "the specific reasons why the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B/ii/I", some 16⟩, rules := [{ kind := .effect, who := "notification of revocation", what := "include details of waiver, renewals, and dates", refs := [⟨UsLaw.Usc.T10.«s989», "b/4/A", some 8⟩], quote := "the details of the waiver, including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "b/4/B/ii/II", some 17⟩, rules := [{ kind := .effect, who := "notification of revocation", what := "include specific reasons revocation is warranted", refs := [⟨UsLaw.Usc.T10.«s989», "b/4/A", some 8⟩], quote := "the specific reasons why the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process informing separating member in writing of prohibition and penalties", refs := [⟨UsLaw.Usc.T10.«s989», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s989», "d", some 21⟩], quote := "informed in writing of the prohibition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process requiring separating member to certify understanding of prohibition", refs := [⟨UsLaw.Usc.T10.«s989», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s989», "d", some 21⟩], quote := "required to certify that the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "d/1", some 22⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "withhold DoD pay, allowances, or benefits", cond := ["individual knowingly and willfully violates prohibition"], refs := [⟨UsLaw.Usc.T10.«s989», "a", some 0⟩], quote := "withhold any pay, allowances, or benefits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "d/2", some 23⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "revoke individual's security clearance", cond := ["individual knowingly and willfully violates prohibition"], refs := [⟨UsLaw.Usc.T10.«s989», "a", some 0⟩], quote := "revoke any security clearance of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on covered post-service employment to defense committees", when := "by March 31 annually", quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/A", some 27⟩, rules := [{ kind := .effect, who := "annual report under paragraph (1)", what := "include number of former covered individuals in covered positions broken down", refs := [⟨UsLaw.Usc.T10.«s989», "e/1", some 25⟩, ⟨UsLaw.Usc.T10.«s989», "e/2/A/i", some 28⟩, ⟨UsLaw.Usc.T10.«s989», "e/2/A/ii", some 29⟩, ⟨UsLaw.Usc.T10.«s989», "e/2/A/iii", some 30⟩], quote := "The number of former covered individuals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/A/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/B/i", some 32⟩, rules := [{ kind := .effect, who := "annual report under paragraph (1)", what := "include assessment whether DoD maintains adequate systems for foreign employment reports", refs := [⟨UsLaw.Usc.T10.«s989», "e/1", some 25⟩], quote := "the Department of Defense maintains adequate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/B/ii", some 33⟩, rules := [{ kind := .effect, who := "annual report under paragraph (1)", what := "include assessment whether all covered individuals in covered positions comply", refs := [⟨UsLaw.Usc.T10.«s989», "e/1", some 25⟩], quote := "all covered individuals who occupy a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/B/iii", some 34⟩, rules := [{ kind := .effect, who := "annual report under paragraph (1)", what := "include assessment whether services pose threat to US national security", refs := [⟨UsLaw.Usc.T10.«s989», "e/1", some 25⟩], quote := "the services provided by the covered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/2/B/iv", some 35⟩, rules := [{ kind := .effect, who := "annual report under paragraph (1)", what := "include assessment whether credible information shows violations of Federal law", refs := [⟨UsLaw.Usc.T10.«s989», "e/1", some 25⟩], quote := "there is any credible information or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "e/3", some 36⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Usc.T10.«s989», "e/1", some 25⟩], quote := "Each report required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "f/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of threat or unlawful activity determination", cond := ["services pose threat or include activities under subsection (e)(2)(B)"], when := "within 30 days after determination", refs := [⟨UsLaw.Usc.T10.«s989», "e/2/B/iii", some 34⟩, ⟨UsLaw.Usc.T10.«s989», "e/2/B/iv", some 35⟩], quote := "the Secretary shall notify the congressional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "f/2", some 39⟩, rules := [{ kind := .effect, who := "notification under paragraph (1)", what := "include individual name, employer, foreign government, and risk or violation description", refs := [⟨UsLaw.Usc.T10.«s989», "f/1", some 38⟩, ⟨UsLaw.Usc.T10.«s989», "f/2/A", some 40⟩, ⟨UsLaw.Usc.T10.«s989», "f/2/B", some 41⟩, ⟨UsLaw.Usc.T10.«s989», "f/2/C", some 42⟩, ⟨UsLaw.Usc.T10.«s989», "f/2/D", some 43⟩], quote := "A notification required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "f/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "f/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "f/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "f/2/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "g", some 44⟩, rules := [{ kind := .effect, who := "section", what := "not construe to indemnify or shield covered individuals from prosecution under title 18", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "h/1", some 46⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual retired or separated from active or reserve armed forces component", quote := "“covered individual” means an individual who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "h/2", some 47⟩, rules := [{ kind := .definition, who := "covered post-service employment", what := "employment by, representation of, or advice/services to foreign entities described", refs := [⟨UsLaw.Usc.T10.«s989», "h/2/A", some 48⟩, ⟨UsLaw.Usc.T10.«s989», "h/2/B", some 51⟩], quote := "“covered post-service employment” means direct or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "h/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "h/2/A/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "h/2/A/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "h/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s989», "h/3", some 52⟩, rules := [{ kind := .definition, who := "covered post-service position", what := "position of employment described in paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s989», "h/2", some 47⟩], quote := "“covered post-service position” means a position" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s991 : Coverage :=
  { sec := UsLaw.Usc.T10.«s991»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s991», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "manage deployment so member deployed does not exceed one-year high-deployment threshold", exc := ["approved by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s991», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s991», "a/3", some 11⟩], quote := "out of the preceding 365 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "manage deployment so member deployed does not exceed two-year high-deployment threshold", exc := ["approved by Secretary of Defense"], refs := [⟨UsLaw.Usc.T10.«s991», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T10.«s991», "a/3", some 11⟩], quote := "out of the preceding 730 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "one-year high-deployment threshold", what := "220 days or lower number prescribed by Secretary through Under Secretary", refs := [⟨UsLaw.Usc.T10.«s991», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T10.«s991», "a/2/A/ii", some 7⟩], quote := "“one-year high-deployment threshold” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/2/B", some 8⟩, rules := [{ kind := .definition, who := "two-year high-deployment threshold", what := "400 days or lower number prescribed by Secretary through Under Secretary", refs := [⟨UsLaw.Usc.T10.«s991», "a/2/B/i", some 9⟩, ⟨UsLaw.Usc.T10.«s991», "a/2/B/ii", some 10⟩], quote := "“two-year high-deployment threshold” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "approve deployment or continued deployment exceeding threshold", refs := [⟨UsLaw.Usc.T10.«s991», "a/1", some 1⟩], quote := "A member may be deployed, or" },
        { kind := .power, who := "Secretary of Defense", what := "delegate approval authority only to Senate-confirmed civilian DoD officer", refs := [⟨UsLaw.Usc.T10.«s991», "a/3", some 11⟩], quote := "may only be delegated to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/4/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policy on dwell time for regular members between deployments", refs := [⟨UsLaw.Usc.T10.«s991», "f/1/A", some 51⟩], quote := "prescribe a policy that addresses each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "a/4/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policy on dwell time for reserve members after 30+ day deployment", refs := [⟨UsLaw.Usc.T10.«s991», "f/1/A", some 51⟩], quote := "The amount of dwell time a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/1", some 16⟩, rules := [{ kind := .definition, who := "deployed or in a deployment", what := "performing service making spending off-duty time in garrison housing infeasible", exc := ["exceptions under paragraph (3) apply"], refs := [⟨UsLaw.Usc.T10.«s991», "b/2", some 17⟩, ⟨UsLaw.Usc.T10.«s991», "b/3", some 18⟩], quote := "considered to be deployed or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/2", some 17⟩, rules := [{ kind := .effect, who := "housing referred to in paragraph (1)", what := "includes housing reserve member usually occupies off-duty when on garrison duty", refs := [⟨UsLaw.Usc.T10.«s991», "b/1", some 16⟩], quote := "the housing referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/3", some 18⟩, rules := [{ kind := .exemption, who := "member of the armed forces", what := "not deployed when performing student service, garrison duties, or unavailable solely as specified", refs := [⟨UsLaw.Usc.T10.«s991», "b/3/A", some 19⟩, ⟨UsLaw.Usc.T10.«s991», "b/3/B", some 20⟩, ⟨UsLaw.Usc.T10.«s991», "b/3/C", some 21⟩], quote := "a member is not deployed or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/3/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/3/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "b/4", some 24⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe alternate definition of deployment effective 90 days after congressional notification", quote := "may prescribe a definition of deployment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/1/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish tracking and recording system for member deployment days", quote := "establish a system for tracking and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/1/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policies and procedures for measuring operating and personnel tempo", refs := [⟨UsLaw.Usc.T10.«s991», "f/2", some 53⟩, ⟨UsLaw.Usc.T10.«s991», "f/3", some 54⟩], quote := "prescribe policies and procedures for measuring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/1/C", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain central data collection repository for DoD research, analysis, and evaluation", quote := "maintain a central data collection repository" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/2", some 30⟩, rules := [{ kind := .effect, who := "data collection repository", what := "identify participating units at battalion level or higher and duration", refs := [⟨UsLaw.Usc.T10.«s991», "c/1/C", some 29⟩, ⟨UsLaw.Usc.T10.«s991», "c/2/A", some 31⟩, ⟨UsLaw.Usc.T10.«s991», "c/2/B", some 32⟩], quote := "data collection repository shall be able" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/3", some 33⟩, rules := [{ kind := .effect, who := "data collection repository", what := "indicate high-deployment allowance metrics for each armed force per fiscal year", refs := [⟨UsLaw.Usc.T10.«s991», "c/1/C", some 29⟩, ⟨UsLaw.Usc.T10.«s991», "c/3/A", some 34⟩, ⟨UsLaw.Usc.T10.«s991», "c/3/B", some 35⟩, ⟨UsLaw.Usc.T10.«s991», "c/3/C", some 36⟩, ⟨UsLaw.Usc.T10.«s991», "c/3/D", some 37⟩], quote := "indicate, for a fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/3/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/3/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "c/4", some 38⟩, rules := [{ kind := .effect, who := "data collection repository", what := "indicate high demand, low density units deployed days and goal compliance", refs := [⟨UsLaw.Usc.T10.«s991», "c/1/C", some 29⟩], quote := "indicate, for a fiscal year, the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "d/1", some 40⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "suspend applicability of section when necessary in national security interests", quote := "may suspend the applicability of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "d/2/A", some 42⟩, rules := [{ kind := .duty, who := "member or group under waiver", what := "subject to specific and measurable deployment thresholds under this subsection", refs := [⟨UsLaw.Usc.T10.«s991», "d/1", some 40⟩], quote := "shall be subject to specific and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "d/2/B", some 43⟩, rules := [{ kind := .effect, who := "deployment thresholds", what := "applicable uniformly DoD-wide or separately per armed force or SOCOM", refs := [⟨UsLaw.Usc.T10.«s991», "d/2/A", some 42⟩, ⟨UsLaw.Usc.T10.«s991», "d/2/B/i", some 44⟩, ⟨UsLaw.Usc.T10.«s991», "d/2/B/ii", some 45⟩], quote := "Thresholds under this paragraph may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "d/2/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "d/2/B/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "d/2/C", some 46⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "establish and maintain Department-wide deployment thresholds", cond := ["thresholds applicable Department-wide"], refs := [⟨UsLaw.Usc.T10.«s991», "d/2/B/i", some 44⟩], quote := "such thresholds shall be established and" },
        { kind := .duty, who := "military department Secretaries, USMC Commandant, or SOCOM Commander", what := "establish and maintain thresholds for respective armed force or SOCOM", cond := ["thresholds applicable only to one force or SOCOM"], refs := [⟨UsLaw.Usc.T10.«s991», "d/2/B/ii", some 45⟩], quote := "thresholds shall be established and maintained" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "d/2/D", some 47⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "collect personnel tempo data of waived members in conjunction with designated officials", refs := [⟨UsLaw.Usc.T10.«s991», "c/1/C", some 29⟩, ⟨UsLaw.Usc.T10.«s991», "d/1", some 40⟩, ⟨UsLaw.Usc.T10.«s991», "d/2/C", some 46⟩], quote := "the Under Secretary shall, in conjunction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "e", some 48⟩, rules := [{ kind := .exemption, who := "member of the Coast Guard", what := "section does not apply when Coast Guard is not operating under Navy", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "f", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "f/1/A", some 51⟩, rules := [{ kind := .definition, who := "dwell time", what := "time spent at permanent duty station or home port after deployment", exc := ["modified under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s991», "f/1/B", some 52⟩], quote := "“dwell time” means the time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "f/1/B", some 52⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "modify definition of dwell time and transmit new definition to Congress", refs := [⟨UsLaw.Usc.T10.«s991», "f/1/A", some 51⟩], quote := "The Secretary of Defense may modify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "f/2", some 53⟩, rules := [{ kind := .definition, who := "operating tempo", what := "rate at which units are involved in all military activities", quote := "“operating tempo” means the rate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s991», "f/3", some 54⟩, rules := [{ kind := .definition, who := "personnel tempo", what := "amount of time members engage in duties making off-duty home spending infeasible", quote := "“personnel tempo” means the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54] }

noncomputable def c_s992 : Coverage :=
  { sec := UsLaw.Usc.T10.«s992»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s992», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out program providing comprehensive financial literacy training to armed forces members", refs := [⟨UsLaw.Usc.T10.«s992», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s992», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s992», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s992», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T10.«s992», "a/1/E", some 6⟩], quote := "The Secretary concerned shall carry out" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide financial literacy training to member at specified career and life events", refs := [⟨UsLaw.Usc.T10.«s992», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/B", some 9⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/C", some 10⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/D", some 11⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/E", some 12⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/F", some 13⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/G", some 18⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/H", some 19⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/I", some 20⟩, ⟨UsLaw.Usc.T10.«s992», "a/2/J", some 24⟩], quote := "Training under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/F/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/F/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/F/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/F/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/I/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/I/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/I/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/2/J", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "include in installation training information on prevalent local financial marketing practices", refs := [⟨UsLaw.Usc.T10.«s992», "a/2/J", some 24⟩], quote := "The training provided at a military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "a/4", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe regulations setting forth additional events and circumstances requiring training", refs := [⟨UsLaw.Usc.T10.«s992», "a/2", some 7⟩], quote := "The Secretary concerned shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide financial services counseling upon request to members and spouses", quote := "shall, upon request, provide counseling" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/2/A/i", some 31⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide counseling through full-time financial services counselor at installation with 2,000+ active members", amt := "2,000 members", quote := "shall provide counseling on financial services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/2/A/ii", some 32⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide counseling at installation with 2,000+ members through designated personnel, contracts, or nonprofits", amt := "2,000 members", refs := [⟨UsLaw.Usc.T10.«s992», "b/2/A/ii/I", some 33⟩, ⟨UsLaw.Usc.T10.«s992», "b/2/A/ii/II", some 34⟩, ⟨UsLaw.Usc.T10.«s992», "b/2/A/ii/III", some 35⟩], quote := "shall provide such counseling at such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/2/A/ii/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/2/A/ii/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/2/A/ii/III", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/2/A/iii", some 36⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not provide financial services through any individual unless individual agrees to submit annual financial disclosures", quote := "may not provide financial services through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/2/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide counseling at smaller installations in accordance with subparagraph (A)(ii) and (iii) requirements", refs := [⟨UsLaw.Usc.T10.«s992», "b/2/A/ii", some 32⟩, ⟨UsLaw.Usc.T10.«s992», "b/2/A/iii", some 36⟩], quote := "shall provide counseling on financial services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/3", some 38⟩, rules := [{ kind := .effect, who := "financial services counselor", what := "be individual qualified by education, training, or experience to provide counseling", refs := [⟨UsLaw.Usc.T10.«s992», "b/2", some 29⟩], quote := "shall be an individual who, by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/4/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "take necessary action to ensure financial counselors are free from conflicts of interest", refs := [⟨UsLaw.Usc.T10.«s992», "b/2", some 29⟩], quote := "shall take such action as is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/4/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require each financial services counselor to submit financial disclosures annually", refs := [⟨UsLaw.Usc.T10.«s992», "b/2", some 29⟩], quote := "shall establish a requirement that each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/4/C", some 42⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review all submitted financial disclosures to ensure counselor is free from conflict", refs := [⟨UsLaw.Usc.T10.«s992», "b/4/B", some 41⟩], quote := "The Secretary concerned shall review" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "b/4/D", some 43⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure conflicted counselor does not provide services until conflict is resolved", refs := [⟨UsLaw.Usc.T10.«s992», "b/4/C", some 42⟩], quote := "the Secretary shall ensure that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "c", some 44⟩, rules := [{ kind := .duty, who := "financial services counselor", what := "furnish member or spouse with information on Servicemembers' Group Life Insurance", when := "counseling regarding private sector life insurance", refs := [⟨UsLaw.Usc.T10.«s992», "b/2", some 29⟩], quote := "shall furnish the member or spouse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "d", some 45⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide member with retirement forms and guidance on finding additional information", when := "in each training and counseling meeting", refs := [⟨UsLaw.Usc.T10.«s992», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s992», "b", some 27⟩, ⟨UsLaw.Usc.T10.«s992», "d/1", some 46⟩, ⟨UsLaw.Usc.T10.«s992», "d/2", some 47⟩], quote := "a member of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "d/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "d/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "e", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "e/1", some 49⟩, rules := [{ kind := .duty, who := "Director of the Defense Manpower Data Center", what := "include annual financial literacy and preparedness survey in status of forces survey", quote := "The Director of the Defense Manpower" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "e/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "e/2/A", some 51⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "use annual survey results as benchmark to evaluate and update training", refs := [⟨UsLaw.Usc.T10.«s992», "e/1", some 49⟩], quote := "shall be used by each of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "e/2/B", some 52⟩, rules := [{ kind := .duty, who := "Director of the Defense Manpower Data Center", what := "submit annual survey results to Senate and House Armed Services Committees", refs := [⟨UsLaw.Usc.T10.«s992», "e/1", some 49⟩], quote := "shall be submitted to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "f", some 53⟩, rules := [{ kind := .definition, who := "financial services", what := "includes insurance, investments, banking, health insurance, TSP, retirement lump sums, and SBP", refs := [⟨UsLaw.Usc.T10.«s992», "f/1", some 54⟩, ⟨UsLaw.Usc.T10.«s992», "f/2", some 55⟩, ⟨UsLaw.Usc.T10.«s992», "f/3", some 56⟩, ⟨UsLaw.Usc.T10.«s992», "f/4", some 57⟩], quote := "the term “financial services” includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "f/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "f/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "f/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s992», "f/4", some 57⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s993 : Coverage :=
  { sec := UsLaw.Usc.T10.«s993»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s993», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense or Secretary concerned", what := "notify Congress under subsection (b) of military reduction plan", cond := ["reducing more than 1,000 members at installation"], refs := [⟨UsLaw.Usc.T10.«s993», "b", some 1⟩], quote := "shall notify Congress under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "take irrevocable action to effect or implement reduction", exc := ["requirements of b/1 and b/2 are met"], refs := [⟨UsLaw.Usc.T10.«s993», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s993», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s993», "b/2", some 5⟩], quote := "No irrevocable action may be taken" }] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Defense or Secretary concerned", what := "submit notice of proposed reduction and affected assignments", refs := [⟨UsLaw.Usc.T10.«s993», "b", some 1⟩], quote := "submits to Congress a notice of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense or Secretary concerned", what := "include justification and cost, benefit, and impact evaluations", refs := [⟨UsLaw.Usc.T10.«s993», "b", some 1⟩], quote := "includes in the notice a justification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "any person", what := "wait 90 days following day notice submitted to Congress", when := "90 days expires following notice", refs := [⟨UsLaw.Usc.T10.«s993», "b", some 1⟩], quote := "a period of 90 days expires" }] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "Secretary of Defense or Secretary concerned", what := "subsections (a) and (b) do not apply", cond := ["realignment pursuant to base closure law"], refs := [⟨UsLaw.Usc.T10.«s993», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s993», "b", some 1⟩], quote := "Subsections (a) and (b) do not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "Secretary of Defense or Secretary concerned", what := "subsections (a) and (b) do not apply", cond := ["President certifies national security or military emergency"], refs := [⟨UsLaw.Usc.T10.«s993», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s993», "b", some 1⟩], quote := "Subsections (a) and (b) do not apply if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "d/1", some 10⟩, rules := [{ kind := .definition, who := "indirect reduction", what := "subsequent planned reductions or relocations in base support", quote := "“indirect reduction” means subsequent planned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s993», "d/2", some 11⟩, rules := [{ kind := .definition, who := "military installation", what := "base, camp, post, station, yard, center, or DOD activity", quote := "“military installation” means a base" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s994 : Coverage :=
  { sec := UsLaw.Usc.T10.«s994»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s994», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish and maintain veterinary care system for retired dogs", quote := "may establish and maintain a system" },
        { kind := .prohibition, who := "Federal Government", what := "provide funds for veterinary care system under this section", quote := "No funds may be provided by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s994», "b", some 1⟩, rules := [{ kind := .definition, who := "retired military working dog eligible", what := "any military working dog adopted under cited section", quote := "A retired military working dog eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s994», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and update standards of veterinary care", quote := "shall meet such standards as the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s995 : Coverage :=
  { sec := UsLaw.Usc.T10.«s995»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s995», "a", some 0⟩, rules := [{ kind := .duty, who := "covered contractor", what := "submit annual report to Under Secretary regarding working dogs", refs := [⟨UsLaw.Usc.T10.«s995», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s995», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s995», "b", some 3⟩], quote := "Each covered contract shall specify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s995», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "covered contractor", what := "identify number of working dogs outside US for operations", refs := [⟨UsLaw.Usc.T10.«s995», "a", some 0⟩], quote := "the number of military working dogs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s995», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "covered contractor", what := "identify primary location of such military working dogs", refs := [⟨UsLaw.Usc.T10.«s995», "a", some 0⟩], quote := "the primary location of any such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s995», "b", some 3⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract that Secretary of Defense determines involves working dogs", quote := "“covered contract” means a contract that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s996 : Coverage :=
  { sec := UsLaw.Usc.T10.«s996»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s996», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain Individual Longitudinal Exposure Record data system", quote := "The Secretary of Defense shall maintain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Individual Longitudinal Exposure Record", what := "includes service records of members of armed forces", refs := [⟨UsLaw.Usc.T10.«s996», "a", some 0⟩], quote := "Service records of members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Individual Longitudinal Exposure Record", what := "includes available data on occupational or environmental hazard exposure", refs := [⟨UsLaw.Usc.T10.«s996», "a", some 0⟩], quote := "All data available to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Individual Longitudinal Exposure Record", what := "includes medical records of members relating to exposures", refs := [⟨UsLaw.Usc.T10.«s996», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s996», "b/2", some 3⟩], quote := "Medical records of members relating to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include exposure data in service record of member", refs := [⟨UsLaw.Usc.T10.«s996», "b/2", some 3⟩], quote := "the Secretary shall include the data" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide record access to Secretary of Veterans Affairs", refs := [⟨UsLaw.Usc.T10.«s996», "a", some 0⟩], quote := "The Secretary of Veterans Affairs." }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide record access to Director of Defense Health Agency", refs := [⟨UsLaw.Usc.T10.«s996», "a", some 0⟩], quote := "The Director of the Defense Health" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "d/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide record access to VA Under Secretary for Health", refs := [⟨UsLaw.Usc.T10.«s996», "a", some 0⟩], quote := "The Under Secretary for Health of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "d/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide record access to VA Under Secretary for Benefits", refs := [⟨UsLaw.Usc.T10.«s996», "a", some 0⟩], quote := "The Under Secretary for Benefits of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual briefing regarding record to specified committees", refs := [⟨UsLaw.Usc.T10.«s996», "e/2", some 13⟩, ⟨UsLaw.Usc.T10.«s996», "b/2", some 3⟩], quote := "shall submit, to the committees specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "e/2/A", some 14⟩, rules := [{ kind := .effect, who := "specified committee", what := "includes Senate Committee on Armed Services", refs := [⟨UsLaw.Usc.T10.«s996», "e/1", some 12⟩], quote := "The Committee on Armed Services of the Senate." }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "e/2/B", some 15⟩, rules := [{ kind := .effect, who := "specified committee", what := "includes House Committee on Armed Services", refs := [⟨UsLaw.Usc.T10.«s996», "e/1", some 12⟩], quote := "The Committee on Armed Services of House" }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "e/2/C", some 16⟩, rules := [{ kind := .effect, who := "specified committee", what := "includes Senate Committee on Veterans’ Affairs", refs := [⟨UsLaw.Usc.T10.«s996», "e/1", some 12⟩], quote := "The Committee on Veterans’ Affairs of the Senate." }] },
      { loc := ⟨UsLaw.Usc.T10.«s996», "e/2/D", some 17⟩, rules := [{ kind := .effect, who := "specified committee", what := "includes House Committee on Veterans’ Affairs", refs := [⟨UsLaw.Usc.T10.«s996», "e/1", some 12⟩], quote := "The Committee on Veterans’ Affairs of the House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s997 : Coverage :=
  { sec := UsLaw.Usc.T10.«s997»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s997», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish women’s initiative team in specified armed forces", quote := "The Secretary concerned shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s997», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s997», "b/1", some 2⟩, rules := [{ kind := .duty, who := "women’s initiative team", what := "identify and address issues hindering service by women", refs := [⟨UsLaw.Usc.T10.«s997», "a", some 0⟩], quote := "identify and address issues, if any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s997», "b/2", some 3⟩, rules := [{ kind := .duty, who := "women’s initiative team", what := "support recruitment and retention of women", refs := [⟨UsLaw.Usc.T10.«s997», "a", some 0⟩], quote := "support the recruitment and retention of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s997», "b/3", some 4⟩, rules := [{ kind := .duty, who := "women’s initiative team", what := "recommend policy changes supporting needs of women members", refs := [⟨UsLaw.Usc.T10.«s997», "a", some 0⟩], quote := "recommend policy changes that support the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s997», "b/4", some 5⟩, rules := [{ kind := .duty, who := "women’s initiative team", what := "foster a sense of community", refs := [⟨UsLaw.Usc.T10.«s997», "a", some 0⟩], quote := "foster a sense of community." }] },
      { loc := ⟨UsLaw.Usc.T10.«s997», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "compose team of members of various ranks and specialities", refs := [⟨UsLaw.Usc.T10.«s997», "a", some 0⟩], quote := "Each women’s initiative team established under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s997», "d", some 7⟩, rules := [{ kind := .duty, who := "women’s initiative team", what := "work collaboratively with leadership and other stakeholders", refs := [⟨UsLaw.Usc.T10.«s997», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s997», "b", some 1⟩], quote := "shall work collaboratively with the leadership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s14317 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14317»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transferred reserve officer", what := "treated as if not considered, recommended, or found qualified", exc := ["again recommended or examined"], refs := [⟨UsLaw.Usc.T10.«s14317», "a/2", some 2⟩], quote := "treated as if the officer had not been" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "transferred reserve officer", what := "be placed on promotion list or promoted after returning", exc := ["again recommended or examined"], refs := [⟨UsLaw.Usc.T10.«s14317», "a/1", some 1⟩], quote := "may not be placed on a promotion list" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "place transferred reserve officer on active-duty promotion list", quote := "placed on an appropriate promotion list for officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "place removed active-duty officer on reserve promotion list", quote := "placed on an appropriate promotion list established" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "reserve officer ordered to active duty", what := "be promoted while serving active duty or full-time duty", exc := ["subsection (e) applies", "ordered with unit", "or supporting contingency"], refs := [⟨UsLaw.Usc.T10.«s14317», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s14317», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s14317», "e", some 10⟩], quote := "not be promoted while serving such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "d/1/A", some 7⟩, rules := [{ kind := .exemption, who := "reserve officer", what := "promote while serving active duty", cond := ["ordered with unit containing vacancy"], quote := "ordered to active duty as a member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "d/1/B", some 8⟩, rules := [{ kind := .exemption, who := "reserve officer", what := "promote while serving active duty", cond := ["serving in support of contingency operation"], quote := "ordered to or is serving on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "d/2", some 9⟩, rules := [{ kind := .effect, who := "removed officer", what := "treated as not considered for promotion or examined", quote := "treated as if the officer had not been considered" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "e/1/A", some 12⟩, rules := [{ kind := .permission, who := "reserve officer ordered to active duty", what := "be considered for promotion by mandatory or special selection board", cond := ["eligible", "in time of war or national emergency"], exc := ["period exceeds 2 years", "or section suspended"], refs := [⟨UsLaw.Usc.T10.«s14317», "e/2", some 14⟩, ⟨UsLaw.Usc.T10.«s14317», "e/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "e/1/B", some 13⟩, rules := [{ kind := .permission, who := "reserve officer serving in contingency", what := "be considered for promotion by vacancy board or Federal recognition", cond := ["eligible", "in time of war or national emergency"], exc := ["period exceeds 2 years", "or section suspended"], refs := [⟨UsLaw.Usc.T10.«s14317», "e/2", some 14⟩, ⟨UsLaw.Usc.T10.«s14317», "e/3", some 15⟩], quote := "by a vacancy promotion board convened" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "reserve officer", what := "be considered for promotion under subsection (e)", when := "after 2-year period after ordered to active duty", refs := [⟨UsLaw.Usc.T10.«s14317», "e/1", some 11⟩], quote := "not be considered for promotion under this subsection after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "reserve officer", what := "be considered for promotion under subsection (e)", when := "during suspension under referenced authority", refs := [⟨UsLaw.Usc.T10.«s14317», "e/1", some 11⟩], quote := "not be considered for promotion under this subsection during" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14317», "e/4", some 16⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "prescribe regulations governing promotion consideration under subsection (e)", refs := [⟨UsLaw.Usc.T10.«s14317», "e/1", some 11⟩], quote := "Consideration of an officer for promotion under this subsection shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1432 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1432»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1432», "", none⟩, rules := [{ kind := .right, who := "former member", what := "make annuity election at time retired or retainer pay is granted", cond := ["former member on November 1, 1953"], quote := "may, at the time he is granted" }] }],
    worded := [none] }

noncomputable def c_s1433 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1433»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1433», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make annuity election for mentally incompetent person upon request", quote := "Secretary concerned may make an election for" }] }],
    worded := [none] }

noncomputable def c_s1434 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1434»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1434», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity amount", what := "specified by elector between 12.5% and 50% of pay, minimum $25", amt := ">= $25", refs := [⟨UsLaw.Usc.T10.«s1434», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1434», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1434», "a/3", some 3⟩], quote := "but not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1434», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1434», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1434», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1434», "b", some 4⟩, rules := [{ kind := .permission, who := "elector", what := "elect both surviving spouse and children annuities concurrently", amt := ">= $25", quote := "may elect to provide both the annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1434», "c", some 5⟩, rules := [{ kind := .effect, who := "annuity election", what := "provide deductions cease after month with no eligible beneficiary", refs := [⟨UsLaw.Usc.T10.«s1434», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1434», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1434», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1434», "b", some 4⟩], quote := "shall provide that no deduction may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1434», "d", some 6⟩, rules := [{ kind := .permission, who := "elector", what := "allocate part of spouse annuity to non-spouse surviving children", refs := [⟨UsLaw.Usc.T10.«s1434», "a/3", some 3⟩], quote := "provided for allocating, during the period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1434», "e", some 7⟩, rules := [{ kind := .effect, who := "annuity amount", what := "increase by same percentage as retired and retainer pay increase", cond := ["spouse or child of member died <= 1974-03-20"], quote := "shall be increased by the same percentage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1435 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1435»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1435», "", none⟩, rules := [{ kind := .definition, who := "eligible beneficiaries", what := "persons eligible to be beneficiaries under elected annuity", refs := [⟨UsLaw.Usc.T10.«s1435», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1435», "2", some 1⟩], quote := "Only the following persons are eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1435», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible beneficiary", what := "spouse on date of retirement or on November 1, 1953", quote := "The spouse of the member on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1435», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible child beneficiaries", what := "unmarried children meeting age, dependency, and birth date criteria", refs := [⟨UsLaw.Usc.T10.«s1435», "2/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1435», "2/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1435», "2/C", some 4⟩, ⟨UsLaw.Usc.T10.«s1435», "2/D", some 5⟩, ⟨UsLaw.Usc.T10.«s1435», "2/E", some 6⟩], quote := "The children of the member who are—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1435», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1435», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1435», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1435», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1435», "2/E", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1436 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1436»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1436», "a", some 0⟩, rules := [{ kind := .duty, who := "armed force concerned", what := "compute reduction in retired or retainer pay using actuarial method", quote := "reduction in the retired or retainer pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1436», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "allow member to reduce, withdraw, or modify annuity election", refs := [⟨UsLaw.Usc.T10.«s1436», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1436», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1436», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s1436», "b/4", some 5⟩], quote := "Secretary concerned may, upon application by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1436», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1436», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1436», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1436», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1436a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1436a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1436a», "", none⟩, rules := [{ kind := .prohibition, who := "armed force concerned", what := "make pay reduction after later of 360th month or age 70", when := "after 2008-10-01", refs := [⟨UsLaw.Usc.T10.«s1436a», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s1436a», "2", some 1⟩], quote := "reduction under this subchapter in the retired" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1436a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1436a», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1437 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1437»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1437», "a", some 0⟩, rules := [{ kind := .effect, who := "annuity", what := "accrues first day of month member dies; paid by 15th", exc := ["c/1", "c/2"], quote := "accrues as of the first day of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "b", some 1⟩, rules := [{ kind := .effect, who := "student child annuity", what := "accrues as prescribed based on birthday and member death date", refs := [⟨UsLaw.Usc.T10.«s1437», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1437», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1437», "b/3", some 4⟩], quote := "Each annuity payable to or on behalf" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine member is presumed dead if missing at least 30 days", refs := [⟨UsLaw.Usc.T10.«s1437», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1437», "c/1/B", some 8⟩], quote := "Secretary concerned may determine for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity as if member died on suspension date", quote := "annuity otherwise payable under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/3/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "terminate annuity promptly and collect debt if member determined alive", refs := [⟨UsLaw.Usc.T10.«s1437», "c/3/A/i", some 12⟩, ⟨UsLaw.Usc.T10.«s1437», "c/3/A/ii", some 13⟩, ⟨UsLaw.Usc.T10.«s1437», "c/3/A/iii", some 14⟩], quote := "shall be promptly terminated and the total" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/3/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1437», "c/3/B", some 15⟩, rules := [{ kind := .power, who := "United States", what := "collect remaining annuity debt from beneficiary if recipient", cond := ["member dies before full recovery"], quote := "remaining amount of such annuity payments may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1438 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1438»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1438», "", none⟩, rules := [{ kind := .duty, who := "person electing annuity", what := "deposit required annuity deductions in Treasury when not entitled to pay", quote := "he must deposit in the Treasury the" }] }],
    worded := [none] }

noncomputable def c_s1439 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1439»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1439», "", none⟩, rules := [{ kind := .right, who := "person removed from temporary disability retired list", what := "receive refund of retired pay deductions less term insurance cost", cond := ["elected annuity under subchapter", "removed for reason other than retirement or retired pay"], quote := "he is entitled to a refund" }] }],
    worded := [none] }

noncomputable def c_s144 : Coverage :=
  { sec := UsLaw.Usc.T10.«s144»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s144», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director of Small Business Programs", what := "establish office in DOD appointed by Secretary of Defense", quote := "There is a Director of Small" }] },
      { loc := ⟨UsLaw.Usc.T10.«s144», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of Small Business Programs", what := "established within Office of Secretary of Defense headed by Director", quote := "Office of Small Business Programs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s144», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s144», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director of Small Business Programs", what := "perform small business duties and powers prescribed by Secretary", quote := "shall, subject to paragraph (2), perform" }] },
      { loc := ⟨UsLaw.Usc.T10.«s144», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Director of Small Business Programs", what := "subject to section 15(k) of Small Business Act", refs := [⟨UsLaw.Usc.T10.«s144», "c/1", some 3⟩], quote := "Section 15(k) of the Small" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1440 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1440»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1440», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "assign or subject annuity to legal process", exc := ["provided in ref"], quote := "no annuity payable under this subchapter" }] }],
    worded := [none] }

noncomputable def c_s1441 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1441»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1441», "", none⟩, rules := [{ kind := .right, who := "beneficiary", what := "receive annuity in addition to other pension or payment", quote := "An annuity under this subchapter is" }] }],
    worded := [none] }

noncomputable def c_s1442 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1442»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1442», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize recovery of erroneously paid amounts by deduction", quote := "Secretary concerned may authorize the recovery" },
        { kind := .exemption, who := "person erroneously paid", what := "recovery not required", cond := ["no fault", "contrary to purpose, equity, and good conscience"], quote := "recovery is not required if" }] }],
    worded := [none] }

noncomputable def c_s1444 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1444»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1444», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prescribe uniform regulations to carry out subchapter", quote := "President shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1444», "b", some 1⟩, rules := [{ kind := .duty, who := "department concerned", what := "make determinations, certifications of eligibility, and payments", quote := "Determinations and certifications of eligibility for" },
        { kind := .duty, who := "Department of the Treasury", what := "make payments through disbursing facilities for nonmilitary departments", cond := ["department other than a military department"], quote := "payments shall be made through the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1444a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1444a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1444a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1444a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulations prescribed pursuant to ref", what := "provide procedures for annuity payment to appointed fiduciary", refs := [⟨UsLaw.Usc.T10.«s1444a», "a", some 0⟩], quote := "shall provide procedures for the payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1444a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulations prescribed pursuant to ref", what := "provide procedures for annuity payment when fiduciary not appointed", refs := [⟨UsLaw.Usc.T10.«s1444a», "a", some 0⟩], quote := "legally disabled person for whom a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1444a», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "include referenced provisions in regulations", quote := "Those regulations may include the provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1444a», "c", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "discharged of obligation to annuitant for amount paid", refs := [⟨UsLaw.Usc.T10.«s1444a», "a", some 0⟩], quote := "discharges the obligation of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1445 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1445»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1445», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "correct election, change, or revocation to correct administrative error", quote := "Secretary concerned may, under regulations" },
        { kind := .effect, who := "correction under section", what := "final and conclusive on all officers of United States", exc := ["procured by fraud"], quote := "final and conclusive on all officers" }] }],
    worded := [none] }

noncomputable def c_s1446 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1446»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1446», "a", some 0⟩, rules := [{ kind := .prohibition, who := "beneficiaries", what := "receive annuities under subchapter until proving ineligibility under title 38", cond := ["person elected under subchapter", "retired for disability before 19 years service", "person dies"], refs := [⟨UsLaw.Usc.T10.«s1446», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1446», "a/2", some 2⟩], quote := "beneficiaries are not entitled to the" },
        { kind := .effect, who := "annuity", what := "begins first day of month in which death occurs", cond := ["beneficiaries not eligible for title 38 benefits"], quote := "annuity shall begin on the first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1446», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "beneficiaries", what := "receive annuities until proving non-eligibility for VA benefits", cond := ["person elected subchapter", "meets a/2", "person dies"], refs := [⟨UsLaw.Usc.T10.«s1446», "a/2", some 2⟩], quote := "has made an election under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1446», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "beneficiaries", what := "receive annuities until proving non-eligibility for VA benefits", cond := ["meets a/1", "retired for disability before 19 years service", "person dies"], refs := [⟨UsLaw.Usc.T10.«s1446», "a/1", some 1⟩], quote := "retired for physical disability before he completes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1446», "b", some 3⟩, rules := [{ kind := .duty, who := "department concerned", what := "refund withheld amounts less paid annuities without interest", when := "beneficiaries restricted under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s1446», "a", some 0⟩], quote := "shall be refunded to the beneficiaries" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1447 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1447»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1447», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "1", some 0⟩, rules := [{ kind := .definition, who := "Plan", what := "Survivor Benefit Plan established by this subchapter", quote := "“Plan” means the Survivor Benefit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "2", some 1⟩, rules := [{ kind := .definition, who := "standard annuity", what := "annuity provided by virtue of eligibility under ref", quote := "“standard annuity” means an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "3", some 2⟩, rules := [{ kind := .definition, who := "reserve-component annuity", what := "annuity provided by virtue of eligibility under ref", quote := "“reserve-component annuity” means an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "4", some 3⟩, rules := [{ kind := .definition, who := "retired pay", what := "includes retainer pay paid under ref", quote := "“retired pay” includes retainer pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "5", some 4⟩, rules := [{ kind := .definition, who := "reserve-component retired pay", what := "retired pay under chapter 1223 or prior chapter 67", quote := "“reserve-component retired pay” means retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/A", some 6⟩, rules := [{ kind := .definition, who := "base amount", what := "monthly retired pay entitled when eligible or later entitled", cond := ["standard annuity", "dies after entitled to retired pay"], refs := [⟨UsLaw.Usc.T10.«s1447», "6/A/i", some 7⟩, ⟨UsLaw.Usc.T10.«s1447», "6/A/ii", some 8⟩], quote := "“base amount” means the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/B", some 9⟩, rules := [{ kind := .definition, who := "base amount", what := "monthly retired pay eligible at 60 or effective at 60th anniversary", cond := ["reserve-component annuity", "died before 60 years of age"], refs := [⟨UsLaw.Usc.T10.«s1447», "6/B/i", some 10⟩, ⟨UsLaw.Usc.T10.«s1447», "6/B/ii", some 11⟩], quote := "amount of monthly retired pay for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/C", some 12⟩, rules := [{ kind := .definition, who := "base amount", what := "designated lesser amount not less than $300", amt := ">= $300", refs := [⟨UsLaw.Usc.T10.«s1447», "6/A", some 6⟩, ⟨UsLaw.Usc.T10.«s1447», "6/B", some 9⟩, ⟨UsLaw.Usc.T10.«s1447», "6/C/i", some 13⟩, ⟨UsLaw.Usc.T10.«s1447», "6/C/ii", some 14⟩], quote := "any amount less than the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/C/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "6/C/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "7", some 15⟩, rules := [{ kind := .definition, who := "widow", what := "surviving wife married at eligibility, or one year prior, or mother of issue", refs := [⟨UsLaw.Usc.T10.«s1447», "7/A", some 16⟩, ⟨UsLaw.Usc.T10.«s1447», "7/B", some 17⟩], quote := "“widow” means the surviving wife" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "7/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "7/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "8", some 18⟩, rules := [{ kind := .definition, who := "widower", what := "surviving husband married at eligibility, or one year prior, or father of issue", refs := [⟨UsLaw.Usc.T10.«s1447», "8/A", some 19⟩, ⟨UsLaw.Usc.T10.«s1447», "8/B", some 20⟩], quote := "“widower” means the surviving husband" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "8/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "8/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "9", some 21⟩, rules := [{ kind := .definition, who := "surviving spouse", what := "widow or widower", refs := [⟨UsLaw.Usc.T10.«s1447», "7", some 15⟩, ⟨UsLaw.Usc.T10.«s1447», "8", some 18⟩], quote := "“surviving spouse” means a widow" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "10", some 22⟩, rules := [{ kind := .definition, who := "former spouse", what := "surviving former husband or wife eligible to participate", quote := "“former spouse” means the surviving former" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "11", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "11/A", some 24⟩, rules := [{ kind := .definition, who := "dependent child", what := "unmarried child under 18, student under 22, or incapable child", refs := [⟨UsLaw.Usc.T10.«s1447», "11/A/i", some 25⟩, ⟨UsLaw.Usc.T10.«s1447», "11/A/ii", some 26⟩, ⟨UsLaw.Usc.T10.«s1447», "11/A/iii", some 27⟩], quote := "“dependent child” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "11/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "11/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "11/A/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "11/B", some 28⟩, rules := [{ kind := .effect, who := "student", what := "deemed 22 on July 1; deemed enrolled during interim <= 150 days", refs := [⟨UsLaw.Usc.T10.«s1447», "11/A", some 24⟩], quote := "considered to have become 22 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "11/C", some 29⟩, rules := [{ kind := .definition, who := "foster child", what := "must reside with, receive >50% support from person, not agency cared", refs := [⟨UsLaw.Usc.T10.«s1447», "11/A", some 24⟩], quote := "foster child, to qualify under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "12", some 30⟩, rules := [{ kind := .definition, who := "court", what := "meaning given that term by ref", quote := "“court” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "13", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "13/A", some 32⟩, rules := [{ kind := .definition, who := "court order", what := "final decree of divorce, dissolution, annulment, or incident property settlement", quote := "“court order” means a court’s final" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "13/B", some 33⟩, rules := [{ kind := .definition, who := "final decree", what := "decree from which no appeal lies or appeal decided", quote := "“final decree” means a decree from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1447», "13/C", some 34⟩, rules := [{ kind := .definition, who := "regular on its face", what := "court order meeting conditions prescribed in ref", quote := "“regular on its face”, when used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1448 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1448»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Survivor Benefit Plan", what := "established by this subchapter", quote := "program established by this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "Person entitled to retired pay", what := "participate in the Plan", quote := "Persons entitled to retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "Person under 60 eligible for reserve retired pay", what := "participate in the Plan", quote := "eligible for reserve-component retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/2", some 4⟩, rules := [{ kind := .right, who := "Person electing out under (B)", what := "remains eligible to participate upon reaching 60", when := "reaching 60 years of age", refs := [⟨UsLaw.Usc.T10.«s1448», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1448», "a/2/B", some 6⟩], quote := "remains eligible, upon reaching 60" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "Person eligible under (1)(A)", what := "participates in the Plan", exc := ["person elects not to participate"], when := "becomes entitled to retired pay", refs := [⟨UsLaw.Usc.T10.«s1448», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1448», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "Person eligible under (1)(B)", what := "participates in the Plan", exc := ["person elects not to participate"], when := "within 90 days after notification", refs := [⟨UsLaw.Usc.T10.«s1448», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s1448», "a/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/A", some 8⟩, rules := [{ kind := .prohibition, who := "Married person eligible for standard annuity", what := "elect out, reduced level, or child only without spouse concurrence", refs := [⟨UsLaw.Usc.T10.«s1448», "a/3/A/i", some 9⟩, ⟨UsLaw.Usc.T10.«s1448», "a/3/A/ii", some 10⟩, ⟨UsLaw.Usc.T10.«s1448», "a/3/A/iii", some 11⟩], quote := "may not without the concurrence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/B", some 12⟩, rules := [{ kind := .prohibition, who := "Married person eligible for reserve-component annuity", what := "make certain elections without spouse concurrence", refs := [⟨UsLaw.Usc.T10.«s1448», "a/3/B/i", some 13⟩, ⟨UsLaw.Usc.T10.«s1448», "a/3/B/ii", some 14⟩, ⟨UsLaw.Usc.T10.«s1448», "a/3/B/iii", some 15⟩, ⟨UsLaw.Usc.T10.«s1448», "a/3/B/iv", some 16⟩, ⟨UsLaw.Usc.T10.«s1448», "e/2", some 117⟩], quote := "may not without the concurrence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/B/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/C", some 17⟩, rules := [{ kind := .permission, who := "Person", what := "make election without spouse concurrence", cond := ["whereabouts unknown or seeking consent inappropriate"], refs := [⟨UsLaw.Usc.T10.«s1448», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T10.«s1448», "a/3/B", some 12⟩], quote := "make an election described in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/D", some 20⟩, rules := [{ kind := .effect, who := "paragraph (3)", what := "does not affect former spouse election under (b)(2)", refs := [⟨UsLaw.Usc.T10.«s1448», "b/2", some 62⟩], quote := "does not affect any right or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/3/E", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify spouse of election to provide former spouse annuity", cond := ["person eligible for standard annuity makes election"], refs := [⟨UsLaw.Usc.T10.«s1448», "b/2", some 62⟩], quote := "person’s spouse shall be notified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/4/A", some 23⟩, rules := [{ kind := .effect, who := "Election under (2)(A)", what := "irrevocable if not revoked before entitlement to retired pay", refs := [⟨UsLaw.Usc.T10.«s1448», "a/2/A", some 5⟩], quote := "irrevocable if not revoked before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/4/B", some 24⟩, rules := [{ kind := .effect, who := "Election under (2)(B)", what := "irrevocable if not revoked before 90-day period ends", refs := [⟨UsLaw.Usc.T10.«s1448», "a/2/B", some 6⟩], quote := "irrevocable if not revoked before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/5/A", some 26⟩, rules := [{ kind := .permission, who := "Person unmarried with no dependent child upon eligibility", what := "elect to participate upon marrying or acquiring child", quote := "may elect to participate in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/5/B", some 27⟩, rules := [{ kind := .procedure, who := "Person electing under (A)", what := "submit signed writing within one year of marriage/child", refs := [⟨UsLaw.Usc.T10.«s1448», "a/5/A", some 26⟩], quote := "must be written, signed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/5/C", some 28⟩, rules := [{ kind := .effect, who := "Election under (A)", what := "may not be revoked except under (b)(3)", refs := [⟨UsLaw.Usc.T10.«s1448», "a/5/A", some 26⟩, ⟨UsLaw.Usc.T10.«s1448», "b/3", some 67⟩], quote := "may not be revoked except in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/5/D", some 29⟩, rules := [{ kind := .effect, who := "Election under (A)", what := "effective first day of month following receipt", refs := [⟨UsLaw.Usc.T10.«s1448», "a/5/A", some 26⟩], quote := "effective as of the first day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/5/E", some 30⟩, rules := [{ kind := .duty, who := "Person providing reserve-component annuity under (A)", what := "include designation under subsection (e)", refs := [⟨UsLaw.Usc.T10.«s1448», "a/5/A", some 26⟩, ⟨UsLaw.Usc.T10.«s1448», "e", some 115⟩], quote := "shall include a designation under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/A", some 32⟩, rules := [{ kind := .permission, who := "Person participant remarried without eligible spouse beneficiary", what := "elect not to provide coverage for spouse", refs := [⟨UsLaw.Usc.T10.«s1448», "a/6/A/i", some 33⟩, ⟨UsLaw.Usc.T10.«s1448», "a/6/A/ii", some 34⟩, ⟨UsLaw.Usc.T10.«s1448», "a/6/A/iii", some 35⟩], quote := "may elect not to provide coverage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/A/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/B", some 36⟩, rules := [{ kind := .effect, who := "Person electing under (A)", what := "reductions in retired pay shall not be made", refs := [⟨UsLaw.Usc.T10.«s1448», "a/6/A", some 32⟩], quote := "reductions in the retired pay of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/C", some 37⟩, rules := [{ kind := .procedure, who := "Person electing under (A)", what := "make irrevocable election within one year of remarriage", refs := [⟨UsLaw.Usc.T10.«s1448», "a/6/A", some 32⟩], quote := "An election under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/C/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/C/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/C/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/D", some 41⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify spouse of election out or reduced coverage", refs := [⟨UsLaw.Usc.T10.«s1448», "a/6/D/i", some 42⟩, ⟨UsLaw.Usc.T10.«s1448», "a/6/D/ii", some 43⟩, ⟨UsLaw.Usc.T10.«s1448», "a/6/D/iii", some 44⟩], quote := "person’s spouse shall be notified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/D/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/D/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/D/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "a/6/E", some 45⟩, rules := [{ kind := .effect, who := "paragraph (6)", what := "does not affect former spouse election under (b)", refs := [⟨UsLaw.Usc.T10.«s1448», "b", some 46⟩], quote := "does not affect any right or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/A", some 48⟩, rules := [{ kind := .permission, who := "Unmarried person without dependent child", what := "elect to provide annuity to person with insurable interest", refs := [⟨UsLaw.Usc.T10.«s1448», "e", some 115⟩], quote := "may elect to provide an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/B", some 49⟩, rules := [{ kind := .permission, who := "Participant", what := "terminate insurable interest coverage for non-former spouse", refs := [⟨UsLaw.Usc.T10.«s1448», "b/1/A", some 48⟩], quote := "Any such termination shall be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/C", some 50⟩, rules := [{ kind := .duty, who := "Participant requesting discontinuation", what := "submit request in form and content prescribed by regulations", refs := [⟨UsLaw.Usc.T10.«s1448», "b/1/B", some 49⟩], quote := "shall be in such form and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/D", some 51⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "promptly furnish written statement of advantages and disadvantages", refs := [⟨UsLaw.Usc.T10.«s1448», "b/1/B", some 49⟩], quote := "shall furnish promptly to each person" },
        { kind := .permission, who := "Person requesting discontinuation", what := "withdraw request within 30 days after submission", refs := [⟨UsLaw.Usc.T10.«s1448», "b/1/B", some 49⟩], quote := "may withdraw the request to discontinue" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/E", some 52⟩, rules := [{ kind := .effect, who := "Discontinued participation", what := "precludes benefits, precludes premium refund, prohibits resumption except specified", refs := [⟨UsLaw.Usc.T10.«s1448», "a/5", some 25⟩, ⟨UsLaw.Usc.T10.«s1448», "b/1/G", some 56⟩], quote := "benefits may not be paid in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/F", some 53⟩, rules := [{ kind := .effect, who := "Election under (b)(1)", what := "vitiated if disability retiree dies within one year", cond := ["death related to retirement disability"], refs := [⟨UsLaw.Usc.T10.«s1448», "b/1/F/i", some 54⟩, ⟨UsLaw.Usc.T10.«s1448», "b/1/F/ii", some 55⟩], quote := "an election made by the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/F/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/F/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/G", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/G/i", some 57⟩, rules := [{ kind := .permission, who := "Participant", what := "elect new insurable interest beneficiary within 180 days of death", cond := ["previous beneficiary died"], refs := [⟨UsLaw.Usc.T10.«s1448», "b/1/G", some 56⟩], quote := "may elect a new beneficiary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/G/ii", some 58⟩, rules := [{ kind := .procedure, who := "Participant", what := "submit written signed election effective next calendar month", refs := [⟨UsLaw.Usc.T10.«s1448», "b/1/G/i", some 57⟩], quote := "shall be in writing, signed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/G/iii", some 59⟩, rules := [{ kind := .effect, who := "Election under clause (i)", what := "vitiated and retired pay refunded if person dies within two years", refs := [⟨UsLaw.Usc.T10.«s1448», "b/1/G/i", some 57⟩, ⟨UsLaw.Usc.T10.«s1448», "b/1/G/iii/I", some 60⟩, ⟨UsLaw.Usc.T10.«s1448», "b/1/G/iii/II", some 61⟩], quote := "the election is vitiated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/G/iii/I", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/1/G/iii/II", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/2/A", some 63⟩, rules := [{ kind := .permission, who := "Person with former spouse upon becoming eligible", what := "elect to provide annuity to that former spouse", quote := "may elect to provide an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/2/B", some 64⟩, rules := [{ kind := .effect, who := "Election under (A)", what := "prevents payment of annuity to spouse or child", exc := ["child covered under (4)"], refs := [⟨UsLaw.Usc.T10.«s1448», "b/2/A", some 63⟩, ⟨UsLaw.Usc.T10.«s1448», "b/4", some 82⟩, ⟨UsLaw.Usc.T10.«s1448», "d", some 99⟩], quote := "prevents payment of an annuity to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/2/C", some 65⟩, rules := [{ kind := .duty, who := "Person with multiple former spouses", what := "designate which former spouse is provided annuity", refs := [⟨UsLaw.Usc.T10.«s1448», "b/2/A", some 63⟩], quote := "shall designate which former spouse is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/2/D", some 66⟩, rules := [{ kind := .duty, who := "Person providing reserve-component annuity under (A)", what := "include designation under subsection (e)", refs := [⟨UsLaw.Usc.T10.«s1448», "b/2/A", some 63⟩, ⟨UsLaw.Usc.T10.«s1448», "e", some 115⟩], quote := "shall include a designation under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/A", some 68⟩, rules := [{ kind := .permission, who := "Participant providing spouse coverage", what := "elect to provide annuity to former spouse acquired after eligibility", refs := [⟨UsLaw.Usc.T10.«s1448», "b/3/A/i", some 69⟩, ⟨UsLaw.Usc.T10.«s1448», "b/3/B", some 74⟩], quote := "may (subject to subparagraph (B)) elect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/A/i/I", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/A/i/II", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/A/ii", some 72⟩, rules := [{ kind := .effect, who := "Election under clause (i)", what := "terminates previous coverage under Plan", refs := [⟨UsLaw.Usc.T10.«s1448», "b/3/A/i", some 69⟩], quote := "Any such election terminates any previous" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/A/iii", some 73⟩, rules := [{ kind := .procedure, who := "Person electing under clause (i)", what := "submit signed writing within one year of divorce decree", refs := [⟨UsLaw.Usc.T10.«s1448», "b/3/A/i", some 69⟩], quote := "must be written, signed by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/B", some 74⟩, rules := [{ kind := .prohibition, who := "Participant", what := "elect coverage for post-retirement former spouse without requisite marriage/issue", refs := [⟨UsLaw.Usc.T10.«s1448», "b/3/A", some 68⟩, ⟨UsLaw.Usc.T10.«s1448», "b/3/B/i", some 75⟩, ⟨UsLaw.Usc.T10.«s1448», "b/3/B/ii", some 76⟩], quote := "may not make an election under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/B/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/B/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/C", some 77⟩, rules := [{ kind := .effect, who := "Election under paragraph (3)", what := "irrevocable except under ref and cannot change (e) designation", refs := [⟨UsLaw.Usc.T10.«s1448», "e", some 115⟩], quote := "may not be revoked except in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/D", some 78⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify spouse if married person elects former spouse coverage", refs := [⟨UsLaw.Usc.T10.«s1448», "b/3/A", some 68⟩], quote := "that person’s spouse shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/E", some 79⟩, rules := [{ kind := .effect, who := "Election under paragraph (3)", what := "effective first of next month or following court order", refs := [⟨UsLaw.Usc.T10.«s1448», "b/3/E/i", some 80⟩, ⟨UsLaw.Usc.T10.«s1448», "b/3/E/ii", some 81⟩], quote := "An election under this paragraph is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/E/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/3/E/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/4", some 82⟩, rules := [{ kind := .permission, who := "Person electing under (2) or (3)", what := "elect coverage for former spouse and dependent child together", refs := [⟨UsLaw.Usc.T10.«s1448», "b/2", some 62⟩, ⟨UsLaw.Usc.T10.«s1448», "b/3", some 67⟩], quote := "may, at the time of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/5", some 83⟩, rules := [{ kind := .duty, who := "Person electing under (2) or (3)", what := "provide written statement signed by both parties regarding court order/agreement", refs := [⟨UsLaw.Usc.T10.«s1448», "b/2", some 62⟩, ⟨UsLaw.Usc.T10.«s1448», "b/3", some 67⟩, ⟨UsLaw.Usc.T10.«s1448», "b/5/A", some 84⟩, ⟨UsLaw.Usc.T10.«s1448», "b/5/B", some 85⟩], quote := "shall, at the time of making" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/5/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/5/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/6", some 86⟩, rules := [{ kind := .permission, who := "Person establishing special needs trust for disabled child", what := "elect to provide annuity to that special needs trust", quote := "may elect to provide an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/A", some 88⟩, rules := [{ kind := .effect, who := "Person electing under (2) or (3)", what := "ceases participation upon death of former spouse beneficiary", refs := [⟨UsLaw.Usc.T10.«s1448», "b/2", some 62⟩, ⟨UsLaw.Usc.T10.«s1448», "b/3", some 67⟩], quote := "is no longer a participant in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/B/i", some 90⟩, rules := [{ kind := .permission, who := "Person married at death of former spouse beneficiary", what := "elect new spouse coverage within one year of death", refs := [⟨UsLaw.Usc.T10.«s1448», "b/7/A", some 88⟩], quote := "may elect to provide coverage to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/B/ii", some 91⟩, rules := [{ kind := .permission, who := "Unmarried person who remarries after former spouse death", what := "elect spouse coverage within one year of remarriage", refs := [⟨UsLaw.Usc.T10.«s1448», "b/7/A", some 88⟩], quote := "may elect to provide spouse coverage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/C", some 92⟩, rules := [{ kind := .effect, who := "Election under (B)", what := "effective month following death or receipt", refs := [⟨UsLaw.Usc.T10.«s1448», "b/7/B/i", some 90⟩, ⟨UsLaw.Usc.T10.«s1448», "b/7/B/ii", some 91⟩, ⟨UsLaw.Usc.T10.«s1448», "b/7/C/i", some 93⟩, ⟨UsLaw.Usc.T10.«s1448», "b/7/C/ii", some 94⟩], quote := "effective date of election under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/C/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/C/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/D", some 95⟩, rules := [{ kind := .prohibition, who := "Person electing under (B)", what := "reduce base amount previously elected", refs := [⟨UsLaw.Usc.T10.«s1448», "b/7/B", some 89⟩], quote := "may not reduce the base amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/E", some 96⟩, rules := [{ kind := .procedure, who := "Participant", what := "make election in writing signed as prescribed", refs := [⟨UsLaw.Usc.T10.«s1448», "b/7/B", some 89⟩], quote := "shall be in writing, signed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "b/7/F", some 97⟩, rules := [{ kind := .effect, who := "Election under paragraph (7)", what := "irrevocable", refs := [⟨UsLaw.Usc.T10.«s1448», "b/7/B", some 89⟩], quote := "An election under this paragraph is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "c", some 98⟩, rules := [{ kind := .effect, who := "Application of Plan", what := "terminates when person removed from TDRL and not entitled", quote := "terminates when his name is removed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/1", some 100⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity to surviving spouse of member dying active duty", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T10.«s1448», "d/1/A", some 101⟩, ⟨UsLaw.Usc.T10.«s1448», "d/1/B", some 105⟩, ⟨UsLaw.Usc.T10.«s1448», "d/2", some 106⟩], quote := "Secretary concerned shall pay an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/1/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/1/A/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/1/A/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/1/A/iii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/1/B", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/2", some 106⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity to dependent children of member described in (1)", refs := [⟨UsLaw.Usc.T10.«s1448», "d/1", some 100⟩], quote := "Secretary concerned shall pay an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/3", some 107⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity to former spouse instead of spouse/children", cond := ["required by court order/agreement or elected"], refs := [⟨UsLaw.Usc.T10.«s1448», "d/1", some 100⟩, ⟨UsLaw.Usc.T10.«s1448», "d/2", some 106⟩, ⟨UsLaw.Usc.T10.«s1448», "d/3/A", some 108⟩, ⟨UsLaw.Usc.T10.«s1448», "d/3/B", some 109⟩], quote := "shall pay an annuity to that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/3/A", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/3/B", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/4", some 110⟩, rules := [{ kind := .effect, who := "Annuity under subsection (d)", what := "provided in preference to any other subchapter annuity", refs := [⟨UsLaw.Usc.T10.«s1448», "d", some 99⟩], quote := "provided in preference to an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/5", some 111⟩, rules := [{ kind := .effect, who := "Annuity amount under subsection (d)", what := "computed under referenced section", refs := [⟨UsLaw.Usc.T10.«s1448», "d", some 99⟩], quote := "amount of an annuity under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/6", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/6/A", some 113⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay annuity to insurable interest dependent when no other payable", cond := ["member dies after November 23, 2003"], refs := [⟨UsLaw.Usc.T10.«s1448», "d/1", some 100⟩, ⟨UsLaw.Usc.T10.«s1448», "b/1", some 47⟩], quote := "may, if no other annuity is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "d/6/B", some 114⟩, rules := [{ kind := .effect, who := "Annuity under (d)(6)", what := "computed as if retired for total disability with reductions", refs := [⟨UsLaw.Usc.T10.«s1448», "d/6/A", some 113⟩], quote := "computed under section 1451(b) of this title as if the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "e", some 115⟩, rules := [{ kind := .duty, who := "Person required to make reserve-component designation", what := "designate whether annuity begins day after death or 60th anniversary", refs := [⟨UsLaw.Usc.T10.«s1448», "e/1", some 116⟩, ⟨UsLaw.Usc.T10.«s1448», "e/2", some 117⟩], quote := "person shall designate whether, in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "e/1", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "e/2", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/1", some 119⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity to surviving spouse of eligible reserve-component member", refs := [⟨UsLaw.Usc.T10.«s1448», "f/1/A", some 120⟩, ⟨UsLaw.Usc.T10.«s1448», "f/1/B", some 123⟩], quote := "Secretary concerned shall pay an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/1/A", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/1/A/i", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/1/A/ii", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/1/B", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/2", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/2/A", some 125⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity to dependent children when no eligible surviving spouse", refs := [⟨UsLaw.Usc.T10.«s1448», "f/1", some 119⟩], quote := "Secretary concerned shall pay an annuity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/2/B", some 126⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay annuity to dependent children instead of surviving spouse", refs := [⟨UsLaw.Usc.T10.«s1448», "f/1", some 119⟩], quote := "Secretary may pay an annuity under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/3", some 127⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity to former spouse under court order/election", refs := [⟨UsLaw.Usc.T10.«s1448», "f/1", some 119⟩, ⟨UsLaw.Usc.T10.«s1448», "f/2", some 124⟩, ⟨UsLaw.Usc.T10.«s1448», "f/3/A", some 128⟩, ⟨UsLaw.Usc.T10.«s1448», "f/3/B", some 129⟩], quote := "shall pay an annuity to that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/3/A", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/3/B", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/4", some 130⟩, rules := [{ kind := .effect, who := "Annuity amount under subsection (f)", what := "computed under referenced section", refs := [⟨UsLaw.Usc.T10.«s1448», "f", some 118⟩], quote := "amount of an annuity under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "f/5", some 131⟩, rules := [{ kind := .effect, who := "Subsection (d)(6)", what := "applies to member in (1) dying after November 23, 2003", refs := [⟨UsLaw.Usc.T10.«s1448», "d/6", some 112⟩, ⟨UsLaw.Usc.T10.«s1448», "f/1", some 119⟩], quote := "Paragraph (6) of subsection (d) shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/1", some 133⟩, rules := [{ kind := .permission, who := "Participant remarried with less than maximum spouse coverage", what := "elect within one year to increase coverage up to retired pay", refs := [⟨UsLaw.Usc.T10.«s1448», "g/1/A", some 134⟩, ⟨UsLaw.Usc.T10.«s1448», "g/1/B", some 135⟩], quote := "may elect, within one year of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/1/A", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/1/B", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/2", some 136⟩, rules := [{ kind := .effect, who := "Election under (1)", what := "contingent on paying differential amount plus interest", refs := [⟨UsLaw.Usc.T10.«s1448», "g/1", some 133⟩, ⟨UsLaw.Usc.T10.«s1448», "g/3", some 137⟩], quote := "contingent on the person paying to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/3", some 137⟩, rules := [{ kind := .effect, who := "Required payment amount", what := "difference between withheld amount and retroactive higher coverage amount", refs := [⟨UsLaw.Usc.T10.«s1448», "g/2", some 136⟩, ⟨UsLaw.Usc.T10.«s1448», "g/3/A", some 138⟩, ⟨UsLaw.Usc.T10.«s1448», "g/3/B", some 139⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/3/A", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/3/B", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/4", some 140⟩, rules := [{ kind := .procedure, who := "Person electing under (1)", what := "make election as prescribed effective upon receipt of payment", refs := [⟨UsLaw.Usc.T10.«s1448», "g/1", some 133⟩, ⟨UsLaw.Usc.T10.«s1448», "g/2", some 136⟩], quote := "shall become effective upon receipt of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448», "g/5", some 141⟩, rules := [{ kind := .duty, who := "Secretary of Defense / Other official", what := "deposit payments into Retirement Fund or Treasury miscellaneous receipts", refs := [⟨UsLaw.Usc.T10.«s1448», "g", some 132⟩], quote := "deposited into the Department of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141] }

noncomputable def c_s1448a : Coverage :=
  { sec := UsLaw.Usc.T10.«s1448a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩, rules := [{ kind := .permission, who := "participant in the Plan", what := "elect to discontinue participation in the Plan", when := "1-year period after 2nd anniversary retired pay", quote := "elect to discontinue participation in the Plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "married participant", what := "make subsection (a) election without spouse concurrence", exc := ["b/2 applies"], refs := [⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1448a», "b/2", some 3⟩], quote := "may not (except as provided in paragraph (2))" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "make subsection (a) election without spouse concurrence", cond := ["condition specified in [ref] exists"], refs := [⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩], quote := "may make such an election without the concurrence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "spouse", what := "make concurrence in written form required by regulations", refs := [⟨UsLaw.Usc.T10.«s1448a», "b/1", some 2⟩], quote := "concurrence of a spouse under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "c", some 5⟩, rules := [{ kind := .effect, who := "limitation in [ref]", what := "apply to election under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩], quote := "limitation set forth in section 1450(f)(2) of this title applies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "d", some 6⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to election under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩], quote := "Section 1448(b)(1)(D) of this title applies to an election under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "e", some 7⟩, rules := [{ kind := .effect, who := "[ref]", what := "apply to election under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩], quote := "Section 1448(b)(1)(E) of this title applies to an election under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify designated former spouse or natural person", refs := [⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩], quote := "Secretary concerned shall notify any former spouse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "g", some 9⟩, rules := [{ kind := .effect, who := "election under subsection (a)", what := "effective first day of month after received", refs := [⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩], quote := "effective as of the first day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1448a», "h", some 10⟩, rules := [{ kind := .exemption, who := "election under subsection (a)", what := "exempt from irrevocability under [ref]", refs := [⟨UsLaw.Usc.T10.«s1448a», "a", some 0⟩], quote := "do not apply to prevent an election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1449 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1449»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1449», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make election described in [ref] for person", cond := ["person is determined to be mentally incompetent"], quote := "may be made on behalf of that person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1449», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1449», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "revoke election under subsection (a)", cond := ["later determined to be mentally competent"], when := "within 180 days after determination", refs := [⟨UsLaw.Usc.T10.«s1449», "a", some 0⟩], quote := "may, within 180 days after that determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1449», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "refund deduction made from retired pay or CRSC", quote := "may not be refunded" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145 : Coverage :=
  { sec := UsLaw.Usc.T10.«s145»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s145», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate Senate-confirmed OSD official as Principal Advisor on CWMD", quote := "Secretary of Defense may designate, from" }] }],
    worded := [none] }

noncomputable def c_s1450 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1450»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible surviving spouse or former spouse", what := "receive monthly annuity under Plan", when := "first day after death or subsection (j)", refs := [⟨UsLaw.Usc.T10.«s1450», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1450», "j", some 57⟩], quote := "eligible surviving spouse or the eligible" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "a/2", some 2⟩, rules := [{ kind := .right, who := "surviving dependent children", what := "receive monthly annuity in equal shares", cond := ["surviving spouse or former spouse dead or ineligible"], when := "first day after death or subsection (j)", refs := [⟨UsLaw.Usc.T10.«s1450», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1450», "j", some 57⟩], quote := "surviving dependent children in equal shares" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "a/3", some 3⟩, rules := [{ kind := .right, who := "dependent children", what := "receive monthly annuity in equal shares", cond := ["person elected annuity for dependent children only"], when := "first day after death or subsection (j)", refs := [⟨UsLaw.Usc.T10.«s1450», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1450», "j", some 57⟩], quote := "dependent children in equal shares if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "a/4", some 4⟩, rules := [{ kind := .right, who := "supplemental or special needs trust", what := "receive monthly annuity for child's sole benefit", when := "first day after death or subsection (j)", refs := [⟨UsLaw.Usc.T10.«s1450», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1450», "j", some 57⟩, ⟨UsLaw.Usc.T10.«s1450», "i", some 56⟩], quote := "supplemental or special needs trust established" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "a/5", some 5⟩, rules := [{ kind := .right, who := "natural person designated", what := "receive monthly annuity", exc := ["election changed under subsection (f)"], when := "first day after death or subsection (j)", refs := [⟨UsLaw.Usc.T10.«s1450», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1450», "j", some 57⟩, ⟨UsLaw.Usc.T10.«s1450», "f", some 26⟩], quote := "natural person designated under section 1448(b)(1) of this title, unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "b/1", some 7⟩, rules := [{ kind := .effect, who := "annuity payable to beneficiary", what := "terminates first day of month eligibility lost", quote := "terminates effective as of the first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay annuity to spouse until death or remarriage", exc := ["remarries at or after age 55"], quote := "paid to the surviving spouse or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "resume payment first day of month marriage terminated", cond := ["marriage terminated by death, annulment, or divorce"], refs := [⟨UsLaw.Usc.T10.«s1450», "b/2", some 8⟩], quote := "payment of the annuity shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/1/A", some 12⟩, rules := [{ kind := .effect, who := "surviving spouse or former spouse", what := "annuity equals excess over DIC", when := "January 1, 2020 through December 31, 2020", refs := [⟨UsLaw.Usc.T10.«s1450», "c/1", some 11⟩], quote := "amount that the annuity otherwise payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/1/B", some 13⟩, rules := [{ kind := .effect, who := "surviving spouse or former spouse", what := "annuity equals excess over two-thirds DIC", when := "January 1, 2021 through December 31, 2021", refs := [⟨UsLaw.Usc.T10.«s1450», "c/1", some 11⟩], quote := "amount that the annuity otherwise payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/1/C", some 14⟩, rules := [{ kind := .effect, who := "surviving spouse or former spouse", what := "annuity equals excess over one-third DIC", when := "January 1, 2022 through December 31, 2022", refs := [⟨UsLaw.Usc.T10.«s1450», "c/1", some 11⟩], quote := "amount that the annuity otherwise payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/1/D", some 15⟩, rules := [{ kind := .effect, who := "surviving spouse or former spouse", what := "receive full annuity amount under this section", when := "on and after January 1, 2023", refs := [⟨UsLaw.Usc.T10.«s1450», "c/1", some 11⟩], quote := "full amount of the annuity under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/2", some 16⟩, rules := [{ kind := .effect, who := "reduction in annuity", what := "effective on commencement of DIC payment", refs := [⟨UsLaw.Usc.T10.«s1450», "c/1", some 11⟩], quote := "effective on the date of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recoup offset amount only exceeding subsection (e) refund", refs := [⟨UsLaw.Usc.T10.«s1450», "e", some 23⟩], quote := "recouped only to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/3/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide single notice of net amount", when := "notifying spouse or former spouse of recoupment", refs := [⟨UsLaw.Usc.T10.«s1450», "c/3", some 17⟩, ⟨UsLaw.Usc.T10.«s1450», "e", some 23⟩], quote := "single notice of the net amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/3/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide written explanation of statutory requirements", when := "notifying spouse or former spouse of recoupment", refs := [⟨UsLaw.Usc.T10.«s1450», "c/3", some 17⟩], quote := "written explanation of the statutory requirements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/3/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide detailed accounting of calculations", when := "notifying spouse or former spouse of recoupment", refs := [⟨UsLaw.Usc.T10.«s1450», "c/3", some 17⟩], quote := "detailed accounting of how the offset" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "c/3/D", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide contact information for information and questions", when := "notifying spouse or former spouse of recoupment", refs := [⟨UsLaw.Usc.T10.«s1450», "c/3", some 17⟩], quote := "contact information for a person who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "d", some 22⟩, rules := [{ kind := .prohibition, who := "beneficiary", what := "receive annuity under this section", cond := ["retired pay waived for CSRS/FERS without notification"], quote := "annuity under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "e/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "refund deductions to surviving spouse or former spouse", cond := ["annuity not payable because of subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩], quote := "refunded to the surviving spouse or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "e/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "recalculate annuity and refund difference in deductions", cond := ["annuity reduced under subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩], quote := "difference between the amount deducted before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/1/A", some 28⟩, rules := [{ kind := .permission, who := "person electing insurable interest", what := "change election to spouse or dependent child", refs := [⟨UsLaw.Usc.T10.«s1450», "f/2", some 31⟩], quote := "change that election and provide an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/1/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify previously designated person of election change", refs := [⟨UsLaw.Usc.T10.«s1450», "f/1/A", some 28⟩], quote := "notify the former spouse or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/1/C", some 30⟩, rules := [{ kind := .procedure, who := "person changing election", what := "follow execution and effectiveness rules of referenced section", refs := [⟨UsLaw.Usc.T10.«s1450», "f/1/A", some 28⟩, ⟨UsLaw.Usc.T10.«s1450», "f/2", some 31⟩], quote := "subject to the same rules with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/2", some 31⟩, rules := [{ kind := .prohibition, who := "person required by order or agreement", what := "change election under paragraph (1)", exc := ["applicable requirements of subparagraph (A) or (B) satisfied"], refs := [⟨UsLaw.Usc.T10.«s1450», "f/1", some 27⟩, ⟨UsLaw.Usc.T10.«s1450», "f/2/A", some 32⟩, ⟨UsLaw.Usc.T10.«s1450», "f/2/B", some 35⟩], quote := "may not change that election under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/2/A/i", some 33⟩, rules := [{ kind := .procedure, who := "person changing election", what := "furnish certified copy of modifying court order", refs := [⟨UsLaw.Usc.T10.«s1450», "f/2", some 31⟩], quote := "furnishes to the Secretary concerned a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/2/A/ii", some 34⟩, rules := [{ kind := .procedure, who := "person changing election", what := "certify court order is valid and effective", refs := [⟨UsLaw.Usc.T10.«s1450», "f/2", some 31⟩], quote := "certifies to the Secretary concerned that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/2/B/i", some 36⟩, rules := [{ kind := .procedure, who := "person changing election", what := "furnish signed agreement statement from former spouse", refs := [⟨UsLaw.Usc.T10.«s1450», "f/2", some 31⟩], quote := "furnishes to the Secretary concerned a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/2/B/ii", some 37⟩, rules := [{ kind := .procedure, who := "person changing election", what := "certify statement is current and in effect", refs := [⟨UsLaw.Usc.T10.«s1450», "f/2", some 31⟩], quote := "certifies to the Secretary concerned that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/A", some 39⟩, rules := [{ kind := .effect, who := "person required to elect", what := "deemed to have made election", cond := ["Secretary receives written request and court documents"], refs := [⟨UsLaw.Usc.T10.«s1450», "f/3/A/i", some 40⟩, ⟨UsLaw.Usc.T10.«s1450», "f/3/A/ii", some 41⟩, ⟨UsLaw.Usc.T10.«s1450», "f/3/B", some 44⟩], quote := "deemed to have made such an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/A/i", some 40⟩, rules := [{ kind := .procedure, who := "former spouse", what := "submit written request as Secretary prescribes", refs := [⟨UsLaw.Usc.T10.«s1450», "f/3/A", some 39⟩], quote := "written request, in such manner as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/A/ii/I", some 42⟩, rules := [{ kind := .procedure, who := "former spouse", what := "provide copy of court order regular on face", refs := [⟨UsLaw.Usc.T10.«s1450», "f/3/A", some 39⟩], quote := "copy of the court order, regular" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/A/ii/II", some 43⟩, rules := [{ kind := .procedure, who := "former spouse", what := "provide court clerk statement showing agreement filed", refs := [⟨UsLaw.Usc.T10.«s1450», "f/3/A", some 39⟩], quote := "statement from the clerk of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/B/i", some 45⟩, rules := [{ kind := .definition, who := "required to elect", what := "includes written agreement filed or incorporated in court order", refs := [⟨UsLaw.Usc.T10.«s1450», "f/3/A", some 39⟩], quote := "considered for purposes of subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/B/ii", some 46⟩, rules := [{ kind := .definition, who := "required to elect", what := "includes required by court order", refs := [⟨UsLaw.Usc.T10.«s1450», "f/3/A", some 39⟩], quote := "required by a court order to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/C", some 47⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "deem election made", exc := ["request received within one year of order/filing"], refs := [⟨UsLaw.Usc.T10.«s1450», "f/3/A", some 39⟩], quote := "may not be deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/3/D", some 48⟩, rules := [{ kind := .effect, who := "deemed election", what := "effective on day referred to in referenced section", refs := [⟨UsLaw.Usc.T10.«s1450», "f/3/A", some 39⟩], quote := "become effective on the day referred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "f/4", some 49⟩, rules := [{ kind := .power, who := "court", what := "require person to provide annuity to former spouse", quote := "court order may require a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "g", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "g/1", some 51⟩, rules := [{ kind := .prohibition, who := "person making election", what := "change or revoke election under this section", exc := ["subsection (g)(2) applies"], refs := [⟨UsLaw.Usc.T10.«s1450», "g/2", some 52⟩], quote := "may not be changed or revoked" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "g/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "g/2/A", some 53⟩, rules := [{ kind := .exemption, who := "revocation under referenced section", what := "exempt from prohibition on changing or revoking election", refs := [⟨UsLaw.Usc.T10.«s1450», "g/1", some 51⟩], quote := "revocation of an election under section 1449(b) of this title" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "g/2/B", some 54⟩, rules := [{ kind := .exemption, who := "change under subsection (f)", what := "exempt from prohibition on changing or revoking election", refs := [⟨UsLaw.Usc.T10.«s1450», "g/1", some 51⟩, ⟨UsLaw.Usc.T10.«s1450», "f", some 26⟩], quote := "change in an election under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "h", some 55⟩, rules := [{ kind := .effect, who := "annuity under this section", what := "additional to other payments and considered VA income", quote := "addition to any other payment to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "i", some 56⟩, rules := [{ kind := .exemption, who := "annuity under this section", what := "exempt from legal process and unassignable", exc := ["subsection (a)(4) or (l)(3)(B) applies"], refs := [⟨UsLaw.Usc.T10.«s1450», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s1450», "l/3/B", some 81⟩], quote := "not assignable or subject to execution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "j", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "j/1", some 58⟩, rules := [{ kind := .effect, who := "reserve-component annuity", what := "effective according to section 1448(e) designation", quote := "effective in accordance with the designation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "j/2", some 59⟩, rules := [{ kind := .effect, who := "annuity payable", what := "effective day after date of death", quote := "effective on the day after the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "k", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "k/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "readjust annuity upon remarriage loss of DIC", cond := ["beneficiary 55 years of age or older"], refs := [⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩], quote := "readjusted, effective on the effective date" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "k/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "k/2/A", some 63⟩, rules := [{ kind := .duty, who := "surviving spouse or former spouse", what := "repay amount refunded under subsection (e)", cond := ["annuity readjusted under paragraph (1)"], refs := [⟨UsLaw.Usc.T10.«s1450», "k/1", some 61⟩, ⟨UsLaw.Usc.T10.«s1450», "e", some 23⟩, ⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩], quote := "repay any amount refunded under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "k/2/B", some 64⟩, rules := [{ kind := .duty, who := "surviving spouse or former spouse", what := "pay interest if repayment not lump sum", refs := [⟨UsLaw.Usc.T10.«s1450», "k/2/A", some 63⟩], quote := "pay interest on the amount to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "k/2/C", some 65⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prescribe manner of repayment and interest rate", refs := [⟨UsLaw.Usc.T10.«s1450», "k/2/A", some 63⟩, ⟨UsLaw.Usc.T10.«s1450», "k/2/B", some 64⟩], quote := "manner in which such repayment shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "k/2/D", some 66⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit repayments into Military Retirement Fund or Treasury", refs := [⟨UsLaw.Usc.T10.«s1450», "k/2/A", some 63⟩], quote := "deposited into the Department of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/1/A", some 69⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "determine missing participant is presumed dead", refs := [⟨UsLaw.Usc.T10.«s1450», "l/1/B", some 70⟩, ⟨UsLaw.Usc.T10.«s1450», "l/1/C", some 73⟩], quote := "determine for purposes of this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/1/B", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/1/B/i", some 71⟩, rules := [{ kind := .definition, who := "participant who is missing", what := "participant whose retired pay suspended because missing", refs := [⟨UsLaw.Usc.T10.«s1450», "l/1/A", some 69⟩], quote := "retired pay of the participant has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/1/B/ii", some 72⟩, rules := [{ kind := .definition, who := "participant who is missing", what := "reserve-component participant under 60 whose pay would be suspended", refs := [⟨UsLaw.Usc.T10.«s1450», "l/1/A", some 69⟩], quote := "retired pay, if he were entitled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/1/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/1/C/i", some 74⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "presume death unless participant missing at least 30 days", refs := [⟨UsLaw.Usc.T10.«s1450», "l/1/A", some 69⟩], quote := "missing for at least 30 days" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/1/C/ii", some 75⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "presume death unless prudent person would conclude dead", refs := [⟨UsLaw.Usc.T10.«s1450», "l/1/A", some 69⟩], quote := "circumstances under which the participant is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/2", some 76⟩, rules := [{ kind := .effect, who := "annuity under subchapter", what := "paid as if participant died when pay suspended", refs := [⟨UsLaw.Usc.T10.«s1450», "l/1/A", some 69⟩], quote := "paid as if the participant died" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3/A/i", some 79⟩, rules := [{ kind := .effect, who := "annuity under subsection", what := "terminated if Secretary determines participant is alive", refs := [⟨UsLaw.Usc.T10.«s1450», "l/1/A", some 69⟩], quote := "annuity being paid under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3/A/ii", some 80⟩, rules := [{ kind := .effect, who := "annuity payments", what := "constitute debt to United States if participant alive", refs := [⟨UsLaw.Usc.T10.«s1450», "l/3/A/i", some 79⟩], quote := "total amount of any annuity payments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3/B/i", some 82⟩, rules := [{ kind := .power, who := "United States", what := "collect or offset debt from participant's retired pay", refs := [⟨UsLaw.Usc.T10.«s1450», "l/3/A/ii", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3/B/ii", some 83⟩, rules := [{ kind := .power, who := "United States", what := "collect or offset debt from participant's chapter 11 compensation", refs := [⟨UsLaw.Usc.T10.«s1450», "l/3/A/ii", some 80⟩], quote := "from that compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3/B/iii", some 84⟩, rules := [{ kind := .power, who := "United States", what := "collect or offset debt from other United States payments", refs := [⟨UsLaw.Usc.T10.«s1450», "l/3/A/ii", some 80⟩], quote := "from that payment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "l/3/C", some 85⟩, rules := [{ kind := .power, who := "United States", what := "collect remaining debt from beneficiary recipient", cond := ["participant dies before full recovery"], refs := [⟨UsLaw.Usc.T10.«s1450», "l/3/A/ii", some 80⟩], quote := "remaining amount of such annuity payments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay monthly special survivor indemnity allowance", cond := ["spouse entitled to DIC and affected by offset"], refs := [⟨UsLaw.Usc.T10.«s1450», "m/1/A", some 88⟩, ⟨UsLaw.Usc.T10.«s1450», "m/1/B", some 89⟩, ⟨UsLaw.Usc.T10.«s1450», "m/1/C", some 90⟩, ⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩], quote := "pay a monthly special survivor indemnity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/1/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/1/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/1/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/A", some 92⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $50", when := "months during fiscal year 2009", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months during fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/B", some 93⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $60", when := "months during fiscal year 2010", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months during fiscal year 2010" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/C", some 94⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $70", when := "months during fiscal year 2011", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months during fiscal year 2011" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/D", some 95⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $80", when := "months during fiscal year 2012", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months during fiscal year 2012" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/E", some 96⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $90", when := "months during fiscal year 2013", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months during fiscal year 2013" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/F", some 97⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $150", when := "months during fiscal year 2014", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months during fiscal year 2014" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/G", some 98⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $200", when := "months during fiscal year 2015", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months during fiscal year 2015" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/H", some 99⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $275", when := "months during fiscal year 2016", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months during fiscal year 2016" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/I", some 100⟩, rules := [{ kind := .other, who := "eligible survivor", what := "allowance = $310", when := "October 2016 through November 2018", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩], quote := "for months from October 2016 through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/2/J", some 101⟩, rules := [{ kind := .effect, who := "eligible survivor", what := "allowance determined under paragraph (6)", when := "months after November 2018", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩, ⟨UsLaw.Usc.T10.«s1450», "m/6", some 105⟩], quote := "amount determined in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/3", some 102⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "pay allowance exceeding monthly annuity offset amount", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩, ⟨UsLaw.Usc.T10.«s1450», "c", some 10⟩], quote := "may not exceed the amount of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/4", some 103⟩, rules := [{ kind := .effect, who := "special survivor indemnity allowance", what := "not annuity and not subject to other adjustment", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩], quote := "does not constitute an annuity, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/5", some 104⟩, rules := [{ kind := .appropriation, who := "Secretary concerned", what := "pay allowance from Military Retirement Fund", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩], quote := "paid from amounts in the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/6", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/6/A", some 106⟩, rules := [{ kind := .effect, who := "allowance amount", what := "increased when retired pay increases", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩], quote := "amount of the allowance payable under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/6/B", some 107⟩, rules := [{ kind := .effect, who := "increase amount", what := "preceding 12-month amount + (preceding amount * retired pay increase percentage)", refs := [⟨UsLaw.Usc.T10.«s1450», "m/6/A", some 106⟩, ⟨UsLaw.Usc.T10.«s1450», "m/6/B/i", some 108⟩, ⟨UsLaw.Usc.T10.«s1450», "m/6/B/ii", some 109⟩], quote := "increase for a month shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/6/B/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/6/B/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/6/C", some 110⟩, rules := [{ kind := .effect, who := "allowance payable", what := "rounded down to next lower multiple of $1", refs := [⟨UsLaw.Usc.T10.«s1450», "m/1", some 87⟩], quote := "rounded to the next lower multiple" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1450», "m/6/D", some 111⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish increased allowance amount and payable months", refs := [⟨UsLaw.Usc.T10.«s1450», "m/6/A", some 106⟩], quote := "publish the amount of the allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111] }

noncomputable def c_s14501 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14501»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14501», "a", some 0⟩, rules := [{ kind := .effect, who := "reserve officer below colonel or captain", what := "considered to have failed of selection for promotion", cond := ["considered and not recommended, or declined promotion"], quote := "considered to have failed of selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14501», "b/1", some 2⟩, rules := [{ kind := .effect, who := "officer", what := "considered to have twice failed selection for promotion", cond := ["not recommended a second time"], quote := "considered for all purposes to have twice failed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14501», "b/2", some 3⟩, rules := [{ kind := .effect, who := "officer", what := "considered to have twice failed selection for promotion", cond := ["declines promotion after previous failure or removal"], quote := "declines to accept a promotion for which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14501», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14501», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "officer", what := "considered to have twice failed selection for promotion", cond := ["name removed and not recommended by next board"], quote := "not recommended for promotion by the next" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14501», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "officer", what := "considered to have twice failed selection for promotion", cond := ["name removed and again removed from report or list"], quote := "name is again removed from the report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14502 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14502»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "convene special selection board for administrative error", quote := "Secretary concerned shall convene a special selection board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "special selection board", what := "compare officer's record against sampling of recommended and nonrecommended records", quote := "consider the record of the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "a/3", some 3⟩, rules := [{ kind := .effect, who := "officer not recommended", what := "considered to have failed of selection for promotion", quote := "considered to have failed of selection for promotion." }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "convene special selection board for material error", cond := ["action contrary to law or lacked material information"], refs := [⟨UsLaw.Usc.T10.«s14502», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T10.«s14502», "b/1/B", some 7⟩], quote := "convene a special selection board under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "b/1/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "convene a special selection board", cond := ["action contrary to law or involved material error", "or lacked material information"], refs := [⟨UsLaw.Usc.T10.«s14502», "b/1/B", some 7⟩], quote := "the action of the mandatory promotion board" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "special selection board", what := "be appointed, composed, and sworn under referenced provisions", quote := "appointed and composed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "special selection board", what := "compare corrected record against sampling of promotion board records", quote := "consider the record of the officer or former officer as that record, if corrected" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "b/4", some 10⟩, rules := [{ kind := .effect, who := "officer not recommended", what := "considered failed of selection by original board with no additional failure", quote := "incurs no additional failure of selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "c", some 11⟩, rules := [{ kind := .duty, who := "special selection board", what := "submit signed written report to Secretary of military department", quote := "submit to the Secretary of the military department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "d", some 12⟩, rules := [{ kind := .effect, who := "special selection board report and proceedings", what := "governed by referenced provisions", quote := "apply to the report and proceedings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "appoint officer to next higher grade as soon as practicable", quote := "appointed to the next higher grade in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "e/2", some 15⟩, rules := [{ kind := .effect, who := "promoted officer", what := "receive same date of rank, pay date, and list position", quote := "have the same date of rank" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "e/3", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "correct military record of ineligible or former officer recommended", quote := "correct the military record of the officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "f", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations on application requirements and time limits", quote := "prescribe by regulation the circumstances under which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "g/1", some 19⟩, rules := [{ kind := .prohibition, who := "official or court of the United States", what := "exercise jurisdiction over promotion nonselection claim", exc := ["claim acted upon by special board or rejected"], refs := [⟨UsLaw.Usc.T10.«s14502», "g/1/A", some 20⟩, ⟨UsLaw.Usc.T10.«s14502», "g/1/B", some 21⟩], quote := "No official or court of the United States shall have power or jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "g/1/A", some 20⟩, rules := [{ kind := .prohibition, who := "official or court of the United States", what := "exercise power or jurisdiction over failure-to-select claim", exc := ["acted upon by special board", "or rejected by Secretary"], refs := [⟨UsLaw.Usc.T10.«s14502», "g/1/B", some 21⟩], quote := "the claim has been referred to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "g/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "g/2", some 22⟩, rules := [{ kind := .prohibition, who := "official or court of the United States", what := "grant relief on nonselection claim", exc := ["officer selected by special selection board"], quote := "grant any relief on such a claim" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "h/1", some 24⟩, rules := [{ kind := .power, who := "court of the United States", what := "review Secretary's determination not to convene special board and remand", refs := [⟨UsLaw.Usc.T10.«s14502», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14502», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s14502», "e/3", some 16⟩], quote := "review a determination by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "h/2", some 25⟩, rules := [{ kind := .duty, who := "court of the United States", what := "remand case to Secretary for reconsideration by new special board", cond := ["action contrary to law or involved material error"], quote := "remand the case to the Secretary concerned, who shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502», "i", some 26⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "designate promotion board as special selection board", quote := "designate a promotion board convened under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s14502a : Coverage :=
  { sec := UsLaw.Usc.T10.«s14502a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "convene special selection review board to review person's promotion recommendation", cond := ["credible adverse information not furnished to promotion board"], quote := "the Secretary shall convene a special selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "military department concerned", what := "not disseminate or publicly release name on recommended promotion list", cond := ["person subject to special selection review board review"], quote := "shall not be disseminated or publicly released" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "military department concerned", what := "not forward name for appointment or nomination", cond := ["person subject to special selection review board review"], quote := "shall not be forwarded for appointment or nomination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "military department concerned", what := "convene special selection review board in accordance with specified provisions", quote := "shall be convened in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "specify number of persons and promotion recommendations to review", quote := "may review such number of persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "special selection review board", what := "be furnished and consider record and information furnished to promotion board", quote := "shall be furnished and consider the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "special selection review board", what := "be furnished and consider credible adverse information on the person", quote := "shall be furnished and consider the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "special selection review board", what := "follow specified standards and procedures for furnishing adverse information", quote := "shall be governed by the standards and procedures" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/A/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "ensure adverse information is made available to the person", when := "before information is furnished to board", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "afford person reasonable opportunity to submit comments on adverse information", exc := ["under c/3/C or c/3/D"], when := "before board review", quote := "the person is afforded a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish summary of classified information appropriate to person's access authorization", cond := ["information not made available due to classification"], quote := "shall, to the maximum extent practicable, be furnished" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/C/i", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "opportunity to submit comments is not required", cond := ["information made available previously", "person submitted comments to promotion board"], quote := "An opportunity to submit comments on information" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/C/i/I", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "opportunity to submit comments on information not required", cond := ["information made available to person", "and person submitted comments to promotion board"], refs := [⟨UsLaw.Usc.T10.«s14502a», "c/3/C/i/II", some 21⟩], quote := "such information was made available to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/C/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/C/ii", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "furnish previous comments on information to special selection review board", quote := "shall be furnished to the special selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/D/i", some 24⟩, rules := [{ kind := .permission, who := "person", what := "waive right to submit comments to special selection review board", quote := "A person may waive either or both" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "c/3/D/ii", some 25⟩, rules := [{ kind := .permission, who := "person", what := "waive furnishing of previous comments to special selection review board", quote := "A person may waive either or both" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d/1", some 27⟩, rules := [{ kind := .duty, who := "special selection review board", what := "compare record with sampling of recommended and not recommended officers' records", quote := "the special selection review board shall compare" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d/2", some 28⟩, rules := [{ kind := .procedure, who := "military department concerned", what := "present records without disclosing identity of person under review", quote := "in a manner that does not indicate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d/3", some 29⟩, rules := [{ kind := .duty, who := "special selection review board", what := "apply standards used by original promotion board to greatest extent practicable", quote := "shall, to the greatest extent practicable, apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d/4", some 30⟩, rules := [{ kind := .effect, who := "special selection review board", what := "sustain promotion recommendation only if person meets specified merit rankings", quote := "may be sustained under this section only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d/4/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d/4/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d/5", some 33⟩, rules := [{ kind := .effect, who := "special selection review board", what := "sustain promotion recommendation only by majority vote of board members", quote := "only by a vote of a majority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "d/6", some 34⟩, rules := [{ kind := .effect, who := "person", what := "be considered to have failed of selection for promotion", cond := ["board does not sustain recommendation"], quote := "shall be considered to have failed of selection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "e/1", some 36⟩, rules := [{ kind := .duty, who := "special selection review board", what := "submit signed written report to Secretary with sustainment recommendations and certification", quote := "shall submit to the Secretary of the military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "e/2", some 37⟩, rules := [{ kind := .procedure, who := "special selection review board", what := "apply specified statutory provisions to board report and proceedings", quote := "apply to the report and proceedings of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "f/1", some 39⟩, rules := [{ kind := .duty, who := "military department concerned", what := "appoint person to next higher grade as soon as practicable", cond := ["board recommends sustainment", "President approves report"], quote := "the person shall, as soon as practicable," }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "f/2", some 40⟩, rules := [{ kind := .effect, who := "person", what := "receive original date of rank, pay effective date, and list position", when := "upon appointment under f/1", quote := "shall, upon that appointment, have the same" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "g/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform regulations to carry out section across military departments", quote := "The Secretary of Defense shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "g/2", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "supplemental regulations may not take effect without written Defense Secretary approval", quote := "may not take effect without the approval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14502a», "h", some 44⟩, rules := [{ kind := .definition, who := "promotion board", what := "selection board convened by military department Secretary under specified section", quote := "the term “promotion board” means a selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s14503 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14503»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14503», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "discharge reserve officer with less than six years active commissioned service", quote := "The Secretary of the military department concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14503», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "discharge second lieutenant or ensign found not qualified for promotion", quote := "The Secretary of the military department concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14503», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14503», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14503», "b/1/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the military department concerned", what := "discharge officer anytime after being found not qualified for promotion", quote := "may be discharged at any time after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14503», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "discharge officer at end of 18 months from disqualification", exc := ["officer sooner discharged or promoted"], quote := "shall be discharged at the end of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14503», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "officer", what := "paragraph (1) does not apply", cond := ["officer is sooner promoted"], refs := [⟨UsLaw.Usc.T10.«s14503», "b/1", some 4⟩], quote := "Paragraph (1) shall not apply if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14503», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "make discharges under regulations prescribed by Secretary of Defense", quote := "Discharges under this section shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s14504 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14504»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14504», "a", some 0⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve first lieutenant or lieutenant (jg) failing promotion selection twice", exc := ["retained under subsection (b)"], when := "not later than seventh month after release", refs := [⟨UsLaw.Usc.T10.«s14504», "b", some 1⟩], quote := "shall be separated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14504», "b", some 1⟩, rules := [{ kind := .exemption, who := "officer", what := "separation requirement does not apply", cond := ["retained for planned mobilization needs or under specified sections"], refs := [⟨UsLaw.Usc.T10.«s14504», "a", some 0⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14504», "c", some 2⟩, rules := [{ kind := .effect, who := "officer", what := "be treated as having failed of selection for promotion", cond := ["eligible for promotion board but determined not fully qualified"], quote := "shall be treated as having failed of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s14505 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14505»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14505», "", none⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve captain or lieutenant failing promotion selection twice", exc := ["retained or continued under specified sections"], when := "not later than seventh month after release", quote := "shall be separated in accordance with" }] }],
    worded := [none] }

noncomputable def c_s14506 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14506»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14506», "", none⟩, rules := [{ kind := .duty, who := "military department concerned", what := "remove reserve major or lieutenant commander failing promotion selection twice", exc := ["retained under specified sections", "earlier removed"], when := "later of 20 years service or seventh month", quote := "shall, if not earlier removed from the" }] }],
    worded := [none] }

noncomputable def c_s14507 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14507»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14507», "a", some 0⟩, rules := [{ kind := .duty, who := "military department concerned", what := "remove reserve lieutenant colonel or commander from reserve active-status list", exc := ["continued or retained under specified sections", "earlier removed", "on promotion list"], when := "first day of month after 28 years", quote := "shall (if not earlier removed from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14507», "b", some 1⟩, rules := [{ kind := .duty, who := "military department concerned", what := "remove reserve colonel or Navy captain from reserve active-status list", exc := ["continued or retained under specified sections", "earlier removed", "on promotion list"], when := "first day of month after 30 years", scope := "not State adjutant or assistant adjutant general", quote := "shall (if not earlier removed from the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14507», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14507», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "retain judge advocate obtaining law degree on educational delay program", quote := "the Secretary of the Air Force may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14507», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "retain no more than 50 officers at any time", amt := "<= 50 officers", refs := [⟨UsLaw.Usc.T10.«s14507», "c/1", some 3⟩], quote := "No more than 50 officers may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14507», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "not retain officer for period exceeding three years from removal date", amt := "<= 3 years", refs := [⟨UsLaw.Usc.T10.«s14507», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s14507», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14507», "b", some 1⟩], quote := "No officer may be retained on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14507», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Secretary of the Air Force", what := "retention authority under paragraph (1) expires on September 30, 2003", when := "September 30, 2003", refs := [⟨UsLaw.Usc.T10.«s14507», "c/1", some 3⟩], quote := "The authority of the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14508 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14508»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14508», "a", some 0⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve brigadier general or rear admiral (lh) not recommended for promotion", exc := ["retired, transferred to Retired Reserve, or earlier discharged"], when := "later of 30 days after 30 years or fifth anniversary", quote := "shall, 30 days after completion of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "b", some 1⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve major general or rear admiral", exc := ["retired, transferred to Retired Reserve, or earlier discharged"], when := "later of 30 days after 35 years or fifth anniversary", quote := "shall, 30 days after completion of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "c/1", some 3⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve lieutenant general or vice admiral 30 days after 38 years", exc := ["retired, transferred to Retired Reserve, or earlier discharged", "c/2 is later"], quote := "shall be separated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "c/2", some 4⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve lieutenant general or vice admiral on fifth appointment anniversary", exc := ["retired, transferred to Retired Reserve, or earlier discharged", "c/1 is later"], quote := "shall be separated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "d", some 5⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve general or admiral", exc := ["retired, transferred to Retired Reserve, or earlier discharged"], when := "later of month after fifth anniversary or 30 days after 40 years", quote := "shall be separated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "e", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army or Secretary of the Air Force", what := "retain brigadier general in active status until end of month turning 62", amt := "<= 10 officers per service", refs := [⟨UsLaw.Usc.T10.«s14508», "a", some 0⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Army or Secretary of the Air Force", what := "retain major general in active status until turning 64", amt := "<= 10 officers per service", refs := [⟨UsLaw.Usc.T10.«s14508», "b", some 1⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Army or Secretary of the Air Force", what := "retain lieutenant general in active status until turning 66", refs := [⟨UsLaw.Usc.T10.«s14508», "c", some 2⟩], quote := "may, in the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14508», "h", some 9⟩, rules := [{ kind := .exemption, who := "officer", what := "section does not apply to State adjutant general or assistant adjutant general", quote := "This section does not apply to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s14509 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14509»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14509», "", none⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve officer below O-7 not on promotion list or Retired Reserve", when := "last day of month turning age 62", quote := "shall, on the last day of the" }] }],
    worded := [none] }

noncomputable def c_s1451 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1451»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "monthly annuity is 55 percent of base amount", cond := ["beneficiary under 62 or dependent child"], quote := "amount equal to 55 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/B/i/I", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "applicable percent is 35 percent", when := "month before October 2005", quote := "applicable percent is 35 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/B/i/II", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "applicable percent is 40 percent", when := "months after September 2005, before April 2006", quote := "applicable percent is 40 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/B/i/III", some 7⟩, rules := [{ kind := .effect, who := "beneficiary", what := "applicable percent is 45 percent", when := "months after March 2006, before April 2007", quote := "applicable percent is 45 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/B/i/IV", some 8⟩, rules := [{ kind := .effect, who := "beneficiary", what := "applicable percent is 50 percent", when := "months after March 2007, before April 2008", quote := "applicable percent is 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/B/i/V", some 9⟩, rules := [{ kind := .effect, who := "beneficiary", what := "applicable percent is 55 percent", when := "months after March 2008", quote := "applicable percent is 55 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/1/B/ii", some 10⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "annuity computed under subsection (e) rather than clause (i)", cond := ["eligible under subsection (e)", "computation under (e) is more favorable"], refs := [⟨UsLaw.Usc.T10.«s1451», "e", some 46⟩, ⟨UsLaw.Usc.T10.«s1451», "a/1/B/i", some 4⟩], quote := "computed under that subsection rather than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2/A", some 12⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity is percent of base amount under subsection (f)", cond := ["beneficiary under 62 or dependent child"], refs := [⟨UsLaw.Usc.T10.«s1451», "f", some 67⟩], quote := "equal to a percentage of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2/B/i", some 16⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity is percent of base amount under subsection (f)", cond := ["beneficiary is 62 or older"], refs := [⟨UsLaw.Usc.T10.«s1451», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T10.«s1451», "f", some 67⟩], quote := "percentage of the base amount that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2/B/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2/B/i/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "a/2/B/ii", some 19⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "annuity computed under subsection (e) rather than clause (i)", cond := ["eligible under subsection (e)", "computation under (e) is more favorable"], refs := [⟨UsLaw.Usc.T10.«s1451», "e", some 46⟩, ⟨UsLaw.Usc.T10.«s1451», "a/2/B/i", some 16⟩], quote := "computed under that subsection rather than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b/1", some 21⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity is 55 percent of reduced retired pay", quote := "equal to 55 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b/2", some 22⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity is percent of reduced retired pay under (f)", refs := [⟨UsLaw.Usc.T10.«s1451», "f", some 67⟩], quote := "equal to a percentage of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b/3", some 25⟩, rules := [{ kind := .effect, who := "person", what := "considered entitled to retired pay at death", refs := [⟨UsLaw.Usc.T10.«s1451», "b/2", some 22⟩], quote := "considered to have been entitled to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "b/3/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/1/A/i", some 32⟩, rules := [{ kind := .effect, who := "beneficiary", what := "retired pay computed as retired with total disability", exc := ["covered by clause (ii) or (iii)"], refs := [⟨UsLaw.Usc.T10.«s1451», "c/1/A/ii", some 33⟩, ⟨UsLaw.Usc.T10.«s1451», "c/1/A/iii", some 34⟩], quote := "with a disability rated as total" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/1/A/ii", some 33⟩, rules := [{ kind := .effect, who := "beneficiary", what := "retired pay computed on years of active service", cond := ["death of member not in line of duty"], quote := "based upon the member’s years of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/1/A/iii", some 34⟩, rules := [{ kind := .effect, who := "beneficiary", what := "retired pay computed on years of service", cond := ["death not in line of duty"], quote := "based upon the member or former" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/1/B/i", some 36⟩, rules := [{ kind := .effect, who := "beneficiary", what := "monthly annuity is applicable percent of retired pay", cond := ["beneficiary 62 or older"], refs := [⟨UsLaw.Usc.T10.«s1451», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T10.«s1451», "c/1/A", some 31⟩], quote := "applicable percent of the retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/1/B/ii", some 37⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "annuity computed under subsection (e) rather than clause (i)", cond := ["eligible under subsection (e)", "computation under (e) is more favorable"], refs := [⟨UsLaw.Usc.T10.«s1451», "e", some 46⟩, ⟨UsLaw.Usc.T10.«s1451», "c/1/B/i", some 36⟩], quote := "computed under that subsection rather than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce annuity by DIC offset portion", refs := [⟨UsLaw.Usc.T10.«s1451», "c/1", some 30⟩], quote := "shall be reduced by a portion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/3", some 39⟩, rules := [{ kind := .effect, who := "member", what := "retired pay determined based on basic pay rate at death", exc := ["entitled to be retired in higher grade"], refs := [⟨UsLaw.Usc.T10.«s1451», "c/1", some 30⟩], quote := "based upon the rate of basic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "c/4", some 40⟩, rules := [{ kind := .effect, who := "person providing annuity", what := "retired pay computed on basic pay on annuity effective date", refs := [⟨UsLaw.Usc.T10.«s1451», "c/1", some 30⟩], quote := "computed on the basis of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "d/1", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce annuity on first day of month after age 62", when := "first day after turning 62", refs := [⟨UsLaw.Usc.T10.«s1451», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1451», "a/2", some 11⟩, ⟨UsLaw.Usc.T10.«s1451», "c/1", some 30⟩], quote := "shall be reduced on the first" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "d/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "d/2/A", some 44⟩, rules := [{ kind := .effect, who := "person", what := "reduced annuity equals amount under subparagraph (B) of subsection", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s1451», "d/2/B", some 45⟩], quote := "reduced amount of the annuity shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "d/2/B", some 45⟩, rules := [{ kind := .effect, who := "person", what := "annuity reduction computed as reduction under subsection (e)(3)", cond := ["eligible under (e)", "reduction under (e)(3) more favorable"], refs := [⟨UsLaw.Usc.T10.«s1451», "e", some 46⟩, ⟨UsLaw.Usc.T10.«s1451», "e/3", some 59⟩], quote := "computed in the same manner as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/1/A", some 48⟩, rules := [{ kind := .definition, who := "beneficiary eligible under subsection (e)", what := "receiving Plan annuity on October 1, 1985 as spouse", quote := "receiving an annuity under the Plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/1/B", some 49⟩, rules := [{ kind := .definition, who := "beneficiary eligible under subsection (e)", what := "spouse of participant meeting qualifying status on October 1, 1985", quote := "spouse or former spouse beneficiary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/1/B/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/1/B/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/1/B/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/2/A", some 54⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity is 55 percent of base amount", refs := [⟨UsLaw.Usc.T10.«s1451», "e/3", some 59⟩], quote := "equal to 55 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/2/B", some 55⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity is percent of base amount under subsection (f)", refs := [⟨UsLaw.Usc.T10.«s1451», "e/3", some 59⟩, ⟨UsLaw.Usc.T10.«s1451», "f", some 67⟩], quote := "percentage of the base amount that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/2/B/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/2/B/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/2/C", some 58⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity is 55 percent of retired pay under (c)", refs := [⟨UsLaw.Usc.T10.«s1451», "e/3", some 59⟩, ⟨UsLaw.Usc.T10.«s1451», "c", some 29⟩], quote := "equal to 55 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/3/A", some 60⟩, rules := [{ kind := .effect, who := "annuity", what := "reduced by survivor benefit under Social Security Act", quote := "reduced by the lesser of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/3/B", some 61⟩, rules := [{ kind := .effect, who := "reduction", what := "maximum reduction is 40 percent of monthly annuity", refs := [⟨UsLaw.Usc.T10.«s1451», "e/2", some 53⟩], quote := "40 percent of the amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/4/A", some 63⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "not considered entitled to Social Security benefit if offset", refs := [⟨UsLaw.Usc.T10.«s1451», "e/3", some 59⟩], quote := "shall not be considered as entitled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/4/B", some 64⟩, rules := [{ kind := .effect, who := "service period", what := "exclude service under 30 days receiving tax refund", refs := [⟨UsLaw.Usc.T10.«s1451», "e/3", some 59⟩], quote := "there shall be excluded any period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/4/B/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "e/4/B/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "f", some 67⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations determining percentage for reserve-component annuities", refs := [⟨UsLaw.Usc.T10.«s1451», "a/2", some 11⟩, ⟨UsLaw.Usc.T10.«s1451», "b/2", some 22⟩, ⟨UsLaw.Usc.T10.«s1451», "e/2/B", some 55⟩], quote := "shall be determined under regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "f/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "f/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "f/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "f/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "f/5", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "g", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "g/1", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "g/1/A", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase payable annuity whenever retired pay increases", quote := "each annuity that is payable under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "g/1/B", some 76⟩, rules := [{ kind := .effect, who := "annuity", what := "increase by same percent retired pay would have increased", quote := "same percent as the percent by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "g/1/C", some 77⟩, rules := [{ kind := .effect, who := "increase", what := "based on monthly annuity payable before specified reductions", refs := [⟨UsLaw.Usc.T10.«s1451», "c/2", some 38⟩], quote := "based on the monthly annuity payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "g/2", some 78⟩, rules := [{ kind := .effect, who := "monthly annuity", what := "round down to next lower multiple of $1", quote := "rounded to the next lower multiple" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "h", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "h/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "h/1/A", some 81⟩, rules := [{ kind := .duty, who := "Secretary", what := "increase base amount whenever retired pay increases", quote := "base amount applicable to each participant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "h/1/B", some 82⟩, rules := [{ kind := .effect, who := "base amount", what := "increase by same percent as retired pay increase", quote := "same percent as the percent by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "h/2", some 83⟩, rules := [{ kind := .duty, who := "Secretary", what := "recompute base amount at age 62", when := "becoming 62 years of age", refs := [⟨UsLaw.Usc.T10.«s1451», "h/1", some 80⟩], quote := "base amount applicable to that person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "h/3", some 84⟩, rules := [{ kind := .effect, who := "member", what := "compute retired pay without reduction for early retirement", quote := "without regard to any reduction under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1451», "i", some 85⟩, rules := [{ kind := .duty, who := "Secretary", what := "recompute annuity for deceased member who died before 62", when := "first month after member would have attained 62", refs := [⟨UsLaw.Usc.T10.«s1451», "g/1", some 74⟩, ⟨UsLaw.Usc.T10.«s1451», "h/1", some 80⟩], quote := "annuity shall be recomputed, effective on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s14510 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14510»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14510», "", none⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve brigadier general or rear admiral (lh) not recommended for promotion", exc := ["retired, transferred to Retired Reserve, earlier discharged, or covered by ref"], when := "last day of month turning age 62", quote := "shall be separated in accordance with" }] }],
    worded := [none] }

noncomputable def c_s14511 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14511»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14511», "a", some 0⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate reserve officer in grade of major general or rear admiral or above", exc := ["retired, transferred to Retired Reserve, or earlier discharged"], when := "last day of month turning age 64", quote := "shall be separated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14511», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "defer retirement of reserve O-9 or O-10 up to age 68", refs := [⟨UsLaw.Usc.T10.«s14511», "a", some 0⟩], quote := "by the President, but such a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14511», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "defer retirement of reserve O-9 or O-10 up to age 66", refs := [⟨UsLaw.Usc.T10.«s14511», "a", some 0⟩], quote := "by the Secretary of Defense, but" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14511», "c", some 4⟩, rules := [{ kind := .exemption, who := "officer", what := "section does not apply to officer covered by referenced section", quote := "This section does not apply to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s14512 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14512»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14512», "a/1", some 1⟩, rules := [{ kind := .duty, who := "military department concerned", what := "separate specified reserve officer of Army or Air Force", exc := ["retired, transferred to Retired Reserve, or earlier discharged"], when := "last day of month turning age 66", refs := [⟨UsLaw.Usc.T10.«s14512», "a/2", some 2⟩], quote := "shall on the last day of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14512», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14512», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "reserve officer of Army or Air Force", what := "subject to separation at age 66 if holding specified chief/director position", refs := [⟨UsLaw.Usc.T10.«s14512», "a/1", some 1⟩], quote := "Paragraph (1) applies to a reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14512», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "reserve officer of Army or Air Force", what := "subject to separation at age 66 if an adjutant general", refs := [⟨UsLaw.Usc.T10.«s14512», "a/1", some 1⟩], quote := "Paragraph (1) applies to a reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14512», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "reserve officer of the Army", what := "subject to separation at age 66 if commanding general of State troops", refs := [⟨UsLaw.Usc.T10.«s14512», "a/1", some 1⟩], quote := "Paragraph (1) applies to a reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14512», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14512», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "defer retirement of reserve flag/general officer until age 66", amt := "<= 10 officers at one time", quote := "The Secretary of the Navy may defer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14512», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "defer retirement of Chief of Navy Reserve or Commander Marine Forces Reserve", when := "not beyond month after age 66", quote := "The Secretary of Defense may defer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s14513 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14513»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14513», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14513», "1", some 0⟩, rules := [{ kind := .duty, who := "reserve officer", what := "be transferred to inactive status", cond := ["Secretary determines officer has required skills", "removal required by 14504, 14505, or 14506"], exc := ["separation is deferred", "continued in active status"], when := "not later than date specified", refs := [⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩], quote := "be transferred to an inactive status" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14513», "2", some 1⟩, rules := [{ kind := .duty, who := "reserve officer", what := "be transferred to Retired Reserve", cond := ["officer is qualified for transfer", "removal required by 14504, 14505, or 14506"], exc := ["separation deferred", "continued in active status", "requests not to be transferred"], when := "not later than date specified", refs := [⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩], quote := "be transferred to the Retired Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14513», "3", some 2⟩, rules := [{ kind := .duty, who := "reserve officer", what := "be discharged from reserve appointment", cond := ["not transferred to inactive status or Retired Reserve", "removal required by 14504, 14505, or 14506"], exc := ["separation deferred", "continued in active status"], when := "not later than date specified", refs := [⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩], quote := "be discharged from the officer’s reserve" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s14514 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14514»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14514», "1", some 0⟩, rules := [{ kind := .duty, who := "reserve officer", what := "be transferred to Retired Reserve", cond := ["qualified for transfer", "removal required by 14507, 14508, 14704, 14705"], exc := ["sooner separated", "separation deferred", "continued", "officer requests not to be transferred"], refs := [⟨UsLaw.Usc.T10.«s14507», "", none⟩, ⟨UsLaw.Usc.T10.«s14508», "", none⟩, ⟨UsLaw.Usc.T10.«s14704», "", none⟩, ⟨UsLaw.Usc.T10.«s14705», "", none⟩], quote := "be transferred to the Retired Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14514», "2", some 1⟩, rules := [{ kind := .duty, who := "reserve officer", what := "be discharged from reserve appointment", cond := ["not qualified for transfer or requests non-transfer", "removal required by 14507, 14508, 14704, 14705"], exc := ["sooner separated", "separation deferred", "continued in active status"], refs := [⟨UsLaw.Usc.T10.«s14507», "", none⟩, ⟨UsLaw.Usc.T10.«s14508», "", none⟩, ⟨UsLaw.Usc.T10.«s14704», "", none⟩, ⟨UsLaw.Usc.T10.«s14705», "", none⟩], quote := "be discharged from the officer’s reserve" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14515 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14515»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14515», "1", some 0⟩, rules := [{ kind := .duty, who := "reserve officer", what := "be transferred to Retired Reserve", cond := ["qualified for transfer", "reaches maximum age under 14509–14512"], exc := ["sooner separated", "separation deferred", "continued", "officer requests not to be transferred"], when := "by last day of month", refs := [⟨UsLaw.Usc.T10.«s14509», "", none⟩, ⟨UsLaw.Usc.T10.«s14510», "", none⟩, ⟨UsLaw.Usc.T10.«s14511», "", none⟩, ⟨UsLaw.Usc.T10.«s14512», "", none⟩], quote := "be transferred to the Retired Reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14515», "2", some 1⟩, rules := [{ kind := .duty, who := "reserve officer", what := "be discharged from reserve appointment", cond := ["not qualified for transfer or requests non-transfer", "reaches maximum age under 14509–14512"], exc := ["sooner separated", "separation deferred", "continued in active status"], when := "by last day of month", refs := [⟨UsLaw.Usc.T10.«s14509», "", none⟩, ⟨UsLaw.Usc.T10.«s14510», "", none⟩, ⟨UsLaw.Usc.T10.«s14511», "", none⟩, ⟨UsLaw.Usc.T10.«s14512», "", none⟩], quote := "be discharged from the officer’s reserve" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s14516 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14516»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14516», "", none⟩, rules := [{ kind := .effect, who := "officer separation", what := "deemed involuntary separation for any other provision of law", cond := ["separation is pursuant to 14513, 14514, or 14515"], refs := [⟨UsLaw.Usc.T10.«s14513», "", none⟩, ⟨UsLaw.Usc.T10.«s14514», "", none⟩, ⟨UsLaw.Usc.T10.«s14515», "", none⟩], quote := "considered to be an involuntary separation" }] }],
    worded := [none] }

noncomputable def c_s14517 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14517»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14517», "", none⟩, rules := [{ kind := .right, who := "officer discharged under 14513, 14514, 14515", what := "separation pay under referenced section", cond := ["otherwise eligible under referenced section"], refs := [⟨UsLaw.Usc.T10.«s14513», "", none⟩, ⟨UsLaw.Usc.T10.«s14514», "", none⟩, ⟨UsLaw.Usc.T10.«s14515», "", none⟩], quote := "entitled to separation pay under" }] }],
    worded := [none] }

noncomputable def c_s14518 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14518»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14518», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "delay separation or retirement to complete disciplinary action", cond := ["action commenced with view to court-martial"], quote := "may delay the separation or retirement" }] }],
    worded := [none] }

noncomputable def c_s14519 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14519»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14519», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer retirement or separation of officer for medical reasons", cond := ["disability evaluation requires medical observation not completable safely"], quote := "may defer the retirement or separation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14519», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "extend deferral more than 30 days after evaluation", refs := [⟨UsLaw.Usc.T10.«s14519», "a", some 0⟩], quote := "may not extend for more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1452 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1452»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "retired pay", what := "reduce by more favorable alternative reduction amount", cond := ["entitled under chapter 61 or 1223", "standard annuity coverage"], refs := [⟨UsLaw.Usc.T10.«s1452», "a/1/A/iv", some 6⟩, ⟨UsLaw.Usc.T10.«s1452», "b", some 20⟩], quote := "reduction shall be in whichever" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "retired pay", what := "reduce by more favorable alternative reduction amount", cond := ["first became member before March 1, 1990", "standard annuity coverage"], refs := [⟨UsLaw.Usc.T10.«s1452», "a/1/A/iv", some 6⟩, ⟨UsLaw.Usc.T10.«s1452», "b", some 20⟩], quote := "whichever of the alternative reduction amounts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/A/iii", some 5⟩, rules := [{ kind := .effect, who := "retired pay", what := "reduce by 6½ percent of base amount", cond := ["first member on or after March 1, 1990", "not entitled under ch 61 or 1223"], amt := "6.5% base amount", refs := [⟨UsLaw.Usc.T10.«s1452», "b", some 20⟩], quote := "reduction shall be in an amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/A/iv/I", some 7⟩, rules := [{ kind := .effect, who := "flat-rate reduction", what := "is 6½ percent of base amount", amt := "6.5% base amount", quote := "An amount equal to 6½ percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/A/iv/II", some 8⟩, rules := [{ kind := .effect, who := "pre-flat-rate reduction", what := "is 2½ percent first $337 plus 10 percent remainder", amt := "0.025 * $337 + 0.1 * remainder", refs := [⟨UsLaw.Usc.T10.«s1452», "a/4", some 14⟩], quote := "2½ percent of the first $337" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/B/i", some 10⟩, rules := [{ kind := .effect, who := "reserve-component flat-rate", what := "is 6½ percent base amount plus prescribed reserve premium", amt := "0.065 * base + premium", quote := "6½ percent of the base amount plus" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/1/B/ii", some 11⟩, rules := [{ kind := .effect, who := "reserve-component pre-flat-rate", what := "is 2½ percent $337 plus 10 percent remainder plus premium", amt := "0.025 * $337 + 0.1 * remainder + premium", refs := [⟨UsLaw.Usc.T10.«s1452», "a/4", some 14⟩], quote := "2½ percent of the first $337" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/2", some 12⟩, rules := [{ kind := .effect, who := "retired pay reduction", what := "increase by amount prescribed under DOD regulations", cond := ["dependent child and spouse or former spouse"], refs := [⟨UsLaw.Usc.T10.«s1452», "a/1", some 1⟩], quote := "shall be increased by an amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/3", some 13⟩, rules := [{ kind := .exemption, who := "participant", what := "reduction under paragraph (1) not applicable", when := "month with no eligible spouse beneficiary", refs := [⟨UsLaw.Usc.T10.«s1452», "a/1", some 1⟩], quote := "shall not be applicable during any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/4/A", some 15⟩, rules := [{ kind := .effect, who := "$337 base amount", what := "increase by percentage increase in basic pay rates", cond := ["pay computed on rates effective on or after increase"], when := "basic pay increases on or after October 1, 1985", refs := [⟨UsLaw.Usc.T10.«s1452», "a/1", some 1⟩], quote := "shall be increased by the overall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/4/B", some 16⟩, rules := [{ kind := .effect, who := "$337 base amount", what := "increase by percentage of retired pay increase under s1401a", cond := ["initial participation after both effective dates"], refs := [⟨UsLaw.Usc.T10.«s1452», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1452», "a/4/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1401a», "", none⟩], quote := "shall be further increased at the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/5/A", some 18⟩, rules := [{ kind := .definition, who := "spouse coverage", what := "participant having spouse, former spouse, or spouse/former spouse and child", refs := [⟨UsLaw.Usc.T10.«s1452», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "a/5/B", some 19⟩, rules := [{ kind := .definition, who := "spouse coverage", what := "participant not electing insurable interest or changing election to spouse", refs := [⟨UsLaw.Usc.T10.«s1452», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1448», "b", some 46⟩], quote := "has not elected to provide an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "b/1", some 21⟩, rules := [{ kind := .effect, who := "retired pay", what := "reduce by amount prescribed under DOD regulations", cond := ["providing child-only coverage"], exc := ["received as lump sum"], refs := [⟨UsLaw.Usc.T10.«s1452», "b/4", some 24⟩], quote := "shall be reduced by an amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "b/2", some 22⟩, rules := [{ kind := .exemption, who := "participant", what := "no reduction under paragraph (1)", when := "month participant has no eligible dependent child", refs := [⟨UsLaw.Usc.T10.«s1452», "b/1", some 21⟩], quote := "There shall be no reduction in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "b/3", some 23⟩, rules := [{ kind := .effect, who := "retired pay", what := "reduce by prescribed amount for prior RCSBP child-only coverage", cond := ["participated under s1448(a)(2)(B) and provided prior child-only coverage"], refs := [⟨UsLaw.Usc.T10.«s1452», "b/1", some 21⟩, ⟨UsLaw.Usc.T10.«s1448», "a/2/B", some 6⟩], quote := "shall be reduced by an amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "b/4", some 24⟩, rules := [{ kind := .definition, who := "child-only coverage", what := "coverage by participant with dependent child and no spouse or child-only elected", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "b/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "b/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/1/A", some 29⟩, rules := [{ kind := .effect, who := "retired pay", what := "reduce by 10 percent plus 5 percent per 5 years younger", cond := ["standard insurable interest annuity provided"], amt := "10% + 5% per 5 yrs", refs := [⟨UsLaw.Usc.T10.«s1452», "c/2", some 31⟩], quote := "reduction shall be by 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/1/B", some 30⟩, rules := [{ kind := .effect, who := "retired pay", what := "reduce by amount prescribed under DOD regulations", cond := ["reserve-component insurable interest annuity provided"], quote := "reduction shall be by an amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/2", some 31⟩, rules := [{ kind := .effect, who := "insurable interest reduction", what := "total reduction under paragraph (1) may not exceed 40 percent", amt := "40% maximum", refs := [⟨UsLaw.Usc.T10.«s1452», "c/1", some 28⟩], quote := "may not exceed 40 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/3", some 32⟩, rules := [{ kind := .effect, who := "insurable interest reduction", what := "continues during beneficiary's lifetime or until election changed", refs := [⟨UsLaw.Usc.T10.«s1448», "b", some 46⟩, ⟨UsLaw.Usc.T10.«s1450», "f", some 26⟩], quote := "shall continue during the lifetime of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/4", some 33⟩, rules := [{ kind := .effect, who := "retired pay computation", what := "compute without regard to reduction under s1409(b)(2) or s1415(b)(1)(B)", scope := "c", refs := [⟨UsLaw.Usc.T10.«s1409», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s1415», "b/1/B", some 17⟩], quote := "shall be made without regard to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/5", some 34⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations establishing premiums for new insurable interest beneficiary", refs := [⟨UsLaw.Usc.T10.«s1452», "c/5/A", some 35⟩, ⟨UsLaw.Usc.T10.«s1452», "c/5/B", some 36⟩, ⟨UsLaw.Usc.T10.«s1452», "c/5/C", some 37⟩, ⟨UsLaw.Usc.T10.«s1448», "b/1/G", some 56⟩], quote := "shall prescribe in regulations premiums which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/5/A", some 35⟩, rules := [{ kind := .effect, who := "insurable interest premium", what := "includes additional past reduction had original beneficiary lived and matched age", refs := [⟨UsLaw.Usc.T10.«s1452», "c/5", some 34⟩], quote := "The total additional amount by which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/5/B", some 36⟩, rules := [{ kind := .effect, who := "insurable interest premium", what := "includes reasonable interest on past reduction amounts", refs := [⟨UsLaw.Usc.T10.«s1452», "c/5", some 34⟩], quote := "Interest on the amounts by which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "c/5/C", some 37⟩, rules := [{ kind := .effect, who := "insurable interest premium", what := "includes additional amount necessary for actuarial soundness of MRF", refs := [⟨UsLaw.Usc.T10.«s1452», "c/5", some 34⟩], quote := "Any additional amount that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "d/1", some 39⟩, rules := [{ kind := .duty, who := "participant", what := "deposit in Treasury amount otherwise deducted from pay", cond := ["awarded retired pay and not entitled to pay for period"], exc := ["deduction made under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1452», "d/2", some 40⟩], quote := "that person must deposit in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "d/2", some 40⟩, rules := [{ kind := .effect, who := "combat-related special compensation", what := "deduct required amount when retired pay deduction cannot be made fully", cond := ["awarded both retired pay and CRSC under s1413a"], refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩], quote := "shall be deducted from the person’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "d/3", some 41⟩, rules := [{ kind := .exemption, who := "participant on active duty", what := "paragraphs (1) and (2) do not apply", when := "on active duty under call or order over 30 days", refs := [⟨UsLaw.Usc.T10.«s1452», "d/1", some 39⟩, ⟨UsLaw.Usc.T10.«s1452», "d/2", some 40⟩], quote := "Paragraphs (1) and (2) do" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "e", some 42⟩, rules := [{ kind := .exemption, who := "participant waiving retired pay", what := "not required to make deposit required by subsection (d)", cond := ["waiving pay under CSRS or FERS"], exc := ["notified OPM no spouse survivor annuity desired"], refs := [⟨UsLaw.Usc.T10.«s1452», "d", some 38⟩, ⟨UsLaw.Usc.T5.«s8339», "j", some 49⟩, ⟨UsLaw.Usc.T5.«s8416», "a", some 0⟩], quote := "shall not be required to make" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "f", some 43⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "f/1", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "must not receive refund of amount deducted under section", refs := [⟨UsLaw.Usc.T10.«s1452», "f/2", some 45⟩], quote := "A person is not entitled to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "f/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "f/2/A", some 46⟩, rules := [{ kind := .exemption, who := "person", what := "refund authorized by section 1450(e) permitted", refs := [⟨UsLaw.Usc.T10.«s1452», "f/1", some 44⟩, ⟨UsLaw.Usc.T10.«s1450», "e", some 23⟩], quote := "case of a refund authorized by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "f/2/B", some 47⟩, rules := [{ kind := .exemption, who := "person", what := "refund of deduction made through administrative error permitted", refs := [⟨UsLaw.Usc.T10.«s1452», "f/1", some 44⟩], quote := "in case of a deduction made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/1/A", some 50⟩, rules := [{ kind := .permission, who := "disabled participant", what := "discontinue participation in Plan by submitting request", cond := ["service-connected total disability 10+ years or 5+ since discharge", "beneficiary consents"], refs := [⟨UsLaw.Usc.T10.«s1452», "g/2", some 53⟩, ⟨UsLaw.Usc.T10.«s1452», "g/3", some 54⟩], quote := "may discontinue participation in the Plan" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/1/B", some 51⟩, rules := [{ kind := .effect, who := "participation in Plan", what := "discontinued first day of month following receipt of request", refs := [⟨UsLaw.Usc.T10.«s1452», "g/1/A", some 50⟩], quote := "shall be discontinued effective on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/1/C", some 52⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require form and information by regulation for discontinuation request", refs := [⟨UsLaw.Usc.T10.«s1452», "g/1/A", some 50⟩], quote := "shall be in such form and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/2", some 53⟩, rules := [{ kind := .prohibition, who := "disabled participant", what := "must not discontinue Plan participation without written consent of beneficiaries", refs := [⟨UsLaw.Usc.T10.«s1452», "g/1", some 49⟩], quote := "may not discontinue participation in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/3/A", some 55⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "furnish prompt written statement of advantages and disadvantages of discontinuance", when := "request under paragraph (1) filed", refs := [⟨UsLaw.Usc.T10.«s1452», "g/1", some 49⟩], quote := "Secretary concerned shall furnish promptly to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/3/B", some 56⟩, rules := [{ kind := .right, who := "participant", what := "withdraw discontinuation request within 30 days of submission", refs := [⟨UsLaw.Usc.T10.«s1452», "g/1", some 49⟩], quote := "A person may withdraw a request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/4", some 57⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "refund deductions under section to surviving spouse upon participant's death", when := "upon death of participant discontinuing under subsection", refs := [⟨UsLaw.Usc.T10.«s1452», "g/1", some 49⟩], quote := "shall be refunded to the person’s" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/5", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/5/A", some 59⟩, rules := [{ kind := .permission, who := "participant", what := "elect to participate again in Plan", cond := ["disability rating reduced below total and applies within prescribed period"], refs := [⟨UsLaw.Usc.T10.«s1452», "g/1", some 49⟩, ⟨UsLaw.Usc.T10.«s1452», "g/5/B", some 62⟩], quote := "may elect to participate again in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/5/A/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/5/A/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/5/B", some 62⟩, rules := [{ kind := .effect, who := "resumed participation", what := "effective first day of month after receipt of application", refs := [⟨UsLaw.Usc.T10.«s1452», "g/5/A", some 59⟩], quote := "effective beginning on the first day" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "g/5/C", some 63⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "begin retired pay reductions or require deposits under subsection (d)", when := "effective date of resumed participation", refs := [⟨UsLaw.Usc.T10.«s1452», "d", some 38⟩, ⟨UsLaw.Usc.T10.«s1452», "g/5/B", some 62⟩], quote := "Secretary concerned shall begin making reductions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "h", some 64⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "h/1", some 65⟩, rules := [{ kind := .effect, who := "retired pay reduction", what := "increase reduction under (a) or (b) concurrently with pay increase", when := "retired pay increased under section 1401a", refs := [⟨UsLaw.Usc.T10.«s1452», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1452», "b", some 20⟩, ⟨UsLaw.Usc.T10.«s1401a», "", none⟩], quote := "shall be increased at the same" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "h/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "h/2/A", some 67⟩, rules := [{ kind := .effect, who := "retired pay reduction", what := "reduction effective on date of initial payment rather than increase date", cond := ["initial payment delayed under s1401a(b)(2)(B) or s631 PL 103-337"], refs := [⟨UsLaw.Usc.T10.«s1452», "h/1", some 65⟩, ⟨UsLaw.Usc.T10.«s1401a», "b/2/B", some 5⟩], quote := "reduction in the person’s retired pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "h/2/B", some 68⟩, rules := [{ kind := .effect, who := "monthly annuity base amount", what := "delay under subparagraph (A) does not delay effective date of increase", refs := [⟨UsLaw.Usc.T10.«s1452», "h/2/A", some 67⟩, ⟨UsLaw.Usc.T10.«s1401a», "", none⟩, ⟨UsLaw.Usc.T10.«s1451», "h", some 79⟩], quote := "may not be construed as delaying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "i", some 69⟩, rules := [{ kind := .effect, who := "retired pay reduction", what := "recompute reduction under section upon member reaching age 62", when := "retired pay recomputed under section 1410", refs := [⟨UsLaw.Usc.T10.«s1452», "h", some 64⟩, ⟨UsLaw.Usc.T10.«s1401a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1401a», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s1410», "", none⟩], quote := "reduction in such retired pay under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "j", some 70⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "must not reduce retired pay under section", when := "month after later of 360th reduction month or age 70", refs := [⟨UsLaw.Usc.T10.«s1452», "j/1", some 71⟩, ⟨UsLaw.Usc.T10.«s1452», "j/2", some 72⟩], quote := "no reduction may be made under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "j/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1452», "j/2", some 72⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s1453 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1453»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1453», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "authorize recovery of erroneously paid amounts by deduction from later payments", quote := "Secretary concerned may authorize the recovery" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1453», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "waive recovery of amount erroneously paid", cond := ["recipient without fault and recovery contrary to equity or purposes"], refs := [⟨UsLaw.Usc.T10.«s1453», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s1453», "b/2", some 3⟩], quote := "Recovery of an amount erroneously paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1453», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1453», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1454 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1454»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1454», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "correct or revoke election under subchapter to correct administrative error", refs := [⟨UsLaw.Usc.T10.«s1455», "", none⟩], quote := "Secretary concerned may, under regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1454», "b", some 1⟩, rules := [{ kind := .effect, who := "correction or revocation", what := "final and conclusive on all officers of United States", exc := ["procured by fraud"], refs := [⟨UsLaw.Usc.T10.«s1454», "a", some 0⟩], quote := "is final and conclusive on all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1455 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1455»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1455», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "prescribe uniform regulations to carry out subchapter", quote := "President shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "inform member and spouse of elections available under s1448 and effects", cond := ["member is married"], when := "before member becomes entitled to retired pay", refs := [⟨UsLaw.Usc.T10.«s1448», "", none⟩], quote := "member and the member’s spouse shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "inform former spouse of available elections and effects", cond := ["notification under s1448(b)(3)(E) required"], when := "before member becomes entitled to retired pay", refs := [⟨UsLaw.Usc.T10.«s1448», "b/3/E", some 79⟩], quote := "any former spouse of the member" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "establish procedures in regulations for depositing receipts", refs := [⟨UsLaw.Usc.T10.«s1448», "g", some 132⟩, ⟨UsLaw.Usc.T10.«s1450», "k/2", some 62⟩, ⟨UsLaw.Usc.T10.«s1452», "d", some 38⟩], quote := "Regulations prescribed under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "provide procedures in regulations for paying annuity to fiduciaries or trusts", refs := [⟨UsLaw.Usc.T10.«s1455», "d/1/A", some 7⟩, ⟨UsLaw.Usc.T10.«s1455», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s1455», "d/1/C", some 9⟩], quote := "Regulations prescribed under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/A", some 11⟩, rules := [{ kind := .permission, who := "President", what := "provide in regulations for payment of annuity to appointed fiduciary", refs := [⟨UsLaw.Usc.T10.«s1455», "d/1/A", some 7⟩], quote := "payment of the annuity to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/B", some 12⟩, rules := [{ kind := .permission, who := "President", what := "provide in regulations for payment of annuity to person caring for annuitant", refs := [⟨UsLaw.Usc.T10.«s1455», "d/1/B", some 8⟩], quote := "payment of the annuity to any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/C", some 13⟩, rules := [{ kind := .permission, who := "President", what := "provide in regulations for payment of annuity to special needs trust", refs := [⟨UsLaw.Usc.T10.«s1455», "d/1/C", some 9⟩], quote := "payment of the annuity to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/D", some 14⟩, rules := [{ kind := .permission, who := "President", what := "require payee to spend or invest annuity solely for annuitant's benefit", refs := [⟨UsLaw.Usc.T10.«s1455», "d/2/E", some 15⟩, ⟨UsLaw.Usc.T10.«s1455», "d/2/F", some 16⟩], quote := "requirement for the payee of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/E", some 15⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "permit payee to withhold reasonable fiduciary fee not exceeding 4 percent", cond := ["court order provides or necessary to obtain services"], amt := "max 4% of annuity", quote := "permit the payee to withhold from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/F", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require payee to provide surety bond paid from annuity", quote := "require the payee to provide a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/G", some 17⟩, rules := [{ kind := .permission, who := "President", what := "require payee to maintain and provide accounting of expenditures and investments", quote := "requirement for the payee of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/H", some 18⟩, rules := [{ kind := .power, who := "President", what := "provide procedures and standards for determining incompetency and terminating trust payments", refs := [⟨UsLaw.Usc.T10.«s1455», "d/1/B", some 8⟩, ⟨UsLaw.Usc.T10.«s1455», "d/1/C", some 9⟩], quote := "procedures for determining incompetency and for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/H/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/H/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/H/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/2/I", some 22⟩, rules := [{ kind := .power, who := "President", what := "provide in regulations for any other appropriate matter regarding payments", refs := [⟨UsLaw.Usc.T10.«s1455», "d/1", some 6⟩], quote := "Provisions for any other matter that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1455», "d/3", some 23⟩, rules := [{ kind := .effect, who := "United States", what := "discharged of annuity payment obligation by payment under paragraph (1) regulations", refs := [⟨UsLaw.Usc.T10.«s1455», "d/1", some 6⟩], quote := "discharges the obligation of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1461 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1461»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1461», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Defense Military Retirement Fund", what := "established on books of Treasury administered by Secretary of Treasury", quote := "There is established on the books" },
        { kind := .purpose, who := "Department of Defense Military Retirement Fund", what := "finance liabilities of DoD and Coast Guard under retirement programs", refs := [⟨UsLaw.Usc.T10.«s1461», "b", some 1⟩], quote := "The Fund shall be used for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1461», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1461», "b/1", some 2⟩, rules := [{ kind := .definition, who := "military retirement and survivor benefit programs", what := "title provisions creating entitlement to or determining retired or retainer pay", quote := "creating entitlement to, or determining the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1461», "b/2", some 3⟩, rules := [{ kind := .definition, who := "military retirement and survivor benefit programs", what := "DoD programs providing annuities for survivors of armed forces members", quote := "programs under the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1461», "b/3", some 4⟩, rules := [{ kind := .definition, who := "military retirement and survivor benefit programs", what := "authority provided in referenced section", quote := "the authority provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1462 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1462»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1462», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1462», "1", some 0⟩, rules := [{ kind := .effect, who := "assets of the Fund", what := "include amounts paid into Fund under referenced section", quote := "Amounts paid into the Fund under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1462», "2", some 1⟩, rules := [{ kind := .effect, who := "assets of the Fund", what := "include any amount appropriated to the Fund", quote := "Any amount appropriated to the Fund." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1462», "3", some 2⟩, rules := [{ kind := .effect, who := "assets of the Fund", what := "include any return on investment of Fund assets", quote := "Any return on investment of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1463 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1463»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1463», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1463», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay retired pay and specified payments to members on retired lists", refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩, ⟨UsLaw.Usc.T10.«s1414», "", none⟩, ⟨UsLaw.Usc.T10.«s1415», "", none⟩], quote := "retired pay payable to members on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1463», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay retired pay payable under chapter 1223 to former members", quote := "retired pay payable under chapter 1223" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1463», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay retainer pay to Fleet Reserve and Fleet Marine Corps Reserve", quote := "retainer pay payable to members of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1463», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay survivor annuities under DoD and DHS programs", quote := "benefits payable under programs under the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1463», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay amounts payable under referenced section", quote := "amounts payable under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1463», "b", some 6⟩, rules := [{ kind := .effect, who := "assets of the Fund", what := "made available for payments under subsection (a)", refs := [⟨UsLaw.Usc.T10.«s1463», "a", some 0⟩], quote := "The assets of the Fund are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1465 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1465»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1465», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board of Actuaries", what := "determine present value of pre-October 1 1984 future benefits", when := "within 6 months after Board first appointed", quote := "Board shall determine the amount that" },
        { kind := .effect, who := "original unfunded liability", what := "amount of present value determined under this paragraph", quote := "That amount is the original unfunded" },
        { kind := .duty, who := "Board of Actuaries", what := "determine liquidation period and amortization schedule for original unfunded liability", quote := "determine the period of time over" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board of Actuaries", what := "determine present value of pre-October 1 2022 Coast Guard benefits", when := "not later than October 1 2022", quote := "Board of Actuaries shall determine the" },
        { kind := .effect, who := "original Coast Guard unfunded liability", what := "amount of present value determined under this paragraph", quote := "That amount is the original Coast" },
        { kind := .duty, who := "Board of Actuaries", what := "determine liquidation period and amortization schedule for Coast Guard liability", quote := "determine the period of time over which the original Coast Guard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine total annual DoD and Coast Guard contributions to Fund", when := "annually for inclusion in budget requests", refs := [⟨UsLaw.Usc.T10.«s1465», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s1465», "b/1/B", some 8⟩], quote := "determine each year, in sufficient time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/1/A", some 5⟩, rules := [{ kind := .effect, who := "single level percentage contribution", what := "product of estimated active percentage and expected active basic pay", refs := [⟨UsLaw.Usc.T10.«s1465», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T10.«s1465», "b/1/A/ii", some 7⟩, ⟨UsLaw.Usc.T10.«s1465», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1465», "c", some 13⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "single level percentage contribution", what := "product of estimated reserve percentage and expected reserve compensation", refs := [⟨UsLaw.Usc.T10.«s1465», "b/1/B/i", some 9⟩, ⟨UsLaw.Usc.T10.«s1465», "b/1/B/ii", some 10⟩, ⟨UsLaw.Usc.T10.«s1465», "c/1/B", some 16⟩, ⟨UsLaw.Usc.T10.«s1465», "c", some 13⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/2", some 11⟩, rules := [{ kind := .effect, who := "needed appropriation", what := "amount determined under paragraph (1) for fiscal year", refs := [⟨UsLaw.Usc.T10.«s1465», "b/1", some 4⟩], quote := "amount determined under paragraph (1) for" },
        { kind := .duty, who := "President", what := "include not less than full determined amount in transmitted budget", refs := [⟨UsLaw.Usc.T10.«s1465», "b/1", some 4⟩], quote := "President shall include not less than" },
        { kind := .permission, who := "President", what := "comment and make recommendations concerning determined contribution amount", refs := [⟨UsLaw.Usc.T10.«s1465», "b/1", some 4⟩], quote := "President may comment and make recommendations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine Treasury contribution to Fund for next fiscal year", when := "at time of paragraph (1) determination", refs := [⟨UsLaw.Usc.T10.«s1465», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s1465», "c/4", some 19⟩], quote := "determine the amount of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out actuarial valuation of retirement and survivor benefit programs", when := "not less often than every 4 years", refs := [⟨UsLaw.Usc.T10.«s1465», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T10.«s1465», "c/1/B", some 16⟩], quote := "carry out an actuarial valuation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine single level percentage of basic pay for active duty", refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩, ⟨UsLaw.Usc.T10.«s1414», "", none⟩], quote := "a determination (using the aggregate entry-age" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/1/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine single level percentage for Selected Reserve compensation", refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩, ⟨UsLaw.Usc.T10.«s1414», "", none⟩], quote := "a determination (using the aggregate entry-age normal cost method) of a single level percentage of basic pay and of compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine amortization methodology and schedule for benefit changes", cond := ["benefit changes alter present value of amounts payable"], quote := "determine an amortization methodology and schedule" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine amortization methodology and schedule for actuarial gain or loss", cond := ["changes in actuarial assumptions produce gain or loss"], quote := "determine an amortization methodology and schedule for the amortization of the cumulative gain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include determinations under subparagraphs (A) and (B) in actuarial valuation", refs := [⟨UsLaw.Usc.T10.«s1465», "c/4/A", some 20⟩, ⟨UsLaw.Usc.T10.«s1465», "c/4/B", some 21⟩], quote := "include as part of such valuation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/4/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine single level percentage based only on sections 1413a and 1414", refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩, ⟨UsLaw.Usc.T10.«s1414», "", none⟩, ⟨UsLaw.Usc.T10.«s1465», "c/1/A", some 15⟩], quote := "determination of a single level percentage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/4/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine single level percentage for reserve based on 1413a and 1414", refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩, ⟨UsLaw.Usc.T10.«s1414», "", none⟩, ⟨UsLaw.Usc.T10.«s1465», "c/1/B", some 16⟩], quote := "A determination of a single level percentage determined in the same manner as applies under subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "c/5", some 22⟩, rules := [{ kind := .procedure, who := "contributor", what := "contribute to Fund per amortization schedules under paragraphs (2) and (3)", refs := [⟨UsLaw.Usc.T10.«s1465», "c/2", some 17⟩, ⟨UsLaw.Usc.T10.«s1465», "c/3", some 18⟩], quote := "Contributions to the Fund in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "d", some 23⟩, rules := [{ kind := .procedure, who := "determining official", what := "use methods and assumptions approved by Board of Actuaries", quote := "All determinations under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1465», "e", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for keeping records necessary to determine Fund actuarial status", quote := "provide for the keeping of such" },
        { kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "provide for keeping records necessary to determine Fund actuarial status", scope := "Coast Guard", quote := "with regard to the Coast Guard," }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1466 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1466»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1466», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay monthly pro rata share contribution into Fund", when := "end of each month", refs := [⟨UsLaw.Usc.T10.«s1466», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1466», "a/2", some 4⟩], quote := "Secretary of Defense and the Secretary" },
        { kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "pay monthly Coast Guard pro rata share contribution into Fund", when := "end of each month", scope := "Coast Guard", refs := [⟨UsLaw.Usc.T10.«s1466», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1466», "a/2", some 4⟩], quote := "with respect to the Coast Guard," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pro rata contribution component", what := "product of active duty level percentage and monthly accrued basic pay", refs := [⟨UsLaw.Usc.T10.«s1466», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s1466», "a/1/B", some 3⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "a/2", some 4⟩, rules := [{ kind := .effect, who := "pro rata contribution component", what := "product of reserve level percentage and monthly accrued basic pay/compensation", refs := [⟨UsLaw.Usc.T10.«s1466», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s1466», "a/2/B", some 6⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "pay subsection (a) amounts from funds for military member pay", refs := [⟨UsLaw.Usc.T10.«s1466», "a", some 0⟩], quote := "the pay of members of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the department in which the Coast Guard is operating", what := "pay subsection (a) amounts from Coast Guard Retired Pay appropriation", refs := [⟨UsLaw.Usc.T10.«s1466», "a", some 0⟩], quote := "Retired Pay appropriation for the Coast" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "promptly pay certified contribution into Fund from General Fund", when := "beginning of each fiscal year", refs := [⟨UsLaw.Usc.T10.«s1466», "c/3", some 17⟩], quote := "Secretary of the Treasury shall promptly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine sum of amortization and cost amounts", when := "beginning of each fiscal year", refs := [⟨UsLaw.Usc.T10.«s1466», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s1466», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T10.«s1466», "c/2/C", some 15⟩, ⟨UsLaw.Usc.T10.«s1466», "c/2/D", some 16⟩], quote := "Secretary of Defense shall determine the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "c/2/A", some 13⟩, rules := [{ kind := .effect, who := "determination component", what := "annual payment for original unfunded liabilities of DoD and Coast Guard", quote := "amount of the payment for that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "c/2/B", some 14⟩, rules := [{ kind := .effect, who := "determination component", what := "annual amount for cumulative unfunded liability or gain from benefit changes", quote := "amount (including any negative amount) for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "c/2/C", some 15⟩, rules := [{ kind := .effect, who := "determination component", what := "annual amount for cumulative actuarial gain or loss to Fund", quote := "amount (including any negative amount) for that year under the most recent amortization schedule determined by the Secretary of Defense under section 1465(c)(3) of this title for the amortization of any cumulative actuarial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "c/2/D", some 16⟩, rules := [{ kind := .effect, who := "determination component", what := "annual amount for increased cost by reason of 1413a or 1414", refs := [⟨UsLaw.Usc.T10.«s1413a», "", none⟩, ⟨UsLaw.Usc.T10.«s1414», "", none⟩], quote := "amount for that year determined by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly certify paragraph (2) amount each year to Treasury Secretary", refs := [⟨UsLaw.Usc.T10.«s1466», "c/2", some 12⟩], quote := "certify the amount determined under paragraph" },
        { kind := .duty, who := "Secretary of the Department in which the Coast Guard is operating", what := "promptly certify paragraph (2) amount each year to Treasury Secretary", refs := [⟨UsLaw.Usc.T10.«s1466», "c/2", some 12⟩], quote := "Secretary of the Department in which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay amount necessary to cover repeal costs into Fund", when := "beginning of each fiscal year", quote := "Secretary of Defense shall pay into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of a military department", what := "pay subsection (d) amounts from funds for military member pay", refs := [⟨UsLaw.Usc.T10.«s1466», "d/1", some 19⟩], quote := "Amounts paid into the Fund under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1466», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Department of Defense Board of Actuaries", what := "determine required paragraph (1) amount for each armed force", when := "each fiscal year", refs := [⟨UsLaw.Usc.T10.«s1466», "d/1", some 19⟩], quote := "Board of Actuaries shall determine, for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s1467 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1467»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1467», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Fund portions not required for current withdrawals in debt securities", refs := [⟨UsLaw.Usc.T10.«s1462», "3", some 2⟩], quote := "Secretary of the Treasury shall invest" },
        { kind := .duty, who := "Secretary of Defense", what := "determine Fund maturities needed for public debt securities", quote := "maturities suitable to the needs of" },
        { kind := .duty, who := "Secretary of the Treasury", what := "determine interest rates taking into account market yields", quote := "bearing interest at rates determined by" },
        { kind := .effect, who := "investment income", what := "credited to and forms part of Fund", refs := [⟨UsLaw.Usc.T10.«s1462», "3", some 2⟩], quote := "income on such investments shall be" }] }],
    worded := [none] }

noncomputable def c_s14701 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14701»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "reserve officer", what := "be considered for continuation on reserve active-status list", cond := ["described in (B) or removed under 14505–14507"], refs := [⟨UsLaw.Usc.T10.«s14701», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩, ⟨UsLaw.Usc.T10.«s14507», "", none⟩], quote := "may be considered for continuation on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "reserve officer covered by this subparagraph", what := "first lieutenant or Navy lieutenant (jg) meeting conditions", refs := [⟨UsLaw.Usc.T10.«s14701», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T10.«s14701», "a/1/B/ii", some 5⟩], quote := "A reserve officer covered by this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/1/B/i", some 4⟩, rules := [{ kind := .other, who := "reserve officer", what := "is a health professions officer", refs := [⟨UsLaw.Usc.T10.«s14701», "a/1/B", some 3⟩], quote := "is a health professions officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/1/B/ii", some 5⟩, rules := [{ kind := .other, who := "reserve officer", what := "is actively pursuing undergraduate degree program", refs := [⟨UsLaw.Usc.T10.«s14701», "a/1/B", some 3⟩], quote := "is actively pursuing an undergraduate program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/1/C", some 6⟩, rules := [{ kind := .effect, who := "consideration for continuation", what := "subject to needs of service and referenced law", refs := [⟨UsLaw.Usc.T10.«s14701», "a/1/A", some 2⟩], quote := "is subject to the needs of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/2", some 7⟩, rules := [{ kind := .prohibition, who := "captain or Navy lieutenant", what := "continuation beyond month completing 20 years commissioned service", quote := "may not be continued on the reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/3", some 8⟩, rules := [{ kind := .prohibition, who := "major or lieutenant commander", what := "continuation beyond month completing 24 years commissioned service", quote := "may not be continued on the reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "lieutenant colonel or commander", what := "continuation beyond month completing 33 years commissioned service", quote := "may not be continued on the reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/5", some 10⟩, rules := [{ kind := .prohibition, who := "colonel or Navy captain", what := "continuation beyond month completing 35 years commissioned service", quote := "may not be continued on the reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/6", some 11⟩, rules := [{ kind := .duty, who := "officer declining continuation", what := "be separated under section 14513 or 14514", refs := [⟨UsLaw.Usc.T10.«s14513», "", none⟩, ⟨UsLaw.Usc.T10.«s14514», "", none⟩], quote := "shall be separated in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "a/7", some 12⟩, rules := [{ kind := .duty, who := "continued officer", what := "be separated under section 14513 or 14514", cond := ["not promoted or continued", "list expires"], exc := ["sooner separated under another law"], refs := [⟨UsLaw.Usc.T10.«s14513», "", none⟩, ⟨UsLaw.Usc.T10.«s14514», "", none⟩], quote := "shall (unless sooner separated under another" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "b/1", some 14⟩, rules := [{ kind := .duty, who := "health professions officer", what := "be retained until service obligation completed then discharged", exc := ["sooner retired or discharged", "waived under (2)"], refs := [⟨UsLaw.Usc.T10.«s14701», "b/2", some 15⟩, ⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩, ⟨UsLaw.Usc.T10.«s14507», "", none⟩], quote := "shall be retained on the reserve" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "b/2", some 15⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "waive applicability of paragraph (1) to officer", cond := ["not in best interest of the service"], refs := [⟨UsLaw.Usc.T10.«s14701», "b/1", some 14⟩], quote := "may waive the applicability of paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "b/3", some 16⟩, rules := [{ kind := .exemption, who := "health professions officer", what := "need not be discharged or retired upon obligation completion", cond := ["promoted or recommended for promotion"], refs := [⟨UsLaw.Usc.T10.«s14701», "b/1", some 14⟩], quote := "is not required to be discharged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701», "c", some 17⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations for administration of section", quote := "shall prescribe regulations for the administration" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s14701a : Coverage :=
  { sec := UsLaw.Usc.T10.«s14701a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14701a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "authorize reserve officer above O-2 to remain on list", cond := ["officer has designated military specialty code"], refs := [⟨UsLaw.Usc.T10.«s14701a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩, ⟨UsLaw.Usc.T10.«s14507», "", none⟩], quote := "may authorize a reserve commissioned officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "designate military specialties authorizing eligibility for continuation", refs := [⟨UsLaw.Usc.T10.«s14701a», "a", some 0⟩], quote := "shall designate the military specialties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701a», "c", some 2⟩, rules := [{ kind := .duty, who := "continued officer", what := "be separated under 14513 or 14514", exc := ["earlier retired, transferred, or discharged"], when := "first day after month completing 40 years", refs := [⟨UsLaw.Usc.T10.«s14513», "", none⟩, ⟨UsLaw.Usc.T10.«s14514», "", none⟩], quote := "shall, if not earlier retired, transferred" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14701a», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretaries of military departments", what := "carry out section under Secretary of Defense regulations", quote := "shall carry out this section in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14702 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14702»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14702», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "retain major, lieutenant colonel, colonel, brigadier general on list", cond := ["with officer's consent", "meets (1) or (2)"], refs := [⟨UsLaw.Usc.T10.«s14702», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14702», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩, ⟨UsLaw.Usc.T10.«s14507», "", none⟩, ⟨UsLaw.Usc.T10.«s14508», "", none⟩], quote := "may, with the officer’s consent," }] },
      { loc := ⟨UsLaw.Usc.T10.«s14702», "a/1", some 1⟩, rules := [{ kind := .other, who := "officer", what := "Army National Guard assigned to State HQ detachment", refs := [⟨UsLaw.Usc.T10.«s14702», "a", some 0⟩], quote := "an officer of the Army National" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14702», "a/2", some 2⟩, rules := [{ kind := .other, who := "officer", what := "technician required to maintain Selected Reserve membership", refs := [⟨UsLaw.Usc.T10.«s14702», "a", some 0⟩], quote := "a reserve officer of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14702», "b", some 3⟩, rules := [{ kind := .prohibition, who := "officer retained under section", what := "retention after last day of month reaching 62 years", refs := [⟨UsLaw.Usc.T10.«s14702», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14702», "a/2", some 2⟩], quote := "may not be retained under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14703 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14703»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14703», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "retain in active status medical specialty or chaplain reserve officers", cond := ["with officer's consent"], refs := [⟨UsLaw.Usc.T10.«s14503», "", none⟩, ⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩], quote := "may, with the officer’s consent," }] },
      { loc := ⟨UsLaw.Usc.T10.«s14703», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "retain in active status medical specialty or chaplain reserve officers", cond := ["with officer's consent"], refs := [⟨UsLaw.Usc.T10.«s14503», "", none⟩, ⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩], quote := "may, with the officer’s consent," }] },
      { loc := ⟨UsLaw.Usc.T10.«s14703», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "retain in active status medical specialty or chaplain reserve officers", cond := ["with officer's consent"], refs := [⟨UsLaw.Usc.T10.«s14503», "", none⟩, ⟨UsLaw.Usc.T10.«s14504», "", none⟩, ⟨UsLaw.Usc.T10.«s14505», "", none⟩, ⟨UsLaw.Usc.T10.«s14506», "", none⟩], quote := "may, with the officer’s consent," }] },
      { loc := ⟨UsLaw.Usc.T10.«s14703», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14703», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "officer", what := "retention in active status later than reaching 68 years", exc := ["retained under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s14703», "b/2", some 6⟩], quote := "may not be retained in active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14703», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "retain medical officer beyond age 68 on case-by-case basis", cond := ["with officer's consent", "necessary to department"], refs := [⟨UsLaw.Usc.T10.«s14703», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14703», "b/1", some 5⟩], quote := "may, with the consent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14704 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14704»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "convene selection board to recommend officers for removal", cond := ["too many officers with requisite years of service"], quote := "may convene a selection board under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "submit list including every officer between most junior and senior", exc := ["officer excluded under paragraph (3)"], refs := [⟨UsLaw.Usc.T10.«s14704», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14704», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T10.«s14704», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T10.«s14704», "a/3", some 5⟩], quote := "shall include each officer on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of military department", what := "include in submitted list voluntary retirees or impending involuntary retirees", refs := [⟨UsLaw.Usc.T10.«s14704», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14704», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T10.«s14704», "a/3/B", some 7⟩], quote := "may not include an officer who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "specify number of officers board may recommend for separation", refs := [⟨UsLaw.Usc.T10.«s14704», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14704», "c", some 9⟩], quote := "shall specify the number of officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "separate officer recommended for separation by board", refs := [⟨UsLaw.Usc.T10.«s14704», "a/1", some 1⟩], quote := "may separate the officer in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14704», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "prescribe regulations for administration of section", quote := "shall prescribe regulations for the administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s14705 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14705»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14705», "a", some 0⟩, rules := [{ kind := .permission, who := "Navy or Marine Corps flag or general officer", what := "be considered for early retirement", cond := ["Secretary of the Navy determines necessary"], quote := "may be considered for early retirement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s14705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "convene selection board to recommend officers for early retirement", cond := ["determines early retirement consideration necessary"], quote := "shall convene a selection board under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14705», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "appoint board for rear admiral or major general under constraints", refs := [⟨UsLaw.Usc.T10.«s14705», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T10.«s14705», "b/2/B", some 5⟩], quote := "may appoint the board without regard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14705», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure regular officers on board outrank rear admiral or major general", refs := [⟨UsLaw.Usc.T10.«s14705», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14705», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure at least one board member is reserve rear admiral/major general", refs := [⟨UsLaw.Usc.T10.«s14705», "b/2", some 3⟩], quote := "at least one member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14705», "c", some 6⟩, rules := [{ kind := .duty, who := "officer selected for early retirement", what := "be separated in accordance with section 14514", refs := [⟨UsLaw.Usc.T10.«s14514», "", none⟩], quote := "shall be separated in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14706 : Coverage :=
  { sec := UsLaw.Usc.T10.«s14706»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s14706», "a", some 0⟩, rules := [{ kind := .effect, who := "Reserve officer's years of service", what := "include all commissioned service except specified exclusions", scope := "chapter 1407 and chapter 1409", refs := [⟨UsLaw.Usc.T10.«s14706», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s14706», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s14706», "a/3", some 3⟩], quote := "years of service include all service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14706», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "service as warrant officer", what := "excluded from Reserve officer's years of service", refs := [⟨UsLaw.Usc.T10.«s14706», "a", some 0⟩], quote := "Service as a warrant officer." }] },
      { loc := ⟨UsLaw.Usc.T10.«s14706», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "constructive service", what := "excluded from Reserve officer's years of service", refs := [⟨UsLaw.Usc.T10.«s14706», "a", some 0⟩], quote := "Constructive service." }] },
      { loc := ⟨UsLaw.Usc.T10.«s14706», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "reserve commissioned service in professional education", what := "excluded from years of service before initial service commences", refs := [⟨UsLaw.Usc.T10.«s14706», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s14706», "b", some 4⟩], quote := "Service after appointment as a commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14706», "b", some 4⟩, rules := [{ kind := .exemption, who := "prior non-student active or Ready Reserve service", what := "excepted from exclusion under subsection (a)(3)", refs := [⟨UsLaw.Usc.T10.«s14706», "a/3", some 3⟩], quote := "exclusion under subsection (a)(3) does" }] },
      { loc := ⟨UsLaw.Usc.T10.«s14706», "c", some 5⟩, rules := [{ kind := .definition, who := "in a professional specialty", what := "appointed/assigned to specified medical corps, chaplain, or judge advocate", refs := [⟨UsLaw.Usc.T10.«s14706», "a/3", some 3⟩], quote := "considered to be in a professional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1471 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1471»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1471», "a", some 0⟩, rules := [{ kind := .power, who := "Armed Forces Medical Examiner", what := "conduct forensic pathology investigation including autopsy", cond := ["investigation is determined justified under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s1471», "b", some 1⟩], quote := "Armed Forces Medical Examiner may conduct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/1", some 2⟩, rules := [{ kind := .effect, who := "forensic pathology investigation", what := "justified if at least one circumstance in (2) and one in (3) exist", refs := [⟨UsLaw.Usc.T10.«s1471», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1471», "b/3", some 9⟩], quote := "justified if at least one of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "decedent killed or death cause unnatural", quote := "appears that the decedent was killed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "cause or manner of death is unknown", quote := "cause or manner of death is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "reasonable suspicion death was by unlawful means", quote := "reasonable suspicion that the death was" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/2/D", some 7⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "death appears from infectious disease or hazardous material", quote := "appears that the death resulted from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/2/E", some 8⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "identity of decedent is unknown", quote := "identity of the decedent is unknown." }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/3/A/i", some 11⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "decedent found dead or died at garrisoned exclusive-jurisdiction military installation", quote := "found dead or died at an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/3/A/ii", some 12⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "decedent was armed forces member on active duty or inactive-duty training", quote := "member of the armed forces on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/3/A/iii", some 13⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "decedent recently retired under chapter 61 for service-incurred injury or illness", quote := "recently retired under chapter 61 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/3/A/iv", some 14⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "decedent civilian dependent of member found dead or died outside US", quote := "civilian dependent of a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/3/B", some 15⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "cause determination necessary in other authorized DoD investigation involving death", quote := "factual determination of the cause or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "b/3/C", some 16⟩, rules := [{ kind := .effect, who := "justification circumstance", what := "authorized official of Federal agency requests AFME investigation", quote := "authorized official of such agency with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "c/1", some 18⟩, rules := [{ kind := .power, who := "Armed Forces Medical Examiner", what := "determine whether subsection (b)(2) circumstance exists", exc := ["commander determines under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s1471», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1471», "c/2", some 19⟩], quote := "determination that a circumstance exists under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "c/2", some 19⟩, rules := [{ kind := .power, who := "commander", what := "determine subsection (b)(2) circumstance exists and require investigation", cond := ["condition under subparagraph (A) or (B) is met"], refs := [⟨UsLaw.Usc.T10.«s1471», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s1471», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T10.«s1471», "c/2/B", some 21⟩], quote := "commander may make the determination that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "d/1", some 23⟩, rules := [{ kind := .effect, who := "investigation authority", what := "subject to primary jurisdiction of State, local government, or foreign country", refs := [⟨UsLaw.Usc.T10.«s1471», "d/1/A", some 24⟩, ⟨UsLaw.Usc.T10.«s1471», "d/1/B", some 25⟩], quote := "exercise of authority under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "d/2", some 26⟩, rules := [{ kind := .power, who := "Armed Forces Medical Examiner", what := "conduct investigation if other sovereign's investigation lacks complete forensic pathology investigation", cond := ["other sovereign investigation concluded without complete forensic pathology"], refs := [⟨UsLaw.Usc.T10.«s1471», "d/1", some 23⟩], quote := "conduct a forensic pathology investigation of" },
        { kind := .definition, who := "incomplete forensic pathology investigation", what := "investigation not including autopsy of decedent", quote := "incomplete if the investigation does not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Armed Forces Medical Examiner", what := "designate one or more qualified pathologists to conduct investigation", quote := "designate one or more qualified pathologists" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "e/2", some 29⟩, rules := [{ kind := .duty, who := "Armed Forces Medical Examiner", what := "give due regard to applicable law protecting religious beliefs", quote := "give due regard to any applicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "e/3", some 30⟩, rules := [{ kind := .duty, who := "Armed Forces Medical Examiner", what := "notify decedent's family that investigation is being conducted", cond := ["decedent's family is known"], when := "as soon as practicable", quote := "notify the decedent’s family, if known," }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "e/4", some 31⟩, rules := [{ kind := .duty, who := "Armed Forces Medical Examiner", what := "authorize release of decedent's remains to family", cond := ["decedent's family is known"], when := "as soon as practicable after investigation completion", quote := "authorize release of the decedent’s remains" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "e/5", some 32⟩, rules := [{ kind := .duty, who := "Armed Forces Medical Examiner", what := "report investigation results to official responsible for overall death investigation", when := "promptly", quote := "promptly report the results of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1471», "f", some 33⟩, rules := [{ kind := .definition, who := "State", what := "includes District of Columbia, Commonwealth of Puerto Rico, and Guam", quote := "“State” includes the District of Columbia," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1475 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1475»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1475», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "have death gratuity paid to or for prescribed survivor", exc := ["provided in referenced section"], when := "immediately upon receiving official notification of death", refs := [⟨UsLaw.Usc.T10.«s1475», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1475», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1475», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s1475», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s1475», "a/5", some 5⟩], quote := "Secretary concerned shall have a death" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1475», "a/1", some 1⟩, rules := [{ kind := .effect, who := "death gratuity eligibility", what := "death on active duty or authorized travel to or from", quote := "dies while on active duty or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1475», "a/2", some 2⟩, rules := [{ kind := .effect, who := "death gratuity eligibility", what := "Reserve death while on inactive duty training with exceptions", quote := "Reserve of an armed force who" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1475», "a/3", some 3⟩, rules := [{ kind := .effect, who := "death gratuity eligibility", what := "Reserve death traveling to/from or at residence during inactive duty training", quote := "assumed an obligation to perform active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1475», "a/4", some 4⟩, rules := [{ kind := .effect, who := "death gratuity eligibility", what := "ROTC member, applicant, or commissioned graduate death under specified conditions", quote := "member of a reserve officers’ training" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1475», "a/5", some 5⟩, rules := [{ kind := .effect, who := "death gratuity eligibility", what := "death while traveling to/from or at place for final acceptance or entry", refs := [⟨UsLaw.Usc.T10.«s1475», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T10.«s1475», "a/5/B", some 7⟩], quote := "dies while traveling to or from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1475», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1475», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1475», "b", some 8⟩, rules := [{ kind := .exemption, who := "survivors of temporary members of Coast Guard Reserve", what := "section 1475 does not apply", quote := "section does not apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1476 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1476»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1476», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay death gratuity to survivors", exc := ["provided in [ref]"], when := "within 120 days after discharge; from active or inactive-duty training", refs := [⟨UsLaw.Usc.T10.«s1477», "", none⟩], quote := "the Secretary concerned shall pay a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1476», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1476», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1476», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay death gratuity under paragraph 1", cond := ["Secretary of VA determines death resulted", "from qualifying injury or disease"], refs := [⟨UsLaw.Usc.T10.«s1476», "a/1", some 1⟩], quote := "A death gratuity may be paid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1476», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1476», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1476», "b", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "VA disability compensation standards apply to incurrence/aggravation", quote := "standards and procedures for determining the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1476», "c", some 8⟩, rules := [{ kind := .exemption, who := "survivors of temporary Coast Guard Reserve", what := "section does not apply to survivors", quote := "This section does not apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1477 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1477»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1477», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "a/1", some 1⟩, rules := [{ kind := .permission, who := "covered person", what := "designate persons to receive death gratuity", when := "on and after July 1, 2008", refs := [⟨UsLaw.Usc.T10.«s1475», "", none⟩, ⟨UsLaw.Usc.T10.«s1476», "", none⟩, ⟨UsLaw.Usc.T10.«s1477», "b", some 3⟩], quote := "may designate one or more persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide notice of non-spouse designation to spouse", cond := ["covered person has spouse", "designates person other than spouse"], refs := [⟨UsLaw.Usc.T10.«s1475», "", none⟩, ⟨UsLaw.Usc.T10.«s1476», "", none⟩], quote := "Secretary concerned shall provide notice of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay undesignated amount to surviving spouse", cond := ["person made no or partial designation", "spouse survives"], refs := [⟨UsLaw.Usc.T10.«s1477», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1477», "b", some 3⟩], quote := "To the surviving spouse of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay undesignated amount to surviving children/descendants", cond := ["no surviving spouse"], refs := [⟨UsLaw.Usc.T10.«s1477», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s1477», "d", some 10⟩], quote := "If there is no surviving spouse" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay undesignated amount to surviving parents", cond := ["no surviving spouse or children"], refs := [⟨UsLaw.Usc.T10.«s1477», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s1477», "c", some 9⟩], quote := "If there is none of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay undesignated amount to executor/administrator", cond := ["no surviving spouse, children, or parents"], refs := [⟨UsLaw.Usc.T10.«s1477», "b", some 3⟩], quote := "to the duly-appointed executor or administrator" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay undesignated amount to next of kin", cond := ["no surviving spouse, children, parents, executor"], refs := [⟨UsLaw.Usc.T10.«s1477», "b", some 3⟩], quote := "to other next of kin of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "c", some 9⟩, rules := [{ kind := .definition, who := "parents", what := "includes adoptive parents, recognizing one each", refs := [⟨UsLaw.Usc.T10.«s1477», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s1475», "", none⟩, ⟨UsLaw.Usc.T10.«s1476», "", none⟩], quote := "parents include fathers and mothers through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d", some 10⟩, rules := [{ kind := .effect, who := "children", what := "includes legitimate, adopted, stepchildren, illegitimate children", refs := [⟨UsLaw.Usc.T10.«s1477», "b/2", some 5⟩], quote := "Subsection (b)(2) applies, without regard" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/5/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/5/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/5/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "d/5/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1477», "e", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "pay unpaid gratuity to next living survivor", cond := ["entitled person dies before receiving gratuity"], refs := [⟨UsLaw.Usc.T10.«s1477», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1477», "b", some 3⟩], quote := "it shall be paid to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1478 : Coverage :=
  { sec := UsLaw.Usc.T10.«s1478»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩, rules := [{ kind := .effect, who := "death gratuity", what := "death gratuity payable shall be $100,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T10.«s1475», "", none⟩, ⟨UsLaw.Usc.T10.«s1476», "", none⟩, ⟨UsLaw.Usc.T10.«s1477», "", none⟩], quote := "death gratuity payable under sections 1475" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered person", what := "considered on active duty on death date", cond := ["died traveling to or from duty"], refs := [⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩], quote := "considered to have been on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered person", what := "considered on active duty for training", cond := ["died traveling to or from duty"], refs := [⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩], quote := "considered to have been on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/3", some 3⟩, rules := [{ kind := .effect, who := "covered person", what := "considered on inactive duty training on death", cond := ["died traveling directly to or from"], refs := [⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩], quote := "considered to have been on inactive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/4", some 4⟩, rules := [{ kind := .effect, who := "covered person", what := "considered on inactive duty training on death", cond := ["died while on authorized stay"], refs := [⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩], quote := "considered to have been on inactive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/5", some 5⟩, rules := [{ kind := .effect, who := "covered person", what := "considered entitled to specified pay at death", refs := [⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩], quote := "considered to have been entitled, on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/6", some 6⟩, rules := [{ kind := .effect, who := "covered person", what := "considered on active duty in prospective grade", refs := [⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩], quote := "considered to have been on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/7", some 7⟩, rules := [{ kind := .effect, who := "covered person", what := "considered entitled to pay rate last performed", refs := [⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩], quote := "considered to have been entitled, on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/8", some 8⟩, rules := [{ kind := .effect, who := "covered person", what := "considered entitled to basic pay while performing", refs := [⟨UsLaw.Usc.T10.«s1475», "", none⟩, ⟨UsLaw.Usc.T10.«s1476», "", none⟩], quote := "considered to have been entitled to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "a/9", some 9⟩, rules := [{ kind := .effect, who := "covered person", what := "considered on duty while receiving medical pay", refs := [⟨UsLaw.Usc.T10.«s1475», "", none⟩, ⟨UsLaw.Usc.T10.«s1476», "", none⟩], quote := "considered to have been on active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "b", some 10⟩, rules := [{ kind := .effect, who := "discharged person", what := "considered on active duty during direct transit", quote := "considered to continue on that duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "d/1", some 13⟩, rules := [{ kind := .right, who := "described person", what := "entitled to additional death gratuity", refs := [⟨UsLaw.Usc.T10.«s1478», "d/2", some 14⟩, ⟨UsLaw.Usc.T10.«s1478», "a", some 0⟩], quote := "a death gratuity shall be payable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "d/2", some 14⟩, rules := [{ kind := .effect, who := "this subsection", what := "applies to deaths from 2001-10-07 to 2005-08-31", when := "October 7, 2001 to August 31, 2005", quote := "applies in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "d/3", some 15⟩, rules := [{ kind := .effect, who := "additional death gratuity", what := "amount payable under this subsection is $150,000", amt := "$150,000", refs := [⟨UsLaw.Usc.T10.«s1478», "d/1", some 13⟩], quote := "additional death gratuity payable under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1478», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "pay additional death gratuity pursuant to paragraph", refs := [⟨UsLaw.Usc.T10.«s1478», "d/1", some 13⟩], quote := "A payment pursuant to this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s9656, c_s9682, c_s9684, c_s9685, c_s9686, c_s971, c_s9712, c_s972, c_s973, c_s974, c_s976, c_s977, c_s9771, c_s9773, c_s9776, c_s9777, c_s9778, c_s9779, c_s978, c_s9780, c_s9781, c_s9782, c_s9783, c_s9784, c_s979, c_s980, c_s9801, c_s9802, c_s9803, c_s9804, c_s9806, c_s981, c_s982, c_s983, c_s9831, c_s9837, c_s9838, c_s9839, c_s9840, c_s9841, c_s9842, c_s985, c_s986, c_s987, c_s988, c_s989, c_s991, c_s992, c_s993, c_s994, c_s995, c_s996, c_s997, c_s14317, c_s1432, c_s1433, c_s1434, c_s1435, c_s1436, c_s1436a, c_s1437, c_s1438, c_s1439, c_s144, c_s1440, c_s1441, c_s1442, c_s1444, c_s1444a, c_s1445, c_s1446, c_s1447, c_s1448, c_s1448a, c_s1449, c_s145, c_s1450, c_s14501, c_s14502, c_s14502a, c_s14503, c_s14504, c_s14505, c_s14506, c_s14507, c_s14508, c_s14509, c_s1451, c_s14510, c_s14511, c_s14512, c_s14513, c_s14514, c_s14515, c_s14516, c_s14517, c_s14518, c_s14519, c_s1452, c_s1453, c_s1454, c_s1455, c_s1461, c_s1462, c_s1463, c_s1465, c_s1466, c_s1467, c_s14701, c_s14701a, c_s14702, c_s14703, c_s14704, c_s14705, c_s14706, c_s1471, c_s1475, c_s1476, c_s1477, c_s1478]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9656, c_s9682, c_s9684, c_s9685, c_s9686, c_s971, c_s9712, c_s972, c_s973, c_s974, c_s976, c_s977, c_s9771, c_s9773, c_s9776, c_s9777, c_s9778, c_s9779, c_s978, c_s9780, c_s9781, c_s9782, c_s9783, c_s9784, c_s979, c_s980, c_s9801, c_s9802, c_s9803, c_s9804, c_s9806, c_s981, c_s982, c_s983].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9831, c_s9837, c_s9838, c_s9839, c_s9840, c_s9841, c_s9842, c_s985, c_s986, c_s987, c_s988, c_s989, c_s991, c_s992, c_s993, c_s994, c_s995, c_s996].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s997, c_s14317, c_s1432, c_s1433, c_s1434, c_s1435, c_s1436, c_s1436a, c_s1437, c_s1438, c_s1439, c_s144, c_s1440, c_s1441, c_s1442, c_s1444, c_s1444a, c_s1445, c_s1446, c_s1447, c_s1448, c_s1448a, c_s1449, c_s145, c_s1450].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s14501, c_s14502, c_s14502a, c_s14503, c_s14504, c_s14505, c_s14506, c_s14507, c_s14508, c_s14509, c_s1451, c_s14510, c_s14511, c_s14512, c_s14513, c_s14514, c_s14515, c_s14516, c_s14517, c_s14518, c_s14519, c_s1452, c_s1453].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1454, c_s1455, c_s1461, c_s1462, c_s1463, c_s1465, c_s1466, c_s1467, c_s14701, c_s14701a, c_s14702, c_s14703, c_s14704, c_s14705, c_s14706, c_s1471, c_s1475, c_s1476, c_s1477, c_s1478].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N13

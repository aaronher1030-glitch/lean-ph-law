import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T46.N1
open UsLaw

noncomputable def c_s4_06_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.06-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-40», "a", some 0⟩, rules := [{ kind := .duty, who := "marine employer", what := "promptly ship blood specimens to qualified testing laboratory", refs := [⟨UsLaw.Cfr.T46.«s4.06-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.06-30», "", none⟩], quote := "shall ensure that blood specimens collected" },
        { kind := .duty, who := "marine employer", what := "maintain proper chain of custody for blood specimen", quote := "proper chain of custody must be" },
        { kind := .duty, who := "marine employer", what := "ship blood specimens cooled ensuring delivery within 24 hours", when := "within 24 hours of carrier receipt", amt := "24 hours", quote := "must be shipped to the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-40», "b", some 1⟩, rules := [{ kind := .duty, who := "marine employer", what := "ensure compliance with collection and chain of custody", refs := [⟨UsLaw.Cfr.T46.«s16.113», "", none⟩], quote := "shall ensure that the urine specimen" },
        { kind := .duty, who := "marine employer", what := "promptly ship urine specimens to compliant laboratory", refs := [⟨UsLaw.Cfr.T46.«s4.06-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.06-30», "", none⟩], quote := "shall ensure that urine specimens required" },
        { kind := .duty, who := "marine employer", what := "ship urine specimens by expeditious means", quote := "must be shipped by an expeditious" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_06_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.06-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-5», "a", some 0⟩, rules := [{ kind := .duty, who := "directly involved individual", what := "provide specimen for chemical testing when directed", quote := "must provide a blood, breath, saliva" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-5», "b", some 1⟩, rules := [{ kind := .duty, who := "marine employer", what := "note refusal on forms and official log book", cond := ["individual refuses to provide specimen"], quote := "refusal must be noted on Forms" },
        { kind := .duty, who := "marine employer", what := "remove individual from duties affecting safe operation", cond := ["individual refuses to provide specimen"], when := "as soon as practical", quote := "must remove the individual as soon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "directly involved individual", what := "consume alcohol beverages", when := "for 8 hours or until tested", quote := "are prohibited from consuming alcohol beverages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "compel individual to provide specimens for testing", refs := [⟨UsLaw.Cfr.T46.«s4.06-5», "a", some 0⟩], quote := "No individual may be compelled to" },
        { kind := .effect, who := "directly involved individual", what := "subject to suspension revocation proceedings civil penalty", cond := ["individual refuses to provide specimens"], quote := "refusal to provide specimens is a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_06_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.06-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-50», "a", some 0⟩, rules := [{ kind := .duty, who := "laboratory", what := "provide prompt analysis of specimens", quote := "Each laboratory will provide prompt analysis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-50», "b", some 1⟩, rules := [{ kind := .duty, who := "laboratory", what := "send reports to designated Medical Review Officer", refs := [⟨UsLaw.Cfr.T49.«s40.121», "", none⟩], quote := "Reports shall be sent to the" },
        { kind := .duty, who := "Medical Review Officer", what := "review positive drug urinalysis and submit findings", cond := ["urinalysis indicates dangerous drug or metabolite"], quote := "Medical Review Officer shall review the" },
        { kind := .duty, who := "Medical Review Officer", what := "review blood test reports indicating presence of alcohol", cond := ["blood test indicates alcohol presence"], quote := "Blood test reports indicating the presence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-50», "c", some 2⟩, rules := [{ kind := .effect, who := "analysis results", what := "not constitute finding drug alcohol use was probable cause", quote := "shall not be construed by themselves" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_06_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.06-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-60», "a", some 0⟩, rules := [{ kind := .duty, who := "marine employer", what := "complete Form CG-2692B", cond := ["individual directly involved in SMI"], quote := "marine employer must complete Form CG-2692B" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-60», "b", some 1⟩, rules := [{ kind := .duty, who := "marine employer", what := "append Form CG-2692B to Form CG-2692", cond := ["SMI requires submission of Form CG-2692"], refs := [⟨UsLaw.Cfr.T46.«s4.05-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.06-60», "a", some 0⟩], quote := "shall be appended to Form CG-2692" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-60», "c", some 2⟩, rules := [{ kind := .duty, who := "marine employer", what := "submit Form CG-2692B to OCMI", cond := ["discharge incident under § 4.03-2(b)-(c)", "CG-2692 not required"], refs := [⟨UsLaw.Cfr.T46.«s4.03-2», "b", some 6⟩, ⟨UsLaw.Cfr.T46.«s4.03-2», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s4.06-60», "a", some 0⟩], quote := "shall be submitted to the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-60», "d", some 3⟩, rules := [{ kind := .duty, who := "marine employer", what := "submit copy of test results to OCMI", when := "upon receipt of chemical test report", refs := [⟨UsLaw.Cfr.T46.«s4.06-60», "a", some 0⟩], quote := "shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-60», "e", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "approve alternate electronic means of submitting reports", refs := [⟨UsLaw.Cfr.T46.«s4.06-60», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s4.06-60», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.06-60», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.06-60», "d", some 3⟩], quote := "Commandant may approve alternate electronic means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_06_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.06-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.06-70», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalties under 46 U.S.C. 2115", refs := [⟨UsLaw.Usc.T46.«s2115», "", none⟩], quote := "subject to the civil penalties set" }] }],
    worded := [none] }

noncomputable def c_s4_07_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant or District Commander", what := "immediately cause necessary investigation", when := "upon receipt of casualty information", quote := "will immediately cause such investigation as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "investigate casualties to promote safety not fix liability", quote := "are for the purpose of taking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "investigating officer", what := "determine as closely as possible cause of accident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "investigating officer", what := "determine if material failure contributed to casualty", quote := "Whether there is evidence that any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "investigating officer", what := "determine if credential holder misconduct or negligence contributed", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "Whether there is evidence that any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "investigating officer", what := "determine if Coast Guard or other personnel contributed", quote := "Whether there is evidence that any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "investigating officer", what := "determine whether accident shall be investigated by Board", quote := "Whether the accident shall be further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_07_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-10», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating officer", what := "submit full investigation report to Commandant via chain", when := "at conclusion of investigation", refs := [⟨UsLaw.Cfr.T46.«s4.07-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/4", some 4⟩], quote := "shall submit to the Commandant via" },
        { kind := .duty, who := "OCMI and District Commander", what := "forward report to Commandant with endorsement", refs := [⟨UsLaw.Cfr.T46.«s4.07-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/4", some 4⟩], quote := "shall forward the investigating officer's report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-10», "b", some 5⟩, rules := [{ kind := .duty, who := "investigating officer", what := "submit report via foreign detail commander to Commandant", when := "at conclusion of foreign investigation", refs := [⟨UsLaw.Cfr.T46.«s4.07-10», "a", some 0⟩], quote := "shall submit the report described in" },
        { kind := .duty, who := "foreign detail commander", what := "forward foreign investigation report to Commandant with endorsement", refs := [⟨UsLaw.Cfr.T46.«s4.07-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s4.07-10», "a/4", some 4⟩], quote := "shall forward the investigating officer's report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_07_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-15», "", none⟩, rules := [{ kind := .duty, who := "District Commander", what := "immediately implement recommendations within authority and so endorse", cond := ["recommendations within authority"], when := "immediate steps", quote := "immediate steps shall be taken to" }] }],
    worded := [none] }

noncomputable def c_s4_07_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-20», "", none⟩, rules := [{ kind := .duty, who := "District Commander", what := "transfer case and materials to other district", cond := ["more advantageous to investigate in other district"], quote := "that officer shall transfer the case" }] }],
    worded := [none] }

noncomputable def c_s4_07_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-25», "", none⟩, rules := [{ kind := .duty, who := "investigating officer", what := "take and promptly transmit testimony of other-district witnesses", cond := ["witnesses available in other district"], quote := "testimony or statements shall be taken" },
        { kind := .permission, who := "investigating officer", what := "take depositions in manner prescribed by subpart 4.12", quote := "Depositions may be taken in the" }] }],
    worded := [none] }

noncomputable def c_s4_07_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-30», "a", some 0⟩, rules := [{ kind := .power, who := "investigating officer", what := "place witnesses under oath and reduce testimony writing", quote := "may be placed under oath and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-30», "b", some 1⟩, rules := [{ kind := .duty, who := "witness", what := "swear to statements before authorized officer and sign", cond := ["submitting written statements reports as evidence"], quote := "Written statements and reports submitted as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_07_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-35», "a", some 0⟩, rules := [{ kind := .right, who := "party in interest", what := "be represented by counsel, call and examine witnesses", quote := "All parties in interest shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-35», "b", some 1⟩, rules := [{ kind := .right, who := "non-party witness", what := "be assisted by counsel advising on rights", quote := "may be assisted by counsel for" },
        { kind := .prohibition, who := "counsel for non-party witness", what := "examine cross-examine witnesses or participate in investigation", quote := "will not be permitted to examine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_07_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-45», "", none⟩, rules := [{ kind := .duty, who := "foreign units of Coast Guard", what := "conduct casualty investigations per part; log actions", quote := "must be in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s4_07_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-5», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating officer", what := "investigate each casualty reported under §§ 4.05-1, 4.05-10", refs := [⟨UsLaw.Cfr.T46.«s4.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.05-10», "", none⟩], quote := "investigates each marine casualty or accident" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-5», "b", some 1⟩, rules := [{ kind := .power, who := "investigating officer", what := "administer oaths, subpoena witnesses, questionnaires, compel production", quote := "shall have the power to administer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "investigating officer", what := "compel witness attendance and document production like USDC", quote := "shall be compelled by a similar" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_07_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-55», "", none⟩, rules := [{ kind := .duty, who := "investigating officer", what := "immediately furnish Board all investigative material and cease inquiry", cond := ["Marine Board of Investigation convened"], refs := [⟨UsLaw.Cfr.T46.«s4.09-1», "", none⟩], quote := "investigating officer shall immediately furnish the" },
        { kind := .effect, who := "investigative material", what := "become part of Marine Board of Investigation record", cond := ["furnished to Marine Board"], quote := "shall become a part of the" }] }],
    worded := [none] }

noncomputable def c_s4_07_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.07-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.07-7», "", none⟩, rules := [{ kind := .duty, who := "investigating officer or Board Chairman", what := "announce statutory authority and advise parties of rights", when := "opening investigation", quote := "shall open the investigation by announcing" }] }],
    worded := [none] }

noncomputable def c_s4_09_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-1», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "designate Marine Board of Investigation to investigate", cond := ["promotes safety or in public interest"], quote := "Commandant may designate a Marine Board" }] }],
    worded := [none] }

noncomputable def c_s4_09_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-10», "", none⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "receive travel and attendance fees certified per § 4.11-10", refs := [⟨UsLaw.Cfr.T46.«s4.09-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.11-10», "", none⟩], quote := "shall be paid such fees for" }] }],
    worded := [none] }

noncomputable def c_s4_09_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-15», "", none⟩, rules := [{ kind := .duty, who := "Marine Board of Investigation", what := "give reasonable notice of time and place", quote := "Reasonable notice of the time and" },
        { kind := .right, who := "party in interest", what := "be represented by counsel, call and cross-examine", quote := "All parties in interest shall be" }] }],
    worded := [none] }

noncomputable def c_s4_09_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-17», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "attend Marine Board evidence sessions", exc := ["classified or national security evidence received"], quote := "shall normally be open to the" },
        { kind := .prohibition, who := "anyone", what := "interfere with proper and orderly functioning of Board", quote := "shall not be allowed to interfere" },
        { kind := .prohibition, who := "Marine Board of Investigation", what := "open sessions to public when classified evidence received", cond := ["evidence classified or affects national security"], quote := "Sessions will not be open to" }] }],
    worded := [some 0] }

noncomputable def c_s4_09_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-20», "", none⟩, rules := [{ kind := .duty, who := "Marine Board of Investigation", what := "transcribe witness testimony and keep complete record", quote := "testimony of witnesses shall be transcribed" },
        { kind := .duty, who := "Marine Board of Investigation", what := "submit written report with findings recommendations to Commandant", when := "at conclusion of investigation", quote := "written report shall be made containing" }] }],
    worded := [none] }

noncomputable def c_s4_09_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-25», "", none⟩, rules := [{ kind := .duty, who := "Marine Board recorder", what := "notify US Attorney of casualty nature time place", quote := "recorder of a Marine Board of" }] }],
    worded := [none] }

noncomputable def c_s4_09_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-30», "", none⟩, rules := [{ kind := .duty, who := "Commandant", what := "require implementation of necessary recommendations", when := "upon approval of Board report", quote := "Commandant will require to be placed" }] }],
    worded := [none] }

noncomputable def c_s4_09_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-35», "a", some 0⟩, rules := [{ kind := .duty, who := "Marine Board of Investigation", what := "apprise District Commander of probable cause evidence", cond := ["probable cause for charges against licensed personnel"], when := "during or immediately following investigation", quote := "Marine Board shall, either during" }] }],
    worded := [some 0] }

noncomputable def c_s4_09_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.09-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.09-5», "", none⟩, rules := [{ kind := .power, who := "Marine Board of Investigation", what := "administer oaths, summon witnesses, questionnaires, compel production", quote := "shall have the power to administer" },
        { kind := .procedure, who := "Marine Board of Investigation", what := "compel witness attendance and document production like USDC", quote := "shall be compelled by a similar" },
        { kind := .duty, who := "Marine Board Chairman", what := "administer all necessary oaths to summoned witnesses", quote := "chairman shall administer all necessary oaths" }] }],
    worded := [none] }

noncomputable def c_s4_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.11-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.11-1», "", none⟩, rules := [{ kind := .prohibition, who := "investigating body", what := "summon Army or Navy vessel employees without consent", exc := ["consent of Government agency concerned"], quote := "No officer, seaman, or other" }] }],
    worded := [none] }

noncomputable def c_s4_11_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.11-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.11-10», "", none⟩, rules := [{ kind := .procedure, who := "paying authority", what := "pay witness fees and allowances per 46 CFR 5.401", refs := [⟨UsLaw.Cfr.T46.«s5.401», "", none⟩], quote := "paid in accordance with 46 CFR" }] }],
    worded := [none] }

noncomputable def c_s4_11_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.11-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.11-5», "", none⟩, rules := [{ kind := .penalty, who := "coercer of witness", what := "fine of $5,000, 1 year imprisonment, or both", amt := "$5000, 1 year", quote := "punishable by a fine of $5,000.00" }] }],
    worded := [none] }

noncomputable def c_s4_12_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.12-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.12-1», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating officer or Board", what := "examine witnesses orally", exc := ["good cause shown for deposition"], quote := "Witnesses shall be examined orally" },
        { kind := .permission, who := "party in interest", what := "apply for testimony by deposition", cond := ["good cause shown"], quote := "testimony may be taken by deposition" },
        { kind := .power, who := "investigating officer or Board", what := "take testimony by deposition on initiative", cond := ["good cause shown"], quote := "upon the initiative of the investigating officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.12-1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "make written deposition application with specified contents", when := "prior to or during proceedings", quote := "Applications to take depositions shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.12-1», "c", some 2⟩, rules := [{ kind := .duty, who := "investigating officer or Board", what := "make and serve deposition order on parties", cond := ["good cause is shown"], when := "upon receipt of the application", quote := "make and serve upon the parties an order" },
        { kind := .permission, who := "designated officer", what := "take deposition", cond := ["authorized to administer oaths"], quote := "deposition may be taken before any officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.12-1», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "submit list of interrogatories", quote := "may submit a list of interrogatories" },
        { kind := .permission, who := "opposite party", what := "submit list of cross-interrogatories", when := "after allowed reasonable time", quote := "may submit a list of cross-interrogatories" },
        { kind := .duty, who := "objecting party", what := "present objection to investigating officer or Board", cond := ["party objects to adversary question"], quote := "the matter shall be presented to" },
        { kind := .power, who := "investigating officer or Board", what := "propound additional questions to clarify testimony", cond := ["parties agree on interrogatories", "questions necessary"], quote := "may propound such additional questions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.12-1», "e", some 4⟩, rules := [{ kind := .duty, who := "investigating officer or Board", what := "forward subpoena and interrogatories to designated officer", quote := "shall be forwarded to the officer designated" },
        { kind := .duty, who := "designated officer", what := "cause subpoena to be served personally on witness", quote := "will cause the subpoena to be served" },
        { kind := .duty, who := "designated officer", what := "endorse and return subpoena after service", quote := "subpoena shall be endorsed and returned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.12-1», "f", some 5⟩, rules := [{ kind := .duty, who := "designated officer", what := "return duly executed deposition", when := "when duly executed", quote := "it shall be returned to the investigating officer" },
        { kind := .duty, who := "investigating officer or Board", what := "present deposition to parties for examination", when := "as soon as practicable after receipt", quote := "shall present it to the parties" },
        { kind := .power, who := "investigating officer or Board", what := "rule on admissibility of deposition and objections", quote := "shall rule on the admissibility of the deposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.13-1», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "make records available in accordance with 49 CFR 7", quote := "Coast Guard records are made available" }] }],
    worded := [none] }

noncomputable def c_s4_19_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.19-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.19-1», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "liberally construe regulations in this part", quote := "shall be liberally construed to insure" }] }],
    worded := [none] }

noncomputable def c_s4_19_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.19-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.19-5», "", none⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "formal rules of evidence not imperative in hearings", quote := "strict adherence to the formal rules" }] }],
    worded := [none] }

noncomputable def c_s4_21_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.21-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.21-1», "", none⟩, rules := [{ kind := .procedure, who := "person computing time", what := "compute time by excluding first day including last", exc := ["last day is Sunday or holiday"], quote := "shall be computed by excluding the first" },
        { kind := .procedure, who := "person computing time", what := "exclude intervening Sundays and legal holidays except Saturdays", cond := ["time fixed is five days or less"], quote := "five days or less all intervening" }] }],
    worded := [none] }

noncomputable def c_s4_23_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.23-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.23-1», "", none⟩, rules := [{ kind := .duty, who := "investigating officer or Board", what := "refer criminal evidence to U.S. Attorney General", cond := ["evidence of criminal liability found"], quote := "shall be referred to the U.S." }] }],
    worded := [none] }

noncomputable def c_s4_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-1», "", none⟩, rules := [{ kind := .purpose, who := "NTSB and Coast Guard", what := "prescribe joint marine casualty investigation regulations", quote := "This subpart prescribes the joint regulations" }] }],
    worded := [none] }

noncomputable def c_s4_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-10», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct preliminary investigation of marine casualties", quote := "Coast Guard conducts the preliminary investigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-10», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "determine if casualty is major marine casualty", quote := "casualty is a major marine casualty" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-10», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "determine if casualty involves public/non-public vessels and fatality/$75000", amt := "$75000", quote := "public and a non-public vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-10», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commandant", what := "determine if casualty involves Coast Guard/non-public vessels and fatality/$75000", amt := "$75000", quote := "Coast Guard and a non-public vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-10», "b/4", some 5⟩, rules := [{ kind := .power, who := "Commandant", what := "determine if casualty involves Coast Guard safety functions", quote := "significant safety issues relating to Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-10», "c", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify Board of casualty described in paragraph (b)", refs := [⟨UsLaw.Cfr.T46.«s4.40-10», "b", some 1⟩], quote := "Commandant notifies the Board of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-15», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "conduct investigation of major casualty or public/non-public casualty", quote := "Board may conduct an investigation under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "conduct investigation under the Act", cond := ["Coast Guard/non-public casualty with fatality/$75,000 damage"], amt := "$75000", quote := "casualty involves a Coast Guard and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "conduct investigation under the Act", cond := ["Commandant and Board agree", "public/non-public casualty", "fatality/$75,000"], amt := "$75000", quote := "Commandant and the Board agree that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "conduct investigation under the Act", cond := ["Commandant and Board agree", "major casualty involves CG functions"], quote := "casualty is a major marine casualty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_40_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-20», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "determine cause or probable cause and issue report", when := "after investigation conducted by the Board", refs := [⟨UsLaw.Cfr.T46.«s4.40-15», "", none⟩], quote := "Board determines cause or probable cause" }] }],
    worded := [none] }

noncomputable def c_s4_40_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-25», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "conduct investigation under Act at request of Board", cond := ["Board does not investigate under § 4.40-15"], exc := ["allegation of Federal misfeasance or nonfeasance"], refs := [⟨UsLaw.Cfr.T46.«s4.40-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s4.40-15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s4.40-15», "b/3", some 4⟩], quote := "Coast Guard, at the request of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-25», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "request Coast Guard investigation within 48 hours", when := "within 48 hours of notice", refs := [⟨UsLaw.Cfr.T46.«s4.40-25», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s4.40-10», "c", some 6⟩], quote := "Board will request the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-25», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "advise Board whether it will conduct investigation", when := "within 24 hours of request", refs := [⟨UsLaw.Cfr.T46.«s4.40-25», "b", some 1⟩], quote := "Coast Guard will advise the Board" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_40_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-3», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "responsibility to investigate casualties is not diminished", quote := "responsibility to investigate marine casualties is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "NTSB and Coast Guard", what := "conduct independent investigations avoiding duplication", quote := "proceedings are conducted independently but so" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_40_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct investigation using procedures in 4.01-1 through 4.23-1", refs := [⟨UsLaw.Cfr.T46.«s4.40-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.23-1», "", none⟩], quote := "Coast Guard conducts an investigation under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "designate persons to participate in every phase", refs := [⟨UsLaw.Cfr.T46.«s4.40-25», "", none⟩], quote := "Board may designate a person or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "c/1", some 3⟩, rules := [{ kind := .power, who := "Board designee", what := "make recommendations about scope of investigations", refs := [⟨UsLaw.Cfr.T46.«s4.40-30», "b", some 1⟩], quote := "Make recommendations about the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "c/2", some 4⟩, rules := [{ kind := .power, who := "Board designee", what := "call and examine witnesses", refs := [⟨UsLaw.Cfr.T46.«s4.40-30», "b", some 1⟩], quote := "Call and examine witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "c/3", some 5⟩, rules := [{ kind := .power, who := "Board designee", what := "submit or request additional evidence", refs := [⟨UsLaw.Cfr.T46.«s4.40-30», "b", some 1⟩], quote := "Submit or request additional evidence." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "d", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide record of major marine casualty proceedings to Board", refs := [⟨UsLaw.Cfr.T46.«s4.40-30», "a", some 0⟩], quote := "Commandant provides a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "e", some 7⟩, rules := [{ kind := .power, who := "Board", what := "determine facts, conditions, circumstances, and cause under Act", refs := [⟨UsLaw.Cfr.T46.«s4.40-30», "d", some 6⟩], quote := "Board, under the Act, makes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-30», "f", some 8⟩, rules := [{ kind := .effect, who := "Coast Guard investigation", what := "constitutes investigation under Act and 46 U.S.C. Chapter 63", quote := "investigation by the Coast Guard under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_40_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-35», "a", some 0⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "make records available under 49 CFR part 7", refs := [⟨UsLaw.Cfr.T46.«s4.40-30», "", none⟩], quote := "Records of the Coast Guard made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-35», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "make records available under 49 CFR part 801", refs := [⟨UsLaw.Cfr.T46.«s4.40-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.40-30», "", none⟩], quote := "Records of the Board made under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s4.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "title III of Public Law 93-633", refs := [⟨UsLaw.Usc.T49.«s1131», "", none⟩], quote := "Act means title III of Public" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "National Transportation Safety Board", quote := "Board means the National Transportation Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of National Transportation Safety Board", quote := "Chairman means the Chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "d/1", some 4⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "non-public vessel casualty causing loss of six+ lives", quote := "The loss of six or more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "d/2", some 5⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "casualty causing loss of vessel 100+ gross tons", amt := "100 gross tons", quote := "loss of a mechanically propelled vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "d/3", some 6⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "non-public vessel casualty causing initial damage $500,000+", amt := "$500000", quote := "Property damage initially estimated at $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "d/4", some 7⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "non-public vessel casualty causing determined hazardous threat", quote := "Serious threat, as determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "e", some 8⟩, rules := [{ kind := .definition, who := "Public vessel", what := "vessel owned by the United States", exc := ["Act of October 25, 1919 applies"], quote := "Public vessel means a vessel owned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "f/1", some 10⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "vessel documented or required documented under US laws", quote := "Documented or required to be documented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "f/2", some 11⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "vessel owned in the United States", quote := "Owned in the United States; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s4.40-5», "f/3", some 12⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "vessel owned by US citizen/resident, not foreign registered", quote := "Owned by a citizen or resident" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.101», "a/1", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "initiate investigation", cond := ["reasonable grounds of incompetency, misconduct, or negligence"], quote := "Investigations may be initiated in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.101», "a/2", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "initiate investigation", cond := ["reasonable grounds of statutory or regulatory violation"], quote := "Violated or failed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.101», "a/3", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "initiate investigation", cond := ["reasonable grounds of drug conviction, use, or addiction"], refs := [⟨UsLaw.Usc.T46.«s7704», "", none⟩], quote := "Been convicted of a dangerous drug" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.101», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "use admission from investigation against person in proceeding", exc := ["for impeachment"], quote := "no admission made by a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.103», "", none⟩, rules := [{ kind := .power, who := "investigating officer", what := "administer oaths, issue subpoenas, require answering questions", quote := "may administer oaths, issue subpoenas" }] }],
    worded := [none] }

noncomputable def c_s5_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.105», "a", some 0⟩, rules := [{ kind := .power, who := "investigating officer", what := "issue complaint", quote := "Issue complaint." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.105», "b", some 1⟩, rules := [{ kind := .power, who := "investigating officer", what := "accept voluntary surrender of credential or endorsement", quote := "Accept voluntary surrender of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.105», "c", some 2⟩, rules := [{ kind := .power, who := "investigating officer", what := "accept voluntary deposit of credential or endorsement", quote := "Accept voluntary deposit of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.105», "d", some 3⟩, rules := [{ kind := .power, who := "investigating officer", what := "refer case to Commandant or OCMI", cond := ["basis found and parties/witnesses not locally available"], quote := "refer the case to the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.105», "e", some 4⟩, rules := [{ kind := .power, who := "investigating officer", what := "give written warning to credential holder", quote := "give a warning to any person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.105», "f", some 5⟩, rules := [{ kind := .power, who := "investigating officer", what := "close the case", quote := "Close the case." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.107», "a", some 0⟩, rules := [{ kind := .duty, who := "investigating officer", what := "prepare and serve complaint in accordance with 33 CFR 20", cond := ["S&R proceeding determined appropriate"], quote := "shall prepare and serve a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigating officer", what := "advise respondent of nature of proceedings and results", when := "when serving complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "investigating officer", what := "advise respondent of right to representation", when := "when serving complaint", quote := "right to be represented at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "investigating officer", what := "advise respondent of right to obtain evidence by subpoena", when := "when serving complaint", quote := "right to obtain witnesses, records, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "investigating officer", what := "advise respondent that failure to answer/appear may cause default", when := "when serving complaint", quote := "failure or refusal to answer the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.11», "", none⟩, rules := [{ kind := .definition, who := "Officer in Charge, Marine Inspection", what := "designated officer at Regional Examination Center or by Commandant", quote := "Officer in Charge, Marine Inspection (OCMI)" }] }],
    worded := [none] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.15», "", none⟩, rules := [{ kind := .definition, who := "investigating officer", what := "designated Coast Guard official or OCMI", quote := "An investigating officer is a Coast" }] }],
    worded := [none] }

noncomputable def c_s5_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "person designated by Commandant under 5 U.S.C. 556(b)", refs := [⟨UsLaw.Usc.T5.«s556», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s7703», "", none⟩, ⟨UsLaw.Usc.T46.«s7704», "", none⟩], quote := "Administrative Law Judge shall mean any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.19», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "admonish, suspend, or revoke credential or endorsement", quote := "delegated to Administrative Law Judges the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "a", some 0⟩, rules := [{ kind := .permission, who := "credential holder", what := "deposit credential or endorsement with Coast Guard", cond := ["evidence of mental or physical incompetence"], quote := "holder may deposit a credential or" },
        { kind := .duty, who := "Coast Guard", what := "accept deposit on written agreement and provide original", cond := ["deposited under this section"], quote := "original of which will be given" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept voluntary deposit for dangerous drug incompetence only if enrolled", refs := [⟨UsLaw.Cfr.T46.«s5.201», "b", some 1⟩], quote := "holder is enrolled in a bona" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept voluntary deposit for drug incompetence only if casualty not caused", refs := [⟨UsLaw.Cfr.T46.«s5.201», "b", some 1⟩], quote := "incompetence did not cause or contribute" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept voluntary deposit for drug incompetence only if reported not investigated", refs := [⟨UsLaw.Cfr.T46.«s5.201», "b", some 1⟩], quote := "incompetence was reported to the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept voluntary deposit for drug incompetence only if no prior revocation/deposit", refs := [⟨UsLaw.Cfr.T46.«s5.201», "b", some 1⟩], quote := "holder has not voluntarily deposited or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept voluntary deposit for alcohol incompetence only if enrolled", refs := [⟨UsLaw.Cfr.T46.«s5.201», "c", some 6⟩], quote := "enrolled in a bona fide alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept voluntary deposit for alcohol incompetence only if casualty not caused", refs := [⟨UsLaw.Cfr.T46.«s5.201», "c", some 6⟩], quote := "incompetence did not cause or contribute" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept voluntary deposit for alcohol incompetence only if reported not investigated", refs := [⟨UsLaw.Cfr.T46.«s5.201», "c", some 6⟩], quote := "incompetence was reported to the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.201», "d", some 10⟩, rules := [{ kind := .right, who := "holder", what := "surrender credential or endorsement under § 5.203", exc := ["conditions of paragraphs (b) and (c) are met"], refs := [⟨UsLaw.Cfr.T46.«s5.201», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s5.201», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s5.203», "", none⟩], quote := "holder may only surrender such credential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.203», "a", some 0⟩, rules := [{ kind := .permission, who := "any holder", what := "surrender credential or endorsement to Coast Guard", quote := "may surrender a credential or endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.203», "b", some 1⟩, rules := [{ kind := .duty, who := "holder voluntarily surrendering credential or endorsement", what := "sign written statement containing required stipulations", quote := "shall sign a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "holder voluntarily surrendering credential or endorsement", what := "stipulate surrender is voluntary instead of hearing", quote := "surrender is made voluntarily in preference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "holder voluntarily surrendering credential or endorsement", what := "stipulate rights to credential or endorsement are relinquished", quote := "permanently relinquished; and," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.203», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "holder voluntarily surrendering credential or endorsement", what := "stipulate any rights to hearing are waived", quote := "rights with respect to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.203», "c", some 5⟩, rules := [{ kind := .prohibition, who := "investigating officer", what := "accept voluntary surrender", exc := ["officer convinced holder realizes effect of surrender"], quote := "is not to be accepted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request return of voluntarily deposited credential or endorsement", cond := ["satisfactory rehabilitation demonstrated", "compliance with agreement conditions", "compliance with physical and professional requirements"], quote := "may request the return of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "b", some 1⟩, rules := [{ kind := .duty, who := "deposit agreement", what := "provide credential not returned until conditions met", cond := ["deposit based on incompetence from drug abuse"], quote := "deposit agreement shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "successfully complete drug abuse rehabilitation program", quote := "Successfully completes a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "demonstrate non-association with dangerous drugs for six months", quote := "complete non-association with dangerous drugs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "actively participate in drug abuse monitoring program", quote := "actively participating in a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "c", some 5⟩, rules := [{ kind := .duty, who := "deposit agreement", what := "provide credential not returned until conditions met", cond := ["deposit based on incompetence from alcohol abuse"], quote := "deposit agreement shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "successfully complete alcohol abuse rehabilitation program", quote := "Successfully completes a bona fide alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "actively participate in alcohol abuse monitoring program", quote := "actively participating in a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.205», "d", some 8⟩, rules := [{ kind := .effect, who := "voluntary surrender of credential or endorsement", what := "equivalent to revocation of papers", refs := [⟨UsLaw.Cfr.T46.«s5.901», "", none⟩, ⟨UsLaw.Cfr.T46.«s5.903», "", none⟩], quote := "is the equivalent of revocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.27», "", none⟩, rules := [{ kind := .definition, who := "Misconduct", what := "human behavior violating formal duly established rule", quote := "Misconduct is human behavior which violates" }] }],
    worded := [none] }

noncomputable def c_s5_29 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.29», "", none⟩, rules := [{ kind := .definition, who := "Negligence", what := "act or omission contrary to reasonable prudent person standard", quote := "Negligence is the commission of an" }] }],
    worded := [none] }

noncomputable def c_s5_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.3», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establish policies for administrative actions against mariners credentials", quote := "The regulations in this part establish" }] }],
    worded := [none] }

noncomputable def c_s5_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.301», "a", some 0⟩, rules := [{ kind := .duty, who := "subpoena", what := "command person to appear and testify or produce evidence", quote := "Every subpoena shall command the person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.301», "b", some 1⟩, rules := [{ kind := .power, who := "investigating officer", what := "issue subpoenas for witness attendance or evidence production", quote := "may issue subpoenas for the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.301», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas for attendance, testimony, or evidence", when := "after charges served upon respondent", quote := "may, either on the Administrative Law" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.303», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "serve subpoenas issued on behalf of respondent", exc := ["judge finds respondent unable and impediment Coast Guard's"], quote := "Service of subpoenas issued on behalf" }] }],
    worded := [none] }

noncomputable def c_s5_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.305», "", none⟩, rules := [{ kind := .permission, who := "person subpoenaed", what := "request subpoena be quashed or modified", refs := [⟨UsLaw.Cfr.T33.«s20.609», "", none⟩], quote := "may request that the subpoena be" }] }],
    worded := [none] }

noncomputable def c_s5_307 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.307», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "seek judicial enforcement of subpoenas", cond := ["application and good cause shown, or own initiative"], quote := "Coast Guard will seek judicial enforcement" }] }],
    worded := [none] }

noncomputable def c_s5_309 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.309», "a", some 0⟩, rules := [{ kind := .duty, who := "person serving subpoena", what := "make written statement of service details and return copy", quote := "shall make a written statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.309», "b", some 1⟩, rules := [{ kind := .duty, who := "person mailing subpoena", what := "make written statement and return delivery receipt", cond := ["service made by certified mail with return receipt"], quote := "shall make a written statement on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_31 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.31», "", none⟩, rules := [{ kind := .definition, who := "Incompetence", what := "inability to perform required duties due to deficiencies", quote := "Incompetence is the inability on the" }] }],
    worded := [none] }

noncomputable def c_s5_33 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.33», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "state specific statute or regulation and manner of violation", cond := ["proceeding based exclusively on 46 U.S.C. 7703"], refs := [⟨UsLaw.Usc.T46.«s7703», "", none⟩], quote := "the complaint must state the specific" }] }],
    worded := [none] }

noncomputable def c_s5_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.35», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "allege drug violation/use/addiction, statutory elements, time, place", cond := ["proceeding based exclusively on 46 U.S.C. 7704"], refs := [⟨UsLaw.Usc.T46.«s7704», "", none⟩], quote := "the complaint will allege conviction for" }] }],
    worded := [none] }

noncomputable def c_s5_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.40», "1", some 0⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariners document", quote := "Merchant mariner's document." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.40», "2", some 1⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariners license", quote := "Merchant mariner's license." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.40», "3", some 2⟩, rules := [{ kind := .definition, who := "Credential", what := "STCW endorsement", quote := "STCW endorsement." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.40», "4", some 3⟩, rules := [{ kind := .definition, who := "Credential", what := "certificate of registry", quote := "Certificate of registry." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.40», "5", some 4⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner credential issued under 46 CFR part 10", quote := "Merchant mariner credential or MMC means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.401», "a", some 0⟩, rules := [{ kind := .right, who := "duly subpoenaed witness", what := "apply for payment of attendance fees and allowances", exc := ["federal government employee"], quote := "may apply for payment of their" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.401», "b", some 1⟩, rules := [{ kind := .effect, who := "witness fees and allowances", what := "paid under 28 U.S.C. 1821 or higher for experts", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "Fees and allowances will be paid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.5», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "actions are remedial to maintain competence and conduct standards", quote := "The administrative actions against a license" }] }],
    worded := [none] }

noncomputable def c_s5_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.501», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "regulate and conduct hearing fairly under APA and rules", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "ALJ shall regulate and conduct the" }] }],
    worded := [none] }

noncomputable def c_s5_51 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.51», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "construe regulations to obtain just, speedy, economical determinations", quote := "regulations in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s5_521 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.521», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "require respondent to produce all valid Coast Guard credentials", quote := "shall require the respondent to produce" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.521», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "return credential to respondent", exc := ["prima facie danger to public health or safety"], when := "hearing continued or delayed", quote := "Administrative Law Judge returns the credential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "serve complaint within 10 years or anytime if user/addict", cond := ["based exclusively on 46 U.S.C. 7704"], amt := "10 years", refs := [⟨UsLaw.Usc.T46.«s7704», "", none⟩], quote := "service shall be within 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "serve complaint within five years after offense", cond := ["for misconduct in § 5.59(a) or § 5.61(a)"], amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s5.59», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s5.61», "a", some 0⟩], quote := "service shall be within five years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "serve complaint within three years after commission", cond := ["for act or offense not otherwise provided"], amt := "3 years", quote := "service shall be within three years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.55», "b", some 4⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude periods outside US, in prison, or hospitalized", refs := [⟨UsLaw.Cfr.T46.«s5.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s5.55», "a/3", some 3⟩], quote := "there shall be excluded any period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_567 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "enter order reciting disposition of case", quote := "enters an order which recites the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "b", some 1⟩, rules := [{ kind := .effect, who := "order", what := "directed against all credentials, unless negligence or incompetence", quote := "order is directed against all credentials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "c", some 2⟩, rules := [{ kind := .duty, who := "order", what := "specify whether credential is revoked or suspended", quote := "An order must specify whether the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "order", what := "specify if credential is revoked", quote := "Revoked;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "order", what := "specify if suspended outright for specified period", quote := "Suspended outright for a specified period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "order", what := "specify if suspended with probation period", quote := "Suspended for a specified period, but" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "order", what := "specify if suspended outright followed by probation", quote := "Suspended outright for a specified period," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "d", some 7⟩, rules := [{ kind := .duty, who := "order", what := "normally state credential is to be surrendered immediately", cond := ["order is revocation or outright suspension"], quote := "order will normally state, that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.567», "e", some 8⟩, rules := [{ kind := .effect, who := "period of suspension", what := "commences on surrender, or probation starts after outright", quote := "outright suspension ordered does not commence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_569 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.569», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "select appropriate order subject to appeal and review", quote := "selection of an appropriate order is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.569», "b", some 1⟩, rules := [{ kind := .other, who := "Administrative Law Judge", what := "consider factors affecting order", exc := ["offenses for which revocation is mandatory"], quote := "factors which may affect the order" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.569», "b/1", some 2⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider independent remedial actions taken", exc := ["revocation is mandatory"], quote := "Remedial actions which have been undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.569», "b/2", some 3⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider prior record of respondent", exc := ["revocation is mandatory"], quote := "Prior record of the respondent, considering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.569», "b/3", some 4⟩, rules := [{ kind := .other, who := "decisionmaker", what := "consider evidence of mitigation or aggravation", exc := ["revocation is mandatory"], quote := "Evidence of mitigation or aggravation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.569», "c", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "present relevant material on record for special board", when := "after order of revocation is entered", quote := "will be given an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.569», "d", some 6⟩, rules := [{ kind := .purpose, who := "Administrative Law Judge", what := "guide selection of orders according to suggested ranges", quote := "Table 5.569 is for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_57 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.57», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employed person", what := "acts under credential authority if credential required by law", quote := "Required by law or regulation; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.57», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employed person", what := "acts under credential authority if required for employment", quote := "Required by an employer as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.57», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "acts under credential authority while engaged in official credential matters", quote := "considered to be acting under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.57», "c", some 4⟩, rules := [{ kind := .effect, who := "person", what := "does not cease acting under credential authority while on shore leave", quote := "person does not cease to act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_59 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "enter order revoking credential or endorsement", cond := ["charge of dangerous drugs misconduct found proved"], quote := "enters an order revoking a respondent's" },
        { kind := .power, who := "Administrative Law Judge", what := "enter order less than revocation", cond := ["marijuana charge proved", "experimentation shown", "cured"], quote := "may enter an order less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.59», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "enter order revoking credential or endorsement", cond := ["dangerous drug user, addict, or conviction charge proved"], quote := "user of, or addicted to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_61 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["assault with dangerous weapon proved"], quote := "Assault with a dangerous weapon." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["misconduct resulting in death or serious injury proved"], quote := "Misconduct resulting in loss of life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["rape or sexual molestation proved"], quote := "Rape or sexual molestation." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["murder or attempted murder proved"], quote := "Murder or attempted murder." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/5", some 5⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["mutiny proved"], quote := "Mutiny." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/6", some 6⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["perversion proved"], quote := "Perversion." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/7", some 7⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["sabotage proved"], quote := "Sabotage." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/8", some 8⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["smuggling of aliens proved"], quote := "Smuggling of aliens." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/9", some 9⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["incompetence proved"], quote := "Incompetence." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/10", some 10⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["interference with master, officers, or officials proved"], quote := "Interference with master, ship's officers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "a/11", some 11⟩, rules := [{ kind := .duty, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["wrongful destruction of ship property proved"], quote := "Wrongful destruction of ship's property." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.61», "b", some 12⟩, rules := [{ kind := .power, who := "investigating officer", what := "seek revocation of credential or endorsements", cond := ["service clearly threatens safety or discipline"], quote := "investigating officer may seek revocation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.65», "", none⟩, rules := [{ kind := .effect, who := "Commandant decisions", what := "binding on all Administrative Law Judges in appeal/review", exc := ["modified or rejected by competent authority"], quote := "binding upon all Administrative Law Judges" }] }],
    worded := [none] }

noncomputable def c_s5_67 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.67», "", none⟩, rules := [{ kind := .effect, who := "physician-patient privilege", what := "privilege does not exist between physician and respondent", quote := "physician-patient privilege does not exist between" }] }],
    worded := [none] }

noncomputable def c_s5_69 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.69», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "refer evidence of criminal liability to DOJ or law enforcement", quote := "will be referred to the Attorney" }] }],
    worded := [none] }

noncomputable def c_s5_701 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.701», "", none⟩, rules := [{ kind := .permission, who := "party", what := "appeal decision of ALJ under 33 CFR part 20", quote := "party may appeal the decision of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.701», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal whether finding of fact rests on substantial evidence", quote := "each finding of fact rests on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.701», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "appeal whether conclusion of law accords with law", quote := "each conclusion of law accords with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.701», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "appeal whether ALJ committed any abuses of discretion", quote := "ALJ committed any abuses of discretion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.701», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "appeal ALJ denial of motion for disqualification", quote := "ALJ's denial of a motion for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5_707 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.707», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file written request for temporary credential or endorsement", cond := ["appealed suspension or revocation"], exc := ["revocation under § 5.59"], refs := [⟨UsLaw.Cfr.T46.«s5.59», "", none⟩], quote := "may file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.707», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "take action on request for temporary credential", exc := ["hearing transcript forwarded to Commandant"], quote := "Action on the request is taken" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.707», "c", some 2⟩, rules := [{ kind := .other, who := "deciding official", what := "consider safety at sea compatibility when determining temporary credential", refs := [⟨UsLaw.Cfr.T46.«s5.61», "a", some 0⟩], quote := "determination as to the request will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.707», "d", some 3⟩, rules := [{ kind := .effect, who := "temporary credential or endorsement", what := "expires not more than six months after issuance", quote := "expire not more than six months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.707», "e", some 4⟩, rules := [{ kind := .right, who := "individual", what := "appeal denial of temporary credential to Commandant", when := "within 30 days after notification", quote := "may appeal the denial, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.707», "f", some 5⟩, rules := [{ kind := .effect, who := "copy of temporary credential issued", what := "becomes part of record on appeal", quote := "become a part of the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.71», "", none⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "exercise authority to favor party to labor controversy", quote := "Under no circumstances will the Coast" },
        { kind := .duty, who := "Coast Guard", what := "thoroughly investigate and take action if safety affected", quote := "matter shall be thoroughly investigated and" }] }],
    worded := [none] }

noncomputable def c_s5_713 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.713», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file notice of appeal with NTSB within 10 days", quote := "rules give the party adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.713», "b", some 1⟩, rules := [{ kind := .establishment, who := "Chief Counsel of the Coast Guard", what := "representative of Commandant for NTSB appeals service", quote := "Chief Counsel of the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.713», "c", some 2⟩, rules := [{ kind := .permission, who := "Chief Counsel of the Coast Guard", what := "be represented by designated counsel before NTSB", quote := "may be represented by others designated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_715 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.715», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "stay decision of Commandant on appeal", refs := [⟨UsLaw.Cfr.T46.«s5.59», "", none⟩, ⟨UsLaw.Cfr.T46.«s5.61», "a", some 0⟩], quote := "may be stayed if, in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.715», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "grant stay of effect of decision upon application", refs := [⟨UsLaw.Cfr.T49.«s825.5», "b", some 1⟩], quote := "stay of the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.715», "c", some 2⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "issue temporary credential as specified in stay order", when := "on presentation of original stay order", amt := "not more than 6 months", quote := "issues a temporary credential and/or endorsement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.801», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "call up ALJ decision for review without formality", cond := ["finding of proved made"], quote := "may be called up for review" }] }],
    worded := [none] }

noncomputable def c_s5_803 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.803», "", none⟩, rules := [{ kind := .definition, who := "record for consideration and review", what := "hearing transcript together with all papers and exhibits", quote := "constitute the record for consideration and" }] }],
    worded := [none] }

noncomputable def c_s5_805 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.805», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "adopt findings, make new findings, or remand case", quote := "Commandant may adopt, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.805», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "issue order increasing severity of ALJ original order", quote := "In no case will the review" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.805», "c", some 2⟩, rules := [{ kind := .effect, who := "Decision of the Commandant on Review", what := "final agency action in absence of remand", quote := "shall be the final agency action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_807 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.807», "", none⟩, rules := [{ kind := .right, who := "public", what := "read Commandant's Decisions on Review at designated offices", quote := "available for reading purposes at Coast" }] }],
    worded := [none] }

noncomputable def c_s5_901 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "a", some 0⟩, rules := [{ kind := .permission, who := "person whose credential was revoked or surrendered", what := "apply for new credential three years after compliance", amt := "3 years", refs := [⟨UsLaw.Cfr.T46.«s5.59», "", none⟩, ⟨UsLaw.Cfr.T46.«s5.61», "a", some 0⟩], quote := "may, three years after compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "waive three year time period upon good character showing", amt := "exceeding 3 years", quote := "three year time period may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "c", some 2⟩, rules := [{ kind := .permission, who := "person whose credential was revoked or surrendered", what := "apply for new credential after one year", exc := ["offenses described in § 5.59 or 5.61(a)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s5.59», "", none⟩, ⟨UsLaw.Cfr.T46.«s5.61», "a", some 0⟩], quote := "may, after one year, apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "d", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "waive three year time period for drug offense", amt := "3 years", quote := "three year time period may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "successfully complete drug abuse rehabilitation program", quote := "Successfully completed a bona fide drug" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "demonstrate non-association with dangerous drugs for one year", amt := "1 year", quote := "complete non-association with dangerous drugs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "actively participate in drug abuse monitoring program", quote := "actively participating in a bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "e", some 7⟩, rules := [{ kind := .power, who := "Commandant", what := "waive waiting period for alcohol abuse offenses", quote := "waiting period may be waived by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.901», "f", some 8⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "grant waiver under (d) or (e) more than once", amt := "1", quote := "may only be granted once to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_903 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.903», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "obtain application form from Officer in Charge, Marine Inspection", quote := "application form for a new credential" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.903», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "address application to CG-INV-1 and deliver in person", quote := "must be delivered in person to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.903», "c", some 2⟩, rules := [{ kind := .procedure, who := "letter", what := "request informal issuance of credential and include details", quote := "letter is an informal request for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.903», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "letter", what := "include 3-year employer work record letters", quote := "letter from each employer during the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.903», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "letter", what := "include rehabilitation info if revoked for cause", quote := "Information supportive of rehabilitation or cure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.903», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "letter", what := "include other helpful determination information", quote := "Any other information which may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.903», "d", some 6⟩, rules := [{ kind := .duty, who := "Officer in Charge, Marine Inspection", what := "forward application, letter, evaluation, and recommendation to Commandant", quote := "Officer in Charge, Marine Inspection, forwards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_905 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s5.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s5.905», "a", some 0⟩, rules := [{ kind := .duty, who := "special board", what := "examine application materials and submit findings to Commandant", quote := "board shall submit its findings and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s5.905», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine whether new credential will be issued", quote := "Commandant shall determine whether or not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6_01 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s6.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s6.01», "a", some 0⟩, rules := [{ kind := .exemption, who := "Coast Guard", what := "waive compliance with navigation and vessel inspection laws and regulations", scope := "as set forth in this section", quote := "to waive compliance with the navigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.01», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized representative of federal agency or interested person", what := "apply requesting waiver for a particular vessel", quote := "may be made by any authorized representative" },
        { kind := .procedure, who := "applicant", what := "submit waiver application in writing delivered to appropriate Coast Guard officer", exc := ["application made orally under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s6.01», "d", some 3⟩], quote := "the application shall be in writing" },
        { kind := .procedure, who := "applicant", what := "include statutory provisions, defense necessity certification, and supporting facts in application", quote := "Every application shall contain a statement" },
        { kind := .duty, who := "Coast Guard officer", what := "examine waiver application promptly to determine if immediate action is needed", quote := "shall promptly examine every application for" },
        { kind := .duty, who := "Coast Guard officer", what := "refer application to Commandant", cond := ["reference would not delay sailing or harm national defense"], quote := "the application shall be so referred" },
        { kind := .power, who := "Coast Guard officer", what := "make waiver effective for vessel", cond := ["urgency of situation outweighs marine hazard", "application not referred to Commandant"], quote := "such waiver shall be made effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.01», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "prepare triplicate order specifying vessel, waived laws, extent, and period", when := "making waiver effective", refs := [⟨UsLaw.Cfr.T46.«s6.01», "b", some 1⟩], quote := "shall immediately prepare, in triplicate, an" },
        { kind := .duty, who := "Coast Guard officer", what := "deliver one copy of order to master or owner, operator, or agent", when := "making waiver effective", quote := "one copy of this order shall be delivered" },
        { kind := .duty, who := "Coast Guard officer", what := "transmit one copy of order to Commandant and keep remaining copy", when := "making waiver effective", quote := "One copy of the order shall be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.01», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "make waiver application orally", cond := ["extreme urgency exists"], refs := [⟨UsLaw.Cfr.T46.«s6.01», "b", some 1⟩], quote := "application for a waiver may be made orally" },
        { kind := .procedure, who := "applicant", what := "reduce application to writing and deliver within specified period", cond := ["waiver made effective upon oral request"], quote := "that the application be reduced to writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.01», "e", some 4⟩, rules := [{ kind := .exemption, who := "violator", what := "no penalty imposed for noncompliance with laws or regulations effectively waived", quote := "No penalty shall be imposed because of failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_04 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s6.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s6.04», "", none⟩, rules := [{ kind := .exemption, who := "requisitioned vessels", what := "compliance with navigation and vessel inspection laws and regulations is waived", scope := "vessels requisitioned for emergency evacuation", quote := "compliance with the provisions of the navigation" }] }],
    worded := [none] }

noncomputable def c_s6_06 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s6.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "a", some 0⟩, rules := [{ kind := .exemption, who := "Military Sealift Command vessels", what := "compliance with navigation and vessel inspection laws and regulations is waived", scope := "to carry out assigned missions", quote := "compliance with the provisions of the navigation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "b", some 1⟩, rules := [{ kind := .permission, who := "Commander, Military Sealift Command or representative", what := "apply for waiver to be effective for a particular vessel", quote := "may be made by the Commander, Military" },
        { kind := .procedure, who := "applicant", what := "submit written application delivered to appropriate Coast Guard official", exc := ["application made orally under paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s6.06», "e", some 12⟩], quote := "the application shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe laws or regulations by references or subjects in application", quote := "Describe the laws and/or regulations by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify waiver is necessary for national defense and assigned mission", quote := "Contain a certification that the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide vessel name, official number, master, agent, and owner in application", quote := "The name and official number of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state for how long the waiver is needed", quote := "For how long the waiver is needed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "c", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "prepare quadruplicate order specifying vessel, laws, extent, and duration", when := "making waiver effective for a particular vessel", refs := [⟨UsLaw.Cfr.T46.«s6.06», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s6.06», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s6.06», "c/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s6.06», "c/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s6.06», "c/4", some 10⟩], quote := "shall immediately prepare, in quadruplicate, an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "d", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard officer", what := "deliver one copy of waiver order to master, owner, operator, or agent", quote := "one copy of this waiver order shall" },
        { kind := .duty, who := "Coast Guard officer", what := "deliver one copy to applicant, transmit one to Commandant, keep one", quote := "One copy of the waiver order shall be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "e", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "make application for waiver order orally", cond := ["extreme urgency exists"], quote := "application for a waiver order may be made orally" },
        { kind := .procedure, who := "applicant", what := "reduce application to writing and deliver within specified period", cond := ["waiver order made effective upon oral request"], quote := "subject to the condition that the application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "f", some 13⟩, rules := [{ kind := .exemption, who := "violator", what := "no penalty imposed for noncompliance with effectively waived provisions", quote := "No penalty shall be imposed because of failure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.06», "g", some 14⟩, rules := [{ kind := .effect, who := "waiver order", what := "remains in effect until terminated and notice published in Federal Register", quote := "shall remain in effect until terminated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6_07 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s6.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s6.07», "a", some 0⟩, rules := [{ kind := .exemption, who := "Commandant", what := "compliance with 46 U.S.C. 10311(c) waived to permit chronological employment record", refs := [⟨UsLaw.Usc.T46.«s10311», "c", some 11⟩], quote := "Compliance is hereby waived with regard to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s6.07», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "waiving 46 U.S.C. 10311(c) is necessary in interest of national defense", refs := [⟨UsLaw.Usc.T46.«s10311», "c", some 11⟩], quote := "found that the waiving of the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.1», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "lines delineate application of enumerated towing, radiotelephone, load line, and inspection statutes", refs := [⟨UsLaw.Usc.T33.«s152», "", none⟩, ⟨UsLaw.Usc.T33.«s1201», "", none⟩, ⟨UsLaw.Usc.T46.«s5102», "b/6", some 24⟩, ⟨UsLaw.Usc.T46.«s3301», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Usc.T46.«s3301», "7", some 6⟩, ⟨UsLaw.Usc.T46.«s3302», "d", some 27⟩, ⟨UsLaw.Usc.T46.«s8304», "", none⟩], quote := "The lines in this part delineate the" }] }],
    worded := [none] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Kendall Head to designated coordinates", scope := "Eastport, ME to Cape Ann, MA", quote := "A line drawn from the easternmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.10», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from West Quoddy Head Light to Cape Ann Buoy \"2\"", scope := "Eastport, ME to Cape Ann, MA", quote := "A line drawn from West Quoddy Head" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.100», "a", some 0⟩, rules := [{ kind := .effect, who := "Florida Reefs and Keys boundary line", what := "line drawn between specified points from Miami to Marquesas Keys", quote := "A line drawn from the tower" }] }],
    worded := [some 0] }

noncomputable def c_s7_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.105», "", none⟩, rules := [{ kind := .effect, who := "Marquesas Keys to Rio Grande boundary line", what := "line drawn along 12-mile territorial sea limit between specified points", refs := [⟨UsLaw.Cfr.T33.«s2.22», "a/1", some 1⟩], quote := "A line drawn from Marquesas Keys" }] }],
    worded := [none] }

noncomputable def c_s7_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.110», "", none⟩, rules := [{ kind := .effect, who := "Mamala Bay boundary line", what := "line drawn from Barbers Point Light to Diamond Head Light", quote := "A line drawn from Barbers Point" }] }],
    worded := [none] }

noncomputable def c_s7_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.115», "a", some 0⟩, rules := [{ kind := .effect, who := "Lion Head to Blue Cavern Point boundary line", what := "line drawn from Lion Head via Bird Rock to Blue Cavern", quote := "A line drawn from the northernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.115», "b", some 1⟩, rules := [{ kind := .effect, who := "White Rock to Abalone Point boundary line", what := "line drawn from White Rock to Abalone Point", quote := "A line drawn from White Rock" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.120», "a", some 0⟩, rules := [{ kind := .effect, who := "San Diego Bay boundary line", what := "line drawn between specified points at San Diego Bay", quote := "A line drawn from the southerly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.120», "b", some 1⟩, rules := [{ kind := .effect, who := "Mission Bay boundary line", what := "line drawn from South Jetty Light to North Jetty Light", quote := "A line drawn from Mission Bay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.120», "c", some 2⟩, rules := [{ kind := .effect, who := "Oceanside boundary line", what := "line drawn from South Jetty Light to Breakwater Light", quote := "A line drawn from Oceanside South" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.120», "d", some 3⟩, rules := [{ kind := .effect, who := "Dana Point boundary line", what := "line drawn from Jetty Light to Breakwater Light", quote := "A line drawn from Dana Point" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.120», "e", some 4⟩, rules := [{ kind := .effect, who := "Newport Bay boundary line", what := "line drawn from East Jetty Light to West Jetty Light", quote := "A line drawn from Newport Bay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.120», "f", some 5⟩, rules := [{ kind := .effect, who := "Anaheim Bay and LA/Long Beach boundary lines", what := "lines drawn across Anaheim Bay, Long Beach, and Los Angeles entrances", quote := "A line drawn from Anaheim Bay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Redondo Beach boundary line", what := "line drawn from East Jetty Light to West Jetty Light", quote := "A line drawn from Redondo Beach" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.125», "b", some 1⟩, rules := [{ kind := .effect, who := "Marina Del Rey boundary lines", what := "lines drawn across Marina Del Rey entrances", quote := "A line drawn from Marina Del" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.125», "c", some 2⟩, rules := [{ kind := .effect, who := "Port Hueneme boundary line", what := "line drawn from East Jetty Light to West Jetty Light", quote := "A line drawn from Port Hueneme" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.125», "d", some 3⟩, rules := [{ kind := .effect, who := "Channel Islands Harbor boundary lines", what := "lines drawn across Channel Islands Harbor entrances", quote := "A line drawn from Channel Islands" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.125», "e", some 4⟩, rules := [{ kind := .effect, who := "Ventura Marina boundary lines", what := "lines drawn across Ventura Marina entrances", quote := "A line drawn from Ventura Marina" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.125», "f", some 5⟩, rules := [{ kind := .effect, who := "Santa Barbara Harbor boundary line", what := "line drawn between specified points at Santa Barbara Harbor", quote := "A line drawn from Santa Barbara" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.130», "a", some 0⟩, rules := [{ kind := .effect, who := "Fossil Point to Whaler Island boundary line", what := "line drawn from Fossil Point to Whaler Island Breakwater", quote := "A line drawn from the southernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.130», "b", some 1⟩, rules := [{ kind := .effect, who := "Morro Bay boundary line", what := "line drawn between specified points at Morro Bay Entrance", quote := "A line drawn from the outer end" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.135», "a", some 0⟩, rules := [{ kind := .effect, who := "Monterey Harbor boundary line", what := "line drawn between specified points at Monterey Harbor", quote := "A line drawn from Monterey Harbor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.135», "b", some 1⟩, rules := [{ kind := .effect, who := "Moss Landing Harbor boundary line", what := "line drawn from pier south of entrance to North Breakwater", quote := "A line drawn from seaward extremity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.135», "c", some 2⟩, rules := [{ kind := .effect, who := "Santa Cruz to Soquel Point boundary line", what := "line drawn from Santa Cruz Light to Soquel Point", quote := "A line drawn from Santa Cruz" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.135», "d", some 3⟩, rules := [{ kind := .effect, who := "Golden Gate boundary line", what := "straight line drawn from Point Bonita Light across Golden Gate", quote := "A straight line drawn from Point" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.135», "e", some 4⟩, rules := [{ kind := .effect, who := "Tomales Point to Bodega Head boundary line", what := "line drawn between specified points from Tomales to Bodega Head", quote := "A line drawn from the northwestern" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.135», "f", some 5⟩, rules := [{ kind := .effect, who := "Humboldt Bay boundary line", what := "line drawn from Entrance Light 4 to Entrance Light 3", quote := "A line drawn from Humboldt Bay" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.135», "g", some 6⟩, rules := [{ kind := .effect, who := "Crescent City boundary line", what := "line drawn from Outer Breakwater Light 5 to Whaler Island", quote := "A line drawn from Crescent City" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.140», "a", some 0⟩, rules := [{ kind := .effect, who := "Coos Bay boundary line", what := "line drawn between specified points at Coos Bay", quote := "A line drawn from the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.140», "b", some 1⟩, rules := [{ kind := .effect, who := "Columbia River boundary line", what := "line drawn between specified points at Columbia River Entrance", quote := "A line drawn from the lookout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.140», "c", some 2⟩, rules := [{ kind := .effect, who := "Grays Harbor boundary line", what := "line drawn between specified points at Grays Harbor Entrance", quote := "A line drawn from latitude 46°52.8′" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.145», "a", some 0⟩, rules := [{ kind := .effect, who := "Angeles Point to Cattle Point boundary line", what := "line drawn between specified points across Strait of Juan de Fuca", quote := "A line drawn from the northernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.145», "b", some 1⟩, rules := [{ kind := .effect, who := "Haro Strait and Strait of Georgia boundary line", what := "line drawn between specified points through Haro and Georgia Straits", quote := "A line drawn from Lime Kiln" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.15», "", none⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Cape Ann Buoy \"2\" through Boston Buoy \"B\" to Race Point Light", scope := "Massachusetts Bay, MA", quote := "A line drawn from latitude 42°37.9′ N." }] }],
    worded := [none] }

noncomputable def c_s7_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.150», "a", some 0⟩, rules := [{ kind := .effect, who := "Point Mansfield boundary line", what := "line drawn from Sitklan Island 040° true to mainland", quote := "A line drawn from the northeasternmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.150», "b", some 1⟩, rules := [{ kind := .effect, who := "Sitklan Island to Cape Muzon boundary line", what := "line drawn between specified points from Sitklan Island to Cape Muzon", quote := "A line drawn from the southeasternmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.150», "c", some 2⟩, rules := [{ kind := .effect, who := "Point Cornwallis to Cape Cross boundary line", what := "line drawn between specified points from Cornwallis to Cape Cross", quote := "A line drawn from Point Cornwallis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.150», "d", some 3⟩, rules := [{ kind := .effect, who := "Surge Bay to Cape Spencer boundary line", what := "line drawn from Surge Bay Entrance Light to Cape Spencer Light", quote := "A line drawn from Surge Bay" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.155», "a", some 0⟩, rules := [{ kind := .effect, who := "Harbor Point to LaChaussee Spit boundary line", what := "line drawn from Harbor Point to LaChaussee Spit at Lituya Bay", quote := "A line drawn from the westernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.155», "b", some 1⟩, rules := [{ kind := .effect, who := "Ocean Cape to Point Manby boundary line", what := "line drawn between specified points across Yakutat Bay Entrance", quote := "A line drawn from Ocean Cape" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.155», "c", some 2⟩, rules := [{ kind := .effect, who := "Point Riou to Icy Cape boundary line", what := "line drawn from Point Riou to Icy Cape", quote := "A line drawn from the northernmost" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.160», "a", some 0⟩, rules := [{ kind := .effect, who := "Point Whitshed to Hinchinbrook Island boundary line", what := "line drawn from Point Whitshed to Hinchinbrook Island", quote := "A line drawn from the southernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.160», "b", some 1⟩, rules := [{ kind := .effect, who := "Cape Hinchinbrook to Schooner Rock boundary line", what := "line drawn from Cape Hinchinbrook Light to Schooner Rock Light", quote := "A line drawn from Cape Hinchinbrook" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.160», "c", some 2⟩, rules := [{ kind := .effect, who := "Montague Island to Cape Puget boundary line", what := "line drawn from Montague Island via Point Elrington to Cape Puget", quote := "A line drawn from the southwesternmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.160», "d", some 3⟩, rules := [{ kind := .effect, who := "Cape Resurrection to Aialik Cape boundary line", what := "line drawn from Cape Resurrection to Aialik Cape", quote := "A line drawn from the southernmost" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_165 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.165», "a", some 0⟩, rules := [{ kind := .effect, who := "Kenai Peninsula to Cape Douglas boundary line", what := "line drawn between specified points from Kenai Peninsula to Cape Douglas", quote := "A line drawn from the southernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.165», "b", some 1⟩, rules := [{ kind := .effect, who := "Pillar Cape to Cape Chiniak boundary line", what := "line drawn between specified points from Afognak Island to Cape Chiniak", quote := "A line drawn from the southernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.165», "c", some 2⟩, rules := [{ kind := .effect, who := "Afognak Island and Raspberry Island boundary lines", what := "lines drawn connecting Cape Nunilak, Raspberry Island, and Miners Point", quote := "A line drawn from Cape Nunilak" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.170», "a", some 0⟩, rules := [{ kind := .effect, who := "Cape Kumlium to Castle Cape boundary line", what := "line drawn from Cape Kumlium via Nakchamik Island to Castle Cape", quote := "A line drawn from the southernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.170», "b", some 1⟩, rules := [{ kind := .effect, who := "Second Priest Rock to Ulakta Head boundary line", what := "line drawn from Second Priest Rock to Ulakta Head Light", quote := "A line drawn from Second Priest" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.170», "c", some 2⟩, rules := [{ kind := .effect, who := "Arch Rock to Devilfish Point boundary line", what := "line drawn from Arch Rock to Devilfish Point", quote := "A line drawn from Arch Rock" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.170», "d", some 3⟩, rules := [{ kind := .effect, who := "Lagoon Point to Cape Kutuzof boundary line", what := "line drawn from Lagoon Point to Cape Kutuzof", quote := "A line drawn from the easternmost" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.175», "a", some 0⟩, rules := [{ kind := .effect, who := "Goose Point to Protection Point boundary line", what := "line drawn from Goose Point to Protection Point", quote := "A line drawn from the northernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.175», "b", some 1⟩, rules := [{ kind := .effect, who := "Kulukak Point to Cape Newenham boundary line", what := "line drawn between specified points from Kulukak Point to Cape Newenham", quote := "A line drawn from the westernmost" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.175», "c", some 2⟩, rules := [{ kind := .effect, who := "Kanektok River to Cape Avinof boundary line", what := "line drawn from church spire at Kanektok River to Cape Avinof", quote := "A line drawn from the church" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.180», "", none⟩, rules := [{ kind := .effect, who := "Kotzebue Sound boundary line", what := "line drawn from Cape Espenberg Light via specified coordinates to Krusenstern", quote := "A line drawn from Cape Espenberg" }] }],
    worded := [none] }

noncomputable def c_s7_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Chatham Light to Sankaty Head Light via specified buoys", scope := "Nantucket Sound, MA", quote := "A line drawn from Chatham Light to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.20», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from westernmost Nantucket Island to southwesternmost Wasque Point", scope := "Nantucket Sound, MA", quote := "A line drawn from the westernmost extremity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.20», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Gay Head Light through Block Island Southeast Light to Montauk Point Light", scope := "Block Island Sound and Long Island Sound", quote := "A line drawn from Gay Head Light" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.25», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Shinnecock East Breakwater Light to Shinnecock West Breakwater Light", scope := "Montauk Point, NY to Atlantic Beach, NY", quote := "A line drawn from Shinnecock East Breakwater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.25», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Moriches Inlet East Breakwater Light to Moriches Inlet West Breakwater Light", scope := "Montauk Point, NY to Atlantic Beach, NY", quote := "A line drawn from Moriches Inlet East" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.25», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Fire Island Inlet Breakwater Light 348° true to Oak Beach spit", scope := "Montauk Point, NY to Atlantic Beach, NY", quote := "A line drawn from Fire Island Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.25», "d", some 3⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Jones Inlet Light 322° true to shoreline", scope := "Montauk Point, NY to Atlantic Beach, NY", quote := "A line drawn from Jones Inlet Light" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.30», "", none⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from East Rockaway Inlet Light to Ambrose Light position to Highlands Light", scope := "New York Harbor, NY", quote := "A line drawn from East Rockaway Inlet" }] }],
    worded := [none] }

noncomputable def c_s7_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "a", some 0⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Shark River Inlet North Light \"2\" to South Light \"1\"", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line drawn from Shark River Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "b", some 1⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Manasquan Inlet North Breakwater Light to South Breakwater Light", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line drawn from Manasquan Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "c", some 2⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line along Barnegat Inlet North Breakwater through lights to South Breakwater", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line drawn along the submerged Barnegat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "d", some 3⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from seaward tangent of Long Beach Island to Pullen Island", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line drawn from the seaward tangent of Long Beach" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "e", some 4⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from seaward tangent of Pullen Island to Brigantine Island", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line drawn from the seaward tangent of Pullen" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "f", some 5⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from seaward extremity of Absecon Inlet North Jetty to Atlantic City Light", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line drawn from the seaward extremity of Absecon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "g", some 6⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from southernmost Longport to northeasternmost Ocean City across Great Egg Harbor", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line drawn from the southernmost point" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "h", some 7⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line parallel with seaward highwater shoreline across Corson Inlet", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line drawn parallel with the general" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "i", some 8⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line formed by centerline of Townsend Inlet Highway Bridge", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line formed by the centerline of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s7.35», "j", some 9⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line formed by Seven Mile Beach shoreline and Hereford Inlet Light", scope := "Sandy Hook, NJ to Cape May, NJ", quote := "A line formed by the shoreline of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s7.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s7.40», "", none⟩, rules := [{ kind := .definition, who := "Boundary Line", what := "line from Cape May Inlet East Jetty Light to Cape Henlopen via designated buoys", scope := "Delaware Bay and tributaries", quote := "A line drawn from Cape May Inlet" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4_06_40, c_s4_06_5, c_s4_06_50, c_s4_06_60, c_s4_06_70, c_s4_07_1, c_s4_07_10, c_s4_07_15, c_s4_07_20, c_s4_07_25, c_s4_07_30, c_s4_07_35, c_s4_07_45, c_s4_07_5, c_s4_07_55, c_s4_07_7, c_s4_09_1, c_s4_09_10, c_s4_09_15, c_s4_09_17, c_s4_09_20, c_s4_09_25, c_s4_09_30, c_s4_09_35, c_s4_09_5, c_s4_11_1, c_s4_11_10, c_s4_11_5, c_s4_12_1, c_s4_13_1, c_s4_19_1, c_s4_19_5, c_s4_21_1, c_s4_23_1, c_s4_40_1, c_s4_40_10, c_s4_40_15, c_s4_40_20, c_s4_40_25, c_s4_40_3, c_s4_40_30, c_s4_40_35, c_s4_40_5, c_s5_101, c_s5_103, c_s5_105, c_s5_107, c_s5_11, c_s5_15, c_s5_19, c_s5_201, c_s5_203, c_s5_205, c_s5_27, c_s5_29, c_s5_3, c_s5_301, c_s5_303, c_s5_305, c_s5_307, c_s5_309, c_s5_31, c_s5_33, c_s5_35, c_s5_40, c_s5_401, c_s5_5, c_s5_501, c_s5_51, c_s5_521, c_s5_55, c_s5_567, c_s5_569, c_s5_57, c_s5_59, c_s5_61, c_s5_65, c_s5_67, c_s5_69, c_s5_701, c_s5_707, c_s5_71, c_s5_713, c_s5_715, c_s5_801, c_s5_803, c_s5_805, c_s5_807, c_s5_901, c_s5_903, c_s5_905, c_s6_01, c_s6_04, c_s6_06, c_s6_07, c_s7_1, c_s7_10, c_s7_100, c_s7_105, c_s7_110, c_s7_115, c_s7_120, c_s7_125, c_s7_130, c_s7_135, c_s7_140, c_s7_145, c_s7_15, c_s7_150, c_s7_155, c_s7_160, c_s7_165, c_s7_170, c_s7_175, c_s7_180, c_s7_20, c_s7_25, c_s7_30, c_s7_35, c_s7_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4_06_40, c_s4_06_5, c_s4_06_50, c_s4_06_60, c_s4_06_70, c_s4_07_1, c_s4_07_10, c_s4_07_15, c_s4_07_20, c_s4_07_25, c_s4_07_30, c_s4_07_35, c_s4_07_45, c_s4_07_5, c_s4_07_55, c_s4_07_7, c_s4_09_1, c_s4_09_10, c_s4_09_15, c_s4_09_17, c_s4_09_20, c_s4_09_25, c_s4_09_30, c_s4_09_35, c_s4_09_5, c_s4_11_1, c_s4_11_10, c_s4_11_5, c_s4_12_1, c_s4_13_1, c_s4_19_1, c_s4_19_5, c_s4_21_1, c_s4_23_1, c_s4_40_1, c_s4_40_10, c_s4_40_15, c_s4_40_20, c_s4_40_25, c_s4_40_3, c_s4_40_30, c_s4_40_35, c_s4_40_5, c_s5_101, c_s5_103, c_s5_105, c_s5_107, c_s5_11, c_s5_15, c_s5_19, c_s5_201, c_s5_203, c_s5_205, c_s5_27, c_s5_29, c_s5_3, c_s5_301, c_s5_303, c_s5_305, c_s5_307, c_s5_309, c_s5_31, c_s5_33, c_s5_35, c_s5_40, c_s5_401, c_s5_5, c_s5_501, c_s5_51, c_s5_521, c_s5_55, c_s5_567, c_s5_569, c_s5_57, c_s5_59, c_s5_61, c_s5_65, c_s5_67, c_s5_69, c_s5_701, c_s5_707, c_s5_71, c_s5_713, c_s5_715, c_s5_801, c_s5_803, c_s5_805, c_s5_807, c_s5_901, c_s5_903, c_s5_905, c_s6_01, c_s6_04, c_s6_06, c_s6_07, c_s7_1, c_s7_10, c_s7_100, c_s7_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7_110, c_s7_115, c_s7_120, c_s7_125, c_s7_130, c_s7_135, c_s7_140, c_s7_145, c_s7_15, c_s7_150, c_s7_155, c_s7_160, c_s7_165, c_s7_170, c_s7_175, c_s7_180, c_s7_20, c_s7_25, c_s7_30, c_s7_35, c_s7_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N1

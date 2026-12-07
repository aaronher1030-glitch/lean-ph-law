import UsLaw.Kernel.Norm
import States.VA.Code.T28_2.S0
import States.VA.Code.T41_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T58_1.S4
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T41_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T41_1.«s41.1-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T41_1.«s41.1-10»
noncomputable abbrev x2 : Sec := States.VA.Code.T41_1.«s41.1-11»
noncomputable abbrev x3 : Sec := States.VA.Code.T41_1.«s41.1-12»
noncomputable abbrev x4 : Sec := States.VA.Code.T41_1.«s41.1-13»
noncomputable abbrev x5 : Sec := States.VA.Code.T41_1.«s41.1-14»
noncomputable abbrev x6 : Sec := States.VA.Code.T41_1.«s41.1-15»
noncomputable abbrev x7 : Sec := States.VA.Code.T41_1.«s41.1-16»
noncomputable abbrev x8 : Sec := States.VA.Code.T41_1.«s41.1-17»
noncomputable abbrev x9 : Sec := States.VA.Code.T41_1.«s41.1-18»
noncomputable abbrev x10 : Sec := States.VA.Code.T41_1.«s41.1-19»
noncomputable abbrev x11 : Sec := States.VA.Code.T41_1.«s41.1-2»
noncomputable abbrev x12 : Sec := States.VA.Code.T41_1.«s41.1-20»
noncomputable abbrev x13 : Sec := States.VA.Code.T41_1.«s41.1-3»
noncomputable abbrev x14 : Sec := States.VA.Code.T41_1.«s41.1-5»
noncomputable abbrev x15 : Sec := States.VA.Code.T41_1.«s41.1-6»
noncomputable abbrev x16 : Sec := States.VA.Code.T41_1.«s41.1-7»
noncomputable abbrev x17 : Sec := States.VA.Code.T41_1.«s41.1-8»
noncomputable abbrev x18 : Sec := States.VA.Code.T41_1.«s41.1-9»

noncomputable def c_s41_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Librarian of Virginia", "keep and preserve all Land Office records", [], [], "", "", "", [], "shall be in charge of and keep"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court", "make order of survey appointing surveyor", [], [], "suit is ready for hearing", "", "", [], "court may make an order of survey"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "party", "take testimony as in equity suits", [], [], "upon return of survey and plat", "", "", [], "testimony may be taken as in other"⟩,
        ⟨.exemption, "party taking testimony", "need not give notice to non-answering defendant", [], [], "", "", "", [], "no notice of the taking of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "certify ownership of record and order costs", ["clearly satisfied of ownership", "no controversy about ownership"], [], "", "", "", [], "it shall certify the same of record"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "Commonwealth or interested party", "file bill in equity to repeal land grant", ["obtained by fraud or contrary to law"], [], "", "", "", [], "may file a bill in equity for"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court", "make decree as law and equity require", [], [], "on final hearing", "", "", [], "court shall make such decree as law"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "clerk or court", "certify decree of repeal to Librarian of Virginia", [], [], "", "", "", [], "shall be certified to the Librarian"⟩,
        ⟨.duty, "Librarian of Virginia", "record decree of repeal", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2423», "", none⟩], "recorded by the Librarian of Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "resident citizen", "file proceeding seeking sale of wastelands", [], ["excluded under § 41.1-3"], "", "", "", [⟨x13, "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-261», "", none⟩], "shall have the right to file"⟩,
        ⟨.duty, "instituting party", "accompany motion with cost deposit", [], [], "", "<= $100", "", [], "accompanied with a deposit to cover"⟩,
        ⟨.duty, "instituting party", "make adjoining landowners parties and serve them", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instituting party", "file copy of surveyor's plat with motion", [], [], "", "", "", [], "file with the motion a copy"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court", "set hearing between 30 and 60 days", [], [], "upon docketing of motion", "", "", [], "court shall set a time and place"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "court and parties", "conform proceedings to tax sale statutes", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3965», "", none⟩], "proceedings shall conform, mutatis mutandis, to"⟩,
        ⟨.right, "party", "require sale of land to be public", [], [], "", "", "", [], "on the motion of any party"⟩,
        ⟨.right, "instituting person", "receive reimbursement of deposit and docketing costs", [], [], "", "", "", [], "shall be reimbursed his deposit and costs"⟩,
        ⟨.duty, "instituting person, county or city", "pay deficiency if sale proceeds insufficient", [], [], "", "", "", [], "deficiency shall be paid by the person"⟩,
        ⟨.duty, "clerk or court", "pay remainder of proceeds into local treasury", [], [], "", "", "", [], "remainder left from the proceeds of sale"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "governing body of county or city", "initiate wasteland sale proceedings without deposit", [], [], "", "", "", [], "governing body of the county or city"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "act of Parliament changing name", "presumed and taken to be true in suits", ["title derived from Lord Fairfax through Denny Martin Fairfax"], [], "", "", "", [], "shall not be necessary in order"⟩,
        ⟨.duty, "Librarian of Virginia", "keep Northern Neck and Commonwealth land grant records", [], [], "", "", "City of Richmond", [], "shall be in the keeping of the Librarian"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Commonwealth right, title and interest", "extinguished by sale of wasteland", [], ["shown by recorded instrument in clerk's office"], "", "", "", [], "right, title and interest of the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "grant for specified Commonwealth lands", "absolutely void", [], ["grants issued prior to March 15, 1932"], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-1200», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-1201», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-1500», "", none⟩], "Every such grant for any such lands"⟩,
        ⟨.power, "Governor", "control and regulate Westham magazine and quarries", [], [], "", "", "", [], "who may make such regulations concerning"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "circuit courts", "sell and dispose of waste and unappropriated lands", [], ["lands mentioned in 28.2-1200 or 41.1-3"], "", "", "", [⟨x7, "", none⟩, ⟨x12, "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-1200», "", none⟩, ⟨x13, "", none⟩], "vested with authority to sell and dispose"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "land grants issued under 41.1-3", "ratified and confirmed in grantees", [], [], "", "", "", [⟨x13, "", none⟩], "are hereby ratified and confirmed"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Librarian of Virginia", "furnish copy of grant and certificate to interested person", ["warrants fully paid", "right completed", "only Governor name unrecorded"], [], "", "", "", [], "duty of the Librarian of Virginia, upon"⟩,
        ⟨.effect, "copy and certificate of grant", "received in evidence as prima facie evidence of title", [], [], "", "", "", [], "prima facie evidence of title to such"⟩,
        ⟨.effect, "Commonwealth title", "relinquished to claimant under grant", ["on land books 10 continuous years", "taxes regularly paid 10 continuous years"], [], "", "", "", [], "shall be relinquished to the person so"⟩,
        ⟨.permission, "claimant of land", "file petition in circuit court where land lies", ["10 days written notice to Commonwealth's attorney"], [], "", "", "", [], "may file a petition in the circuit"⟩,
        ⟨.duty, "attorney for the Commonwealth", "appear and defend petition on behalf of Commonwealth and locality", [], [], "", "", "", [], "who shall appear and defend the same"⟩,
        ⟨.duty, "circuit court", "enter order reciting facts and relinquishing Commonwealth right", ["satisfactory proof shown", "copy and certificate produced"], [], "", "", "", [], "court shall make an order which shall"⟩,
        ⟨.effect, "copy of court order", "conclusive evidence of better right against subsequent location claimant", [], [], "", "", "", [], "conclusive evidence of the better right"⟩,
        ⟨.exemption, "adverse right or junior grant", "unaffected by section", ["adverse right vested prior to June 22 1926", "junior grant regularly issued prior to June 22 1926"], [], "", "", "", [], "nothing contained in this section shall in"⟩,
        ⟨.duty, "Librarian of Virginia", "correct Land Office record to conform to original grant", ["original signed grant presented in Land Office"], [], "", "", "", [], "correct the record thereof so as to"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "grant land settled continuously 5 years with taxes paid", [], [], "", "", "", [], "No grant of any land which shall"⟩,
        ⟨.effect, "Commonwealth title", "relinquished to person in possession claiming under settlement and payment", [], [], "", "at most 1,500 acres", "", [], "any title which the Commonwealth may have"⟩,
        ⟨.permission, "settler or claimant", "have land surveyed and prove settlement and payment in court", [], [], "", "", "circuit court of county where land lies", [], "may have the land surveyed, and prove"⟩,
        ⟨.duty, "circuit court", "order plat and certificate of survey recorded", ["settlement and payment proved before court"], [], "", "", "", [], "court shall order the plat and certificate"⟩,
        ⟨.effect, "record of plat and survey", "conclusive evidence against any person claiming under subsequent location", [], [], "", "", "", [], "record shall be conclusive evidence in any"⟩,
        ⟨.effect, "section provisions", "apply to forfeited, escheated, waste, and unappropriated lands", [], [], "", "", "", [], "section shall relate as well to land"⟩], true⟩],
    [none]⟩

noncomputable def c_s41_1_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "person claiming ownership", "file bill in equity to establish title", ["chain link lost or destroyed", "no authenticated copy found"], [], "", "", "", [], "lawful for the person or persons, claiming"⟩,
        ⟨.procedure, "court and parties", "include interested parties and issue order of publication", [], [], "", "", "", [], "order of publication, setting forth briefly"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s41_1_1, c_s41_1_10, c_s41_1_11, c_s41_1_12, c_s41_1_13, c_s41_1_14, c_s41_1_15, c_s41_1_16, c_s41_1_17, c_s41_1_18, c_s41_1_19, c_s41_1_2, c_s41_1_20, c_s41_1_3, c_s41_1_5, c_s41_1_6, c_s41_1_7, c_s41_1_8, c_s41_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_1_1, c_s41_1_10, c_s41_1_11, c_s41_1_12, c_s41_1_13, c_s41_1_14, c_s41_1_15, c_s41_1_16, c_s41_1_17, c_s41_1_18, c_s41_1_19, c_s41_1_2, c_s41_1_20, c_s41_1_3, c_s41_1_5, c_s41_1_6, c_s41_1_7, c_s41_1_8, c_s41_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T41_1.N0

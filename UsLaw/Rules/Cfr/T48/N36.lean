import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T48.N36
open UsLaw

noncomputable def c_s828_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s828.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s828.7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain financial protection covering third-party liability and property damage", refs := [⟨UsLaw.Cfr.T48.«s828.7002», "a", some 0⟩], quote := "A contractor shall have and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7002», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish lesser amount of financial protection", refs := [⟨UsLaw.Cfr.T48.«s828.7002», "a", some 0⟩], quote := "A lesser amount that the Secretary establishes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s828.7002», "b", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "include private insurance, indemnities, self-insurance, or other responsibility proof", quote := "Financial protection may include private insurance" },
        { kind := .duty, who := "contractor", what := "provide contracting officer proof of financial responsibility", cond := ["contractor elects to self-insure"], when := "before award", quote := "the contractor must provide the contracting officer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s828_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s828.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s828.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 852.228-72 in contracts and solicitations", cond := ["contract indemnifies contractor for unusually hazardous risks"], refs := [⟨UsLaw.Cfr.T48.«s852.228-72», "", none⟩], quote := "The contracting officer shall include the clause" }] }],
    worded := [none] }

noncomputable def c_s829_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s829.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s829.000», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "state policies and refund procedures for tax exemptions", refs := [⟨UsLaw.Cfr.T48.«s829.000», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s829.000», "b", some 1⟩], quote := "This part states the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s829.000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s829.000», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s829_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s829.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s829.203-70», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "purchase spirits using tax exemption", refs := [⟨UsLaw.Usc.T26.«s5214», "a/2", some 5⟩, ⟨UsLaw.Usc.T26.«s5271», "", none⟩], quote := "VA may purchase spirits using a tax exemption" },
        { kind := .duty, who := "agency", what := "apply for permit on TTB F 5150.33", cond := ["obtaining specially denatured or tax-free nonbeverage spirits"], exc := ["agency has previously issued permit on ATF Form 1444"], refs := [⟨UsLaw.Cfr.T27.«s19.426», "", none⟩], quote := "must apply for and receive a permit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s829.203-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "indicate exemption basis and make permit copy available to contractor", when := "purchasing spirits under a tax exemption", quote := "the contracting officer shall indicate" },
        { kind := .duty, who := "contractor", what := "return permit to contracting officer", exc := ["future orders anticipated or contracting officer directs otherwise"], when := "upon receipt of spirits", quote := "the contractor shall return the permit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s829.203-70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs activities", what := "provide proper signed purchase order", cond := ["requiring tax-free spirits for beverage purposes"], refs := [⟨UsLaw.Usc.T26.«s7510», "", none⟩], quote := "must provide a proper purchase order signed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s829.203-70», "b", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "purchase excise tax-free spirits only from qualified distillery plants or bonded dealers", quote := "may make purchases of excise tax-free spirits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s829.203-70», "b/1", some 5⟩, rules := [{ kind := .effect, who := "ATF Form 1444 permits", what := "remain valid until surrendered or cancelled", quote := "remain valid until surrendered or cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s829.203-70», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make copy of current permit form available to supplier", when := "with initial order", quote := "shall be made available to the supplier" },
        { kind := .permission, who := "contracting officer", what := "reference permit number only on future orders with same supplier", quote := "permit number only needs to be referenced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s829.203-70», "c", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "procurement of wine from bonded wine premises exempt from tax forms", quote := "No tax exemption form or ATF/TTB permit" },
        { kind := .duty, who := "person", what := "show kind, quantity, alcohol content, and purpose on purchase order", cond := ["procuring wine tax-free"], refs := [⟨UsLaw.Cfr.T27.«s24.293», "", none⟩], quote := "purchase order must show the kind" },
        { kind := .permission, who := "VA", what := "furnish extra copy of purchase order to bonded wine premises", quote := "An extra copy of a properly executed" },
        { kind := .duty, who := "head of the contracting activity or designee", what := "sign purchase order for wine", quote := "The order must be signed by the head" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s829_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s829.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s829.303», "a", some 0⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "make determination prescribed in FAR 29.303(a)", refs := [⟨UsLaw.Cfr.T48.«s29.303», "a", some 0⟩], quote := "authority to make the determination prescribed in" }] }],
    worded := [some 0] }

noncomputable def c_s831_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s831.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s831.7000», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "establish cost principles for chapter 31 vocational rehabilitation contracts", quote := "This subpart contains general cost principles" }] }],
    worded := [none] }

noncomputable def c_s831_7000_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s831.7000-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s831.7000-1», "", none⟩, rules := [{ kind := .definition, who := "Chapter 31", what := "vocational rehabilitation and employment program under 38 U.S.C. chapter 31", quote := "Chapter 31 refers to the vocational rehabilitation" },
        { kind := .definition, who := "Consumable instructional supplies", what := "supplies required for instruction consumed in use replaced frequently", quote := "Consumable instructional supplies means those supplies" },
        { kind := .definition, who := "Similarly circumstanced non-Veteran student", what := "student in like situations not receiving specified benefits", quote := "Similarly circumstanced non-Veteran student means a student" },
        { kind := .definition, who := "Work adjustment training", what := "specialized structured program assisting individuals in work skills", quote := "Work adjustment training means a specialized structure program" }] }],
    worded := [none] }

noncomputable def c_s831_7001_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s831.7001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay tuition and enrollment fees not exceeding non-Veteran rate", refs := [⟨UsLaw.Cfr.T48.«s831.7001-1», "a", some 0⟩], quote := "Tuition and enrollment fees shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "pay tuition and enrollment fees equal to lowest published price", refs := [⟨UsLaw.Cfr.T48.«s831.7001-1», "a", some 0⟩], quote := "Is equal to the lowest price offered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "cost of Veteran student's tuition and fees", what := "offset by tuition waived by government authority", refs := [⟨UsLaw.Cfr.T48.«s831.7001-1», "b", some 3⟩], quote := "shall be offset by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "cost of Veteran student's tuition and fees", what := "offset by fellowship, scholarship, or grant restricted to tuition", refs := [⟨UsLaw.Cfr.T48.«s831.7001-1», "b", some 3⟩], quote := "shall be offset by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-1», "c", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay tuition or incidental fees for apprentice or on-the-job training", quote := "VA will not pay tuition or incidental fees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-1», "c/1", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "pay nonprofit workshop charges for work adjustment training", quote := "VA may elect to pay charges or expenses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-1», "c/2", some 8⟩, rules := [{ kind := .permission, who := "VA", what := "pay on-the-job training expenses incurred by employer post-rehabilitation", cond := ["VA determines additional training is necessary"], quote := "VA may elect to pay charges or expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s831_7001_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s831.7001-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-2», "", none⟩, rules := [{ kind := .definition, who := "Special services or courses", what := "supplementary services considered necessary by contracting officer for rehabilitation", quote := "Special services or courses are those services" },
        { kind := .duty, who := "VA", what := "negotiate costs of special services or courses prior to ordering", quote := "VA will negotiate the costs/prices of special" }] }],
    worded := [none] }

noncomputable def c_s831_7001_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s831.7001-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-3», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse customary books, equipment, or supplies required to be owned", quote := "VA will provide reimbursement for books" },
        { kind := .duty, who := "VA", what := "reimburse unrequired items if course demands and peer possession disadvantage student", quote := "VA will provide reimbursement for items that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "enter into partial payment agreements with remainder paid by student", quote := "Agreements in which VA would pay the institution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-3», "c", some 2⟩, rules := [{ kind := .effect, who := "institution's costs for Veteran student's thesis", what := "considered supplies authorized for reimbursement", cond := ["certified as required for thesis completion"], quote := "are considered supplies and are therefore authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-3», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse books, supplies, and equipment at net cost to institution", refs := [⟨UsLaw.Cfr.T48.«s831.7001-3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s831.7001-3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s831.7001-3», "d/3", some 6⟩], quote := "The VA shall reimburse the institution for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse institution for books, supplies, and equipment", cond := ["issued to students from its own bookstore"], quote := "Issued to students from its own" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-3», "d/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse institution for books, supplies, and equipment", cond := ["issued to students from designated retail stores"], quote := "Issued to students from retail stores" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-3», "d/3", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse institution for books, supplies, and equipment", cond := ["rented or leased for survey classes"], quote := "Rented or leased books, supplies and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-3», "e", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse handling charges not exceeding 10 percent of allowable charge", exc := ["e/1", "e/2"], amt := "<= 10%", quote := "VA shall reimburse the institution for any handling" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-3», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-3», "e/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s831_7001_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s831.7001-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-4», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "pay customary student health fee", cond := ["fee is required for non-Veteran students"], quote := "VA may pay the customary student health fee" },
        { kind := .permission, who := "VA", what := "pay customary health fee if in best interest of student and Government", cond := ["fee is not required for non-Veteran students"], quote := "payment may be made if VA determines" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-4», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "reimburse medical services or hospital care in contract", cond := ["b/1", "b/2"], when := "customary health fee does not cover services", refs := [⟨UsLaw.Cfr.T48.«s831.7001-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s831.7001-4», "b/2", some 3⟩], quote := "VA may provide reimbursement for these services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "provide reimbursement for medical services or hospital care", cond := ["arrangement necessary for timely medical services", "general rates do not exceed VA rates"], refs := [⟨UsLaw.Cfr.T48.«s831.7001-4», "b/2", some 3⟩], quote := "VA may provide reimbursement for these" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-4», "c", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "reimburse rehabilitation facility for incidental medical services provided during program", quote := "VA may reimburse a rehabilitation facility for incidental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s831_7001_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s831.7001-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-5», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse consumable instructional supplies required of all students", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T48.«s831.7001-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s831.7001-5», "a/2", some 2⟩], quote := "VA will provide reimbursement for consumable instructional" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse for consumable instructional supplies", cond := ["supplies entirely consumed in required project fabrication"], quote := "The supplies are entirely consumed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse for consumable instructional supplies", cond := ["supplies cannot be salvaged from end product"], quote := "The supplies are not consumed but" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-5», "b", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "reimburse consumable instructional supplies", cond := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7", "b/8"], refs := [⟨UsLaw.Cfr.T48.«s831.7001-5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s831.7001-5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s831.7001-5», "b/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s831.7001-5», "b/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s831.7001-5», "b/5", some 8⟩, ⟨UsLaw.Cfr.T48.«s831.7001-5», "b/6", some 9⟩, ⟨UsLaw.Cfr.T48.«s831.7001-5», "b/7", some 10⟩, ⟨UsLaw.Cfr.T48.«s831.7001-5», "b/8", some 11⟩], quote := "VA will not provide reimbursement for consumable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-5», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-5», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-5», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-5», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-5», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-5», "b/8", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s831_7001_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s831.7001-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s831.7001-6», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "provide reimbursement for other authorized rehabilitation services and assistance", quote := "VA will provide reimbursement for other services" }] }],
    worded := [none] }

noncomputable def c_s832_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s832.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s832.001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.001», "a", some 0⟩, rules := [{ kind := .definition, who := "Designated agency office", what := "office designated to first receive and review invoices", quote := "Designated agency office means the office designated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.001», "b", some 1⟩, rules := [{ kind := .definition, who := "Electronic form", what := "automated system transmitting information electronically under 832.7002-1", quote := "Electronic form means an automated system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.001», "c", some 2⟩, rules := [{ kind := .definition, who := "Payment request", what := "request for contract financing payment or invoice payment", quote := "Payment request means any request for contract" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s832_006_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s832.006-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s832.006-1», "b", some 0⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "determine fraud evidence and direct payments reduced or suspended", refs := [⟨UsLaw.Cfr.T48.«s32.006», "", none⟩], quote := "is authorized to make determinations that there" }] }],
    worded := [some 0] }

noncomputable def c_s832_006_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s832.006-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s832.006-4», "b", some 0⟩, rules := [{ kind := .duty, who := "Deputy Senior Procurement Executive", what := "serve as RCO and carry out responsibilities under FAR 32.006-4(b)", refs := [⟨UsLaw.Cfr.T48.«s32.006-4», "b", some 1⟩], quote := "who shall carry out the responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.006-4», "e", some 1⟩, rules := [{ kind := .duty, who := "Remedy Coordination Official", what := "notify contractor of proposed action and right to submit information", refs := [⟨UsLaw.Cfr.T48.«s32.006-4», "e", some 9⟩, ⟨UsLaw.Cfr.T48.«s32.006», "", none⟩], quote := "carry out the responsibilities of the agency head" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.006-4», "e/1", some 2⟩, rules := [{ kind := .procedure, who := "Remedy Coordination Official", what := "send notice of proposed action by receipt-tracked method", quote := "The notice of proposed action will be sent" },
        { kind := .right, who := "contractor", what := "appear before RCO and present oral or written argument", quote := "contractor will be afforded an opportunity to appear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.006-4», "e/2", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "supplement oral presentation with written information and argument", quote := "contractor may supplement the oral presentation" },
        { kind := .duty, who := "Remedy Coordination Official", what := "base recommendations on available information", cond := ["no reply received from contractor within 30 days"], when := "within 30 calendar days", quote := "RCO will base his or her recommendations" },
        { kind := .duty, who := "Remedy Coordination Official", what := "address notification results and contractor information in recommendation", refs := [⟨UsLaw.Cfr.T48.«s832.006-4», "b", some 0⟩, ⟨UsLaw.Cfr.T48.«s32.006-4», "a", some 0⟩], quote := "Any recommendation of the RCO under" },
        { kind := .duty, who := "Remedy Coordination Official", what := "make recommendation to SPE regarding fraud evidence", quote := "RCO shall make a recommendation to the SPE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.006-4», "g", some 4⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "provide final determination and supporting documentation copies to specified parties", refs := [⟨UsLaw.Cfr.T48.«s32.006-4», "", none⟩], quote := "the SPE shall provide a copy" },
        { kind := .duty, who := "contracting officer", what := "place determination copy and supporting documentation in contract file", quote := "contracting officer will place a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s832_111_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s832.111-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s832.111-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.232-70 in fixed-price construction contracts", exc := ["contract requires NAS-CPM"], refs := [⟨UsLaw.Cfr.T48.«s52.232-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s852.232-70», "", none⟩], quote := "Insert the clause at 852.232-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.111-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 852.232-70 with Alternate I", cond := ["contract includes guarantee period services"], refs := [⟨UsLaw.Cfr.T48.«s832.111-70», "a/1", some 1⟩], quote := "the contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.111-70», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.232-71 in fixed-price construction contracts", cond := ["contract requires NAS-CPM"], refs := [⟨UsLaw.Cfr.T48.«s52.232-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s852.232-71», "", none⟩], quote := "Insert the clause at 852.232-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.111-70», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 852.232-71 with Alternate I", cond := ["contract includes guarantee period services"], refs := [⟨UsLaw.Cfr.T48.«s832.111-70», "b/1", some 4⟩], quote := "the contracting officer shall use the clause" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s832_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s832.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s832.202-1», "d", some 0⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "report commercial item contract financing approvals to SPE and DSPE", when := "no later than December 31st annually", quote := "HCAs shall report, no later than December 31st" }] }],
    worded := [some 0] }

noncomputable def c_s832_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s832.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s832.202-4», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "obtain offeror financial information to assess adequate security", refs := [⟨UsLaw.Cfr.T48.«s832.202-4», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s832.202-4», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s832.202-4», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s832.202-4», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T48.«s832.202-4», "a/v", some 5⟩, ⟨UsLaw.Cfr.T48.«s832.202-4», "a/vi", some 6⟩], quote := "the contracting officer may obtain, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.202-4», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.202-4», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.202-4», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.202-4», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.202-4», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.202-4», "a/vi", some 6⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s832_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s832.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s832.402», "", none⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "make advance payment determinations and approve contract terms", refs := [⟨UsLaw.Cfr.T48.«s32.402», "c/1/iii", some 6⟩], quote := "is delegated to the head of the contracting activity" },
        { kind := .duty, who := "head of the contracting activity", what := "report non-commercial advance payments to SPE and DSPE", when := "no later than December 31st annually", quote := "HCAs shall report, no later than December 31st" }] }],
    worded := [none] }

noncomputable def c_s832_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s832.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s832.404», "b/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "allow advance payment for publications for official use", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "d/2", some 14⟩], quote := "VA allows advance payment for subscriptions" },
        { kind := .definition, who := "other publications", what := "publication recorded for auditory or visual use", quote := "term “other publications” includes any publication" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.404», "b/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "allow advance payment for services and supplies from Government agencies", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "VA allows advance payment for services and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.404», "b/3", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "allow advance payment for employee training expenses and credentials", refs := [⟨UsLaw.Usc.T5.«s4109», "", none⟩, ⟨UsLaw.Usc.T5.«s5757», "", none⟩], quote := "VA allows advance payment for all or any part" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s832_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s832.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s832.7000», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "prescribe policy requirements for submitting electronic payment requests", quote := "This subpart prescribes policy requirements for submitting" }] }],
    worded := [none] }

noncomputable def c_s832_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s832.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s832.7001», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit payment requests in electronic form", exc := ["directed by contracting officer to submit by mail"], quote := "The contractor shall submit payment requests in" },
        { kind := .exemption, who := "contractor", what := "invoice submission not required for commercial purchase card purchases", quote := "no additional electronic invoice submission is required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.7001», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "direct contractor to submit payment requests by mail", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T48.«s832.7001», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s832.7001», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s832.7001», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s832.7001», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s832.7001», "b/5", some 6⟩], quote := "The contracting officer may direct the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.7001», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.7001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.7001», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.7001», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.7001», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s832_7001_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s832.7001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s832.7001-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.7001-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit electronic payment requests through Electronic Invoice Presentment System", refs := [⟨UsLaw.Cfr.T48.«s832.7001-1», "", none⟩], quote := "The contractor shall submit electronic payment requests" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s832.7001-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "submit electronic payment requests through system conforming to ANSI X12 EDI", refs := [⟨UsLaw.Cfr.T48.«s832.7001-1», "", none⟩], quote := "The contractor shall submit electronic payment requests" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s832_7001_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s832.7001-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s832.7001-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.232-72 in solicitations and contracts exceeding micro-purchase threshold", exc := ["mail directed under 832.7001 or paid by purchase card"], refs := [⟨UsLaw.Cfr.T48.«s832.7001», "", none⟩, ⟨UsLaw.Cfr.T48.«s852.232-72», "", none⟩], quote := "The contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s833_103_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s833.103-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "protest to contracting officer or request independent review", quote := "may protest to the contracting officer" },
        { kind := .permission, who := "interested party", what := "appeal to VA a contracting officer's decision on protest", quote := "may also appeal to VA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interested party", what := "file protest in writing addressed as indicated in solicitation", quote := "shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "interested party", what := "address independent review request or appeal to RMCS Executive Director", quote := "shall be addressed to: Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "interested party", what := "mail protest to specified address or email EDProtests@va.gov", quote := "shall be mailed to the address" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "consider independent review if similar protest pending with contracting officer", cond := ["protest on same or similar issues pending"], refs := [⟨UsLaw.Cfr.T48.«s833.103-70», "a/2", some 2⟩], quote := "will not be considered if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "b/1", some 7⟩, rules := [{ kind := .effect, who := "disputes between contractor and VA", what := "resolved under disputes clause pursuant to 41 USC chapter 71", quote := "are resolved under the disputes clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "b/2", some 8⟩, rules := [{ kind := .effect, who := "size standard challenges", what := "reviewed solely by Small Business Administration", refs := [⟨UsLaw.Usc.T15.«s637», "b/6", some 195⟩, ⟨UsLaw.Cfr.T13.«s121.1002», "", none⟩], quote := "are for review solely by the Small Business Administration" },
        { kind := .power, who := "SBA", what := "hear size status and ownership challenges under Veterans First Program", quote := "SBA will also hear cases related to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "b/3", some 9⟩, rules := [{ kind := .effect, who := "protest under section 8(b)(7)", what := "not reviewed under bid protest procedures", exc := ["showing of possible fraud or bad faith"], quote := "is not reviewed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "b/4", some 10⟩, rules := [{ kind := .effect, who := "8(a) program placement decision", what := "not subject to review", exc := ["showing of fraud, bad faith, or regulation violation"], refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "not subject to review unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "b/5", some 11⟩, rules := [{ kind := .effect, who := "affirmative responsibility determination", what := "not reviewed", exc := ["showing of fraud, bad faith, or unmet criteria"], quote := "will not be reviewed unless there" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "b/6", some 12⟩, rules := [{ kind := .effect, who := "regular dealer or manufacturer status challenges", what := "determined solely by procuring agency, SBA, and Secretary of Labor", scope := "contracts exceeding $15,000", quote := "determined solely by the procuring agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "b/7", some 13⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "consider subcontractor protests", exc := ["VA determines in Government interest"], quote := "will not consider subcontractor protests except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "b/8", some 14⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "consider protests where matter is subject of court litigation", quote := "will not consider protests where the matter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "c", some 15⟩, rules := [{ kind := .other, who := "bidders/offerors and contracting officers", what := "encouraged to use alternative dispute resolution procedures", quote := "are encouraged to use alternative dispute" },
        { kind := .prohibition, who := "VA", what := "furnish documentation in ADR beyond FAR allowance", cond := ["ADR is used"], quote := "will not furnish any documentation in an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "d", some 16⟩, rules := [{ kind := .permission, who := "interested party", what := "request independent review of protest decision by filing appeal", refs := [⟨UsLaw.Cfr.T48.«s833.103-70», "a/2", some 2⟩], quote := "may request an independent review" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "d/1", some 17⟩, rules := [{ kind := .duty, who := "interested party", what := "ensure appeal received within 10 calendar days", when := "within 10 calendar days of notice", refs := [⟨UsLaw.Cfr.T48.«s833.103-70», "a/2", some 2⟩], quote := "must be received by the cognizant official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "d/2", some 18⟩, rules := [{ kind := .other, who := "appeals", what := "do not extend GAO timeliness requirements", quote := "do not extend the Government Accountability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.103-70», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "review and concur in agency responses to appeals", quote := "shall be reviewed and concurred in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s833_106_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s833.106-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s833.106-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 852.233-70 in solicitations exceeding SAT", cond := ["solicitations expected to exceed SAT"], refs := [⟨UsLaw.Cfr.T48.«s852.233-70», "", none⟩], quote := "shall insert the provision at 852.233-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.106-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 852.233-71 in solicitations exceeding SAT", cond := ["solicitations expected to exceed SAT"], refs := [⟨UsLaw.Cfr.T48.«s852.233-71», "", none⟩], quote := "shall insert the provision at 852.233-71" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s833_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s833.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s833.209», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer suspected fraudulent claims to OIG", quote := "must refer matters relating to suspected" },
        { kind := .prohibition, who := "contracting officer", what := "initiate collection or settlement during DOJ review without US Attorney concurrence", exc := ["obtaining concurrence of US Attorney"], quote := "may not initiate any collection, recovery" }] }],
    worded := [none] }

noncomputable def c_s833_211 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s833.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s833.211», "a", some 0⟩, rules := [{ kind := .definition, who := "Board of Contract Appeals", what := "Civilian Board of Contract Appeals", quote := "is the Civilian Board of Contract" }] }],
    worded := [some 0] }

noncomputable def c_s833_213 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s833.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s833.213», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FAR clause 52.233-1 or with Alternate I", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "shall use FAR clause 52.233-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s833.213», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "contact OGC for advice before requesting or authorizing continued performance financing", cond := ["dispute not arising under but relating to contract"], quote := "shall contact OGC for advice prior" },
        { kind := .duty, who := "contracting officer", what := "document required approvals and security of Government interest", quote := "shall document in the contract file" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s833_214 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s833.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s833.214», "", none⟩, rules := [{ kind := .other, who := "contracting officers and contractors", what := "encouraged to use alternative dispute resolution procedures", quote := "are encouraged to use alternative dispute" }] }],
    worded := [none] }

noncomputable def c_s833_215 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s833.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s833.215», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.233-1 or Alternate I", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s833.213», "", none⟩], quote := "shall use the clause at 52.233-1" }] }],
    worded := [none] }

noncomputable def c_s835_001_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s835.001-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s835.001-70», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalized knowledge", quote := "Research means a systematic investigation" },
        { kind := .definition, who := "Research impropriety", what := "noncompliance with laws, regulations, and policies on specified research standards", quote := "Research impropriety refers to noncompliance" },
        { kind := .definition, who := "Research misconduct", what := "fabrication, falsification, or plagiarism in proposing, performing, reviewing, or reporting", quote := "Research misconduct means fabrication, falsification" },
        { kind := .definition, who := "VA facility", what := "component of VA national health care system", quote := "VA facility means a component of" }] }],
    worded := [none] }

noncomputable def c_s835_003_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s835.003-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s835.003-70», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "carry out medical research program connected to medical care", refs := [⟨UsLaw.Usc.T38.«s7303», "", none⟩], quote := "VA is authorized to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s835.003-70», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Research Oversight", what := "advise Under Secretary for Health on all compliance matters", refs := [⟨UsLaw.Cfr.T48.«s835.003-70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s835.003-70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s835.003-70», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s835.003-70», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s835.003-70», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s835.003-70», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s835.003-70», "b/7", some 8⟩], quote := "serves as the primary Veterans Health" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s835.003-70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s835.003-70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s835.003-70», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s835.003-70», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s835.003-70», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s835.003-70», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s835.003-70», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s835_003_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s835.003-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s835.003-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.235-70 in all R&D solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s852.235-70», "", none⟩], quote := "shall insert the clause at 852.235-70" }] }],
    worded := [none] }

noncomputable def c_s835_003_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s835.003-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s835.003-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.235-71 in all R&D solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s852.235-71», "", none⟩], quote := "shall insert the clause at 852.235-71" }] }],
    worded := [none] }

noncomputable def c_s835_003_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s835.003-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s835.003-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.235-72 in all R&D solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s852.235-72», "", none⟩], quote := "shall insert the clause at 852.235-72" }] }],
    worded := [none] }

noncomputable def c_s835_003_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s835.003-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s835.003-74», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.235-73 in solicitation and contract", cond := ["assigned facilities determined critical to R&D success"], refs := [⟨UsLaw.Cfr.T48.«s852.235-73», "", none⟩], quote := "shall insert the clause at 852.235-73" }] }],
    worded := [none] }

noncomputable def c_s835_003_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s835.003-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s835.003-75», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.235-74 in all R&D solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s852.235-74», "", none⟩], quote := "shall insert the clause at 852.235-74" }] }],
    worded := [none] }

noncomputable def c_s835_010 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s835.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s835.010», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.235-75 in all R&D solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s852.235-75», "", none⟩], quote := "shall insert the clause at 852.235-75" }] }],
    worded := [none] }

noncomputable def c_s836_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s836.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s836.202-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.236-90 in solicitations and contracts", when := "upon approval of justification under FAR 11.105", refs := [⟨UsLaw.Cfr.T48.«s852.236-90», "", none⟩], quote := "shall include the clause found at" },
        { kind := .duty, who := "contracting officer", what := "complete clause by inserting items approved for brand name restriction", refs := [⟨UsLaw.Cfr.T48.«s852.236-90», "", none⟩], quote := "shall complete the clause by inserting" },
        { kind := .effect, who := "brand name provisions", what := "inapplicable to specific items listed in clause 852.236-90", refs := [⟨UsLaw.Cfr.T48.«s852.236-90», "", none⟩], quote := "shall not apply to the specific" }] }],
    worded := [none] }

noncomputable def c_s836_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s836.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s836.203-70», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer or bid custodian", what := "release basis for calculating independent government estimate", scope := "sealed bid acquisitions", quote := "is not authorized to release the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.203-70», "a", some 0⟩, rules := [{ kind := .duty, who := "person preparing IGE", what := "designate independent government estimate as For Official Use Only", quote := "Designate the IGE as “For Official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.203-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer or bid custodian", what := "file sealed copy of IGE with bids", quote := "shall file a sealed copy of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.203-70», "c", some 2⟩, rules := [{ kind := .duty, who := "person preparing IGE", what := "remove FOUO designation then read and record estimate as bid", when := "after bids are read and recorded", quote := "remove the “For Official Use Only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.203-70», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "read government estimate", cond := ["only one bid has been received"], quote := "shall not be read by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s836_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s836.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s836.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.204», "f", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify magnitude in advance notices using specified ranges", scope := "price ranges between $1,000,000 and $5,000,000", refs := [⟨UsLaw.Cfr.T48.«s836.204», "f/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s836.204», "f/2", some 2⟩], quote := "shall identify the magnitude of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.204», "f/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.204», "f/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.204», "g", some 3⟩, rules := [{ kind := .effect, who := "VA project magnitude", what := "price range between $5,000,000 and $10,000,000", amt := "$5,000,000 to $10,000,000", quote := "Between $5,000,000 and $10,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.204», "h", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify magnitude using one specified range", scope := "price ranges greater than $10,000,000", refs := [⟨UsLaw.Cfr.T48.«s836.204», "h/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s836.204», "h/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s836.204», "h/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s836.204», "h/4", some 8⟩, ⟨UsLaw.Cfr.T48.«s836.204», "h/5", some 9⟩, ⟨UsLaw.Cfr.T48.«s836.204», "h/6", some 10⟩, ⟨UsLaw.Cfr.T48.«s836.204», "h/7", some 11⟩], quote := "shall identify the magnitude of a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.204», "h/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.204», "h/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.204», "h/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.204», "h/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.204», "h/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.204», "h/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.204», "h/7", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s836_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s836.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s836.500», "", none⟩, rules := [{ kind := .other, who := "subpart clauses and provisions", what := "prescribed for use in fixed-price construction contracts", quote := "are set forth for use in" }] }],
    worded := [none] }

noncomputable def c_s836_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s836.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s836.501», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.236-72 in construction solicitations and contracts containing 52.236-1", exc := ["awarded pursuant to subpart 819.70"], refs := [⟨UsLaw.Cfr.T48.«s852.236-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.236-1», "", none⟩], quote := "shall insert the clause at 852.236-72" },
        { kind := .duty, who := "contracting officer", what := "use clause 852.236-72 with Alternate I", cond := ["contract includes Network Analysis System section"], refs := [⟨UsLaw.Cfr.T48.«s852.236-72», "", none⟩], quote := "shall use the clause with its" }] }],
    worded := [none] }

noncomputable def c_s836_521 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s836.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s836.521», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.236-71 in construction solicitations and contracts containing 52.236-21", refs := [⟨UsLaw.Cfr.T48.«s852.236-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.236-21», "", none⟩], quote := "shall insert the clause at 852.236-71" }] }],
    worded := [none] }

noncomputable def c_s836_573 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s836.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s836.573», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.236-79 in construction contracts exceeding SAT", cond := ["expected to exceed SAT"], refs := [⟨UsLaw.Cfr.T48.«s852.236-79», "", none⟩], quote := "shall insert the clause at 852.236-79" },
        { kind := .permission, who := "contracting officer", what := "insert clause 852.236-79 when contract amount is at or below SAT", cond := ["in best interest of Government"], refs := [⟨UsLaw.Cfr.T48.«s852.236-79», "", none⟩], quote := "may, when in the best interest" }] }],
    worded := [none] }

noncomputable def c_s836_574 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s836.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s836.574», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.236-80 in invitations and contracts exceeding construction micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s852.236-80», "", none⟩], quote := "shall insert the clause at 852.236-80" },
        { kind := .permission, who := "contracting officer", what := "use clause 852.236-80 with Alternate I", cond := ["new construction with complex mechanical-electrical work"], refs := [⟨UsLaw.Cfr.T48.«s852.236-80», "", none⟩], quote := "may use the clause with its" }] }],
    worded := [none] }

noncomputable def c_s836_580 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s836.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s836.580», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include provision 852.236-92 in invitations for bids", cond := ["funds may not be available for all features"], refs := [⟨UsLaw.Cfr.T48.«s852.236-92», "", none⟩], quote := "may include the provision 852.236-92" }] }],
    worded := [none] }

noncomputable def c_s836_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s836.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s836.603», "", none⟩, rules := [{ kind := .duty, who := "designated officials", what := "collect Standard Forms 330 and maintain qualification data file", quote := "are responsible for collecting Standard Forms" }] }],
    worded := [none] }

noncomputable def c_s836_606_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s836.606-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use VA Form 6298 to obtain proposal and cost data", cond := ["contract price estimated at $50,000 or more"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T48.«s853.236-70», "", none⟩], quote := "shall use VA Form 6298, Architect-Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use VA Form 6298 in obtaining specified related A-E services", refs := [⟨UsLaw.Cfr.T48.«s853.236-70», "", none⟩], quote := "shall use VA Form 6298, supplemented" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s836_606_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s836.606-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow designs, plans, drawings, and specifications fees to exceed 6 percent", amt := "6%", refs := [⟨UsLaw.Cfr.T48.«s836.606-71», "c", some 7⟩], quote := "shall not exceed 6 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "b", some 1⟩, rules := [{ kind := .effect, who := "6 percent limit", what := "applies to contract modifications including new work and redesign", amt := "6%", refs := [⟨UsLaw.Cfr.T48.«s836.606-71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s836.606-71», "b/2", some 3⟩], quote := "limit also applies to contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply 6 percent limit to revised total estimated construction cost", amt := "6%", quote := "Apply the 6 percent limit to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "b/2/iii", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow resulting redesign percentage to exceed 6 percent statutory limitation", amt := "6%", refs := [⟨UsLaw.Cfr.T48.«s836.606-71», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s836.606-71», "b/2/ii", some 5⟩], quote := "may not exceed the 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c", some 7⟩, rules := [{ kind := .exemption, who := "specified architect or engineer services", what := "exempt from 6 percent fee limitation", refs := [⟨UsLaw.Cfr.T48.«s836.606-71», "c/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s836.606-71», "c/2", some 18⟩, ⟨UsLaw.Cfr.T48.«s836.606-71», "c/3", some 19⟩], quote := "limitation does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/1/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.606-71», "c/3/v", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s836_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s836.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s836.7000», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "sets requirements for VA unique forms in construction, A-E, and dismantling", quote := "sets forth requirements for the use" }] }],
    worded := [none] }

noncomputable def c_s836_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s836.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s836.7001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.7001», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use VA Form 6298 as prescribed in 836.606-70", refs := [⟨UsLaw.Cfr.T48.«s836.606-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s853.236-70», "", none⟩], quote := "shall be used as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.7001», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use VA Form 2138 for ordering supplies, services, construction, or dismantling", refs := [⟨UsLaw.Cfr.T48.«s853.236-71», "", none⟩], quote := "may be used for ordering supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s836.7001», "c", some 2⟩, rules := [{ kind := .permission, who := "contractors", what := "use VA Form 10101 or equivalent contractor-generated form", refs := [⟨UsLaw.Cfr.T48.«s836.573», "", none⟩, ⟨UsLaw.Cfr.T48.«s852.236-79», "", none⟩, ⟨UsLaw.Cfr.T48.«s853.236-72», "", none⟩], quote := "Contractors may use VA Form 10101" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s837_110_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s837.110-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s837.110-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 852.237-74 in solicitations and contracts covering beneficiary services", refs := [⟨UsLaw.Cfr.T48.«s852.237-74», "", none⟩], quote := "shall include the clause at 852.237-74" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s837.110-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.237-75 when requiring contractor key personnel designation", refs := [⟨UsLaw.Cfr.T48.«s852.237-75», "", none⟩], quote := "shall insert the clause at 852.237-75" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s837_403_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s837.403-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s837.403-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.237-70 in solicitations and contracts for nonpersonal health care", refs := [⟨UsLaw.Cfr.T48.«s852.237-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.237-7», "", none⟩, ⟨UsLaw.Usc.T38.«s7409», "", none⟩], quote := "shall insert the clause at 852.237-70" },
        { kind := .permission, who := "contracting officer", what := "include clause 852.237-70 in bilateral purchase orders under part 813", refs := [⟨UsLaw.Cfr.T48.«s852.237-70», "", none⟩], quote := "may include the clause in bilateral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s837.403-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.237-71 in acquisitions involving routine children's health or daycare", refs := [⟨UsLaw.Cfr.T48.«s852.237-71», "", none⟩], quote := "shall insert the clause at 852.237-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s837.403-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.237-72 in acquisitions involving covered professions on Federal land", refs := [⟨UsLaw.Cfr.T48.«s852.237-72», "", none⟩, ⟨UsLaw.Usc.T42.«s13031», "", none⟩], quote := "shall insert the clause at 852.237-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s837.403-70», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.237-73 in acquisitions involving child care services under 18", refs := [⟨UsLaw.Cfr.T48.«s852.237-73», "", none⟩, ⟨UsLaw.Usc.T42.«s13041», "", none⟩], quote := "shall insert the clause at 852.237-73" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s837_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s837.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s837.7000», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to mortuary services for VA beneficiaries", refs := [⟨UsLaw.Usc.T38.«s2302», "", none⟩, ⟨UsLaw.Usc.T38.«s2303», "", none⟩, ⟨UsLaw.Usc.T38.«s2308», "", none⟩], quote := "This subpart applies to mortuary (funeral" }] }],
    worded := [none] }

noncomputable def c_s837_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s837.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s837.7001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s837.7001», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 852.237-76 in all sealed bid mortuary solicitations", refs := [⟨UsLaw.Cfr.T48.«s852.237-76», "", none⟩], quote := "Insert the provision in all sealed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s837.7001», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert basic provision 852.237-76 with Alternate I in negotiated mortuary solicitations", refs := [⟨UsLaw.Cfr.T48.«s852.237-76», "", none⟩], quote := "Insert the basic provision with its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s837.7001», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified VA clauses in all mortuary solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.216-21», "", none⟩, ⟨UsLaw.Cfr.T48.«s837.7001», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s837.7001», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s837.7001», "b/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s837.7001», "b/4", some 7⟩], quote := "shall insert in addition to FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s837.7001», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s837.7001», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s837.7001», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s837.7001», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s837.7001», "c", some 8⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 816.506-70 and 849.504-70 for additional mortuary contract clauses", refs := [⟨UsLaw.Cfr.T48.«s816.506-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s849.504-70», "", none⟩], quote := "See also 816.506-70 and 849.504-70 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s839_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s839.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s839.000», "", none⟩, rules := [{ kind := .effect, who := "part", what := "prescribes acquisition policies and procedures for acquiring VA IT contracts", refs := [⟨UsLaw.Cfr.T48.«s802.101», "", none⟩], quote := "prescribes acquisition policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s839_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s839.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s839.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers and requiring activities", what := "require compliance with specified VA cybersecurity directives and policies", refs := [⟨UsLaw.Cfr.T48.«s839.101», "a/1/i", some 2⟩], quote := "shall include in solicitations and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s839.101», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "VA", what := "specified directives include VA Directive 6500 series and Handbook 6500.6", quote := "VA Directive 6500, VA Cybersecurity Program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s839.101», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "VA directives and guidance", what := "apply to contracts and contractors accessing VA sensitive info or PHI", refs := [⟨UsLaw.Cfr.T48.«s839.101», "a/1/i", some 2⟩], quote := "apply to all VA contracts and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s839.101», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s839.101», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s839.101», "a/1/ii/B/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s839.101», "a/1/ii/B/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s839.101», "a/1/c", some 8⟩, rules := [{ kind := .duty, who := "contractors, subcontractors, and third-party servicers", what := "employ adequate security controls and common security configurations", quote := "shall employ adequate security controls and" },
        { kind := .duty, who := "contractors, subcontractors, and third-party servicers", what := "protect VA info from unauthorized access, use, disclosure, modification, destruction", quote := "will ensure that VA information or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s839_105_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s839.105-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s839.105-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officers and CORs", what := "ensure contractors and subcontractors complete Business Associate Agreements", refs := [⟨UsLaw.Cfr.T48.«s839.105-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s839.105-70», "b", some 1⟩], quote := "shall ensure that contractors, their employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s839.105-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s839.105-70», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s839_105_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s839.105-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s839.105-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert liquidated damages clause in IT-related contracts", quote := "Contracting officers shall insert in information" }] }],
    worded := [none] }

noncomputable def c_s839_106_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s839.106-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s839.106-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clauses 852.239-70 and 852.239-71", cond := ["exceeds micro-purchase threshold", "includes information technology services"], quote := "Contracting officers shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s839.106-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 852.239-72", cond := ["information system design and development required"], quote := "Contracting officers shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s839.106-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 852.239-73", cond := ["system hosting, operation, maintenance, use required"], quote := "Contracting officers shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s839.106-70», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 852.239-74", cond := ["clause at 852.239-72 or 852.239-73 inserted"], quote := "Contracting officers shall insert the clause" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s839_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s839.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s839.201», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to acquisition of ICT supplies and services", quote := "This subpart applies to the acquisition" }] }],
    worded := [none] }

noncomputable def c_s839_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s839.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s839.203», "a", some 0⟩, rules := [{ kind := .duty, who := "solicitations for IT or IT-related supplies/services", what := "require contractor to submit a VA Section 508 Checklist", quote := "shall require the contractor to submit" }] }],
    worded := [some 0] }

noncomputable def c_s839_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s839.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s839.203-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 852.239-75 in all solicitations", quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s839.203-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.239-76 in all contracts and orders", quote := "The contracting officer shall insert the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s841_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s841.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s841.102», "a", some 0⟩, rules := [{ kind := .other, who := "part 841", what := "applies to utility purchases when GSA delegation obtained", quote := "This part applies to purchases of" },
        { kind := .effect, who := "energy commodity acquisition", what := "considered acquisitions of supplies rather than utility services", quote := "The acquisition of energy, such as" }] }],
    worded := [some 0] }

noncomputable def c_s841_501_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s841.501-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s841.501-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.241-70", cond := ["utility services subject to rate commission jurisdiction"], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s842_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s842.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s842.000», "", none⟩, rules := [{ kind := .other, who := "part 842", what := "prescribes contract administration and audit policies and procedures", quote := "This part prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s842_070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s842.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s842.070», "", none⟩, rules := [{ kind := .definition, who := "Contract administration", what := "Government actions taken after award to obtain compliance", quote := "Contract administration means Government actions taken" },
        { kind := .definition, who := "Administrative Contracting Officer Letter of Delegation", what := "delegation of functions issued by contracting officer", quote := "Administrative Contracting Officer Letter of Delegation" }] }],
    worded := [none] }

noncomputable def c_s842_1202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s842.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s842.1202», "", none⟩, rules := [{ kind := .effect, who := "Government and transferor/transferee", what := "only one agreement executed for multi-contract name changes/successors", quote := "only one agreement will be prepared" },
        { kind := .duty, who := "Risk Management and Compliance Service", what := "designate cognizant HCA responsible for assigning contracting officer", quote := "will, in each case, designate" },
        { kind := .duty, who := "designated contracting officer", what := "take necessary actions regarding successor or name change agreements", quote := "The designated contracting officer shall be" }] }],
    worded := [none] }

noncomputable def c_s842_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s842.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s842.270», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "designate a qualified person to be the COR", quote := "may designate a qualified person to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s842.270», "b", some 1⟩, rules := [{ kind := .prohibition, who := "COR", what := "perform any function changing contract scope, price, terms, conditions", quote := "is not authorized to perform any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s842.270», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "designate COR in writing identifying responsibilities and limitations", quote := "A COR designation must be made" },
        { kind := .duty, who := "contracting officer", what := "furnish copy of COR designation to contractor and ACO", quote := "A copy of the designation must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s842_271 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s842.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s842.271», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officers", what := "delegate contract administration or support services to VA ACOs", quote := "Contracting officers are authorized to delegate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s842.271», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrative Contracting Officer's authority", what := "limited to the actions detailed in the delegation", quote := "The Administrative Contracting Officer's authority is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s842.271», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue written ACO Letter of Delegation identifying responsibilities", quote := "These delegations of authority shall be" },
        { kind := .duty, who := "contracting officer", what := "furnish copy of ACO delegation to contractor and ACO", quote := "A copy of the delegation will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s842.271», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.242-71", cond := ["expected to exceed micro-purchase threshold"], quote := "The contracting officer shall insert the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s842_272 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s842.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s842.272», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.242-70", cond := ["construction exceeds micro-purchase threshold", "administration delegated"], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s842_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s842.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s842.705», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "request contract audits on proposed final indirect cost rates", exc := ["quick-closeout procedures under FAR 42.708 used"], quote := "contracting officers shall request contract audits" }] }],
    worded := [none] }

noncomputable def c_s843_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s843.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s843.205», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "vary assertion period for equitable adjustment up to 60 days", amt := "not to exceed 60 calendar days", quote := "may vary the period within which" }] }],
    worded := [none] }

noncomputable def c_s843_205_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s843.205-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s843.205-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.243-70", cond := ["construction exceeds construction micro-purchase threshold"], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s844_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s844.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s844.202-2», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider if contractor substantiated non-lowest-price subcontractor selection", quote := "Where other than lowest price is" }] }],
    worded := [none] }

noncomputable def c_s844_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s844.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s844.303», "f", some 0⟩, rules := [{ kind := .other, who := "reviewing personnel", what := "review policies and procedures on SDVOSB and VOSB utilization", quote := "Policies and procedures pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s844.303», "l", some 1⟩, rules := [{ kind := .other, who := "reviewing personnel", what := "review documentation of commercial item determinations", quote := "Documentation of commercial item determinations to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s844.303», "m", some 2⟩, rules := [{ kind := .other, who := "reviewing personnel", what := "review contractor counterfeit electronic part detection and avoidance system", cond := ["acquisitions involve electronic parts"], quote := "For acquisitions involving electronic parts, that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s844_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s844.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s844.402», "", none⟩, rules := [{ kind := .duty, who := "contracting officer or contractor", what := "determine whether subcontract item meets definition of commercial item", quote := "Determine whether a particular subcontract item" }] }],
    worded := [none] }

noncomputable def c_s845_402_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s845.402-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s845.402-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting parties", what := "specify unanticipated contractor-acquired property for delivery on added CLIN", cond := ["other than firm-fixed-price contracts"], quote := "shall, by means of a contract" },
        { kind := .effect, who := "contractor-acquired property item", what := "recorded at original purchase cost", quote := "The value of such contractor-acquired property" },
        { kind := .effect, who := "placed-in-service date", what := "date of acquisition or completed manufacture", exc := ["noted otherwise by contractor at delivery"], quote := "Unless otherwise noted by the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s845.402-70», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor-acquired property items", what := "become GFP when retained under successor contract after acceptance", quote := "these items become Government-furnished property (GFP)" },
        { kind := .duty, who := "contracting officer", what := "add GFP items to successor contract by contract modification", quote := "The items shall be added to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s845.402-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "record contractor-acquired property in property system at original cost", quote := "Individual contractor-acquired property items should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s845.402-70», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor or contracting officer", what := "dispose of excess contractor inventory per FAR 45.6", quote := "All other contractor inventory that is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s846_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s846.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s846.101», "", none⟩, rules := [{ kind := .definition, who := "Rejected goods", what := "supplies or equipment failing to meet contractual terms or quality", quote := "Rejected goods means supplies and/or equipment" }] }],
    worded := [none] }

noncomputable def c_s846_370_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s846.370-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s846.370-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.246-71 in solicitations and contracts", cond := ["acquisition of supplies, equipment, or perishable goods"], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s846_370_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s846.370-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s846.370-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.246-72 in solicitations/contracts for frozen foods", quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.370-2», "b", some 1⟩, rules := [{ kind := .duty, who := "frozen processed food products", what := "contain label listing ingredients by predominance order", refs := [⟨UsLaw.Cfr.T48.«s846.370-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s846.370-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s846.370-2», "b/3", some 4⟩], quote := "must contain a label that complies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.370-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.370-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.370-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.370-2», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.370-2», "c/1", some 6⟩, rules := [{ kind := .duty, who := "procured meat, poultry, egg frozen products", what := "be processed or prepared in USDA-supervised plants", quote := "The products must be processed or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.370-2», "c/2", some 7⟩, rules := [{ kind := .duty, who := "procured meat, poultry, egg frozen products", what := "be inspected and approved in accordance with USDA regulations", quote := "The product must be inspected and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.370-2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.370-2», "d/1", some 9⟩, rules := [{ kind := .duty, who := "procured fish frozen food products", what := "be processed in USDC inspected, approved, and certified plants", quote := "The product must be processed or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.370-2», "d/2", some 10⟩, rules := [{ kind := .permission, who := "USDC", what := "lot-inspect shipment and stamp containers or issue inspection certificate", cond := ["conditions in paragraph (d)(1) not met"], refs := [⟨UsLaw.Cfr.T48.«s846.370-2», "d/1", some 9⟩], quote := "the shipment may be lot-inspected by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.370-2», "e", some 11⟩, rules := [{ kind := .duty, who := "producers of frozen bakery products shipping interstate", what := "comply with Federal Food, Drug and Cosmetic Act", quote := "Producers of frozen bakery products that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s846_370_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s846.370-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s846.370-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.246-73 in non-commercial solicitations and contracts", cond := ["special packaging, packing, or marking requirements exist"], quote := "The contracting officer shall insert the" },
        { kind := .permission, who := "contracting officer", what := "use clause 852.246-73 in commercial item acquisitions", cond := ["waiver approved per FAR 12.302(c)"], quote := "The clause may be used in" }] }],
    worded := [none] }

noncomputable def c_s846_370_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s846.370-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s846.370-4», "a", some 0⟩, rules := [{ kind := .other, who := "FDA", what := "provides quality assurance seafood safety guidelines", quote := "provides quality assurance seafood safety guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.370-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.246-76 in solicitations/contracts for shellfish", quote := "The contracting officer shall insert the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s846_408_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s846.408-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s846.408-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "indicate inspection time and place in solicitation", quote := "The contracting officer shall indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.408-70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.408-70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "arrange and pay for inspection services", quote := "Arranging and paying for inspection services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.408-70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain compliance certificate from inspectors", quote := "Obtaining from the inspectors a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.408-70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "assure certificate accompanies shipment", quote := "Assuring that the certificate, or copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.408-70», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish samples for inspection at contractor's expense", quote := "Furnishing samples for inspection at the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.408-70», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "indicate address where inspection will occur", quote := "Indicating the address where inspection will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.408-70», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish copy of purchase document to inspecting activity", quote := "The contracting officer must furnish a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s846_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s846.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s846.470», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use commercial organization for inspection and grading services", cond := ["conditions in (a) through (d) exist"], refs := [⟨UsLaw.Cfr.T48.«s846.470», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s846.470», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s846.470», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s846.470», "d", some 3⟩], quote := "may use a commercial organization for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.470», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.470», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.470», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.470», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s846_471 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s846.471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s846.471», "a", some 0⟩, rules := [{ kind := .duty, who := "new food service equipment for Dietetic Service", what := "meet NSF International requirements", exc := ["purchased through Defense General Supply Center"], quote := "All new food service equipment purchased" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.471», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure specified NSF compliance statement is placed in solicitation", quote := "The contracting officer will ensure that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s846_702_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s846.702-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s846.702-70», "a", some 0⟩, rules := [{ kind := .other, who := "Guarantee period of services", what := "associated with preserving specified contractor-installed equipment under construction contract", quote := "Guarantee period of services are associated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.702-70», "b", some 1⟩, rules := [{ kind := .other, who := "Guarantee period services", what := "are not the 1-year general construction guaranty clause", quote := "Guarantee period services are not the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.702-70», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine guarantee period services appropriate for up to 5 years", amt := "not to exceed 5 years", quote := "may determine, when in the best" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.702-70», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include guarantee period services as separately priced CLIN", cond := ["determination made under paragraph (c)"], refs := [⟨UsLaw.Cfr.T48.«s846.702-70», "c", some 2⟩], quote := "the contracting officer shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.702-70», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.246-75 in solicitations and contracts", cond := ["includes FAR 52.246-21 and guarantee period services"], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.702-70», "f", some 5⟩, rules := [{ kind := .other, who := "VA specifications", what := "specified equipment types contain guarantee period services specifications", refs := [⟨UsLaw.Cfr.T48.«s846.702-70», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s846.702-70», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s846.702-70», "f/1/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s846.702-70», "f/1/iv", some 10⟩, ⟨UsLaw.Cfr.T48.«s846.702-70», "f/1/v", some 11⟩, ⟨UsLaw.Cfr.T48.«s846.702-70», "f/2/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s846.702-70», "f/2/ii", some 14⟩], quote := "the following types of equipment contain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.702-70», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.702-70», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.702-70», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.702-70», "f/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.702-70», "f/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.702-70», "f/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.702-70», "f/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s846.702-70», "g", some 15⟩, rules := [{ kind := .duty, who := "construction contractor", what := "require original equipment installer to provide guarantee period services", quote := "The construction contractor shall require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s847_207_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s847.207-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s847.207-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure proper certificates of insurance are submitted and filed", refs := [⟨UsLaw.Cfr.T48.«s828.306», "", none⟩, ⟨UsLaw.Cfr.T48.«s852.228-71», "", none⟩], quote := "contracting officer shall ensure that all" },
        { kind := .duty, who := "contracting officer", what := "insert provision at 852.228-71 in solicitations", when := "utilizing term or continuing contracts", refs := [⟨UsLaw.Cfr.T48.«s828.306», "", none⟩, ⟨UsLaw.Cfr.T48.«s852.228-71», "", none⟩], quote := "contracting officer shall insert the provision" },
        { kind := .permission, who := "contracting officer", what := "consider using sample requirements language", scope := "contracting for patient transportation services", quote := "consider using requirements language" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s847.207-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain insurance coverage continually through contract life", quote := "Coverage must be maintained continually" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s847.207-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish certificate of insurance with cancellation endorsement", when := "within 10 days of notification", refs := [⟨UsLaw.Cfr.T48.«s847.207-70», "a", some 0⟩], quote := "contractor shall furnish to the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s847.207-70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish copy of Worker's Compensation certificate", when := "within 10 days of notification", refs := [⟨UsLaw.Cfr.T48.«s847.207-70», "a", some 0⟩], quote := "contractor shall furnish to the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s847.207-70», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure personnel have appropriate qualifications for safety", quote := "contracting officer shall ensure that contractor" },
        { kind := .permission, who := "contracting officer", what := "consider using sample requirements language", scope := "contracting for patient transportation services", quote := "consider using requirements language" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s847.207-70», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contractor personnel", what := "meet specified contract and governmental qualifications continually", quote := "All contractor personnel performing contract services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s847.207-70», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "submit qualification evidence for added or replacement personnel", when := "proposing personnel changes", quote := "contractor shall submit required evidence" },
        { kind := .prohibition, who := "contractor", what := "utilize add-on or replacement personnel not meeting qualifications", quote := "At no time shall the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s847.207-70», "b/3", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain qualification records and make available for inspection", quote := "Records of contractor personnel qualifications and" },
        { kind := .duty, who := "contractor", what := "forward annual list of employees and certifications", quote := "contractor shall forward to the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s847.207-70», "b/4", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "provide evidence of personnel qualifications to CO and COR", when := "within 7 days of award notification", quote := "contractor shall provide evidence of required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s847.207-70», "c", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include requirements to report vehicle accidents and incidents", quote := "Contracts must include requirements to report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s847.207-70», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to meet Federal Specification KKK-A-1822E", scope := "contracts for ambulance services", quote := "Contracts for ambulance services must require" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s847.207-70», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include requirements to ensure patient safety and security", quote := "Contracts must include requirements to ensure" },
        { kind := .permission, who := "contracting officer", what := "consider using requirements language meeting industry standards", scope := "contracting for patient transportation services", quote := "consider using requirements language to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s847_207_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s847.207-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s847.207-8», "", none⟩, rules := [{ kind := .duty, who := "Traffic Manager", what := "audit transportation payments in accordance with 41 CFR 102-118", quote := "Transportation payments are audited by the" }] }],
    worded := [none] }

noncomputable def c_s847_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s847.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s847.302», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.247-71 or substantially similar clause", cond := ["necessary to specify delivery locations"], scope := "supply contracts", refs := [⟨UsLaw.Cfr.T48.«s852.247-71», "", none⟩], quote := "contracting officer shall insert clause 852.247-71" },
        { kind := .permission, who := "contracting officer", what := "reference attachment listing delivery locations and details", scope := "in clause 852.247-71", refs := [⟨UsLaw.Cfr.T48.«s852.247-71», "", none⟩], quote := "clause may reference an attachment which" }] }],
    worded := [none] }

noncomputable def c_s847_305_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s847.305-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s847.305-10», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.247-72 or substantially similar clause", cond := ["special marking on deliverables are required"], refs := [⟨UsLaw.Cfr.T48.«s852.247-72», "", none⟩], quote := "contracting officer shall insert clause 852.247-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s847.305-10», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 852.247-73 in contracts", cond := ["item delivered for immediate continental US use", "specification lacks packaging requirements", "activity cited no packaging specification"], refs := [⟨UsLaw.Cfr.T48.«s852.247-73», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_305_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s847.305-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s847.305-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.247-70 or substantially similar clause", cond := ["contracting with multiple bidders on f.o.b. origin"], refs := [⟨UsLaw.Cfr.T48.«s852.247-70», "", none⟩], quote := "contracting officer shall insert clause 852.247-70" },
        { kind := .duty, who := "contracting officer", what := "use anticipated demand factor proportional to beds or workload", cond := ["contracting with multiple bidders on f.o.b. origin"], quote := "contracting officer must use an anticipated" }] }],
    worded := [none] }

noncomputable def c_s847_305_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s847.305-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s847.305-71», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.247-74 or substantially similar clause", cond := ["f.o.b. point is destination", "special Government delivery assistance required"], refs := [⟨UsLaw.Cfr.T48.«s852.247-74», "", none⟩], quote := "contracting officer shall insert clause 852.247-74" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s847.305-71», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 852.247-75 or substantially similar clause", scope := "f.o.b. origin solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s852.247-75», "", none⟩], quote := "contracting officer shall insert clause 852.247-75" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_306_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s847.306-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s847.306-70», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider using offerors' record of claims in evaluation", refs := [⟨UsLaw.Cfr.T48.«s15.304», "", none⟩], quote := "contracting officers should consider using offerors'" }] }],
    worded := [none] }

noncomputable def c_s849_504_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s849.504-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s849.504-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 852.249-70", scope := "solicitations and contracts containing FAR clause 52.249-8", refs := [⟨UsLaw.Cfr.T48.«s852.249-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.249-8», "", none⟩], quote := "Use the clause at 852.249-70" }] }],
    worded := [none] }

noncomputable def c_s852_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.101-70», "", none⟩, rules := [{ kind := .other, who := "Part 852", what := "prescribes supplemental provisions and clauses to FAR", refs := [⟨UsLaw.Cfr.T48.«s52.101», "", none⟩], quote := "Part 852 prescribes supplemental provisions" }] }],
    worded := [none] }

noncomputable def c_s852_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.102», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "incorporate VAAR provision or clause by reference", cond := ["complies with FAR 52.102(c)(1), (c)(2), and (c)(3)"], refs := [⟨UsLaw.Cfr.T48.«s52.102», "c", some 6⟩], quote := "any 48 CFR chapter 8 (VAAR)" },
        { kind := .duty, who := "contracting officer", what := "insert provision at 852.252-70 in full text", cond := ["incorporated provision requires completion and submittal by offeror"], refs := [⟨UsLaw.Cfr.T48.«s852.252-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.102», "c", some 6⟩], quote := "contracting officers shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s852.102», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert title and completion paragraph in full text", cond := ["provision or clause requires completion by CO"], refs := [⟨UsLaw.Cfr.T48.«s852.102», "a", some 0⟩], quote := "contracting officer shall, as a minimum," },
        { kind := .permission, who := "contracting officer", what := "incorporate balance of provision or clause by reference", cond := ["provision or clause requires completion by CO"], refs := [⟨UsLaw.Cfr.T48.«s852.102», "a", some 0⟩], quote := "balance of the provision or clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s852.102», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at FAR 52.252-1", cond := ["FAR or VAAR provisions incorporated by reference"], refs := [⟨UsLaw.Cfr.T48.«s52.252-1», "", none⟩], quote := "contracting officer shall insert in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s852.102», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at FAR 52.252-2", cond := ["FAR or VAAR clauses incorporated by reference"], refs := [⟨UsLaw.Cfr.T48.«s52.252-2», "", none⟩], quote := "contracting officer shall insert in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s852.102», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR internet address in referenced provision or clause", cond := ["FAR provisions or clauses incorporated by reference"], refs := [⟨UsLaw.Cfr.T48.«s852.102», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s852.102», "d", some 3⟩], quote := "contracting officer shall insert in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s852.102», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert VAAR internet address in referenced provision or clause", cond := ["VAAR provisions or clauses incorporated by reference"], refs := [⟨UsLaw.Cfr.T48.«s852.102», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s852.102», "d", some 3⟩], quote := "contracting officer shall insert in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s852_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.201-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision Contracting Officer's Representative", refs := [⟨UsLaw.Cfr.T48.«s801.604», "", none⟩], quote := "insert the following provision: Contracting Officer's" },
        { kind := .right, who := "Contracting Officer", what := "designate representatives to provide guidance or monitor work", quote := "Contracting Officer reserves the right to" },
        { kind := .duty, who := "Contracting Officer", what := "define scope and limitation of designee authority in writing", quote := "Such designation will be in writing" },
        { kind := .duty, who := "Contracting Officer", what := "furnish copy of designation letter to contractor", quote := "copy of the designation letter shall" }] }],
    worded := [none] }

noncomputable def c_s852_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.203-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Commercial Advertising", refs := [⟨UsLaw.Cfr.T48.«s803.570-2», "", none⟩], quote := "insert the following clause: Commercial Advertising" },
        { kind := .prohibition, who := "Contractor", what := "imply VA approval, endorsement, or superiority in commercial advertising", quote := "Contractor shall not make reference in" }] }],
    worded := [none] }

noncomputable def c_s852_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.204-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Personal Identity Verification of Contractor Personnel", refs := [⟨UsLaw.Cfr.T48.«s804.1303», "", none⟩], quote := "insert the following clause: Personal Identity" },
        { kind := .duty, who := "Contractor", what := "comply with VA personal identity verification policy", when := "frequent continuing access to facilities or systems required", quote := "Contractor shall comply with current Department" },
        { kind := .duty, who := "Contractor", what := "insert clause in all subcontracts requiring frequent access", refs := [⟨UsLaw.Cfr.T48.«s852.204-70», "", none⟩], quote := "Contractor shall insert this clause in" }] }],
    worded := [none] }

noncomputable def c_s852_204_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.204-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.204-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Information and Information Systems Security", refs := [⟨UsLaw.Cfr.T48.«s804.1903», "", none⟩], quote := "insert the following clause: Information and" }] }],
    worded := [none] }

noncomputable def c_s852_208_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.208-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.208-70», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate responses based on VIP-verified SDVOSB/VOSB status or proposed use", refs := [⟨UsLaw.Cfr.T48.«s808.405-570», "", none⟩], quote := "VA will evaluate responses received based" },
        { kind := .duty, who := "contractor or subcontractor", what := "be listed as eligible SDVOSB/VOSB in VIP database", cond := ["seeking credit under this clause"], when := "at offer/quotes submission and at award", quote := "must be listed, at time of submission" },
        { kind := .right, who := "VIP-listed SDVOSB schedule holder", what := "receive full credit for SDVOSB/VOSB status evaluation factor", quote := "will receive full credit" },
        { kind := .right, who := "VIP-listed VOSB schedule holder", what := "receive partial credit for SDVOSB/VOSB status evaluation factor", quote := "will receive partial credit for the" },
        { kind := .right, who := "offerors other than SDVOSBs or VOSBs", what := "receive consideration under SDVOSB/VOSB evaluation factor", cond := ["proposing to use VIP-listed SDVOSBs/VOSBs"], quote := "will receive some consideration under this" },
        { kind := .duty, who := "offerors", what := "provide VIP-listed SDVOSB/VOSB names and contact information", cond := ["seeking consideration under paragraph (d)"], quote := "must provide in their proposals: (1) The name(s)" },
        { kind := .duty, who := "offerors", what := "provide brief description of proposed team or subcontractor arrangement", cond := ["seeking consideration under paragraph (d)"], quote := "A brief description of the proposed team" },
        { kind := .duty, who := "offerors", what := "provide approximate dollar value of proposed teaming or subcontract", cond := ["seeking consideration under paragraph (d)"], quote := "The approximate dollar value of the proposed" },
        { kind := .duty, who := "offerors", what := "provide evidence of partner or subcontractor VIP registration", cond := ["seeking consideration under paragraph (d)"], quote := "Evidence of teaming partner/subcontractor's VIP database" },
        { kind := .penalty, who := "business concern", what := "debarment for not less than five years", cond := ["determined to have willfully misrepresented SDVOSB/VOSB status"], refs := [⟨UsLaw.Usc.T38.«s8127», "g", some 33⟩], quote := "subject to debarment for a period" }] }],
    worded := [none] }

noncomputable def c_s852_208_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.208-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.208-71», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with subpart 819.70 and 13 CFR 125.6", cond := ["selected on SDVOSB or VOSB status basis"], refs := [⟨UsLaw.Cfr.T48.«s808.405-570», "", none⟩, ⟨UsLaw.Cfr.T13.«s125.6», "", none⟩], quote := "agrees, if selected on the basis" },
        { kind := .duty, who := "Contractor", what := "use evaluated firms or substitute approved VIP-verified SDVOSB/VOSB", cond := ["selected on teaming/subcontracting basis under 852.208-70"], refs := [⟨UsLaw.Cfr.T48.«s852.208-70», "", none⟩], quote := "agrees, if selected for award on" },
        { kind := .penalty, who := "business concern", what := "debarment for not less than five years", cond := ["determined to have willfully misrepresented SDVOSB/VOSB status"], refs := [⟨UsLaw.Usc.T38.«s8127», "g", some 33⟩], quote := "subject to debarment for a period" }] }],
    worded := [none] }

noncomputable def c_s852_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.209-70», "", none⟩, rules := [{ kind := .definition, who := "organizational conflict of interest", what := "person unable to render impartial advice, objectivity impaired, or unfair advantage", refs := [⟨UsLaw.Cfr.T48.«s809.507-1», "b", some 1⟩], quote := "“organizational conflict of interest” means that because" },
        { kind := .duty, who := "Offeror", what := "describe all relevant facts concerning interest or conflicts", quote := "The Offeror shall provide a statement" },
        { kind := .duty, who := "Offeror", what := "provide conflict statements for consultants and subcontractors in proposal", quote := "The Offeror shall also provide statements" },
        { kind := .permission, who := "Offeror", what := "provide relevant facts showing avoidance or mitigation of conflicts", quote := "The Offeror may also provide relevant" },
        { kind := .power, who := "Contracting Officer", what := "determine organizational conflict of interest warrants disqualifying Contractor", exc := ["conflict mitigated to Contracting Officer's satisfaction"], quote := "Contracting Officer may determine that an" },
        { kind := .duty, who := "Contracting Officer", what := "request waiver in accordance with FAR 9.503", cond := ["conflict cannot be mitigated and award in best interest"], refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩], quote := "Contracting Officer shall request a waiver" },
        { kind := .effect, who := "contract", what := "subject to termination at no expense to Government", cond := ["nondisclosure or misrepresentation of organizational conflicts"], quote := "may result in the termination of the" }] }],
    worded := [none] }

noncomputable def c_s852_211_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.211-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.211-70», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "follow commercial practices to furnish operation and maintenance manuals", refs := [⟨UsLaw.Cfr.T48.«s811.107-70», "", none⟩], quote := "The Contractor shall follow standard commercial" },
        { kind := .duty, who := "Contractor", what := "provide manuals in hard copy, soft copy, or electronic access", quote := "The manuals, handbooks or brochures shall" },
        { kind := .duty, who := "Contractor", what := "include electrical data and connection diagrams for utilities", cond := ["applicable"], quote := "will include electrical data and connection" },
        { kind := .duty, who := "Contractor", what := "include complete list of replaceable parts with numbers and quantities", quote := "documentation shall also contain a complete" }] }],
    worded := [none] }

noncomputable def c_s852_211_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.211-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.211-72», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "conform to specified technical industry standards", refs := [⟨UsLaw.Cfr.T48.«s811.204-70», "", none⟩], quote := "The Contractor shall conform to the" },
        { kind := .duty, who := "Contractor", what := "submit proof of conformance to the standard", quote := "The Contractor shall submit proof of" },
        { kind := .permission, who := "Offerors", what := "obtain cited standards by submitting specified request", quote := "Offerors may obtain the standards cited" },
        { kind := .duty, who := "offeror", what := "contact Contracting Officer", cond := ["response not received within two weeks of request"], quote := "The offeror shall contact the Contracting" }] }],
    worded := [none] }

noncomputable def c_s852_211_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.211-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.211-76», "", none⟩, rules := [{ kind := .definition, who := "contract", what := "any contract, agreement, order or instrument under FAR 2.101", refs := [⟨UsLaw.Cfr.T48.«s811.503-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "“contract” means any contract, agreement, order" },
        { kind := .prohibition, who := "Contractor, subcontractor, employees or associates", what := "disclose sensitive personal information to any other person", exc := ["disclosure is lawful and expressly permitted under contract"], refs := [⟨UsLaw.Cfr.T48.«s802.101», "", none⟩], quote := "shall not, directly or through an" },
        { kind := .duty, who := "Contractor, subcontractor, employees or associates", what := "immediately notify Contracting Officer and COR of security incident", quote := "shall immediately notify the Contracting Officer" },
        { kind := .duty, who := "Contractor", what := "pay liquidated damages per affected individual for data breach", cond := ["conduct results in data breach"], exc := ["Contractor pays adequate actual damages"], quote := "Contractor shall, in place of actual" },
        { kind := .power, who := "Contracting Officer", what := "forgo collection of liquidated damages", cond := ["Contractor provides adequate payment of actual damages"], quote := "Contracting Officer may forgo collection of" },
        { kind := .duty, who := "Contractor", what := "pay specified liquidated damages for data breach costs", cond := ["VA determines breach caused by Contractor failure"], quote := "Contractor shall be responsible for paying" },
        { kind := .effect, who := "Contractor", what := "liable for repurchase excess costs in addition to liquidated damages", cond := ["terminated under FAR 52.249-8 or related clause"], refs := [⟨UsLaw.Cfr.T48.«s52.249-8», "", none⟩], quote := "Contractor is liable for excess costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s852.211-76», "e", some 0⟩, rules := [{ kind := .effect, who := "Contractor", what := "liable for damages until Government obtains delivery or performance", cond := ["contract terminated under FAR 52.212-4(m)"], quote := "Contractor is liable for damages accruing" },
        { kind := .effect, who := "Contractor", what := "liable for damages until Government obtains delivery or performance", cond := ["contract terminated under FAR 52.213-4(g) or applicable clause"], quote := "Contractor is liable for damages accruing until" }] }],
    worded := [none, some 0] }

noncomputable def c_s852_212_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.212-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.212-71», "", none⟩, rules := [{ kind := .prohibition, who := "vendor", what := "provide used, refurbished, remanufactured, or gray market items", refs := [⟨UsLaw.Cfr.T48.«s812.301», "f", some 0⟩], quote := "No used, refurbished, or remanufactured supplies" },
        { kind := .prohibition, who := "vendor", what := "provide counterfeit supplies or equipment/parts", quote := "No counterfeit supplies or equipment/parts shall" },
        { kind := .duty, who := "Vendor", what := "be OEM, authorized dealer, distributor, or reseller verified by OEM", quote := "Vendor shall be an OEM, authorized" },
        { kind := .duty, who := "Vendor", what := "maintain software licensing, warranty, and service under OEM terms", quote := "All software licensing, warranty and service" }] }],
    worded := [none] }

noncomputable def c_s852_212_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.212-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.212-72», "", none⟩, rules := [{ kind := .permission, who := "Vendor", what := "provide used, refurbished, or remanufactured parts", refs := [⟨UsLaw.Cfr.T48.«s812.301», "f", some 0⟩], quote := "Used, refurbished, or remanufactured parts may" },
        { kind := .prohibition, who := "Vendor", what := "provide gray market supplies or equipment", quote := "No gray market supplies or equipment" },
        { kind := .prohibition, who := "Vendor", what := "provide counterfeit supplies or equipment", quote := "No counterfeit supplies or equipment shall" },
        { kind := .duty, who := "Vendor", what := "be OEM, authorized dealer, distributor, or reseller verified by OEM", quote := "Vendor shall be an OEM, authorized" },
        { kind := .duty, who := "Vendor", what := "maintain software licensing, warranty, and service under OEM terms", quote := "All software licensing, warranty and service" }] }],
    worded := [none] }

noncomputable def c_s852_214_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.214-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.214-71», "", none⟩, rules := [{ kind := .effect, who := "bids on alternate item", what := "considered only if acceptable bids on required item not received", refs := [⟨UsLaw.Cfr.T48.«s814.201-6», "a/1", some 1⟩], quote := "considered only if acceptable bids on" }] }],
    worded := [none] }

noncomputable def c_s852_214_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.214-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.214-72», "", none⟩, rules := [{ kind := .effect, who := "bids on alternate item", what := "given equal consideration and may be accepted if advantageous", refs := [⟨UsLaw.Cfr.T48.«s814.201-6», "a/2", some 2⟩], quote := "given equal consideration along with bids" },
        { kind := .effect, who := "tie bids", what := "decided in favor of required item", quote := "Tie bids will be decided in" }] }],
    worded := [none] }

noncomputable def c_s852_214_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.214-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.214-73», "", none⟩, rules := [{ kind := .duty, who := "bidders", what := "clearly indicate quantity, package size, unit, or differing feature", refs := [⟨UsLaw.Cfr.T48.«s814.201-6», "a/3", some 3⟩], quote := "offer must clearly indicate the quantity" },
        { kind := .effect, who := "Government", what := "evaluate alternate or multiple alternates on common denominator basis", quote := "Evaluation of the alternate or multiple" }] }],
    worded := [none] }

noncomputable def c_s852_214_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.214-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.214-74», "", none⟩, rules := [{ kind := .duty, who := "bidder", what := "furnish bid samples in quantities specified in solicitation", refs := [⟨UsLaw.Cfr.T48.«s814.201-6», "b", some 4⟩], quote := "must be in the quantities specified" },
        { kind := .duty, who := "bidder", what := "plainly mark cases or packages with required bid sample information", quote := "Cases or packages must be plainly" }] }],
    worded := [none] }

noncomputable def c_s852_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.215-70», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate offerors based on SDVOSB/VOSB status and proposed subcontracting", refs := [⟨UsLaw.Cfr.T48.«s815.304-71», "a", some 0⟩], quote := "VA shall evaluate offerors based on" },
        { kind := .right, who := "eligible SDVOSB offeror", what := "receive full credit for evaluation factor", cond := ["registered and verified in VIP database"], quote := "offerors will receive full credit" },
        { kind := .right, who := "eligible VOSB offeror", what := "receive partial credit for evaluation factor", cond := ["registered and verified in VIP database"], quote := "will receive partial credit for the" },
        { kind := .right, who := "Non-Veteran offeror", what := "receive consideration under factor for proposing VIP-verified SDVOSB/VOSB subcontractors", quote := "receive some consideration under this evaluation" },
        { kind := .duty, who := "offerors", what := "state subcontractor names, brief description, and approximate values", cond := ["non-Veteran proposing SDVOSB/VOSB subcontractors"], quote := "Offerors must state in their proposals" },
        { kind := .duty, who := "proposed subcontractors", what := "be registered and verified in VIP database", quote := "proposed subcontractors must be registered and" },
        { kind := .penalty, who := "business concern", what := "debarment for not less than five years", cond := ["determined to have willfully misrepresented SDVOSB/VOSB status"], refs := [⟨UsLaw.Usc.T38.«s8127», "g", some 33⟩], quote := "subject to debarment for a period" }] }],
    worded := [none] }

noncomputable def c_s852_215_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.215-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.215-71», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "use proposed SDVOSBs/VOSBs or substitute equivalent SDVOSBs/VOSBs", cond := ["awarded contract"], refs := [⟨UsLaw.Cfr.T48.«s815.304-71», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s852.215-70», "", none⟩], quote := "agrees, if awarded a contract, to" },
        { kind := .penalty, who := "business concern", what := "debarment for not less than five years", cond := ["determined to have willfully misrepresented SDVOSB/VOSB status"], refs := [⟨UsLaw.Usc.T38.«s8127», "g", some 33⟩], quote := "subject to debarment for a period" }] }],
    worded := [none] }

noncomputable def c_s852_215_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.215-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.215-72», "", none⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "cancel solicitation and re-solicit for at least 30 days", cond := ["only one offer received"], refs := [⟨UsLaw.Cfr.T48.«s815.370-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s815.370-2», "", none⟩], quote := "Contracting Officer may cancel the solicitation" }] }],
    worded := [none] }

noncomputable def c_s852_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s852.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s852.216-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause for price adjustment based on price index", refs := [⟨UsLaw.Cfr.T48.«s816.203-4», "e/1", some 1⟩], quote := "insert the following clause: Economic Price" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s828_7002, c_s828_7003, c_s829_000, c_s829_203_70, c_s829_303, c_s831_7000, c_s831_7000_1, c_s831_7001_1, c_s831_7001_2, c_s831_7001_3, c_s831_7001_4, c_s831_7001_5, c_s831_7001_6, c_s832_001, c_s832_006_1, c_s832_006_4, c_s832_111_70, c_s832_202_1, c_s832_202_4, c_s832_402, c_s832_404, c_s832_7000, c_s832_7001, c_s832_7001_1, c_s832_7001_2, c_s833_103_70, c_s833_106_70, c_s833_209, c_s833_211, c_s833_213, c_s833_214, c_s833_215, c_s835_001_70, c_s835_003_70, c_s835_003_71, c_s835_003_72, c_s835_003_73, c_s835_003_74, c_s835_003_75, c_s835_010, c_s836_202_70, c_s836_203_70, c_s836_204, c_s836_500, c_s836_501, c_s836_521, c_s836_573, c_s836_574, c_s836_580, c_s836_603, c_s836_606_70, c_s836_606_71, c_s836_7000, c_s836_7001, c_s837_110_70, c_s837_403_70, c_s837_7000, c_s837_7001, c_s839_000, c_s839_101, c_s839_105_70, c_s839_105_71, c_s839_106_70, c_s839_201, c_s839_203, c_s839_203_70, c_s841_102, c_s841_501_70, c_s842_000, c_s842_070, c_s842_1202, c_s842_270, c_s842_271, c_s842_272, c_s842_705, c_s843_205, c_s843_205_70, c_s844_202_2, c_s844_303, c_s844_402, c_s845_402_70, c_s846_101, c_s846_370_1, c_s846_370_2, c_s846_370_3, c_s846_370_4, c_s846_408_70, c_s846_470, c_s846_471, c_s846_702_70, c_s847_207_70, c_s847_207_8, c_s847_302, c_s847_305_10, c_s847_305_70, c_s847_305_71, c_s847_306_70, c_s849_504_70, c_s852_101_70, c_s852_102, c_s852_201_70, c_s852_203_70, c_s852_204_70, c_s852_204_71, c_s852_208_70, c_s852_208_71, c_s852_209_70, c_s852_211_70, c_s852_211_72, c_s852_211_76, c_s852_212_71, c_s852_212_72, c_s852_214_71, c_s852_214_72, c_s852_214_73, c_s852_214_74, c_s852_215_70, c_s852_215_71, c_s852_215_72, c_s852_216_71]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s828_7002, c_s828_7003, c_s829_000, c_s829_203_70, c_s829_303, c_s831_7000, c_s831_7000_1, c_s831_7001_1, c_s831_7001_2, c_s831_7001_3, c_s831_7001_4, c_s831_7001_5, c_s831_7001_6, c_s832_001, c_s832_006_1, c_s832_006_4, c_s832_111_70, c_s832_202_1, c_s832_202_4, c_s832_402, c_s832_404, c_s832_7000, c_s832_7001, c_s832_7001_1, c_s832_7001_2, c_s833_103_70, c_s833_106_70, c_s833_209, c_s833_211, c_s833_213, c_s833_214, c_s833_215, c_s835_001_70, c_s835_003_70, c_s835_003_71, c_s835_003_72, c_s835_003_73, c_s835_003_74, c_s835_003_75, c_s835_010, c_s836_202_70, c_s836_203_70, c_s836_204, c_s836_500, c_s836_501, c_s836_521, c_s836_573, c_s836_574, c_s836_580, c_s836_603, c_s836_606_70, c_s836_606_71, c_s836_7000, c_s836_7001, c_s837_110_70, c_s837_403_70, c_s837_7000, c_s837_7001, c_s839_000, c_s839_101, c_s839_105_70, c_s839_105_71, c_s839_106_70, c_s839_201, c_s839_203, c_s839_203_70, c_s841_102, c_s841_501_70, c_s842_000, c_s842_070, c_s842_1202, c_s842_270, c_s842_271, c_s842_272, c_s842_705, c_s843_205, c_s843_205_70, c_s844_202_2, c_s844_303, c_s844_402, c_s845_402_70, c_s846_101, c_s846_370_1, c_s846_370_2, c_s846_370_3, c_s846_370_4, c_s846_408_70, c_s846_470, c_s846_471, c_s846_702_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s847_207_70, c_s847_207_8, c_s847_302, c_s847_305_10, c_s847_305_70, c_s847_305_71, c_s847_306_70, c_s849_504_70, c_s852_101_70, c_s852_102, c_s852_201_70, c_s852_203_70, c_s852_204_70, c_s852_204_71, c_s852_208_70, c_s852_208_71, c_s852_209_70, c_s852_211_70, c_s852_211_72, c_s852_211_76, c_s852_212_71, c_s852_212_72, c_s852_214_71, c_s852_214_72, c_s852_214_73, c_s852_214_74, c_s852_215_70, c_s852_215_71, c_s852_215_72, c_s852_216_71].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N36

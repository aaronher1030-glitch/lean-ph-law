import UsLaw.Kernel.Norm
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Usc.T25.N7
open UsLaw

noncomputable def c_s4012 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4012»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4012», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4012», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay interest claim identified by reconciliation process", cond := ["deposited before October 25, 1994"], quote := "The Secretary shall make payments to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4012», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay verified interest claim presented with supporting documentation", cond := ["deposited before October 25, 1994"], quote := "by the individual and presented to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s402 : Coverage :=
  { sec := UsLaw.Usc.T25.«s402»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s402», "", none⟩, rules := [{ kind := .power, who := "tribal council", what := "lease surplus lands for farming under 1894 grazing lease rules", quote := "leased for farming purposes by the council" }] }],
    worded := [none] }

noncomputable def c_s4021 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4021»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4021», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4021», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "allow tribes greater control over managing trust funds", refs := [⟨UsLaw.Usc.T25.«s4021», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4021», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "demonstrate self-determination in managing trust funds", refs := [⟨UsLaw.Usc.T25.«s4021», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4022 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4022»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4022», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "submit plan to withdraw funds held in trust", quote := "An Indian tribe may, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4022», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4022», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve withdrawal plan within 90 days if tribally approved", when := "within 90 days of receipt", refs := [⟨UsLaw.Usc.T25.«s4022», "b", some 1⟩], quote := "The Secretary shall approve such plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4022», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4022», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve withdrawal plan if reasonable considering manager capability", when := "within 90 days of receipt", refs := [⟨UsLaw.Usc.T25.«s4022», "b", some 1⟩], quote := "determines such plan to be reasonable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4022», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve withdrawal plan if reasonable considering principal protection", when := "within 90 days of receipt", refs := [⟨UsLaw.Usc.T25.«s4022», "b", some 1⟩], quote := "The protection against substantial loss of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4022», "c", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "trust responsibility ceases upon fund withdrawal", when := "beginning date funds are withdrawn", quote := "any trust responsibility or liability of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4023 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4023»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4023», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve plans for withdrawal of judgment funds", quote := "is authorized to approve plans under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4023», "b", some 1⟩, rules := [{ kind := .effect, who := "judgment fund plans", what := "only funds under specified management acts qualify", quote := "Only such funds held by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4023», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4023», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure judgment fund plan purpose and use followed", quote := "that the purpose and use of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4023», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure only tribal funds withdrawn excluding individual funds", quote := "that only funds held for Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4024 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4024»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4024», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4024», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance for trust fund investment plans", quote := "provide Indian tribes with technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4024», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Department expertise is made fully available", quote := "ensure that legal, financial, and other" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4025 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4025»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4025», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to develop tribal trust investment plans", quote := "authorized to award grants to Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4025», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4025», "b/1", some 2⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be used for employee training and education", refs := [⟨UsLaw.Usc.T25.«s4025», "a", some 0⟩], quote := "training and education of employees responsible" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4025», "b/2", some 3⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be used for building tribal investment capacity", refs := [⟨UsLaw.Usc.T25.«s4025», "a", some 0⟩], quote := "building of tribal capacity for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4025», "b/3", some 4⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be used to develop comprehensive investment plan", refs := [⟨UsLaw.Usc.T25.«s4025», "a", some 0⟩], quote := "development of a comprehensive tribal investment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4025», "b/4", some 5⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be used for investment plan implementation", refs := [⟨UsLaw.Usc.T25.«s4025», "a", some 0⟩], quote := "implementation and management of tribal trust" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4025», "b/5", some 6⟩, rules := [{ kind := .effect, who := "grant funds", what := "may be used for other appropriate subchapter purposes", refs := [⟨UsLaw.Usc.T25.«s4025», "a", some 0⟩], quote := "such other purposes related to this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4026 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4026»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4026», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "return withdrawn trust funds by written notice", quote := "any Indian tribe which has withdrawn" }] }],
    worded := [none] }

noncomputable def c_s4027 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4027»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4027», "", none⟩, rules := [{ kind := .effect, who := "plan submission or approval", what := "does not waive rights or accept account balance", quote := "neither the tribe nor the Secretary" }] }],
    worded := [none] }

noncomputable def c_s4028 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4028»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4028», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on subchapter implementation", when := "beginning one year after October 25, 1994", quote := "submit an annual report to the" }] }],
    worded := [none] }

noncomputable def c_s4029 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4029»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4029», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate final regulations for subchapter implementation", when := "not later than 12 months after October 25, 1994", quote := "Secretary shall promulgate final regulations for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4029», "b", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "lack of regulations does not limit subchapter effect", quote := "lack of promulgated regulations shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s402a : Coverage :=
  { sec := UsLaw.Usc.T25.«s402a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s402a», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe or representative body", what := "lease unallotted irrigable lands for farming up to ten years", amt := "not to exceed 10 years", quote := "leased for farming purposes for not to" }] }],
    worded := [none] }

noncomputable def c_s403 : Coverage :=
  { sec := UsLaw.Usc.T25.«s403»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s403», "", none⟩, rules := [{ kind := .permission, who := "allottee", what := "lease trust allotment for farming or other purposes up to five years", amt := "not to exceed 5 years", quote := "leased by the allottee for a" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay lease proceeds to allottee or heirs or expend for benefit", quote := "paid to the allottee or his heirs" }] }],
    worded := [none] }

noncomputable def c_s403a : Coverage :=
  { sec := UsLaw.Usc.T25.«s403a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s403a», "", none⟩, rules := [{ kind := .permission, who := "Indians", what := "lease Port Madison, Snohomish, or Tulalip lands up to twenty-five years", amt := "not exceeding 25 years", quote := "leased by the Indians with the approval" }] }],
    worded := [none] }

noncomputable def c_s403a_1 : Coverage :=
  { sec := UsLaw.Usc.T25.«s403a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s403a–1», "", none⟩, rules := [{ kind := .right, who := "interest owner", what := "commence State court action for partition or sale of Tulalip tract", scope := "Tulalip Reservation, Washington", quote := "commence in a State court of competent" },
        { kind := .effect, who := "partition or conveyance", what := "divest United States of title and terminate trust and restrictions", quote := "divest the United States of title to" }] }],
    worded := [none] }

noncomputable def c_s403a_2 : Coverage :=
  { sec := UsLaw.Usc.T25.«s403a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s403a–2», "a", some 0⟩, rules := [{ kind := .permission, who := "Tulalip Tribes", what := "sell trust or restricted lands with consent of Secretary", quote := "may be sold by the Tulalip" }] },
      { loc := ⟨UsLaw.Usc.T25.«s403a–2», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "accept transfer of Tulalip Reservation land in trust for Tribes", quote := "accept any transfer of title from the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s403a–2», "c", some 2⟩, rules := [{ kind := .permission, who := "Tulalip Tribes", what := "execute mortgages or deeds of trust with Secretary approval", quote := "execute mortgages or deeds of trust to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s403a–2», "d", some 3⟩, rules := [{ kind := .permission, who := "Tulalip Tribes", what := "use moneys or credits from tribal land transactions for tribal purposes", quote := "used for any tribal purpose" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s403b : Coverage :=
  { sec := UsLaw.Usc.T25.«s403b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s403b», "", none⟩, rules := [{ kind := .permission, who := "Indian, association, or tribe", what := "lease restricted lands in Washington for specified purposes up to 25 years", cond := ["consent in writing is given"], exc := ["lease is for exploitation of natural resources"], amt := "not to exceed 25 years", scope := "State of Washington", quote := "leased for religious, educational, recreational, business" }] }],
    worded := [none] }

noncomputable def c_s403c : Coverage :=
  { sec := UsLaw.Usc.T25.«s403c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s403c», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "be made only by Indian owner or authorized tribal representative", quote := "made only by the individual Indian owner" },
        { kind := .prohibition, who := "tribe", what := "make lease for longer period than authorized by tribal governing documents", quote := "No lease shall be made by or" }] }],
    worded := [none] }

noncomputable def c_s404 : Coverage :=
  { sec := UsLaw.Usc.T25.«s404»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s404», "", none⟩, rules := [{ kind := .permission, who := "allottee or heirs", what := "sell allotted lands or inherited interests on petition to Secretary", exc := ["lands in Oklahoma, Minnesota, or South Dakota"], quote := "sold on the petition of the allottee" },
        { kind := .duty, who := "Secretary of the Interior", what := "ascertain legal heirs of deceased allottee and issue patent or sell", quote := "ascertain the legal heirs of such Indian" },
        { kind := .duty, who := "Commissioner of Indian Affairs", what := "supervise use of sale proceeds for benefit of allottee or heir", quote := "under the supervision of the Commissioner of" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause patent in fee to issue to purchaser upon approved sale", quote := "cause a patent in fee to issue" }] }],
    worded := [none] }

noncomputable def c_s4041 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4041»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4041», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4041», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide effective management and oversight by establishing Office", refs := [⟨UsLaw.Usc.T25.«s4041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4041», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure unified reform of trust responsibility practices", refs := [⟨UsLaw.Usc.T25.«s4041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4041», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure implementation of necessary trust responsibility reforms", refs := [⟨UsLaw.Usc.T25.«s4041», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4042 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4042»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4042», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Special Trustee for American Indians", what := "established within Department of the Interior", quote := "established within the Department of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4042», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4042», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Special Trustee with advice and consent", quote := "appointed by the President, by and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4042», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine Special Trustee compensation at Level II minimum", quote := "paid at a rate determined by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4042», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4042», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure Office continuation until strategic plan reforms implemented", quote := "ensure continuation of the Office until" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4042», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "notify Secretary and Congress 30 days before termination", when := "thirty days prior to proposed termination date", quote := "notify the Secretary and the Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4042», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Office of Special Trustee for American Indians", what := "terminates 180 legislative days after notice to Congress", exc := ["Congress extends authorities"], quote := "Office shall terminate 180 legislative days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4043 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4043»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4043», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "submit comprehensive strategic plan for trust management", when := "within one year after initial appointment", quote := "The Special Trustee shall prepare and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "include identification of all reforms to policies and systems", refs := [⟨UsLaw.Usc.T25.«s4043», "a/1", some 1⟩], quote := "Identification of all reforms to the policies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "include provisions for Indian tribe assistance and investment options", refs := [⟨UsLaw.Usc.T25.«s4043», "a/1", some 1⟩], quote := "Provisions for opportunities for Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "include timetable for implementing reforms and office termination date", refs := [⟨UsLaw.Usc.T25.«s4043», "a/1", some 1⟩], quote := "A timetable for implementing the reforms" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "oversee all reform efforts relating to trust responsibilities", quote := "The Special Trustee shall oversee all" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "monitor reconciliation of tribal and IIM trust accounts", quote := "The Special Trustee shall monitor the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/2/B/i", some 11⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure Bureau properly accounts for and maximizes investments", quote := "properly to account for and invest" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/2/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure Bureau prepares periodic reports to account holders", quote := "to prepare accurate and timely reports" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure Bureau maintains ownership and lease data", quote := "The Special Trustee shall ensure that the Bureau establishes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure BLM establishes enforcement policies for Indian land leases", quote := "The Special Trustee shall ensure that the Bureau of Land" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure MMS enforces compliance with reporting and royalties", quote := "The Special Trustee shall ensure that the Minerals Management Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/1/A", some 18⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure policies, procedures, and systems are coordinated and integrated", quote := "the policies, procedures, practices, and systems" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/1/B", some 19⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure Department prepares comprehensive written policies and procedures", quote := "the Department prepares comprehensive and coordinated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure Bureau imposes standardized trust fund accounting procedures", quote := "The Special Trustee shall ensure that the Bureau imposes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure trust fund accounting systems are integrated and adequate", quote := "The Special Trustee shall ensure that the trust fund" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/4/A", some 23⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure Bureau land records system interfaces with accounting system", quote := "the land records system of the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/4/B/i", some 25⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure MMS establishes royalty collection and disbursement policies", quote := "the Minerals Management Service establishes policies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/4/B/ii", some 26⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "ensure BLM and Bureau provide periodic lease transaction reports", quote := "the Bureau of Land Management and the Bureau provide" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5/A", some 28⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "develop and submit consolidated Trust Management program budget", quote := "The Special Trustee shall develop for each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5/B", some 29⟩, rules := [{ kind := .duty, who := "program managers", what := "transmit office budget request to Special Trustee", quote := "Each program manager participating in trust management" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5/C/i", some 31⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "review each submitted budget request", refs := [⟨UsLaw.Usc.T25.«s4043», "c/5/B", some 29⟩], quote := "review each budget request submitted under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5/C/ii", some 32⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "certify in writing adequacy of budget request", refs := [⟨UsLaw.Usc.T25.«s4043», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s4043», "c/5/B", some 29⟩], quote := "certify in writing as to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5/C/iii", some 33⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "notify program manager of certification", refs := [⟨UsLaw.Usc.T25.«s4043», "c/5/C/ii", some 32⟩], quote := "notify the program manager of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5/D", some 34⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "maintain records of certifications", refs := [⟨UsLaw.Usc.T25.«s4043», "c/5/C", some 30⟩], quote := "The Special Trustee shall maintain records" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "c/5/E", some 35⟩, rules := [{ kind := .prohibition, who := "program manager", what := "submit reprogramming or transfer request without approval", exc := ["approved by Special Trustee"], quote := "No program manager shall submit" },
        { kind := .prohibition, who := "official of the Department of the Interior", what := "approve reprogramming or transfer request without approval", exc := ["approved by Special Trustee"], quote := "no official of the Department of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "d", some 36⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "provide guidance to assist personnel in problem resolution", quote := "The Special Trustee shall provide such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "e", some 37⟩, rules := [{ kind := .right, who := "Special Trustee and staff", what := "have access to Department records and personnel", quote := "The Special Trustee, and his staff," }] },
      { loc := ⟨UsLaw.Usc.T25.«s4043», "f", some 38⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "report annually on implementation progress and timetable", refs := [⟨UsLaw.Usc.T25.«s4043», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s4043», "a/2/C", some 5⟩], quote := "The Special Trustee shall report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s4044 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4044»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4044», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit tribal trust fund account reconciliation report", when := "by May 31, 1996", refs := [⟨UsLaw.Usc.T25.«s4044», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s4044», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s4044», "3", some 4⟩], quote := "The Secretary shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4044», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of methodology in reconciliation report", refs := [⟨UsLaw.Usc.T25.«s4044», "", none⟩], quote := "a description of the Secretary’s methodology" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4044», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4044», "2/A", some 2⟩, rules := [{ kind := .right, who := "account holder", what := "attest Secretary provided complete accounting and accept balance", refs := [⟨UsLaw.Usc.T25.«s4044», "", none⟩], quote := "the Secretary has provided the account" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4044», "2/B", some 3⟩, rules := [{ kind := .right, who := "account holder", what := "dispute reconciled balance and provide explanatory statement", refs := [⟨UsLaw.Usc.T25.«s4044», "", none⟩], quote := "the account holder disputes the balance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4044», "3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statement outlining dispute resolution efforts in report", refs := [⟨UsLaw.Usc.T25.«s4044», "", none⟩, ⟨UsLaw.Usc.T25.«s4044», "2/B", some 3⟩], quote := "a statement by the Secretary with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4045 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4045»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4045», "a", some 0⟩, rules := [{ kind := .power, who := "Special Trustee", what := "employ staff deemed necessary", quote := "The Special Trustee may employ such" },
        { kind := .power, who := "Special Trustee", what := "request staff assistance from within Department", quote := "The Special Trustee may request staff assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4045», "b", some 1⟩, rules := [{ kind := .power, who := "Special Trustee", what := "contract for consulting services and make payments", scope := "as provided by appropriations Acts", quote := "the Special Trustee may enter into" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4046 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4046»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4046», "a", some 0⟩, rules := [{ kind := .duty, who := "Special Trustee", what := "establish advisory board on matters within Special Trustee jurisdiction", refs := [⟨UsLaw.Usc.T25.«s4046», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s4046», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s4046», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s4046», "a/4", some 4⟩], quote := "the Special Trustee shall establish an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4046», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "advisory board", what := "five members represent trust fund account holders", refs := [⟨UsLaw.Usc.T25.«s4046», "a", some 0⟩], quote := "five members shall represent trust fund" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4046», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "advisory board", what := "two members have trust fund and financial experience", refs := [⟨UsLaw.Usc.T25.«s4046», "a", some 0⟩], quote := "two members shall have practical experience" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4046», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "advisory board", what := "one member has fiduciary investment management experience", refs := [⟨UsLaw.Usc.T25.«s4046», "a", some 0⟩], quote := "one member shall have practical experience" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4046», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "advisory board", what := "one academic member knowledgeable in large organization management", refs := [⟨UsLaw.Usc.T25.«s4046», "a", some 0⟩], quote := "one member, from academia, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4046», "b", some 5⟩, rules := [{ kind := .effect, who := "advisory board members", what := "serve a term of two years", quote := "Each member shall serve a term" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4046», "c", some 6⟩, rules := [{ kind := .exemption, who := "advisory board", what := "is not subject to chapter 10 of title 5", quote := "The advisory board shall not be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4046», "d", some 7⟩, rules := [{ kind := .effect, who := "advisory board", what := "terminates upon termination of Office of Special Trustee", quote := "The advisory board shall terminate upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s405 : Coverage :=
  { sec := UsLaw.Usc.T25.«s405»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s405», "", none⟩, rules := [{ kind := .permission, who := "noncompetent Indian", what := "sell or convey restricted allotment or inherited interest under Secretary regulations", quote := "sell or convey all or any part" },
        { kind := .effect, who := "approved conveyance", what := "convey full title as if fee-simple patent issued to allottee", quote := "convey full title to the land or" }] }],
    worded := [none] }

noncomputable def c_s406 : Coverage :=
  { sec := UsLaw.Usc.T25.«s406»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s406», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or owners", what := "sell timber on Indian trust or restricted land", refs := [⟨UsLaw.Usc.T25.«s413», "", none⟩], quote := "may be sold by the owner" },
        { kind := .duty, who := "Secretary of the Interior", what := "pay net proceeds to owners or dispose for their benefit", refs := [⟨UsLaw.Usc.T25.«s413», "", none⟩], quote := "shall be paid to the owner" },
        { kind := .power, who := "Secretary of the Interior", what := "deduct administrative expenses from sale proceeds", exc := ["would violate treaty", "taking without just compensation"], refs := [⟨UsLaw.Usc.T25.«s413», "", none⟩], quote := "deduction for administrative expenses may be" },
        { kind := .duty, who := "Secretary of the Interior", what := "consider statutory factors and Indian owner's best interests", quote := "Secretary shall take into consideration" }] },
      { loc := ⟨UsLaw.Usc.T25.«s406», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell undivided Indian trust or restricted timber interests", cond := ["requested by majority Indian interest owners"], quote := "authorized to sell all undivided Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s406», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "include undivided unrestricted interest in timber sale", cond := ["requested by owner of undivided unrestricted interest"], quote := "authorized to include such unrestricted interest" }] },
      { loc := ⟨UsLaw.Usc.T25.«s406», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "represent specified Indian owners", quote := "authorized to represent any Indian owner" }] },
      { loc := ⟨UsLaw.Usc.T25.«s406», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell timber on trust or restricted land without owner consent", cond := ["necessary to prevent loss from natural catastrophes"], quote := "may be sold by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s406», "f", some 5⟩, rules := [{ kind := .effect, who := "contract of sale", what := "remains unaffected by change to unrestricted status", quote := "shall not affect the obligations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4061 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4061»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4061», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out chapter", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s407 : Coverage :=
  { sec := UsLaw.Usc.T25.«s407»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s407», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "sell timber on unallotted trust land under regulations", refs := [⟨UsLaw.Usc.T25.«s413», "", none⟩], quote := "timber on unallotted trust land in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s407», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "use timber proceeds as determined by tribe and approved", refs := [⟨UsLaw.Usc.T25.«s413», "", none⟩], quote := "as determined by the governing bodies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s407», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine use of timber proceeds for tribe", cond := ["tribe lacks governing body"], refs := [⟨UsLaw.Usc.T25.«s413», "", none⟩], quote := "determined by the Secretary for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s407d : Coverage :=
  { sec := UsLaw.Usc.T25.«s407d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s407d», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "charge purchasers for requested special services", quote := "authorized to charge purchasers of timber" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit charges to credit of providing appropriation", quote := "proceeds derived therefrom shall be deposited" }] }],
    worded := [none] }

noncomputable def c_s408 : Coverage :=
  { sec := UsLaw.Usc.T25.«s408»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s408», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit surrender of allotment for benefit of unallotted children", quote := "may permit such Indian to surrender" },
        { kind := .duty, who := "Secretary of the Interior", what := "allot relinquished estate to child or children", cond := ["Indian surrenders allotment for children"], quote := "shall cause the estate so relinquished" }] }],
    worded := [none] }

noncomputable def c_s409 : Coverage :=
  { sec := UsLaw.Usc.T25.«s409»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s409», "", none⟩, rules := [{ kind := .permission, who := "Indian", what := "sell and convey allotted lands within approved reclamation project", cond := ["approved by Secretary of the Interior"], quote := "may sell and convey any part" },
        { kind := .duty, who := "Commissioner of Indian Affairs", what := "use consideration for construction and maintenance charges", quote := "used by the Commissioner of Indian" }] }],
    worded := [none] }

noncomputable def c_s409a : Coverage :=
  { sec := UsLaw.Usc.T25.«s409a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s409a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "approve reinvestment of proceeds in other restricted nontaxable lands", quote := "may, in the discretion and with" }] }],
    worded := [none] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T25.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s41», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "appoint special agents and commissioners not appointed by President", quote := "shall be appointed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s410 : Coverage :=
  { sec := UsLaw.Usc.T25.«s410»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s410», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "satisfy debt or claim from trust land lease or sale money", exc := ["approved by Secretary of the Interior"], quote := "No money accruing from any lease" }] }],
    worded := [none] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal responsibility to aid families seeking affordable homes", quote := "the Federal Government has a responsibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds responsibility to ensure thriving economy and housing market", quote := "by working to ensure a thriving" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds responsibility to develop intergovernmental and private partnerships", quote := "by developing effective partnerships among the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds unique relationship and responsibility to Indian people", quote := "there exists a unique relationship between" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds plenary power and unique trust responsibility", quote := "the Constitution of the United States" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds trust responsibility to improve housing and socioeconomic status", quote := "the Congress, through treaties, statutes, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds affordable housing essential to special Federal role", quote := "providing affordable homes in safe and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds acute need for affordable homes in Indian communities", quote := "the need for affordable homes in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4101», "7", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds assistance shall recognize Indian self-determination and self-governance", quote := "Federal assistance to meet these responsibilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4102», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "carry out chapter through Office of Native American Programs", quote := "The Secretary of Housing and Urban" }] }],
    worded := [none] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1", some 0⟩, rules := [{ kind := .definition, who := "adjusted income", what := "annual income remaining after excluding specified amounts", quote := "“adjusted income” means the annual income" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/A", some 1⟩, rules := [{ kind := .effect, who := "adjusted income", what := "exclude $480 per qualifying household member", amt := "$480", quote := "$480 for each member of the family" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/A/ii/I", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/A/ii/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/B", some 6⟩, rules := [{ kind := .effect, who := "adjusted income", what := "exclude $400 for an elderly or disabled family", amt := "$400", quote := "$400 for an elderly or disabled family" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/C", some 7⟩, rules := [{ kind := .effect, who := "adjusted income", what := "exclude medical and attendant expenses exceeding 3 percent family income", quote := "The amount by which 3 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/D", some 10⟩, rules := [{ kind := .effect, who := "adjusted income", what := "exclude employment- or education-enabling child care expenses", quote := "Child care expenses, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/E", some 11⟩, rules := [{ kind := .effect, who := "adjusted income", what := "exclude earned income of family member under age 18", quote := "amount of any earned income of any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/F", some 12⟩, rules := [{ kind := .effect, who := "adjusted income", what := "exclude excessive work or education travel expenses up to $25 weekly", amt := "$25 per family per week", quote := "Excessive travel expenses, not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "1/G", some 13⟩, rules := [{ kind := .effect, who := "adjusted income", what := "exclude other amounts provided in Indian housing plan", refs := [⟨UsLaw.Usc.T25.«s4103», "12", some 35⟩], quote := "Such other amounts as may be provided" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "2", some 14⟩, rules := [{ kind := .definition, who := "affordable housing", what := "housing complying with subchapter II requirements", quote := "“affordable housing” means housing that complies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "3", some 15⟩, rules := [{ kind := .definition, who := "drug-related criminal activity", what := "illegal manufacture sale distribution use or possession of controlled substance", quote := "“drug-related criminal activity” means the illegal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "4", some 16⟩, rules := [{ kind := .definition, who := "elderly family", what := "family whose head, spouse, or sole member is elderly", refs := [⟨UsLaw.Usc.T25.«s4103», "5", some 17⟩], quote := "“elderly family” and “near-elderly family” mean" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "5", some 17⟩, rules := [{ kind := .definition, who := "elderly person", what := "person who is at least 62 years of age", quote := "“elderly person” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "6", some 18⟩, rules := [{ kind := .definition, who := "family", what := "includes family with children, elderly, near-elderly, disabled, or single", refs := [⟨UsLaw.Usc.T25.«s4103», "4", some 16⟩, ⟨UsLaw.Usc.T25.«s4103», "16", some 50⟩], quote := "“family” includes a family with or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "7", some 19⟩, rules := [{ kind := .definition, who := "grant beneficiary", what := "Indian tribe on whose behalf a grant is made", quote := "“grant beneficiary” means the Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "8/A", some 21⟩, rules := [{ kind := .definition, who := "housing related community development", what := "tribally owned facility, business, or infrastructure necessary for housing", quote := "“housing related community development” means any facility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "8/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "8/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "8/A/iii/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "8/A/iii/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "8/A/iii/III", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "8/B", some 28⟩, rules := [{ kind := .effect, who := "housing and community development", what := "does not include any Indian Gaming Regulatory Act activity", quote := "does not include any activity conducted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "9", some 29⟩, rules := [{ kind := .definition, who := "income", what := "income from all sources of each household member under criteria", quote := "“income” means income from all sources" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "9/A", some 30⟩, rules := [{ kind := .effect, who := "income", what := "exclude any amounts not actually received by family", refs := [⟨UsLaw.Usc.T25.«s4103», "9", some 29⟩], quote := "Any amounts not actually received by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "9/B", some 31⟩, rules := [{ kind := .effect, who := "income", what := "exclude amounts eligible for exclusion under referenced provision", refs := [⟨UsLaw.Usc.T25.«s4103», "9", some 29⟩], quote := "Any amounts that would be eligible" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "9/C", some 32⟩, rules := [{ kind := .effect, who := "income", what := "exclude VA disability or dependency and indemnity compensation", refs := [⟨UsLaw.Usc.T25.«s4103», "9", some 29⟩], quote := "Any amounts received by any member" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "10", some 33⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian tribe", refs := [⟨UsLaw.Usc.T25.«s4103», "13", some 36⟩], quote := "“Indian” means any person who is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "11", some 34⟩, rules := [{ kind := .definition, who := "Indian area", what := "area where tribe or entity provides affordable housing assistance", refs := [⟨UsLaw.Usc.T25.«s4103», "2", some 14⟩, ⟨UsLaw.Usc.T25.«s4103», "13", some 36⟩, ⟨UsLaw.Usc.T25.«s4103», "22", some 62⟩], quote := "“Indian area” means the area within" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "12", some 35⟩, rules := [{ kind := .definition, who := "Indian housing plan", what := "plan under referenced section", quote := "“Indian housing plan” means a plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/A", some 37⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe that is federally recognized or State recognized", refs := [⟨UsLaw.Usc.T25.«s4103», "13/B", some 38⟩, ⟨UsLaw.Usc.T25.«s4103», "13/C", some 39⟩], quote := "“Indian tribe” means a tribe that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/B", some 38⟩, rules := [{ kind := .definition, who := "federally recognized tribe", what := "tribe eligible for US special programs for Indians", quote := "“federally recognized tribe” means any Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/C/i", some 40⟩, rules := [{ kind := .definition, who := "State recognized tribe", what := "state-recognized tribe with pre-1996 1937 Act contract and funding", refs := [⟨UsLaw.Usc.T25.«s4103», "13/C/ii", some 43⟩], quote := "“State recognized tribe” means any tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/C/i/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/C/i/II", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/C/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/C/ii/I", some 44⟩, rules := [{ kind := .effect, who := "State recognized tribe", what := "allocation formula determined under tribal eligibility criteria on October 26, 1996", when := "October 26, 1996", quote := "allocation formula under section 4152 of this title shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "13/C/ii/II", some 45⟩, rules := [{ kind := .effect, who := "State recognized tribe", what := "does not confer federal rights or obligations for other purposes", quote := "nothing in this paragraph shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "14", some 46⟩, rules := [{ kind := .definition, who := "low-income family", what := "family whose income does not exceed 80 percent median income", refs := [⟨UsLaw.Usc.T25.«s4103», "15", some 47⟩], quote := "“low-income family” means a family whose" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "15", some 47⟩, rules := [{ kind := .definition, who := "median income", what := "greater of Indian area median income or US median income", refs := [⟨UsLaw.Usc.T25.«s4103», "15/A", some 48⟩, ⟨UsLaw.Usc.T25.«s4103», "15/B", some 49⟩], quote := "“median income” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "15/A", some 48⟩, rules := [{ kind := .effect, who := "median income", what := "median income for Indian area determined by Secretary", quote := "median income for the Indian area, which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "15/B", some 49⟩, rules := [{ kind := .effect, who := "median income", what := "median income for the United States", quote := "median income for the United States" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "16", some 50⟩, rules := [{ kind := .definition, who := "near-elderly person", what := "person at least 55 and less than 62 years old", quote := "“near-elderly person” means a person who" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "17", some 51⟩, rules := [{ kind := .definition, who := "nonprofit", what := "entity whose net earnings do not inure to private benefit", quote := "“nonprofit” means, with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "18", some 52⟩, rules := [{ kind := .definition, who := "person with disabilities", what := "person having defined disability, impairment, or developmental disability", refs := [⟨UsLaw.Usc.T25.«s4103», "18/A", some 53⟩, ⟨UsLaw.Usc.T25.«s4103», "18/B", some 54⟩, ⟨UsLaw.Usc.T25.«s4103», "18/C", some 58⟩], quote := "“person with disabilities” means a person" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "18/A", some 53⟩, rules := [{ kind := .effect, who := "person with disabilities", what := "satisfies disability definition under referenced section", refs := [⟨UsLaw.Usc.T25.«s4103», "18", some 52⟩], quote := "has a disability as defined in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "18/B", some 54⟩, rules := [{ kind := .effect, who := "person with disabilities", what := "has long-continued indefinite impairment impeding independent living", refs := [⟨UsLaw.Usc.T25.«s4103», "18", some 52⟩], quote := "determined, pursuant to regulations issued by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "18/B/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "18/B/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "18/B/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "18/C", some 58⟩, rules := [{ kind := .effect, who := "person with disabilities", what := "has developmental disability as defined under referenced section", refs := [⟨UsLaw.Usc.T25.«s4103», "18", some 52⟩], quote := "has a developmental disability as defined" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "19", some 59⟩, rules := [{ kind := .definition, who := "recipient", what := "tribe or authorized entity receiving grant amounts under chapter", quote := "“recipient” means an Indian tribe or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "20", some 60⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "“Secretary” means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "21", some 61⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Northern Mariana Islands, territories, possessions, tribes", quote := "“State” means the States of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22/A", some 63⟩, rules := [{ kind := .definition, who := "tribally designated housing entity", what := "Indian housing authority established before October 26, 1996 under conditions", refs := [⟨UsLaw.Usc.T25.«s4103», "22/A/i", some 64⟩, ⟨UsLaw.Usc.T25.«s4103», "22/A/ii", some 65⟩, ⟨UsLaw.Usc.T25.«s4103», "22/A/iii", some 66⟩], quote := "With respect to any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22/A/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22/A/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22/A/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22/B", some 67⟩, rules := [{ kind := .definition, who := "tribally designated housing entity", what := "non-tribal government entity authorized to receive grants and provide assistance", refs := [⟨UsLaw.Usc.T25.«s4103», "22/B/i", some 68⟩, ⟨UsLaw.Usc.T25.«s4103», "22/B/ii", some 69⟩], quote := "With respect to any Indian tribe that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22/B/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22/B/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4103», "22/C", some 70⟩, rules := [{ kind := .power, who := "Indian tribe", what := "authorize or establish tribally designated housing entity to act", refs := [⟨UsLaw.Usc.T25.«s4103», "22", some 62⟩], quote := "may be authorized or established by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "waive Indian housing authority matching fund requirements", cond := ["authority received no Title I HCDA funds"], refs := [⟨UsLaw.Usc.T25.«s4104», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s4104», "c", some 2⟩], quote := "may provide assistance under such program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4104», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver", what := "effective only for fiscal year of waiver until Title I receipt", refs := [⟨UsLaw.Usc.T25.«s4104», "a", some 0⟩], quote := "shall be effective only to the extent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4104», "c", some 2⟩, rules := [{ kind := .definition, who := "housing program", what := "HUD or FmHA program providing financial assistance for housing", quote := "“housing program” means a program under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s411 : Coverage :=
  { sec := UsLaw.Usc.T25.«s411»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s411», "", none⟩, rules := [{ kind := .effect, who := "shares of minor Indians", what := "draw interest at 3 percent per annum", exc := ["otherwise provided for"], when := "from period proceeds distributed per capita", amt := "3 per centum per annum", quote := "shall draw interest at the rate" },
        { kind := .duty, who := "Secretary of the Treasury", what := "allow interest on certified unpaid amounts belonging to minors", quote := "authorized and directed to allow interest" }] }],
    worded := [none] }

noncomputable def c_s4111 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4111»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make block grants to Indian tribes for housing activities", quote := "Secretary shall (to the extent amounts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to carry out affordable housing activities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to carry out self-determined housing activities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grant amounts directly to recipient for tribe", quote := "Secretary shall provide the grant amounts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant without compliant submitted Indian housing plan", refs := [⟨UsLaw.Usc.T25.«s4111», "b/2", some 9⟩], quote := "Secretary may make a grant under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "b/1/A", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant for fiscal year", cond := ["tribe submitted Indian housing plan for fiscal year"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "b/1/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant for fiscal year", cond := ["plan determined to comply with statutory requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "waive housing plan requirements up to 90 days for exigent circumstances", refs := [⟨UsLaw.Usc.T25.«s4111», "b/1", some 6⟩], quote := "waive the applicability of the requirements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "c", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use grant for recipient-owned rental or lease-purchase units without cooperation agreement", exc := ["waived by Secretary"], refs := [⟨UsLaw.Usc.T25.«s4111», "d", some 11⟩], quote := "grant amounts provided under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "d", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use grant for recipient-owned rental or lease-purchase units without tax exemption", exc := ["user fee or PILOT paid", "subsection (e) applies"], refs := [⟨UsLaw.Usc.T25.«s4111», "d/1", some 12⟩, ⟨UsLaw.Usc.T25.«s4111», "d/2", some 13⟩, ⟨UsLaw.Usc.T25.«s4111», "e", some 17⟩], quote := "grant amounts provided under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "d/1", some 12⟩, rules := [{ kind := .effect, who := "dwelling units", what := "must be exempt from real and personal property taxes", refs := [⟨UsLaw.Usc.T25.«s4111», "d", some 11⟩], quote := "exempt from all real and personal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "d/2", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "pay user fees or payments in lieu of taxes", refs := [⟨UsLaw.Usc.T25.«s4111», "d", some 11⟩, ⟨UsLaw.Usc.T25.«s4111», "d/2/A", some 14⟩, ⟨UsLaw.Usc.T25.«s4111», "d/2/B", some 15⟩, ⟨UsLaw.Usc.T25.«s4111», "d/2/C", some 16⟩], quote := "recipient for the tribe makes annual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "d/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "d/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "e", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "receive grant despite noncompliance with tax exemption if local government contributes", refs := [⟨UsLaw.Usc.T25.«s4111», "d", some 11⟩, ⟨UsLaw.Usc.T25.«s4111», "d/2", some 13⟩], quote := "recipient that does not comply with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "f/1", some 19⟩, rules := [{ kind := .effect, who := "grant amount", what := "allocation amount for the single Indian tribe", refs := [⟨UsLaw.Usc.T25.«s4111», "f", some 18⟩], quote := "amount of the allocation under section 4151 of this title" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "f/2", some 20⟩, rules := [{ kind := .effect, who := "grant amount", what := "sum of allocation amounts for each represented tribe", refs := [⟨UsLaw.Usc.T25.«s4111», "f", some 18⟩], quote := "sum of the amounts of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "g", some 21⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use grant funds for non-subchapter II activities inconsistent with plan", exc := ["authorized under subsection (h) or part B"], refs := [⟨UsLaw.Usc.T25.«s4111», "h", some 22⟩], quote := "amounts provided under a grant under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "h", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize recipient by regulation to use percentage of grant for administration", quote := "Secretary shall, by regulation, authorize each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "i", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable efforts to maximize private sector participation", quote := "recipient shall make all reasonable efforts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "j", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "j/1", some 25⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "deemed Executive agency for federal supply source access upon election", quote := "considered to be an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "j/2", some 26⟩, rules := [{ kind := .right, who := "Indian tribe", what := "access sources of supply as Executive agency employees upon election", quote := "have access to sources of supply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4111», "k", some 27⟩, rules := [{ kind := .effect, who := "tribal preference laws", what := "apply to administration of single-tribe grant", quote := "tribal employment and contract preference laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4112 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4112»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for tribes to submit 1-year housing plans", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for tribally designated housing entities to submit plans", refs := [⟨UsLaw.Usc.T25.«s4112», "c", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for the review of submitted housing plans", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit housing plan in form prescribed by Secretary", quote := "be in such form as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include paragraph (2) required information in housing plan", refs := [⟨UsLaw.Usc.T25.«s4112», "b/2", some 9⟩], quote := "contain the information described in paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include types of households receiving assistance in housing plan", quote := "types of household to receive assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include types and levels of assistance in housing plan", quote := "types and levels of assistance to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A/iii", some 13⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include number of planned housing units in plan", quote := "number of units planned to be produced" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A/iv/I", some 15⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include description of housing to be demolished or disposed", quote := "description of any housing to be demolished" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A/iv/II", some 16⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include timetable for housing demolition or disposition", quote := "timetable for the demolition or disposition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A/iv/III", some 17⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include other required info on demolition or disposition", quote := "any other information required by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A/v", some 18⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "describe plan to maintain viability of 1937 Act housing", quote := "protect and maintain the viability of housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/A/vi", some 19⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include anticipated outcomes in housing plan", quote := "outcomes anticipated to be achieved by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/B/i", some 21⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "describe low-income Indian housing needs and geographic distribution consistency", quote := "estimated housing needs and the need for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/B/ii", some 22⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "describe estimated housing needs for all jurisdiction Indian families", quote := "estimated housing needs for all Indian families" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/C/i", some 24⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include recipient operating budget identifying available financial resources", quote := "operating budget for the recipient, in such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/C/ii", some 25⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include committed resource uses including affordable housing and administration", quote := "uses to which those resources will be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/D/i", some 27⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include certification of compliance with Civil Rights Act Title II", quote := "recipient will comply with the applicable provisions" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/D/ii", some 28⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include certification of maintaining adequate housing insurance coverage", quote := "recipient will maintain adequate insurance coverage" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/D/iii", some 29⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include certification of effective eligibility, admission, and occupancy policies", quote := "policies are in effect and are available" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/D/iv", some 30⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include certification of effective rent and homebuyer payment policies", quote := "policies are in effect and are available for review by the Secretary and the public governing rents" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/D/v", some 31⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include certification of effective management and maintenance policies", quote := "policies are in effect and are available for review by the Secretary and the public governing the management" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "b/2/D/vi", some 32⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include certification of recipient compliance with referenced section", quote := "certification that the recipient will comply with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "c", some 33⟩, rules := [{ kind := .permission, who := "tribally designated housing entity", what := "prepare and submit housing plan on behalf of tribe", cond := ["tribe reviewed and authorized or delegated authority"], refs := [⟨UsLaw.Usc.T25.«s4112», "c/1", some 34⟩, ⟨UsLaw.Usc.T25.«s4112», "c/2", some 35⟩], quote := "may be prepared and submitted on behalf" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "d", some 36⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "cover more than one tribe in plan", cond := ["subsection (c) certification met by each covered beneficiary"], refs := [⟨UsLaw.Usc.T25.«s4112», "c", some 33⟩], quote := "may cover more than 1 Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4112», "e", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish plan content requirements by regulation", quote := "established by regulation, pursuant to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s4113 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4113»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct limited review of each submitted Indian housing plan", quote := "conduct a limited review of each Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify tribe and housing entity whether plan complies within 60 days", when := "within 60 days after receiving plan", quote := "notify each Indian tribe for which a" },
        { kind := .effect, who := "Indian tribe", what := "plan is deemed compliant if Secretary fails to timely notify", when := "expiration of 60-day period", refs := [⟨UsLaw.Usc.T25.«s4113», "b", some 3⟩], quote := "shall be considered, for purposes of this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify noncompliance reasons and modifications needed in subsection (a) notice", cond := ["Secretary determines plan does not comply"], refs := [⟨UsLaw.Usc.T25.«s4113», "a", some 0⟩], quote := "specify in the notice under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "review plan contents for statutory compliance if considered necessary", quote := "Secretary shall review the plan (including any" },
        { kind := .effect, who := "Indian housing plan", what := "plan is deemed incomplete if required section 4112 certifications missing", quote := "plan shall be deemed to be incomplete" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "d", some 8⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "update plan for succeeding year by submitting only necessary change info", quote := "tribe may comply with the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "review self-determined activities info only for section 4145a(b)(2) compliance", quote := "shall review the information included in an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4113», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "approve or disapprove plan based on self-determined activities content", quote := "may not approve or disapprove an Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4114 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4114»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "retain program income realized from chapter grant amounts", cond := ["realized after initial disbursement", "used for housing"], refs := [⟨UsLaw.Usc.T25.«s4114», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s4114», "a/1/B", some 3⟩], quote := "may retain any program income that is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "restrict access to or reduce grant amount based solely on listed factors", refs := [⟨UsLaw.Usc.T25.«s4114», "a/1", some 1⟩], quote := "may not restrict access to or reduce" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/3", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude small amounts from program income by regulation", quote := "exclude from consideration as program income any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "a/4", some 10⟩, rules := [{ kind := .exemption, who := "developer's fee income", what := "exclude regular developer's fee for tax credit project from program income", cond := ["approved by State housing credit agency"], quote := "shall not be considered to be program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "b/1", some 12⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include prevailing wage payment provisions and certifications in contracts", quote := "shall contain a provision requiring that not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "uncompensated volunteer", what := "exempt volunteer receiving only expenses, benefits, or nominal fee from prevailing wages", cond := ["not otherwise employed in construction work"], refs := [⟨UsLaw.Usc.T25.«s4114», "b/1", some 12⟩], quote := "shall not apply to any individual who" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4114», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "contract or agreement", what := "exempt contract covered by tribal prevailing wage laws from paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s4114», "b/1", some 12⟩], quote := "Paragraph (1) shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4115 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4115»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide by regulation for release of project funds upon tribal environmental assumption", quote := "may by regulation provide for the release" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue environmental review regulations only after consulting CEQ", quote := "issue regulations to carry out this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide in regulations for monitoring environmental reviews under this section", quote := "provide for the monitoring of the environmental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a/2/B/ii", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "facilitate training for performance of environmental reviews", quote := "facilitate training for the performance of such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a/2/B/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide in regulations for suspension or termination of assumed environmental responsibilities", quote := "provide for the suspension or termination of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "a/3", some 8⟩, rules := [{ kind := .effect, who := "recipient", what := "Secretary's duties under paragraph (2)(B) do not limit assumed tribal responsibility", refs := [⟨UsLaw.Usc.T25.«s4115», "a/2/B", some 4⟩], quote := "shall not be construed to limit or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve release of funds only upon timely request and subsection (c) certification", cond := ["request submitted at least 15 days prior"], refs := [⟨UsLaw.Usc.T25.«s4115», "c", some 10⟩], quote := "approve the release of funds subject to" },
        { kind := .effect, who := "Secretary", what := "certification approval satisfies NEPA and related environmental responsibilities of Secretary", quote := "approval of the Secretary of any such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "c/1", some 11⟩, rules := [{ kind := .duty, who := "tribe", what := "submit environmental certification in form acceptable to Secretary", quote := "be in a form acceptable to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "c/2", some 12⟩, rules := [{ kind := .duty, who := "tribe", what := "execute environmental certification by qualified tribal chief executive or officer", quote := "be executed by the chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "c/3", some 13⟩, rules := [{ kind := .duty, who := "tribe", what := "specify in certification that tribe fully carried out environmental responsibilities", refs := [⟨UsLaw.Usc.T25.«s4115», "a", some 0⟩], quote := "specify that the tribe has fully carried" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "c/4/A", some 15⟩, rules := [{ kind := .duty, who := "certifying officer", what := "consent to assume status of responsible Federal official under NEPA", refs := [⟨UsLaw.Usc.T25.«s4115», "a", some 0⟩], quote := "consents to assume the status of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "c/4/B", some 16⟩, rules := [{ kind := .duty, who := "certifying officer", what := "accept Federal court jurisdiction on behalf of tribe and officer", quote := "authorized and consents on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "d", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "waive environmental review requirements upon making specified determinations", refs := [⟨UsLaw.Usc.T25.«s4115», "d/1", some 18⟩, ⟨UsLaw.Usc.T25.«s4115», "d/2", some 19⟩, ⟨UsLaw.Usc.T25.«s4115», "d/3", some 20⟩, ⟨UsLaw.Usc.T25.«s4115», "d/4", some 21⟩], quote := "may waive the requirements under this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4115», "d/4", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4116 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4116»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish transition requirements by notice in Federal Register", when := "not later than 90 days after October 26, 1996", quote := "Secretary shall, by notice issued in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite public comments regarding transition requirements and final regulations", quote := "invite public comments regarding such transition requirements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include general notice of proposed rulemaking for final regulations", refs := [⟨UsLaw.Usc.T25.«s4116», "b", some 5⟩], quote := "include a general notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final regulations to carry out chapter", when := "not later than September 1, 1997", quote := "issue final regulations necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue all chapter regulations via Title 5 negotiated rulemaking", quote := "issued according to a negotiated rulemaking procedure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish negotiated rulemaking committee following reauthorization acts", when := "within 180 days after enactment of reauthorization Act", refs := [⟨UsLaw.Usc.T25.«s4116», "b/2/A", some 8⟩], quote := "establish a negotiated rulemaking committee, in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/B/ii/I", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "adapt committee procedures to government-to-government relationship and limit members", quote := "adapt the procedures under the subchapter described" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/B/ii/II", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "preclude participation of tribally designated housing entities chosen by tribes", quote := "shall not preclude the participation of tribally" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/C/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate negotiated rulemaking", when := "within 90 days after enactment of reauthorization Act", quote := "initiate a negotiated rulemaking in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/C/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations pursuant to section", when := "within 2 years after enactment of reauthorization Act", quote := "promulgate regulations pursuant to this section by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "b/2/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "review regulations in consultation with Indian tribes", when := "not less frequently than once every 7 years", quote := "review the regulations promulgated pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4116», "c", some 18⟩, rules := [{ kind := .effect, who := "§", what := "section takes effect on October 26, 1996", when := "on October 26, 1996", quote := "section shall take effect on October 26," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4117 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4117»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4117», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for grants under subchapter", when := "fiscal years 2009 through 2013", quote := "authorized to be appropriated for grants under" },
        { kind := .effect, who := "§", what := "section takes effect on October 26, 1996", when := "on October 26, 1996", quote := "section shall take effect on October 26," }] }],
    worded := [none] }

noncomputable def c_s412 : Coverage :=
  { sec := UsLaw.Usc.T25.«s412»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s412», "", none⟩, rules := [{ kind := .power, who := "Commissioner of Indian Affairs", what := "pay delinquent taxes from Indian's tribal fund interest", exc := ["payment exceeds amount ultimately due allottee"], quote := "authorized, prior to the date at" }] }],
    worded := [none] }

noncomputable def c_s412a : Coverage :=
  { sec := UsLaw.Usc.T25.«s412a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s412a», "", none⟩, rules := [{ kind := .exemption, who := "Indian homesteads purchased from trust funds", what := "nontaxable instrumentality of Federal Government", quote := "shall be nontaxable until otherwise directed" },
        { kind := .effect, who := "Indian homesteads", what := "title held subject to restrictions against alienation or encumbrance", exc := ["approved by Secretary of the Interior"], quote := "title to such homesteads shall be" },
        { kind := .duty, who := "Indian owner or owners", what := "select eligible agricultural, grazing, or town property as homestead", amt := "160 acres; $5,000", quote := "Indian owner or owners shall select" }] }],
    worded := [none] }

noncomputable def c_s413 : Coverage :=
  { sec := UsLaw.Usc.T25.«s413»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s413», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "collect reasonable fees for work performed for Indians", quote := "authorized, in his discretion, and under" },
        { kind := .duty, who := "Secretary of the Interior", what := "cover fees into Treasury or credit tribal funds", quote := "collected shall be covered into the" }] }],
    worded := [none] }

noncomputable def c_s4131 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4131»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist affordable housing on reservations for low-income Indian families", quote := "to assist and promote affordable housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure private mortgage access and promote tribal self-sufficiency", quote := "to ensure better access to private" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinate housing activities with other community development activities", quote := "to coordinate activities to provide housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "plan and integrate infrastructure resources with tribal housing development", quote := "to plan for and integrate infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote private capital markets in Indian country", quote := "to promote the development of private" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "limit assistance to low-income Indian families", exc := ["provided under paragraphs (2) and (4)", "loan guarantees under subchapter VI"], refs := [⟨UsLaw.Usc.T25.«s4131», "b/2", some 8⟩, ⟨UsLaw.Usc.T25.«s4131», "b/4", some 12⟩, ⟨UsLaw.Usc.T25.«s4191», "", none⟩], quote := "assistance under eligible housing activities under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/2/A", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "provide affordable housing assistance to non-low-income families", cond := ["Secretary approves activities due to housing need"], refs := [⟨UsLaw.Usc.T25.«s4131», "b/1", some 7⟩], quote := "a recipient may provide housing or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "establish limits on assistance for non-low-income families", quote := "The Secretary shall establish limits on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/3", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "provide housing assistance to essential family", cond := ["recipient determines presence essential and need unmet"], refs := [⟨UsLaw.Usc.T25.«s4131», "b/1", some 7⟩], quote := "a recipient may provide housing or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/4", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide housing assistance to law enforcement officer", cond := ["officer qualifies and presence may deter crime"], refs := [⟨UsLaw.Usc.T25.«s4131», "b/4/A", some 13⟩, ⟨UsLaw.Usc.T25.«s4131», "b/4/B", some 16⟩], quote := "A recipient may provide housing or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/4/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/4/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/5", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "provide housing assistance to law enforcement officer", cond := ["officer qualifies and presence may deter crime"], refs := [⟨UsLaw.Usc.T25.«s4131», "b/1", some 7⟩], quote := "a recipient may provide housing or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4131», "b/6", some 18⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "require preference for tribal members or other Indian families", quote := "" },
        { kind := .duty, who := "recipient", what := "subject housing activities to plan preference", cond := ["housing plan provides for preference"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4132 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4132»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "1", some 0⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "provision of modernization or operating assistance under prior contracts", refs := [⟨UsLaw.Usc.T25.«s4132», "", none⟩], quote := "The provision of modernization or operating" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "2", some 1⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "acquisition, construction, reconstruction, or rehabilitation of affordable housing", refs := [⟨UsLaw.Usc.T25.«s4132», "", none⟩], quote := "The acquisition, new construction, reconstruction, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "3", some 2⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "provision of housing-related services for affordable housing", refs := [⟨UsLaw.Usc.T25.«s4132», "", none⟩], quote := "The provision of housing-related services for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "4", some 3⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "provision of management services for affordable housing", refs := [⟨UsLaw.Usc.T25.«s4132», "", none⟩], quote := "The provision of management services for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "5", some 4⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "provision of safety, security, and crime prevention measures", refs := [⟨UsLaw.Usc.T25.«s4132», "", none⟩], quote := "The provision of safety, security, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "6", some 5⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "housing activities under model programs approved by Secretary", refs := [⟨UsLaw.Usc.T25.«s4132», "", none⟩], quote := "Housing activities under model programs that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "7/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and submit feasibility study for demonstration project", quote := "Secretary shall conduct and submit to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "7/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit demonstration project study to specified congressional committees", when := "Not later than 1 year after November 13, 2002", quote := "Secretary shall submit the study conducted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "8/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and submit feasibility study for self-determination project", quote := "Secretary shall conduct and submit to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "8/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit self-determination study to specified congressional committees", when := "Not later than 1 year after November 13, 2002", quote := "Secretary shall submit the study conducted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "9/A", some 13⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "deposit of amounts into administration and planning reserve account", exc := ["exceeding limit in subparagraph (B)"], refs := [⟨UsLaw.Usc.T25.«s4132», "9/B", some 14⟩, ⟨UsLaw.Usc.T25.«s4132», "", none⟩], quote := "Subject to subparagraph (B), the deposit" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4132», "9/B", some 14⟩, rules := [{ kind := .effect, who := "reserve account", what := "maximum amount is one-fourth of 5-year average annual administration amount", amt := "<= 1/4 of 5-year average", refs := [⟨UsLaw.Usc.T25.«s4132», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s4132», "9/A", some 13⟩], quote := "shall consist of not more than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4133 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4133»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "develop written policies governing rents and homebuyer payments", quote := "each recipient shall develop written policies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "limit low-income family monthly rent or payment to 30 percent", amt := "<= 30% monthly adjusted income", quote := "may not exceed 30 percent of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "reserve and use grant amounts for housing maintenance and operation", quote := "reserve and use for operating assistance" },
        { kind := .permission, who := "recipient", what := "demolish or dispose of Indian housing pursuant to regulations", quote := "demolishing or disposing of Indian housing referred" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain adequate insurance coverage for housing units", quote := "Each recipient shall maintain adequate insurance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "develop written policies governing eligibility, admission, and occupancy", quote := "Each recipient shall develop written policies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "e", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "develop policies governing management and maintenance of housing", quote := "Each recipient shall develop policies governing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require grant amounts to be used earlier than tribal plan", quote := "Secretary shall not require those amounts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "f/2", some 9⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use unused grant amount during any subsequent fiscal year", quote := "may be used by the Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4133», "g", some 10⟩, rules := [{ kind := .exemption, who := "recipient", what := "competitive procurement rules do not apply to purchases under $5,000", amt := "< $5,000", quote := "recipient shall not be required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4134 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4134»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4134», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant amounts through equity, loans, subsidies, or approved forms", refs := [⟨UsLaw.Usc.T25.«s4135», "", none⟩], quote := "discretion to use grant amounts for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4134», "a/2", some 2⟩, rules := [{ kind := .right, who := "recipient", what := "establish terms of assistance", quote := "right to establish the terms of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4134», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "invest grant amounts in securities and obligations approved by Secretary", quote := "A recipient may invest grant amounts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4135 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4135»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make rental housing available only to low-income family at initial occupancy", scope := "rental housing", quote := "is made available for occupancy only" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make existing housing available for purchase only to low-income family", scope := "purchase of existing housing", quote := "made available for purchase only by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "make lease-purchase housing available only to low-income family at agreement", scope := "lease-purchase agreement", quote := "made available for lease-purchase only by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "make housing to be constructed available only to low-income family", scope := "contract to purchase housing to be constructed", quote := "made available for purchase only by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a/2", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain affordability for remaining useful life or Secretary-determined period", exc := ["foreclosure or transfer avoiding termination without avoidance purpose"], refs := [⟨UsLaw.Usc.T25.«s4135», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T25.«s4135», "a/2/B", some 8⟩], quote := "each dwelling unit in the housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "b", some 9⟩, rules := [{ kind := .effect, who := "housing assisted under s4131(b)(2)", what := "considered affordable housing", refs := [⟨UsLaw.Usc.T25.«s4131», "b/2", some 8⟩, ⟨UsLaw.Usc.T25.«s4135», "a", some 0⟩], quote := "shall be considered affordable housing for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4135», "c", some 10⟩, rules := [{ kind := .exemption, who := "homebuyer successor", what := "binding commitments requirement does not apply to subsequent owner", refs := [⟨UsLaw.Usc.T25.«s4135», "a/2", some 6⟩], quote := "shall not apply to a family" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4137 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4137»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/1", some 1⟩, rules := [{ kind := .duty, who := "housing owner or manager", what := "utilize leases that do not contain unreasonable terms", exc := ["otherwise provided by or inconsistent with tribal law"], quote := "do not contain unreasonable terms and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/2", some 2⟩, rules := [{ kind := .duty, who := "housing owner or manager", what := "utilize leases requiring maintenance under housing codes and standards", exc := ["otherwise provided by or inconsistent with tribal law"], quote := "require the owner or manager to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/3", some 3⟩, rules := [{ kind := .duty, who := "housing owner or manager", what := "utilize leases requiring adequate written notice of lease termination", exc := ["otherwise provided by or inconsistent with tribal law"], quote := "require the owner or manager to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/4", some 4⟩, rules := [{ kind := .duty, who := "housing owner or manager", what := "specify resident opportunity to examine relevant documents before hearing", exc := ["otherwise provided by or inconsistent with tribal law"], quote := "specify that, with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/5", some 5⟩, rules := [{ kind := .duty, who := "housing owner or manager", what := "require lease termination only for serious violation or good cause", exc := ["otherwise provided by or inconsistent with tribal law"], quote := "require that the owner or manager" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/6", some 6⟩, rules := [{ kind := .duty, who := "housing owner or manager", what := "provide lease termination for threatening activity or criminal activity", exc := ["otherwise provided by or inconsistent with tribal law"], refs := [⟨UsLaw.Usc.T25.«s4137», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T25.«s4137», "a/6/B", some 8⟩, ⟨UsLaw.Usc.T25.«s4137», "a/6/C", some 9⟩], quote := "provide that the owner or manager" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "a/6/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "b/1", some 11⟩, rules := [{ kind := .duty, who := "owner or manager", what := "adopt tenant selection policies consistent with low-income housing purpose", quote := "written tenant and homebuyer selection policies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "b/2", some 12⟩, rules := [{ kind := .duty, who := "owner or manager", what := "adopt tenant selection policies related to eligibility and lease ability", quote := "reasonably related to program eligibility and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "owner or manager", what := "select tenants and homebuyers from written waiting list", quote := "selection of tenants and homebuyers from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4137», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "owner or manager", what := "promptly notify rejected applicants in writing with grounds", quote := "prompt notification in writing to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4138 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4138»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4138», "a", some 0⟩, rules := [{ kind := .duty, who := "law enforcement agencies", what := "provide criminal conviction records upon request to tribes or TDHEs", exc := ["juvenile records not authorized by state, tribal, or local law"], refs := [⟨UsLaw.Usc.T25.«s4138», "b", some 1⟩], quote := "shall, upon request, provide information" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4138», "b", some 1⟩, rules := [{ kind := .duty, who := "law enforcement agencies", what := "provide juvenile conviction information only if authorized by applicable law", refs := [⟨UsLaw.Usc.T25.«s4138», "a", some 0⟩], quote := "provide information under this paragraph relating" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4138», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient tribe or TDHE", what := "use criminal information solely for authorized purposes and maintain confidentiality", quote := "An Indian tribe or tribally designated" },
        { kind := .power, who := "Secretary", what := "establish confidentiality procedures by regulation", quote := "Secretary shall, by regulation, establish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4139 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4139»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4139», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "take appropriate action upon noncompliance with useful life requirement", refs := [⟨UsLaw.Usc.T25.«s4135», "a/2", some 6⟩, ⟨UsLaw.Usc.T25.«s4161», "", none⟩], quote := "Secretary shall take appropriate action under" }] }],
    worded := [none] }

noncomputable def c_s414 : Coverage :=
  { sec := UsLaw.Usc.T25.«s414»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s414», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reserve mineral rights in sales of Choctaw-Chickasaw tribal lands", when := "on and after August 25, 1937", scope := "Oklahoma", quote := "authorized to offer such lands for" }] }],
    worded := [none] }

noncomputable def c_s4140 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4140»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4140», "", none⟩, rules := [{ kind := .effect, who := "low-income housing funds", what := "existing 1937 Act funds deemed assistance under this chapter", quote := "shall be considered assistance under this" }] }],
    worded := [none] }

noncomputable def c_s4145 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4145»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4145», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish self-determined housing program providing tribe spending flexibility", refs := [⟨UsLaw.Usc.T25.«s4111», "", none⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s4145a : Coverage :=
  { sec := UsLaw.Usc.T25.«s4145a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "a", some 0⟩, rules := [{ kind := .definition, who := "qualifying Indian tribe", what := "tribe or TDHE meeting grant, plan, and audit requirements", refs := [⟨UsLaw.Usc.T25.«s4145a», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s4145a», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s4145a», "a/3", some 3⟩], quote := "term “qualifying Indian tribe” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "b", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "use specified grant amounts under self-determined program", when := "for each of fiscal years 2009 through 2013", refs := [⟨UsLaw.Usc.T25.«s4145a», "c", some 7⟩], quote := "recipient for each qualifying Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "c", some 7⟩, rules := [{ kind := .effect, who := "self-determined program amount", what := "lesser of 20 percent of grant or $2,000,000", amt := "<= min(20% of grant, $2,000,000)", refs := [⟨UsLaw.Usc.T25.«s4145a», "b", some 6⟩, ⟨UsLaw.Usc.T25.«s4145a», "c/1", some 8⟩, ⟨UsLaw.Usc.T25.«s4145a», "c/2", some 9⟩], quote := "exceeding the lesser of—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145a», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4145b : Coverage :=
  { sec := UsLaw.Usc.T25.«s4145b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4145b», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use amounts only for authorized housing activities benefiting eligible families", refs := [⟨UsLaw.Usc.T25.«s4135», "", none⟩, ⟨UsLaw.Usc.T25.«s4131», "b", some 6⟩], quote := "used only for housing activities, as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use self-determined funds for commercial or economic development", quote := "may not be used for commercial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4145c : Coverage :=
  { sec := UsLaw.Usc.T25.«s4145c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the program under this part", what := "provisions of subchapter I, part A, and III-VIII inapplicable", exc := ["otherwise specifically provided in this chapter"], refs := [⟨UsLaw.Usc.T25.«s4145c», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "amounts made available", what := "provisions of subchapter I, part A, and III-VIII inapplicable", exc := ["otherwise specifically provided in this chapter"], refs := [⟨UsLaw.Usc.T25.«s4145c», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/1", some 4⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/1", some 4⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/2", some 5⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/2", some 5⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/3", some 6⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/3", some 6⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/4", some 7⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/4", some 7⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/5", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t25/s4112/b/4", what := "applies to the program and amounts made available", quote := "Section 4112(b)(4) of this title" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/6", some 9⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/6", some 9⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/7", some 10⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/7", some 10⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/8", some 11⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/8", some 11⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/9", some 12⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/9", some 12⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/10", some 13⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/10", some 13⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/11", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t25/s4136", what := "applies to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4136», "", none⟩], quote := "Section 4136 of this title" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/12", some 15⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/12", some 15⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/13", some 16⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/13", some 16⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/14", some 17⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/14", some 17⟩], quote := "shall apply to the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145c», "b/15", some 18⟩, rules := [{ kind := .effect, who := "specified provisions", what := "apply to the program and amounts made available", refs := [⟨UsLaw.Usc.T25.«s4145c», "b/15", some 18⟩], quote := "shall apply to the program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4145d : Coverage :=
  { sec := UsLaw.Usc.T25.«s4145d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct a review of results achieved by the program", when := "during calendar year 2011", refs := [⟨UsLaw.Usc.T25.«s4145d», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s4145d», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s4145d», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s4145d», "a/4", some 4⟩], quote := "the Secretary shall conduct a review" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress describing information obtained", when := "not later than December 31, 2011", refs := [⟨UsLaw.Usc.T25.«s4145d», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s4145d», "b/1", some 6⟩, ⟨UsLaw.Usc.T25.«s4145d», "b/2", some 7⟩], quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4145d», "c", some 12⟩, rules := [{ kind := .duty, who := "recipients", what := "provide requested information to the Secretary in sufficient detail", quote := "recipients participating in the program under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s415 : Coverage :=
  { sec := UsLaw.Usc.T25.«s415»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian owners", what := "lease restricted Indian lands for authorized purposes", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩], quote := "may be leased by the Indian owners" },
        { kind := .procedure, who := "parties", what := "limit lease terms to 25, 50, 99, or 10 years", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩], quote := "shall be for a term of not" },
        { kind := .permission, who := "parties", what := "include renewal provision for one additional term up to 25 years", exc := ["initial term extends over 74 years"], amt := "25 years", quote := "include provisions authorizing their renewal" },
        { kind := .duty, who := "Secretary of the Interior", what := "satisfy consideration of factors prior to lease approval", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩], quote := "Secretary of the Interior shall first satisfy" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "b", some 1⟩, rules := [{ kind := .exemption, who := "Tulalip, Puyallup, Swinomish, or Kalispel Tribe", what := "lease land under subsection (a) without Secretary approval", cond := ["term and regulation conditions are met"], exc := ["lease for exploitation of natural resource"], refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩], quote := "shall not require the approval of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "c", some 2⟩, rules := [{ kind := .permission, who := "Hopi Tribe", what := "lease land to Navajo Indians for 75 years with extension", amt := "75 years", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩], quote := "may be for a term of 75" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Hopi Partitioned Lands", what := "lands in Hopi Partitioned Area defined in 25 CFR 168.1(g)", quote := "“Hopi Partitioned Lands” means lands located" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Navajo Indians", what := "members of the Navajo Tribe", quote := "“Navajo Indians” means members of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/3", some 6⟩, rules := [{ kind := .definition, who := "individually owned Navajo Indian allotted land", what := "single parcel within Navajo jurisdiction held in trust and allotted", quote := "“individually owned Navajo Indian allotted land”" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/3/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/3/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/4", some 12⟩, rules := [{ kind := .definition, who := "interested party", what := "person or government adversely affected by tribal leasing decision", quote := "“interested party” means an Indian or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/5", some 13⟩, rules := [{ kind := .definition, who := "Navajo Nation", what := "Navajo Nation government existing on August 9, 1955, or successor", quote := "“Navajo Nation” means the Navajo Nation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/6", some 14⟩, rules := [{ kind := .definition, who := "petition", what := "written request submitted to Secretary for review of tribal action", quote := "“petition” means a written request submitted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/7", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/8", some 16⟩, rules := [{ kind := .definition, who := "tribal regulations", what := "regulations enacted under tribal law and approved by Secretary", quote := "“tribal regulations” means regulations enacted in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/9", some 17⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "meaning given such term in referenced statute", quote := "“Indian tribe” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/10", some 18⟩, rules := [{ kind := .definition, who := "individually owned allotted land", what := "parcel within tribal jurisdiction or in trust, allotted to member", quote := "“individually owned allotted land” means a parcel" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/10/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/10/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "d/10/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/1/A", some 25⟩, rules := [{ kind := .exemption, who := "Navajo Nation", what := "lease business or agricultural land without Secretary approval up to 99 years", amt := "99 years", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩], quote := "in the case of a business" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/1/B", some 26⟩, rules := [{ kind := .exemption, who := "Navajo Nation", what := "lease land for public, residential, etc. without approval up to 75 years", amt := "75 years", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩], quote := "in the case of a lease" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/1/C/i", some 28⟩, rules := [{ kind := .exemption, who := "Navajo Nation", what := "lease mineral resources up to 25 years with renewal option", amt := "25 years", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩], quote := "in the case of a lease" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/1/C/ii", some 29⟩, rules := [{ kind := .effect, who := "oil or gas resource lease", what := "term not to exceed 10 years plus paying production period", amt := "10 years", quote := "shall be for a term of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/2", some 30⟩, rules := [{ kind := .exemption, who := "individually owned Navajo Indian allotted land", what := "exempt from paragraph (1) lease authority", refs := [⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve or disapprove tribal regulations within 120 days", amt := "120 days", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩], quote := "Secretary shall review and approve or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/4/A", some 33⟩, rules := [{ kind := .duty, who := "Navajo Nation", what := "provide Secretary with copy of lease, amendments, and renewals", refs := [⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/4/B", some 34⟩, rules := [{ kind := .duty, who := "Navajo Nation", what := "provide documentation of direct lease payments to Secretary", refs := [⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩, ⟨UsLaw.Usc.T25.«s415», "e/5", some 35⟩], quote := "documentation of the lease payments sufficient" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/5", some 35⟩, rules := [{ kind := .effect, who := "United States", what := "not liable for losses sustained by party to lease", refs := [⟨UsLaw.Usc.T25.«s415», "e/1", some 24⟩], quote := "United States shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/6/A", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "remedy violation of tribal regulations upon petition by interested party", quote := "Secretary may take such action as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/6/B", some 38⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide written notice, determination, hearing, and cure opportunity before remedy", refs := [⟨UsLaw.Usc.T25.«s415», "e/6/A", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/6/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/6/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "e/6/B/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "f", some 42⟩, rules := [{ kind := .permission, who := "parties to Gila River contract", what := "include provision for binding arbitration of disputes", quote := "may contain a provision for the" },
        { kind := .effect, who := "Gila River contract or arbitration", what := "considered commerce and deemed civil action arising under US laws", quote := "shall be considered within the meaning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "g/1", some 44⟩, rules := [{ kind := .permission, who := "Assiniboine and Sioux Tribes", what := "lease tribally-owned Fort Peck land to Northern Border Pipeline Company", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩], quote := "may lease to the Northern Border" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "g/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "g/2/A", some 46⟩, rules := [{ kind := .duty, who := "parties to Fort Peck lease", what := "commence lease during fiscal year 2011 for 25-year initial term", when := "fiscal year 2011", amt := "25 years", refs := [⟨UsLaw.Usc.T25.«s415», "g/1", some 44⟩], quote := "shall commence during fiscal year 2011" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "g/2/B", some 47⟩, rules := [{ kind := .permission, who := "parties to Fort Peck lease", what := "renew lease for an additional term of 25 years", amt := "25 years", refs := [⟨UsLaw.Usc.T25.«s415», "g/1", some 44⟩], quote := "may be renewed for an additional" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "g/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "g/2/C/i", some 49⟩, rules := [{ kind := .duty, who := "parties to Fort Peck lease", what := "specify annual rental rate increased by 3 percent per year cumulatively", amt := "3 percent", refs := [⟨UsLaw.Usc.T25.«s415», "g/1", some 44⟩], quote := "which rate shall be increased by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "g/2/C/ii", some 50⟩, rules := [{ kind := .effect, who := "Fort Peck lease rental adjustment", what := "satisfies review requirement under 25 CFR part 162", refs := [⟨UsLaw.Usc.T25.«s415», "g/2/C/i", some 49⟩], quote := "shall be considered to satisfy any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/1/A", some 53⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "execute business or agricultural lease without Secretary approval up to 25 years", amt := "25 years", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "in the case of a business" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/1/B", some 54⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "execute public, residential, etc. lease without Secretary approval up to 75 years", amt := "75 years", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "in the case of a lease" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/2", some 55⟩, rules := [{ kind := .exemption, who := "individually owned Indian allotted land", what := "exempt from tribal lease approval authority under paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/A", some 57⟩, rules := [{ kind := .power, who := "Secretary", what := "approve or disapprove tribal regulations issued under paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "Secretary shall have the authority to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/B", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve tribal regulations meeting consistency and environmental review requirements", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "Secretary shall approve any tribal regulation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/B/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/B/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/B/ii/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/B/ii/II", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/B/ii/II/aa", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/B/ii/II/bb", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/C", some 65⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for environmental review process upon tribe's request", refs := [⟨UsLaw.Usc.T25.«s415», "h/3/B/ii", some 60⟩], quote := "Secretary may provide technical assistance, upon" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/3/D", some 66⟩, rules := [{ kind := .permission, who := "Secretary", what := "make technical assistance available through Indian Self-Determination Act contracts", refs := [⟨UsLaw.Usc.T25.«s415», "h/3/C", some 65⟩], quote := "may be made available through contracts," }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/4", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/4/A", some 68⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve or disapprove tribal regulations within 120 days", amt := "120 days", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "Secretary shall review and approve or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/4/B", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "include written documentation describing basis if disapproving tribal regulations", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "Secretary shall include written documentation with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/4/C", some 70⟩, rules := [{ kind := .power, who := "Secretary", what := "extend 120-day review deadline after consultation with Indian tribe", refs := [⟨UsLaw.Usc.T25.«s415», "h/4/A", some 68⟩], quote := "deadline described in subparagraph (A) may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/5", some 71⟩, rules := [{ kind := .power, who := "Indian tribe", what := "rely on Federal environmental review process for federally funded projects", refs := [⟨UsLaw.Usc.T25.«s415», "h/3", some 56⟩, ⟨UsLaw.Usc.T25.«s415», "h/4", some 67⟩], quote := "Indian tribe shall have the authority" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/6", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/6/A", some 73⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "provide Secretary with copy of lease, amendments, and renewals", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/6/B", some 74⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "provide documentation of direct lease payments to Secretary", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩, ⟨UsLaw.Usc.T25.«s415», "h/7", some 75⟩], quote := "documentation of the lease payments that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/7", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/7/A", some 76⟩, rules := [{ kind := .effect, who := "United States", what := "not liable for losses sustained by party to tribal lease", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "United States shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/7/B", some 77⟩, rules := [{ kind := .power, who := "Secretary", what := "enforce provisions of or cancel lease executed under paragraph (1)", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "Secretary may, upon reasonable notice from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8/A", some 79⟩, rules := [{ kind := .permission, who := "interested party", what := "submit petition to Secretary to review tribal compliance with regulations", refs := [⟨UsLaw.Usc.T25.«s415», "h/1", some 52⟩], quote := "interested party, after exhausting of any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8/B", some 80⟩, rules := [{ kind := .power, who := "Secretary", what := "take necessary action to remedy tribal violation of regulations", refs := [⟨UsLaw.Usc.T25.«s415», "h/8/A", some 79⟩], quote := "Secretary may take any action the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8/C", some 81⟩, rules := [{ kind := .procedure, who := "Secretary", what := "provide written notice, determination, hearing, and cure opportunity before remedy", refs := [⟨UsLaw.Usc.T25.«s415», "h/8/B", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8/C/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8/C/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8/C/iii", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8/C/iii/I", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/8/C/iii/II", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s415», "h/9", some 87⟩, rules := [{ kind := .effect, who := "subsection (h)", what := "does not affect subsection (e) or Navajo Nation regulations", refs := [⟨UsLaw.Usc.T25.«s415», "e", some 23⟩, ⟨UsLaw.Usc.T25.«s415», "h", some 51⟩], quote := "Nothing in this subsection shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s4151 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4151»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4151», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate amounts made available for assistance among complying Indian tribes", refs := [⟨UsLaw.Usc.T25.«s4152», "", none⟩], quote := "For each fiscal year, the Secretary shall" }] }],
    worded := [none] }

noncomputable def c_s4152 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4152»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a formula to allocate block grant amounts by regulations", when := "not later than 12 months after October 26, 1996", quote := "The Secretary shall, by regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into contract with data collection organization", refs := [⟨UsLaw.Usc.T25.«s4152», "a/2/A/i", some 4⟩, ⟨UsLaw.Usc.T25.«s4152», "a/2/A/ii", some 5⟩], quote := "The Secretary shall enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "a/2/B", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out this section", quote := "There are authorized to be appropriated such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/A", some 9⟩, rules := [{ kind := .effect, who := "formula", what := "base need on low-income dwelling units owned or operated", refs := [⟨UsLaw.Usc.T25.«s4152», "b/1/A/i", some 10⟩, ⟨UsLaw.Usc.T25.«s4152», "b/1/A/ii", some 11⟩], quote := "The formula shall be based on factors" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/B", some 12⟩, rules := [{ kind := .effect, who := "recipient", what := "not considered to have lost legal right to homeownership unit", cond := ["not conveyed for reasons beyond recipient control"], quote := "the recipient shall not be considered to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/C", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "continue considering demolished unit a low-income unit", cond := ["rebuilt within 1 year of demolition"], quote := "the unit may continue to be considered" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/D", some 14⟩, rules := [{ kind := .definition, who := "reasons beyond the control of the recipient", what := "title status delays, inadequate documentation, clouds on title, legal impediments", refs := [⟨UsLaw.Usc.T25.«s4152», "b/1/D/i", some 15⟩, ⟨UsLaw.Usc.T25.«s4152», "b/1/D/ii", some 16⟩, ⟨UsLaw.Usc.T25.«s4152», "b/1/D/iii", some 17⟩, ⟨UsLaw.Usc.T25.«s4152», "b/1/D/iv", some 18⟩], quote := "the term “reasons beyond the control of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/D/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/D/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/D/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/D/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/1/E", some 19⟩, rules := [{ kind := .exemption, who := "claim", what := "subparagraphs (A) through (D) do not apply to certain claims", cond := ["civil action filed by 45 days after October 14, 2008"], quote := "Subparagraphs (A) through (D) shall not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/2", some 20⟩, rules := [{ kind := .effect, who := "formula", what := "include poverty, economic distress, and number of Indian families", quote := "The extent of poverty and economic distress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "b/3", some 21⟩, rules := [{ kind := .effect, who := "formula", what := "include other objectively measurable conditions specified", quote := "Other objectively measurable conditions as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "c", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider relative administrative capacities, challenges, and termination effects", refs := [⟨UsLaw.Usc.T25.«s4152», "c/1", some 23⟩, ⟨UsLaw.Usc.T25.«s4152», "c/2", some 24⟩], quote := "In establishing the formula, the Secretary shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "d/1/A", some 27⟩, rules := [{ kind := .effect, who := "formula", what := "provide operating and modernization assistance floor", cond := ["total assistance >= fiscal year 1996 assistance"], exc := ["tribe described in subparagraph (B)"], refs := [⟨UsLaw.Usc.T25.«s4152», "d/1/B", some 28⟩], quote := "the formula shall provide that, if, in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "d/1/B", some 28⟩, rules := [{ kind := .effect, who := "formula", what := "provide modernization assistance equal to average annual 1992-1997 amount", cond := ["authority owns/operates <250 units", "total >= 1996"], when := "fiscal year 2001 and thereafter", quote := "the formula shall provide that if the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "d/2", some 29⟩, rules := [{ kind := .effect, who := "formula", what := "provide proportional operating and modernization floor", cond := ["total assistance < fiscal year 1996 assistance"], quote := "the formula shall provide that, if, in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4152», "e", some 30⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect on October 26, 1996", quote := "This section shall take effect on October" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s415a : Coverage :=
  { sec := UsLaw.Usc.T25.«s415a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s415a», "", none⟩, rules := [{ kind := .permission, who := "parties prescribed in referenced statute", what := "lease restricted lands of deceased Indians for heirs or devisees", refs := [⟨UsLaw.Usc.T25.«s415», "", none⟩, ⟨UsLaw.Usc.T25.«s415d», "", none⟩], quote := "may be leased under sections 415" },
        { kind := .right, who := "heir or devisee", what := "appeal action of delegated subordinate official to Secretary", quote := "heir or devisee shall have the" }] }],
    worded := [none] }

noncomputable def c_s415b : Coverage :=
  { sec := UsLaw.Usc.T25.«s415b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s415b», "", none⟩, rules := [{ kind := .prohibition, who := "lessor or lessee", what := "pay or collect rent more than one year in advance", exc := ["so provided in the lease"], amt := "1 year", refs := [⟨UsLaw.Usc.T25.«s415», "", none⟩, ⟨UsLaw.Usc.T25.«s415d», "", none⟩], quote := "No rent or other consideration for" }] }],
    worded := [none] }

noncomputable def c_s415c : Coverage :=
  { sec := UsLaw.Usc.T25.«s415c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s415c», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "approve lease preventing or delaying termination of Federal trust responsibilities", refs := [⟨UsLaw.Usc.T25.«s415», "", none⟩, ⟨UsLaw.Usc.T25.«s415d», "", none⟩], quote := "Secretary of the Interior shall approve" }] }],
    worded := [none] }

noncomputable def c_s415d : Coverage :=
  { sec := UsLaw.Usc.T25.«s415d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s415d», "", none⟩, rules := [{ kind := .effect, who := "sections 415 to 415d", what := "do not repeal other statutory authority to lease restricted Indian lands", refs := [⟨UsLaw.Usc.T25.«s415», "", none⟩, ⟨UsLaw.Usc.T25.«s415d», "", none⟩], quote := "Nothing contained in sections 415 to" }] }],
    worded := [none] }

noncomputable def c_s416 : Coverage :=
  { sec := UsLaw.Usc.T25.«s416»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416», "", none⟩, rules := [{ kind := .permission, who := "Indian owners", what := "lease San Xavier or Salt River lands for authorized purposes", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩, ⟨UsLaw.Usc.T25.«s416j», "", none⟩], quote := "may be leased by the Indian" },
        { kind := .prohibition, who := "Indian owners", what := "execute lease under sections 416 to 416j for mining lease purposes", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩, ⟨UsLaw.Usc.T25.«s416j», "", none⟩], quote := "no lease shall be executed under" },
        { kind := .procedure, who := "parties", what := "limit lease terms to 10, 40, or 99 years", amt := "10 years, 40 years, 99 years", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩, ⟨UsLaw.Usc.T25.«s416j», "", none⟩], quote := "term of a grazing lease shall" },
        { kind := .prohibition, who := "parties", what := "include renewal option extending total term beyond statutory maximum", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩, ⟨UsLaw.Usc.T25.«s416j», "", none⟩], quote := "No lease shall contain an option" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "approve lease with term longer than necessary for maximum economic benefits", quote := "Secretary of the Interior shall not" }] }],
    worded := [none] }

noncomputable def c_s416a : Coverage :=
  { sec := UsLaw.Usc.T25.«s416a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416a», "a", some 0⟩, rules := [{ kind := .duty, who := "every lease entered into under ref", what := "contain covenant by lessee against waste, nuisance, or health hazard", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "Every lease entered into under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s416a», "b", some 1⟩, rules := [{ kind := .permission, who := "State of Arizona or contiguous political subdivision", what := "bring suit to abate or enjoin covenant violation", scope := "United States District Court for Arizona", refs := [⟨UsLaw.Usc.T25.«s416a», "a", some 0⟩], quote := "may bring suit, without regard" },
        { kind := .permission, who := "State of Arizona or contiguous political subdivision", what := "bring suit in court of competent jurisdiction of Arizona", cond := ["District Court finds it lacks jurisdiction"], refs := [⟨UsLaw.Usc.T25.«s416a», "a", some 0⟩], quote := "it may be brought in any court" }] },
      { loc := ⟨UsLaw.Usc.T25.«s416a», "c", some 2⟩, rules := [{ kind := .permission, who := "parties to contract affecting reservation land", what := "contain provision for binding arbitration of disputes", quote := "may contain a provision for the binding" },
        { kind := .effect, who := "contract affecting reservation land", what := "deemed within meaning of commerce under title 9", refs := [⟨UsLaw.Usc.T9.«s1», "", none⟩], quote := "Such contracts shall be considered within" },
        { kind := .effect, who := "refusal to arbitrate or exercise of right under title 9", what := "deemed civil action arising under Constitution, laws or treaties", refs := [⟨UsLaw.Usc.T28.«s1331», "", none⟩], quote := "shall be deemed to be a civil" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s41a : Coverage :=
  { sec := UsLaw.Usc.T25.«s41a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s41a», "", none⟩, rules := [{ kind := .effect, who := "Indian inspectors", what := "termed inspectors and included in classified service", when := "on and after March 4, 1909", quote := "shall on and after March 4, 1909" }] }],
    worded := [none] }

noncomputable def c_s4161 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4161»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate payments under this chapter to the recipient", cond := ["recipient failed to comply substantially"], exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T25.«s4161», "a/1", some 1⟩], quote := "terminate payments under this chapter to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce payments by amount not expended in accordance with chapter", cond := ["recipient failed to comply substantially"], exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T25.«s4161», "a/1", some 1⟩], quote := "reduce payments under this chapter to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit payments to programs not affected by failure", cond := ["recipient failed to comply substantially"], exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T25.«s4161», "a/1", some 1⟩], quote := "limit the availability of payments under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide replacement tribally designated housing entity", cond := ["recipient failed to comply substantially"], exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T25.«s4161», "a/1", some 1⟩], quote := "provide a replacement tribally designated housing entity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/2", some 6⟩, rules := [{ kind := .effect, who := "failure to comply regarding reporting", what := "not in itself considered substantial noncompliance", quote := "shall not, in itself, be considered to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue action under (1)(A), (B), or (C) until failure ceases", refs := [⟨UsLaw.Usc.T25.«s4161», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s4161», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s4161», "a/1/C", some 4⟩], quote := "the Secretary shall continue such action until" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/4/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "take action under paragraph (1)(C) before hearing", cond := ["unauthorized continuing expenditure determined"], refs := [⟨UsLaw.Usc.T25.«s4161», "a/1/C", some 4⟩], quote := "the Secretary may take an action described" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/4/B/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice to recipient when taking action", refs := [⟨UsLaw.Usc.T25.«s4161», "a/4/A", some 9⟩], quote := "provide notice to the recipient at the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/4/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct hearing", when := "not later than 60 days after notice", refs := [⟨UsLaw.Usc.T25.«s4161», "a/4/B/i", some 11⟩], quote := "conduct a hearing not later than 60" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "a/4/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to continue action or take another action", when := "upon completion of hearing", quote := "the Secretary shall make a determination regarding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b/1", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance for recipient", cond := ["recipient enters into performance agreement", "failure due to incapacity"], refs := [⟨UsLaw.Usc.T25.«s4161», "b/1/A", some 16⟩, ⟨UsLaw.Usc.T25.«s4161», "b/1/B", some 17⟩], quote := "the Secretary may provide technical assistance for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b/2", some 18⟩, rules := [{ kind := .effect, who := "performance agreement", what := "period shall be for 1 year", refs := [⟨UsLaw.Usc.T25.«s4161», "b/1", some 15⟩], quote := "The period of a performance agreement described" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "review performance of recipient", when := "upon termination of performance agreement", refs := [⟨UsLaw.Usc.T25.«s4161», "b/1", some 15⟩], quote := "the Secretary shall review the performance of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b/4/A", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into additional 1-year performance agreement", cond := ["recipient made good faith effort"], refs := [⟨UsLaw.Usc.T25.«s4161», "b/2", some 18⟩, ⟨UsLaw.Usc.T25.«s4161», "b/3", some 19⟩], quote := "the Secretary may enter into an additional" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "b/4/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine substantial noncompliance and subject recipient to action", cond := ["recipient failed to make good faith effort"], refs := [⟨UsLaw.Usc.T25.«s4161», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s4161», "b/3", some 19⟩], quote := "the Secretary shall determine the recipient to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "c/1", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "refer matter to Attorney General with recommendation for civil action", quote := "the Secretary may refer the matter to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "c/2", some 25⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court having venue", quote := "the Attorney General may bring a civil" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/1/A", some 28⟩, rules := [{ kind := .right, who := "recipient", what := "file petition for review in court of appeals", when := "not later than 60 days after notice", refs := [⟨UsLaw.Usc.T25.«s4161», "a", some 0⟩], quote := "may, not later than 60 days" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/1/B", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "transmit copies of petition to Secretary and Attorney General", when := "upon filing of petition", refs := [⟨UsLaw.Usc.T25.«s4161», "d/1/A", some 28⟩], quote := "shall forthwith transmit copies of the petition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "file record of proceeding in court", quote := "The Secretary shall file in the court" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/3/A", some 32⟩, rules := [{ kind := .power, who := "court", what := "affirm, modify, or set aside action, or order evidence", quote := "The court shall have jurisdiction to affirm" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/3/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/3/B/i", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "modify findings of fact or make new findings", quote := "may modify the findings of fact of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/3/B/ii", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "file modified or new findings and recommendation with court", refs := [⟨UsLaw.Usc.T25.«s4161», "d/3/B/ii/I", some 36⟩, ⟨UsLaw.Usc.T25.«s4161», "d/3/B/ii/II", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/3/B/ii/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/3/B/ii/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4161», "d/4", some 38⟩, rules := [{ kind := .effect, who := "court jurisdiction", what := "exclusive and judgment final except Supreme Court review", refs := [⟨UsLaw.Usc.T25.«s4161», "d/2", some 30⟩], quote := "the jurisdiction of the court shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s4162 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4162»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4162», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "agree that Secretary may require replacement recipient", refs := [⟨UsLaw.Usc.T25.«s4162», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s4162», "c", some 2⟩], quote := "the tribe shall agree that, notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4162», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require replacement tribally designated housing entity", cond := ["substantial or willful noncompliance pattern found on record"], quote := "The Secretary may require such replacement tribally" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4162», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4162», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "act as replacement entity until entity agreed upon", cond := ["no mutual agreement reached within 60-day period"], refs := [⟨UsLaw.Usc.T25.«s4162», "b", some 1⟩], quote := "the Secretary shall act as the replacement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4162», "c/2", some 4⟩, rules := [{ kind := .effect, who := "replacement entity", what := "acts as tribally designated housing entity until specified end", refs := [⟨UsLaw.Usc.T25.«s4162», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T25.«s4162», "c/2/B", some 6⟩], quote := "shall act as the tribally designated housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4162», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4162», "c/2/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4163 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4163»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4163», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure long-term compliance through binding contractual agreements and otherwise", quote := "Each recipient, through binding contractual agreements with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4163», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "review activities and housing annually and include in report", when := "not less frequently than annually", quote := "each recipient shall review the activities conducted" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4163», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish performance measures to assess compliance with chapter", quote := "The Secretary shall establish such performance measures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4164 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4164»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4164», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "review progress in carrying out Indian housing plan", when := "for each fiscal year", quote := "review the progress it has made during" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4164», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "submit report to Secretary describing conclusions of review", when := "for each fiscal year", refs := [⟨UsLaw.Usc.T25.«s4164», "a/1", some 1⟩], quote := "submit a report to the Secretary (in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4164», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "describe use of amounts, planned activities, and accomplishments", refs := [⟨UsLaw.Usc.T25.«s4164», "b/1", some 4⟩, ⟨UsLaw.Usc.T25.«s4164», "b/2", some 5⟩, ⟨UsLaw.Usc.T25.«s4164», "b/3", some 6⟩], quote := "Each report under this section for a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4164», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4164», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4164», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4164», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish dates for submission and review reports", quote := "The Secretary shall establish dates for submission" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4164», "d", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "make report publicly available for citizen comments", quote := "A recipient preparing a report under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4165 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4165»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4165», "a", some 0⟩, rules := [{ kind := .effect, who := "entity designated by an Indian tribe as a housing entity", what := "treated as non-Federal entity subject to audit requirements", quote := "treated, for purposes of chapter 75" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/1/A/i/I", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "audit or review recipient timeliness in carrying out eligible activities", refs := [⟨UsLaw.Usc.T25.«s4165», "b/1", some 2⟩], quote := "conduct an audit or review of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/1/A/i/II", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "audit or review recipient compliance with chapter and law", refs := [⟨UsLaw.Usc.T25.«s4165», "b/1", some 2⟩], quote := "eligible activities and certification in accordance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/1/A/ii", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "audit or review recipient continuing capacity for timely activities", refs := [⟨UsLaw.Usc.T25.«s4165», "b/1", some 2⟩], quote := "has a continuing capacity to carry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/1/A/iii", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "audit or review recipient compliance with Indian housing plan", refs := [⟨UsLaw.Usc.T25.«s4165», "b/1", some 2⟩], quote := "is in compliance with the Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/1/B", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "verify accuracy of recipient performance report information", refs := [⟨UsLaw.Usc.T25.«s4165», "b/1", some 2⟩], quote := "verify the accuracy of information contained" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include on-site visits by HUD official to extent practicable", quote := "shall include on-site visits by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide recipient notice permitting review and comment on report", when := "not less than 30 days", quote := "shall provide each recipient that is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "c/2/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "revise the report considering recipient comments", refs := [⟨UsLaw.Usc.T25.«s4165», "c/1", some 12⟩], quote := "may revise the report; and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "c/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make comments and report readily available to the public", when := "not later than 30 days after comments received", refs := [⟨UsLaw.Usc.T25.«s4165», "c/1", some 12⟩, ⟨UsLaw.Usc.T25.«s4165», "c/2/A", some 14⟩], quote := "shall make the comments and the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4165», "d", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust recipient grant amount based on report and audit findings", quote := "may adjust the amount of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4166 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4166»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4166», "", none⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "audit financial transactions relating to amounts provided under chapter", quote := "such transactions may be audited by" },
        { kind := .right, who := "representatives of the Government Accountability Office", what := "access all books, records, files, and property facilitating audit", quote := "shall have access to all books" }] }],
    worded := [none] }

noncomputable def c_s4167 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4167»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4167», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report containing chapter progress, fund summary, guarantees", when := "not later than 90 days after fiscal year conclusion", refs := [⟨UsLaw.Usc.T25.«s4167», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s4167», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s4167», "a/3", some 3⟩], quote := "shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4167», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4167», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4167», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4167», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "require recipients to submit reports and information for annual report", refs := [⟨UsLaw.Usc.T25.«s4167», "a", some 0⟩], quote := "may require recipients of grant amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4168 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4168»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4168», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "make housing plan, policy, or annual report publicly available", quote := "shall make any housing plan, policy" }] }],
    worded := [none] }

noncomputable def c_s416b : Coverage :=
  { sec := UsLaw.Usc.T25.«s416b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify contiguous municipality authorities and consider comments", cond := ["lease substantially affects municipal governmental interests"], when := "before approving lease", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "notify the appropriate authorities of any municipality" },
        { kind := .power, who := "Secretary of the Interior", what := "furnish municipal authorities outline of major lease provisions", cond := ["lease substantially affects municipal governmental interests"], refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "in his discretion, furnish them with an outline" }] },
      { loc := ⟨UsLaw.Usc.T25.«s416b», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "non-Indian lessee development terms should resemble local non-Indian development", quote := "It is the intent of the Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416c : Coverage :=
  { sec := UsLaw.Usc.T25.«s416c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416c», "", none⟩, rules := [{ kind := .permission, who := "persons prescribed in ref", what := "lease trust or restricted lands of deceased Indians", refs := [⟨UsLaw.Usc.T25.«s380», "", none⟩, ⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "may be leased under sections 416 to 416j" },
        { kind := .right, who := "heir or devisee", what := "appeal subordinate official action to Secretary", cond := ["Secretary's authority is delegated to subordinate"], quote := "shall have the right to appeal" }] }],
    worded := [none] }

noncomputable def c_s416d : Coverage :=
  { sec := UsLaw.Usc.T25.«s416d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416d», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "pay or collect rent more than one year in advance", exc := ["so provided in the lease"], amt := "1 year", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "No rent or other consideration for the use" }] }],
    worded := [none] }

noncomputable def c_s416e : Coverage :=
  { sec := UsLaw.Usc.T25.«s416e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416e», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "approve lease preventing or delaying termination of trust responsibilities", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "shall approve no lease pursuant to sections" }] }],
    worded := [none] }

noncomputable def c_s416f : Coverage :=
  { sec := UsLaw.Usc.T25.«s416f»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416f», "", none⟩, rules := [{ kind := .permission, who := "individual or tribal owners", what := "dedicate land to public for streets or public purposes", cond := ["approved by Secretary"], scope := "San Xavier and Salt River Pima-Maricopa Reservations", quote := "may, with the approval of the Secretary, dedicate" }] }],
    worded := [none] }

noncomputable def c_s416g : Coverage :=
  { sec := UsLaw.Usc.T25.«s416g»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416g», "", none⟩, rules := [{ kind := .permission, who := "Papago Council and Salt River Pima-Maricopa Community Council", what := "contract for water, sewerage, law enforcement, or public services", cond := ["approved by Secretary of the Interior"], quote := "may contract with the State of Arizona" }] }],
    worded := [none] }

noncomputable def c_s416h : Coverage :=
  { sec := UsLaw.Usc.T25.«s416h»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416h», "", none⟩, rules := [{ kind := .power, who := "Papago Council and Salt River Pima-Maricopa Community Council", what := "enact zoning, building, and sanitary regulations with Secretary consent", cond := ["State civil and criminal jurisdiction is absent"], refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "are hereby authorized, for their respective reservations" },
        { kind := .permission, who := "Papago Council and Salt River Pima-Maricopa Community Council", what := "contract with local municipalities for assistance in preparing regulations", quote := "said councils may contract with local municipalities" }] }],
    worded := [none] }

noncomputable def c_s416i : Coverage :=
  { sec := UsLaw.Usc.T25.«s416i»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s416i», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 416 to 416j", what := "does not authorize alienation, encumbrance, or taxation of trust property", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "authorize the alienation, encumbrance, or taxation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s416i», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 416 to 416j", what := "does not confer Arizona jurisdiction to adjudicate trust property ownership", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "confer jurisdiction on the State of Arizona" }] },
      { loc := ⟨UsLaw.Usc.T25.«s416i», "c", some 2⟩, rules := [{ kind := .effect, who := "sections 416 to 416j", what := "does not alter public school districts authority over reservation areas", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "alter or abridge in any way the authority" }] },
      { loc := ⟨UsLaw.Usc.T25.«s416i», "d", some 3⟩, rules := [{ kind := .effect, who := "sections 416 to 416j", what := "does not repeal other authority to lease or mortgage lands", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "be construed to repeal any authority to lease" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416j : Coverage :=
  { sec := UsLaw.Usc.T25.«s416j»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s416j», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "approve development detracting from Mission San Xavier del Bac values", refs := [⟨UsLaw.Usc.T25.«s416», "", none⟩], quote := "Nothing in sections 416 to 416j of this title shall authorize" }] }],
    worded := [none] }

noncomputable def c_s4181 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4181»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4181», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide financial assistance for Indian housing under 1937 Act", exc := ["from FY 1997 amounts and commitment pre-Sept 30, 1997"], when := "after September 30, 1997", quote := "financial assistance may not be provided" },
        { kind := .effect, who := "housing under terminated tenant-based assistance contract", what := "considered dwelling unit under referenced section", when := "following fiscal year and thereafter", quote := "considered to be a dwelling unit" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4181», "b", some 1⟩, rules := [{ kind := .exemption, who := "Indian housing under 1937 Act contract", what := "exempt from 1937 Act provisions and annual contributions contracts", when := "after September 30, 1997", quote := "shall not be subject to any" },
        { kind := .effect, who := "Indian housing under 1937 Act contract", what := "considered and maintained as affordable housing for this chapter", when := "after September 30, 1997", quote := "considered and maintained as affordable housing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4182 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4182»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4182», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide 1937 Act rental housing assistance to Indian entities", exc := ["pursuant to contract entered before September 30, 1997"], when := "after September 30, 1997", quote := "may not be provided to any" },
        { kind := .effect, who := "rental assistance under pre-September 30, 1997 contract", what := "governed by 1937 Act prior provisions and contract", quote := "shall be governed by the provisions" }] }],
    worded := [none] }

noncomputable def c_s4183 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4183»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4183», "a", some 0⟩, rules := [{ kind := .effect, who := "right, duty, or obligation under pre-October 1, 1997 commitment", what := "validity not affected by chapter", exc := ["as provided in sections 4181 and 4182"], refs := [⟨UsLaw.Usc.T25.«s4181», "", none⟩, ⟨UsLaw.Usc.T25.«s4182», "", none⟩], quote := "may not be construed to affect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4183», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation of the Secretary under specified repealed provisions", what := "governed by provisions of Acts in effect before effectiveness date", quote := "shall continue to be governed by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4184 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4184»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4184», "", none⟩, rules := [{ kind := .permission, who := "participating jurisdiction under HOME Investment Partnerships Act", what := "provide amounts under that Act to Indian tribe or entity", quote := "Nothing in this chapter or an" }] }],
    worded := [none] }

noncomputable def c_s4191 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4191»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4191», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee notes or obligations issued for affordable housing activities", quote := "guarantee and make commitments to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4191», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe form, denominations, maturities, and conditions for notes", quote := "shall be in such form and" },
        { kind := .prohibition, who := "Secretary", what := "deny guarantee on proposed repayment period", exc := ["period exceeds 20 years or unacceptable financial risk"], quote := "may not deny a guarantee under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4191», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee note if total guaranteed obligations exceed fivefold grant approval", amt := "5 times grant approval", quote := "No guarantee or commitment to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4191», "d", some 3⟩, rules := [{ kind := .effect, who := "guarantee under subchapter", what := "guarantee repayment of 95 percent unpaid principal and interest", amt := "95%", quote := "guarantee repayment of 95 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4192 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4192»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4192», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4192», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer of notes or obligations", what := "enter into repayment contract acceptable to Secretary", refs := [⟨UsLaw.Usc.T25.«s4192», "a", some 0⟩], quote := "enter into a contract, in a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4192», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer of notes or obligations", what := "pledge any grant for which issuer may become eligible", refs := [⟨UsLaw.Usc.T25.«s4192», "a", some 0⟩], quote := "pledge any grant for which the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4192», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuer of notes or obligations", what := "demonstrate issuance is within financial capacity and won't impair grants", refs := [⟨UsLaw.Usc.T25.«s4192», "a", some 0⟩], quote := "demonstrate that the extent of such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4192», "a/4", some 4⟩, rules := [{ kind := .duty, who := "issuer of notes or obligations", what := "furnish other security deemed appropriate by Secretary", refs := [⟨UsLaw.Usc.T25.«s4192», "a", some 0⟩], quote := "furnish, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4192», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4192», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "apply pledged grants to repayments due resulting from guarantees", refs := [⟨UsLaw.Usc.T25.«s4192», "a/2", some 2⟩], quote := "may apply grants pledged pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4192», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Indian tribe or housing entity", what := "use allocated grants and program income to pay guaranteed obligations", quote := "may be used to pay principal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4192», "c", some 8⟩, rules := [{ kind := .effect, who := "guarantees made under subchapter", what := "backed by full faith and credit of United States", quote := "The full faith and credit of" },
        { kind := .effect, who := "guarantee made by Secretary", what := "conclusive evidence of eligibility and incontestable in holder hands", quote := "conclusive evidence of the eligibility of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4193 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4193»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4193», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants covering up to 30 percent net interest", amt := "<= 30% net interest cost", quote := "make, and contract to make, grants" },
        { kind := .power, who := "Secretary", what := "assist issuer with principal and interest due during extreme hardship", cond := ["issuer unable to pay due to extreme hardship"], quote := "assist the issuer of a note" }] }],
    worded := [none] }

noncomputable def c_s4194 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4194»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4194», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out training and information activities regarding guarantee program", quote := "shall carry out training and information" }] }],
    worded := [none] }

noncomputable def c_s4195 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4195»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4195», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "commit to guarantee notes up to $400,000,000 each fiscal year", when := "fiscal years 2009 through 2013", amt := "$400,000,000", quote := "commitments to guarantee notes and obligations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4195», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate sums necessary for guarantee costs", when := "fiscal years 2009 through 2013", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4195», "c", some 2⟩, rules := [{ kind := .effect, who := "total outstanding guaranteed obligations", what := "shall not exceed $2,000,000,000 or higher authorized amount", amt := "$2,000,000,000", quote := "shall not at any time exceed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4195», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor use of guarantees by Indian tribes", quote := "shall monitor the use of guarantees" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4195», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "limit annual guarantees to any one tribe to $50,000,000", cond := ["50 percent of aggregate guarantee authority committed"], amt := "$50,000,000", refs := [⟨UsLaw.Usc.T25.«s4195», "c", some 2⟩, ⟨UsLaw.Usc.T25.«s4195», "d", some 3⟩], quote := "impose limitations on the amount of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4195», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "request legislation increasing aggregate outstanding guarantee limitation", cond := ["50 percent of aggregate guarantee authority committed"], refs := [⟨UsLaw.Usc.T25.«s4195», "c", some 2⟩, ⟨UsLaw.Usc.T25.«s4195», "d", some 3⟩], quote := "request the enactment of legislation increasing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4196 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4196»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4196», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee notes of Indian tribes for community and economic development", refs := [⟨UsLaw.Usc.T25.«s4196», "a/2", some 2⟩], quote := "guarantee and make commitments to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee obligations of more than 4 entities per HUD ONAP region", amt := "<= 4 entities per region", refs := [⟨UsLaw.Usc.T25.«s4196», "a/1", some 1⟩], quote := "not more than 4 Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "b", some 3⟩, rules := [{ kind := .duty, who := "Indian tribe or tribally designated housing entity", what := "use at least 70 percent received for low-income benefit", amt := ">= 70%", quote := "Not less than 70 percent of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish underwriting criteria and fees to ensure financial soundness", refs := [⟨UsLaw.Usc.T25.«s4196», "c/2", some 6⟩], quote := "establish underwriting criteria for guarantees under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "set fees sufficient to maintain negative credit subsidy without excess", refs := [⟨UsLaw.Usc.T25.«s4196», "c/1", some 5⟩], quote := "established in amounts that are sufficient" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe form, denomination, maturity, and conditions of notes by regulation", quote := "in such form and denomination, have" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny guarantee based on proposed repayment period", exc := ["period > 20 years or unacceptable financial risk"], refs := [⟨UsLaw.Usc.T25.«s4196», "d/2/A", some 10⟩, ⟨UsLaw.Usc.T25.«s4196», "d/2/B", some 11⟩], quote := "may not deny a guarantee under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "e", some 12⟩, rules := [{ kind := .effect, who := "guarantee under section", what := "guarantee repayment of 95 percent unpaid principal and interest", amt := "95%", quote := "guarantee repayment of 95 percent of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/1/A", some 15⟩, rules := [{ kind := .duty, who := "issuer of notes or obligations", what := "enter into repayment contract acceptable to Secretary", refs := [⟨UsLaw.Usc.T25.«s4196», "f/1", some 14⟩], quote := "enter into a contract, in a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/1/B", some 16⟩, rules := [{ kind := .duty, who := "issuer of notes or obligations", what := "demonstrate issuance is within financial capacity of tribe", refs := [⟨UsLaw.Usc.T25.«s4196», "f/1", some 14⟩], quote := "demonstrate that the extent of each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/1/C", some 17⟩, rules := [{ kind := .duty, who := "issuer of notes or obligations", what := "furnish security required by Secretary excluding subchapter I grant amounts", refs := [⟨UsLaw.Usc.T25.«s4196», "f/1", some 14⟩], quote := "furnish, at the discretion of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/2/A", some 19⟩, rules := [{ kind := .effect, who := "guarantees under section", what := "backed by full faith and credit of United States", quote := "full faith and credit of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/2/B/i", some 21⟩, rules := [{ kind := .effect, who := "guarantee made by Secretary", what := "conclusive evidence of eligibility of obligations for guarantee", quote := "conclusive evidence of the eligibility of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "f/2/B/ii", some 22⟩, rules := [{ kind := .effect, who := "guarantee made by Secretary", what := "incontestable in hands of holder of guaranteed obligations", quote := "validity of any such a guarantee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "g", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out training and information activities with tribal entities", quote := "may carry out training and information" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h/1", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "commit to guarantee notes up to $200,000,000 annually", when := "fiscal years 2009 through 2013", amt := "$200,000,000", quote := "commitments to guarantee notes and obligations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h/2", some 26⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate $1,000,000 annually for credit subsidy", when := "fiscal years 2009 through 2013", amt := "$1,000,000", quote := "authorized to be appropriated to cover" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h/3", some 27⟩, rules := [{ kind := .effect, who := "total outstanding guaranteed obligations", what := "shall not exceed $1,000,000,000 or higher authorized amount", amt := "$1,000,000,000", quote := "shall not at any time exceed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h/4/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor use of guarantees under section by Indian tribes", quote := "shall monitor the use of guarantees" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h/4/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h/4/B/i", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "limit guarantees to single tribe to $25,000,000 per year", cond := ["50 percent of aggregate guarantee authority committed"], amt := "$25,000,000", refs := [⟨UsLaw.Usc.T25.«s4196», "h/3", some 27⟩, ⟨UsLaw.Usc.T25.«s4196», "h/4/B", some 30⟩], quote := "impose limitations on the amount of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "h/4/B/ii", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "request legislation increasing aggregate outstanding guarantee limitation", cond := ["50 percent of aggregate guarantee authority committed"], refs := [⟨UsLaw.Usc.T25.«s4196», "h/3", some 27⟩, ⟨UsLaw.Usc.T25.«s4196», "h/4/B", some 30⟩], quote := "request the enactment of legislation increasing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "i", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress describing use and effectiveness of authority", when := "not later than October 14, 2012", refs := [⟨UsLaw.Usc.T25.«s4196», "i/1", some 34⟩, ⟨UsLaw.Usc.T25.«s4196», "i/2", some 35⟩], quote := "submit to Congress a report describing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "i/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "i/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4196», "j", some 36⟩, rules := [{ kind := .effect, who := "Secretary authority to make new guarantees under section", what := "terminates on October 1, 2013", when := "October 1, 2013", quote := "make new guarantees for notes and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s4211 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4211»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4211», "a", some 0⟩, rules := [{ kind := .power, who := "Indian owners", what := "lease trust or restricted Indian lands for housing purposes", cond := ["approved by affected tribe and Secretary of Interior"], quote := "may be leased by the Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4211», "b", some 1⟩, rules := [{ kind := .effect, who := "lease pursuant to subsection (a)", what := "term shall not exceed 50 years", amt := "<= 50 years", refs := [⟨UsLaw.Usc.T25.«s4211», "a", some 0⟩], quote := "for a term not exceeding 50" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4211», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "does not repeal, limit, or affect other leasing authorities", refs := [⟨UsLaw.Usc.T25.«s4211», "c/1", some 3⟩, ⟨UsLaw.Usc.T25.«s4211», "c/2", some 4⟩], quote := "may not be construed to repeal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4211», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4211», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4211», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "self-implementing without requiring rule, regulation, or order", quote := "intended to be self-implementing and shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4212 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4212»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4212», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to appropriate sums necessary for training and technical assistance", when := "fiscal years 2009 through 2013", quote := "authorized to be appropriated for assistance" }] }],
    worded := [none] }

noncomputable def c_s4221 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4221»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "1", some 0⟩, rules := [{ kind := .definition, who := "Department of Hawaiian Home Lands", what := "agency of Hawaii responsible for administering Hawaiian Homes Commission Act", refs := [⟨UsLaw.Usc.T25.«s4221», "", none⟩], quote := "means the agency or department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Department of Hawaiian Home Lands", refs := [⟨UsLaw.Usc.T25.«s4221», "1", some 0⟩], quote := "means the Director of the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "3/A/i", some 4⟩, rules := [{ kind := .definition, who := "elderly family", what := "family whose head, spouse, or sole member is elderly", refs := [⟨UsLaw.Usc.T25.«s4221», "3/A", some 3⟩], quote := "for an elderly family, an elderly person" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "3/A/ii", some 5⟩, rules := [{ kind := .definition, who := "near-elderly family", what := "family whose head, spouse, or sole member is near-elderly", refs := [⟨UsLaw.Usc.T25.«s4221», "3/A", some 3⟩], quote := "for a near-elderly family, a near-elderly person" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "3/B/i", some 7⟩, rules := [{ kind := .definition, who := "elderly family or near-elderly family", what := "includes multiple elderly or near-elderly persons living together", refs := [⟨UsLaw.Usc.T25.«s4221», "3/A", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "3/B/ii", some 8⟩, rules := [{ kind := .definition, who := "elderly family or near-elderly family", what := "includes elderly or near-elderly persons living with essential caregivers", refs := [⟨UsLaw.Usc.T25.«s4221», "3/B/i", some 7⟩], quote := "living with one or more persons determined" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "4/A", some 10⟩, rules := [{ kind := .definition, who := "Hawaiian Home Lands", what := "lands having status under section 204 of Hawaiian Homes Commission Act", quote := "have the status as Hawaiian home lands" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "4/B", some 11⟩, rules := [{ kind := .definition, who := "Hawaiian Home Lands", what := "lands acquired pursuant to Hawaiian Homes Commission Act, 1920", quote := "are acquired pursuant to that Act" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "5", some 12⟩, rules := [{ kind := .definition, who := "housing area", what := "area of Hawaiian Home Lands authorized for affordable housing assistance", refs := [⟨UsLaw.Usc.T25.«s4221», "4", some 9⟩], quote := "means an area of Hawaiian Home Lands" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "6", some 13⟩, rules := [{ kind := .definition, who := "housing entity", what := "the Department of Hawaiian Home Lands", refs := [⟨UsLaw.Usc.T25.«s4221», "1", some 0⟩], quote := "means the Department of Hawaiian Home Lands" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "7", some 14⟩, rules := [{ kind := .definition, who := "housing plan", what := "plan developed by the Department of Hawaiian Home Lands", refs := [⟨UsLaw.Usc.T25.«s4221», "1", some 0⟩], quote := "means a plan developed by the Department" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "8/A", some 16⟩, rules := [{ kind := .definition, who := "median income", what := "greater of median income for Hawaiian housing area or State", cond := ["housing area median exceeds State median"], quote := "the median income for the Hawaiian housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "8/B", some 17⟩, rules := [{ kind := .definition, who := "median income", what := "median income for the State of Hawaii", cond := ["State median exceeds housing area median"], quote := "the median income for the State of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "9/A", some 19⟩, rules := [{ kind := .definition, who := "Native Hawaiian", what := "US citizen descended from pre-1778 aboriginal inhabitants of Hawaii", refs := [⟨UsLaw.Usc.T25.«s4221», "9/B", some 20⟩], quote := "a citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "9/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "9/B/i", some 21⟩, rules := [{ kind := .effect, who := "Native Hawaiian descent", what := "evidenced by genealogical records", refs := [⟨UsLaw.Usc.T25.«s4221», "9/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "9/B/ii", some 22⟩, rules := [{ kind := .effect, who := "Native Hawaiian descent", what := "evidenced by verification by kupuna or kamaʻaina", refs := [⟨UsLaw.Usc.T25.«s4221», "9/B", some 20⟩], quote := "verification by kupuna (elders) or kamaʻaina" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4221», "9/B/iii", some 23⟩, rules := [{ kind := .effect, who := "Native Hawaiian descent", what := "evidenced by birth records of the State of Hawaii", refs := [⟨UsLaw.Usc.T25.«s4221», "9/B", some 20⟩], quote := "birth records of the State of Hawaii" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4222 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4222»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4222», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant to Department for affordable housing for eligible Native Hawaiians", when := "each fiscal year", refs := [⟨UsLaw.Usc.T25.«s4221», "1", some 0⟩], quote := "the Secretary shall (to the extent amounts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant to Department", cond := ["Director submitted housing plan for fiscal year", "plan complies with requirements"], refs := [⟨UsLaw.Usc.T25.«s4222», "b/1/B", some 4⟩], quote := "The Secretary may make a grant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements under paragraph (1) in part", cond := ["noncompliance due to circumstances beyond Department's control"], refs := [⟨UsLaw.Usc.T25.«s4222», "b/1", some 2⟩], quote := "The Secretary may waive the applicability" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Department of Hawaiian Home Lands", what := "use grant amounts for purposes not consistent with approved housing plan", exc := ["provided in subsection (e)"], refs := [⟨UsLaw.Usc.T25.«s4222», "e", some 12⟩], quote := "amounts provided under a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize Department by regulation to use grant percentage for administrative expenses", refs := [⟨UsLaw.Usc.T25.«s4222», "d/2", some 9⟩], quote := "The Secretary shall, by regulation, authorize" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "d/2/A", some 10⟩, rules := [{ kind := .definition, who := "administrative and planning expenses", what := "includes salaries for administering and managing affordable housing activities", refs := [⟨UsLaw.Usc.T25.«s4222», "d/1", some 8⟩], quote := "costs for salaries of individuals engaged" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "d/2/B", some 11⟩, rules := [{ kind := .definition, who := "administrative and planning expenses", what := "includes expenses incurred in preparing a housing plan", refs := [⟨UsLaw.Usc.T25.«s4222», "d/1", some 8⟩], quote := "expenses incurred in preparing a housing plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4222», "e", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "make all reasonable efforts to maximize private sector participation", refs := [⟨UsLaw.Usc.T25.«s4221», "2", some 1⟩], quote := "The Director shall make all reasonable efforts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4223 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4223»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require Director to submit housing plan for each fiscal year", refs := [⟨UsLaw.Usc.T25.«s4223», "b", some 3⟩, ⟨UsLaw.Usc.T25.«s4223», "c", some 9⟩], quote := "require the Director to submit a housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for review of each submitted housing plan", refs := [⟨UsLaw.Usc.T25.«s4223», "a/1", some 1⟩], quote := "provide for the review of each plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "submit five-year plan in form prescribed by Secretary", refs := [⟨UsLaw.Usc.T25.«s4223», "b/2", some 5⟩], quote := "be in a form prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "include mission statement to serve low-income families in 5-year plan", refs := [⟨UsLaw.Usc.T25.«s4223», "b", some 3⟩], quote := "A general statement of the mission of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "include statement of goals and objectives in 5-year plan", refs := [⟨UsLaw.Usc.T25.«s4223», "b/2/A", some 6⟩], quote := "A statement of the goals and objectives" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "include overview and analysis of planned activities in 5-year plan", refs := [⟨UsLaw.Usc.T25.«s4223», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T25.«s4223», "b/2/B", some 7⟩], quote := "An overview of the activities planned during" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "submit one-year plan in form prescribed by Secretary", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2", some 11⟩], quote := "be in a form prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/A", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "include statement of goals and objectives in 1-year plan", refs := [⟨UsLaw.Usc.T25.«s4223», "c", some 9⟩], quote := "A statement of the goals and objectives" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/B/i/I", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "describe low-income housing needs consistent with geographical needs of families", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/B", some 13⟩], quote := "the geographical needs of those families" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/B/i/II", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "describe low-income housing needs consistent with housing assistance categories", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/B", some 13⟩], quote := "needs for various categories of housing assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/B/ii", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "describe estimated housing needs for all families served", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/B", some 13⟩], quote := "a description of the estimated housing needs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/C/i", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "describe available financial resources and leveraging in operating budget", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/C", some 18⟩], quote := "an identification and a description of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/C/ii/I", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "identify resources committed to affordable housing activities", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/C", some 18⟩], quote := "eligible and required affordable housing activities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/C/ii/II", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "identify resources committed to administrative expenses", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/C", some 18⟩], quote := "administrative expenses" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/i", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "describe characteristics of Hawaii housing market", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "a description of the significant characteristics of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/ii", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "describe how market characteristics influence grant use decisions", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D/i", some 24⟩], quote := "the manner in which the characteristics referred" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/ii/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/ii/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/ii/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/ii/IV", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/iii", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "describe intergovernmental cooperation and structure in housing plan", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "a description of the structure, coordination, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/iii/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/iii/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/iii/III", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/iv", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "describe manner plan will address financial resource needs", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/C", some 18⟩], quote := "a description of the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/v", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "describe homeownership and rental programs and requirements", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/v/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/v/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vi", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "describe housing rehabilitation programs and requirements", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vi/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vi/II", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vii", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "describe all other existing or anticipated housing assistance programs", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vii/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vii/I/aa", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vii/I/bb", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vii/I/cc", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vii/I/dd", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/vii/II", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/viii/I", some 49⟩, rules := [{ kind := .duty, who := "Director", what := "describe housing to be demolished or disposed of", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "a description of any housing to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/viii/II", some 50⟩, rules := [{ kind := .duty, who := "Director", what := "provide timetable for demolition or disposition", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D/viii/I", some 49⟩], quote := "a timetable for that demolition or disposition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/viii/III", some 51⟩, rules := [{ kind := .duty, who := "Director", what := "provide other required information regarding demolition or disposition", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D/viii/I", some 49⟩], quote := "any other information required by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/ix", some 52⟩, rules := [{ kind := .duty, who := "Director", what := "describe coordination with Hawaii welfare agencies for resident self-sufficiency", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "a description of the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/x", some 53⟩, rules := [{ kind := .duty, who := "Director", what := "describe resident safety and crime prevention requirements", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "a description of the requirements established by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/x/I", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/x/II", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/x/III", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/x/IV", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/D/xi", some 58⟩, rules := [{ kind := .duty, who := "Director", what := "describe entities carrying out activities, organizational capacity, and personnel", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/D", some 23⟩], quote := "a description of the entities that will" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/E", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/E/i", some 60⟩, rules := [{ kind := .duty, who := "Director", what := "certify compliance with applicable civil rights laws and Federal statutes", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/E", some 59⟩], quote := "a certification that the Department of Hawaiian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/E/i/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/E/i/II", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/E/ii", some 63⟩, rules := [{ kind := .duty, who := "Director", what := "certify requiring adequate insurance coverage for assisted housing units", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/E", some 59⟩], quote := "a certification that the Department will require" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/E/iii", some 64⟩, rules := [{ kind := .duty, who := "Director", what := "certify policies governing eligibility, admission, and occupancy are effective", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/E", some 59⟩], quote := "a certification that policies are in effect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/E/iv", some 65⟩, rules := [{ kind := .duty, who := "Director", what := "certify policies governing rents and homebuyer payments are effective", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/E", some 59⟩], quote := "a certification that policies are in effect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "c/2/E/v", some 66⟩, rules := [{ kind := .duty, who := "Director", what := "certify policies governing management and maintenance are effective", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/E", some 59⟩], quote := "a certification that policies are in effect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "d", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "d/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "d/1/A", some 69⟩, rules := [{ kind := .effect, who := "civil rights laws", what := "race discrimination provisions do not prevent assisting Department serving Hawaiians", quote := "nothing in the requirements concerning discrimination on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "d/1/B", some 70⟩, rules := [{ kind := .effect, who := "civil rights laws", what := "race discrimination provisions do not prevent assisting Native Hawaiian families", quote := "to an eligible family on the basis" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "d/2", some 71⟩, rules := [{ kind := .permission, who := "Secretary", what := "restrict program eligibility under subchapter to Native Hawaiians", quote := "Program eligibility under this subchapter may be" },
        { kind := .prohibition, who := "anyone", what := "discriminate on basis of race, color, origin, religion, sex, family, disability", exc := ["eligibility restricted to Native Hawaiians"], quote := "no person may be discriminated against on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4223», "e", some 72⟩, rules := [{ kind := .duty, who := "Department of Hawaiian Home Lands", what := "provide for experienced nonprofit organizations to carry out housing activities", quote := "provide for private nonprofit organizations experienced in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s4224 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4224»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review housing plan for compliance with statutory requirements", refs := [⟨UsLaw.Usc.T25.«s4223», "", none⟩], quote := "The Secretary shall conduct a review of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "review housing plan only to extent Secretary considers necessary", refs := [⟨UsLaw.Usc.T25.«s4224», "a/1/A", some 2⟩], quote := "The Secretary shall have the discretion to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Director whether plan complies within 60 days of receipt", when := "within 60 days after receiving plan", refs := [⟨UsLaw.Usc.T25.«s4223», "", none⟩], quote := "Not later than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "housing plan", what := "deemed compliant if Secretary fails to notify within 60 days", when := "upon expiration of 60-day period", refs := [⟨UsLaw.Usc.T25.«s4224», "a/2/A", some 5⟩], quote := "the plan shall be considered to have" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "a/2/B/ii", some 8⟩, rules := [{ kind := .effect, who := "Director", what := "considered notified of compliance if Secretary fails to act", when := "upon expiration of 60-day period", refs := [⟨UsLaw.Usc.T25.«s4224», "a/2/A", some 5⟩], quote := "the Director shall be considered to have" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify reasons for noncompliance and necessary modifications in notice", cond := ["Secretary determines plan does not comply"], refs := [⟨UsLaw.Usc.T25.«s4224», "a/2/A", some 5⟩], quote := "the Secretary shall specify in the notice" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "review plan or amendment for required contents, consistency, and legality", refs := [⟨UsLaw.Usc.T25.«s4223», "", none⟩], quote := "the Secretary shall review the plan (including" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "c/2", some 17⟩, rules := [{ kind := .effect, who := "housing plan", what := "considered incomplete if required certifications are omitted", refs := [⟨UsLaw.Usc.T25.«s4223», "c/2/E", some 59⟩], quote := "the plan shall be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "d/1", some 19⟩, rules := [{ kind := .permission, who := "Director", what := "submit only necessary update information for succeeding fiscal year", exc := ["4-year complete plan required"], refs := [⟨UsLaw.Usc.T25.«s4224», "d/2", some 20⟩, ⟨UsLaw.Usc.T25.«s4223», "b", some 3⟩, ⟨UsLaw.Usc.T25.«s4223», "c", some 9⟩], quote := "may comply with the provisions of that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "submit complete plan within 4 years of initial and every 4 years", when := "not later than 4 years after initial; every 4 years thereafter", refs := [⟨UsLaw.Usc.T25.«s4223», "", none⟩], quote := "The Director shall submit a complete plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4224», "e", some 21⟩, rules := [{ kind := .effect, who := "section and section 4223", what := "take effect on date provided by Secretary under section 4227(a)", refs := [⟨UsLaw.Usc.T25.«s4223», "", none⟩, ⟨UsLaw.Usc.T25.«s4227», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4225 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4225»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department of Hawaiian Home Lands", what := "retain program income realized from grant amounts", cond := ["realized after initial disbursement", "Director agrees to affordable housing use"], refs := [⟨UsLaw.Usc.T25.«s4225», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s4225», "a/1/B", some 3⟩], quote := "The Department of Hawaiian Home Lands may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "Department of Hawaiian Home Lands", what := "retain program income from grant amounts", cond := ["income realized after initial disbursement of grant amounts"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "Department of Hawaiian Home Lands", what := "retain program income from grant amounts", cond := ["Director agrees to use income for affordable housing"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce grant amount solely based on Department retaining program income", refs := [⟨UsLaw.Usc.T25.«s4225», "a/1", some 1⟩], quote := "The Secretary may not reduce the grant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "a/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce grant amount based solely on retention of income", refs := [⟨UsLaw.Usc.T25.«s4225», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce grant amount based solely on amount retained", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "a/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude small amounts from program income by regulation", quote := "The Secretary may, by regulation, exclude" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include prevailing wage provision for architects, technical personnel, and laborers", refs := [⟨UsLaw.Usc.T25.«s4225», "b/2", some 12⟩], quote := "Any contract or agreement for assistance, sale," }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include Davis-Bacon prevailing wage provision for development laborers and mechanics", refs := [⟨UsLaw.Usc.T25.«s4225», "b/2", some 12⟩], quote := "a provision that an amount not less" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4225», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "volunteers", what := "exempt from prevailing wage requirements if uncompensated or paid nominal fee", refs := [⟨UsLaw.Usc.T25.«s4225», "b/1", some 9⟩], quote := "Paragraph (1) and provisions relating to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4226 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4226»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out alternative environmental protection procedures", refs := [⟨UsLaw.Usc.T25.«s4226», "a/1/B", some 5⟩], quote := "The Secretary may carry out the alternative" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/1/A/i", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out alternative environmental protection procedures", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/1/A/ii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out alternative environmental procedures ensuring public protection", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/1/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "release funds if Director assumes all NEPA environmental responsibilities", refs := [⟨UsLaw.Usc.T25.«s4226», "a/1/A", some 2⟩], quote := "the Secretary may by regulation provide for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue environmental regulations only after consulting Council on Environmental Quality", refs := [⟨UsLaw.Usc.T25.«s4226», "a/2/B", some 8⟩], quote := "The Secretary shall issue regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/2/B/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include environmental review monitoring provisions in regulations", refs := [⟨UsLaw.Usc.T25.«s4226», "a/2/A", some 7⟩], quote := "provide for the monitoring of the environmental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/2/B/ii", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "facilitate training for performance of environmental reviews in regulations", refs := [⟨UsLaw.Usc.T25.«s4226», "a/2/A", some 7⟩], quote := "facilitate training for the performance of such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/2/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for suspension or termination of assumed responsibilities in regulations", refs := [⟨UsLaw.Usc.T25.«s4226», "a/2/A", some 7⟩], quote := "provide for the suspension or termination of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "a/3", some 12⟩, rules := [{ kind := .effect, who := "Secretary duty", what := "does not limit or reduce environmental responsibility assumed by Department", refs := [⟨UsLaw.Usc.T25.«s4226», "a/2/B", some 8⟩], quote := "The duty of the Secretary under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "authorize release only if Director submitted request and certification 15+ days prior", when := "not less than 15 days before approval", refs := [⟨UsLaw.Usc.T25.«s4226», "c", some 16⟩], quote := "The Secretary shall authorize the release of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "b/2", some 15⟩, rules := [{ kind := .effect, who := "Secretary approval", what := "satisfies NEPA and related environmental responsibilities of Secretary", refs := [⟨UsLaw.Usc.T25.«s4226», "b/1", some 14⟩], quote := "The approval of the Secretary of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "submit certification in form acceptable to Secretary", refs := [⟨UsLaw.Usc.T25.«s4226», "b/1", some 14⟩], quote := "be in a form acceptable to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "execute environmental certification", refs := [⟨UsLaw.Usc.T25.«s4226», "b/1", some 14⟩], quote := "be executed by the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "specify in certification that Department fully carried out environmental responsibilities", refs := [⟨UsLaw.Usc.T25.«s4226», "a", some 0⟩], quote := "specify that the Department of Hawaiian Home" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "c/4/A", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "specify consent to assume status of responsible Federal official", refs := [⟨UsLaw.Usc.T25.«s4226», "a", some 0⟩], quote := "consents to assume the status of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4226», "c/4/B", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "specify authorization and consent to accept Federal court jurisdiction", refs := [⟨UsLaw.Usc.T25.«s4226», "c/4/A", some 21⟩], quote := "is authorized and consents on behalf of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4227 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4227»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4227», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final regulations necessary to carry out subchapter", when := "not later than October 1, 2001", quote := "The Secretary shall issue final regulations necessary" }] }],
    worded := [none] }

noncomputable def c_s4228 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4228»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist and promote affordable housing for low-income Native Hawaiian families", quote := "to assist and promote affordable housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure access to private mortgage markets and promote self-sufficiency", quote := "to ensure better access to private" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinate low-income housing with Federal, State, and local activities", quote := "to coordinate activities to provide housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/1/D", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "plan for and integrate infrastructure resources with housing development", quote := "to plan for and integrate infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/1/E/i", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote the development of private capital markets", quote := "promote the development of private capital" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/1/E/ii", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "allow private capital markets to operate and grow", quote := "allow the markets referred to in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/A", some 10⟩, rules := [{ kind := .prohibition, who := "Department of Hawaiian Home Lands", what := "not provide assistance to families other than low-income Native Hawaiians", exc := ["provided under subparagraph (B)"], quote := "assistance for eligible housing activities under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/B/i/I", some 13⟩, rules := [{ kind := .permission, who := "Director", what := "provide assistance for homeownership activities to non-low-income Native Hawaiian families", cond := ["Secretary approves activities to address housing need", "need cannot reasonably be met otherwise"], refs := [⟨UsLaw.Usc.T25.«s4228», "a/2/B/i/I", some 13⟩], quote := "may provide assistance for homeownership activities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/B/i/II", some 14⟩, rules := [{ kind := .permission, who := "Director", what := "provide assistance for model activities to non-low-income Native Hawaiian families", cond := ["Secretary approves activities to address housing need", "need cannot reasonably be met otherwise"], refs := [⟨UsLaw.Usc.T25.«s4228», "a/2/B/i/II", some 14⟩], quote := "model activities under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/B/i/III", some 15⟩, rules := [{ kind := .permission, who := "Director", what := "provide loan guarantee activities to non-low-income Native Hawaiian families", cond := ["Secretary approves activities to address housing need", "need cannot reasonably be met otherwise"], refs := [⟨UsLaw.Usc.T25.«s4228», "a/2/B/i/III", some 15⟩], quote := "loan guarantee activities under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish limitations on amount of assistance for non-low-income families", quote := "shall establish limitations on the amount" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/C", some 17⟩, rules := [{ kind := .permission, who := "Director", what := "provide housing or assistance to family not composed of Native Hawaiians", cond := ["family presence essential to Native Hawaiian well-being", "housing need cannot reasonably be met otherwise"], refs := [⟨UsLaw.Usc.T25.«s4228», "a/2/C/i", some 18⟩, ⟨UsLaw.Usc.T25.«s4228», "a/2/C/ii", some 19⟩], quote := "may provide housing or housing assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/D/i", some 21⟩, rules := [{ kind := .permission, who := "Department of Hawaiian Home Lands", what := "authorize a preference for families eligible for Hawaiian Home Lands", refs := [⟨UsLaw.Usc.T25.«s4228», "a/2/D/i", some 21⟩], quote := "may authorize a preference, for housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/D/ii", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "ensure grant-assisted housing activities are subject to authorized preference", cond := ["housing plan provides for preference"], refs := [⟨UsLaw.Usc.T25.«s4228», "a/2/D/i", some 21⟩], quote := "shall ensure that housing activities that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4228», "a/2/E", some 23⟩, rules := [{ kind := .duty, who := "Department of Hawaiian Home Lands", what := "provide for experienced private nonprofit organizations to carry out activities", scope := "to the extent practicable", quote := "shall to the extent practicable, provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4229 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4229»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "activities to develop or support affordable housing for rental or homeownership", refs := [⟨UsLaw.Usc.T25.«s4229», "a/1", some 1⟩], quote := "develop or to support affordable housing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "a/2", some 2⟩, rules := [{ kind := .definition, who := "affordable housing activities", what := "activities to provide housing services with respect to affordable housing", refs := [⟨UsLaw.Usc.T25.«s4229», "b", some 3⟩], quote := "provide housing services with respect to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1", some 4⟩, rules := [{ kind := .definition, who := "eligible activities", what := "acquisition, new construction, reconstruction, or rehabilitation of affordable housing", refs := [⟨UsLaw.Usc.T25.«s4229», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T25.«s4229», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T25.«s4229», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T25.«s4229», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T25.«s4229», "b/1/E", some 9⟩, ⟨UsLaw.Usc.T25.«s4229», "b/1/F", some 10⟩, ⟨UsLaw.Usc.T25.«s4229», "b/1/G", some 11⟩, ⟨UsLaw.Usc.T25.«s4229», "b/1/H", some 12⟩], quote := "The acquisition, new construction, reconstruction, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/1/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/2", some 13⟩, rules := [{ kind := .definition, who := "eligible activities", what := "provision of housing-related services for affordable housing", refs := [⟨UsLaw.Usc.T25.«s4229», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T25.«s4229», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T25.«s4229», "b/2/C", some 16⟩, ⟨UsLaw.Usc.T25.«s4229», "b/2/D", some 17⟩, ⟨UsLaw.Usc.T25.«s4229», "b/2/E", some 18⟩], quote := "The provision of housing-related services for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/3", some 19⟩, rules := [{ kind := .definition, who := "eligible activities", what := "provision of management services for affordable housing", refs := [⟨UsLaw.Usc.T25.«s4229», "b/3/A", some 20⟩, ⟨UsLaw.Usc.T25.«s4229», "b/3/B", some 21⟩, ⟨UsLaw.Usc.T25.«s4229», "b/3/C", some 22⟩, ⟨UsLaw.Usc.T25.«s4229», "b/3/D", some 23⟩, ⟨UsLaw.Usc.T25.«s4229», "b/3/E", some 24⟩, ⟨UsLaw.Usc.T25.«s4229», "b/3/F", some 25⟩], quote := "The provision of management services for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/3/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/3/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/3/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/4", some 26⟩, rules := [{ kind := .definition, who := "eligible activities", what := "safety, security, and law enforcement measures to protect affordable housing residents", quote := "The provision of safety, security, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/5", some 27⟩, rules := [{ kind := .definition, who := "eligible activities", what := "housing activities under model programs designed for subchapter purposes and approved", refs := [⟨UsLaw.Usc.T25.«s4229», "b/5/A", some 28⟩, ⟨UsLaw.Usc.T25.«s4229», "b/5/B", some 29⟩], quote := "Housing activities under model programs that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/5/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4229», "b/5/B", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4230 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4230»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "develop written policies governing rents and homebuyer payments", quote := "shall develop written policies governing rents" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4230», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Hawaiian Home Lands", what := "not charge monthly rent or homebuyer payment exceeding 30 percent income", amt := "30% monthly adjusted income", quote := "may not exceed 30 percent of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4230», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4230», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "reserve and use grant amounts necessary for continued maintenance and operation", refs := [⟨UsLaw.Usc.T25.«s4230», "b/1", some 4⟩], quote := "shall, using amounts of any grants" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4230», "b/2", some 5⟩, rules := [{ kind := .power, who := "Director", what := "demolish or dispose of housing pursuant to regulations established by Secretary", quote := "construed to prevent the Director, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4230», "c", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "require adequate insurance coverage for housing units owned, operated, or assisted", quote := "shall require adequate insurance coverage for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4230», "d", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "develop written policies governing eligibility, admission, and occupancy of families", quote := "shall develop written policies governing the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4230», "e", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "develop policies governing management and maintenance of assisted housing", quote := "shall develop policies governing the management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4231 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4231»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "use grant amounts for affordable housing activities through specified investment forms", refs := [⟨UsLaw.Usc.T25.«s4231», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s4231», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T25.«s4231», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T25.«s4231», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T25.«s4231», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T25.«s4231», "a/1/F", some 7⟩], quote := "discretion to use grant amounts for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "a/2", some 8⟩, rules := [{ kind := .right, who := "Director", what := "establish terms of assistance provided with grant funds", refs := [⟨UsLaw.Usc.T25.«s4231», "a/1", some 1⟩], quote := "right to establish the terms of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4231», "b", some 9⟩, rules := [{ kind := .power, who := "Director", what := "invest grant amounts in investment securities and other obligations approved by Secretary", quote := "may invest grant amounts for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4232 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4232»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "make rental dwelling unit available only to low-income family at initial occupancy", quote := "made available for occupancy only by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "make homeownership dwelling unit available for purchase only by low-income family", quote := "made available for purchase only by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "owner", what := "maintain dwelling unit affordability for remaining useful life satisfactory to Secretary", quote := "will remain affordable, according to binding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "owner", what := "maintain dwelling unit affordability for longest feasible period determined by Secretary", exc := ["foreclosure or transfer in lieu meeting conditions"], refs := [⟨UsLaw.Usc.T25.«s4232», "a/2/B/i", some 7⟩, ⟨UsLaw.Usc.T25.«s4232», "a/2/B/ii", some 10⟩], quote := "such other period as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/2/B/i/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/2/B/i/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4232», "b", some 11⟩, rules := [{ kind := .exemption, who := "housing assistance", what := "exempt from subsection (a) affordability requirements", refs := [⟨UsLaw.Usc.T25.«s4232», "b", some 11⟩], quote := "housing assistance pursuant to section 4228(a)(2)(B) of this title shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4233 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4233»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director, owner, or manager", what := "use leases that do not contain unreasonable terms and conditions", exc := ["inconsistent with Hawaii law"], quote := "do not contain unreasonable terms and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director, owner, or manager", what := "use leases requiring maintenance in compliance with housing codes and standards", exc := ["inconsistent with Hawaii law"], quote := "require the Director, owner, or manager" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director, owner, or manager", what := "use leases requiring adequate written notice of termination under applicable law", exc := ["inconsistent with Hawaii law"], quote := "require the Director, owner, or manager" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director, owner, or manager", what := "use leases specifying resident right to examine relevant eviction or termination records", exc := ["inconsistent with Hawaii law"], quote := "specify that, with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director, owner, or manager", what := "use leases prohibiting tenancy termination during term except for good cause", exc := ["inconsistent with Hawaii law"], quote := "require that the Director, owner, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director, owner, or manager", what := "use leases permitting termination for threat to health, safety, or criminal activity", exc := ["inconsistent with Hawaii law"], refs := [⟨UsLaw.Usc.T25.«s4233», "a/6/A", some 7⟩, ⟨UsLaw.Usc.T25.«s4233», "a/6/B", some 8⟩, ⟨UsLaw.Usc.T25.«s4233», "a/6/C", some 9⟩], quote := "provide that the Director, owner, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "a/6/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "adopt tenant and homebuyer selection policies consistent with providing low-income housing", quote := "are consistent with the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "adopt tenant and homebuyer selection policies reasonably related to eligibility and obligations", quote := "are reasonably related to program eligibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "b/3/A", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "adopt selection policies selecting from written waiting list under approved housing plan", refs := [⟨UsLaw.Usc.T25.«s4233», "b/3/A", some 14⟩], quote := "selection of tenants and homebuyers from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4233», "b/3/B", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "adopt selection policies providing prompt written notice of rejection grounds to applicants", quote := "prompt notification in writing of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4234 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4234»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4234», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce future grant payments by amount equal to grant amounts used", cond := ["housing fails to comply with requirement during useful life"], refs := [⟨UsLaw.Usc.T25.«s4234», "1", some 0⟩], quote := "reduce future grant payments on behalf" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4234», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require repayment of amount equal to grant amounts used for noncompliant housing", cond := ["housing fails to comply with requirement during useful life"], quote := "require repayment to the Secretary of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4235 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4235»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4235», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate assistance amounts to Department of Hawaiian Home Lands under formula", cond := ["Department complies with requirements under this subchapter"], refs := [⟨UsLaw.Usc.T25.«s4235», "", none⟩], quote := "Secretary shall allocate any amounts made" }] }],
    worded := [none] }

noncomputable def c_s4236 : Coverage :=
  { sec := UsLaw.Usc.T25.«s4236»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s4236», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by regulation allocation formula for fiscal year block grant amounts", when := "by June 27, 2001", refs := [⟨UsLaw.Usc.T25.«s4236», "a", some 0⟩], quote := "shall, by regulation issued not later" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4236», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "base formula on factors reflecting affordable housing needs", refs := [⟨UsLaw.Usc.T25.«s4236», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s4236», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s4236», "b/3", some 4⟩], quote := "formula under subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4236», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4236», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4236», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4236», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider administrative capacities and other challenges faced by Department", refs := [⟨UsLaw.Usc.T25.«s4236», "c/1", some 6⟩, ⟨UsLaw.Usc.T25.«s4236», "c/2", some 7⟩], quote := "Secretary shall consider the relative administrative" }] },
      { loc := ⟨UsLaw.Usc.T25.«s4236», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4236», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s4236», "d", some 8⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on December 27, 2000", when := "on December 27, 2000", quote := "section shall take effect on December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s4012, c_s402, c_s4021, c_s4022, c_s4023, c_s4024, c_s4025, c_s4026, c_s4027, c_s4028, c_s4029, c_s402a, c_s403, c_s403a, c_s403a_1, c_s403a_2, c_s403b, c_s403c, c_s404, c_s4041, c_s4042, c_s4043, c_s4044, c_s4045, c_s4046, c_s405, c_s406, c_s4061, c_s407, c_s407d, c_s408, c_s409, c_s409a, c_s41, c_s410, c_s4101, c_s4102, c_s4103, c_s4104, c_s411, c_s4111, c_s4112, c_s4113, c_s4114, c_s4115, c_s4116, c_s4117, c_s412, c_s412a, c_s413, c_s4131, c_s4132, c_s4133, c_s4134, c_s4135, c_s4137, c_s4138, c_s4139, c_s414, c_s4140, c_s4145, c_s4145a, c_s4145b, c_s4145c, c_s4145d, c_s415, c_s4151, c_s4152, c_s415a, c_s415b, c_s415c, c_s415d, c_s416, c_s416a, c_s41a, c_s4161, c_s4162, c_s4163, c_s4164, c_s4165, c_s4166, c_s4167, c_s4168, c_s416b, c_s416c, c_s416d, c_s416e, c_s416f, c_s416g, c_s416h, c_s416i, c_s416j, c_s4181, c_s4182, c_s4183, c_s4184, c_s4191, c_s4192, c_s4193, c_s4194, c_s4195, c_s4196, c_s4211, c_s4212, c_s4221, c_s4222, c_s4223, c_s4224, c_s4225, c_s4226, c_s4227, c_s4228, c_s4229, c_s4230, c_s4231, c_s4232, c_s4233, c_s4234, c_s4235, c_s4236]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4012, c_s402, c_s4021, c_s4022, c_s4023, c_s4024, c_s4025, c_s4026, c_s4027, c_s4028, c_s4029, c_s402a, c_s403, c_s403a, c_s403a_1, c_s403a_2, c_s403b, c_s403c, c_s404, c_s4041, c_s4042, c_s4043, c_s4044, c_s4045, c_s4046, c_s405, c_s406, c_s4061, c_s407, c_s407d, c_s408, c_s409, c_s409a, c_s41, c_s410, c_s4101, c_s4102, c_s4103, c_s4104, c_s411, c_s4111, c_s4112, c_s4113, c_s4114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4115, c_s4116, c_s4117, c_s412, c_s412a, c_s413, c_s4131, c_s4132, c_s4133, c_s4134, c_s4135, c_s4137, c_s4138, c_s4139, c_s414, c_s4140, c_s4145, c_s4145a, c_s4145b, c_s4145c, c_s4145d, c_s415, c_s4151, c_s4152, c_s415a, c_s415b, c_s415c, c_s415d, c_s416, c_s416a, c_s41a, c_s4161].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4162, c_s4163, c_s4164, c_s4165, c_s4166, c_s4167, c_s4168, c_s416b, c_s416c, c_s416d, c_s416e, c_s416f, c_s416g, c_s416h, c_s416i, c_s416j, c_s4181, c_s4182, c_s4183, c_s4184, c_s4191, c_s4192, c_s4193, c_s4194, c_s4195, c_s4196, c_s4211, c_s4212, c_s4221, c_s4222, c_s4223, c_s4224, c_s4225, c_s4226, c_s4227, c_s4228].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s4229, c_s4230, c_s4231, c_s4232, c_s4233, c_s4234, c_s4235, c_s4236].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T25.N7

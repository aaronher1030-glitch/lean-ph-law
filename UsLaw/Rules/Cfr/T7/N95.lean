import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S10
import UsLaw.Cfr.T7.S45
import UsLaw.Cfr.T7.S46
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T7.N95
open UsLaw

noncomputable def c_s701_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.104», "a", some 0⟩, rules := [{ kind := .effect, who := "producer", what := "eligible for ECP", cond := ["agricultural producer with interest in affected land", "liable for or paid cost-share expense", "landowner or user in area"], quote := "eligible to participate in the ECP the Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.104», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal agencies and States", what := "ineligible to participate in ECP", quote := "Federal agencies and States, including all agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.104», "c", some 2⟩, rules := [{ kind := .power, who := "FSA", what := "deny ECP application for any reason", quote := "application may be denied for any reason" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "a", some 0⟩, rules := [{ kind := .effect, who := "land", what := "eligible for ECP", cond := ["criteria under paragraphs a1, a2, and a3 met"], refs := [⟨UsLaw.Cfr.T7.«s701.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s701.105», "a/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s701.105», "a/3", some 7⟩], quote := "land to be eligible, the Deputy Administrator must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "FSA", what := "grant cost-share assistance for conservation problems existing prior to disaster", quote := "Conservation problems existing prior to the disaster are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "b", some 11⟩, rules := [{ kind := .effect, who := "land", what := "ineligible for cost share under ECP", cond := ["any condition under paragraphs b1 through b11 applies"], refs := [⟨UsLaw.Cfr.T7.«s701.105», "b/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s701.105», "b/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s701.105», "b/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s701.105», "b/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s701.105», "b/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s701.105», "b/6", some 17⟩, ⟨UsLaw.Cfr.T7.«s701.105», "b/7", some 18⟩, ⟨UsLaw.Cfr.T7.«s701.105», "b/8", some 19⟩, ⟨UsLaw.Cfr.T7.«s701.105», "b/9", some 20⟩, ⟨UsLaw.Cfr.T7.«s701.105», "b/10", some 21⟩, ⟨UsLaw.Cfr.T7.«s701.105», "b/11", some 22⟩], quote := "Land is ineligible for cost share if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "b/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "b/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "c", some 23⟩, rules := [{ kind := .procedure, who := "FSA", what := "determine damage frequency and severe damage susceptibility under paragraph b4", refs := [⟨UsLaw.Cfr.T7.«s701.105», "b/4", some 15⟩], quote := "determine the likely frequency of damage and of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.105», "d", some 24⟩, rules := [{ kind := .effect, who := "Government-owned land", what := "eligibility specified in section 701.106", refs := [⟨UsLaw.Cfr.T7.«s701.106», "", none⟩], quote := "Additional provisions making Government-owned land eligible is specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s701_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State-owned land", what := "eligible for cost share", cond := ["eligible lessee applies under qualifying lease", "direct benefit or continued agricultural production"], refs := [⟨UsLaw.Cfr.T7.«s701.105», "", none⟩], quote := "land is eligible for cost share if, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "a/2", some 4⟩, rules := [{ kind := .effect, who := "State-owned land", what := "ineligible for cost share", cond := ["primary benefit of State", "or lease prohibits cost-share"], quote := "land is ineligible for cost share if, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "b/1", some 8⟩, rules := [{ kind := .effect, who := "federally-owned farmland", what := "eligible for cost-share", cond := ["all criteria under b1i through b1vi apply"], refs := [⟨UsLaw.Cfr.T7.«s701.105», "", none⟩], quote := "land is eligible if all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "b/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "b/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "b/2", some 15⟩, rules := [{ kind := .effect, who := "federally-owned land", what := "ineligible for cost share", cond := ["practices benefit land owned by Federal agency"], quote := "land is ineligible if the practices performed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.106», "c", some 16⟩, rules := [{ kind := .definition, who := "private persons or legal entities", what := "excludes Federal and State agencies", quote := "private persons or legal entities exclude Federal and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s701_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.110», "a", some 0⟩, rules := [{ kind := .effect, who := "damage", what := "qualifies for assistance under section 701.103a", cond := ["restoration costly enough to require Federal assistance"], refs := [⟨UsLaw.Cfr.T7.«s701.103», "a", some 0⟩], quote := "To qualify for assistance under § 701.103(a)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "establish minimum qualifying cost of restoration", quote := "Deputy Administrator shall establish the minimum qualifying cost" },
        { kind := .permission, who := "affected State", what := "establish higher minimum qualifying cost of restoration", quote := "Each affected State may be allowed to establish" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.110», "c", some 2⟩, rules := [{ kind := .permission, who := "producer", what := "request waiver of qualifying minimum cost of restoration", quote := "producer may request a waiver of the qualifying" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Participants", what := "receive duplicate Federal funding on same land for same expenses", refs := [⟨UsLaw.Cfr.T7.«s701.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s701.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s701.111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s701.111», "a/4", some 4⟩], quote := "Participants are not eligible to receive funding under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.111», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.111», "b", some 5⟩, rules := [{ kind := .duty, who := "Participants", what := "refund any ECP payments received upon receiving duplicate funds", quote := "shall refund any ECP payments received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.112», "a", some 0⟩, rules := [{ kind := .permission, who := "FSA", what := "offer cost-share for ECP practices restoring pre-disaster conditions", quote := "Cost-share assistance may be offered for ECP" },
        { kind := .prohibition, who := "FSA", what := "grant relief for conservation problems existing before disaster", quote := "No relief under this subpart shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.112», "b", some 1⟩, rules := [{ kind := .effect, who := "ECP practices", what := "limited to FSA-authorized practices essential to program goals", quote := "practice or practices made available when the ECP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.112», "c", some 2⟩, rules := [{ kind := .permission, who := "FSA", what := "provide cost-share for permanent vegetative cover with eligible structures", quote := "Cost-share assistance may be provided for permanent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.112», "d", some 3⟩, rules := [{ kind := .effect, who := "Practice specifications", what := "represent minimum levels of performance needed for ECP need", quote := "Practice specifications shall represent the minimum levels" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s701_126 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.126», "a", some 0⟩, rules := [{ kind := .effect, who := "ECP participant", what := "cost-share limited to 75 percent of total allowable costs", amt := "<= 75% allowable costs", quote := "shall not receive more than 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.126», "b", some 1⟩, rules := [{ kind := .effect, who := "producer", what := "cost-share up to 90 percent for designated disadvantaged producers", cond := ["limited resource, socially disadvantaged, or beginning producer"], amt := "<= 90% allowable costs", refs := [⟨UsLaw.Cfr.T7.«s701.126», "a", some 0⟩], quote := "may receive up to 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.126», "c", some 2⟩, rules := [{ kind := .effect, who := "ECP payment", what := "payment capped at 50 percent of agricultural land value", amt := "<= 50% land value", quote := "in no case will the ECP payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.126», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive maximum limitations described in paragraphs a through c", refs := [⟨UsLaw.Cfr.T7.«s701.126», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s701.126», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s701.126», "c", some 2⟩], quote := "Secretary may waive the maximum limitations described" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s701_127 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.127», "a", some 0⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "ECP cost-share capped at $500,000 per disaster", amt := "$500,000", quote := "limited to a maximum ECP cost-share of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.127», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive maximum limitations in paragraph a", refs := [⟨UsLaw.Cfr.T7.«s701.127», "a", some 0⟩], quote := "Secretary may waive the maximum limitations described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_128 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.128», "a", some 0⟩, rules := [{ kind := .right, who := "agricultural producer", what := "receive up to 25 percent advance payment of projected payment", amt := "<= 25% projected payment", quote := "agricultural producer has the option of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.128», "b", some 1⟩, rules := [{ kind := .duty, who := "agricultural producer", what := "return unspent advance funds to FSA", cond := ["funds not spent within 60 days of receipt"], when := "by date determined by FSA", quote := "funds must be returned to FSA by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.128», "c", some 2⟩, rules := [{ kind := .effect, who := "payments", what := "subject to availability of funds", quote := "Payments made under this section are subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "provide enrollment period for cost-share requests", quote := "Deputy Administrator shall provide for an enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.13», "b", some 1⟩, rules := [{ kind := .permission, who := "FSA", what := "accept requests after enrollment period", cond := ["approved by Deputy Administrator", "accords with program purposes"], quote := "Requests may be accepted after the announced" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.14», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "make onsite inspection before approval", quote := "An onsite inspection must be made before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.14», "b", some 1⟩, rules := [{ kind := .power, who := "FSA", what := "waive onsite inspection where damage is severe", quote := "onsite inspections may be waived by FSA," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FSA", what := "share costs for practices started before request", exc := ["b/1", "b/2", "b/3", "b/4"], quote := "costs will not be shared for practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.15», "b", some 1⟩, rules := [{ kind := .permission, who := "FSA", what := "share costs for practices started before request", cond := ["b/1", "b/2", "b/3", "b/4"], refs := [⟨UsLaw.Cfr.T7.«s701.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s701.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s701.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s701.15», "b/4", some 5⟩], quote := "Costs may be shared for drought and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.15», "c", some 6⟩, rules := [{ kind := .other, who := "producer", what := "take prior action at own risk", quote := "Any action taken prior to approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.15», "d", some 7⟩, rules := [{ kind := .power, who := "FSA", what := "deny application for relief for any reason", quote := "An application for relief may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.15», "e", some 8⟩, rules := [{ kind := .effect, who := "all payments", what := "subject to availability of funds", quote := "All payments under this part are subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s701_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.16», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "prioritize requests before approval", quote := "Requests shall be prioritized before approval based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.16», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.16», "b", some 8⟩, rules := [{ kind := .permission, who := "FSA", what := "approve cost-share assistance requests", cond := ["funds are available", "requested practice is determined eligible"], refs := [⟨UsLaw.Cfr.T7.«s701.16», "b/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s701.16», "b/2", some 10⟩], quote := "Requests for cost-share assistance may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.16», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.16», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.2», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in part 718", what := "apply to this part unless provided otherwise", quote := "The terms defined in part 718" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agricultural producer", what := "owner, operator, or tenant producing crops or livestock", quote := "Agricultural producer means an owner, operator, or" },
        { kind := .definition, who := "Annual agricultural production", what := "crop production for food or fiber annually", quote := "Annual agricultural production means production of crops" },
        { kind := .definition, who := "Applicant", what := "person or entity requesting ECP or EFRP", quote := "Applicant means a person or legal entity" },
        { kind := .definition, who := "Cost-share payment", what := "FSA payment to establish qualifying disaster practices", quote := "Cost-share payment means the payment made" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Farm Programs or designee", quote := "Deputy Administrator means the Deputy Administrator for" },
        { kind := .definition, who := "Farmland", what := "land devoted to agricultural production or aquaculture", quote := "Farmland means land devoted to agricultural production," },
        { kind := .definition, who := "Forestland", what := "land at least 120ft wide, 1ac, 10% trees", quote := "Forestland means land that is at least" },
        { kind := .definition, who := "Natural disaster", what := "resource impacting events or certain infestations", quote := "Natural disaster means wildfires, hurricanes or excessive" },
        { kind := .definition, who := "Nonindustrial private forest land", what := "rural lands suitable for trees privately owned", quote := "Nonindustrial private forest land means rural lands" },
        { kind := .definition, who := "Owners of nonindustrial private forest", what := "entity owning forest land or ten-year lessee", quote := "Owners of nonindustrial private forest means," },
        { kind := .definition, who := "Socially disadvantaged farmer or rancher", what := "member of a socially disadvantaged group", quote := "Socially disadvantaged farmer or rancher means a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.203», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "provide financial assistance to nonindustrial private forest landowners", cond := ["funds available", "in areas disasters and periods approved by Deputy Administrator"], quote := "FSA will provide financial assistance to owners of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.203», "b", some 1⟩, rules := [{ kind := .purpose, who := "EFRP", what := "provide financial assistance to restore damaged nonindustrial private forest land", quote := "objective of EFRP is to make financial assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.204», "a", some 0⟩, rules := [{ kind := .effect, who := "person or legal entity", what := "eligible to participate in EFRP", cond := ["owner of damaged private forest land", "decision-making authority", "liable for expense"], quote := "eligible to participate in EFRP, a person or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.204», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal agencies and States", what := "ineligible for EFRP", quote := "Federal agencies and States, including all agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.204», "c", some 2⟩, rules := [{ kind := .power, who := "FSA", what := "deny EFRP application for any reason", quote := "application may be denied for any reason" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.205», "a", some 0⟩, rules := [{ kind := .effect, who := "land", what := "eligible for EFRP", cond := ["nonindustrial private forest land meeting criteria a1 through a3"], refs := [⟨UsLaw.Cfr.T7.«s701.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s701.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s701.205», "a/3", some 3⟩], quote := "land to be eligible, it must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.205», "b", some 4⟩, rules := [{ kind := .effect, who := "land", what := "ineligible for EFRP", cond := ["owned or controlled by United States or States"], refs := [⟨UsLaw.Cfr.T7.«s701.205», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s701.205», "b/2", some 6⟩], quote := "Land is ineligible for EFRP if FSA determines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.205», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.205», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s701_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.21», "", none⟩, rules := [{ kind := .effect, who := "cost-share assistance", what := "conditioned on available funds and compliance", quote := "Cost-share assistance is conditioned upon the availability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.21», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "certify completion and request payment by deadline", when := "after completion of approved practice", quote := "participant must certify completion and request payment" },
        { kind := .duty, who := "FSA", what := "provide participant form or manner for request", quote := "FSA will provide the participant with a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.21», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "submit proof of performance and compliance", quote := "Participants shall submit to FSA, at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.21», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "determine time limits for information submission", quote := "time limits for submission of information shall" },
        { kind := .duty, who := "FSA", what := "provide payment request deadline in agreement", quote := "payment request deadline for each ECP practice" },
        { kind := .power, who := "FSA", what := "extend time limits for reasons beyond control", quote := "Time limits may be extended where failure" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s701_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.210», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "establish minimum qualifying cost of restoration by State or region", quote := "FSA will establish the minimum qualifying cost of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.210», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request waiver of qualifying minimum cost of restoration", quote := "applicant may request a waiver of the qualifying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.211», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Participants", what := "receive EFRP funding on land receiving duplicate Federal funding", refs := [⟨UsLaw.Cfr.T7.«s701.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s701.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s701.211», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s701.211», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s701.211», "a/5", some 5⟩], quote := "Participants are not eligible to receive funding under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.211», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.211», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.211», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.211», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.211», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.211», "b", some 6⟩, rules := [{ kind := .duty, who := "Participants", what := "refund any EFRP payments received upon receiving duplicate funds", exc := ["Deputy Administrator reduces refund amount"], quote := "must refund any EFRP payments received" },
        { kind := .power, who := "Deputy Administrator", what := "reduce refund amount to prevent total assistance exceeding allowable amount", quote := "Deputy Administrator may reduce the refund amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s701_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.212», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible persons or legal entities", what := "receive financial assistance for EFRP practices", quote := "Financial assistance may be offered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.212», "b", some 1⟩, rules := [{ kind := .duty, who := "EFRP practice specifications", what := "represent minimum performance to restore land to standard", quote := "Practice specifications must represent the minimum" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.22», "", none⟩, rules := [{ kind := .permission, who := "eligible participant", what := "file application for cost-share payment", cond := ["paid part of approved practice cost"], quote := "Any eligible participant, as defined in this" }] }],
    worded := [none] }

noncomputable def c_s701_226 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.226», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EFRP participant", what := "receive more than 75 percent of lesser allowable cost", quote := "will not receive more than 75" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.226», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or legal entity", what := "receive cost-share over $500,000 per disaster", amt := "$500,000", quote := "is limited to a maximum cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.226», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "waive maximum financial assistance limitations", refs := [⟨UsLaw.Cfr.T7.«s701.226», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s701.226», "b", some 1⟩], quote := "may waive the maximum limitations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.23», "a", some 0⟩, rules := [{ kind := .power, who := "FSA", what := "authorize cost-share assistance for reasonable costs", amt := "up to maximums in §§ 701.126, 701.127, 701.226", refs := [⟨UsLaw.Cfr.T7.«s701.126», "", none⟩, ⟨UsLaw.Cfr.T7.«s701.127», "", none⟩, ⟨UsLaw.Cfr.T7.«s701.226», "", none⟩], quote := "Cost-share assistance may be authorized for all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "personal equipment costs", what := "limited to costs beyond normal operation", quote := "Costs for use of personal equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.23», "b/2", some 3⟩, rules := [{ kind := .effect, who := "personal labor costs", what := "limited to labor not normally required", quote := "Costs for personal labor shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.23», "b/3", some 4⟩, rules := [{ kind := .effect, who := "personal equipment and labor costs", what := "must be less than commercial contractor rates", quote := "must be less than that charged for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.23», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include costs exceeding minimum performance needed", quote := "Costs shall not exceed those needed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.23», "c", some 6⟩, rules := [{ kind := .effect, who := "costs", what := "cannot exceed specified practice specifications", refs := [⟨UsLaw.Cfr.T7.«s701.112», "d", some 3⟩], quote := "Costs shall not exceed the practice specifications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.23», "d", some 7⟩, rules := [{ kind := .effect, who := "gross amount", what := "excludes costs reimbursed by third party", quote := "gross amount on which the cost-share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.23», "e", some 8⟩, rules := [{ kind := .effect, who := "total cost-share payments", what := "cannot exceed total eligible costs to applicant", quote := "Total cost-share payments from all sources shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s701_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.24», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "cost credited to participant performing or paying third party", quote := "cost shall be credited to the participant" },
        { kind := .effect, who := "participant", what := "credit or payment between participants governed by paragraph c", refs := [⟨UsLaw.Cfr.T7.«s701.24», "c", some 2⟩], quote := "paragraph (c) of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.24», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible participants", what := "cost-share assistance divided proportionally by contribution to practice", cond := ["more than one participant contributed"], refs := [⟨UsLaw.Cfr.T7.«s701.24», "c", some 2⟩], quote := "cost-share assistance for the practice shall be divided" },
        { kind := .power, who := "FSA", what := "determine proportion contributed considering labor equipment material and other factors", quote := "FSA may determine what proportion was contributed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.24», "c", some 2⟩, rules := [{ kind := .effect, who := "paying party", what := "credit through rent cash or consideration considered cost", cond := ["FSA determines credit directly related to practice"], quote := "may be considered as a cost" },
        { kind := .effect, who := "applicant", what := "applicant fully reimbursed considered not having contributed to practice", quote := "considered as not having contributed to the practice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.25», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "outside assistance deducted from total costs for cost-share computation", quote := "shall be deducted from the participant's total costs" },
        { kind := .power, who := "Deputy Administrator", what := "waive deduction of contributions on State committee request and need", cond := ["unusual conditions exist"], quote := "Deputy Administrator may waive deduction of such contributions" }] }],
    worded := [none] }

noncomputable def c_s701_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.31», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "maintain and properly use practice", quote := "responsible for the required maintenance and proper use" },
        { kind := .prohibition, who := "FSA", what := "authorize cost-share assistance for normal upkeep or maintenance", quote := "Cost-share assistance shall not be authorized for normal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.31», "b", some 1⟩, rules := [{ kind := .penalty, who := "participant", what := "refund all or part of cost-share assistance received", cond := ["practice not properly maintained for established life span"], quote := "may be required to refund all or part" },
        { kind := .power, who := "Deputy Administrator", what := "determine failure to maintain practice and refundable amount", quote := "Deputy Administrator will determine what constitutes failure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.32», "", none⟩, rules := [{ kind := .permission, who := "FSA", what := "share costs for performance actually rendered", cond := ["reasonable effort made to satisfy minimum requirements", "practice adequately addresses need"], quote := "Costs may be shared for performance actually rendered" }] }],
    worded := [none] }

noncomputable def c_s701_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.33», "", none⟩, rules := [{ kind := .duty, who := "FSA", what := "pay due cost-share payment to successor under part 707", when := "participant dies, becomes incompetent, or disappears", quote := "any cost-share payment due shall be paid" }] }],
    worded := [none] }

noncomputable def c_s701_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.34», "", none⟩, rules := [{ kind := .effect, who := "determinations", what := "part 11 and parts 614 and 780 apply to determinations", quote := "apply to determinations made under this part" }] }],
    worded := [none] }

noncomputable def c_s701_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.35», "", none⟩, rules := [{ kind := .duty, who := "participants", what := "obtain authorities permits rights easements and approvals for practices", quote := "responsible for obtaining the authorities, permits, rights" },
        { kind := .duty, who := "participant", what := "bear responsibility for actions and refund cost shares if clearances lack", quote := "wholly responsible for any actions taken with respect" }] }],
    worded := [none] }

noncomputable def c_s701_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.36», "a", some 0⟩, rules := [{ kind := .penalty, who := "participant", what := "refund payments due or paid for particular disaster", cond := ["FSA determines participant acted to defeat program purposes"], quote := "participant shall be required to refund all or part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.36», "b", some 1⟩, rules := [{ kind := .penalty, who := "participant", what := "withhold or require refund of cost-share assistance", cond := ["participant adopted or participated in scheme or device"], quote := "All or any part of cost-share assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.36», "c", some 2⟩, rules := [{ kind := .penalty, who := "participant", what := "refund program payments paid for project", cond := ["FSA determines participant used scheme or avoided US claims"], quote := "participant shall refund all or part of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.36», "d", some 3⟩, rules := [{ kind := .definition, who := "scheme or device", what := "coercion fraud or misrepresentation regarding ECP or EFRP claim", quote := "scheme or device can include, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s701.36», "e", some 4⟩, rules := [{ kind := .penalty, who := "participant", what := "ineligibility for disaster cost-share or for period deemed appropriate", cond := ["knowingly supplied false information or filed false claim"], quote := "ineligible for cost-share assistance related to the disaster" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s701_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.37», "", none⟩, rules := [{ kind := .penalty, who := "participant", what := "joint and several liability for refunding cost-share assistance", cond := ["control lost during life span", "acquirer refuses succession", "practice not maintained"], quote := "jointly and severally liable for refunding any ECP" },
        { kind := .definition, who := "practice life span", what := "period including any maintenance period essential to its success", quote := "practice life span, for purposes of this section" }] }],
    worded := [none] }

noncomputable def c_s701_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.41», "", none⟩, rules := [{ kind := .effect, who := "cost-share assistance", what := "allowed without regard to State title or non-Federal claims or liens", quote := "allowed without regard to questions of title under" },
        { kind := .effect, who := "offset and withholding", what := "parts 792 and 1403 apply with provisions most favorable controlling", quote := "provisions most favorable to a collection of the" }] }],
    worded := [none] }

noncomputable def c_s701_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.42», "", none⟩, rules := [{ kind := .permission, who := "Participants", what := "assign ECP cost-share assistance payments under part 1404", quote := "Participants may assign ECP cost-share assistance payments" }] }],
    worded := [none] }

noncomputable def c_s701_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s701.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s701.43», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "information collection approved under 44 USC chapter 35 as OMB 0560-0082", quote := "Information collection requirements contained in this part have" }] }],
    worded := [none] }

noncomputable def c_s707_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s707.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s707.1», "", none⟩, rules := [{ kind := .effect, who := "part 707", what := "apply to FSA payment programs in Title 7", scope := "/us/cfr/t7/pt707", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s707_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s707.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s707.2», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "person who has earned program payment", scope := "/us/cfr/t7/pt707", quote := "“Person” when relating to one who" },
        { kind := .definition, who := "Children", what := "includes legally adopted children entitled to share equally", scope := "/us/cfr/t7/pt707", quote := "“Children” shall include legally adopted children" },
        { kind := .definition, who := "Brother or sister", what := "includes brothers and sisters of the half blood", scope := "/us/cfr/t7/pt707", quote := "“Brother” or “sister”, when relating to" },
        { kind := .definition, who := "Payment", what := "payment by draft, check or certificate", scope := "/us/cfr/t7/pt707", quote := "“Payment” means a payment by draft" },
        { kind := .effect, who := "payment", what := "deemed not received until negotiated or used", scope := "/us/cfr/t7/pt707", quote := "Payments shall not be considered received" }] }],
    worded := [none] }

noncomputable def c_s707_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s707.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s707.3», "a", some 0⟩, rules := [{ kind := .permission, who := "FSA", what := "release payment upon death under order of precedence", cond := ["timely program application filed", "separate release application filed"], refs := [⟨UsLaw.Cfr.T7.«s707.7», "", none⟩], quote := "payment may be released in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "administrator or executor of deceased's estate", what := "receive deceased's payment first", quote := "To the administrator or executor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive deceased's payment second", cond := ["no executor appointed or administration closed"], quote := "To the surviving spouse, if there" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.3», "a/3", some 3⟩, rules := [{ kind := .right, who := "surviving sons, daughters, and their descendants", what := "receive deceased's payment in equal shares", cond := ["no surviving spouse"], quote := "to the sons and daughters in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.3», "a/4", some 4⟩, rules := [{ kind := .right, who := "surviving parents", what := "receive deceased's payment", cond := ["no spouse and no direct descendant"], quote := "to the father and mother of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.3», "a/5", some 5⟩, rules := [{ kind := .right, who := "brothers, sisters, and their descendants", what := "receive deceased's payment", cond := ["no spouse, descendant, or parent"], quote := "to the brothers and sisters of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.3», "a/6", some 6⟩, rules := [{ kind := .right, who := "heirs-at-law under State law", what := "receive deceased's payment", cond := ["no spouse, descendant, parent, or sibling"], quote := "to the heirs-at-law in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.3», "b", some 7⟩, rules := [{ kind := .duty, who := "FSA", what := "pay minor's share to guardian", amt := "$1,000", quote := "payment of his share shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.3», "c", some 8⟩, rules := [{ kind := .permission, who := "FSA", what := "pay claimants jointly or separately", quote := "may be made jointly to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s707_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s707.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s707.4», "a", some 0⟩, rules := [{ kind := .permission, who := "FSA", what := "release payment upon disappearance under precedence order", cond := ["timely program application filed", "release application filed under § 707.7"], refs := [⟨UsLaw.Cfr.T7.«s707.7», "", none⟩], quote := "payment may be released in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "conservator or liquidator of estate", what := "receive disappeared person's payment first", quote := "The conservator or liquidator of his" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.4», "a/2", some 2⟩, rules := [{ kind := .right, who := "spouse", what := "receive disappeared person's payment second", quote := "(2) The spouse." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.4», "a/3", some 3⟩, rules := [{ kind := .right, who := "adult son, daughter, or grandchild", what := "receive disappeared person's payment third", quote := "An adult son or daughter or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.4», "a/4", some 4⟩, rules := [{ kind := .right, who := "mother or father", what := "receive disappeared person's payment fourth", quote := "(4) The mother or father for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.4», "a/5", some 5⟩, rules := [{ kind := .right, who := "adult brother or sister", what := "receive disappeared person's payment fifth", quote := "(5) An adult brother or sister" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.4», "a/6", some 6⟩, rules := [{ kind := .right, who := "person authorized under State law", what := "receive disappeared person's payment sixth", quote := "Such person as may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.4», "b", some 7⟩, rules := [{ kind := .definition, who := "disappeared", what := "missing over 3 months after diligent search", quote := "A person shall be deemed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s707_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s707.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s707.5», "a", some 0⟩, rules := [{ kind := .permission, who := "FSA", what := "release payment to guardian or specified persons", cond := ["timely application filed", "release application filed under § 707.7"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T7.«s707.7», "", none⟩], quote := "payment may be released without regard" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "spouse", what := "receive incompetent person's payment", cond := ["no guardian", "payment not over $1,000"], amt := "$1,000", quote := "(1) The spouse." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "adult son, daughter, or grandchild", what := "receive incompetent person's payment", cond := ["no guardian or spouse", "under $1,000"], amt := "$1,000", quote := "An adult son, daughter, or grandchild." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.5», "a/3", some 3⟩, rules := [{ kind := .right, who := "mother or father", what := "receive incompetent person's payment", cond := ["no guardian, spouse, or descendant", "under $1,000"], amt := "$1,000", quote := "(3) The mother or father." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.5», "a/4", some 4⟩, rules := [{ kind := .right, who := "adult brother or sister", what := "receive incompetent person's payment", cond := ["no guardian, spouse, child, parent", "under $1,000"], amt := "$1,000", quote := "(4) An adult brother or sister." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.5», "a/5", some 5⟩, rules := [{ kind := .right, who := "person authorized under State law", what := "receive incompetent person's payment", cond := ["no guardian or family", "under $1,000"], amt := "$1,000", quote := "Such person as may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s707.5», "b", some 6⟩, rules := [{ kind := .permission, who := "FSA", what := "release payment over $1,000 only to authorized person", cond := ["authorized under State law"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T7.«s707.5», "a", some 0⟩], quote := "payment may be released only to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s707_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s707.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s707.6», "", none⟩, rules := [{ kind := .permission, who := "FSA", what := "pay next-entitled person when applicant dies, disappears, or incompetent", refs := [⟨UsLaw.Cfr.T7.«s707.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s707.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s707.5», "", none⟩], quote := "payment may be made upon proper" }] }],
    worded := [none] }

noncomputable def c_s707_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s707.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s707.7», "", none⟩, rules := [{ kind := .prohibition, who := "FSA", what := "make payment unless timely program and release applications filed", refs := [⟨UsLaw.Cfr.T7.«s707.1», "", none⟩], quote := "No payment may be made under" }] }],
    worded := [none] }

noncomputable def c_s708_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s708.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s708.1», "", none⟩, rules := [{ kind := .exemption, who := "agricultural producer", what := "retain program records after two years following program year", when := "two years following close of program year", scope := "/us/cfr/t7/chVII", quote := "no receipt, invoice, or other record" }] }],
    worded := [none] }

noncomputable def c_s714_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s714.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s714.35», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "prescribe rules for refunding erroneously collected marketing quota penalties", quote := "issued pursuant to the Agricultural Adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s714.35», "b", some 1⟩, rules := [{ kind := .effect, who := "part 714", what := "apply to refund claims for marketing quota penalties", exc := ["deposited in special deposit account"], scope := "/us/cfr/t7/pt714", quote := "This part shall apply to claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s714_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s714.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s714.36», "a", some 0⟩, rules := [{ kind := .effect, who := "part 714", what := "adopt general rules of construction and parts 719-720 definitions", scope := "/us/cfr/t7/pt714", quote := "words imparting the singular include and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s714.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s714.36», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Adjustment Act of 1938 and amendments", scope := "/us/cfr/t7/pt714", quote := "“Act” means the Agricultural Adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s714.36», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "written request for refund of penalty", scope := "/us/cfr/t7/pt714", quote := "“Claim” means a written request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s714.36», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Claimant", what := "person who makes claim for penalty refund", scope := "/us/cfr/t7/pt714", quote := "“Claimant” means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s714.36», "b/4", some 5⟩, rules := [{ kind := .definition, who := "County Office", what := "office of Agricultural Stabilization and Conservation County Committee", scope := "/us/cfr/t7/pt714", quote := "“County Office” means the office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s714.36», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Penalty", what := "money collected covered into general fund of Treasury", scope := "/us/cfr/t7/pt714", quote := "“Penalty” means an amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s714.36», "b/6", some 7⟩, rules := [{ kind := .definition, who := "State office", what := "office of Agricultural Stabilization and Conservation State Committee", scope := "/us/cfr/t7/pt714", quote := "“State office” means the office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s714_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s714.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s714.37», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "cause to be prepared and issued instructions and forms", quote := "The Deputy Administrator shall cause to" }] }],
    worded := [none] }

noncomputable def c_s714_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s714.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s714.38», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s714.38», "a", some 0⟩, rules := [{ kind := .right, who := "producer price share recipient", what := "file claim for marketing quota penalty refund", quote := "Any person who was entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s714.38», "b", some 1⟩, rules := [{ kind := .right, who := "unreimbursed payer entitled to commodity share", what := "file claim for penalty refund", quote := "Any person who was entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s714.38», "c", some 2⟩, rules := [{ kind := .right, who := "reimbursing person entitled to commodity share", what := "file claim for penalty refund", quote := "Any person who was entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s714.38», "d", some 3⟩, rules := [{ kind := .right, who := "buyer who paid penalty without reimbursement", what := "file claim for penalty refund", quote := "Any person who, as buyer, paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s714.38», "e", some 4⟩, rules := [{ kind := .right, who := "surety on bond who paid unreimbursed penalty", what := "file claim for penalty refund", quote := "Any person who paid the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s714.38», "f", some 5⟩, rules := [{ kind := .right, who := "payer on non-marketing transaction", what := "file claim for penalty refund", quote := "Any person who paid the whole" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s714_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s714.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s714.39», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file refund claim in county office on prescribed form", quote := "Claim for refund shall be filed" }] }],
    worded := [none] }

noncomputable def c_s714_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s714.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s714.40», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 2 years after Treasury deposit date", when := "within 2 years after deposit date", quote := "Claim shall be filed within 2" }] }],
    worded := [none] }

noncomputable def c_s714_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s714.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s714.41», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "show facts, persons, amounts, reasons, and attach documents", quote := "The claim shall show fully the" },
        { kind := .duty, who := "county committee", what := "determine agent or fiduciary executing claim is properly authorized", quote := "It shall be the responsibility of" }] }],
    worded := [none] }

noncomputable def c_s714_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s714.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s714.42», "", none⟩, rules := [{ kind := .permission, who := "multiple claimants", what := "appoint trustee to receive and disburse refund payment", quote := "they shall be permitted to appoint" },
        { kind := .duty, who := "trustee", what := "execute declaration of trust", quote := "trustee shall execute the declaration of" }] }],
    worded := [none] }

noncomputable def c_s714_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s714.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s714.43», "", none⟩, rules := [{ kind := .procedure, who := "county committee", what := "record receipt date, recommend approval or disapproval, transmit claim", quote := "county committee shall recommend approval or" }] }],
    worded := [none] }

noncomputable def c_s714_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s714.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s714.44», "", none⟩, rules := [{ kind := .procedure, who := "State committee", what := "review claim, refer if needed, and recommend to Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s714.43», "", none⟩], quote := "State committee shall recommend approval or" }] }],
    worded := [none] }

noncomputable def c_s714_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s714.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s714.45», "", none⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "review claim, determine refund entitlement, and notify claimant", quote := "Deputy Administrator shall review each claim" }] }],
    worded := [none] }

noncomputable def c_s714_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s714.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s714.46», "", none⟩, rules := [{ kind := .duty, who := "authorized Department officer or employee", what := "certify approved refund claims to Treasury Secretary for payment", quote := "certify to the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s718_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 718", what := "apply to FSA programs in chapters VII and XIV", scope := "/us/cfr/t7/pt718", quote := "This part is applicable to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.1», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Administrator and FSA committees", what := "administer part under general supervision in field", exc := ["administered under parts 761 through 774"], scope := "/us/cfr/t7/pt718", quote := "provisions of this part will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "State and county committees and employees", what := "modify or waive regulations in part 718", scope := "/us/cfr/t7/pt718", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.1», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "determine questions and reverse or modify committee determinations", scope := "/us/cfr/t7/pt718", quote := "preclude the Administrator, FSA, or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.1», "b/4", some 5⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "authorize committees to waive or modify deadlines and requirements", scope := "/us/cfr/t7/pt718", quote := "Deputy Administrator, FSA, may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.1», "c", some 6⟩, rules := [{ kind := .effect, who := "programs under parts 761 through 774", what := "administered according to parts applicable to specific program", scope := "/us/cfr/t7/pt761", quote := "administered according to the part, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s718_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.10», "", none⟩, rules := [{ kind := .effect, who := "final date", what := "extended to close of next working day", cond := ["final date falls on non-business day"], quote := "time for taking required action shall" },
        { kind := .effect, who := "performance by mailing", what := "considered taken within period if postmarked by midnight", when := "postmarked by midnight of next working day", quote := "action shall be considered to be" },
        { kind := .procedure, who := "person", what := "exclude day of mailing in computing period", when := "action required within days after notice mailing", quote := "day of mailing shall be excluded" }] }],
    worded := [none] }

noncomputable def c_s718_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.101», "a", some 0⟩, rules := [{ kind := .duty, who := "county committee", what := "provide measurement service", cond := ["producer requests service and pays cost"], exc := ["request made after deadlines"], refs := [⟨UsLaw.Cfr.T7.«s718.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s718.101», "a/2", some 2⟩], quote := "county committee will provide measurement service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.101», "b", some 3⟩, rules := [{ kind := .right, who := "producer", what := "have measured acreage guaranteed correct and used", exc := ["measurement performed for late-filed report"], refs := [⟨UsLaw.Cfr.T7.«s718.104», "", none⟩], quote := "measured acreage is guaranteed to be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s718_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.102», "a", some 0⟩, rules := [{ kind := .duty, who := "participants", what := "submit accurate information annually", refs := [⟨UsLaw.Cfr.T7.«s718.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s718.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s718.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s718.102», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s718.102», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s718.102», "b/6", some 7⟩], quote := "must submit accurate information annually as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participants in base-acre programs", what := "report planted fruit and vegetable acreage", quote := "must report the acreage of fruits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participants in loan or LDP programs", what := "report commodity acreage planted for harvest", quote := "must report the acreage planted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participants in CRP programs", what := "report intended use of enrolled land", quote := "must report the intended use of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.102», "b/4", some 5⟩, rules := [{ kind := .duty, who := "participants in NAP programs", what := "report all eligible crop acreage and use", quote := "must report all acreage and intended" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.102», "b/5", some 6⟩, rules := [{ kind := .duty, who := "tobacco program participants", what := "report acreage planted to tobacco by kind", quote := "must report the acreage planted to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.102», "b/6", some 7⟩, rules := [{ kind := .duty, who := "participants in specified programs", what := "report use of all cropland on farm", quote := "must report the use of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.102», "b/7", some 8⟩, rules := [{ kind := .duty, who := "producers reporting prevented or failed acreage", what := "provide documentation meeting section 718.103", refs := [⟨UsLaw.Cfr.T7.«s718.103», "", none⟩], quote := "must provide documentation that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.102», "c", some 9⟩, rules := [{ kind := .procedure, who := "farm operator, owner, producer, or representative", what := "file annual acreage reports by final date", refs := [⟨UsLaw.Cfr.T7.«s718.102», "a", some 0⟩], quote := "must be filed with the county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.102», "d", some 10⟩, rules := [{ kind := .duty, who := "participants in applicable programs", what := "report all crops in all counties", quote := "must report all crops, in all" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s718_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "a", some 0⟩, rules := [{ kind := .definition, who := "prevented planting", what := "inability to plant an eligible crop due to loss cause | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible cause of loss", what := "must have occurred after previous crop planting period | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible cause of loss", what := "must have occurred before final planting or harvest date | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "a/3", some 3⟩, rules := [{ kind := .effect, who := "eligible cause of loss", what := "similarly affected other producers in area as determined | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "b", some 4⟩, rules := [{ kind := .power, who := "FSA", what := "approve acreage as prevented planted acreage | | | | refs: b/1, b/2, b/3, b/4, b/5, b/6", cond := ["all other conditions for approval are met", "conditions in b/1 through b/6 are met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "b/1", some 5⟩, rules := [{ kind := .duty, who := "producers", what := "report acreage on specified forms within 15 days | | unless: specified in paragraph (b)(2) | | refs: b/2", when := "within 15 days after final planting date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "application", what := "be filed in time to permit committee verification | | | | refs: b/1, b/2/i, b/2/ii", cond := ["acreage reported after period in paragraph (b)(1)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "county committee or its representative", what := "make farm visit to verify eligible disaster conditions | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "county committee or its representative", what := "determine based on visual inspection disaster conditions prevented planting | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "b/3", some 9⟩, rules := [{ kind := .duty, who := "FSA", what := "conduct farm visit to inspect acreage or crop | | | | refs: b/1, b/2", cond := ["late-filed acreage reports seek prevented planting credit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "b/4", some 10⟩, rules := [{ kind := .duty, who := "FSA", what := "document all determinations on late-filed report and minutes | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "b/5", some 11⟩, rules := [{ kind := .effect, who := "acreage", what := "must be prevented from planting by natural disaster | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "b/6", some 12⟩, rules := [{ kind := .power, who := "county committee", what := "disapprove prevented planted acreage credit if unsatisfied | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "c", some 13⟩, rules := [{ kind := .duty, who := "producer", what := "show intent to plant acreage to receive credit | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "d", some 14⟩, rules := [{ kind := .prohibition, who := "FSA", what := "give prevented planted acreage credit for drought | | unless: conditions in d/1 through d/3 are met | |", refs := [⟨UsLaw.Cfr.T7.«s718.103», "d/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s718.103», "d/2", some 16⟩, ⟨UsLaw.Cfr.T7.«s718.103», "d/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "d/1", some 15⟩, rules := [{ kind := .effect, who := "non-irrigated acreage", what := "have insufficient soil moisture on final planting date | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "d/2", some 16⟩, rules := [{ kind := .effect, who := "prolonged precipitation deficiencies", what := "exceed D2 level using U.S. Drought Monitor | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "d/3", some 17⟩, rules := [{ kind := .duty, who := "CCC", what := "collect verifiable weather information from recording sources | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "e", some 18⟩, rules := [{ kind := .effect, who := "prevented planted acreage credit", what := "applies to irrigated crops lacking water from drought | | | | q: \"Prevented planted acreage credit under this part\"", cond := ["no reasonable probability of adequate irrigation water"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f", some 19⟩, rules := [{ kind := .effect, who := "acreage", what := "is ineligible for prevented planting coverage | | | |", refs := [⟨UsLaw.Cfr.T7.«s718.103», "f/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/2", some 21⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/3", some 22⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/4", some 23⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/5", some 24⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/6", some 25⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/7", some 26⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/8", some 27⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/9", some 28⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/10", some 29⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/11", some 30⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/12", some 31⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/13", some 32⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/14", some 33⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/15", some 34⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/16", some 35⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/17", some 36⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/18", some 37⟩, ⟨UsLaw.Cfr.T7.«s718.103», "f/19", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/10", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/11", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/12", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/13", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/14", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/15", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/16", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/17", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/18", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "f/19", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "g", some 39⟩, rules := [{ kind := .power, who := "CCC", what := "allow exceptions to ineligible acreage when water reduced | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "h", some 40⟩, rules := [{ kind := .definition, who := "failed acreage", what := "acreage planted during planting period but failed from loss | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "i", some 41⟩, rules := [{ kind := .duty, who := "producers", what := "file failed acreage report before crop disposition | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "j", some 42⟩, rules := [{ kind := .duty, who := "producer", what := "show normal planting with intent to harvest | | | |", refs := [⟨UsLaw.Cfr.T7.«s718.103», "j/1", some 43⟩, ⟨UsLaw.Cfr.T7.«s718.103», "j/2", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "j/1", some 43⟩, rules := [{ kind := .duty, who := "producer", what := "show acreage planted under normal conditions with intent | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "j/2", some 44⟩, rules := [{ kind := .duty, who := "producer", what := "provide documentation that crop had consistent farming practices | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "k", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "k/1", some 46⟩, rules := [{ kind := .effect, who := "eligible cause for failed acreage", what := "occurred after crop was planted | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "k/2", some 47⟩, rules := [{ kind := .effect, who := "eligible cause for failed acreage", what := "occurred before normal or first harvest date | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "k/3", some 48⟩, rules := [{ kind := .effect, who := "eligible cause for failed acreage", what := "similarly affected other producers in the area | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "l", some 49⟩, rules := [{ kind := .effect, who := "eligible failed acreage", what := "determined based on planting with expectation to harvest | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "m", some 50⟩, rules := [{ kind := .effect, who := "acreage", what := "ineligible for failed acreage credit | | | |", refs := [⟨UsLaw.Cfr.T7.«s718.103», "m/1", some 51⟩, ⟨UsLaw.Cfr.T7.«s718.103», "m/2", some 52⟩, ⟨UsLaw.Cfr.T7.«s718.103», "m/3", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "m/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "m/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.103», "m/3", some 53⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s718_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.104», "a", some 0⟩, rules := [{ kind := .permission, who := "FSA", what := "accept and process late-filed acreage reports | | when: after final reporting date through subsequent year date | | refs: a/1, a/2", cond := ["crop or residue remains", "crop acreage and CLU undetermined"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "crop or residue", what := "remains in field permitting verification and determination | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "crop acreage and CLU", what := "has not already been determined by FSA | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.104», "b", some 3⟩, rules := [{ kind := .prohibition, who := "FSA", what := "process acreage reports submitted later than specified date | | | |", refs := [⟨UsLaw.Cfr.T7.«s718.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.104», "c", some 4⟩, rules := [{ kind := .duty, who := "person or legal entity filing report late", what := "pay cost of farm inspection and measurement | | unless: failure to report timely was beyond control | | amt: amount FSA would charge for measurement", refs := [⟨UsLaw.Cfr.T7.«s718.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.104», "d", some 5⟩, rules := [{ kind := .procedure, who := "FSA", what := "enter reported acreage and determined crop acreage | | | |", cond := ["acceptable late-filed acreage report filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.104», "e", some 6⟩, rules := [{ kind := .permission, who := "producer", what := "file revised acreage reports to change reported acreage | | | | refs: e/1, e/2", cond := ["acreage not determined", "actual crop or residue present"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.104», "e/1", some 7⟩, rules := [{ kind := .effect, who := "acreage", what := "has not already been determined by FSA | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.104», "e/2", some 8⟩, rules := [{ kind := .effect, who := "crop or residue", what := "actual crop or residue is present in field | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.104», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.104», "f/1", some 10⟩, rules := [{ kind := .procedure, who := "FSA", what := "file and accept revised reports at any time | | | |", cond := ["crop or residue exists for inspection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.104», "f/2", some 11⟩, rules := [{ kind := .effect, who := "producer", what := "was in compliance with program requirements at reporting | | | |", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s718_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.105», "a", some 0⟩, rules := [{ kind := .definition, who := "tolerance", what := "allowable difference between determined acreage and reported acreage or allotment | | | |", refs := [⟨UsLaw.Cfr.T7.«s718.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s718.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s718.102», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.105», "b", some 1⟩, rules := [{ kind := .effect, who := "tolerance rules", what := "apply to specified fields with unplanted measurements | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.105», "c", some 2⟩, rules := [{ kind := .exemption, who := "specified fields and requirements", what := "tolerance rules do not apply | | | |", refs := [⟨UsLaw.Cfr.T7.«s718.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s718.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s718.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s718.105», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.105», "c/1", some 3⟩, rules := [{ kind := .effect, who := "tolerance rules", what := "do not apply to requirements of § 718.102(b)(2), (4), (6) | | | |", refs := [⟨UsLaw.Cfr.T7.«s718.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s718.102», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s718.102», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.105», "c/2", some 4⟩, rules := [{ kind := .effect, who := "tolerance rules", what := "do not apply to official single-crop fields | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.105», "c/3", some 5⟩, rules := [{ kind := .effect, who := "tolerance rules", what := "do not apply to fields planted according to measurements | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.105», "c/4", some 6⟩, rules := [{ kind := .effect, who := "tolerance rules", what := "do not apply to adjusted acreage exceeding marketing quota | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.105», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.105», "d/1", some 8⟩, rules := [{ kind := .power, who := "FSA", what := "deem requirements not met if report outside tolerance | | | |", refs := [⟨UsLaw.Cfr.T7.«s718.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s718.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s718.102», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.105», "d/2", some 9⟩, rules := [{ kind := .penalty, who := "participants", what := "be ineligible for payments or benefits | | | | refs: /us/cfr/t7/s718.102/b/1, /us/cfr/t7/s718.102/b/3, /us/cfr/t7/s718.102/b/5", cond := ["acreage report is outside tolerance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.105», "d/3", some 10⟩, rules := [{ kind := .penalty, who := "participants", what := "be ineligible for program payments or benefits | | | |", cond := ["acreage report is outside tolerance"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s718_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.106», "a", some 0⟩, rules := [{ kind := .penalty, who := "participants", what := "be ineligible for some or all payments or benefits | | | | refs: /us/cfr/t7/s718.102/b/1, /us/cfr/t7/s718.102/b/3", cond := ["participant provides false or inaccurate acreage reports"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.106», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s718_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.107», "a", some 0⟩, rules := [{ kind := .duty, who := "county committee", what := "recognize established acreage until boundaries change | | unless: unverified data furnished by producer | | | | q: \"such acreage will be recognized by the\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.107», "b", some 1⟩, rules := [{ kind := .effect, who := "measurements of row crop", what := "extend beyond planted area by larger of 15 inches or half-row | | | | amt: larger of 15 inches or one-half row distance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.107», "c", some 2⟩, rules := [{ kind := .effect, who := "field or subdivision acreage", what := "considered devoted to crop subject to deduction or adjustment | | unless: otherwise provided in this part | | | | q: \"The entire acreage of a field or\"", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s718_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.108», "a", some 0⟩, rules := [{ kind := .effect, who := "alternating crops", what := "consider only acreage actually planted as devoted to crop | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.108», "b", some 1⟩, rules := [{ kind := .effect, who := "field or subdivision acreage", what := "considered devoted to crop based on row width formulas | | | | amt: 40 inches maximum between rows", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.108», "c", some 2⟩, rules := [{ kind := .power, who := "FSA", what := "reduce acreage considered planted if more sparsely planted | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.108», "d", some 3⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "allow other row allowances for spacings or justified circumstances | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.108», "e", some 4⟩, rules := [{ kind := .effect, who := "paragraphs (a) through (d)", what := "apply to 2003 and subsequent crops | | | |", refs := [⟨UsLaw.Cfr.T7.«s718.108», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s718.108», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s718.108», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s718.108», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s718_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.109», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "deduct non-devoted contiguous area meeting minimum national standards | | | |", refs := [⟨UsLaw.Cfr.T7.«s718.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s718.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s718.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s718.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.109», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contiguous non-devoted area", what := "have minimum width of 30 inches | | | | amt: 30 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.109», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contiguous non-devoted area for tobacco", what := "have minimum 0.03 acre alone or combined | | | | amt: 0.03 acre", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.109», "a/3", some 3⟩, rules := [{ kind := .effect, who := "contiguous non-devoted area for other crops", what := "have minimum 0.10 acre alone or combined | | | | amt: 0.10 acre", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.109», "b", some 4⟩, rules := [{ kind := .effect, who := "perimeter area", what := "considered internal deduction if width exceeds 217.8 feet | |", cond := ["non-devoted area is within planted area", "standard deduction used"], amt := "more than 217.8 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.109», "c", some 5⟩, rules := [{ kind := .permission, who := "FSA", what := "use standard turn area deduction in lieu of measuring | | | | amt: 3 percent row crop, zero percent close-sown", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s718_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.11», "a", some 0⟩, rules := [{ kind := .effect, who := "producer", what := "subject to disqualification under FCIA section 515(h)", refs := [⟨UsLaw.Cfr.T7.«s718.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s718.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s718.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s718.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s718.11», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s718.11», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s718.11», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s718.11», "a/8", some 8⟩], quote := "producer may be disqualified for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.11», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.11», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.11», "b", some 9⟩, rules := [{ kind := .penalty, who := "FSA", what := "make producer ineligible for FSA-funded programs", when := "upon notice from FCIC to FSA", refs := [⟨UsLaw.Cfr.T7.«s718.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s718.11», "a/1", some 1⟩], quote := "person will be ineligible for payments" },
        { kind := .procedure, who := "FCIC", what := "administer appeals of ineligibility determination", quote := "Appeals of the determination of ineligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.11», "c", some 10⟩, rules := [{ kind := .other, who := "USDA", what := "apply other sanctions", quote := "Other sanctions may also apply." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s718_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.110», "a", some 0⟩, rules := [{ kind := .permission, who := "farm operator or producer", what := "adjust excess tobacco acreage to avoid penalty | | | | refs: a/1, a/2", cond := ["person notifies committee within 15 days", "pays inspection cost"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "farm operator or producer", what := "notify county committee of election within 15 calendar days | | | | q: \"Notifies the county committee of such election\"", when := "within 15 days after mailing notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "farm operator or producer", what := "pay cost of inspection prior to farm visit | | | | q: \"Pays the cost of a farm inspection\"", when := "prior to date farm visit made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.110», "b", some 3⟩, rules := [{ kind := .permission, who := "farm operator", what := "adjust tobacco acreage by disposing of excess tobacco | | when: prior to marketing same tobacco kind | | q: \"adjust an acreage of tobacco (except flue-cured\"", cond := ["witnessed by FSA representative"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s718_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.111», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "provide and mail notice of measured acreage to operator | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.111», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s718_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.112», "a", some 0⟩, rules := [{ kind := .power, who := "county committee, State committee, or Deputy Administrator", what := "initiate redetermination of acreage, yield, or stored production | | | | q: \"may be initiated by the county committee\"", when := "at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.112», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "refund payment of cost for redetermination | | | | refs: b/1, b/2, b/3", cond := ["error in initial determination meets b/1, b/2, or b/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.112», "b/1", some 2⟩, rules := [{ kind := .effect, who := "initial error", what := "changes appraised yield by specified threshold | | | |", refs := [⟨UsLaw.Cfr.T7.«s718.112», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s718.112», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s718.112», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.112», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "yield change for cotton", what := "at least larger of 5 percent or 5 pounds | | | | amt: larger of 5 percent or 5 pounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.112», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "yield change for wheat, barley, oats, and rye", what := "at least larger of 5 percent or 1 bushel | | | | amt: larger of 5 percent or 1 bushel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.112», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "yield change for corn and grain sorghum", what := "at least larger of 5 percent or 2 bushels | | | | amt: larger of 5 percent or 2 bushels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.112», "b/2", some 6⟩, rules := [{ kind := .effect, who := "farm stored production change", what := "at least smaller of 3 percent or 600 bushels | | | | amt: smaller of 3 percent or 600 bushels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.112», "b/3", some 7⟩, rules := [{ kind := .effect, who := "acreage of crop", what := "changed by 3 percent/0.5 acre or within requirements | | | |", refs := [⟨UsLaw.Cfr.T7.«s718.112», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s718.112», "b/3/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.112», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "acreage change", what := "at least larger of 3 percent or 0.5 acre | | | | amt: larger of 3 percent or 0.5 acre", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.112», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "acreage change", what := "considered to be within program requirements | | | |", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s718_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative county", what := "FSA-determined county of record for systematic control and administration", quote := "Administrative county means the FSA-determined county" },
        { kind := .definition, who := "Administrative variance (AV)", what := "amount determined tobacco acreage may exceed effective allotment", quote := "Administrative variance (AV) means the amount" },
        { kind := .definition, who := "Allotment", what := "acreage for commodity allocated under Agricultural Adjustment Act", quote := "Allotment means an acreage for a commodity" },
        { kind := .definition, who := "Allotment crop", what := "tobacco crop with acreage allotments under part 723", quote := "Allotment crop means any tobacco crop" },
        { kind := .definition, who := "Barley", what := "barley following standard area planting and harvesting practice", quote := "Barley means barley that follows the standard" },
        { kind := .definition, who := "Base acres", what := "covered commodity acres in effect September 30, 2013", quote := "Base acres means, with respect to" },
        { kind := .definition, who := "Beginning farmer or rancher", what := "person or entity operating under 10 years participating materially", quote := "Beginning farmer or rancher means a person" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation", quote := "" },
        { kind := .definition, who := "Combination", what := "consolidation of two or more farms into one farm", quote := "" },
        { kind := .definition, who := "Common land unit", what := "smallest land unit with identifiable border and specified commonalities", quote := "" },
        { kind := .definition, who := "Common ownership unit", what := "distinguishable land parcel of tracts with same owners", quote := "" },
        { kind := .definition, who := "Constitution", what := "farm make-up before change in ownership or operation", quote := "" },
        { kind := .definition, who := "Contiguous", what := "sharing any part of a boundary but not overlapping", quote := "" },
        { kind := .definition, who := "Contiguous county", what := "county contiguous to the reference county or counties", quote := "" },
        { kind := .definition, who := "Contiguous county office", what := "FSA county office located in a contiguous county", quote := "" },
        { kind := .definition, who := "Controlled environment", what := "environment where practicably controllable elements are controlled by producer", quote := "" },
        { kind := .definition, who := "Controlled substances", what := "term set forth in 21 CFR part 1308", quote := "" },
        { kind := .definition, who := "Corn", what := "field or sterile high-sugar corn following standard practices", quote := "" },
        { kind := .definition, who := "County", what := "county, council of government, parish, or designated area", quote := "" },
        { kind := .definition, who := "County committee", what := "FSA county committee", quote := "" },
        { kind := .definition, who := "Crop reporting date", what := "latest date to submit timely crop acreage report", quote := "" },
        { kind := .definition, who := "Cropland", what := "land meeting tilled, prior tilled, or specified agricultural conditions", quote := "" },
        { kind := .definition, who := "Current year", what := "year allotments, quotas, acreages, and bases are established", quote := "" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Farm Programs, FSA, or designee", quote := "" },
        { kind := .definition, who := "Determination", what := "FSA committee or employee decision affecting participant program status", quote := "" },
        { kind := .definition, who := "Determined acreage", what := "acreage established by FSA representative using specified methods", quote := "" },
        { kind := .definition, who := "Direct and counter-cyclical program (DCP) cropland", what := "land meeting cropland definition or designated past agricultural use", quote := "" },
        { kind := .definition, who := "Division", what := "division of a farm into two or more farms", quote := "" },
        { kind := .definition, who := "Double cropping", what := "consecutive planting of two mature crops within 12 months", quote := "" },
        { kind := .definition, who := "Entity", what := "corporation, partnership, LLC, trust, estate, or similar organization", quote := "" },
        { kind := .definition, who := "Extra Long Staple (ELS) Cotton", what := "cotton meeting specified Barbandense varieties, designated county, and roller-ginned", quote := "" },
        { kind := .definition, who := "Family member", what := "individual related as spouse, lineal ancestor, descendant, or sibling", quote := "" },
        { kind := .definition, who := "Farm", what := "tract or tracts of land considered separate operation", quote := "" },
        { kind := .definition, who := "Farm inspection", what := "aerial or ground compliance inspection by authorized FSA representative", quote := "" },
        { kind := .definition, who := "Farm number", what := "identification number assigned to a farm by county committee", quote := "" },
        { kind := .definition, who := "Farmland", what := "sum of DCP cropland, forest, eligible crop, and other land", refs := [⟨UsLaw.Cfr.T7.«s1437.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Field", what := "farm part separated by permanent boundaries or fixed croplines", quote := "" },
        { kind := .definition, who := "Fiscal year", what := "period October 1 through September 30", quote := "" },
        { kind := .definition, who := "GIS", what := "Geographic Information System storing, analyzing, and calculating spatial data", quote := "" },
        { kind := .definition, who := "GPS", what := "Global Positioning System using satellite signals to identify locations", quote := "" },
        { kind := .definition, who := "Grain sorghum", what := "feed grain or dual purpose variety following standard practices", quote := "" },
        { kind := .definition, who := "Ground measurement", what := "distance between two ground points obtained by measuring device", quote := "" },
        { kind := .definition, who := "Intended use", what := "end use for which crop or commodity is grown", quote := "" },
        { kind := .definition, who := "Joint operation", what := "general partnership, joint venture, or similar business organization", quote := "" },
        { kind := .definition, who := "Landlord", what := "one who rents or leases farmland to another", quote := "" },
        { kind := .definition, who := "Limited resource farmer or rancher", what := "farmer or rancher meeting sales and poverty level criteria", amt := "$227,100", quote := "" },
        { kind := .definition, who := "Measurement service", what := "acreage or commodity measurement by FSA paid by producer", quote := "" },
        { kind := .definition, who := "Measurement service after planting", what := "determining crop acreage after planting but before acreage report", quote := "" },
        { kind := .effect, who := "producer", what := "measurement service acreage is used for program year", cond := ["producer requested and paid", "producer did not adjust acreage", "acreage discovered incorrect"], quote := "" },
        { kind := .definition, who := "Minor child", what := "individual under 18 years of age", quote := "" },
        { kind := .definition, who := "Nonagricultural commercial or industrial use", what := "land no longer suitable for annual or perennial crops", quote := "" },
        { kind := .definition, who := "Normal planting period", what := "period crop normally planted with normal crop expectation", quote := "" },
        { kind := .definition, who := "Normal row width", what := "normal distance between field rows, minimum 30 inches", quote := "" },
        { kind := .definition, who := "Oats", what := "oats following standard area planting and harvesting practice", quote := "" },
        { kind := .definition, who := "Operator", what := "individual, entity, or joint operation controlling farm operations", quote := "" },
        { kind := .definition, who := "Owner", what := "person or federal agency having legal ownership of farmland", quote := "" },
        { kind := .definition, who := "Participant", what := "one who participates in or receives FSA program benefits", quote := "" },
        { kind := .definition, who := "Pasture", what := "land used or potential to produce grazing animal food", quote := "" },
        { kind := .definition, who := "Person", what := "individual or entity satisfying separate interest, responsibility, and funds", quote := "" },
        { kind := .duty, who := "FSA", what := "divide land from original tract and establish new tract", cond := ["DCP cropland lies outside physical location", "tract is 10 acres or more", "tract is over 5 percent"], amt := "10 acres, 5 percent", quote := "" },
        { kind := .definition, who := "Planted and considered planted (P&CP)", what := "sum of approved planted and prevented planted crop acres", quote := "" },
        { kind := .definition, who := "Producer", what := "person sharing risk and crop marketing from the farm", quote := "" },
        { kind := .definition, who := "Quota", what := "pounds allocated to farm under Agricultural Adjustment Act", quote := "" },
        { kind := .definition, who := "Random inspection", what := "farm examination of impartial sample for program adherence", quote := "" },
        { kind := .definition, who := "Reconstitution", what := "change in farm land resulting from combination or division", quote := "" },
        { kind := .definition, who := "Reported acreage", what := "acreage reported on prescribed FSA form", quote := "" },
        { kind := .definition, who := "Required inspection", what := "farm examination specially selected to determine adherence or verification", quote := "" },
        { kind := .definition, who := "Rice", what := "rice following standard practices excluding sweet, glutinous, candy rice", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture of the United States, or designee", quote := "" },
        { kind := .definition, who := "Servicing FSA county office", what := "FSA office responsible for administrative county records", quote := "" },
        { kind := .definition, who := "Sharecropper", what := "worker performing crop production for labor share of crop", quote := "" },
        { kind := .definition, who := "Skip-row or strip-crop planting", what := "alternating strips or rows of crop with idle land", quote := "" },
        { kind := .definition, who := "Socially disadvantaged farmer or rancher", what := "farmer or rancher belonging to a socially disadvantaged group", quote := "" },
        { kind := .definition, who := "Staking and referencing", what := "determining pre-planting acreage by measuring, computing, and staking", quote := "" },
        { kind := .definition, who := "Standard deduction", what := "acreage excluded from field gross acreage for equipment turn-areas", quote := "" },
        { kind := .definition, who := "State committee", what := "FSA State committee", quote := "" },
        { kind := .definition, who := "Subdivision", what := "field part separated by temporary boundary", quote := "" },
        { kind := .definition, who := "Subsequent crop", what := "crop following initial crop not in approved double cropping", quote := "" },
        { kind := .definition, who := "Tenant", what := "renter paying cash, commodity, or share of crops", quote := "" },
        { kind := .definition, who := "Tolerance", what := "prescribed amount reported acreage/production may differ from determined", quote := "" },
        { kind := .definition, who := "Tract", what := "contiguous land unit under one ownership in one location", quote := "" },
        { kind := .definition, who := "Tract combination", what := "combining two or more contiguous tracts under common ownership", quote := "" },
        { kind := .definition, who := "Tract division", what := "dividing a tract due to ownership or operation change", quote := "" },
        { kind := .definition, who := "Turn-area", what := "area across crop rows used for operating equipment", quote := "" },
        { kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, and US territories", quote := "" },
        { kind := .definition, who := "Upland cotton", what := "non-ELS cotton following standard area planting and harvesting practices", quote := "" },
        { kind := .definition, who := "Veteran farmer or rancher", what := "military veteran farmer or rancher meeting specified service conditions", quote := "" },
        { kind := .definition, who := "Wheat", what := "wheat for feed or dual purpose following standard practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.2», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s718_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "a", some 0⟩, rules := [{ kind := .effect, who := "properly constituted land", what := "land remains constituted until reconstitution required", refs := [⟨UsLaw.Cfr.T7.«s718.201», "c", some 15⟩], quote := "will remain so constituted until a" },
        { kind := .effect, who := "farm constitution", what := "constitution includes all land operated as single unit", quote := "will include all land operated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "farm constitution", what := "must not include land under separate ownership", exc := ["owners agree in writing", "labor equipment accounting management operated common"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "farm constitution", what := "must not include land leased less than 1 year", quote := "Land under a lease agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "farm constitution", what := "must not include federally owned land", exc := ["rangeland without planted crops or base acres"], quote := "Federally owned land unless it is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "farm constitution", what := "must not include state-owned wildlife lands", exc := ["former owner possesses under leasing agreement"], quote := "State-owned wildlife lands unless the former" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "farm constitution", what := "must not include ineligible farm land", quote := "Land constituting a farm that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "farm constitution", what := "must not include land in non-contiguous counties", exc := ["divided by river", "correction line adjustment", "within 20 miles by road"], refs := [⟨UsLaw.Cfr.T7.«s718.201», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s718.201», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s718.201», "a/6/iii", some 9⟩], quote := "land located in counties that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "a/7", some 10⟩, rules := [{ kind := .prohibition, who := "farm constitution", what := "must not include land with differing ARC/PLC elections", quote := "Land subject to either a default" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "a/8", some 11⟩, rules := [{ kind := .prohibition, who := "farm constitution", what := "must not include ARC-IC land constituted across States", quote := "Land subject to an election of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "b/1", some 13⟩, rules := [{ kind := .effect, who := "farm", what := "farm administratively located in physically locating county", cond := ["all land located in one county"], quote := "farm shall be administratively located in" },
        { kind := .effect, who := "farm", what := "farm located in contiguous county most convenient", cond := ["no FSA office or offices consolidated"], quote := "farm shall be administratively located in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "b/2", some 14⟩, rules := [{ kind := .effect, who := "farm", what := "farm administratively located in agreed county", cond := ["land in more than one county"], quote := "administratively located in either of such" },
        { kind := .effect, who := "farm", what := "farm located where principal dwelling or major portion", cond := ["no agreement reached"], quote := "located in the county where the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "c/1", some 16⟩, rules := [{ kind := .duty, who := "county committee", what := "reconstitute farm", cond := ["operational change causes noncompliance"], exc := ["purpose to transfer allotments or increase benefits"], refs := [⟨UsLaw.Cfr.T7.«s718.201», "a", some 0⟩], quote := "A reconstitution of a farm either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "c/2", some 17⟩, rules := [{ kind := .duty, who := "county committee", what := "reconstitute farm", cond := ["farm improperly constituted previous time"], quote := "The farm was not properly constituted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "c/3", some 18⟩, rules := [{ kind := .duty, who := "county committee", what := "reconstitute farm", cond := ["owner requests removal from separate-ownership farm"], quote := "An owner requests in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "c/4", some 19⟩, rules := [{ kind := .duty, who := "county committee", what := "reconstitute farm", cond := ["reconstituted on basis of false information"], quote := "reconstituted on the basis of false" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "c/5", some 20⟩, rules := [{ kind := .duty, who := "county committee", what := "reconstitute farm", cond := ["tracts not operated as single unit"], quote := "tracts included in a farm are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "d", some 21⟩, rules := [{ kind := .right, who := "owner", what := "request reconstitution of tract under 10 acres", cond := ["under 5 percent of original tract", "accompanied by sufficient data"], quote := "An owner can file a written" },
        { kind := .effect, who := "tract division", what := "division effective prospectively from request and approval", quote := "performed and effective prospectively from date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "county committee", what := "must not approve reconstitution", cond := ["primary purpose to circumvent part 12"], quote := "Reconstitution shall not be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.201», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "county committee", what := "must not approve reconstitution", cond := ["primary purpose to circumvent other chapter"], quote := "Circumvent any other chapter of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s718_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.202», "a", some 0⟩, rules := [{ kind := .duty, who := "county committee", what := "consider ownership and operation in farm constitution", quote := "consideration shall be given to provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.202», "b", some 1⟩, rules := [{ kind := .effect, who := "minor", what := "minor deemed same owner or operator as parent", exc := ["parent has no interest", "minor qualifies separately"], refs := [⟨UsLaw.Cfr.T7.«s718.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s718.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s718.202», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s718.202», "b/4", some 5⟩], quote := "minor shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.202», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.202», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.202», "c", some 6⟩, rules := [{ kind := .effect, who := "minor", what := "minor not deemed same owner or operator", cond := ["interest from irrevocable trust with vested ownership"], quote := "minor shall not be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.202», "d", some 7⟩, rules := [{ kind := .effect, who := "life estate tenant", what := "deemed owner of property for life", quote := "life estate tenant shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.202», "e", some 8⟩, rules := [{ kind := .effect, who := "trust", what := "deemed owner with beneficiary", exc := ["separate interest", "separate responsibility", "separate funds"], refs := [⟨UsLaw.Cfr.T7.«s718.202», "e/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s718.202», "e/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s718.202», "e/3", some 11⟩], quote := "trust shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.202», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.202», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.202», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.202», "f", some 12⟩, rules := [{ kind := .duty, who := "county committee", what := "require specific proof of ownership", quote := "county committee shall require specific proof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.202», "g", some 13⟩, rules := [{ kind := .effect, who := "family land", what := "deemed under same ownership", cond := ["owned by cohabiting immediate family", "single farming unit"], quote := "Land owned by different persons of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.202», "h", some 14⟩, rules := [{ kind := .effect, who := "corporate land", what := "constituted as one farm", cond := ["operated as single unit", "parent owns over 50 percent"], quote := "All land operated as a single" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s718_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.203», "", none⟩, rules := [{ kind := .permission, who := "county committee, farm owner, or operator", what := "initiate action to reconstitute farm", cond := ["operator has owner's concurrence"], quote := "Action to reconstitute a farm may" },
        { kind := .procedure, who := "requester", what := "file request for farm reconstitution with county committee", quote := "request for a farm reconstitution shall" }] }],
    worded := [none] }

noncomputable def c_s718_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.204», "a", some 0⟩, rules := [{ kind := .duty, who := "county committee", what := "reconstitute farms not properly constituted", quote := "Farms will be reconstituted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.204», "b", some 1⟩, rules := [{ kind := .effect, who := "reconstitution", what := "effective for fiscal year", cond := ["initiated by August 1 of year"], quote := "Reconstitutions will be effective for the" },
        { kind := .effect, who := "reconstitution", what := "effective for subsequent year", cond := ["initiated after August 1"], quote := "effective for the subsequent year." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.204», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "approve exception for post-August 1 reconstitution", cond := ["failure due to administrative problems"], quote := "Deputy Administrator may approve an exception" },
        { kind := .effect, who := "producer", what := "no right to seek exception", quote := "Producers have no right to seek" },
        { kind := .duty, who := "FSA", what := "establish procedures for post-August 1 reconstitutions", cond := ["administrative problem situations exist"], quote := "FSA will establish procedures under which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s718_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "county committee", what := "must not reconstitute properly constituted farm", cond := ["based on new entity", "no substantive change"], quote := "Land that is properly constituted as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "county committee", what := "must not reconstitute properly constituted farm", cond := ["primary purpose to obtain benefits, avoid penalties, correct acreage"], refs := [⟨UsLaw.Cfr.T7.«s718.205», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s718.205», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s718.205», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s718.205», "a/2/iv", some 6⟩], quote := "primary purpose of the request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "a/2/iv", some 6⟩, rules := [{ kind := .prohibition, who := "county committee", what := "must not leave farm constituted", cond := ["substantive change requiring reconstitution occurred"], exc := ["approved by State committee with Deputy concurrence"], quote := "no farm shall remain as constituted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "b", some 7⟩, rules := [{ kind := .duty, who := "county committee", what := "consider legal entity composition, resources, relevant factors", quote := "county committee shall consider factors such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "c", some 8⟩, rules := [{ kind := .effect, who := "farm", what := "remains constituted or is reconstituted", cond := ["entity formed for benefits", "specified ownership"], exc := ["approved by State committee with Deputy concurrence"], refs := [⟨UsLaw.Cfr.T7.«s718.205», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s718.205», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s718.205», "c/3", some 11⟩], quote := "farm shall remain as constituted, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.205», "d", some 12⟩, rules := [{ kind := .effect, who := "c", what := "application does not limit paragraphs a and b", refs := [⟨UsLaw.Cfr.T7.«s718.205», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s718.205», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s718.205», "c", some 8⟩], quote := "Application of the provisions of paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s718_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "a", some 0⟩, rules := [{ kind := .effect, who := "division methods", what := "methods apply in order of precedence", quote := "methods for dividing farms, tracts, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "b", some 1⟩, rules := [{ kind := .definition, who := "estate method", what := "pro-rata distribution of base acres among heirs", quote := "estate method for reconstitution is the" },
        { kind := .duty, who := "county committee", what := "determine sold tract base acres under c through e", cond := ["estate sells tract before division among heirs"], refs := [⟨UsLaw.Cfr.T7.«s718.206», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s718.206», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s718.206», "e", some 13⟩], quote := "base acres for that tract will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "county committee", what := "divide base acres in accordance with will", cond := ["reasonable division can be made by method"], quote := "Base acres must be divided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "b/2", some 3⟩, rules := [{ kind := .duty, who := "county committee", what := "apportion base acres as agreed by heirs", cond := ["no will or terms not clear"], quote := "base acres will be apportioned in" },
        { kind := .prohibition, who := "county committee", what := "must not accept executor agreement in lieu", quote := "An agreement by the administrator or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "b/3", some 4⟩, rules := [{ kind := .duty, who := "county committee", what := "divide base acres under cropland or default method", cond := ["not apportioned under paragraphs b/1 or b/2"], refs := [⟨UsLaw.Cfr.T7.«s718.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s718.206», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s718.206», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s718.206», "e", some 13⟩], quote := "base acres must be divided as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "c", some 5⟩, rules := [{ kind := .permission, who := "transferring owner", what := "request division of base acres", cond := ["ownership transferred from parent farm"], quote := "transferring owner may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "c/1", some 6⟩, rules := [{ kind := .duty, who := "FSA", what := "notify owner and permit revised designation", cond := ["designation fails requirements"], refs := [⟨UsLaw.Cfr.T7.«s718.206», "c/2", some 7⟩], quote := "FSA will notify the owner and" },
        { kind := .duty, who := "county committee", what := "divide base acres pro-rata under cropland or default", cond := ["owner fails to furnish compliant revised designation"], refs := [⟨UsLaw.Cfr.T7.«s718.206», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s718.206», "e", some 13⟩], quote := "county committee will divide the base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "landowner", what := "designate base acre division by signed memorandum | before: transfer of ownership of the land", refs := [⟨UsLaw.Cfr.T7.«s718.206», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s718.206», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s718.206», "c/2/iii", some 10⟩], quote := "landowner may designate a manner in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "c/2/i", some 8⟩, rules := [{ kind := .permission, who := "owners", what := "seek different base acre designation by CCC-517", when := "within 30 days after notice issued", quote := "all owners in existence at time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "landowner", what := "designate base acres permanently reduced", cond := ["sum exceeds effective cropland plus double-cropped"], quote := "landowner must designate the base acres" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "c/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "landowner", what := "must not use designation by landowner method", cond := ["land owned less than 3 years"], exc := ["primary purpose other than base acres"], refs := [⟨UsLaw.Cfr.T7.«s718.206», "d", some 12⟩, ⟨UsLaw.Cfr.T7.«s718.206», "e", some 13⟩], quote := "designation by landowner method of designating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "c/3", some 11⟩, rules := [{ kind := .permission, who := "Indian Tribal Council", what := "request designation of base acres for leased land", cond := ["leased to two or more producers"], quote := "Indian Tribal Council may request that" },
        { kind := .exemption, who := "Indian Tribal Council", what := "designation by landowner method exempt from paragraph c/2", refs := [⟨UsLaw.Cfr.T7.«s718.206», "c/2", some 7⟩], quote := "use of this method is not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "d", some 12⟩, rules := [{ kind := .definition, who := "cropland method", what := "pro-rata base acre distribution proportional to cropland", refs := [⟨UsLaw.Cfr.T7.«s718.206», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s718.206», "c", some 5⟩], quote := "cropland method for reconstitution is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "e", some 13⟩, rules := [{ kind := .definition, who := "default method", what := "separation of tracts maintaining tract base acres", quote := "default method for reconstitution is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.206», "f", some 14⟩, rules := [{ kind := .power, who := "county committee", what := "increase or decrease farm program payment yields", cond := ["method did not provide equitable distribution"], quote := "payment yields calculated for the resulting" },
        { kind := .effect, who := "farm program payment yield", what := "yield increase must be offset by corresponding decrease", quote := "Any increase in the farm program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s718_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.207», "a", some 0⟩, rules := [{ kind := .effect, who := "base acres", what := "combined base acres not greater than sum", refs := [⟨UsLaw.Cfr.T7.«s718.204», "", none⟩], quote := "will not be greater than the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.207», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s718_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State committee", what := "take required action county committee fails to take", refs := [⟨UsLaw.Cfr.T7.«s718.3», "a", some 0⟩], quote := "Take any action required of the county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State committee", what := "correct or require county committee to correct noncompliant action", refs := [⟨UsLaw.Cfr.T7.«s718.3», "a", some 0⟩], quote := "Correct or require the county committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "require county committee to withhold noncompliant action", refs := [⟨UsLaw.Cfr.T7.«s718.3», "a", some 0⟩], quote := "Require the county committee to withhold taking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.3», "b", some 4⟩, rules := [{ kind := .duty, who := "State committee", what := "submit deviation and refund requests to Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s718.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.112», "", none⟩], quote := "submit to the Deputy Administrator requests to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s718_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.301», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t7/pt718/spD", what := "applicable to FSA programs under chapters VII and XIV", exc := ["agricultural credit program under ConAct"], refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "subpart is applicable to programs administered" },
        { kind := .power, who := "Deputy Administrator", what := "supervise administration of this subpart", refs := [⟨UsLaw.Cfr.T7.«s718.307», "", none⟩], quote := "Administration of this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.301», "b", some 1⟩, rules := [{ kind := .exemption, who := "section 718.306", what := "does not apply to ConAct 376 or NRCS", refs := [⟨UsLaw.Cfr.T7.«s718.306», "", none⟩, ⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "Section 718.306 does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.301», "c", some 2⟩, rules := [{ kind := .prohibition, who := "FSA", what := "must not extend benefits not otherwise available", quote := "relief provisions of this part cannot" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s718_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.302», "", none⟩, rules := [{ kind := .definition, who := "Covered program", what := "program specified in § 718.301", refs := [⟨UsLaw.Cfr.T7.«s718.301», "", none⟩], quote := "Covered program means a program specified" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency of USDA", quote := "FSA means the Farm Service Agency" },
        { kind := .definition, who := "OGC", what := "Office of the General Counsel of USDA", quote := "OGC means the Office of the" },
        { kind := .definition, who := "SED", what := "State Executive Director of FSA for state", quote := "SED means, for activities within a" }] }],
    worded := [none] }

noncomputable def c_s718_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.303», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "approve detrimental noncompliant action and extend benefits", cond := ["good faith reliance on committee action", "qualified"], refs := [⟨UsLaw.Cfr.T7.«s718.303», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s718.305», "", none⟩], quote := "action or inaction still may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.303», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t7/s718.303", what := "applies only to participant satisfying good faith reliance", refs := [⟨UsLaw.Cfr.T7.«s718.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s718.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s718.303», "b/3", some 4⟩], quote := "section applies only to a participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.303», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.303», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.303», "c", some 5⟩, rules := [{ kind := .exemption, who := "/us/cfr/t7/s718.303", what := "does not apply if participant knew or misunderstood", quote := "section does not apply to cases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s718_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.304», "a", some 0⟩, rules := [{ kind := .power, who := "FSA", what := "authorize relief under § 718.305", cond := ["failure precludes benefits", "good faith effort made"], refs := [⟨UsLaw.Cfr.T7.«s718.305», "", none⟩], quote := "relief may be authorized as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.304», "b", some 1⟩, rules := [{ kind := .other, who := "/us/cfr/t7/s718.304", what := "applies only to participants making substantial good faith effort", quote := "section only applies to participants who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s718_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.305», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of FSA", what := "authorize participant to retain benefits", quote := "Retain loans, payments, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.305», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator of FSA", what := "authorize participant to continue receiving benefits", quote := "Continue to receive loans, payments, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.305», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator of FSA", what := "authorize continued participation under executed contract", quote := "Continue to participate, in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.305», "a/4", some 4⟩, rules := [{ kind := .power, who := "Administrator of FSA", what := "authorize participant to re-enroll conservation land", quote := "re-enroll all or part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.305», "a/5", some 5⟩, rules := [{ kind := .power, who := "Administrator of FSA", what := "authorize other equitable relief deemed appropriate", quote := "Receive such other equitable relief as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.305», "b", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "remedy failure or mitigate effects", cond := ["required as condition of relief"], quote := "participant may be required to remedy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s718_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "a", some 0⟩, rules := [{ kind := .effect, who := "committee determination", what := "becomes final and binding 90 days from filing", exc := ["review requested", "fraud", "modified", "participant knew error"], refs := [⟨UsLaw.Cfr.T7.«s718.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s718.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s718.306», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s718.306», "a/4", some 4⟩], quote := "becomes final on an application for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "b", some 5⟩, rules := [{ kind := .duty, who := "FSA and CCC", what := "correct erroneous decision according to paragraph c", refs := [⟨UsLaw.Cfr.T7.«s718.306», "c", some 8⟩], quote := "erroneous decision will be corrected according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "FSA, CCC, or committee", what := "must not recover unearned payments issued", exc := ["paragraph a exception applies"], refs := [⟨UsLaw.Cfr.T7.«s718.306», "a", some 0⟩], quote := "no action will be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "FSA and CCC", what := "must not issue unissued erroneous payment", quote := "payment will not be issued. FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.306», "c", some 8⟩, rules := [{ kind := .duty, who := "FSA and CCC", what := "modify and correct determinations when errors discovered", quote := "FSA and CCC will modify and" },
        { kind := .effect, who := "unearned payments recovery preclusion", what := "effective only through year error found and communicated", refs := [⟨UsLaw.Cfr.T7.«s718.306», "b", some 5⟩], quote := "inability to recover or demand refunds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s718_307 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "a", some 0⟩, rules := [{ kind := .power, who := "SED", what := "grant relief to a participant", cond := ["/us/cfr/t7/s718.307/a/1", "/us/cfr/t7/s718.307/a/2", "/us/cfr/t7/s718.307/a/3", "/us/cfr/t7/s718.307/a/4"], refs := [⟨UsLaw.Cfr.T7.«s718.303», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.304», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "program matter", what := "must be operated within State under SED control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "a/2", some 2⟩, rules := [{ kind := .effect, who := "total relief to participant", what := "must be less than $20,000 for errors that year", amt := "$20,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "a/3", some 3⟩, rules := [{ kind := .effect, who := "total prior relief to participant", what := "must not exceed $5,000", amt := "$5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "a/4", some 4⟩, rules := [{ kind := .effect, who := "total relief to similarly situated participants", what := "must not exceed $1,000,000 for errors any year", amt := "$1,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "b", some 5⟩, rules := [{ kind := .effect, who := "grant of relief", what := "is under section only if written and power declared", quote := "" },
        { kind := .duty, who := "SED", what := "report exercise of power to Deputy Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "SED authority", what := "does not extend to payment limitations under part 1400", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "SED authority", what := "does not extend to conservation payment limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "SED authority", what := "does not extend to HELC and wetland conservation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "d", some 10⟩, rules := [{ kind := .prohibition, who := "SED", what := "provide relief under section without written OGC opinion", refs := [⟨UsLaw.Cfr.T7.«s718.303», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.304», "", none⟩, ⟨UsLaw.Cfr.T7.«s718.305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.307», "e", some 11⟩, rules := [{ kind := .other, who := "SED authority", what := "is in addition to other applicable relief authority", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s718_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.4», "a", some 0⟩, rules := [{ kind := .other, who := "FSA", what := "section applies to specified farms", quote := "This section applies to all farms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.4», "b", some 1⟩, rules := [{ kind := .permission, who := "representative of FSA", what := "enter farm to conduct farm inspection", quote := "representative of FSA may enter any" },
        { kind := .right, who := "program participant", what := "request FSA representative present written authorization", quote := "participant may request that the FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.4», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "FSA", what := "deny all FSA and CCC program benefits", cond := ["inspection not allowed within 30 days"], when := "within 30 days of written authorization", quote := "program benefits for that farm shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.4», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person preventing the farm inspection", what := "pay all costs of farm inspection", cond := ["inspection not allowed within 30 days"], quote := "person preventing the farm inspection shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "crop production", what := "considered in excess of farm quota", cond := ["inspection not allowed within 30 days"], quote := "entire crop production on the farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.4», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "farm operator", what := "furnish proof of disposition of additional tobacco", cond := ["inspection not allowed within 30 days"], scope := "tobacco", quote := "operator must furnish proof of disposition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.4», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "FSA", what := "give no credit for excess tobacco disposition", exc := ["disposed in presence of FSA"], scope := "tobacco", refs := [⟨UsLaw.Cfr.T7.«s718.109», "", none⟩], quote := "No credit will be given for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.4», "c", some 8⟩, rules := [{ kind := .penalty, who := "FSA", what := "deny all program benefits relating to report", cond := ["participant refuses reports or errs in bad faith"], refs := [⟨UsLaw.Cfr.T7.«s718.4», "a", some 0⟩], quote := "program benefits relating to the report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.4», "d", some 9⟩, rules := [{ kind := .duty, who := "program participants", what := "provide certification of group status", quote := "must provide a certification of their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s718_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "FSA", what := "round fractions after completion of entire computation", quote := "Fractions shall be rounded after completion" },
        { kind := .procedure, who := "FSA", what := "carry mathematical calculations two decimal places beyond required", quote := "All mathematical calculations shall be carried" },
        { kind := .procedure, who := "FSA", what := "drop 49 or less and increase 50+", quote := "fractional digits of 49 or less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "FSA", what := "record acreage in hundredths dropping thousandths", scope := "tobacco and CCC disaster assistance programs", quote := "recorded in acres and hundredths of" },
        { kind := .procedure, who := "FSA", what := "record acreage in tenths rounding hundredths", scope := "crops, except tobacco", quote := "recorded in acres and tenths of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s718_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "USDA benefit", what := "issuance of grant, contract, loan, or payment", quote := "USDA benefit means the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "individual", quote := "Person means an individual." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.6», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "person convicted", what := "ineligible for specified USDA benefits for five years", when := "year of conviction and four succeeding", refs := [⟨UsLaw.Cfr.T7.«s718.6», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s718.6», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s718.6», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T7.«s718.6», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T7.«s718.6», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T7.«s718.6», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T7.«s718.6», "b/1/vii", some 11⟩], quote := "ineligible during the crop year of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.6», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.6», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.6», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.6», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.6», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.6», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.6», "b/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.6», "b/2", some 12⟩, rules := [{ kind := .penalty, who := "person convicted", what := "ineligible for USDA benefits at court discretion", quote := "ineligible for any or all USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.6», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.6», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.6», "c", some 15⟩, rules := [{ kind := .effect, who := "entity or joint operation", what := "reduce eligible benefits by disqualified person's interest", quote := "benefits for which the entity or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s718_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.7», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "make reproductions available to owner, insurer, contractor", quote := "reproductions of photographs, mosaic maps, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.7», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "make reproductions available at cost-covering rate", scope := "all others", quote := "reproductions will be made available at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s718_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "maintain farm records in determined administrative county", quote := "farm records are maintained in an" },
        { kind := .effect, who := "farm records", what := "administratively located in physical location county", cond := ["all land physically located in one county"], quote := "farm's records will be administratively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.8», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA", what := "administratively locate records with designated servicing office", cond := ["no office in county or office multi-county"], refs := [⟨UsLaw.Cfr.T7.«s718.8», "a", some 0⟩], quote := "farm records will be administratively located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.8», "c", some 2⟩, rules := [{ kind := .permission, who := "farm operators and owners", what := "conduct farm business in any FSA county office", quote := "Farm operators and owners can conduct" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.8», "d", some 3⟩, rules := [{ kind := .permission, who := "farm operators and owners", what := "request change to servicing FSA county office", refs := [⟨UsLaw.Cfr.T7.«s718.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s718.8», "b", some 1⟩], quote := "Farm operators and owners can request" },
        { kind := .power, who := "FSA", what := "designate administrative county from requested servicing office", cond := ["FSA approves servicing office change"], refs := [⟨UsLaw.Cfr.T7.«s718.8», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s718.8», "b", some 1⟩], quote := "FSA will designate the administrative county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.8», "e", some 4⟩, rules := [{ kind := .duty, who := "FSA", what := "administratively locate farm in contiguous county of other State", cond := ["contiguous county in State lacks servicing office"], quote := "farm will be administratively located by" },
        { kind := .procedure, who := "farm operator and owner", what := "submit request for servicing office change by August 1", when := "by August 1 of each year", quote := "must be submitted to FSA by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.8», "f", some 5⟩, rules := [{ kind := .duty, who := "FSA", what := "determine servicing office responsible for farm administration", cond := ["farm land physically located in multiple counties"], refs := [⟨UsLaw.Cfr.T7.«s718.8», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s718.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s718.8», "d", some 3⟩], quote := "farm will be administered by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.8», "g", some 6⟩, rules := [{ kind := .prohibition, who := "farm operators and owners", what := "request change to farm's administrative county", quote := "operators and owners cannot request a" },
        { kind := .power, who := "county committee", what := "review and approve servicing office change request", when := "requested by August 1", refs := [⟨UsLaw.Cfr.T7.«s718.8», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s718.8», "g/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s718.8», "g/3", some 9⟩], quote := "will be reviewed and approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.8», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.8», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.8», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.8», "h", some 10⟩, rules := [{ kind := .duty, who := "State committee", what := "submit requests for exceptions to Deputy Administrator", quote := "State committee will submit all requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s718_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s718.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s718.9», "a", some 0⟩, rules := [{ kind := .permission, who := "spouse", what := "sign FSA or CCC documents for other spouse", exc := ["other spouse provided contrary written notification"], refs := [⟨UsLaw.Cfr.T7.«s718.9», "b", some 1⟩], quote := "spouse may sign all such FSA" },
        { kind := .duty, who := "spouse", what := "provide contrary notification to FSA for each farm", quote := "notification must be provided to FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "spouse", what := "sign document on behalf of other spouse", refs := [⟨UsLaw.Cfr.T7.«s718.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s718.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s718.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s718.9», "b/4", some 5⟩], quote := "spouse may not sign a document" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.9», "c", some 6⟩, rules := [{ kind := .permission, who := "specified representatives", what := "delegate authority to act through Power of Attorney", quote := "may delegate to another the authority" },
        { kind := .power, who := "FSA and CCC", what := "allow delegations of authority by other individuals", quote := "FSA and CCC may, at their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.9», "d", some 7⟩, rules := [{ kind := .permission, who := "parent", what := "execute documents on behalf of minor child", exc := ["prohibited by statute or court order"], quote := "parent may execute documents on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.9», "e", some 8⟩, rules := [{ kind := .permission, who := "authorized agent of BIA", what := "sign as agent for specified landowners", quote := "agent of the Bureau of Indian" },
        { kind := .effect, who := "payments", what := "considered made to beneficiaries or farm obligation", quote := "payments will be considered as being" },
        { kind := .right, who := "FSA and CCC", what := "collect refunds from monies due persons or farm", quote := "claim may be collected, among other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s718.9», "f", some 9⟩, rules := [{ kind := .effect, who := "approved documents", what := "not inadequate or invalid for lack of signature", exc := ["person knowingly and willfully falsified authority"], quote := "not subsequently be determined inadequate or" },
        { kind := .power, who := "FSA", what := "require affirmation of document by appropriate parties", quote := "FSA may require affirmation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.1», "", none⟩, rules := [{ kind := .definition, who := "singular and plural words", what := "singular imports plural and plural imports singular as demand requires", quote := "deemed to import the plural and" }] }],
    worded := [none] }

noncomputable def c_s75_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.10», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "confirm application in writing to Federal Seed Laboratory", quote := "application for service shall be confirmed" }] }],
    worded := [none] }

noncomputable def c_s75_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information items (a) through (e) in application", quote := "application for service shall include the" }] }],
    worded := [none] }

noncomputable def c_s75_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.12», "", none⟩, rules := [{ kind := .effect, who := "application", what := "deemed filed when received by Division or Federal Seed Laboratory", refs := [⟨UsLaw.Cfr.T7.«s75.2», "f", some 5⟩], quote := "application shall be deemed filed when" }] }],
    worded := [none] }

noncomputable def c_s75_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.13», "", none⟩, rules := [{ kind := .power, who := "Director", what := "reject application for noncompliance or impracticability", refs := [⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩], quote := "Any application for service may be" },
        { kind := .duty, who := "Director", what := "promptly notify applicant in writing of application rejection", refs := [⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩], quote := "Each such applicant shall be promptly" }] }],
    worded := [none] }

noncomputable def c_s75_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.14», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw application before requested service is rendered", refs := [⟨UsLaw.Cfr.T7.«s75.2», "k", some 10⟩], quote := "application may be withdrawn at any" },
        { kind := .duty, who := "applicant", what := "pay expenses incurred before withdrawal under § 75.44", refs := [⟨UsLaw.Cfr.T7.«s75.44», "", none⟩], quote := "applicant will remain responsible for payment" }] }],
    worded := [none] }

noncomputable def c_s75_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.15», "", none⟩, rules := [{ kind := .power, who := "receiving official", what := "require proof of authority of person applying as agent", quote := "Proof of authority of any person" }] }],
    worded := [none] }

noncomputable def c_s75_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "place seed lot so entire lot can be sampled", refs := [⟨UsLaw.Cfr.T7.«s75.2», "k", some 10⟩], quote := "Each lot of seed for which" }] }],
    worded := [none] }

noncomputable def c_s75_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.17», "", none⟩, rules := [{ kind := .permission, who := "inspectors", what := "perform requested established seed tests upon request", refs := [⟨UsLaw.Cfr.T7.«s75.2», "k", some 10⟩], quote := "tests may be made for kind," },
        { kind := .duty, who := "inspectors", what := "test in accordance with AOSA or ISTA methods requested", refs := [⟨UsLaw.Cfr.T7.«s75.2», "k", some 10⟩], quote := "tests shall be in accordance with" }] }],
    worded := [none] }

noncomputable def c_s75_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.18», "", none⟩, rules := [{ kind := .duty, who := "inspectors", what := "sample using AOSA or ISTA methods matching test method", refs := [⟨UsLaw.Cfr.T7.«s75.2», "k", some 10⟩], quote := "Sampling, when requested by the applicant," }] }],
    worded := [none] }

noncomputable def c_s75_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.19», "", none⟩, rules := [{ kind := .procedure, who := "inspectors", what := "make lot inspection by obtaining representative sample and testing", quote := "lot inspection shall be made by" },
        { kind := .duty, who := "applicant", what := "obtain approval of identification mark or number from inspector", refs := [⟨UsLaw.Cfr.T7.«s75.2», "n", some 13⟩], quote := "identification mark or number must be" },
        { kind := .duty, who := "inspectors", what := "show approved identification mark or number on issued certificate", refs := [⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "will appear on the certificate to" }] }],
    worded := [none] }

noncomputable def c_s75_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act means the Agricultural Marketing Act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Regulations", what := "the regulations in this part", quote := "Regulations means the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of USDA or delegated officer or employee", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated officer or employee", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Division", what := "Warehouse and Seed Division, AMS", quote := "Division means the Warehouse and Seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Division or delegated officer or employee", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, entity, or organized group of persons", quote := "Person means any individual, partnership, association," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Seed", what := "any agricultural or vegetable seed", quote := "Seed means any agricultural or vegetable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Interested Party", what := "any person financially interested in a seed transaction", quote := "Interested Party means any person financially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Applicant", what := "interested party requesting seed inspection service", quote := "Applicant means an interested party who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Authorized agent", what := "agent authorized to represent person or government agency", quote := "Authorized agent means an agent to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Memorandum of Understanding", what := "written plan between AMS and State for activities", quote := "Memorandum of Understanding means a written" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Inspector", what := "licensed State employee or authorized Department employee", quote := "Inspector means a licensed employee of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Inspection", what := "sampling seeds, sealing containers, testing, and reviewing records", quote := "Inspection means sampling seeds, sealing containers," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Appeal inspector", what := "inspector or person authorized to perform appeal inspections", quote := "Appeal inspector means an inspector or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Certificate", what := "certificate issued under Act and subpart regulations", quote := "Certificate means a certificate issued under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s75_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.20», "", none⟩, rules := [{ kind := .procedure, who := "inspectors", what := "make sample inspection by testing submitted seed sample", refs := [⟨UsLaw.Cfr.T7.«s75.2», "k", some 10⟩], quote := "sample inspection shall be made by" }] }],
    worded := [none] }

noncomputable def c_s75_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.21», "", none⟩, rules := [{ kind := .duty, who := "inspectors", what := "examine official grain samples from FGIS for specified seeds", refs := [⟨UsLaw.Cfr.T7.«s75.5», "", none⟩], quote := "sample inspection shall be performed by" }] }],
    worded := [none] }

noncomputable def c_s75_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.22», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "approve form of inspection certificates", refs := [⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "Inspection certificates shall be approved by" },
        { kind := .prohibition, who := "any person", what := "make correction, erasure, or change on certificate", refs := [⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "No correction, erasure, or other change" }] }],
    worded := [none] }

noncomputable def c_s75_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.23», "", none⟩, rules := [{ kind := .duty, who := "inspector", what := "issue inspection certificate showing results after inspection completed", refs := [⟨UsLaw.Cfr.T7.«s75.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s75.23», "b", some 1⟩], quote := "inspection certificate shall be issued showing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.23», "a", some 0⟩, rules := [{ kind := .duty, who := "inspector", what := "include specified details on lot inspection certificate", refs := [⟨UsLaw.Cfr.T7.«s75.2», "n", some 13⟩, ⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "lot inspection certificate shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.23», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "state inspection results applicable only to described submitted sample", refs := [⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "sample inspection certificate shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.23», "c", some 2⟩, rules := [{ kind := .power, who := "authorized inspector", what := "issue certificates for covered inspections", refs := [⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s75.2», "n", some 13⟩], quote := "Certificates for inspections may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.23», "d", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "show name and signature on original and copies of certificate", refs := [⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "name and signature of the person" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.24», "", none⟩, rules := [{ kind := .duty, who := "issuer", what := "deliver original and copy to applicant upon issuance", refs := [⟨UsLaw.Cfr.T7.«s75.2», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "original and one copy of each" },
        { kind := .duty, who := "issuer", what := "file one copy of certificate in Federal Seed Laboratory", refs := [⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "One copy of each inspection certificate" },
        { kind := .permission, who := "issuer", what := "issue duplicate certificate labeled as such if lost or destroyed", refs := [⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "duplicate thereof labeled as such may" }] }],
    worded := [none] }

noncomputable def c_s75_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.25», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "issue corrected inspection certificate if error made", refs := [⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "corrected inspection certificate may be issued." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.25», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "promptly issue corrected certificate to recipients of incorrect certificate", refs := [⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "original and copies of the corrected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.25», "c", some 2⟩, rules := [{ kind := .effect, who := "corrected certificate", what := "supersedes incorrect inspection certificate and identifies superseded certificate", refs := [⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "corrected certificate shall supersede the incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.25», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "obtain original and copies of superseded certificate if possible", refs := [⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "superseded incorrect certificate shall be obtained" },
        { kind := .duty, who := "Director", what := "notify involved parties and mark corrected certificate if unobtainable", refs := [⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "all parties involved will be notified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.26», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "request appeal inspection within 30 days after certificate issuance", refs := [⟨UsLaw.Cfr.T7.«s75.2», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s75.2», "p", some 15⟩], quote := "request for an appeal inspection may" }] }],
    worded := [none] }

noncomputable def c_s75_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.27», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file appeal request orally or in writing to Laboratory", refs := [⟨UsLaw.Cfr.T7.«s75.2», "k", some 10⟩], quote := "request for an appeal inspection may" },
        { kind := .duty, who := "applicant", what := "confirm oral appeal request in writing stating reasons", refs := [⟨UsLaw.Cfr.T7.«s75.2», "k", some 10⟩], quote := "If made orally, written confirmation" },
        { kind := .duty, who := "applicant", what := "return certificate original and available copies to appeal inspector", refs := [⟨UsLaw.Cfr.T7.«s75.2», "p", some 15⟩, ⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "original and all available copies of" }] }],
    worded := [none] }

noncomputable def c_s75_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.28», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "withdraw appeal request before appeal inspection performed", refs := [⟨UsLaw.Cfr.T7.«s75.2», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s75.2», "p", some 15⟩], quote := "request for an appeal inspection may" },
        { kind := .duty, who := "applicant", what := "pay incurred appeal expenses under § 75.46", refs := [⟨UsLaw.Cfr.T7.«s75.46», "", none⟩], quote := "appellant shall pay any expenses incurred" }] }],
    worded := [none] }

noncomputable def c_s75_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.29», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.29», "a", some 0⟩, rules := [{ kind := .power, who := "Division", what := "refuse appeal inspection if reasons frivolous or not substantial", refs := [⟨UsLaw.Cfr.T7.«s75.2», "p", some 15⟩], quote := "reasons for an appeal inspection are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.29», "b", some 1⟩, rules := [{ kind := .power, who := "Division", what := "refuse appeal inspection if seed quality or condition altered", refs := [⟨UsLaw.Cfr.T7.«s75.2», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s75.2», "p", some 15⟩], quote := "quality or condition of the seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.29», "c", some 2⟩, rules := [{ kind := .power, who := "Division", what := "refuse appeal inspection if seed lot inaccessible for sampling", refs := [⟨UsLaw.Cfr.T7.«s75.2», "p", some 15⟩], quote := "lot in question in a lot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.29», "d", some 3⟩, rules := [{ kind := .power, who := "Division", what := "refuse appeal inspection if lot not positively identifiably same", refs := [⟨UsLaw.Cfr.T7.«s75.2», "p", some 15⟩], quote := "lot relative to which appeal inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.29», "e", some 4⟩, rules := [{ kind := .power, who := "Division", what := "refuse appeal inspection if application noncompliant with regulations", refs := [⟨UsLaw.Cfr.T7.«s75.2», "p", some 15⟩], quote := "application is not in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s75.29», "f", some 5⟩, rules := [{ kind := .duty, who := "Division", what := "promptly notify applicant of reason for appeal refusal", refs := [⟨UsLaw.Cfr.T7.«s75.2», "k", some 10⟩], quote := "applicant shall be notified promptly of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "administer regulations and Act relating to subject matter", quote := "The Director is charged with the" }] }],
    worded := [none] }

noncomputable def c_s75_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.30», "", none⟩, rules := [{ kind := .duty, who := "appeal inspector", what := "perform appeal inspection excluding original inspector", refs := [⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s75.2», "p", some 15⟩], quote := "appeal inspection shall be performed by" }] }],
    worded := [none] }

noncomputable def c_s75_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.31», "", none⟩, rules := [{ kind := .duty, who := "appeal inspector", what := "issue appeal inspection certificate superseding previous inspection certificate", refs := [⟨UsLaw.Cfr.T7.«s75.2», "p", some 15⟩, ⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "appeal inspection certificate shall be issued" },
        { kind := .effect, who := "superseded certificate", what := "becomes null and void upon appeal certificate issuance", refs := [⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "superseded certificate shall become null and" },
        { kind := .duty, who := "appeal inspector", what := "forward notice to prevent misuse if superseded certificate unreturned", refs := [⟨UsLaw.Cfr.T7.«s75.2», "p", some 15⟩, ⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "forward notice of such issuance to" },
        { kind := .duty, who := "appeal inspector", what := "mark appeal certificate as to existence of outstanding certificate", refs := [⟨UsLaw.Cfr.T7.«s75.2», "p", some 15⟩, ⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "appeal inspection certificate shall be marked" },
        { kind := .duty, who := "appeal inspector", what := "furnish copies to interested parties receiving superseded certificate copies", refs := [⟨UsLaw.Cfr.T7.«s75.2», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s75.2», "q", some 16⟩], quote := "copies of such appeal inspection certificates" }] }],
    worded := [none] }

noncomputable def c_s75_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.32», "", none⟩, rules := [{ kind := .power, who := "Director", what := "license nominated qualified person as inspector under MOU", refs := [⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s75.2», "m", some 12⟩, ⟨UsLaw.Cfr.T7.«s75.2», "n", some 13⟩], quote := "licensed by the Director as an" },
        { kind := .duty, who := "Department", what := "sign inspector license by authorized Department employee", refs := [⟨UsLaw.Cfr.T7.«s75.2», "c", some 2⟩], quote := "license shall bear the signature of" },
        { kind := .duty, who := "licensed inspector", what := "perform duties in accordance with Director instructions", refs := [⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s75.2», "n", some 13⟩], quote := "licensed inspector shall perform duties pursuant" }] }],
    worded := [none] }

noncomputable def c_s75_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s75.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s75.33», "", none⟩, rules := [{ kind := .power, who := "Director", what := "suspend inspector license pending final Administrator action", refs := [⟨UsLaw.Cfr.T7.«s75.2», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s75.2», "n", some 13⟩], quote := "Director may suspend, whenever it is" },
        { kind := .duty, who := "Director", what := "give suspension notice with statement of reasons to licensee", refs := [⟨UsLaw.Cfr.T7.«s75.2», "g", some 6⟩], quote := "giving notice of such suspension to" },
        { kind := .right, who := "licensee", what := "appeal suspension in writing to Administrator within 7 days", when := "within 7 days after notice receipt", refs := [⟨UsLaw.Cfr.T7.«s75.2», "e", some 4⟩], quote := "appeal may be filed in writing" },
        { kind := .power, who := "Administrator", what := "decide suspension or revocation after 7-day period expires", refs := [⟨UsLaw.Cfr.T7.«s75.2», "e", some 4⟩], quote := "Administrator shall take such action as" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s701_104, c_s701_105, c_s701_106, c_s701_110, c_s701_111, c_s701_112, c_s701_126, c_s701_127, c_s701_128, c_s701_13, c_s701_14, c_s701_15, c_s701_16, c_s701_2, c_s701_203, c_s701_204, c_s701_205, c_s701_21, c_s701_210, c_s701_211, c_s701_212, c_s701_22, c_s701_226, c_s701_23, c_s701_24, c_s701_25, c_s701_31, c_s701_32, c_s701_33, c_s701_34, c_s701_35, c_s701_36, c_s701_37, c_s701_41, c_s701_42, c_s701_43, c_s707_1, c_s707_2, c_s707_3, c_s707_4, c_s707_5, c_s707_6, c_s707_7, c_s708_1, c_s714_35, c_s714_36, c_s714_37, c_s714_38, c_s714_39, c_s714_40, c_s714_41, c_s714_42, c_s714_43, c_s714_44, c_s714_45, c_s714_46, c_s718_1, c_s718_10, c_s718_101, c_s718_102, c_s718_103, c_s718_104, c_s718_105, c_s718_106, c_s718_107, c_s718_108, c_s718_109, c_s718_11, c_s718_110, c_s718_111, c_s718_112, c_s718_2, c_s718_201, c_s718_202, c_s718_203, c_s718_204, c_s718_205, c_s718_206, c_s718_207, c_s718_3, c_s718_301, c_s718_302, c_s718_303, c_s718_304, c_s718_305, c_s718_306, c_s718_307, c_s718_4, c_s718_5, c_s718_6, c_s718_7, c_s718_8, c_s718_9, c_s75_1, c_s75_10, c_s75_11, c_s75_12, c_s75_13, c_s75_14, c_s75_15, c_s75_16, c_s75_17, c_s75_18, c_s75_19, c_s75_2, c_s75_20, c_s75_21, c_s75_22, c_s75_23, c_s75_24, c_s75_25, c_s75_26, c_s75_27, c_s75_28, c_s75_29, c_s75_3, c_s75_30, c_s75_31, c_s75_32, c_s75_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s701_104, c_s701_105, c_s701_106, c_s701_110, c_s701_111, c_s701_112, c_s701_126, c_s701_127, c_s701_128, c_s701_13, c_s701_14, c_s701_15, c_s701_16, c_s701_2, c_s701_203, c_s701_204, c_s701_205, c_s701_21, c_s701_210, c_s701_211, c_s701_212, c_s701_22, c_s701_226, c_s701_23, c_s701_24, c_s701_25, c_s701_31, c_s701_32, c_s701_33, c_s701_34, c_s701_35, c_s701_36, c_s701_37, c_s701_41, c_s701_42, c_s701_43, c_s707_1, c_s707_2, c_s707_3, c_s707_4, c_s707_5, c_s707_6, c_s707_7, c_s708_1, c_s714_35, c_s714_36, c_s714_37, c_s714_38, c_s714_39, c_s714_40, c_s714_41, c_s714_42, c_s714_43, c_s714_44, c_s714_45, c_s714_46, c_s718_1, c_s718_10, c_s718_101, c_s718_102, c_s718_103, c_s718_104, c_s718_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s718_106, c_s718_107, c_s718_108, c_s718_109, c_s718_11, c_s718_110, c_s718_111, c_s718_112, c_s718_2, c_s718_201, c_s718_202, c_s718_203, c_s718_204, c_s718_205, c_s718_206, c_s718_207, c_s718_3, c_s718_301, c_s718_302, c_s718_303, c_s718_304, c_s718_305, c_s718_306, c_s718_307, c_s718_4, c_s718_5, c_s718_6, c_s718_7, c_s718_8, c_s718_9, c_s75_1, c_s75_10, c_s75_11, c_s75_12, c_s75_13, c_s75_14, c_s75_15, c_s75_16, c_s75_17, c_s75_18, c_s75_19, c_s75_2, c_s75_20, c_s75_21, c_s75_22, c_s75_23, c_s75_24, c_s75_25, c_s75_26, c_s75_27, c_s75_28, c_s75_29, c_s75_3, c_s75_30, c_s75_31, c_s75_32, c_s75_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N95

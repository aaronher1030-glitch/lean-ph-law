import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S6
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7

namespace UsLaw.Rules.Cfr.T25.N30
open UsLaw

noncomputable def c_s162_221 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.221», "", none⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "describe premises by survey if possible or sufficient legal description", quote := "must include a legal description or" },
        { kind := .duty, who := "agricultural lease", what := "identify aggregate portion of trust and restricted interests", cond := ["undivided interests owned in fee status"], quote := "aggregate portion of trust and restricted" }] }],
    worded := [none] }

noncomputable def c_s162_222 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.222», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "provide fair annual rental payment at beginning of lease term", exc := ["lesser amount permitted under (b)-(d)"], refs := [⟨UsLaw.Cfr.T25.«s162.222», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.222», "c", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.222», "d", some 7⟩], quote := "must provide for the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.222», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agricultural lease", what := "provide rent payments in fixed amounts", refs := [⟨UsLaw.Cfr.T25.«s162.222», "a", some 0⟩], quote := "In fixed amounts; or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.222», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agricultural lease", what := "provide rent based on crop share or percentage of income", refs := [⟨UsLaw.Cfr.T25.«s162.222», "a", some 0⟩], quote := "Based on a share of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.222», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "approve tribal land lease at nominal or less rent", cond := ["rent negotiated or established by tribe"], quote := "We will approve an agricultural lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.222», "c", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "approve individually-owned land lease at nominal or less rent", cond := ["tenant is immediate family member, co-owner, or participating entity"], refs := [⟨UsLaw.Cfr.T25.«s162.222», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.222», "c/2", some 6⟩], quote := "We will approve an agricultural lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.222», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.222», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.222», "d", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "grant or approve lease at less than fair rental", cond := ["land advertised and tenant highest responsible bidder"], quote := "We will grant or approve a lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_223 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.223», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "provide rental adjustments if lease term exceeds 5 years", exc := ["paragraph (c) applies", "permitted lesser rent", "share/percentage rental"], refs := [⟨UsLaw.Cfr.T25.«s162.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.223», "c", some 8⟩], quote := "must provide for one or more" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.223», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.223», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.223», "b", some 3⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "specify adjustment methods, decisionmaker, effective dates, dispute resolution", cond := ["rental adjustments are required"], refs := [⟨UsLaw.Cfr.T25.«s162.223», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.223», "b/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.223», "b/3", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.223», "b/4", some 7⟩], quote := "the lease must specify" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.223», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.223», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.223», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.223», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.223», "c", some 8⟩, rules := [{ kind := .permission, who := "agricultural lease", what := "run over 5 years without adjustment", cond := ["tribe establishes policy and negotiates lease"], refs := [⟨UsLaw.Cfr.T25.«s162.203», "b/4", some 5⟩], quote := "may run for a term of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_224 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.224», "", none⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "specify dates on which all rent payments are due", quote := "An agricultural lease must specify the" },
        { kind := .prohibition, who := "person", what := "make or accept rent over one year in advance", exc := ["otherwise provided in the lease"], quote := "may not be made or accepted" },
        { kind := .duty, who := "tenant", what := "pay rent at time specified in lease regardless of notice", quote := "Rent payments are due at the" }] }],
    worded := [none] }

noncomputable def c_s162_225 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.225», "", none⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "specify interest rate accruing on late rent payment", quote := "An agricultural lease must specify the" },
        { kind := .permission, who := "agricultural lease", what := "identify additional late payment penalties", quote := "lease may also identify additional late" },
        { kind := .effect, who := "late rent", what := "interest and penalties apply without notice unless lease provides otherwise", refs := [⟨UsLaw.Cfr.T25.«s162.251», "", none⟩], quote := "interest charges and late payment penalties" }] }],
    worded := [none] }

noncomputable def c_s162_226 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.226», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "specify whether payments made directly to landowners or BIA", quote := "must specify whether rent payments will" },
        { kind := .duty, who := "agricultural lease", what := "require tenant retain proof of payment", cond := ["direct payment to Indian landowners"], refs := [⟨UsLaw.Cfr.T25.«s162.112», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.113», "", none⟩], quote := "lease must also require that the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.226», "b", some 1⟩, rules := [{ kind := .duty, who := "tenant", what := "pay direct rent to specified parties", exc := ["notice of ownership change received"], quote := "must be made to the parties" },
        { kind := .prohibition, who := "tenant", what := "make direct rent payable to anyone except Indian landowners", exc := ["otherwise provided in the lease"], quote := "may not be made payable directly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.226», "c", some 2⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "provide for rent suspension and BIA payment upon triggering event", cond := ["lease provides for direct payment"], refs := [⟨UsLaw.Cfr.T25.«s162.226», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.226», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.226», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.226», "c/4", some 6⟩], quote := "must also provide for such payments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.226», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.226», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.226», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.226», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_227 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.227», "a", some 0⟩, rules := [{ kind := .duty, who := "tenant", what := "use form of rent payment acceptable to Indian landowners", when := "direct payment to Indian landowners", quote := "form of payment must be acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.227», "b", some 1⟩, rules := [{ kind := .permission, who := "payor", what := "deliver payments to BIA in person or by mail", quote := "Payments made to us may be" },
        { kind := .prohibition, who := "BIA", what := "accept cash, foreign currency, or third-party checks", quote := "We will not accept cash, foreign" },
        { kind := .duty, who := "BIA", what := "accept tenant check, money order, cashier/certified check, or EFT", refs := [⟨UsLaw.Cfr.T25.«s162.227», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.227», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.227», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.227», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.227», "b/5", some 6⟩], quote := "We will accept" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.227», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.227», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.227», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.227», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.227», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_228 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.228», "a", some 0⟩, rules := [{ kind := .duty, who := "tenant", what := "pay tribe-determined fees, taxes, or assessments to tribal official", quote := "tenant must pay these amounts to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.228», "b", some 1⟩, rules := [{ kind := .duty, who := "tenant", what := "pay O&M charges to irrigation or drainage district official", exc := ["otherwise provided in part 171"], refs := [⟨UsLaw.Cfr.T25.«s162.251», "", none⟩], quote := "tenant must pay all operation and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_229 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.229», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "provide definite lease term specifying commencement date", quote := "must provide for a definite lease" },
        { kind := .prohibition, who := "agricultural lease", what := "set commencement date over one year after lease approval", quote := "may not be more than one" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.229», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agricultural lease", what := "exceed 10-year maximum term", exc := ["statute provides otherwise", "substantial improvement investment required"], amt := "10 years", quote := "maximum term may not exceed ten" },
        { kind := .permission, who := "agricultural lease", what := "have term up to 25 years", cond := ["substantial investment in land improvement required"], amt := "25 years", quote := "maximum term may be up to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.229», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agricultural lease", what := "exceed two-year maximum term", cond := ["undivided tract owned by deceased Indian without determined heirs"], amt := "2 years", quote := "maximum term may not exceed two" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.229», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agricultural lease", what := "provide tenant option to renew or renew by holdover", quote := "may not provide the tenant with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_230 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.230», "a", some 0⟩, rules := [{ kind := .permission, who := "agricultural lease", what := "authorize amendment, assignment, sublease, or mortgage", cond := ["written consent of parties and BIA approval obtained"], refs := [⟨UsLaw.Cfr.T25.«s162.251», "", none⟩], quote := "may authorize amendments, assignments, subleases" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.230», "b", some 1⟩, rules := [{ kind := .permission, who := "agricultural lease", what := "authorize BIA or representative to consent on landowners' behalf", quote := "may authorize us, one or more" },
        { kind := .prohibition, who := "designated representative", what := "consent to amendment, assignment, or sublease reducing rents or modifying term", refs := [⟨UsLaw.Cfr.T25.«s162.230», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.230», "b/2", some 3⟩], quote := "may not negotiate or consent to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.230», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.230», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.230», "c", some 4⟩, rules := [{ kind := .permission, who := "Indian landowners", what := "consent in same manner as new lease absent designated representative", refs := [⟨UsLaw.Cfr.T25.«s162.207», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.208», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.209», "", none⟩], quote := "such consent may be granted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_231 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.231», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "describe authorized uses of leased premises", refs := [⟨UsLaw.Cfr.T25.«s162.251», "", none⟩], quote := "must describe the authorized uses of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.231», "b", some 1⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "require sustained yield, conservation practices, and incorporate conservation plans", quote := "An agricultural lease must require that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_232 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.232», "", none⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "describe type and location of improvements constructed by lessee", quote := "must generally describe the type and" },
        { kind := .exemption, who := "tenant", what := "specific improvement construction plans do not require consent or approval", exc := ["otherwise provided in the lease"], quote := "specific plans for the construction of" }] }],
    worded := [none] }

noncomputable def c_s162_233 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.233», "a", some 0⟩, rules := [{ kind := .permission, who := "agricultural lease", what := "specify ownership of improvements constructed by tenant during term", quote := "may specify who will own any" },
        { kind := .duty, who := "agricultural lease", what := "state whether improvements remain or be removed upon expiration", refs := [⟨UsLaw.Cfr.T25.«s162.233», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.233», "a/2", some 2⟩], quote := "lease must indicate whether any improvements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.233», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.233», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.233», "b", some 3⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "provide landowners option to waive removal and take possession", cond := ["lease allows tenant removal of improvements"], quote := "must also provide the Indian landowners" },
        { kind := .duty, who := "BIA", what := "enforce removal at tenant expense if landowners decline option", cond := ["tenant fails to remove improvements within specified period"], quote := "we will take appropriate enforcement action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_234 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.234», "", none⟩, rules := [{ kind := .duty, who := "tenant", what := "provide bond securing rent, improvements, obligations, and reclamation", exc := ["tribe provides otherwise", "BIA waives upon majority request"], refs := [⟨UsLaw.Cfr.T25.«s162.234», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.234», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.234», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.234», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.203», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.228», "b", some 1⟩], quote := "tenant must provide a bond to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.234», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.234», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.234», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.234», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s162_235 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.235», "a", some 0⟩, rules := [{ kind := .duty, who := "bond", what := "be deposited with and payable only to BIA", exc := ["tribal land bond held by tribe under (b)"], refs := [⟨UsLaw.Cfr.T25.«s162.235», "b", some 13⟩], quote := "must be deposited with us and" },
        { kind := .prohibition, who := "person", what := "modify or withdraw bond without BIA approval", quote := "may not be modified or withdrawn" },
        { kind := .effect, who := "BIA", what := "accept bond only in specified forms", refs := [⟨UsLaw.Cfr.T25.«s162.235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.235», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.235», "a/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.235», "a/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.235», "a/5", some 11⟩, ⟨UsLaw.Cfr.T25.«s162.235», "a/6", some 12⟩], quote := "will only accept a bond in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.235», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.235», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.235», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.235», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.235», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.235», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.235», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.235», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.235», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.235», "a/4/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.235», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.235», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.235», "b", some 13⟩, rules := [{ kind := .permission, who := "tribe", what := "accept and hold approved bond forms for tribal land", refs := [⟨UsLaw.Cfr.T25.«s162.235», "a", some 0⟩], quote := "tribe may accept and hold any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s162_236 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.236», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "retain cash bond funds in account named for tenant", cond := ["cash bond submitted"], quote := "we will retain the funds in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.236», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BIA", what := "pay interest on cash performance bond", quote := "We will not pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.236», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "refund bond to tenant upon lease expiration or termination", exc := ["bond forfeited under § 162.252(a)"], refs := [⟨UsLaw.Cfr.T25.«s162.252», "a", some 0⟩], quote := "refund the bond to the tenant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_237 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.237», "", none⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "require tenant provide insurance to protect landowners and improvements", cond := ["necessary to protect Indian landowners' interests"], quote := "must require that a tenant provide" },
        { kind := .duty, who := "tenant", what := "name Indian landowners and United States as insured parties", cond := ["insurance is required"], quote := "must identify both the Indian landowners" }] }],
    worded := [none] }

noncomputable def c_s162_238 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.238», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "require tenant indemnify US and landowners from use or occupation", exc := ["prohibited by law", "adequately protected by insurance"], refs := [⟨UsLaw.Cfr.T25.«s162.238», "a/1", some 1⟩], quote := "require that the tenant indemnify and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.238», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.238», "b", some 2⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "require tenant indemnify US and landowners against hazardous materials liabilities", exc := ["prohibited by law"], quote := "require that the tenant indemnify the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_239 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.239», "a", some 0⟩, rules := [{ kind := .right, who := "Indian landowners", what := "receive settlement funds or payments diminishing land or improvement value", exc := ["otherwise provided in lease"], refs := [⟨UsLaw.Cfr.T25.«s162.239», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.239», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.239», "a/3", some 3⟩], quote := "Indian landowners will be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.239», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.239», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.239», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.239», "b", some 4⟩, rules := [{ kind := .permission, who := "agricultural lease", what := "provide tenant assume cost-share or past operation payment obligations", cond := ["specified in lease and considered in rental"], quote := "may provide for the tenant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_240 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.240», "a", some 0⟩, rules := [{ kind := .permission, who := "agricultural lease", what := "provide negotiated remedies including lease termination for violations", quote := "may provide the tribe with certain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.240», "b", some 1⟩, rules := [{ kind := .effect, who := "negotiated remedies", what := "apply in addition to BIA cancellation remedy or substitute", refs := [⟨UsLaw.Cfr.T25.«s162.252», "c", some 6⟩], quote := "will apply in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.240», "c", some 2⟩, rules := [{ kind := .permission, who := "agricultural lease", what := "provide for dispute resolution in court, arbitration, or ADR", quote := "may provide for lease disputes to" },
        { kind := .duty, who := "BIA", what := "defer to ongoing proceedings when deciding to exercise remedies", refs := [⟨UsLaw.Cfr.T25.«s162.252», "", none⟩], quote := "will defer to ongoing proceedings, as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_241 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.241», "a", some 0⟩, rules := [{ kind := .duty, who := "tenant", what := "pay administrative fee each time lease or document approved", quote := "We will charge an administrative fee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.241», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "charge fee of 3% of annual rent payable", exc := ["paragraph (c) applies"], amt := "3%", refs := [⟨UsLaw.Cfr.T25.«s162.241», "c", some 2⟩], quote := "will be 3% of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.241», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative fee", what := "non-refundable, minimum $10.00 and maximum $500.00", amt := "$10.00 to $500.00", quote := "minimum administrative fee is $10.00 and" },
        { kind := .power, who := "BIA", what := "waive all or part of administrative fees", quote := "may waive all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.241», "d", some 3⟩, rules := [{ kind := .power, who := "tribe", what := "establish additional or alternate fee schedule", cond := ["expenses paid from tribal funds"], quote := "tribe may establish an additional or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_242 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.242», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "approve agricultural lease amendment", cond := ["required consents obtained", "amendment in Indian landowners' best interest"], refs := [⟨UsLaw.Cfr.T25.«s162.242», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.242», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.213», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.230», "", none⟩], quote := "We will approve an agricultural lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.242», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.242», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_243 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.243», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "approve assignment or sublease under agricultural lease", cond := ["consents obtained", "no tenant violation", "assignee bound", "no compelling reason"], refs := [⟨UsLaw.Cfr.T25.«s162.243», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.243», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.243», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.243», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.243», "b", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.230», "", none⟩], quote := "We will approve an assignment or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.243», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.243», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.243», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.243», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.243», "b", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "consider specified factors in finding compelling reason to withhold", refs := [⟨UsLaw.Cfr.T25.«s162.243», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.243», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.243», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s162.243», "b/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s162.243», "b/4", some 9⟩], quote := "In making the finding required by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.243», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.243», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.243», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.243», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_244 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.244», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "approve leasehold mortgage under agricultural lease", cond := ["consents obtained", "leasehold collateral only", "proceeds for leased premises", "no compelling reason"], refs := [⟨UsLaw.Cfr.T25.«s162.244», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.244», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.244», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.244», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.244», "b", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.230», "", none⟩], quote := "We will approve a leasehold mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.244», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.244», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.244», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.244», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.244», "b", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "consider specified impacts in finding compelling reason to withhold", refs := [⟨UsLaw.Cfr.T25.«s162.244», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.244», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.244», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s162.244», "b/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s162.244», "b/4", some 9⟩], quote := "In making the finding required by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.244», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.244», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.244», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.244», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_245 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.245», "", none⟩, rules := [{ kind := .effect, who := "BIA approval decision", what := "effective immediately notwithstanding any administrative appeal under part 2", quote := "will be effective immediately, notwithstanding any" },
        { kind := .duty, who := "BIA", what := "provide copies of approved documents to requesting party and landowners", quote := "Copies of approved documents will be" }] }],
    worded := [none] }

noncomputable def c_s162_246 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.246», "", none⟩, rules := [{ kind := .duty, who := "person", what := "record approved amendment, assignment, sublease, or mortgage in LTRO", quote := "must be recorded in our Land" },
        { kind := .duty, who := "BIA", what := "record document immediately following approval under this subpart", quote := "We will record the document immediately" }] }],
    worded := [none] }

noncomputable def c_s162_247 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.247», "", none⟩, rules := [{ kind := .permission, who := "BIA", what := "issue bills or invoices to tenant in advance of due dates", quote := "We may issue bills or invoices" },
        { kind := .effect, who := "tenant", what := "late billing non-receipt does not excuse timely rent payment", quote := "timely manner will not be excused" }] }],
    worded := [none] }

noncomputable def c_s162_248 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.248», "a", some 0⟩, rules := [{ kind := .effect, who := "tenant's failure to pay rent", what := "is a violation of agricultural lease", refs := [⟨UsLaw.Cfr.T25.«s162.251», "", none⟩], quote := "will be a violation of the lease" },
        { kind := .duty, who := "BIA", what := "send tenant and sureties notice of violation", cond := ["lease requires rent payments to BIA"], when := "within 5 business days of due date", refs := [⟨UsLaw.Cfr.T25.«s162.251», "", none⟩], quote := "we will send the tenant and its sureties" },
        { kind := .duty, who := "BIA", what := "send tenant and sureties notice of violation", cond := ["lease provides payment directly to landowners"], when := "within 5 business days of actual notice", refs := [⟨UsLaw.Cfr.T25.«s162.251», "", none⟩], quote := "we will send the tenant and its sureties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.248», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "recover unpaid rent, interest charges, late penalties", cond := ["no cure and amount not in dispute"], refs := [⟨UsLaw.Cfr.T25.«s162.251», "b", some 1⟩], quote := "we may immediately take action to recover" },
        { kind := .power, who := "BIA", what := "cancel agricultural lease or invoke other remedies", refs := [⟨UsLaw.Cfr.T25.«s162.252», "", none⟩], quote := "We may also cancel the lease" },
        { kind := .effect, who := "action to recover unpaid amounts", what := "not conditioned on prior cancellation or further notice", quote := "An action to recover any unpaid amounts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.248», "c", some 2⟩, rules := [{ kind := .permission, who := "Indian landowners or BIA", what := "accept partial payments", quote := "Partial payments may be accepted" },
        { kind := .effect, who := "acceptance of partial payments", what := "does not waive remaining unpaid amounts or violations", quote := "acceptance will not operate as a waiver" },
        { kind := .permission, who := "BIA or Indian landowners", what := "credit overpayments against future rent or refund", exc := ["otherwise provided in the lease"], quote := "overpayments may be credited as an advance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.248», "d", some 3⟩, rules := [{ kind := .effect, who := "dishonored check causing non-payment by due date", what := "is lease violation triggering notice under § 162.251", refs := [⟨UsLaw.Cfr.T25.«s162.251», "", none⟩], quote := "will be a violation of the lease" },
        { kind := .duty, who := "tenant", what := "pay cure and future amounts by alternative methods", refs := [⟨UsLaw.Cfr.T25.«s162.227», "b", some 1⟩], quote := "must be made by one of the alternative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_249 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.249», "", none⟩, rules := [{ kind := .penalty, who := "tenant", what := "pay $50 administrative fee for dishonored checks", cond := ["personal or business check is dishonored"], amt := "$50.00", quote := "$50.00 Administrative fee for dishonored checks" },
        { kind := .penalty, who := "tenant", what := "pay $15 fee for each notice or demand", cond := ["notice or demand letter processed"], amt := "$15.00", quote := "$15.00 Administrative fee for BIA processing" },
        { kind := .penalty, who := "tenant", what := "pay 18% fee charged by Treasury on referral", cond := ["debt referred to Treasury for collection"], amt := "18% of balance due", quote := "18% of balance due Administrative fee charged" }] }],
    worded := [none] }

noncomputable def c_s162_250 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.250», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "enter leased premises at reasonable time without notice", exc := ["agricultural lease provides otherwise"], quote := "we may enter the leased premises" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.250», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "initiate investigation of alleged lease violation", cond := ["Indian landowner notifies BIA of violation"], when := "within 5 business days of notification", quote := "we will initiate an appropriate investigation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_251 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.251», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "send tenant and sureties notice of violation", cond := ["agricultural lease violated"], when := "within 5 business days of determination", quote := "we will send the tenant and its sureties" },
        { kind := .procedure, who := "BIA", what := "provide notice by certified mail return receipt requested", quote := "must be provided by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.251», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.251», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tenant", what := "cure violation and notify BIA in writing", when := "within 10 business days of notice receipt", quote := "Cure the violation and notify us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.251», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tenant", what := "dispute violation determination or explain non-cancellation", when := "within 10 business days of notice receipt", quote := "Dispute our determination that a violation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.251», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tenant", what := "request additional time to cure violation", when := "within 10 business days of notice receipt", quote := "Request additional time to cure the violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_252 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.252», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "consult landowners and determine whether to cancel lease", cond := ["tenant does not cure within requisite time"], refs := [⟨UsLaw.Cfr.T25.«s162.252», "c", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.253», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.254», "", none⟩], quote := "The lease should be canceled by us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.252», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "consult landowners and determine whether to invoke remedies", cond := ["tenant does not cure within requisite time"], quote := "We should invoke any other remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.252», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "consult landowners whether landowners wish to invoke remedies", cond := ["tenant does not cure within requisite time"], quote := "The Indian landowners wish to invoke any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.252», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "consult landowners whether tenant gets additional cure time", cond := ["tenant does not cure within requisite time"], quote := "The tenant should be granted additional time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.252», "b", some 5⟩, rules := [{ kind := .duty, who := "tenant", what := "proceed diligently to complete corrective actions", cond := ["BIA grants additional time to cure"], quote := "the tenant must proceed diligently to complete" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.252», "c", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "send cancellation letter to tenant and sureties", cond := ["BIA decides to cancel lease"], when := "within 5 business days of decision", quote := "we will send the tenant and its sureties" },
        { kind := .procedure, who := "BIA", what := "send cancellation letter certified mail return receipt requested", quote := "must be sent to the tenant by certified" },
        { kind := .duty, who := "BIA", what := "provide notice of cancellation decision to Indian landowners", quote := "We will also provide actual or constructive notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.252», "c/1", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "explain grounds for cancellation in cancellation letter", quote := "Explain the grounds for cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.252», "c/2", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "notify tenant of unpaid amounts due under lease", quote := "Notify the tenant of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.252», "c/3", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "notify tenant of appeal rights and appeal bond", refs := [⟨UsLaw.Cfr.T25.«s162.253», "", none⟩], quote := "Notify the tenant of its right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.252», "c/4", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "order tenant to vacate property within 30 days", cond := ["appeal not filed by that time"], quote := "Order the tenant to vacate the property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_253 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.253», "a", some 0⟩, rules := [{ kind := .exemption, who := "tenant", what := "25 CFR 2.5 does not apply to appeals", refs := [⟨UsLaw.Cfr.T25.«s162.252», "", none⟩], quote := "The appeal bond provisions in § 2.5" },
        { kind := .power, who := "BIA", what := "require tenant post appeal bond with cancellation appeal", quote := "we may require that the tenant post" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.253», "b", some 1⟩, rules := [{ kind := .procedure, who := "BIA", what := "set appeal bond to protect landowners against losses", quote := "An appeal bond should be set" },
        { kind := .right, who := "tenant", what := "contest appeal bond requirement during cancellation appeal", quote := "but may be contested during the appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_254 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.254», "", none⟩, rules := [{ kind := .effect, who := "lease cancellation decision", what := "effective 30 days after tenant receives cancellation letter", exc := ["appeal filed or made immediately effective"], refs := [⟨UsLaw.Cfr.T25.«s162.253», "", none⟩], quote := "will not be effective until 30 days" },
        { kind := .duty, who := "tenant", what := "continue paying rent and complying with lease terms", when := "while cancellation decision is ineffective", quote := "the tenant must continue to pay rent" },
        { kind := .effect, who := "lease cancellation decision", what := "effective on 31st day after cancellation letter receipt", cond := ["appeal is not filed"], refs := [⟨UsLaw.Cfr.T25.«s162.253», "", none⟩], quote := "will be effective on the 31st day" }] }],
    worded := [none] }

noncomputable def c_s162_255 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.255», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "take appropriate emergency action", cond := ["immediate and significant harm caused or threatened"], quote := "we will take appropriate emergency action" },
        { kind := .duty, who := "BIA", what := "make reasonable efforts to notify Indian landowners", quote := "Reasonable efforts will be made to notify" }] }],
    worded := [none] }

noncomputable def c_s162_256 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.256», "", none⟩, rules := [{ kind := .effect, who := "tenant remaining in possession after expiration or cancellation", what := "treated as trespass", quote := "we will treat the unauthorized use" },
        { kind := .duty, who := "BIA", what := "recover possession and pursue remedies on landowners' behalf", exc := ["tenant negotiating with landowners for new lease"], quote := "we will take action to recover possession" }] }],
    worded := [none] }

noncomputable def c_s162_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "residential lease", what := "covers ground and developed land for single-family residence", scope := "Indian land", quote := "A single-family residence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "residential lease", what := "covers housing for public purposes including necessary offices", scope := "Indian land", quote := "Housing for public purposes, which may include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.301», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart D of part 162", what := "covers leases for other residential development", quote := "are covered under subpart D of this part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_302 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.302», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "make available model residential lease forms", quote := "We will make available one or more" },
        { kind := .exemption, who := "parties to residential lease", what := "use of model lease form is not mandatory", quote := "Use of a model lease form is not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.302», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "assist Indian landowners upon request with lease drafting", cond := ["model lease form prepared by BIA unused"], quote := "we will assist the Indian landowners, upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_303 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.303», "", none⟩, rules := [{ kind := .duty, who := "TDHE or tribal housing authority", what := "obtain approved residential lease from Indian landowners", cond := ["legal entity independent from tribe"], exc := ["tribe authorized possession through tribal land assignment"], quote := "must obtain an approved residential lease under" }] }],
    worded := [none] }

noncomputable def c_s162_311 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.311», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to residential lease", what := "provide definite term and specify renewal option terms", quote := "A residential lease must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.311», "a/1", some 1⟩, rules := [{ kind := .effect, who := "residential lease under 25 U.S.C. 4211", what := "maximum term not over 50 years or month-to-month", refs := [⟨UsLaw.Usc.T25.«s4211», "", none⟩], quote := "The maximum term of a lease approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.311», "a/2", some 2⟩, rules := [{ kind := .effect, who := "residential lease under 25 U.S.C. 415(a)", what := "maximum term not over 50 years", exc := ["Federal statute provides for longer maximum term"], refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩], quote := "The maximum term of a lease approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.311», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to tribe's determination of lease term reasonableness", scope := "tribal land", quote := "we will defer to the tribe's determination" },
        { kind := .duty, who := "BIA", what := "review lease term to ensure reasonableness", scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s162.311», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.311», "b/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.311», "b/3", some 6⟩], quote := "we will review the lease term" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.311», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.311», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.311», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.311», "c", some 7⟩, rules := [{ kind := .prohibition, who := "parties to residential lease", what := "extend residential lease by holdover", exc := ["lease provides otherwise"], quote := "a residential lease may not be extended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_312 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "parties to residential lease", what := "specify renewal exercise timing and manner", cond := ["lease contains option to renew"], quote := "The time and manner in which the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties to residential lease", what := "specify submission of renewal confirmation to BIA", exc := ["lease provides for automatic renewal"], quote := "That confirmation of the renewal will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.312», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parties to residential lease", what := "specify whether landowner consent to renewal is required", cond := ["lease contains option to renew"], quote := "Whether Indian landowner consent to the renewal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.312», "a/4", some 4⟩, rules := [{ kind := .duty, who := "parties to residential lease", what := "specify lessee must notify landowners and mortgagees", cond := ["lease contains option to renew"], quote := "That the lessee must provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.312», "a/5", some 5⟩, rules := [{ kind := .duty, who := "parties to residential lease", what := "specify additional consideration due upon renewal", cond := ["lease contains option to renew"], quote := "The additional consideration, if any, that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.312», "a/6", some 6⟩, rules := [{ kind := .duty, who := "parties to residential lease", what := "specify any other conditions for renewal", cond := ["lease contains option to renew"], quote := "Any other conditions for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.312», "b", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "record lease renewal in LTRO", quote := "We will record any renewal of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_313 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "residential lease", what := "identify tract or parcel of land leased", quote := "The tract or parcel of land being" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "residential lease", what := "identify purpose and authorized uses of premises", quote := "The purpose of the lease and authorized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "residential lease", what := "identify parties to the lease", quote := "The parties to the lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "a/4", some 4⟩, rules := [{ kind := .duty, who := "residential lease", what := "identify term of the lease", quote := "The term of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "a/5", some 5⟩, rules := [{ kind := .duty, who := "residential lease", what := "identify ownership and responsibility for permanent improvements", refs := [⟨UsLaw.Cfr.T25.«s162.315», "", none⟩], quote := "The ownership of permanent improvements and the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "a/6", some 6⟩, rules := [{ kind := .duty, who := "residential lease", what := "identify payment requirements and late charges including interest", quote := "Payment requirements and late payment charges, including" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "b", some 7⟩, rules := [{ kind := .duty, who := "residential lease", what := "identify represented party and representative's legal authority", cond := ["representative executes lease"], quote := "the lease must identify the landowner or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "c/1", some 9⟩, rules := [{ kind := .duty, who := "residential lease", what := "provide lessee obligations enforceable by United States", quote := "The obligations of the lessee to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "c/2", some 10⟩, rules := [{ kind := .duty, who := "residential lease", what := "prohibit unlawful conduct, nuisance, illegal activity, waste", quote := "There must not be any unlawful conduct" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "c/3", some 11⟩, rules := [{ kind := .duty, who := "residential lease", what := "require lessee compliance with all applicable legal requirements", refs := [⟨UsLaw.Cfr.T25.«s162.014», "", none⟩], quote := "The lessee must comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "c/4", some 12⟩, rules := [{ kind := .duty, who := "residential lease", what := "require immediate cessation of activity and notice on discoveries", quote := "If historic properties, archeological resources, human" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "c/5", some 13⟩, rules := [{ kind := .duty, who := "residential lease", what := "provide BIA inspection entry right upon reasonable notice", refs := [⟨UsLaw.Cfr.T25.«s162.364», "", none⟩], quote := "BIA has the right, at any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "c/6", some 14⟩, rules := [{ kind := .duty, who := "residential lease", what := "provide BIA may treat failure to cooperate as violation", quote := "BIA may, at its discretion, treat" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "d/1", some 16⟩, rules := [{ kind := .duty, who := "residential lease", what := "provide lessee holds harmless United States and landowners", exc := ["lessee prohibited by law"], quote := "The lessee holds the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "d/2", some 17⟩, rules := [{ kind := .duty, who := "residential lease", what := "provide lessee indemnifies United States and landowners for hazmat", exc := ["lessee prohibited by law", "landowner negligence or willful misconduct"], quote := "The lessee indemnifies the United States and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.313», "e", some 18⟩, rules := [{ kind := .power, who := "BIA", what := "treat lease provision violating Federal law as lease violation", quote := "We may treat any provision of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s162_314 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.314», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "construct permanent improvements under residential lease", cond := ["lease authorizes construction and describes type and location"], quote := "The lessee may construct permanent improvements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.314», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "provide reasonable notice to landowners of undescribed improvements", quote := "The lessee must provide reasonable notice to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_315 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.315», "a", some 0⟩, rules := [{ kind := .duty, who := "residential lease", what := "specify ownership and disposition of permanent improvements", refs := [⟨UsLaw.Cfr.T25.«s162.315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.315», "a/3", some 3⟩], quote := "A residential lease must specify who will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.315», "b", some 4⟩, rules := [{ kind := .duty, who := "residential lease", what := "provide landowners option to take possession and title", cond := ["lease requires lessee to remove permanent improvements"], quote := "must also provide the Indian landowners with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_316 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.316», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "take enforcement action to ensure removal and restoration", refs := [⟨UsLaw.Cfr.T25.«s162.316», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.316», "b", some 1⟩], quote := "We may take appropriate enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.316», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_317 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.317», "a", some 0⟩, rules := [{ kind := .duty, who := "residential lease", what := "describe leased premises by reference to survey", exc := ["land cannot be so described"], refs := [⟨UsLaw.Cfr.T25.«s162.317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.317», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.317», "a/3", some 3⟩], quote := "A residential lease must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.317», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.317», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.317», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.317», "b", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "identify undivided trust or restricted interests", cond := ["tract is fractionated"], quote := "we will identify the undivided trust or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_320 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.320», "a", some 0⟩, rules := [{ kind := .permission, who := "residential lease", what := "allow payment amount negotiated by tribe without valuation", cond := ["public housing or tribe certifies best interest"], scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s162.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.320», "a/2", some 2⟩], quote := "may allow for any payment amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.320», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "determine fair market rental using valuation", cond := ["tribe requests fair market rental in writing"], scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s162.322», "", none⟩], quote := "we will use a valuation in" },
        { kind := .duty, who := "BIA", what := "defer to tribe's negotiated payment amount", when := "after providing fair market rental to tribe", scope := "tribal land", quote := "we will defer to a tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.320», "c", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "require lease provide fair market rental based on valuation", exc := ["conditions in (a) or (b) are met"], scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s162.320», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.320», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.322», "", none⟩], quote := "we will require that the lease provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_321 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.321», "a", some 0⟩, rules := [{ kind := .duty, who := "residential lease", what := "require payment of at least fair market rental", exc := ["waived by all landowners or BIA under (c)"], scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s162.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.321», "c", some 6⟩], quote := "must require payment of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.321», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "require valuation in accordance with § 162.322", exc := ["waived by all landowners or BIA under (c)"], scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s162.321», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.321», "b/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.321», "c", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.322», "", none⟩], quote := "We will require a valuation in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.321», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.321», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.321», "c", some 6⟩, rules := [{ kind := .duty, who := "residential lease", what := "provide non-consenting landowners fair market rental", cond := ["majority consented under § 162.012"], exc := ["waived under (c)(1) or (c)(2)"], scope := "individually owned fractionated tract", refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.321», "c/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s162.321», "c/2", some 8⟩], quote := "the lease must provide that the non-consenting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.321», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.321», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_322 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.322», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "determine fair market rental using valuation method", scope := "individually owned Indian land; tribal land on request", quote := "We will use a market analysis, appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.322», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.322», "b/1", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "prepare market analysis, appraisal, or valuation method", quote := "Prepare, or have prepared, a market" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.322», "b/2", some 3⟩, rules := [{ kind := .power, who := "BIA", what := "use approved valuation method from landowners or lessee", quote := "Use an approved market analysis, appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.322», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.322», "c/1", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "use valuation method prepared under USPAP or 25 U.S.C. 2214", refs := [⟨UsLaw.Usc.T25.«s2214», "", none⟩], quote := "Has been prepared in accordance with USPAP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.322», "c/2", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "use valuation method complying with Department appraisal policies", quote := "Complies with Department policies regarding appraisals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_323 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.323», "a", some 0⟩, rules := [{ kind := .duty, who := "residential lease", what := "specify dates on which payments are due", quote := "A residential lease must specify the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.323», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lessee", what := "make payments over one year in advance", exc := ["lease provides otherwise"], quote := "payments may not be made or accepted" },
        { kind := .prohibition, who := "lessor", what := "accept payments over one year in advance", exc := ["lease provides otherwise"], quote := "or accepted more than one year" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.323», "c", some 2⟩, rules := [{ kind := .effect, who := "rental payments", what := "due at specified time regardless of advance billing", quote := "Payments are due at the time specified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_324 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.324», "a", some 0⟩, rules := [{ kind := .duty, who := "residential lease", what := "specify whether direct pay or payment to BIA", quote := "A residential lease must specify whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.324», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "make payments directly to Indian landowners", cond := ["accounts unencumbered, <=10 owners, all agree"], refs := [⟨UsLaw.Cfr.T25.«s162.324», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.324», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.324», "b/3", some 4⟩], quote := "The lessee may make payments directly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.324», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.324», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.324», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.324», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.324», "c/1", some 6⟩, rules := [{ kind := .duty, who := "residential lease", what := "include proof of payment provisions upon BIA request", cond := ["lease provides for direct pay"], quote := "The lease must include provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.324», "c/2", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "make payment to BIA on consented landowner's behalf", cond := ["BIA consented on landowner's behalf"], quote := "the lessee must make payment to us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.324», "c/3", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "send direct payments to specified parties and addresses", exc := ["notice of change of ownership or address"], quote := "The lessee must send direct payments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.324», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "lessee", what := "make payments payable directly to non-landowners", exc := ["lease provides otherwise"], quote := "payments may not be made payable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.324», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.324», "c/5/i", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "make all payments to BIA", cond := ["100 percent of landowners agree to suspend"], quote := "The lessee must make all Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.324», "c/5/ii", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "make individual landowner payment to BIA", cond := ["landowner dies, incompetent, encumbered, or missing"], quote := "The lessee must make an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s162_325 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.325», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "use payment form acceptable to Indian landowners", cond := ["payments made directly to Indian landowners"], quote := "the form of payment must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.325», "b", some 1⟩, rules := [{ kind := .permission, who := "BIA", what := "accept electronic funds transfer, money orders, checks", refs := [⟨UsLaw.Cfr.T25.«s162.325», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.325», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.325», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.325», "b/4", some 5⟩], quote := "We will also accept" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.325», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.325», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.325», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.325», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.325», "c", some 6⟩, rules := [{ kind := .prohibition, who := "BIA", what := "accept cash or foreign currency", quote := "We will not accept cash or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.325», "d", some 7⟩, rules := [{ kind := .permission, who := "BIA", what := "accept third-party checks from financial institutions or agencies", quote := "We will accept third-party checks only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_326 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.326», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.326», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties to lease", what := "provide for alternative forms of rental", refs := [⟨UsLaw.Cfr.T25.«s162.326», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.326», "c", some 6⟩], quote := "Alternative forms of rental, including, but" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.326», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parties to lease", what := "provide for varying types of compensation at stages", refs := [⟨UsLaw.Cfr.T25.«s162.326», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.326», "c", some 6⟩], quote := "Varying types of compensation at specific" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.326», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.326», "b/1", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to tribe's compensation determination", cond := ["lease on tribal land", "lease is for public purpose housing"], scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s162.326», "a", some 0⟩], quote := "we will defer to the tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.326», "b/2", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to tribe's compensation determination", cond := ["lease on tribal land", "tribe submits signed certification or tribal authorization"], scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s162.326», "a", some 0⟩], quote := "The tribe submits a signed certification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.326», "c", some 6⟩, rules := [{ kind := .power, who := "BIA", what := "approve lease providing paragraph (a) compensation", cond := ["lease on individually owned Indian land", "in landowners' best interest"], scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s162.326», "a", some 0⟩], quote := "we may approve a lease that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_327 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.327», "", none⟩, rules := [{ kind := .permission, who := "BIA", what := "issue invoices to lessee in advance of payment due date", cond := ["requested by Indian landowners"], scope := "residential leases", quote := "we may issue invoices to a" }] }],
    worded := [none] }

noncomputable def c_s162_328 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.328», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.328», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "parties to lease", what := "periodic rent review or adjustment not required", exc := ["lease provides otherwise"], scope := "tribal land", quote := "no periodic review of the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.328», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "parties to lease", what := "periodic rent review or adjustment not required", cond := ["lease for housing for public purposes"], exc := ["lease provides otherwise"], scope := "tribal land", quote := "lease is for housing for public" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.328», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.328», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "parties to lease", what := "periodic rent review or adjustment not required", cond := ["lease for housing for public purposes"], exc := ["lease provides otherwise"], scope := "individually owned Indian land", quote := "lease is for housing for public" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.328», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "parties to lease", what := "periodic rent review or adjustment not required", cond := ["term is 5 years or less"], exc := ["lease provides otherwise"], scope := "individually owned Indian land", quote := "term of the lease is 5" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.328», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "parties to lease", what := "periodic rent review or adjustment not required", cond := ["lease provides automatic rental adjustments"], exc := ["lease provides otherwise"], scope := "individually owned Indian land", quote := "provides for automatic rental adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.328», "b/4", some 7⟩, rules := [{ kind := .power, who := "BIA", what := "determine review or adjustment not in landowners' interest", exc := ["lease provides otherwise"], scope := "individually owned Indian land", refs := [⟨UsLaw.Cfr.T25.«s162.328», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T25.«s162.328», "b/4/ii", some 9⟩], quote := "We determine it is in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.328», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.328», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.328», "c", some 10⟩, rules := [{ kind := .duty, who := "parties to lease", what := "conduct rent review at least every fifth year", exc := ["conditions in (a) or (b) met"], refs := [⟨UsLaw.Cfr.T25.«s162.328», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.328», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.328», "c/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s162.328», "c/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s162.328», "c/3", some 13⟩, ⟨UsLaw.Cfr.T25.«s162.328», "c/4", some 14⟩], quote := "a review of the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.328», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.328», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.328», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.328», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.328», "d", some 15⟩, rules := [{ kind := .duty, who := "Indian landowners", what := "consent to rent adjustment under § 162.012", exc := ["lease provides otherwise"], when := "review results in need for adjustment", refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩], quote := "the Indian landowners must consent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s162_329 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.329», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional fees, taxes, and assessments", exc := ["/us/cfr/t25/s162.017"], refs := [⟨UsLaw.Cfr.T25.«s162.017», "", none⟩], quote := "The lessee must pay these amounts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.329», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay all operation and maintenance charges", cond := ["premises within irrigation project or drainage district"], exc := ["/us/cfr/t25/pt171"], quote := "the lessee must pay all operation" },
        { kind := .effect, who := "failure to make these payments", what := "violation of the lease", quote := "treat failure to make these payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_334 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.334», "", none⟩, rules := [{ kind := .prohibition, who := "BIA", what := "require performance bond or alternative security", scope := "residential lease document", quote := "will not require a lessee or" }] }],
    worded := [none] }

noncomputable def c_s162_335 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.335», "", none⟩, rules := [{ kind := .prohibition, who := "BIA", what := "require insurance for residential lease document", scope := "residential lease document", quote := "will not require a lessee or" }] }],
    worded := [none] }

noncomputable def c_s162_338 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.338», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.338», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee or Indian landowners", what := "submit executed lease meeting requirements", quote := "A lease executed by the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.338», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee or Indian landowners", what := "submit tribal authorization or certification", scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s162.320», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.326», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.328», "a", some 0⟩], quote := "tribal authorization for the lease and," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.338», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee or Indian landowners", what := "submit valuation", cond := ["required under § 162.320 or § 162.321"], refs := [⟨UsLaw.Cfr.T25.«s162.320», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.321», "", none⟩], quote := "A valuation, if required under §" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.338», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee or Indian landowners", what := "submit tribal compliance statement", cond := ["required by the tribe"], quote := "statement from the appropriate tribal authority" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.338», "e", some 4⟩, rules := [{ kind := .duty, who := "lessee or Indian landowners", what := "submit reports, surveys, and site assessments", refs := [⟨UsLaw.Cfr.T25.«s162.027», "b", some 1⟩], quote := "Reports, surveys, and site assessments as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.338», "f", some 5⟩, rules := [{ kind := .duty, who := "lessee or Indian landowners", what := "submit preliminary site plan", exc := ["lease is for public purpose housing"], quote := "preliminary site plan identifying the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.338», "g", some 6⟩, rules := [{ kind := .duty, who := "lessee or Indian landowners", what := "submit legal description of land under § 162.317", refs := [⟨UsLaw.Cfr.T25.«s162.317», "", none⟩], quote := "legal description of the land under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.338», "h", some 7⟩, rules := [{ kind := .duty, who := "lessee or Indian landowners", what := "submit information evaluating 25 U.S.C. 415(a) factors", cond := ["approved under 25 U.S.C. 415"], refs := [⟨UsLaw.Usc.T25.«s415», "", none⟩, ⟨UsLaw.Usc.T25.«s415», "a", some 0⟩], quote := "information to assist us in our" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.338», "h/i", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "submit organizational documents and legal standing information", cond := ["lessee is legal entity other than tribe"], refs := [⟨UsLaw.Cfr.T25.«s162.338», "h/i/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s162.338», "h/i/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s162.338», "h/i/3", some 11⟩], quote := "information such as organizational documents, certificates," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.338», "h/i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.338», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.338», "h/i/3", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s162_339 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.339», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "review proposed residential lease", cond := ["requested by Indian landowners"], when := "after negotiation, before or during NEPA review", quote := "we will review the proposed residential" },
        { kind := .duty, who := "BIA", what := "provide acknowledgement of terms and identify disapproval provisions", when := "within 10 days of receiving proposed lease", quote := "we will provide an acknowledgement" }] }],
    worded := [none] }

noncomputable def c_s162_340 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.340», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "determine lease is in landowners' best interest", refs := [⟨UsLaw.Cfr.T25.«s162.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.340», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.340», "a/4", some 4⟩], quote := "Before we approve a residential lease," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.340», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.340», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.340», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.340», "b", some 5⟩, rules := [{ kind := .procedure, who := "BIA", what := "promptly notify parties whether package is complete", quote := "promptly notify the parties whether the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.340», "b/1", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "identify missing information or documents", cond := ["residential lease package not complete"], quote := "our letter will identify the missing" },
        { kind := .permission, who := "parties", what := "take action under § 162.363", cond := ["BIA does not respond to submission"], refs := [⟨UsLaw.Cfr.T25.«s162.363», "", none⟩], quote := "the parties may take action under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.340», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "BIA", what := "notify receipt date and decide within 30 days", cond := ["package complete"], when := "within 30 days of receipt date", quote := "Within 30 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.340», "c", some 8⟩, rules := [{ kind := .permission, who := "parties to lease", what := "take action under § 162.363", cond := ["BIA fails to meet deadlines"], refs := [⟨UsLaw.Cfr.T25.«s162.363», "", none⟩], quote := "parties may take action under §" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.340», "d", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "provide written determination and appeal rights notice", quote := "provide any lease approval or disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.340», "e", some 10⟩, rules := [{ kind := .duty, who := "BIA and tribe", what := "approve NAHASDA residential lease", refs := [⟨UsLaw.Usc.T25.«s4211», "a", some 0⟩], quote := "must be approved by us and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.340», "f", some 11⟩, rules := [{ kind := .duty, who := "BIA", what := "provide approved residential lease and copy", scope := "tribal land", quote := "We will provide approved residential leases" },
        { kind := .duty, who := "BIA", what := "provide approved lease and make copies available", scope := "individually owned Indian land", quote := "provide approved residential leases on individually" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s162_341 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.341», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "approve residential lease", exc := ["consent lacking", "subpart unmet", "compelling reason"], refs := [⟨UsLaw.Cfr.T25.«s162.341», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.341», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.341», "a/3", some 3⟩], quote := "We will approve a residential lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.341», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.341», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.341», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.341», "b", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' best-interest determination", quote := "defer, to the maximum extent possible," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.341», "c", some 5⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold approval of lease", quote := "may not unreasonably withhold approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_342 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.342», "a", some 0⟩, rules := [{ kind := .effect, who := "residential lease", what := "effective on approval date despite appeal", quote := "effective on the date that we" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.342», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to lease", what := "specify date triggering obligations", refs := [⟨UsLaw.Cfr.T25.«s162.342», "a", some 0⟩], quote := "may specify a date on which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_343 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.343», "a/1", some 1⟩, rules := [{ kind := .duty, who := "LTRO", what := "record residential lease, amendment, assignment, or mortgage", refs := [⟨UsLaw.Cfr.T25.«s162.343», "a/2", some 2⟩], quote := "must be recorded in the LTRO" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.343», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "residential sublease", what := "recording not required", quote := "residential sublease need not be recorded." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.343», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.343», "b/1", some 4⟩, rules := [{ kind := .duty, who := "tribe", what := "record corporate leases to third parties under § 477", scope := "tribal land", refs := [⟨UsLaw.Usc.T25.«s477», "", none⟩], quote := "tribe must record lease documents for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.343», "b/2", some 5⟩, rules := [{ kind := .duty, who := "tribe", what := "record leases authorized under special act", scope := "tribal land", quote := "Leases of tribal land under a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_344 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.344», "", none⟩, rules := [{ kind := .prohibition, who := "BIA", what := "require appeal bond for residential lease decision", quote := "BIA will not require an appeal" }] }],
    worded := [none] }

noncomputable def c_s162_345 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.345», "", none⟩, rules := [{ kind := .power, who := "parties to lease", what := "amend residential lease", refs := [⟨UsLaw.Cfr.T25.«s162.345», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.345», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.345», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.346», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.347», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.348», "", none⟩], quote := "The parties may amend a residential" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.345», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.345», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s162_346 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.346», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify all Indian landowners of proposed amendment", exc := ["lease provides otherwise"], quote := "lessee must notify all Indian landowners" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.346», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian landowners or representatives", what := "consent to amendment under § 162.012", exc := ["lease provides deemed consent, representatives, or BIA"], refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.013», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.346», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.346», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.346», "b/3", some 4⟩], quote := "must consent to an amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.346», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.346», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.346», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.346», "c", some 5⟩, rules := [{ kind := .duty, who := "parties to lease", what := "submit executed amendment, proof of mailing, pertinent info", cond := ["lease provides for deemed consent"], refs := [⟨UsLaw.Cfr.T25.«s162.346», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.346», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.346», "c/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s162.346», "c/3", some 8⟩], quote := "must require the parties to submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.346», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.346», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.346», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.346», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Indian landowners and representatives", what := "deemed consent, negotiation, or representative consent", exc := ["specifically authorized in lease, POA, or court"], refs := [⟨UsLaw.Cfr.T25.«s162.346», "d/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s162.346», "d/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s162.346», "d/3", some 12⟩], quote := "Indian landowners may not be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.346», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.346», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.346», "d/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s162_347 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.347», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "notify parties of receipt date", when := "when receiving qualifying amendment", quote := "we will notify the parties of" },
        { kind := .duty, who := "BIA", what := "approve or disapprove the amendment", when := "within 30 days from receipt", quote := "We have 30 days from receipt" },
        { kind := .duty, who := "BIA", what := "issue written determination stating approval or disapproval basis", quote := "Our determination whether to approve the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.347», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment", what := "deemed approved to extent consistent with Federal law", cond := ["BIA sends no determination within 30 days"], quote := "the amendment is deemed approved to" },
        { kind := .effect, who := "inconsistent provisions of amendment", what := "severed and unenforceable", exc := ["lease provides otherwise"], quote := "provisions of the amendment that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_348 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.348», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove residential lease amendment", refs := [⟨UsLaw.Cfr.T25.«s162.348», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.348», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.348», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.348», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.348», "a/5", some 5⟩], quote := "may disapprove a residential lease amendment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.348», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.348», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.348», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.348», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.348», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.348», "b", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' best-interest determination", quote := "defer, to the maximum extent possible," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.348», "c", some 7⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold approval of amendment", quote := "may not unreasonably withhold approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_349 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.349», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "assign residential lease", refs := [⟨UsLaw.Cfr.T25.«s162.349», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.350», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.351», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.352», "", none⟩], quote := "lessee may assign a residential lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.349», "b", some 1⟩, rules := [{ kind := .exemption, who := "lessee", what := "assign lease without BIA approval or consent", cond := ["public housing or mortgagee", "assumes obligations", "transfers lawfully"], refs := [⟨UsLaw.Cfr.T25.«s162.349», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.349», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.349», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.014», "", none⟩], quote := "assign the lease without our approval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.349», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.349», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.349», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_350 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.350», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify all Indian landowners of proposed assignment", exc := ["lease provides otherwise"], quote := "lessee must notify all Indian landowners" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.350», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian landowners or representatives", what := "consent to assignment under § 162.012", exc := ["lease specifies otherwise"], refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.013», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.350», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.350», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.350», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.350», "b/4", some 5⟩], quote := "must consent to an assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.350», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.350», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.350», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.350», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.350», "c", some 6⟩, rules := [{ kind := .duty, who := "parties to lease", what := "submit assignment copy, proof of mailing, pertinent info", cond := ["lease provides deemed consent"], refs := [⟨UsLaw.Cfr.T25.«s162.350», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.350», "c/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s162.350», "c/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s162.350», "c/3", some 9⟩], quote := "must require the parties to submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.350», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.350», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.350», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.350», "d", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "obtain consent of mortgage holders", quote := "must obtain the consent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_351 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.351», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "notify parties of receipt date", when := "when receiving qualifying assignment", quote := "we will notify the parties of" },
        { kind := .duty, who := "BIA", what := "approve or disapprove the assignment", cond := ["approval is required"], when := "within 30 days from receipt", quote := "we have 30 days from receipt" },
        { kind := .duty, who := "BIA", what := "issue written determination stating approval or disapproval basis", quote := "Our determination whether to approve the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.351», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee or Indian landowners", what := "take action under § 162.363", cond := ["BIA misses deadline"], refs := [⟨UsLaw.Cfr.T25.«s162.363», "", none⟩], quote := "lessee or Indian landowners may take" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_352 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.352», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove assignment of residential lease", refs := [⟨UsLaw.Cfr.T25.«s162.352», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.352», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.352», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.352», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.352», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.352», "a/6", some 6⟩], quote := "may disapprove an assignment of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.352», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.352», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.352», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.352», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.352», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.352», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.352», "b", some 7⟩, rules := [{ kind := .power, who := "BIA", what := "consider adverse value effect on remainder premises", refs := [⟨UsLaw.Cfr.T25.«s162.352», "a/6", some 6⟩], quote := "consider whether the value of any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.352», "c", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' best-interest determination", quote := "defer, to the maximum extent possible," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.352», "d", some 9⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold approval of assignment", quote := "may not unreasonably withhold approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_353 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.353», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "sublease residential lease", refs := [⟨UsLaw.Cfr.T25.«s162.353», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.354», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.355», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.356», "", none⟩], quote := "lessee may sublease a residential lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.353», "b", some 1⟩, rules := [{ kind := .exemption, who := "lessee", what := "sublease without consent or BIA approval", cond := ["lease allows", "sublease maintains liability"], refs := [⟨UsLaw.Cfr.T25.«s162.353», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.353», "b/2", some 3⟩], quote := "sublease without meeting consent requirements or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.353», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.353», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_354 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.354», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify all Indian landowners of proposed sublease", exc := ["lease provides otherwise"], quote := "lessee must notify all Indian landowners" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.354», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian landowners", what := "consent to sublease under § 162.012", exc := ["lease specifies otherwise"], refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.354», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.354», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.354», "b/3", some 4⟩], quote := "Indian landowners must consent to a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.354», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.354», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.354», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.354», "c", some 5⟩, rules := [{ kind := .duty, who := "parties to lease", what := "submit executed sublease, proof of mailing, pertinent info", cond := ["lease provides for deemed consent"], refs := [⟨UsLaw.Cfr.T25.«s162.354», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.354», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.354», "c/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s162.354», "c/3", some 8⟩], quote := "must require the parties to submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.354», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.354», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.354», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.354», "d", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "obtain consent of mortgagees", quote := "must obtain the consent of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_355 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.355», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "notify parties of receipt date", when := "when receiving qualifying sublease", quote := "we will notify the parties of" },
        { kind := .duty, who := "BIA", what := "approve or disapprove the sublease", cond := ["approval is required"], when := "within 30 days from receipt", quote := "we have 30 days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.355», "b", some 1⟩, rules := [{ kind := .effect, who := "sublease", what := "deemed approved to extent consistent with Federal law", cond := ["BIA sends no determination within 30 days"], quote := "the sublease is deemed approved to" },
        { kind := .effect, who := "inconsistent provisions of sublease", what := "severed and unenforceable", exc := ["lease provides otherwise"], quote := "provisions of the sublease that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_356 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.356», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove sublease of residential lease", refs := [⟨UsLaw.Cfr.T25.«s162.356», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.356», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.356», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.356», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.356», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.356», "a/6", some 6⟩], quote := "may disapprove a sublease of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.356», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.356», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.356», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.356», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.356», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.356», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.356», "b", some 7⟩, rules := [{ kind := .power, who := "BIA", what := "consider adverse value effect on remainder premises", refs := [⟨UsLaw.Cfr.T25.«s162.356», "a/6", some 6⟩], quote := "consider whether the value of any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.356», "c", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to landowners' best-interest determination", quote := "defer, to the maximum extent possible," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.356», "d", some 9⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold approval of sublease", quote := "may not unreasonably withhold approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_357 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.357», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "mortgage residential lease", refs := [⟨UsLaw.Cfr.T25.«s162.358», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.359», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.360», "", none⟩], quote := "lessee may mortgage a residential lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.357», "b", some 1⟩, rules := [{ kind := .other, who := "lessee", what := "cross-reference § 162.349(b) for foreclosure rules", refs := [⟨UsLaw.Cfr.T25.«s162.349», "b", some 1⟩], quote := "Refer to § 162.349(b) for information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_358 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.358», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "notify all Indian landowners of proposed mortgage", exc := ["lease provides otherwise"], quote := "lessee must notify all Indian landowners" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.358», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian landowners or representatives", what := "consent to leasehold mortgage under § 162.012", exc := ["lease provides otherwise"], refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.013», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.358», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.358», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.358», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.358», "b/4", some 5⟩], quote := "must consent to a leasehold mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.358», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.358», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.358», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.358», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.358», "c", some 6⟩, rules := [{ kind := .duty, who := "parties to lease", what := "submit mortgage copy, proof of mailing, pertinent info", cond := ["lease provides for deemed consent"], refs := [⟨UsLaw.Cfr.T25.«s162.358», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.358», "c/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s162.358», "c/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s162.358», "c/3", some 9⟩], quote := "must require the parties to submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.358», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.358», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.358», "c/3", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_359 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.359», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "notify parties of receipt date", when := "when receiving qualifying leasehold mortgage", quote := "we will notify the parties of" },
        { kind := .duty, who := "BIA", what := "approve or disapprove the leasehold mortgage", when := "within 20 days from receipt", quote := "We have 20 days from receipt" },
        { kind := .duty, who := "BIA", what := "issue written determination stating approval or disapproval basis", quote := "Our determination whether to approve the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.359», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "take appropriate action under § 162.363", cond := ["BIA fails to meet deadline"], refs := [⟨UsLaw.Cfr.T25.«s162.363», "", none⟩], quote := "lessee may take appropriate action under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_360 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.360», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "disapprove leasehold mortgage of residential lease", cond := ["at least one condition is true"], refs := [⟨UsLaw.Cfr.T25.«s162.360», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.360», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.360», "a/3", some 3⟩], quote := "We may disapprove a leasehold mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.360», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unconsented mortgage", what := "justifies disapproval of leasehold mortgage", cond := ["Indian landowners have not consented", "consent is required"], refs := [⟨UsLaw.Cfr.T25.«s162.360», "a", some 0⟩], quote := "The Indian landowners have not consented" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.360», "a/2", some 2⟩, rules := [{ kind := .effect, who := "noncompliant mortgage", what := "justifies disapproval of leasehold mortgage", cond := ["requirements of subpart not met"], refs := [⟨UsLaw.Cfr.T25.«s162.360», "a", some 0⟩], quote := "requirements of this subpart have not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.360», "a/3", some 3⟩, rules := [{ kind := .effect, who := "compelling reason", what := "justifies disapproval of leasehold mortgage", cond := ["withholding approval protects landowners' best interests"], refs := [⟨UsLaw.Cfr.T25.«s162.360», "a", some 0⟩], quote := "find a compelling reason to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.360», "b", some 4⟩, rules := [{ kind := .permission, who := "BIA", what := "consider specified factors in making paragraph (a)(3) finding", refs := [⟨UsLaw.Cfr.T25.«s162.360», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.360», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.360», "b/2", some 6⟩], quote := "we may consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.360», "b/1", some 5⟩, rules := [{ kind := .effect, who := "unrelated use factor", what := "may be considered in making best-interest finding", refs := [⟨UsLaw.Cfr.T25.«s162.360», "b", some 4⟩], quote := "proceeds would be used for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.360», "b/2", some 6⟩, rules := [{ kind := .effect, who := "leasehold limitation factor", what := "may be considered in making best-interest finding", refs := [⟨UsLaw.Cfr.T25.«s162.360», "b", some 4⟩], quote := "mortgage is limited to the leasehold" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.360», "c", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to Indian landowners' best-interest determination", quote := "We will defer, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.360», "d", some 8⟩, rules := [{ kind := .prohibition, who := "BIA", what := "unreasonably withhold approval of a leasehold mortgage", quote := "We may not unreasonably withhold approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_361 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.361», "a", some 0⟩, rules := [{ kind := .effect, who := "residential lease amendment, assignment, sublease, or mortgage", what := "effective when approved, even if appealed under part 2", exc := ["deemed approved", "approval not required"], refs := [⟨UsLaw.Cfr.T25.«s162.361», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.361», "a/2", some 2⟩], quote := "will be effective when approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.361», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deemed approved amendment or sublease", what := "effective 45 days from mailing or delivery date", refs := [⟨UsLaw.Cfr.T25.«s162.347», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.355», "b", some 1⟩], quote := "becomes effective 45 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.361», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unapproved assignment or sublease", what := "effective on specified date or upon execution", refs := [⟨UsLaw.Cfr.T25.«s162.349», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.353», "b", some 1⟩], quote := "becomes effective on the effective date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.361», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "provide copies of approved documents to specified parties", quote := "We will provide copies of approved" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_362 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.362», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "notify parties immediately and advise landowners of appeal rights", when := "disapproving amendment, assignment, sublease, or mortgage", quote := "we will notify the parties immediately" }] }],
    worded := [none] }

noncomputable def c_s162_363 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.363», "a", some 0⟩, rules := [{ kind := .right, who := "parties", what := "file written notice to compel action with Regional Director", cond := ["Superintendent misses decision deadline"], quote := "parties may file a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.363», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue decision or order Superintendent decision", when := "within 15 days from receiving notice", refs := [⟨UsLaw.Cfr.T25.«s162.363», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.363», "b/2", some 3⟩], quote := "Regional Director has 15 days from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.363», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.363», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.363», "c", some 4⟩, rules := [{ kind := .right, who := "parties", what := "file written notice to compel action with BIA Director", cond := ["Regional Director or Superintendent misses deadline"], refs := [⟨UsLaw.Cfr.T25.«s162.363», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.363», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.363», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.363», "c/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.363», "c/3", some 7⟩], quote := "parties may file a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.363», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.363», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.363», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.363», "d", some 8⟩, rules := [{ kind := .duty, who := "BIA Director", what := "issue decision or order official to issue decision", when := "within 15 days from receiving notice", refs := [⟨UsLaw.Cfr.T25.«s162.363», "d/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s162.363», "d/2", some 10⟩], quote := "BIA Director has 15 days from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.363», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.363», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.363», "e", some 11⟩, rules := [{ kind := .duty, who := "BIA Director", what := "issue decision", when := "within 15 days from order expiration", refs := [⟨UsLaw.Cfr.T25.«s162.363», "d/2", some 10⟩], quote := "BIA Director must issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.363», "f", some 12⟩, rules := [{ kind := .right, who := "parties", what := "appeal BIA inaction to Interior Board of Indian Appeals", cond := ["Director misses deadline in paragraph (d) or (e)"], refs := [⟨UsLaw.Cfr.T25.«s162.363», "d", some 8⟩, ⟨UsLaw.Cfr.T25.«s162.363», "e", some 11⟩], quote := "parties may file an appeal from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.363», "g", some 13⟩, rules := [{ kind := .exemption, who := "BIA inaction", what := "exempt from 25 CFR 2.8 for subpart decisions", quote := "provisions of 25 CFR 2.8 do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s162_364 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.364», "a", some 0⟩, rules := [{ kind := .permission, who := "BIA", what := "enter leased premises for inspection and compliance", when := "at reasonable time upon reasonable notice", quote := "We may enter the leased premises" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.364», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "promptly initiate an appropriate investigation", cond := ["landowner notifies BIA of lease violation"], quote := "we will promptly initiate an appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_365 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.365», "a", some 0⟩, rules := [{ kind := .permission, who := "residential lease of tribal land", what := "provide parties with negotiated remedies", quote := "may provide either or both parties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.365», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tribal lease termination power", what := "BIA approval of termination is not required", refs := [⟨UsLaw.Cfr.T25.«s162.365», "a", some 0⟩], quote := "BIA approval of the termination is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.365», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tribal lease termination power", what := "termination is effective without BIA cancellation", refs := [⟨UsLaw.Cfr.T25.«s162.365», "a", some 0⟩], quote := "termination is effective without BIA cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.365», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Indian landowners", what := "notify BIA of termination for LTRO recording", refs := [⟨UsLaw.Cfr.T25.«s162.365», "a", some 0⟩], quote := "Indian landowners must notify us of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.365», "b", some 4⟩, rules := [{ kind := .permission, who := "residential lease of individually owned land", what := "provide parties with negotiated remedies", cond := ["specifies manner exercised under § 162.012"], refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩], quote := "may provide either or both parties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.365», "b/1", some 5⟩, rules := [{ kind := .effect, who := "individual lease termination power", what := "BIA concurrence with termination is required", refs := [⟨UsLaw.Cfr.T25.«s162.365», "b", some 4⟩], quote := "BIA concurrence with the termination is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.365», "b/2", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "record individual lease termination in the LTRO", refs := [⟨UsLaw.Cfr.T25.«s162.365», "b", some 4⟩], quote := "BIA will record the termination in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.365», "c", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "notify mortgagee of potential or actual lease termination", quote := "The parties must notify any mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.365», "d", some 8⟩, rules := [{ kind := .effect, who := "negotiated remedies", what := "apply in addition to or instead of BIA cancellation", quote := "Negotiated remedies may apply in addition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.365», "e", some 9⟩, rules := [{ kind := .permission, who := "residential lease", what := "provide for tribal enforcement or dispute resolution", quote := "lease may provide that lease violations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_366 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.366», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "follow violation procedures and ensure consistency with 25 USC 4137", exc := ["deferring to § 162.365(e) proceedings"], refs := [⟨UsLaw.Cfr.T25.«s162.366», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.366», "c", some 8⟩, ⟨UsLaw.Cfr.T25.«s162.366», "d", some 14⟩, ⟨UsLaw.Cfr.T25.«s162.365», "e", some 9⟩, ⟨UsLaw.Usc.T25.«s4137», "", none⟩], quote := "we will follow the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.366», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "promptly send notice of violation by certified mail", cond := ["non-payment violation determined"], refs := [⟨UsLaw.Cfr.T25.«s162.366», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.366», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.366», "b/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s162.366», "c", some 8⟩], quote := "promptly send the lessee and any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.366», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "send copy to tribe or provide constructive notice", refs := [⟨UsLaw.Cfr.T25.«s162.366», "b", some 1⟩], quote := "We will send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.366», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice of violation", what := "advise lessee to cure, dispute, or request time", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T25.«s162.366», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.366», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.366», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.366», "b/2/iii", some 6⟩], quote := "notice of violation will advise the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.366», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.366», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.366», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.366», "b/3", some 7⟩, rules := [{ kind := .power, who := "BIA", what := "order lessee to cease operations under the lease", refs := [⟨UsLaw.Cfr.T25.«s162.366», "b", some 1⟩], quote := "notice of violation may order the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.366», "c", some 8⟩, rules := [{ kind := .effect, who := "failure to pay rent", what := "is lease violation requiring notice under paragraph (c)", refs := [⟨UsLaw.Cfr.T25.«s162.366», "c/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s162.366», "c/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s162.366», "c/3", some 13⟩], quote := "failure to pay rent in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.366», "c/1", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "send notice of violation by certified mail", refs := [⟨UsLaw.Cfr.T25.«s162.366», "c", some 8⟩, ⟨UsLaw.Cfr.T25.«s162.366», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T25.«s162.366», "c/1/ii", some 11⟩], quote := "We will send the lessee and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.366», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.366», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.366», "c/2", some 12⟩, rules := [{ kind := .duty, who := "BIA", what := "send copy to tribe or provide constructive notice", refs := [⟨UsLaw.Cfr.T25.«s162.366», "c", some 8⟩], quote := "send a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.366», "c/3", some 13⟩, rules := [{ kind := .duty, who := "notice of violation", what := "require lessee to provide adequate proof of payment", refs := [⟨UsLaw.Cfr.T25.«s162.366», "c", some 8⟩], quote := "notice of violation will require the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.366», "d", some 14⟩, rules := [{ kind := .effect, who := "lessee obligations", what := "continue until lease expires, terminates, or is cancelled", quote := "lessee will continue to be responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s162_367 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.367»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.367», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "consult landowners and determine appropriate action", cond := ["lessee fails to cure or prove payment"], refs := [⟨UsLaw.Cfr.T25.«s162.367», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.367», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.367», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.367», "a/4", some 4⟩], quote := "we will consult with the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.367», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.367», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.367», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.367», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.367», "b", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "take action to recover unpaid rent and late charges", when := "following consultation with landowners", refs := [⟨UsLaw.Cfr.T25.«s162.367», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.367», "b/2", some 7⟩], quote := "we may take action to recover" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.367», "b/1", some 6⟩, rules := [{ kind := .effect, who := "rent recovery action", what := "does not require lease cancellation or further notice", refs := [⟨UsLaw.Cfr.T25.«s162.367», "b", some 5⟩], quote := "do not have to cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.367», "b/2", some 7⟩, rules := [{ kind := .power, who := "BIA", what := "take action to recover unpaid rent after lease cancellation", refs := [⟨UsLaw.Cfr.T25.«s162.367», "b", some 5⟩], quote := "still take action to recover any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.367», "c", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "send cancellation letter to lessee, mortgagee, and landowners", when := "within 5 business days of decision", refs := [⟨UsLaw.Cfr.T25.«s162.367», "c/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s162.367», "c/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s162.367», "c/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s162.367», "c/4", some 12⟩, ⟨UsLaw.Cfr.T25.«s162.367», "c/5", some 13⟩], quote := "send the lessee and any mortgagee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.367», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.367», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.367», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.367», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.367», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.367», "d", some 14⟩, rules := [{ kind := .power, who := "BIA", what := "invoke other remedies under lease including performance bond", quote := "We may invoke any other remedies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.367», "e", some 15⟩, rules := [{ kind := .duty, who := "BIA", what := "ensure any action is consistent with 25 U.S.C. 4137", refs := [⟨UsLaw.Usc.T25.«s4137», "", none⟩], quote := "ensure that any action we take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s162_368 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.368»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.368», "a", some 0⟩, rules := [{ kind := .effect, who := "late payment charges", what := "apply as specified in lease; nonpayment is violation", quote := "Late payment charges will apply as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.368», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "assess special fees to cover administrative debt collection costs", cond := ["rent is not paid as required"], amt := "$50 dishonored check; $15 notice; 18% Treasury fee", quote := "We may assess the following special" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_369 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.369», "", none⟩, rules := [{ kind := .effect, who := "payment rights", what := "allocated by lease; otherwise entitled to Indian landowners", quote := "residential lease may allocate rights to" }] }],
    worded := [none] }

noncomputable def c_s162_370 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.370», "a", some 0⟩, rules := [{ kind := .effect, who := "residential lease cancellation", what := "effective 31 days after receipt or 41 after mailing", quote := "cancellation involving a residential lease will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.370», "b", some 1⟩, rules := [{ kind := .effect, who := "cancellation decision", what := "ineffective upon appeal; lessee must pay rent and comply", exc := ["made immediately effective under part 2"], quote := "cancellation decision will not be effective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_371 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.371», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "treat holdover as trespass and recover possession", exc := ["landowners notify of good faith negotiations"], refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩], quote := "treat the unauthorized possession as a" }] }],
    worded := [none] }

noncomputable def c_s162_372 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.372», "a", some 0⟩, rules := [{ kind := .effect, who := "part 2 appeal bond provisions", what := "apply to appeals from lease cancellation decisions", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s162.372», "b", some 1⟩], quote := "appeal bond provisions in part 2" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.372», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lessee", what := "appeal the appeal bond decision", refs := [⟨UsLaw.Cfr.T25.«s162.372», "a", some 0⟩], quote := "lessee may not appeal the appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_373 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.373», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "issue decision on residential leasing appeal", when := "within 30 days of receipt", quote := "BIA will issue a decision on" }] }],
    worded := [none] }

noncomputable def c_s162_374 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.374», "", none⟩, rules := [{ kind := .effect, who := "abandonment of leased premises", what := "treated as lease violation", quote := "treat the abandonment as a violation" }] }],
    worded := [none] }

noncomputable def c_s162_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.401», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart scope", what := "covers ground leases and developed land not elsewhere covered", refs := [⟨UsLaw.Cfr.T25.«s162.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.401», "a/4", some 4⟩], quote := "subpart covers both ground leases" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.401», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.401», "b", some 5⟩, rules := [{ kind := .permission, who := "leases covered by subpart", what := "authorize construction of single-purpose or mixed-use projects", quote := "authorize the construction of single-purpose or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.402», "a", some 0⟩, rules := [{ kind := .permission, who := "BIA", what := "provide guidance including checklists and sample provisions", quote := "Provide other guidance, such as checklists" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.402», "b", some 1⟩, rules := [{ kind := .permission, who := "BIA", what := "assist Indian landowners in developing lease provisions or forms", quote := "Assist the Indian landowners, upon their" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_411 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.411», "a", some 0⟩, rules := [{ kind := .duty, who := "business lease", what := "provide definite term and specify renewal term", amt := "max 50 years under 415(a)", refs := [⟨UsLaw.Usc.T25.«s415», "a", some 0⟩], quote := "business lease must provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.411», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to tribe or review individual lease term reasonableness", refs := [⟨UsLaw.Cfr.T25.«s162.411», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.411», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.411», "b/3", some 4⟩], quote := "defer to the tribe's determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.411», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.411», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.411», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.411», "c", some 5⟩, rules := [{ kind := .prohibition, who := "business lease", what := "extended by holdover", quote := "lease may not be extended by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_412 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.412», "a", some 0⟩, rules := [{ kind := .duty, who := "business lease with renewal option", what := "specify renewal conditions, notice, and consideration terms", refs := [⟨UsLaw.Cfr.T25.«s162.412», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.412», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.412», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.412», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.412», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.412», "a/6", some 6⟩], quote := "lease must specify" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.412», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.412», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.412», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.412», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.412», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.412», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.412», "b", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "record lease renewal in the LTRO", quote := "We will record any renewal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_413 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "a", some 0⟩, rules := [{ kind := .duty, who := "all business leases", what := "identify required property, parties, terms, and requirements", refs := [⟨UsLaw.Cfr.T25.«s162.413», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.413», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.413», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.413», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.413», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.413», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.413», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s162.413», "a/8", some 8⟩, ⟨UsLaw.Cfr.T25.«s162.413», "a/9", some 9⟩, ⟨UsLaw.Cfr.T25.«s162.415», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.417», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.434», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.437», "", none⟩], quote := "All business leases must identify" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "b", some 10⟩, rules := [{ kind := .duty, who := "representative", what := "identify represented landowner or lessee and representative authority", when := "executing lease on another's behalf", quote := "lease must identify the landowner or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "c", some 11⟩, rules := [{ kind := .duty, who := "all business leases", what := "include specified mandatory provisions", refs := [⟨UsLaw.Cfr.T25.«s162.413», "c/1", some 12⟩, ⟨UsLaw.Cfr.T25.«s162.413», "c/2", some 13⟩, ⟨UsLaw.Cfr.T25.«s162.413», "c/3", some 14⟩, ⟨UsLaw.Cfr.T25.«s162.413», "c/4", some 15⟩, ⟨UsLaw.Cfr.T25.«s162.413», "c/5", some 16⟩, ⟨UsLaw.Cfr.T25.«s162.413», "c/6", some 17⟩, ⟨UsLaw.Cfr.T25.«s162.014», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.464», "", none⟩], quote := "All business leases must include the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "d", some 18⟩, rules := [{ kind := .duty, who := "business lease", what := "contain hold-harmless and indemnification provisions", exc := ["lessee prohibited by law"], refs := [⟨UsLaw.Cfr.T25.«s162.413», "d/1", some 19⟩, ⟨UsLaw.Cfr.T25.«s162.413», "d/2", some 20⟩], quote := "lease must also contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.413», "e", some 21⟩, rules := [{ kind := .power, who := "BIA", what := "treat lease provision violating Federal law as lease violation", quote := "treat any provision of a lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s162_414 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.414», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "construct permanent improvements under business lease", cond := ["lease specifies development plan and construction schedule"], refs := [⟨UsLaw.Cfr.T25.«s162.414», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.414», "b", some 1⟩], quote := "lessee may construct permanent improvements under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.414», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_415 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.415», "a", some 0⟩, rules := [{ kind := .duty, who := "business lease", what := "specify permanent improvement ownership and post-lease disposition", refs := [⟨UsLaw.Cfr.T25.«s162.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.415», "a/3", some 3⟩], quote := "business lease must specify who will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.415», "b", some 4⟩, rules := [{ kind := .duty, who := "removal lease", what := "provide landowners option to take possession and title", refs := [⟨UsLaw.Cfr.T25.«s162.415», "a/2", some 2⟩], quote := "provide the Indian landowners with an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_416 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.416», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "enforce removal of permanent improvements and premises restoration", refs := [⟨UsLaw.Cfr.T25.«s162.416», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.416», "a/2", some 2⟩], quote := "We may take appropriate enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.416», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.416», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.416», "b", some 3⟩, rules := [{ kind := .power, who := "BIA", what := "collect and hold performance bond or security", when := "until removal and restoration are completed", refs := [⟨UsLaw.Cfr.T25.«s162.416», "a", some 0⟩], quote := "collect and hold the performance bond" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_417 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.417», "a", some 0⟩, rules := [{ kind := .duty, who := "business lease", what := "include due diligence requirements and construction schedule", cond := ["permanent improvements are to be constructed"], quote := "business lease must include due diligence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.417», "b", some 1⟩, rules := [{ kind := .effect, who := "lessee due diligence failure", what := "is lease violation subject to cancellation", refs := [⟨UsLaw.Cfr.T25.«s162.467», "", none⟩], quote := "Failure of the lessee to comply" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.417», "c", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "waive requirements of this section", cond := ["waiver in landowners' best interest"], quote := "BIA may waive the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.417», "d", some 3⟩, rules := [{ kind := .exemption, who := "public purpose leases", what := "exempt from section due diligence requirements", quote := "requirements of this section do not" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_418 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.418», "a", some 0⟩, rules := [{ kind := .duty, who := "business lease", what := "describe leased premises by official or certified survey", exc := ["land cannot be so described"], quote := "must describe the leased premises by reference" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.418», "a/1", some 1⟩, rules := [{ kind := .duty, who := "business lease", what := "include legal description", cond := ["land cannot be described by survey"], quote := "A legal description" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.418», "a/2", some 2⟩, rules := [{ kind := .duty, who := "business lease", what := "include survey-grade global positioning system description", cond := ["land cannot be described by survey"], quote := "A survey-grade global positioning system description" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.418», "a/3", some 3⟩, rules := [{ kind := .duty, who := "business lease", what := "include registered land surveyor description identifying premises", cond := ["land cannot be described by survey"], quote := "Another description prepared by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.418», "b", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "identify undivided trust or restricted interests", cond := ["tract is fractionated"], quote := "will identify the undivided trust or restricted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_419 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.419», "", none⟩, rules := [{ kind := .permission, who := "business lease", what := "provide for Indian landowners using or authorizing compatible uses", quote := "may provide for the Indian landowners" },
        { kind := .effect, who := "compensation for business lease", what := "not reduced or offset by authorized compatible uses", quote := "will not reduce or offset the monetary" }] }],
    worded := [none] }

noncomputable def c_s162_420 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.420», "a", some 0⟩, rules := [{ kind := .permission, who := "business lease of tribal land", what := "allow for payment amount negotiated by tribe", quote := "may allow for any payment amount" },
        { kind := .duty, who := "BIA", what := "defer to tribe and not require valuation", cond := ["tribe submits authorization stating statutory items"], refs := [⟨UsLaw.Cfr.T25.«s162.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.420», "a/3", some 3⟩], quote := "will defer to the tribe and not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.420», "b", some 4⟩, rules := [{ kind := .permission, who := "tribe", what := "request in writing that BIA determine fair market rental", quote := "may request, in writing, that we" },
        { kind := .duty, who := "BIA", what := "use valuation under § 162.422", cond := ["tribe requests fair market rental determination"], refs := [⟨UsLaw.Cfr.T25.«s162.422», "", none⟩], quote := "will use a valuation in accordance with" },
        { kind := .duty, who := "BIA", what := "defer to tribe decision on negotiated payment amount", when := "after providing tribe fair market rental", quote := "will defer to a tribe's decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.420», "c", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "require fair market rental based on valuation under § 162.422", exc := ["conditions in paragraph (a) or (b) met"], refs := [⟨UsLaw.Cfr.T25.«s162.420», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.420», "b", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.422», "", none⟩], quote := "will require that the lease provide for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_421 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.421», "a", some 0⟩, rules := [{ kind := .duty, who := "business lease of individually owned land", what := "require payment of not less than fair market rental", exc := ["paragraph (b) or (c) permits lesser"], refs := [⟨UsLaw.Cfr.T25.«s162.421», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.421», "c", some 9⟩], quote := "must require payment of not less than" },
        { kind := .duty, who := "business lease of individually owned land", what := "establish calculation method and payment frequency", quote := "must establish how the fixed amount, percentage" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.421», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "approve lease with nominal compensation or below fair rental", cond := ["landowners waive right and in best interest"], refs := [⟨UsLaw.Cfr.T25.«s162.421», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.421», "b/2", some 3⟩], quote := "may approve a lease of individually owned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.421», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.421», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.421», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.421», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.421», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.421», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.421», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.421», "c", some 9⟩, rules := [{ kind := .power, who := "BIA", what := "approve lease with below fair rental during pre-development or construction", cond := ["BIA determines in landowners best interest"], quote := "may approve a lease that provides for" },
        { kind := .duty, who := "business lease of individually owned land", what := "specify compensation amount and applicable periods", cond := ["lease provides below fair rental"], quote := "must specify the amount of the compensation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.421», "d", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "require valuation in accordance with § 162.422", exc := ["landowners request waiver or waived under (e)"], refs := [⟨UsLaw.Cfr.T25.«s162.421», "d/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s162.421», "d/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s162.421», "e", some 13⟩, ⟨UsLaw.Cfr.T25.«s162.422», "", none⟩], quote := "will require a valuation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.421», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.421», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.421», "e", some 13⟩, rules := [{ kind := .duty, who := "business lease of fractionated tract", what := "provide non-consenting and consented landowners receive fair market rental", exc := ["BIA waives for infrastructure improvements in best interest"], refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩], quote := "must provide that the non-consenting Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s162_422 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.422», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "use valuation method to determine fair market rental", when := "before approving lease", quote := "will use a market analysis, appraisal, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.422», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.422», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "prepare or have prepared appropriate valuation method", quote := "Prepare, or have prepared, a market analysis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.422», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "use approved valuation method from landowners or lessee", quote := "Use an approved market analysis, appraisal, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.422», "c", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "use or approve valuation method only if compliant", refs := [⟨UsLaw.Cfr.T25.«s162.422», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.422», "c/2", some 6⟩], quote := "will use or approve use of a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.422», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.422», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.422», "d", some 7⟩, rules := [{ kind := .permission, who := "Indian landowners", what := "use competitive bidding as valuation method", quote := "may use competitive bidding as a valuation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_423 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.423», "a", some 0⟩, rules := [{ kind := .duty, who := "business lease", what := "specify dates on which all payments are due", quote := "must specify the dates on which all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.423», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "make or accept payments over one year in advance", exc := ["lease provides otherwise"], quote := "payments may not be made or accepted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.423», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay at time specified in lease regardless of notice", quote := "Payments are due at the time specified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_424 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.424», "a", some 0⟩, rules := [{ kind := .duty, who := "business lease", what := "specify direct pay to landowners or to BIA", quote := "must specify whether the lessee will make" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.424», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "make payments directly to Indian landowners", cond := ["accounts unencumbered, <=10 owners, 100% agreement"], refs := [⟨UsLaw.Cfr.T25.«s162.424», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.424», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.424», "b/3", some 4⟩], quote := "may make payments directly to the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.424», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.424», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.424», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.424», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.424», "c/1", some 6⟩, rules := [{ kind := .duty, who := "business lease", what := "include provisions for proof of payment upon request", cond := ["lease provides direct pay"], quote := "must include provisions for proof of payment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.424», "c/2", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "make payment to BIA on behalf of consented landowner", cond := ["BIA consented for landowner"], quote := "must make payment to us on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.424», "c/3", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "send direct payments to parties and addresses in lease", exc := ["lessee receives notice of change"], quote := "must send direct payments to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.424», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "make compensation payable directly to non-landowners", exc := ["lease provides otherwise"], quote := "may not be made payable directly to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.424», "c/5", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "continue direct payments through duration of lease", exc := ["suspended or individual status changes"], refs := [⟨UsLaw.Cfr.T25.«s162.424», "c/5/i", some 11⟩, ⟨UsLaw.Cfr.T25.«s162.424», "c/5/ii", some 12⟩], quote := "Direct payments must continue through the duration" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.424», "c/5/i", some 11⟩, rules := [{ kind := .duty, who := "lessee", what := "make all payments to BIA", cond := ["100 percent of landowners agree to suspend"], quote := "must make all Indian landowners' payments to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.424», "c/5/ii", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "make individual landowner payment to BIA", cond := ["landowner dies, incapacitated, encumbered, or unknown"], quote := "must make that individual Indian landowner's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s162_425 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.425», "a", some 0⟩, rules := [{ kind := .duty, who := "form of payment", what := "be acceptable to Indian landowners", when := "payments made directly to Indian landowners", quote := "must be acceptable to the Indian landowners" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.425», "b", some 1⟩, rules := [{ kind := .permission, who := "BIA", what := "accept money orders, personal checks, certified checks, cashier's checks", when := "payments are made to BIA", refs := [⟨UsLaw.Cfr.T25.«s162.425», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.425», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.425», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.425», "b/4", some 5⟩], quote := "will also accept" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.425», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.425», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.425», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.425», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.425», "c", some 6⟩, rules := [{ kind := .prohibition, who := "BIA", what := "accept cash or foreign currency", quote := "will not accept cash or foreign currency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.425», "d", some 7⟩, rules := [{ kind := .permission, who := "BIA", what := "accept third-party checks only from financial institutions or Federal agencies", quote := "will accept third-party checks only from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_426 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.426», "a", some 0⟩, rules := [{ kind := .permission, who := "business lease", what := "provide alternative or varying types of compensation", refs := [⟨UsLaw.Cfr.T25.«s162.426», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.426», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.426», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.426», "c", some 4⟩], quote := "may provide for the following, subject" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.426», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.426», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.426», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to tribe determination of best interest", cond := ["tribe submits certification or authorization"], scope := "tribal land", refs := [⟨UsLaw.Cfr.T25.«s162.426», "a", some 0⟩], quote := "will defer to the tribe's determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.426», "c", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "approve lease with compensation under paragraph (a)", cond := ["BIA determines in best interest"], scope := "individually owned land", refs := [⟨UsLaw.Cfr.T25.«s162.426», "a", some 0⟩], quote := "may approve a lease that provides for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_427 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.427», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "issue invoices to lessee in advance of due dates", cond := ["requested by Indian landowners"], quote := "may issue invoices to a lessee in" },
        { kind := .effect, who := "lessee payment obligation", what := "not excused if invoices not issued, delivered, or received", quote := "obligation to make these payments in a" }] }],
    worded := [none] }

noncomputable def c_s162_428 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.428», "a", some 0⟩, rules := [{ kind := .exemption, who := "business lease of tribal land", what := "exempt from periodic compensation review or adjustment", cond := ["tribe states in certification that non-review in best interest"], exc := ["lease provides otherwise"], quote := "no periodic review of the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.428», "b", some 1⟩, rules := [{ kind := .exemption, who := "business lease of individually owned land", what := "exempt from periodic compensation review or adjustment", cond := ["5-year term, automatic adjustments, or BIA determines"], exc := ["lease provides otherwise"], refs := [⟨UsLaw.Cfr.T25.«s162.428», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.428», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.428», "b/3", some 4⟩], quote := "no periodic review of the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.428», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.428», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.428», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.428», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.428», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.428», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.428», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.428», "c", some 9⟩, rules := [{ kind := .duty, who := "business lease", what := "conduct compensation review at least every fifth year", exc := ["conditions in (a) or (b) met"], refs := [⟨UsLaw.Cfr.T25.«s162.428», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.428», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.428», "c/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s162.428», "c/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s162.428», "c/3", some 12⟩, ⟨UsLaw.Cfr.T25.«s162.428», "c/4", some 13⟩], quote := "review of the adequacy of compensation must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.428», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.428», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.428», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.428», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.428», "d", some 14⟩, rules := [{ kind := .duty, who := "Indian landowners", what := "consent to compensation adjustment under § 162.012", exc := ["lease provides otherwise"], when := "review results in need for adjustment", refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩], quote := "landowners must consent to the adjustment in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s162_429 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.429», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay required additional fees, taxes, and assessments to office", exc := ["provided in § 162.017"], refs := [⟨UsLaw.Cfr.T25.«s162.017», "", none⟩], quote := "lessee must pay these amounts to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.429», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay operation and maintenance charges accruing during lease term", cond := ["premises in irrigation project or drainage district"], exc := ["otherwise provided in part 171"], quote := "lessee must pay all operation and maintenance" },
        { kind := .penalty, who := "BIA", what := "treat failure to pay operation and maintenance charges as violation", quote := "will treat failure to make these payments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.429», "c", some 2⟩, rules := [{ kind := .permission, who := "lessees", what := "agree how to allocate Indian irrigation charges", cond := ["property subject to compatible use lease"], quote := "lessees may agree among themselves how" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_434 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "provide performance bond or alternative security", exc := ["provided in paragraph (f)"], refs := [⟨UsLaw.Cfr.T25.«s162.434», "f", some 13⟩], quote := "must provide a performance bond or alternative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "a", some 0⟩, rules := [{ kind := .duty, who := "performance bond or security", what := "be in amount sufficient to secure contractual obligations", refs := [⟨UsLaw.Cfr.T25.«s162.434», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.434», "a/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.434», "a/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.434», "a/4", some 6⟩], quote := "must be in an amount sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "b/1", some 8⟩, rules := [{ kind := .duty, who := "performance bond or security", what := "be deposited with and payable to BIA", exc := ["provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T25.«s162.434», "b/2", some 9⟩], quote := "Must be deposited with us and made" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "b/2", some 9⟩, rules := [{ kind := .permission, who := "performance bond or security", what := "be deposited with and payable to tribe", cond := ["lease so provides"], scope := "tribal land", quote := "may be deposited with the tribe and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "c", some 10⟩, rules := [{ kind := .duty, who := "business lease", what := "specify conditions for BIA adjusting security requirements", quote := "must specify the conditions under which we" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "d", some 11⟩, rules := [{ kind := .power, who := "BIA", what := "require surety to provide supporting documents", quote := "may require that the surety provide any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "e", some 12⟩, rules := [{ kind := .duty, who := "performance bond or security instrument", what := "require surety to give BIA 60 days advance cancellation notice", quote := "must require the surety to provide notice" },
        { kind := .penalty, who := "lessee", what := "failure to provide substitute security is lease violation", quote := "Failure to provide a substitute performance bond" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "f", some 13⟩, rules := [{ kind := .power, who := "BIA", what := "waive performance bond or alternative security", cond := ["public purposes or requested and in best interest"], refs := [⟨UsLaw.Cfr.T25.«s162.434», "f/1", some 14⟩, ⟨UsLaw.Cfr.T25.«s162.434», "f/2", some 15⟩], quote := "may waive the requirement for a performance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.434», "g", some 16⟩, rules := [{ kind := .duty, who := "BIA", what := "defer to tribe determination that bond waiver in best interest", scope := "tribal land", quote := "will defer, to the maximum extent possible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s162_435 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.435», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "accept performance bond only in specified forms", refs := [⟨UsLaw.Cfr.T25.«s162.435», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.435», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.435», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.435», "a/4", some 4⟩], quote := "will accept a performance bond only in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.435», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.435», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.435», "b", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "accept approved alternative security providing adequate protection", quote := "may accept an alternative form of security" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.435», "c", some 6⟩, rules := [{ kind := .duty, who := "performance bond or alternative security", what := "satisfy specified approval, authority, and irrevocability conditions", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T25.«s162.435», "c/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s162.435», "c/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s162.435», "c/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s162.435», "c/4", some 10⟩], quote := "All forms of performance bonds or alternative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.435», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.435», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.435», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.435», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.435», "d", some 11⟩, rules := [{ kind := .prohibition, who := "BIA", what := "accept cash bonds", quote := "will not accept cash bonds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s162_436 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.436», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "ask BIA in writing to release security", when := "upon expiration, termination, or cancellation of lease", quote := "lessee may ask BIA in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.436», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.436», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "confirm lessee complied with all lease obligations", when := "upon receiving release request", quote := "Confirm with the tribe, for tribal land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.436», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "release security to lessee", exc := ["BIA determines security must be redeemed"], when := "upon receiving release request", quote := "Release the performance bond or alternative form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_437 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.437», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "provide insurance protecting landowners and insurable improvements", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T25.«s162.437», "c", some 2⟩], quote := "must provide insurance necessary to protect" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.437», "a", some 0⟩, rules := [{ kind := .permission, who := "insurance", what := "include property, crop, liability, and casualty insurance", quote := "insurance may include property, crop, liability" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.437», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "identify landowners and United States as additional insureds", quote := "Both the Indian landowners and the United" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.437», "c", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "waive insurance upon landowner request", cond := ["waiver in best interest of landowner"], quote := "may waive the requirement for insurance upon" },
        { kind := .duty, who := "BIA", what := "defer to tribe determination that waiver in best interest", scope := "tribal land", quote := "will defer, to the maximum extent possible" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s162_221, c_s162_222, c_s162_223, c_s162_224, c_s162_225, c_s162_226, c_s162_227, c_s162_228, c_s162_229, c_s162_230, c_s162_231, c_s162_232, c_s162_233, c_s162_234, c_s162_235, c_s162_236, c_s162_237, c_s162_238, c_s162_239, c_s162_240, c_s162_241, c_s162_242, c_s162_243, c_s162_244, c_s162_245, c_s162_246, c_s162_247, c_s162_248, c_s162_249, c_s162_250, c_s162_251, c_s162_252, c_s162_253, c_s162_254, c_s162_255, c_s162_256, c_s162_301, c_s162_302, c_s162_303, c_s162_311, c_s162_312, c_s162_313, c_s162_314, c_s162_315, c_s162_316, c_s162_317, c_s162_320, c_s162_321, c_s162_322, c_s162_323, c_s162_324, c_s162_325, c_s162_326, c_s162_327, c_s162_328, c_s162_329, c_s162_334, c_s162_335, c_s162_338, c_s162_339, c_s162_340, c_s162_341, c_s162_342, c_s162_343, c_s162_344, c_s162_345, c_s162_346, c_s162_347, c_s162_348, c_s162_349, c_s162_350, c_s162_351, c_s162_352, c_s162_353, c_s162_354, c_s162_355, c_s162_356, c_s162_357, c_s162_358, c_s162_359, c_s162_360, c_s162_361, c_s162_362, c_s162_363, c_s162_364, c_s162_365, c_s162_366, c_s162_367, c_s162_368, c_s162_369, c_s162_370, c_s162_371, c_s162_372, c_s162_373, c_s162_374, c_s162_401, c_s162_402, c_s162_411, c_s162_412, c_s162_413, c_s162_414, c_s162_415, c_s162_416, c_s162_417, c_s162_418, c_s162_419, c_s162_420, c_s162_421, c_s162_422, c_s162_423, c_s162_424, c_s162_425, c_s162_426, c_s162_427, c_s162_428, c_s162_429, c_s162_434, c_s162_435, c_s162_436, c_s162_437]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s162_221, c_s162_222, c_s162_223, c_s162_224, c_s162_225, c_s162_226, c_s162_227, c_s162_228, c_s162_229, c_s162_230, c_s162_231, c_s162_232, c_s162_233, c_s162_234, c_s162_235, c_s162_236, c_s162_237, c_s162_238, c_s162_239, c_s162_240, c_s162_241, c_s162_242, c_s162_243, c_s162_244, c_s162_245, c_s162_246, c_s162_247, c_s162_248, c_s162_249, c_s162_250, c_s162_251, c_s162_252, c_s162_253, c_s162_254, c_s162_255, c_s162_256, c_s162_301, c_s162_302, c_s162_303, c_s162_311, c_s162_312, c_s162_313, c_s162_314, c_s162_315, c_s162_316, c_s162_317, c_s162_320, c_s162_321, c_s162_322, c_s162_323, c_s162_324, c_s162_325, c_s162_326, c_s162_327, c_s162_328, c_s162_329, c_s162_334, c_s162_335, c_s162_338, c_s162_339, c_s162_340].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s162_341, c_s162_342, c_s162_343, c_s162_344, c_s162_345, c_s162_346, c_s162_347, c_s162_348, c_s162_349, c_s162_350, c_s162_351, c_s162_352, c_s162_353, c_s162_354, c_s162_355, c_s162_356, c_s162_357, c_s162_358, c_s162_359, c_s162_360, c_s162_361, c_s162_362, c_s162_363, c_s162_364, c_s162_365, c_s162_366, c_s162_367, c_s162_368, c_s162_369, c_s162_370, c_s162_371, c_s162_372, c_s162_373, c_s162_374, c_s162_401, c_s162_402, c_s162_411, c_s162_412, c_s162_413, c_s162_414, c_s162_415, c_s162_416, c_s162_417, c_s162_418, c_s162_419, c_s162_420, c_s162_421, c_s162_422, c_s162_423, c_s162_424].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s162_425, c_s162_426, c_s162_427, c_s162_428, c_s162_429, c_s162_434, c_s162_435, c_s162_436, c_s162_437].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N30

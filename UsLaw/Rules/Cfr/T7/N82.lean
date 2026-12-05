import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S8
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N82
open UsLaw

noncomputable def c_s1416_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible honeybee producer", what := "honeybee feed loss payment = national rate × actual cost", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "h/1", some 26⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩], quote := "An eligible honeybee producer may receive payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible honeybee producer", what := "honeybee feed loss payment = national rate × actual cost", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "h/2", some 27⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩], quote := "An eligible honeybee producer may receive payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "b", some 3⟩, rules := [{ kind := .effect, who := "eligible honeybee producer", what := "honeybee colony loss payment = national rate × market value × excess colonies", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "i", some 31⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1416.111», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1416.111», "b/2", some 5⟩], quote := "may receive payments for eligible honeybee colony" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "b/2", some 5⟩, rules := [{ kind := .effect, who := "normal honeybee mortality", what := "normal honeybee mortality is 15 percent", when := "2026 and subsequent program years", amt := "15%", quote := "normal honeybee mortality is 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible honeybee producer", what := "honeybee hive loss payment = national rate × market value × destroyed hives", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "i", some 31⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s1416.111», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1416.111», "c/2", some 8⟩], quote := "may receive payments for eligible honeybee hive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.111», "d", some 9⟩, rules := [{ kind := .effect, who := "participant", what := "payments subject to adjustments and limits of this part", quote := "subject to the adjustments and limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1416_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "eligible farm-raised fish producer", what := "fish feed loss payment = national rate × actual cost", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "h/1", some 26⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩], quote := "An eligible farm-raised fish producer may receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "eligible farm-raised fish producer", what := "fish feed loss payment = national rate × actual cost", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "h/2", some 27⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩], quote := "An eligible farm-raised fish producer may receive" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.112», "b", some 3⟩, rules := [{ kind := .effect, who := "eligible farm-raised fish producer", what := "fish death loss payment = national rate × market value × excess deaths", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "j", some 32⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s1416.112», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1416.112», "b/2", some 5⟩], quote := "may receive payments for death losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.112», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.112», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.112», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible freshwater farm-raised fish producer", what := "bird depredation payment = payment rate × 85% of eligible acres", amt := "85%", refs := [⟨UsLaw.Cfr.T7.«s1416.103», "k", some 33⟩, ⟨UsLaw.Cfr.T7.«s1416.109», "e", some 4⟩], quote := "based on the payment rate determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.112», "d", some 7⟩, rules := [{ kind := .effect, who := "participant", what := "ELAP payments subject to adjustments, part limits, and part 1400 limits", quote := "subject to the adjustments and limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1416_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.113», "a", some 0⟩, rules := [{ kind := .effect, who := "producer", what := "H5N1 milk loss payment = rate per head × cows × share × national rate", refs := [⟨UsLaw.Cfr.T7.«s1416.109», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1416.113», "b", some 1⟩], quote := "payment for milk losses due to H5N1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.113», "b", some 1⟩, rules := [{ kind := .effect, who := "FSA", what := "rate per head = expected loss × all-milk price", refs := [⟨UsLaw.Cfr.T7.«s1416.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1416.113», "b/2", some 3⟩], quote := "equal to the expected milk production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.113», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FSA", what := "determine daily expected production by dividing 28-day expected production by 28", quote := "Determine the daily expected production by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.113», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FSA", what := "calculate expected loss as (daily × 21) + (daily × 7 × 50%)", amt := "50%", refs := [⟨UsLaw.Cfr.T7.«s1416.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1416.113», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1416.113», "b/2/ii", some 5⟩], quote := "Calculate the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.113», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.113», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.113», "c", some 6⟩, rules := [{ kind := .effect, who := "producer", what := "payments subject to adjustments and limits of this part", quote := "subject to the adjustments and limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1416_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.12», "", none⟩, rules := [{ kind := .right, who := "minor child", what := "apply for program benefits", cond := ["eligibility and part 1400 minor requirements met"], quote := "minor child is eligible to apply" }] }],
    worded := [none] }

noncomputable def c_s1416_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.13», "a", some 0⟩, rules := [{ kind := .effect, who := "part 707 provisions", what := "apply to programs of this part", quote := "provisions of part 707 of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.13», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1416_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.14», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "comply with specified conservation and attribution rules", quote := "participant must have been in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.14», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "submit accurate acreage report annually", quote := "participants in the programs specified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1416_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.2», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC Executive Vice President", what := "supervise and direct programs in subparts B-E", quote := "will be administered under the general" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committee", what := "modify or waive regulations in this part", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State FSA committee", what := "take required unperformed county action and correct", refs := [⟨UsLaw.Cfr.T7.«s1416.2», "c", some 2⟩], quote := "Correct, or require a county FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State FSA committee", what := "require county committee withhold improper actions", refs := [⟨UsLaw.Cfr.T7.«s1416.2», "c", some 2⟩], quote := "Require a county FSA committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.2», "d", some 5⟩, rules := [{ kind := .effect, who := "delegation to FSA committee", what := "not preclude determination or reversal by VP", quote := "No provision or delegation to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.2», "f", some 7⟩, rules := [{ kind := .effect, who := "unpaid or prorated application", what := "be void and nonpayable for later years", quote := "will be considered, as to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1416_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.201», "a", some 0⟩, rules := [{ kind := .establishment, who := "FSA", what := "establishes terms and conditions for Livestock Forage Disaster Program", quote := "establishes the terms and conditions under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.201», "b", some 1⟩, rules := [{ kind := .right, who := "eligible livestock owners or contract growers", what := "entitled to compensation for eligible grazing losses from drought or fire", quote := "will be compensated for eligible grazing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1416_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.202», "", none⟩, rules := [{ kind := .effect, who := "subpart and LFP administration", what := "defined terms apply", quote := "" },
        { kind := .definition, who := "Adult beef bull", what := "male beef breed bovine at least 2 used for breeding", quote := "" },
        { kind := .definition, who := "Adult beef cow", what := "female beef breed bovine that delivered offspring or pregnant heifer", quote := "" },
        { kind := .definition, who := "Adult beefalo bull", what := "male hybrid of beef and bison at least 2 used for breeding", quote := "" },
        { kind := .definition, who := "Adult beefalo cow", what := "female hybrid of beef and bison delivered offspring or pregnant heifer", quote := "" },
        { kind := .definition, who := "Adult buffalo or bison bull", what := "male buffalo or bison at least 2 used for breeding", quote := "" },
        { kind := .definition, who := "Adult buffalo or bison cow", what := "female buffalo or bison delivered offspring or pregnant heifer", quote := "" },
        { kind := .definition, who := "Adult dairy bull", what := "male dairy breed bovine at least 2 used for breeding", quote := "" },
        { kind := .definition, who := "Adult dairy cow", what := "female dairy breed bovine providing milk delivered offspring or pregnant heifer", quote := "" },
        { kind := .definition, who := "Adult water buffalo bull", what := "male water buffalo at least 2 used for breeding", quote := "" },
        { kind := .definition, who := "Adult water buffalo cow", what := "female water buffalo delivered offspring or pregnant heifer", quote := "" },
        { kind := .definition, who := "Agricultural operation", what := "a farming operation", quote := "" },
        { kind := .definition, who := "Application", what := "the Livestock Forage Disaster Program form", quote := "" },
        { kind := .definition, who := "Commercial use", what := "used in business activity engaged in for profit by producer", quote := "" },
        { kind := .definition, who := "Contract", what := "written agreement setting terms regarding production of livestock or products", quote := "" },
        { kind := .definition, who := "Contract grower", what := "non-feedlot entity farming livestock income dependent on gain or offspring", quote := "" },
        { kind := .definition, who := "Covered livestock", what := "livestock owned, leased, purchased, grown, or drought-disposed during relevant periods", exc := ["livestock in feedlots"], quote := "" },
        { kind := .definition, who := "Equine animal", what := "weaned domesticated horse, mule, or donkey", quote := "" },
        { kind := .definition, who := "Farming operation", what := "business enterprise engaged in producing agricultural products", quote := "" },
        { kind := .definition, who := "Federal Agency", what := "federal government agency managing rangeland livestock generally permitted to graze", quote := "" },
        { kind := .definition, who := "Goat", what := "weaned domesticated ruminant mammal of genus Capra including Angora", quote := "" },
        { kind := .definition, who := "Grazing animals", what := "weaned livestock satisfying over 50 percent net energy from forage", quote := "" },
        { kind := .definition, who := "Non-adult beef cattle", what := "weaned beef bovine not meeting adult beef cow or bull", quote := "" },
        { kind := .definition, who := "Non-adult beefalo", what := "weaned beef and bison hybrid not meeting adult beefalo", quote := "" },
        { kind := .definition, who := "Non-adult buffalo or bison", what := "weaned animal of those breeds not meeting adult buffalo or bison", quote := "" },
        { kind := .definition, who := "Non-adult dairy cattle", what := "weaned milk breed bovine not meeting adult dairy cow or bull", quote := "" },
        { kind := .definition, who := "Non-adult water buffalo", what := "weaned water buffalo not meeting adult water buffalo cow or bull", quote := "" },
        { kind := .definition, who := "Normal carrying capacity", what := "expected normal carrying capacity during normal grazing period absent disaster", quote := "" },
        { kind := .definition, who := "Normal grazing period", what := "calendar period grazing animals receive daily nutrients without supplemental feed", quote := "" },
        { kind := .definition, who := "Owner", what := "one who had legal ownership during 60 days prior", quote := "" },
        { kind := .definition, who := "Sheep", what := "weaned domesticated ruminant mammal of the genus Ovis", quote := "" },
        { kind := .definition, who := "U.S. Drought Monitor", what := "system classifying drought severity from abnormally dry to exceptional drought", quote := "" },
        { kind := .definition, who := "Unweaned livestock", what := "animal not weaned to other nourishment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1416_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grazing animals owner or contract grower", what := "own, lease, or grow covered livestock during 60 days prior", when := "60 days prior to drought or fire", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.203», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "grazing animals owner or contract grower", what := "provide eligible pastureland or grazing land in affected county", when := "as of date of qualifying drought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.203», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "grazing animals owner or contract grower", what := "provide Federal agency rangeland prohibited from grazing due to fire", when := "as of date of qualifying fire", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.203», "b", some 5⟩, rules := [{ kind := .duty, who := "eligible livestock producer", what := "certify grazing loss suffered due to qualifying drought or fire", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.203», "c", some 6⟩, rules := [{ kind := .effect, who := "rate-of-gain lessee or grower", what := "excluded from being eligible livestock producer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.203», "d", some 7⟩, rules := [{ kind := .prohibition, who := "producer seeking payment", what := "receive benefits if prohibited by foreign person restrictions", refs := [⟨UsLaw.Cfr.T7.«s1416.3», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "producer seeking payment", what := "meet subpart A and other USDA regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.203», "e", some 8⟩, rules := [{ kind := .effect, who := "livestock owner", what := "ineligible for payment if contract grower is eligible livestock producer", cond := ["contract grower is eligible livestock producer"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1416_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "livestock", what := "qualify as covered livestock", cond := ["be grazing animals"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "livestock", what := "qualify as covered livestock", cond := ["normally grazing eligible land during normal period during drought"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "livestock", what := "qualify as covered livestock", cond := ["normally grazing when Federal agency prohibited grazing due to fire"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/3/i/A", some 7⟩, rules := [{ kind := .effect, who := "livestock", what := "qualify as covered livestock", cond := ["owned during 60 days prior to drought or fire"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/3/i/B", some 8⟩, rules := [{ kind := .effect, who := "livestock", what := "qualify as covered livestock", cond := ["leased during 60 days prior to drought or fire"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/3/i/C", some 9⟩, rules := [{ kind := .effect, who := "livestock", what := "qualify as covered livestock", cond := ["purchased during 60 days prior to drought or fire"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/3/i/D", some 10⟩, rules := [{ kind := .effect, who := "livestock", what := "qualify as covered livestock", cond := ["under contract to purchase during 60 days prior"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/3/i/E", some 11⟩, rules := [{ kind := .effect, who := "livestock", what := "qualify as covered livestock", cond := ["grower was contract grower during 60 days prior"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/3/ii/A", some 13⟩, rules := [{ kind := .effect, who := "livestock", what := "qualify as covered livestock", cond := ["sold or disposed of due to drought in current year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/3/ii/B", some 14⟩, rules := [{ kind := .effect, who := "livestock", what := "qualify as covered livestock", cond := ["sold or disposed due to drought in prior 2 years"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/4", some 15⟩, rules := [{ kind := .effect, who := "livestock", what := "qualify as covered livestock", cond := ["produced or maintained for commercial use on beginning date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/5/i", some 17⟩, rules := [{ kind := .effect, who := "wild free roaming livestock", what := "excluded from covered livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/5/ii", some 18⟩, rules := [{ kind := .effect, who := "racing or wagering livestock", what := "excluded from covered livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/5/iii", some 19⟩, rules := [{ kind := .effect, who := "hunting livestock", what := "excluded from covered livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/5/iv", some 20⟩, rules := [{ kind := .effect, who := "livestock for consumption by owner", what := "excluded from covered livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "a/6", some 21⟩, rules := [{ kind := .effect, who := "livestock", what := "qualify as covered livestock", exc := ["in feedlot on beginning date of drought or fire"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/1", some 23⟩, rules := [{ kind := .effect, who := "adult beef cows or bulls", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/2", some 24⟩, rules := [{ kind := .effect, who := "adult beefalo cows or bulls", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/3", some 25⟩, rules := [{ kind := .effect, who := "adult buffalo, bison, or dairy cows or bulls", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/4", some 26⟩, rules := [{ kind := .effect, who := "alpacas", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/5", some 27⟩, rules := [{ kind := .effect, who := "deer", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/6", some 28⟩, rules := [{ kind := .effect, who := "elk", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/7", some 29⟩, rules := [{ kind := .effect, who := "emu", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/8", some 30⟩, rules := [{ kind := .effect, who := "equine", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/9", some 31⟩, rules := [{ kind := .effect, who := "goats", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/10", some 32⟩, rules := [{ kind := .effect, who := "llamas", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/11", some 33⟩, rules := [{ kind := .effect, who := "non-adult beef cattle", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/12", some 34⟩, rules := [{ kind := .effect, who := "non-adult beefalo", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/13", some 35⟩, rules := [{ kind := .effect, who := "non-adult buffalo or bison", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/14", some 36⟩, rules := [{ kind := .effect, who := "non-adult dairy cattle", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/15", some 37⟩, rules := [{ kind := .effect, who := "ostriches", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/16", some 38⟩, rules := [{ kind := .effect, who := "reindeer", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/17", some 39⟩, rules := [{ kind := .effect, who := "sheep", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/18", some 40⟩, rules := [{ kind := .effect, who := "adult water buffalo cows and bulls", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "b/19", some 41⟩, rules := [{ kind := .effect, who := "non-adult water buffalo", what := "covered livestock category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "c", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "c/1", some 43⟩, rules := [{ kind := .effect, who := "feedlot livestock", what := "excluded from covered livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "c/2", some 44⟩, rules := [{ kind := .effect, who := "non-grazing animals", what := "excluded from covered livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "c/3", some 45⟩, rules := [{ kind := .effect, who := "yaks", what := "excluded from covered livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "c/4", some 46⟩, rules := [{ kind := .effect, who := "poultry", what := "excluded from covered livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "c/5", some 47⟩, rules := [{ kind := .effect, who := "swine", what := "excluded from covered livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "c/6", some 48⟩, rules := [{ kind := .effect, who := "unweaned livestock or non-grazing animals", what := "excluded from covered livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "c/7", some 49⟩, rules := [{ kind := .effect, who := "wild free roaming livestock", what := "excluded from covered livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.204», "c/8", some 50⟩, rules := [{ kind := .effect, who := "non-commercial livestock", what := "excluded from covered livestock", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1416_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "grazing loss due to drought", what := "eligible for LFP", cond := ["on native or improved pastureland with permanent cover"], refs := [⟨UsLaw.Cfr.T7.«s1416.205», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grazing loss due to drought", what := "eligible for LFP", cond := ["planted specifically to provide grazing for covered livestock"], refs := [⟨UsLaw.Cfr.T7.«s1416.205», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.205», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "grazing loss due to drought", what := "eligible for LFP", cond := ["D2 intensity for at least 4 consecutive weeks"], refs := [⟨UsLaw.Cfr.T7.«s1416.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1416.205», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.205», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "grazing loss due to drought", what := "eligible for LFP", cond := ["D3 or D4 intensity at any time"], refs := [⟨UsLaw.Cfr.T7.«s1416.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1416.205», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.205», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.205», "b/1", some 7⟩, rules := [{ kind := .effect, who := "grazing loss", what := "ineligible for LFP", cond := ["due to drought on land under Conservation Reserve Program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.205», "b/2", some 8⟩, rules := [{ kind := .effect, who := "grazing loss on irrigated land", what := "ineligible for LFP", exc := ["not irrigated in program year due to qualifying drought"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.205», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.205», "c/1", some 10⟩, rules := [{ kind := .effect, who := "grazing loss due to fire", what := "qualifies for LFP", cond := ["occurs on rangeland managed by Federal agency"], refs := [⟨UsLaw.Cfr.T7.«s1416.205», "c/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.205», "c/2", some 11⟩, rules := [{ kind := .effect, who := "grazing loss due to fire", what := "qualifies for LFP", cond := ["producer prohibited by Federal agency from grazing due to fire"], refs := [⟨UsLaw.Cfr.T7.«s1416.205», "c/1", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1416_206 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant suffering eligible grazing losses", what := "submit application and supporting documentation to FSA county office", when := "no later than March 1 following calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "contract grower", what := "provide copy of grower contract and supporting documents with application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.206», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include evidence of loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.206», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include evidence that grazing land or pastureland is owned/leased", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.206», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include report of acreage according to part 718", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.206», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.206», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include adequate proof grazing loss was for covered livestock", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.206», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.206», "b/4/ii/A", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include adequate proof fire loss was due to fire", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.206», "b/4/ii/B", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proof Federal agency prohibited grazing due to fire", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.206», "b/4/iii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proof loss occurred in program year requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.206», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include farm operating plan if not already on file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.206», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "include other supporting documentation determined necessary by FSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.206», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.206», "d", some 14⟩, rules := [{ kind := .effect, who := "applicant data", what := "used to determine program benefit eligibility", quote := "" },
        { kind := .effect, who := "program benefits", what := "will not be approved without all required data", exc := ["all required data furnished"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1416_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "a", some 0⟩, rules := [{ kind := .right, who := "eligible livestock producer", what := "receive payments for grazing losses for qualifying drought", refs := [⟨UsLaw.Cfr.T7.«s1416.205», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "i", some 10⟩], quote := "eligible to receive payments for grazing losses" },
        { kind := .prohibition, who := "eligible livestock producer", what := "receive total LFP payments exceeding 5 monthly payments", quote := "will not exceed 5 monthly payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "b", some 1⟩, rules := [{ kind := .right, who := "eligible livestock producer", what := "receive a 1-month payment", cond := ["grazing land in county rated D2 for 4 weeks"], refs := [⟨UsLaw.Cfr.T7.«s1416.207», "i", some 10⟩], quote := "eligible to receive a 1-month payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "c", some 2⟩, rules := [{ kind := .right, who := "eligible livestock producer", what := "receive a 2-month payment", cond := ["grazing land in county rated D2 for 7 weeks"], refs := [⟨UsLaw.Cfr.T7.«s1416.207», "i", some 10⟩], quote := "eligible to receive a 2-month payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "d", some 3⟩, rules := [{ kind := .right, who := "eligible livestock producer", what := "receive a 3-month payment", cond := ["grazing land in county rated D3"], refs := [⟨UsLaw.Cfr.T7.«s1416.207», "h", some 9⟩], quote := "eligible to receive a 3-month payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "e", some 4⟩, rules := [{ kind := .right, who := "eligible livestock producer", what := "receive a 4-month payment", cond := ["grazing land in county rated D3 4 weeks or D4"], refs := [⟨UsLaw.Cfr.T7.«s1416.207», "i", some 10⟩], quote := "eligible to receive a 4-month payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "f", some 5⟩, rules := [{ kind := .right, who := "eligible livestock producer", what := "receive a 5-month payment", cond := ["grazing land in county rated D4 for 4 weeks"], refs := [⟨UsLaw.Cfr.T7.«s1416.207», "i", some 10⟩], quote := "eligible to receive a 5-month payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "g", some 6⟩, rules := [{ kind := .effect, who := "monthly payment rate", what := "60% of lesser of monthly feed costs under (j) or (m)", exc := ["paragraph (i) applies"], refs := [⟨UsLaw.Cfr.T7.«s1416.207», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "g/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "j", some 11⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "m", some 23⟩], quote := "will be equal to 60 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "h", some 9⟩, rules := [{ kind := .prohibition, who := "eligible livestock producer", what := "receive more than a 5-month payment for covered livestock", amt := "max 60% of 5 times monthly feed cost", quote := "cannot receive more than a 5-month payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "i", some 10⟩, rules := [{ kind := .effect, who := "payment rate", what := "80% of monthly payment rate calculated in paragraph (g)", cond := ["producer sold covered livestock due to qualifying drought"], refs := [⟨UsLaw.Cfr.T7.«s1416.207», "g", some 6⟩], quote := "payment rate is 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "j", some 11⟩, rules := [{ kind := .effect, who := "monthly feed cost", what := "30 days * feed grain equivalent * corn price per pound", refs := [⟨UsLaw.Cfr.T7.«s1416.207», "j/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "j/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "j/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "k", some 15⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "l", some 18⟩], quote := "monthly feed cost for covered livestock equals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "j/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "j/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "j/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "k/1", some 16⟩, rules := [{ kind := .effect, who := "feed grain equivalent", what := "15.7 pounds of corn per day", scope := "adult beef cow", quote := "15.7 pounds of corn per day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "k/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "determine average pounds of corn per day for other livestock", scope := "other covered livestock", quote := "an amount determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "l", some 18⟩, rules := [{ kind := .effect, who := "corn price per pound", what := "higher of 12-month or 24-month national average corn price / 56", refs := [⟨UsLaw.Cfr.T7.«s1416.207», "l/1/i", some 20⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "l/1/ii", some 21⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "l/2", some 22⟩], quote := "corn price per pound equals the quotient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "l/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "l/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "l/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "l/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "m", some 23⟩, rules := [{ kind := .effect, who := "monthly feed cost", what := "30 * 15.7 * corn price per pound * animal units", refs := [⟨UsLaw.Cfr.T7.«s1416.207», "m/1", some 24⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "m/2", some 25⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "m/3", some 26⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "m/4", some 27⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "l", some 18⟩], quote := "monthly feed cost using the normal carrying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "m/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "m/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "m/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "m/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "m/4/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "m/4/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "n", some 30⟩, rules := [{ kind := .right, who := "eligible livestock producer", what := "receive payments for grazing losses due to fire", refs := [⟨UsLaw.Cfr.T7.«s1416.205», "c", some 9⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "n/1", some 31⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "n/2", some 34⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "n/3", some 35⟩], quote := "eligible to receive payments for grazing losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "n/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "n/1/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "n/1/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "n/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.207», "n/3", some 35⟩, rules := [{ kind := .effect, who := "payment amount", what := "50% of daily pro-rated monthly feed cost for covered livestock", amt := "up to 180 days per calendar year", refs := [⟨UsLaw.Cfr.T7.«s1416.207», "j", some 11⟩, ⟨UsLaw.Cfr.T7.«s1416.207», "n/2", some 34⟩], quote := "50 percent of the monthly feed cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1416_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.3», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible producer", what := "individual or legal entity sharing production risk", refs := [⟨UsLaw.Cfr.T7.«s1416.3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1416.3», "b", some 1⟩], quote := "Eligible producer means, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.3», "b", some 1⟩, rules := [{ kind := .duty, who := "individual or legal entity", what := "submit farm operating plan and meet citizenship requirements", refs := [⟨UsLaw.Cfr.T7.«s1416.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1416.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1416.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1416.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1416.3», "b/5", some 6⟩, ⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "must submit a farm operating plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.3», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1416_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes terms and conditions of Livestock Indemnity Program", quote := "establishes the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.301», "b", some 1⟩, rules := [{ kind := .right, who := "eligible livestock owners and contract growers", what := "compensation for eligible livestock deaths exceeding normal mortality", refs := [⟨UsLaw.Cfr.T7.«s1416.306», "", none⟩], quote := "compensated in accordance with § 1416.306" },
        { kind := .right, who := "livestock owners", what := "compensation for sales of injured livestock for reduced price", refs := [⟨UsLaw.Cfr.T7.«s1416.306», "", none⟩], quote := "compensated for sales of injured livestock" },
        { kind := .definition, who := "eligible cause of loss", what := "cause directly resulting in death or injury and reduced-price sale", quote := "eligible cause of loss is one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1416_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.302», "", none⟩, rules := [{ kind := .effect, who := "subpart definitions", what := "applicable to this subpart", quote := "The following definitions apply to this subpart." },
        { kind := .definition, who := "Acceptable animal husbandry", what := "animals raised and cared for producing offspring or products", quote := "Acceptable animal husbandry means animals raised and" },
        { kind := .definition, who := "Actual livestock beginning inventory", what := "actual livestock beginning inventory per calendar year for unweaned livestock", quote := "Actual livestock beginning inventory means the actual" },
        { kind := .definition, who := "Adjusted livestock beginning inventory", what := "LBIH for unweaned livestock adjusted during base period", quote := "Adjusted livestock beginning inventory means the LBIH" },
        { kind := .definition, who := "Adult alpaca", what := "alpaca at least 1 year old used for breeding", quote := "Adult alpaca means a male or female" },
        { kind := .definition, who := "Adult beef bull", what := "male beef bovine at least 2 years old for breeding", quote := "Adult beef bull means a male beef" },
        { kind := .definition, who := "Adult beef cow", what := "female beef bovine delivering offspring or bred beef heifer pregnant", quote := "Adult beef cow means a female beef" },
        { kind := .definition, who := "Adult beefalo bull", what := "male hybrid beef bison at least 2 years old", quote := "Adult beefalo bull means a male hybrid" },
        { kind := .definition, who := "Adult beefalo cow", what := "female hybrid beef bison delivering offspring or pregnant bred heifer", quote := "Adult beefalo cow means a female hybrid" },
        { kind := .definition, who := "Adult buffalo or bison bull", what := "male buffalo or bison at least 2 years old", quote := "Adult buffalo or bison bull means a male" },
        { kind := .definition, who := "Adult buffalo or bison cow", what := "female buffalo or bison delivering offspring or pregnant bred heifer", quote := "Adult buffalo or bison cow means a" },
        { kind := .definition, who := "Adult caribou", what := "caribou or reindeer of breeding age at least 1.5 years", quote := "Adult caribou means a male or female" },
        { kind := .definition, who := "Adult dairy bull", what := "male dairy bovine at least 2 years old for breeding", quote := "Adult dairy bull means a male dairy" },
        { kind := .definition, who := "Adult dairy cow", what := "female dairy bovine providing milk delivering offspring or pregnant heifer", quote := "Adult dairy cow means a female bovine" },
        { kind := .definition, who := "Adult deer", what := "deer of breeding age at least 6 months old", quote := "Adult deer means a male or female" },
        { kind := .definition, who := "Adult elk", what := "elk of breeding age at least 1.5 years old", quote := "Adult elk means a male or female" },
        { kind := .definition, who := "Adult equine", what := "domesticated horse, mule, or donkey of breeding age", quote := "Adult equine means a male or female" },
        { kind := .definition, who := "Adult goat, buck", what := "male goat of breeding age at least 1 year old", quote := "Adult goat, buck means a male goat" },
        { kind := .definition, who := "Adult goat, nanny", what := "female goat of breeding age at least 1 year old", quote := "Adult goat, nanny means an adult female" },
        { kind := .definition, who := "Adult llama", what := "llama of breeding age at least 1 year old", quote := "Adult llama means a male or female" },
        { kind := .definition, who := "Adult sheep, ewe", what := "female sheep of breeding age at least 1 year old", quote := "Adult sheep, ewe means an adult female" },
        { kind := .definition, who := "Adult sheep, ram", what := "male sheep of breeding age at least 1 year old", quote := "Adult sheep, ram means a male sheep" },
        { kind := .definition, who := "Adult swine, boars or barrows", what := "male swine delineated in weight classes", quote := "Adult swine, boars or barrows means male" },
        { kind := .definition, who := "Adult swine, sows or gilts", what := "female swine of breeding age delineated in weight classes", quote := "Adult swine, sows or gilts means female" },
        { kind := .definition, who := "Adult water buffalo bull", what := "male water buffalo at least 2 years old for breeding", quote := "Adult water buffalo bull means a male" },
        { kind := .definition, who := "Adult water buffalo cow", what := "female water buffalo delivering offspring or pregnant bred heifer", quote := "Adult water buffalo cow means a female" },
        { kind := .definition, who := "Agricultural operation", what := "farming operation", quote := "Agricultural operation means a farming operation." },
        { kind := .definition, who := "Application", what := "LIP Notice of Loss and Application for Payment forms", quote := "Application means the LIP Notice of Loss" },
        { kind := .definition, who := "Approved livestock beginning inventory", what := "sum of yearly actual and transitional LBIH divided by years", quote := "Approved livestock beginning inventory means the approved" },
        { kind := .definition, who := "Base period", what := "five consecutive calendar years preceding LIP application year", quote := "Base period means the five consecutive calendar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.302», "1", some 0⟩, rules := [{ kind := .definition, who := "Birthing factor", what := "factor established by statute for cattle, bison, horses, sheep, swine", refs := [⟨UsLaw.Usc.T7.«s9081», "b/5/C", some 48⟩], quote := "The factor established by 7 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.302», "2", some 1⟩, rules := [{ kind := .definition, who := "Birthing factor", what := "factor established by CCC for other livestock species", quote := "The factor established by CCC that is" },
        { kind := .definition, who := "Blizzard", what := "storm with snow, winds exceeding 35 mph, low visibility", quote := "Blizzard means, as defined by the National" },
        { kind := .definition, who := "Bred", what := "exposed to adult male breeding animal and gestating or bred", quote := "Bred means that an eligible adult female" },
        { kind := .definition, who := "Commercial use", what := "used in business activity engaged as livelihood for profit", quote := "Commercial use means used in the operation" },
        { kind := .definition, who := "Continuous livestock beginning inventory reports", what := "reports submitted for each calendar year involved in unweaned livestock", quote := "Continuous livestock beginning inventory reports means livestock" },
        { kind := .definition, who := "Contract", what := "written agreement between livestock owner and other party", quote := "Contract means, with respect to contracts for" },
        { kind := .definition, who := "Cow, Ewe, Nanny LBIH", what := "calendar year cow, ewe, or nanny verifiable inventory records", quote := "Cow, Ewe, Nanny LBIH means, the" },
        { kind := .definition, who := "Eligible adverse weather event", what := "extreme and abnormal damaging weather resulting in death or injury", quote := "Eligible adverse weather event means extreme and" },
        { kind := .definition, who := "Eligible attack", what := "attack by federally reintroduced or protected animals causing death or injury", refs := [⟨UsLaw.Cfr.T7.«s1416.305», "", none⟩], quote := "Eligible attack means an attack by animals" },
        { kind := .definition, who := "Eligible disease", what := "disease exacerbated by adverse weather or vector-caused uncontrolled by vaccine", quote := "Eligible disease means a disease that, as" },
        { kind := .definition, who := "Eligible loss condition", what := "eligible adverse weather event, eligible attack, or eligible disease", quote := "Eligible loss condition means any of the" },
        { kind := .definition, who := "Equine animal", what := "domesticated horse, mule, or donkey", quote := "Equine animal means a domesticated horse, mule," },
        { kind := .definition, who := "Farming operation", what := "business enterprise engaged in producing agricultural products", quote := "Farming operation means a business enterprise engaged" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency", quote := "FSA means the Farm Service Agency." },
        { kind := .definition, who := "Gestating", what := "period of pregnancy of female livestock excluding poultry", quote := "Gestating means the period of pregnancy of" },
        { kind := .definition, who := "Goat", what := "domesticated ruminant mammal of genus Capra", quote := "Goat means a domesticated, ruminant mammal of" },
        { kind := .definition, who := "Livestock beginning inventory history (LBIH)", what := "four to five calendar years of actual and transitional records", quote := "Livestock beginning inventory history (LBIH) means" },
        { kind := .definition, who := "LBIH reporting date", what := "date reports accepted for inclusion in base period", quote := "LBIH reporting date means the LBIH reporting" },
        { kind := .definition, who := "Livestock inventory report", what := "written record showing producer's annual inventory", quote := "Livestock inventory report means a written record" },
        { kind := .definition, who := "Livestock owner", what := "entity having legal ownership of livestock on death or sale", quote := "Livestock owner means one having legal ownership" },
        { kind := .definition, who := "Livestock unit", what := "all eligible livestock in physical county where losses occurred", quote := "Livestock unit means all eligible livestock in" },
        { kind := .definition, who := "National average market value", what := "livestock values established by CCC based on national market data", quote := "National average market value means livestock values" },
        { kind := .definition, who := "Newborn livestock", what := "livestock within 10 calendar days of birth date", quote := "Newborn livestock means livestock that are within" },
        { kind := .definition, who := "Non-adult beef cattle", what := "beef breed bovine animal not meeting adult beef cow or bull", quote := "Non-adult beef cattle means a beef breed" },
        { kind := .definition, who := "Non-adult beefalo", what := "hybrid beef bison not meeting adult beefalo cow or bull", quote := "Non-adult beefalo means a hybrid of" },
        { kind := .definition, who := "Non-adult buffalo or bison", what := "buffalo or bison not meeting adult buffalo or bison cow/bull", quote := "Non-adult buffalo or bison means an" },
        { kind := .definition, who := "Non-adult caribou", what := "caribou or reindeer not meeting definition of adult caribou", quote := "Non-adult caribou means a male or female" },
        { kind := .definition, who := "Non-adult dairy cattle", what := "dairy breed bovine not meeting adult dairy cow or bull", quote := "Non-adult dairy cattle means a dairy breed" },
        { kind := .definition, who := "Non-adult deer", what := "deer not meeting definition of adult deer", quote := "Non-adult deer means a male or female" },
        { kind := .definition, who := "Non-adult elk", what := "elk not meeting definition of adult elk", quote := "Non-adult elk means a male or female" },
        { kind := .definition, who := "Non-adult equine", what := "domesticated horse, mule, or donkey not meeting adult equine", quote := "Non-adult equine means a male or female" },
        { kind := .definition, who := "Non-adult goat, slaughter goat or kid", what := "goat less than 1 year old", quote := "Non-adult goat, slaughter goat or kid" },
        { kind := .definition, who := "Non-adult llama", what := "llama not meeting definition of adult llama", quote := "Non-adult llama means a male or female" },
        { kind := .definition, who := "Non-adult sheep, lamb", what := "sheep less than 1 year old", quote := "Non-adult sheep, lamb means a sheep" },
        { kind := .definition, who := "Non-adult swine, suckling or nursery pig", what := "piglet weighing less than 50 pounds", quote := "Non-adult swine, suckling or nursery pig" },
        { kind := .definition, who := "Non-adult swine, lightweight barrow or gilt", what := "castrated male or gilt swine weighing 50 to 150 pounds", quote := "Non-adult swine, lightweight barrow or gilt" },
        { kind := .definition, who := "Non-adult water buffalo", what := "water buffalo not meeting adult water buffalo cow or bull", quote := "Non-adult water buffalo means an animal" },
        { kind := .definition, who := "Normal mortality", what := "percentage of expected livestock deaths normally occurring during calendar year", quote := "Normal mortality means the numerical amount, computed" },
        { kind := .definition, who := "Poultry", what := "domesticated chickens, turkeys, ducks, and geese", quote := "Poultry means domesticated chickens, turkeys, ducks," },
        { kind := .definition, who := "Program year", what := "calendar year the loss occurred", quote := "Program year means the calendar year the" },
        { kind := .definition, who := "Reliable record or documentation", what := "non-verifiable document reasonably supporting eligible loss", quote := "Reliable record or documentation means any non-verifiable" },
        { kind := .definition, who := "Sheep", what := "domesticated ruminant mammal of genus Ovis", quote := "Sheep means a domesticated, ruminant mammal of" },
        { kind := .definition, who := "State office or county office", what := "respective FSA office", quote := "State office or county office means the" },
        { kind := .definition, who := "Swine", what := "domesticated omnivorous pig, hog, or boar", quote := "Swine means a domesticated omnivorous pig," },
        { kind := .definition, who := "Transitional LBIH for unweaned livestock", what := "estimated LBIH determined by multiplying beginning LBIH by birthing rate", quote := "Transitional LBIH for unweaned livestock means" },
        { kind := .power, who := "Deputy Administrator", what := "adjust stocking level variations in transitional LBIH calculation", quote := "Deputy Administrator has the authority to make" },
        { kind := .definition, who := "Unborn death losses", what := "losses of gestating livestock due to eligible loss condition", quote := "Unborn death losses means losses of eligible" },
        { kind := .definition, who := "Unweaned livestock", what := "animal not weaned from mother's milk or replacement", quote := "Unweaned livestock means an animal not weaned" },
        { kind := .definition, who := "Verifiable record or documentation", what := "producer document verifiable by CCC through independent source", quote := "Verifiable record or documentation means a document" },
        { kind := .definition, who := "Winter storm", what := "adverse weather event lasting at least 3 consecutive days", quote := "Winter storm means, for an eligible adverse" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1416_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.303», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "eligible as livestock owner for death or reduced price benefits", cond := ["owned livestock on loss day", "no contract grower eligible"], refs := [⟨UsLaw.Cfr.T7.«s1416.304», "a", some 0⟩], quote := "applicant must have had legal ownership of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.303», "a/2", some 2⟩, rules := [{ kind := .right, who := "contract grower", what := "eligible for benefits with respect to animal death", cond := ["animal in § 1416.304(b)", "has written agreement", "controlled livestock", "had risk of loss"], refs := [⟨UsLaw.Cfr.T7.«s1416.304», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1416.303», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1416.303», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1416.303», "a/2/iii", some 5⟩], quote := "Contract grower for benefits with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.303», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.303», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.303», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.303», "b", some 6⟩, rules := [{ kind := .duty, who := "livestock owner or contract grower", what := "be eligible producer under subpart A and USDA regulations", when := "seeking payment", quote := "must be an eligible producer as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.303», "c", some 7⟩, rules := [{ kind := .procedure, who := "FSA", what := "summarize livestock interest by livestock unit in county", when := "determining extent of payment eligibility", quote := "must be taken into account and summarized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.303», "d", some 8⟩, rules := [{ kind := .right, who := "livestock owner", what := "eligible for benefits for injured animals sold at reduced price", exc := ["animals in inventory for which contract grower seeks death benefits"], quote := "Livestock owners are eligible for benefits for" },
        { kind := .prohibition, who := "contract growers", what := "receive benefits for injured animals sold at reduced price", quote := "Contract growers are not eligible for benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1416_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible livestock for livestock owners", what := "specified kinds meeting conditions in paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s1416.304», "c", some 2⟩], quote := "To be considered eligible livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible livestock for contract growers", what := "poultry or swine meeting conditions in paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s1416.304», "c", some 2⟩], quote := "To be considered eligible livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "c/1", some 3⟩, rules := [{ kind := .effect, who := "livestock", what := "eligible livestock", cond := ["died as direct result of eligible loss condition", "eligible loss occurred in program year", "died within 30 days or 7 newborn days", "refs: c/1/i, c/1/ii, c/3, c/4"], quote := "Died as a direct result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "c/2", some 6⟩, rules := [{ kind := .effect, who := "livestock", what := "eligible livestock", cond := ["injured and sold at reduced price from adverse weather", "sold within 30 days or 7 newborn days", "refs: c/3, c/4"], quote := "Been injured and sold at a reduced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "c/3", some 7⟩, rules := [{ kind := .effect, who := "livestock", what := "eligible livestock", cond := ["produced or maintained for commercial use", "refs: c/1, c/2"], quote := "Been produced or maintained for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "c/4", some 8⟩, rules := [{ kind := .effect, who := "livestock", what := "eligible livestock", cond := ["not produced for non-commercial reasons", "refs: c/1, c/2"], quote := "Not be produced or maintained" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "c/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "c/4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d", some 13⟩, rules := [{ kind := .effect, who := "categories of animals owned by livestock owner", what := "eligible livestock calculated separately for each producer", refs := [⟨UsLaw.Cfr.T7.«s1416.304», "d/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/4", some 17⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/5", some 18⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/6", some 19⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/7", some 20⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/8", some 21⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/9", some 22⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/10", some 23⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/11", some 24⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/12", some 25⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/13", some 26⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/14", some 27⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/15", some 28⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/16", some 29⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/17", some 30⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/18", some 31⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/19", some 32⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/20", some 33⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/21", some 34⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/22", some 35⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/23", some 36⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/24", some 37⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/25", some 38⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/26", some 39⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/27", some 40⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/28", some 41⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/29", some 42⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/30", some 43⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/31", some 44⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/32", some 45⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/33", some 46⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/34", some 47⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/35", some 48⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/36", some 49⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/37", some 50⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/38", some 51⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/39", some 52⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/40", some 53⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/41", some 54⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/42", some 55⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/43", some 56⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/44", some 57⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/45", some 58⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/46", some 59⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/47", some 60⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/48", some 61⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/49", some 62⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/50", some 63⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/51", some 64⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/52", some 65⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/53", some 66⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/54", some 67⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/55", some 68⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/56", some 69⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/57", some 70⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/58", some 71⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/59", some 72⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/60", some 73⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/61", some 74⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/62", some 75⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "d/63", some 76⟩], quote := "categories of animals owned by a livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/12", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/13", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/14", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/15", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/16", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/17", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/18", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/19", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/20", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/21", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/22", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/23", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/24", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/25", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/26", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/27", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/28", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/29", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/30", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/31", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/32", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/33", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/34", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/35", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/36", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/37", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/38", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/39", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/40", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/41", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/42", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/43", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/44", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/45", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/46", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/47", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/48", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/49", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/50", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/51", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/52", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/53", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/54", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/55", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/56", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/57", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/58", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/59", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/60", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/61", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/62", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "d/63", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e", some 77⟩, rules := [{ kind := .effect, who := "categories of animals for contract growers", what := "eligible livestock calculated separately for each producer", refs := [⟨UsLaw.Cfr.T7.«s1416.304», "e/1", some 78⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "e/2", some 79⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "e/3", some 80⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "e/4", some 81⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "e/5", some 82⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "e/6", some 83⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "e/7", some 84⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "e/8", some 85⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "e/9", some 86⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "e/10", some 87⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "e/11", some 88⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "e/12", some 89⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "e/13", some 90⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "e/14", some 91⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "e/15", some 92⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "e/16", some 93⟩, ⟨UsLaw.Cfr.T7.«s1416.304», "e/17", some 94⟩], quote := "categories of animals are eligible livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/3", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/4", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/5", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/6", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/7", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/8", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/9", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/10", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/11", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/12", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/13", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/14", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/15", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/16", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "e/17", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "f", some 95⟩, rules := [{ kind := .effect, who := "eligible livestock for unborn death loss", what := "adult females gestating that died of eligible loss", cond := ["losses incurred on or after January 1, 2024", "refs: /us/cfr/t7/s1416.306/h"], quote := "eligible livestock includes adult female livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.304», "g", some 96⟩, rules := [{ kind := .effect, who := "specified livestock", what := "ineligible livestock for payments under this subpart", quote := "Ineligible livestock for the purpose of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s1416_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "a", some 0⟩, rules := [{ kind := .duty, who := "livestock producer", what := "accompany notice of loss with acceptable documentation", refs := [⟨UsLaw.Cfr.T7.«s1416.305», "g", some 24⟩], quote := "notice of loss must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "livestock owner or contract grower", what := "provide notice of loss to FSA by March 1", quote := "Provide a notice of loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "livestock owner or contract grower", what := "submit notice of loss to servicing FSA county office", quote := "Submit the notice of loss required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "c", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "submit completed application for payment by March 1", refs := [⟨UsLaw.Cfr.T7.«s1416.305», "b", some 1⟩], quote := "participant must also submit a completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "provide specified supporting documents with completed application", refs := [⟨UsLaw.Cfr.T7.«s1416.305», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "d/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "d/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "d/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "d/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "d/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "d/7", some 12⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "d/8", some 16⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "d/9", some 19⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "d/10", some 20⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "d/11", some 21⟩], quote := "A participant must provide other supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d/7/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d/7/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d/7/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d/9", some 19⟩, rules := [{ kind := .permission, who := "livestock producer", what := "supplement additional documentation to support eligible loss", quote := "livestock producer may supplement additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "d/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "e", some 22⟩, rules := [{ kind := .duty, who := "participant", what := "provide adequate proof death or injury was direct result", refs := [⟨UsLaw.Cfr.T7.«s1416.305», "d/7", some 12⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "g", some 24⟩], quote := "participant must provide adequate proof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "f", some 23⟩, rules := [{ kind := .permission, who := "participant", what := "provide reliable records as proof of death or injury", cond := ["adequate verifiable proof is not available"], quote := "participant may provide reliable records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "g", some 24⟩, rules := [{ kind := .permission, who := "FSA", what := "accept licensed veterinarian's certification as proof", cond := ["animals not owned by vet", "written statement contains specified items", "refs: g/1, g/2, g/3, g/4"], quote := "licensed veterinarian's certification of livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "g/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "h", some 29⟩, rules := [{ kind := .permission, who := "FSA", what := "accept third-party certification of deaths or injuries", cond := ["conditions in paragraphs (h)(1) and (h)(2) met", "refs: h/1, h/2"], quote := "Certification of livestock deaths or injuries" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "h/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "h/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "h/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "h/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "h/1/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "h/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "h/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "h/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "h/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "h/2/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "h/2/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "i", some 41⟩, rules := [{ kind := .permission, who := "unweaned livestock operations", what := "provide proof of death using LBIH", refs := [⟨UsLaw.Cfr.T7.«s1416.305», "i/1", some 42⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "i/2", some 45⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "i/3", some 49⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "i/4", some 50⟩], quote := "Unweaned livestock operations may provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "i/1", some 42⟩, rules := [{ kind := .duty, who := "unweaned livestock operation", what := "provide livestock inventory reports by March 1", refs := [⟨UsLaw.Cfr.T7.«s1416.305», "i/1/i", some 43⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "i/1/ii", some 44⟩], quote := "Livestock inventory reports by livestock unit" },
        { kind := .power, who := "STC", what := "approve waiver of reporting deadline", cond := ["participant has not previously received benefits"], quote := "STC may approve a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "i/1/i", some 43⟩, rules := [{ kind := .power, who := "COC", what := "adjust livestock inventory reports for timing of loss", quote := "reports may require adjustment by COC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "i/1/ii", some 44⟩, rules := [{ kind := .duty, who := "unweaned livestock operation", what := "certify accuracy of inventory report information", quote := "unweaned livestock operation must certify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "i/2", some 45⟩, rules := [{ kind := .duty, who := "unweaned livestock operation", what := "submit and certify accurate beginning inventory records", refs := [⟨UsLaw.Cfr.T7.«s1416.305», "i/2/i", some 46⟩], quote := "unweaned livestock operation is solely responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "i/2/i", some 46⟩, rules := [{ kind := .duty, who := "unweaned livestock operation", what := "provide beginning inventory records upon request", quote := "unweaned livestock operation must provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "i/2/ii", some 47⟩, rules := [{ kind := .duty, who := "COC", what := "explain LBIH procedure and determine LBIH", refs := [⟨UsLaw.Cfr.T7.«s1416.305», "g", some 24⟩], quote := "COC will explain the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "i/2/iii", some 48⟩, rules := [{ kind := .duty, who := "COC", what := "determine acceptability of records and calculate LBIH", quote := "COC will determine if the livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "i/3", some 49⟩, rules := [{ kind := .effect, who := "LBIH", what := "calculated using minimum four years of data", quote := "LBIH is calculated utilizing a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "i/4", some 50⟩, rules := [{ kind := .duty, who := "unweaned livestock operation", what := "provide beginning livestock inventory records if available", refs := [⟨UsLaw.Cfr.T7.«s1416.305», "i/4/i", some 51⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "i/4/ii", some 52⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "i/4/iii", some 53⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "i/4/iv", some 54⟩, ⟨UsLaw.Cfr.T7.«s1416.305», "i/4/v", some 55⟩], quote := "unweaned livestock operation is required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "i/4/i", some 51⟩, rules := [{ kind := .effect, who := "transitional LBIH", what := "= birthing rate percentage * cow/ewe/nanny LBIH * 65%", cond := ["no acceptable inventory records available"], quote := "calculate the 4 transitional livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "i/4/ii", some 52⟩, rules := [{ kind := .effect, who := "transitional LBIH", what := "= birthing rate percentage * cow/ewe/nanny LBIH * 80%", cond := ["acceptable records provided for 1 of 5 years"], quote := "calculate the 3 transitional livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "i/4/iii", some 53⟩, rules := [{ kind := .effect, who := "transitional LBIH", what := "= birthing rate percentage * cow/ewe/nanny LBIH * 90%", cond := ["acceptable records provided for 2 of 5 years"], quote := "calculate the 2 transitional livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "i/4/iv", some 54⟩, rules := [{ kind := .effect, who := "transitional LBIH", what := "= birthing rate percentage * cow/ewe/nanny LBIH * 100%", cond := ["acceptable records provided for 3 of 5 years"], quote := "calculate the one transitional livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "i/4/v", some 55⟩, rules := [{ kind := .effect, who := "LBIH", what := "= simple average of actual livestock beginning inventories", cond := ["acceptable records provided for 4 or more years"], quote := "calculate the livestock beginning inventory history" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "j", some 56⟩, rules := [{ kind := .duty, who := "eligible owner", what := "provide verifiable evidence of gross sale price", cond := ["claiming livestock injured and sold reduced price"], quote := "owner must provide verifiable evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "k", some 57⟩, rules := [{ kind := .permission, who := "eligible livestock producers", what := "provide verifiable sales documentation for alternative price", when := "program year 2026 and subsequent years; refs: /us/cfr/t7/s1416.306", quote := "eligible livestock producers may provide verifiable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "l", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "l/1", some 59⟩, rules := [{ kind := .permission, who := "eligible producers", what := "revise application for payment by CCC deadline", when := "program years 2024 and 2025; refs: /us/cfr/t7/s1416.306/i", quote := "eligible producers with an approved application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "l/2", some 60⟩, rules := [{ kind := .exemption, who := "producers", what := "not required to take additional action for payment", when := "program years 2024 and 2025; refs: /us/cfr/t7/s1416.306/i", quote := "not required to take additional action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "l/3", some 61⟩, rules := [{ kind := .duty, who := "eligible producers", what := "certify gestating adult females on payment application", when := "program year 2026 and subsequent years; refs: /us/cfr/t7/s1416.306/i, l/3/i", quote := "eligible producers with eligible livestock death" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "l/3/i", some 62⟩, rules := [{ kind := .power, who := "CCC", what := "request documentation or spot check gestation status", when := "triggering discrepancy identified; refs: l/3/i/A, l/3/i/B, l/3/i/C, l/3/i/D, l/3/i/E", quote := "CCC may request additional supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "l/3/i/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "l/3/i/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "l/3/i/C", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "l/3/i/D", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "l/3/i/E", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.305», "l/3/ii", some 68⟩, rules := [{ kind := .power, who := "CCC", what := "request further documentation and adjust death loss numbers", cond := ["discrepancies are identified"], quote := "adjustments may be made to approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s1416_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "a", some 0⟩, rules := [{ kind := .effect, who := "CCC", what := "death loss payments calculated by multiplying rate by excess eligible livestock", refs := [⟨UsLaw.Cfr.T7.«s1416.306», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1416.306», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1416.306», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s1416.306», "f", some 9⟩, ⟨UsLaw.Cfr.T7.«s1416.306», "g", some 10⟩], quote := "Payments for death losses are calculated" },
        { kind := .duty, who := "CCC", what := "determine normal mortality for each category on State-by-State basis", quote := "Normal mortality for each livestock category" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CCC", what := "livestock market value determined using prior-year national average market value", quote := "The national average market value by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CCC", what := "livestock market value determined using current-year national average market value", quote := "The national average market value by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "b/3", some 4⟩, rules := [{ kind := .effect, who := "CCC", what := "livestock market value determined using producer verifiable market value", amt := "not to exceed 145 percent", refs := [⟨UsLaw.Cfr.T7.«s1416.305», "k", some 57⟩, ⟨UsLaw.Cfr.T7.«s1416.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1416.306», "b/2", some 3⟩], quote := "A producer's verifiable market value for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "b/4", some 5⟩, rules := [{ kind := .effect, who := "CCC", what := "livestock market value determined using other approved price before loss", quote := "Another price approved by CCC based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible livestock owner", what := "payment rate is 75 percent of determined market value", cond := ["loss from adverse weather or disease"], amt := "75 percent", refs := [⟨UsLaw.Cfr.T7.«s1416.306», "b", some 1⟩], quote := "LIP payment rate for eligible livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "d", some 7⟩, rules := [{ kind := .effect, who := "eligible livestock owner", what := "payment rate is 100 percent of determined market value", cond := ["loss from eligible attack"], amt := "100 percent", refs := [⟨UsLaw.Cfr.T7.«s1416.306», "b", some 1⟩], quote := "LIP payment rate for eligible livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "e", some 8⟩, rules := [{ kind := .effect, who := "eligible livestock contract grower", what := "payment rate is 75 percent of average income loss", cond := ["loss from adverse weather or disease"], amt := "75 percent", quote := "LIP national payment rate for eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "f", some 9⟩, rules := [{ kind := .effect, who := "eligible livestock contract grower", what := "payment rate is 100 percent of average income loss", cond := ["loss from eligible attack"], amt := "100 percent", quote := "LIP payment rate for eligible livestock" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "g", some 10⟩, rules := [{ kind := .effect, who := "eligible livestock contract grower", what := "payment reduced by amount received from contracting party for income loss", quote := "reduced by the amount the participant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "h", some 11⟩, rules := [{ kind := .effect, who := "eligible livestock owner", what := "reduced price payment calculated as rate times livestock sold minus gross received", quote := "Payments to livestock owners for losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "h/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "h/i/1", some 13⟩, rules := [{ kind := .effect, who := "livestock owners and contract growers", what := "unborn loss payment calculated by multiplying death losses, 40 percent rate, birthing factor", cond := ["program year 2024 or 2025", "excluding swine"], amt := "40 percent", refs := [⟨UsLaw.Cfr.T7.«s1416.305», "l/1", some 59⟩, ⟨UsLaw.Cfr.T7.«s1416.306», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1416.306», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s1416.306», "j", some 16⟩], quote := "For program year 2024 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "h/i/2", some 14⟩, rules := [{ kind := .effect, who := "livestock owners and contract growers", what := "unborn loss payment calculated by multiplying death losses, 85 percent lowest weight rate, birthing factor", cond := ["program year 2024 or 2025", "including swine"], amt := "85 percent", refs := [⟨UsLaw.Cfr.T7.«s1416.305», "l/2", some 60⟩, ⟨UsLaw.Cfr.T7.«s1416.306», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1416.306», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s1416.306», "j", some 16⟩], quote := "For program year 2024 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "h/i/3", some 15⟩, rules := [{ kind := .effect, who := "livestock owners and contract growers", what := "unborn loss payment calculated by multiplying death losses, 85 percent lowest weight rate, birthing factor", cond := ["program year 2026 and subsequent"], amt := "85 percent", refs := [⟨UsLaw.Cfr.T7.«s1416.306», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1416.306», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s1416.306», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s1416.306», "f", some 9⟩, ⟨UsLaw.Cfr.T7.«s1416.306», "j", some 16⟩], quote := "For program year 2026 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "j/1", some 17⟩, rules := [{ kind := .effect, who := "birthing factor", what := "birthing factor is one for listed livestock", amt := "1", quote := "One for cattle (beef and dairy)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "j/2", some 18⟩, rules := [{ kind := .effect, who := "birthing factor", what := "birthing factor is two for deer, goats, and sheep", amt := "2", quote := "Two for deer, goats, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "j/3", some 19⟩, rules := [{ kind := .effect, who := "birthing factor", what := "birthing factor is twelve for swine", amt := "12", quote := "Twelve for swine; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.306», "j/4", some 20⟩, rules := [{ kind := .power, who := "CCC", what := "establish birthing factor for other eligible livestock", quote := "The factor established by CCC for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1416_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "USDA", what := "subpart establishes terms and conditions for Tree Assistance Program administration", quote := "This subpart establishes the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.400», "b", some 1⟩, rules := [{ kind := .right, who := "eligible orchardist or nursery tree grower", what := "compensated for tree, bush, and vine losses in excess of normal mortality", refs := [⟨UsLaw.Cfr.T7.«s1416.406», "", none⟩], quote := "Eligible orchardists and nursery tree growers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1416_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.401», "", none⟩, rules := [{ kind := .procedure, who := "USDA", what := "Tree Assistance Program administered as specified in § 1416.2 and this subpart", refs := [⟨UsLaw.Cfr.T7.«s1416.2», "", none⟩], quote := "The program will be administered as" }] }],
    worded := [none] }

noncomputable def c_s1416_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.402», "", none⟩, rules := [{ kind := .definition, who := "Bush", what := "low branching woody plant producing annual fruit or vegetable crop commercially", quote := "Bush means, a low, branching, woody" },
        { kind := .definition, who := "Commercial use", what := "used in operation of business activity engaged in for profit", quote := "Commercial use means used in the" },
        { kind := .definition, who := "Commercially viable", what := "damaged plant that can rejuvenate and return to acceptable production without replanting", refs := [⟨UsLaw.Cfr.T7.«s1416.403», "", none⟩], quote := "Commercially viable means an eligible tree" },
        { kind := .definition, who := "County office", what := "FSA or USDA Service Center servicing farm where plants are located", quote := "County office means the FSA or" },
        { kind := .definition, who := "Cutting", what := "piece of vine planted in ground to propagate new vine commercially", quote := "Cutting means a piece of a" },
        { kind := .definition, who := "Eligible nursery tree grower", what := "person or legal entity producing nursery, ornamental, fruit, nut, Christmas trees", quote := "Eligible nursery tree grower means a" },
        { kind := .definition, who := "Eligible orchardist", what := "person or legal entity producing annual crops from trees, bushes, vines commercially", quote := "Eligible orchardist means a person or" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency", quote := "FSA means the Farm Service Agency." },
        { kind := .definition, who := "Lost", what := "plant destroyed or more cost effective to replace than leave deteriorated", quote := "Lost means, with respect to the" },
        { kind := .definition, who := "Natural disaster", what := "extreme abnormal damaging natural occurrence of significant magnitude or severity", quote := "Natural disaster means plant disease, insect" },
        { kind := .definition, who := "Normal damage", what := "percentage of trees, bushes, vines in stand normally damaged annually", quote := "Normal damage means the percentage, as" },
        { kind := .definition, who := "Normal mortality", what := "percentage of expected lost trees, bushes, vines normally occurring annually", quote := "Normal mortality means percentage, as established" },
        { kind := .definition, who := "Seedling", what := "immature tree, bush, or vine planted to grow commercially", quote := "Seedling means an immature tree, bush" },
        { kind := .definition, who := "Stand", what := "contiguous acreage of same type of trees, bushes, or vines", quote := "Stand means a contiguous acreage of" },
        { kind := .definition, who := "Tree", what := "tall woody plant with single trunk producing annual crop commercially", quote := "Tree means a tall, woody plant" },
        { kind := .definition, who := "Vine", what := "perennial plant producing annual fruit crop commercially for human consumption", quote := "Vine means a perennial plant grown" }] }],
    worded := [none] }

noncomputable def c_s1416_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.403», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible orchardist or nursery tree grower", what := "suffer stand mortality loss in excess of normal mortality", quote := "To qualify for any assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.403», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "CCC", what := "determine qualifying stand loss based on each eligible disaster event", exc := ["loss due to plant disease"], quote := "Each eligible disaster event, except for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.403», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "determine qualifying stand loss based on infected time period for plant disease", quote := "For plant disease, the time period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.403», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.403», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "orchardist or nursery tree grower", what := "losses preventable through reasonable and available measures are not eligible", refs := [⟨UsLaw.Cfr.T7.«s1416.406», "", none⟩], quote := "The loss or damage could have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.403», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "orchardist or nursery tree grower", what := "losses of plants normally requiring rehabilitation or replanting within 12 months ineligible", refs := [⟨UsLaw.Cfr.T7.«s1416.406», "", none⟩], quote := "The trees, bushes, or vines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.403», "d", some 7⟩, rules := [{ kind := .procedure, who := "producer", what := "damage or loss must be visible and obvious", quote := "The damage or loss must be" },
        { kind := .permission, who := "county committee", what := "accept other reasonable evidence if damage no longer visible", cond := ["damage is no longer visible"], quote := "the county committee may accept other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.403», "e", some 8⟩, rules := [{ kind := .power, who := "county committee", what := "require information from qualified expert regarding plant disease or insect infestation", quote := "The county committee may require information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.403», "f", some 9⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "determine types of trees, bushes, and vines that are eligible", quote := "The Deputy Administrator will determine the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.403», "g", some 10⟩, rules := [{ kind := .effect, who := "stand", what := "stand without qualifying mortality loss is not eligible for payment", refs := [⟨UsLaw.Cfr.T7.«s1416.403», "a", some 0⟩], quote := "A stand that did not suffer" },
        { kind := .effect, who := "tree, bush, or vine", what := "non-commercially viable plant considered dead for qualifying mortality loss threshold", refs := [⟨UsLaw.Cfr.T7.«s1416.403», "a", some 0⟩], quote := "If an eligible tree, bush, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1416_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.404», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "eligible orchardist or nursery tree grower", what := "plant trees, bushes, or vines for commercial purposes or have production history", refs := [⟨UsLaw.Cfr.T7.«s1416.403», "", none⟩], quote := "Have planted, or be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.404», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "eligible orchardist or nursery tree grower", what := "suffer eligible losses as result of natural disaster or related condition", refs := [⟨UsLaw.Cfr.T7.«s1416.403», "", none⟩], quote := "Have suffered eligible losses of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.404», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "eligible orchardist or nursery tree grower", what := "continuously own stand from disaster time until TAP application submission", refs := [⟨UsLaw.Cfr.T7.«s1416.403», "", none⟩], quote := "Have continuously owned the stand from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.404», "b", some 4⟩, rules := [{ kind := .permission, who := "new owner", what := "receive approved TAP payments not paid to previous owner", cond := ["previous owner agrees in writing", "b/1", "b/2", "b/3"], exc := ["meets requirements of a"], refs := [⟨UsLaw.Cfr.T7.«s1416.404», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.404», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1416.404», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1416.404», "b/3", some 7⟩], quote := "may receive TAP payments approved for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.404», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "new owner", what := "acquire ownership of trees, bushes, or vines with approved benefits", refs := [⟨UsLaw.Cfr.T7.«s1416.404», "b", some 4⟩], quote := "Acquires ownership of trees, bushes, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.404», "b/2", some 6⟩, rules := [{ kind := .duty, who := "new owner", what := "agree to complete all uncompleted approved practices", refs := [⟨UsLaw.Cfr.T7.«s1416.404», "b", some 4⟩], quote := "Agrees to complete all approved practices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.404», "b/3", some 7⟩, rules := [{ kind := .duty, who := "new owner", what := "meet and assume full responsibility for all provisions of part", refs := [⟨UsLaw.Cfr.T7.«s1416.404», "b", some 4⟩], quote := "Otherwise meets and assumes full responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.404», "c", some 8⟩, rules := [{ kind := .prohibition, who := "producer", what := "obtain payment if ineligible under citizenship and foreign corporation restrictions", refs := [⟨UsLaw.Cfr.T7.«s1416.3», "b", some 1⟩], quote := "must not be ineligible under the" },
        { kind := .procedure, who := "producer", what := "meet all other requirements of subpart A of this part", quote := "must meet all other requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.404», "d", some 9⟩, rules := [{ kind := .prohibition, who := "government entities", what := "receive payment under this subpart", quote := "Federal, State, and local governments and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1416_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.405», "a", some 0⟩, rules := [{ kind := .procedure, who := "producer", what := "submit application and supporting documentation within 90 days of disaster or apparent loss", quote := "To apply for TAP, a producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.405», "b", some 1⟩, rules := [{ kind := .procedure, who := "producer", what := "submit application within specified time to administrative county office servicing operation", refs := [⟨UsLaw.Cfr.T7.«s1416.405», "a", some 0⟩], quote := "The producer must submit the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.405», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.405», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "producer", what := "complete application form provided by FSA", refs := [⟨UsLaw.Cfr.T7.«s1416.405», "a", some 0⟩], quote := "A completed application form provided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.405», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "producer", what := "submit acreage report for farming operation", refs := [⟨UsLaw.Cfr.T7.«s1416.405», "a", some 0⟩], quote := "An acreage report for the farming" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.405», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "producer", what := "submit certified written estimate of trees lost or damaged and acreage", refs := [⟨UsLaw.Cfr.T7.«s1416.405», "a", some 0⟩], quote := "a written estimate of the number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.405», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "producer", what := "submit sufficient evidence of loss for county committee calculation", refs := [⟨UsLaw.Cfr.T7.«s1416.405», "a", some 0⟩], quote := "Sufficient evidence of the loss to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.405», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "producer", what := "submit farm operating plan if current plan not on file", refs := [⟨UsLaw.Cfr.T7.«s1416.405», "a", some 0⟩], quote := "A farm operating plan, if a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.405», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.405», "d/1", some 9⟩, rules := [{ kind := .duty, who := "county committee", what := "make eligibility determination based on complete application before payment approval", quote := "Must make an eligibility determination based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.405», "d/2", some 10⟩, rules := [{ kind := .duty, who := "county committee", what := "verify actual qualifying losses and acres by on-site visual inspection", quote := "Must verify actual qualifying losses and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.405», "d/3", some 11⟩, rules := [{ kind := .power, who := "county committee", what := "request additional information and consider all relevant information", quote := "May request additional information and may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.405», "d/4", some 12⟩, rules := [{ kind := .duty, who := "county committee", what := "verify actual costs to complete practices as documented by producer", quote := "Must verify actual costs to complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1416_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "eligible producer", what := "planting payment rate is 65 percent or 75 percent for beginning/veteran farmers", amt := "65 percent; 75 percent", refs := [⟨UsLaw.Cfr.T7.«s1416.403», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.406», "a/1/ii", some 3⟩], quote := "65 percent of the actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "eligible producer", what := "planting payment rate capped at amount calculated using Deputy Administrator rates", refs := [⟨UsLaw.Cfr.T7.«s1416.403», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.406», "a/1/i", some 2⟩], quote := "The amount calculated using rates established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "eligible producer", what := "salvage and site prep payment is 65 percent or 75 percent for beginning/veteran", amt := "65 percent; 75 percent", refs := [⟨UsLaw.Cfr.T7.«s1416.403», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.406», "a/2/ii", some 6⟩], quote := "65 percent of the actual cost" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "eligible producer", what := "salvage and site prep payment capped at amount using Deputy Administrator rates", refs := [⟨UsLaw.Cfr.T7.«s1416.403», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.406», "a/2/i", some 5⟩], quote := "The amount calculated using rates established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "b", some 7⟩, rules := [{ kind := .right, who := "orchardist or nursery tree grower", what := "eligible for salvage, pruning, and land preparation calculation", cond := ["production history commercially on unplanted trees", "excess mortality"], refs := [⟨UsLaw.Cfr.T7.«s1416.406», "a/2", some 4⟩], quote := "eligible for the salvage, pruning, and" },
        { kind := .right, who := "orchardist or nursery tree grower", what := "eligible for replanting payment calculation", cond := ["new owner meeting requirements or considered owner"], refs := [⟨UsLaw.Cfr.T7.«s1416.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1416.404», "b", some 4⟩], quote := "To be eligible for the replanting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "c", some 8⟩, rules := [{ kind := .definition, who := "Eligible costs", what := "costs for seedlings, site preparation, salvage, chemicals, nutrients, and specified labor", refs := [⟨UsLaw.Cfr.T7.«s1416.406», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1416.406», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1416.406», "c/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s1416.406», "c/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s1416.406», "c/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s1416.406», "c/6", some 14⟩], quote := "Eligible costs for payment calculation include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "d/1", some 16⟩, rules := [{ kind := .exemption, who := "orchardist or nursery tree grower", what := "costs for fencing, irrigation, seedling wildlife protection, general improvements, structures, windscreens ineligible", quote := "Costs for fencing, irrigation, irrigation equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "d/2", some 17⟩, rules := [{ kind := .exemption, who := "orchardist or nursery tree grower", what := "unlisted costs ineligible unless determined eligible by Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s1416.406», "c/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1416.406», "c/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s1416.406», "c/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s1416.406», "c/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s1416.406», "c/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s1416.406», "c/6", some 14⟩], quote := "Any other costs not listed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "d/3", some 18⟩, rules := [{ kind := .exemption, who := "orchardist or nursery tree grower", what := "costs not actually borne or reimbursed under another program are ineligible", quote := "Costs or expenses that the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "e", some 19⟩, rules := [{ kind := .duty, who := "producer", what := "provide documentation of actual costs to county committee", quote := "Producers must provide the county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "f", some 20⟩, rules := [{ kind := .permission, who := "producer", what := "replant lost stands with different types having same general end use", quote := "alternative types will be eligible for" },
        { kind := .effect, who := "producer", what := "alternative type payment based on lesser of original rates or alternative costs", quote := "Payments for alternative types will be" },
        { kind := .permission, who := "county committee", what := "deny payment if replanted types differ significantly from types lost", quote := "costs may not be approved for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "g", some 21⟩, rules := [{ kind := .permission, who := "producer", what := "replant on same farm in different location than lost stand", quote := "When lost stands are replanted, the" },
        { kind := .prohibition, who := "producer", what := "receive payment for site prep in new location exceeding original location cost", quote := "site preparation costs for the new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "h", some 22⟩, rules := [{ kind := .permission, who := "eligible orchardist or nursery tree grower", what := "elect not to replant entire stand", quote := "may elect not to replant the" },
        { kind := .effect, who := "county committee", what := "calculate payment based on number of trees, bushes, or vines actually replanted", cond := ["producer elects not to replant entire stand"], quote := "calculate payment based on the number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "i", some 23⟩, rules := [{ kind := .duty, who := "producer", what := "document expenses attributable to replanting versus rehabilitation for dual-need practice", quote := "producer must document the expenses attributable" },
        { kind := .power, who := "county committee", what := "determine whether documentation of replanting versus rehabilitation expenses is acceptable", quote := "county committee will determine whether the" },
        { kind := .power, who := "county committee", what := "prorate payment based on physical inspection when documentation detail unacceptable", cond := ["documentation lacks acceptable detail"], quote := "county committee will pro-rate payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.406», "j", some 24⟩, rules := [{ kind := .effect, who := "producer", what := "cumulative planted acreage for payment cannot exceed 1,000 acres per program year", amt := "1000 acres", quote := "cumulative total quantity of acres planted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1416_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.407», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible orchardist or nursery tree grower", what := "execute documents and complete practice within 24 months of approval", exc := ["participant requests extension and CCC grants it"], quote := "Eligible orchardists and nursery tree growers" },
        { kind := .permission, who := "CCC", what := "extend practice completion deadline up to 36 months total", cond := ["delay due to circumstances beyond control"], amt := "36 months", quote := "Extensions are limited to a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.407», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible orchardist or nursery tree grower", what := "allow FSA representatives to visit site to certify compliance", quote := "must allow representatives of FSA to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.407», "c", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "ineligible for payment if failing to meet all requirements and obligations", quote := "Producers who do not meet all" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1416_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.6», "a", some 0⟩, rules := [{ kind := .effect, who := "LFP", what := "subject to payment limitation rules", quote := "Payment limitation will apply to LFP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.6», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "avoid duplication and impose cross-program payment limits", quote := "Deputy Administrator may take such actions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.6», "c", some 2⟩, rules := [{ kind := .effect, who := "LIP, LFP, ELAP, and TAP", what := "be administered subject to average AGI limitations", quote := "will be administered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.6», "d", some 3⟩, rules := [{ kind := .effect, who := "ELAP, LFP, LIP, and TAP", what := "subject to direct attribution provisions", quote := "direct attribution provisions in part 1400" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1416_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.7», "a", some 0⟩, rules := [{ kind := .penalty, who := "person or legal entity", what := "refund payments with interest and be ineligible", cond := ["misrepresented fact affecting program determination"], amt := "2 to 5 crop years", quote := "is ineligible for program payments under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.7», "b", some 1⟩, rules := [{ kind := .duty, who := "person or legal entity", what := "refund all program payments received for each year", cond := ["knowingly misrepresented fact affecting program determination"], refs := [⟨UsLaw.Cfr.T7.«s1416.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1416.11», "", none⟩], quote := "will refund to CCC all program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1416_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.8», "", none⟩, rules := [{ kind := .effect, who := "appeal regulations", what := "apply to this part", quote := "Appeal regulations in parts 11 and" }] }],
    worded := [none] }

noncomputable def c_s1416_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1416.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1416.9», "a", some 0⟩, rules := [{ kind := .effect, who := "payment under this part", what := "be made without regard to State title claims", quote := "Any payment under this part will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1416.9», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "assign payments in accordance with part 1404", quote := "participant may assign any payment(s) under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1417_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1417.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1417.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "regulations specify administration of Organic Certification Cost Share Program", quote := "The regulations in this part specify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.1», "b", some 1⟩, rules := [{ kind := .effect, who := "organic certification cost share applicant", what := "regulations apply to 2025 and subsequent program years subject to funding", when := "2025 and subsequent program years", quote := "The regulations in this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1417_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1417.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1417.10», "a", some 0⟩, rules := [{ kind := .effect, who := "information provided to FSA", what := "subject to spot check", quote := "payment calculation purposes is subject to" },
        { kind := .duty, who := "participant", what := "retain application support documentation for 3 years after approval", quote := "required to retain documentation in support" },
        { kind := .duty, who := "participant or informant", what := "permit USDA or GAO representatives to enter, inspect, and copy", when := "during regular business hours", quote := "must permit authorized representatives of USDA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.10», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "refund excess payment to FSA with interest from disbursement", cond := ["payment resulted from erroneous information"], quote := "participant must refund any excess payment" },
        { kind := .duty, who := "applicant", what := "refund full payment with interest and suffer application disapproval", cond := ["applicant intentionally misrepresented information"], quote := "applicant must refund the full payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.10», "c", some 2⟩, rules := [{ kind := .effect, who := "payment under subpart", what := "made without regard to State title questions, claims, or liens", quote := "made without regard to questions of" },
        { kind := .effect, who := "7 CFR part 3 offset regulations", what := "apply to OCCSP payments", quote := "offsets in 7 CFR part 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.10», "d", some 3⟩, rules := [{ kind := .penalty, who := "applicant", what := "perjury sanctions including fine, imprisonment up to 5 years, or both", cond := ["willfully making false declaration in applying or participating"], amt := "<= 5 years imprisonment", refs := [⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "applicant may be found to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.10», "e", some 4⟩, rules := [{ kind := .power, who := "USDA", what := "waive 28 U.S.C. 3201(e) restriction for beneficiaries reducing judgment lien", refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "USDA waives the restriction on receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.10», "f", some 5⟩, rules := [{ kind := .effect, who := "specified Federal laws", what := "apply to OCCSP in addition to other laws", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s371», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "the following laws apply: 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.10», "g", some 6⟩, rules := [{ kind := .effect, who := "sequestration", what := "applies to total OCCSP funding if required by law", quote := "Sequestration will apply to the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1417_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1417.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1417.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Executive Vice President, CCC", what := "administer regulations in part under general supervision", quote := "will be administered under the general" },
        { kind := .procedure, who := "FSA State and county committees", what := "administer regulations in this part in the field", quote := "will be administered by the Farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county officials", what := "modify or waive any provisions of this part", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.2», "c", some 2⟩, rules := [{ kind := .power, who := "State committee", what := "take unauthorized or unperformed county committee action", quote := "may take any action authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.2», "c/1", some 3⟩, rules := [{ kind := .power, who := "State committee", what := "correct or require county committee to correct improper action", quote := "Correct or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.2», "c/2", some 4⟩, rules := [{ kind := .power, who := "State committee", what := "require county committee to withhold taking improper action", quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.2», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "determine any question or reverse or modify committee determination", quote := "from determining any question arising under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.2», "e", some 6⟩, rules := [{ kind := .power, who := "CCC", what := "carry out OCCSP through grant agreements with State agencies", refs := [⟨UsLaw.Cfr.T7.«s1417.4», "", none⟩], quote := "may also carry out OCCSP through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1417_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1417.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1417.3», "", none⟩, rules := [{ kind := .definition, who := "AMS", what := "Agricultural Marketing Service of the USDA", quote := "AMS means the USDA's Agricultural" },
        { kind := .definition, who := "AMA funding", what := "Agricultural Management Assistance funding under 7 U.S.C. 1524(b)(4)(C)(ii)", refs := [⟨UsLaw.Usc.T7.«s1524», "b/4/C/ii", some 41⟩], quote := "AMA funding means Agricultural Management" },
        { kind := .definition, who := "CCC-884", what := "Form CCC-884, OCCSP Application", quote := "CCC-884 means Form CCC-884" },
        { kind := .definition, who := "National funding", what := "funding authorized by 7 U.S.C. 6523(d)(1)(C)", refs := [⟨UsLaw.Usc.T7.«s6523», "d/1/C", some 9⟩], quote := "National funding means the funding authorized" },
        { kind := .definition, who := "Program year", what := "fiscal year beginning October 1 and ending September 30", quote := "Program year means the fiscal year" },
        { kind := .definition, who := "State agency", what := "agency responsible for agriculture in specified State or territory", quote := "State agency means the agency, commission" },
        { kind := .definition, who := "Scope", what := "category of organic certification", quote := "Scope means the category of certification" },
        { kind := .effect, who := "regulations in this part", what := "apply where conflict exists with 7 CFR part 205 definitions", quote := "definitions specified in this subpart and" }] }],
    worded := [none] }

noncomputable def c_s1417_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1417.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1417.4», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "apply for and receive grant award to administer OCCSP", quote := "must apply for and receive a" },
        { kind := .effect, who := "all grant awards", what := "subject to applicable Notice of Funding Opportunity and General Terms", quote := "All grant awards will be subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.4», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "submit Application for Federal Assistance electronically via Grants.gov", when := "by announced deadline", quote := "must submit an Application for Federal" },
        { kind := .power, who := "CCC", what := "consider applications received after deadline if delay does not disrupt", quote := "CCC may consider applications received after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.4», "c", some 2⟩, rules := [{ kind := .permission, who := "All State agencies", what := "apply for grant award of National funding", quote := "All State agencies may apply for" },
        { kind := .permission, who := "State agencies in AMA-eligible State", what := "receive grant awards for both AMA and National funding", quote := "may receive grant awards for both" },
        { kind := .duty, who := "State agency seeking AMA and National funding", what := "submit separate application for each grant award", quote := "must submit a separate application for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1417_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1417.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1417.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "producer or handler", what := "possess valid USDA organic certification at any time during year", cond := ["applying for 2025 program year"], quote := "Possess a valid USDA organic certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "producer or handler", what := "possess valid USDA organic certification at time of application", cond := ["applying for 2026 or subsequent program year"], quote := "at the time of application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "producer or handler", what := "have paid allowable expenses for certification during fiscal year", refs := [⟨UsLaw.Cfr.T7.«s1417.7», "", none⟩], quote := "Have paid allowable expenses, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.5», "a/3", some 5⟩, rules := [{ kind := .duty, who := "producer or handler", what := "be located in 50 States, DC, or listed territories", quote := "Be located in the 50 United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.5», "b", some 6⟩, rules := [{ kind := .effect, who := "producer or handler", what := "ineligible for OCCSP if certification suspended, revoked, or withdrawn", when := "at time of application", quote := "with suspended, revoked, or withdrawn certifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1417_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1417.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1417.6», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "receive OCCSP cost share for eligible scopes", quote := "Applicants may receive OCCSP cost share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.6», "b", some 6⟩, rules := [{ kind := .duty, who := "producer or handler", what := "have scope listed on organic certificate", cond := ["receiving cost share for crops, handling, livestock, wild crops"], quote := "scope must be listed on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.6», "c", some 7⟩, rules := [{ kind := .permission, who := "CCC or State agency", what := "use National funds to issue OCCSP payments for all scopes", refs := [⟨UsLaw.Cfr.T7.«s1417.6», "a", some 0⟩], quote := "National funds may be used to" },
        { kind := .permission, who := "CCC or State agency", what := "use AMA funds for crops, wild crops, and livestock", quote := "AMA funds may be used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1417_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1417.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "a", some 0⟩, rules := [{ kind := .right, who := "eligible producer or handler", what := "receive OCCSP cost share for allowable costs paid during year", quote := "provides cost share for allowable costs" },
        { kind := .effect, who := "unpaid allowable costs", what := "not eligible for OCCSP", when := "at time of application", quote := "not been paid at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Allowable costs for OCCSP", what := "costs specified in paragraph (b) items (1) through (6)", quote := "Allowable costs for OCCSP include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "c", some 8⟩, rules := [{ kind := .definition, who := "unallowable costs", what := "costs not included in paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s1417.7», "a", some 0⟩], quote := "Any costs not included in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.7», "d", some 17⟩, rules := [{ kind := .effect, who := "single allowable cost incurred for multiple scopes", what := "divided by number of applicable scopes across applications", quote := "amount will be divided by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1417_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1417.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1417.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA county offices", what := "begin accepting OCCSP applications on date announced by CCC", quote := "FSA county offices will begin accepting" },
        { kind := .permission, who := "applicant", what := "submit application in person, electronically, or by mail or FAX", quote := "Applications may be submitted in person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.8», "b", some 1⟩, rules := [{ kind := .duty, who := "producer or handler", what := "submit Form CCC-884, certificate, and itemized paid invoices", cond := ["applying through FSA county office"], quote := "must submit all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.8», "c", some 5⟩, rules := [{ kind := .power, who := "FSA", what := "require additional documentation to verify eligibility or issue payment", quote := "Applicants may be required to provide" },
        { kind := .power, who := "FSA", what := "contact applicant's certifying agent to verify information", quote := "FSA may contact an applicant's certifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.8», "d", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply through FSA county office for 2025 program year", when := "by December 31, 2026", quote := "deadline to apply through an FSA" },
        { kind := .procedure, who := "applicant", what := "submit CCC-884 and documents to FSA county office", when := "by December 31 following program year end", quote := "deadline to submit CCC-884 and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.8», "e", some 7⟩, rules := [{ kind := .procedure, who := "producer or handler", what := "apply through FSA county office within 30 days of certification", cond := ["certification received after deadline for paid year"], quote := "deadline for the producer or handler" },
        { kind := .prohibition, who := "participating State agencies", what := "accept applications after December 31 following program year end", quote := "Applications will not be accepted by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.8», "f", some 8⟩, rules := [{ kind := .duty, who := "producers and handlers", what := "follow application process and deadlines announced by State agency", cond := ["applying through participating State agency"], quote := "must follow the application process and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1417_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1417.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1417.9», "a", some 0⟩, rules := [{ kind := .effect, who := "OCCSP payment", what := "lesser of reimbursement percentage of costs or maximum payment amount", amt := "<= 75% costs, <= $750/scope", refs := [⟨UsLaw.Cfr.T7.«s1417.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1417.9», "a/2", some 2⟩], quote := "OCCSP payments are equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.9», "b", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "determine and announce reimbursement percentage and maximum payment amount", when := "prior to application period", quote := "will be determined and announced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.9», "c", some 4⟩, rules := [{ kind := .prohibition, who := "producers and handlers", what := "receive payments for same scope through State agency and FSA", when := "for same program year", quote := "shall not receive OCCSP payments for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1417.9», "d", some 5⟩, rules := [{ kind := .procedure, who := "CCC or State agency", what := "provide OCCSP payments on first come, first served basis", quote := "shall be provided on a first" },
        { kind := .effect, who := "application", what := "not paid if received after all available funds are expended", quote := "received after all available funds are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1421_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in subpart", what := "apply to crops of listed commodities and CCC-designated crops", quote := "regulations in this subpart are applicable" },
        { kind := .duty, who := "refund recipient", what := "pay interest to CCC running from date of disbursement", exc := ["waived by Deputy Administrator"], quote := "interest will be due to run" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "basic loan rates, premiums, discounts, and forms", what := "available in FSA State and county offices", quote := "forms applicable to the MAL and" },
        { kind := .power, who := "CCC", what := "prescribe forms for use in MAL and LDP programs", quote := "forms for use in these programs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "LDPs", what := "available for unshorn pelts, hay, and silage", quote := "LDPs will be available for unshorn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.1», "c", some 4⟩, rules := [{ kind := .prohibition, who := "CCC", what := "provide MALs or LDPs for commodities produced on unauthorized US land", quote := "MALs and LDPs will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.1», "d", some 5⟩, rules := [{ kind := .right, who := "producers who produced eligible loan commodities", what := "eligible for MALs or LDPs", quote := "Producers who produced eligible loan commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.1», "e", some 6⟩, rules := [{ kind := .effect, who := "part 1400 AGI provisions", what := "apply to this part", quote := "provisions specified in part 1400 of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1421_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "repay nonrecourse MAL at lesser rate", quote := "repay a nonrecourse MAL at a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "determine and announce repayment rates", quote := "determine and announce repayment rates under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "repayment rates", what := "determined weekly per county for oilseeds", exc := ["canola, flaxseed, soybeans, sunflower seed"], quote := "On a weekly basis in each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "repayment rates", what := "determined daily per county for specified crops", quote := "On a daily basis in each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "repayment rates", what := "determined weekly regionally for specified commodities", quote := "On a weekly basis regionally for" },
        { kind := .permission, who := "producer", what := "repay peanut nonrecourse MAL at lesser", refs := [⟨UsLaw.Cfr.T7.«s1421.10», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "b/3/ii", some 6⟩], quote := "repay a nonrecourse MAL for peanuts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "peanut repayment rate option", what := "loan rate plus interest", refs := [⟨UsLaw.Cfr.T7.«s1421.9», "", none⟩], quote := "loan rate established for the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "peanut repayment rate option", what := "rate minimizing forfeitures and allowing market", quote := "rate that the Secretary determines will" },
        { kind := .duty, who := "CCC", what := "determine weekly alternative peanut repayment rates", quote := "determine and announce weekly alternative repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "b/3/d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "require repayment of peanut handling costs", refs := [⟨UsLaw.Cfr.T7.«s1421.104», "", none⟩], quote := "require the repayment of handling and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit rice MAL repayment at lesser", refs := [⟨UsLaw.Cfr.T7.«s1421.10», "e/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "e/2", some 10⟩], quote := "permit producers to repay a MAL" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "e/1", some 9⟩, rules := [{ kind := .effect, who := "rice repayment rate option", what := "loan rate plus interest", refs := [⟨UsLaw.Cfr.T7.«s1421.9», "", none⟩], quote := "loan rate established for the commodity under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "e/2", some 10⟩, rules := [{ kind := .effect, who := "rice repayment rate option", what := "prevailing world market price as adjusted", quote := "prevailing world market price for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe formula for prevailing world price", quote := "formula to determine the prevailing world" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe mechanism to announce world prices", quote := "mechanism by which the Secretary will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "g/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust rice prevailing world market price", refs := [⟨UsLaw.Cfr.T7.«s1421.10», "f", some 11⟩], quote := "adjusted to U.S. quality and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "g/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish mechanism for announcing rice adjustments", quote := "establish a mechanism for determining and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/1", some 18⟩, rules := [{ kind := .duty, who := "CCC", what := "determine rice prevailing world market price", refs := [⟨UsLaw.Cfr.T7.«s1421.10», "h/1/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "h/1/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "h/1/iii", some 21⟩], quote := "prevailing world market price for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/1/i", some 19⟩, rules := [{ kind := .effect, who := "prevailing world market price", what := "expressed for U.S. grade No. 2 long grain rice", quote := "U.S. grade No. 2, 4 percent broken kernels, long" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/1/ii", some 20⟩, rules := [{ kind := .effect, who := "prevailing world market price", what := "expressed for U.S. grade No. 2 medium grain rice", quote := "U.S. grade No. 2, 4 percent broken kernels, medium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/1/iii", some 21⟩, rules := [{ kind := .effect, who := "prevailing world market price", what := "expressed for U.S. grade No. 2 short grain rice", quote := "U.S. grade No. 2, 4 percent broken kernels, short" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/2", some 22⟩, rules := [{ kind := .duty, who := "CCC", what := "monitor rice export transactions continuously", quote := "monitored on a continuous basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/3", some 23⟩, rules := [{ kind := .effect, who := "rice adjusted world price", what := "applies to this section", refs := [⟨UsLaw.Cfr.T7.«s1421.10», "h/5", some 36⟩], quote := "adjusted world price (AWP), as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/4", some 24⟩, rules := [{ kind := .effect, who := "adjusted world price formula", what := "world price adjusted to quality location", refs := [⟨UsLaw.Cfr.T7.«s1421.10», "h/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "h/2", some 22⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/ii", some 28⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/iii", some 29⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/iv", some 30⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/v", some 31⟩], quote := "adjusted world price for each class" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/i", some 25⟩, rules := [{ kind := .effect, who := "FOB mill adjustment", what := "deducts estimated national average export costs", refs := [⟨UsLaw.Cfr.T7.«s1421.10», "h/4/i/A", some 26⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/i/B", some 27⟩], quote := "adjusted to reflect an F.O.B." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/ii", some 28⟩, rules := [{ kind := .effect, who := "whole kernel adjustment", what := "deducts broken kernels world value", quote := "adjusted to reflect the market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/iii", some 29⟩, rules := [{ kind := .effect, who := "per-pound whole kernel adjustment", what := "divides price by whole kernel quantity", quote := "adjusted to reflect the per-pound market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/iv", some 30⟩, rules := [{ kind := .effect, who := "100 pound rough rice adjustment", what := "multiplies price by estimated class yield", quote := "adjusted to reflect the market value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/v", some 31⟩, rules := [{ kind := .effect, who := "total rough rice adjustment", what := "adds bran and brokens, deducts milling", refs := [⟨UsLaw.Cfr.T7.«s1421.10», "h/4/v/A/1", some 33⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/v/A/2", some 34⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/v/B", some 35⟩], quote := "adjusted to reflect the total market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/v/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/v/A/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/v/A/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/4/v/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/5", some 36⟩, rules := [{ kind := .duty, who := "CCC", what := "determine and announce rice AWP", when := "on or after 7 a.m. EST Wednesday", refs := [⟨UsLaw.Cfr.T7.«s1421.10», "h/5/i", some 37⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "h/5/ii", some 38⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "h/5/iii", some 39⟩], quote := "determined by CCC and announced, to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/5/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/5/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "h/5/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "i", some 40⟩, rules := [{ kind := .permission, who := "producer", what := "repay sunflower MAL at lesser rate", refs := [⟨UsLaw.Cfr.T7.«s1421.10», "i/1", some 41⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "i/2", some 42⟩], quote := "repay a MAL under this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "i/1", some 41⟩, rules := [{ kind := .effect, who := "sunflower repayment rate option", what := "loan rate plus interest", refs := [⟨UsLaw.Cfr.T7.«s1421.9», "", none⟩], quote := "loan rate established for the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "i/2", some 42⟩, rules := [{ kind := .effect, who := "sunflower repayment rate option", what := "oil sunflower seed repayment rate", quote := "repayment rate established for oil sunflower" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "j/1", some 44⟩, rules := [{ kind := .permission, who := "producer", what := "request locked in repayment rate", exc := ["within 14 calendar days of end"], quote := "request to lock in the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "j/2", some 45⟩, rules := [{ kind := .procedure, who := "producer", what := "submit rate lock-in request to county", quote := "must be received in the FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "j/3", some 46⟩, rules := [{ kind := .effect, who := "locked repayment rate", what := "equals rate effective when request approved", quote := "rate in effect when the request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "j/4", some 47⟩, rules := [{ kind := .effect, who := "rate lock-in", what := "applies to outstanding MALs", quote := "locked in on outstanding farm-stored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "j/5", some 48⟩, rules := [{ kind := .effect, who := "locked repayment rate", what := "expires under paragraph (j)(1) terms", refs := [⟨UsLaw.Cfr.T7.«s1421.10», "j/1", some 44⟩], quote := "locked in will expire as provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "j/6", some 49⟩, rules := [{ kind := .prohibition, who := "producer", what := "request lock-in more than once per quantity", quote := "can only be completed one time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "j/7", some 50⟩, rules := [{ kind := .procedure, who := "FSA", what := "apply oldest unexpired lock-in rate first", quote := "oldest unexpired locked in repayment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "j/8", some 51⟩, rules := [{ kind := .procedure, who := "producer", what := "submit form in person, fax, or electronically", quote := "submitted in person, by facsimile, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "j/9", some 52⟩, rules := [{ kind := .prohibition, who := "producer", what := "cancel, terminate, or change approved request", quote := "cannot be canceled, terminated, or changed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "j/10", some 53⟩, rules := [{ kind := .effect, who := "locked repayment rate", what := "transfers to MAL disbursed outside county", quote := "transfer to any MAL disbursed outside" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "j/11", some 54⟩, rules := [{ kind := .prohibition, who := "producer", what := "extend locked repayment rate", quote := "Once a repayment rate is locked" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "k", some 55⟩, rules := [{ kind := .permission, who := "producer", what := "repay failed lock-in MAL", refs := [⟨UsLaw.Cfr.T7.«s1421.10», "k/1", some 56⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "k/2", some 59⟩], quote := "producer may repay the MAL" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "k/1", some 56⟩, rules := [{ kind := .effect, who := "pre-maturity default repayment rate", what := "lesser of principal plus interest or current rate", refs := [⟨UsLaw.Cfr.T7.«s1421.10», "k/1/i", some 57⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "k/1/ii", some 58⟩], quote := "On or before maturity, at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "k/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "k/1/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "k/2", some 59⟩, rules := [{ kind := .effect, who := "post-maturity default repayment rate", what := "principal plus interest", quote := "After maturity, at principal plus interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "l", some 60⟩, rules := [{ kind := .duty, who := "producer", what := "obtain prior written approval for removal", cond := ["sales proceeds needed to repay MAL"], quote := "request and obtain prior written approval" },
        { kind := .effect, who := "removal approval", what := "does not release CCC security interest", quote := "Approval does not constitute release of" },
        { kind := .effect, who := "late repayment and delivery", what := "constitutes violation of the agreement", quote := "Failure to repay a MAL within" },
        { kind := .duty, who := "producer", what := "repay principal and interest or determined amount", cond := ["agreement violated"], refs := [⟨UsLaw.Cfr.T7.«s1421.109», "", none⟩], quote := "producer must repay the loan principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "m", some 61⟩, rules := [{ kind := .permission, who := "producer", what := "obtain release of warehouse-stored collateral", refs := [⟨UsLaw.Cfr.T7.«s1421.10», "m/1", some 62⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "m/2", some 63⟩], quote := "obtain county committee approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "m/1", some 62⟩, rules := [{ kind := .effect, who := "release payment amount option", what := "principal and charges plus interest", quote := "principal amount of the marketing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "m/2", some 63⟩, rules := [{ kind := .effect, who := "release payment amount option", what := "CCC specified reduced amount", quote := "amount less than the principal amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "n", some 64⟩, rules := [{ kind := .duty, who := "producer", what := "cover full warehouse receipt for partial release", quote := "partial release of marketing assistance loan" },
        { kind := .duty, who := "CCC", what := "release warehouse receipts only to producer", exc := ["written authorization filed within 15 days"], quote := "released only to the producer" },
        { kind := .permission, who := "CCC", what := "release receipt to designated person", cond := ["written authorization filed within 15 days"], quote := "released to persons designated in a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "o", some 65⟩, rules := [{ kind := .prohibition, who := "CCC", what := "release note and security before satisfaction", quote := "note and security agreement will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "p/1", some 67⟩, rules := [{ kind := .effect, who := "unapproved commodity movement", what := "constitutes unauthorized removal or disposition", exc := ["non-workday removal with next-workday notice"], refs := [⟨UsLaw.Cfr.T7.«s1421.109», "b", some 4⟩], quote := "removal will constitute unauthorized removal or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "p/2", some 68⟩, rules := [{ kind := .duty, who := "producer", what := "repay MAL quantities under § 1421.109(e)", cond := ["involved in violation of § 1421.109"], refs := [⟨UsLaw.Cfr.T7.«s1421.109», "", none⟩, ⟨UsLaw.Cfr.T7.«s1421.109», "e", some 10⟩], quote := "repaid under § 1421.109(e)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.10», "q", some 69⟩, rules := [{ kind := .power, who := "Secretary", what := "modify repayment rate during severe disruption", refs := [⟨UsLaw.Cfr.T7.«s1421.5», "", none⟩], quote := "modify the repayment rate otherwise applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69] }

noncomputable def c_s1421_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.100», "", none⟩, rules := [{ kind := .purpose, who := "CCC", what := "provide terms and conditions for MALs", quote := "provides the terms and conditions for" },
        { kind := .duty, who := "producer", what := "sign note and security agreement", quote := "note and security agreement which the" }] }],
    worded := [none] }

noncomputable def c_s1421_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MAL", what := "matures on CCC demand or month 9", exc := ["transferred MAL collateral"], quote := "All MALs will mature on demand" },
        { kind := .effect, who := "transferred MAL collateral", what := "matures on original MAL maturity date", quote := "maturity date for transferred MAL collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.101», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "accelerate MAL maturity on 30-day notice", when := "at least 30 days notice", quote := "call the MAL by notifying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.101», "b", some 3⟩, rules := [{ kind := .prohibition, who := "CCC", what := "extend MAL maturity date", quote := "maturity date of any MAL may" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1421_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contaminated farm-stored nonrecourse rate", what := "discounted to 10 percent of county rate", exc := ["peanuts"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T7.«s1421.9», "", none⟩], quote := "discounted to 10 percent of the" },
        { kind := .prohibition, who := "CCC", what := "adjust recourse rate for acceptable contamination", quote := "Loan rates for commodities with acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.102», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "test weight discount rate", what := "adjusted for higher test weight discount", quote := "adjusted for the higher of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.102», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "additional schedule test weight rate", what := "reduced to 20 percent of rate", amt := "20 percent", quote := "reduced to 20 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.102», "a/3", some 5⟩, rules := [{ kind := .effect, who := "nonrecourse non-grain harvest rate", what := "discounted to 30 percent of rate", exc := ["silage or hay"], amt := "30 percent", quote := "discounted to 30 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.102», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "CCC", what := "adjust farm-stored wheat for protein content", quote := "basic county loan rate will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.102», "a/5", some 7⟩, rules := [{ kind := .effect, who := "Segregation 2 and 3 peanut rate", what := "discounted to 35 percent of rate", amt := "35 percent", quote := "discounted to 35 percent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1421_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "authorized farm storage", what := "producer-controlled structure affording safe MAL collateral storage", quote := "storage structure located on or off" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.103», "a/2", some 2⟩, rules := [{ kind := .definition, who := "authorized farm storage", what := "CCC-approved on-ground or temporary storage", cond := ["determined and announced available"], quote := "on ground storage and other temporary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.103», "a/3", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "include on-ground or other temporary storage", refs := [⟨UsLaw.Cfr.T7.«s1421.103», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1421.103», "a/3/ii", some 5⟩], quote := "temporary authorized storage may also include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.103», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "temporary authorized storage", what := "includes on-ground storage", quote := "On-ground storage or;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.103», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "temporary authorized storage", what := "includes other storage arrangements", quote := "Other storage arrangements." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.103», "b", some 6⟩, rules := [{ kind := .power, who := "CCC", what := "reduce temporary storage loan quantity", amt := "up to 75 percent", refs := [⟨UsLaw.Cfr.T7.«s1421.103», "a/2", some 2⟩], quote := "reduce the quantity of a commodity" },
        { kind := .power, who := "CCC", what := "limit temporary storage duration", amt := "not more than 90 days", quote := "limit the length of time the" },
        { kind := .power, who := "CCC", what := "call MAL unmovable within 90 days", when := "90 days of MAL disbursement", refs := [⟨UsLaw.Cfr.T7.«s1421.103», "a/2", some 2⟩], quote := "called by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.103», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.103», "c/1/i", some 9⟩, rules := [{ kind := .definition, who := "authorized warehouse storage", what := "Federally licensed warehouses complying with part 735", quote := "If Federally licensed, are in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.103», "c/1/ii", some 10⟩, rules := [{ kind := .definition, who := "authorized warehouse storage", what := "non-Federal warehouses complying with State laws", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "", none⟩], quote := "compliance with State laws and that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.103», "c/1/iii", some 11⟩, rules := [{ kind := .definition, who := "authorized warehouse storage", what := "unlicensed warehouse entering storage agreement with CCC", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "", none⟩], quote := "entered into a storage agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.103», "c/2", some 12⟩, rules := [{ kind := .duty, who := "warehouse", what := "enter CCC storage agreement for peanuts", refs := [⟨UsLaw.Cfr.T7.«s1421.103», "c/1", some 8⟩], quote := "warehouse must in all cases have" },
        { kind := .power, who := "CCC", what := "require storage agreement on case-by-case basis", refs := [⟨UsLaw.Cfr.T7.«s1421.103», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s1421.103», "c/1/ii", some 10⟩], quote := "require a warehouse operator that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1421_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.104», "a/1", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "conduct lien searches and perfect its interest under State law", quote := "CCC may conduct such lien searches" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "pay cost for terminating financing statement before term end", quote := "will be paid by the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "obtain waivers protecting CCC interest", cond := ["liens exist on pledged commodity"], quote := "waivers that fully protect CCC's interest" },
        { kind := .prohibition, who := "person", what := "place additional liens on commodity after MAL approval", quote := "No additional liens or encumbrances will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.104», "b", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "pay fees, charges, interest, and approved assessment collections", quote := "must be paid by the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.104», "b/1", some 5⟩, rules := [{ kind := .other, who := "fees, charges, and interest", what := "include non-refundable loan service fee", refs := [⟨UsLaw.Cfr.T7.«s1421.104», "b", some 4⟩], quote := "A non-refundable loan service fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.104», "b/2", some 6⟩, rules := [{ kind := .other, who := "fees, charges, and interest", what := "include interest accruing under part 1405", refs := [⟨UsLaw.Cfr.T7.«s1421.104», "b", some 4⟩], quote := "Interest that accrues on a loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.104», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay reasonable handling and other associated non-storage costs", when := "peanuts placed in warehouse stored MAL", refs := [⟨UsLaw.Cfr.T7.«s1421.104», "", none⟩], quote := "the Secretary will pay reasonable handling" },
        { kind := .effect, who := "handling and associated cost rates", what := "be available in State and county FSA offices", quote := "Such rates will be available in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1421_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "certify commodity quantity on MAL application", refs := [⟨UsLaw.Cfr.T7.«s1421.105», "a", some 0⟩], quote := "Certifies the quantity of such commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "have quantity measured by CCC at established service rate", refs := [⟨UsLaw.Cfr.T7.«s1421.105», "a", some 0⟩], quote := "Has such quantity measured by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "b", some 3⟩, rules := [{ kind := .power, who := "State committee", what := "establish MAL percentage or apply quality discounts to rate", quote := "The State committee may establish a" },
        { kind := .procedure, who := "State committee", what := "consider conditions before reducing percentage or applying discounts", quote := "State committee will consider conditions in" },
        { kind := .prohibition, who := "State committee", what := "alter disbursed MALs if conditions change", quote := "will not be altered if conditions" },
        { kind := .effect, who := "percentages and quality discounts", what := "apply only to new MALs", refs := [⟨UsLaw.Cfr.T7.«s1421.105», "", none⟩], quote := "will apply only to new MALs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "b/1", some 4⟩, rules := [{ kind := .other, who := "State committee discretion factor", what := "include general crop conditions", refs := [⟨UsLaw.Cfr.T7.«s1421.105», "b", some 3⟩], quote := "General crop conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "b/2", some 5⟩, rules := [{ kind := .other, who := "State committee discretion factor", what := "include factors affecting quality peculiar to area", refs := [⟨UsLaw.Cfr.T7.«s1421.105», "b", some 3⟩], quote := "Factors affecting quality peculiar to an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "b/3", some 6⟩, rules := [{ kind := .other, who := "State committee discretion factor", what := "include climatic conditions affecting storability", refs := [⟨UsLaw.Cfr.T7.«s1421.105», "b", some 3⟩], quote := "Climatic conditions affecting storability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "c", some 7⟩, rules := [{ kind := .effect, who := "commingled eligible commodity", what := "not eligible as MAL collateral", exc := ["producer designates all storage structures"], when := "requesting MAL", quote := "is not eligible to be collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "producer", what := "prior written approval before moving collateral between designated structures", quote := "producer is not required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "c/2", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "request prior county committee approval in writing", cond := ["moving collateral to undesignated structure"], quote := "producer must request prior approval from" },
        { kind := .permission, who := "producer", what := "request eligible or ineligible commodity be measured before commingling", quote := "producer may request that the eligible" },
        { kind := .power, who := "FSA county committee representative", what := "determine average production of wool and mohair", when := "prior to commingling", quote := "representative of the FSA county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "d/1/i", some 12⟩, rules := [{ kind := .permission, who := "two or more producers", what := "obtain single joint MAL for commodities in same facility", refs := [⟨UsLaw.Cfr.T7.«s1421.105», "d/1", some 11⟩], quote := "A single joint MAL for commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "d/1/ii", some 13⟩, rules := [{ kind := .permission, who := "two or more producers", what := "obtain individual MALs for commingled share in farm facility", cond := ["other producers agree to obtain permission"], refs := [⟨UsLaw.Cfr.T7.«s1421.105», "d/1", some 11⟩], quote := "Individual MALs for their share of" },
        { kind := .effect, who := "all producers storing commodity", what := "liable for deterioration or unauthorized removal damage to CCC", quote := "will be liable for any damage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "d/2", some 14⟩, rules := [{ kind := .duty, who := "each producer", what := "execute note and security agreement with CCC", quote := "each producer must execute a note" },
        { kind := .effect, who := "each producer", what := "jointly and severally liable for note and regulation violations", quote := "jointly and severally liable for the" },
        { kind := .effect, who := "each producer", what := "liable for repayment of entire MAL amount", quote := "liable for repayment of the entire" },
        { kind := .prohibition, who := "producer", what := "amend note and agreement for claimed share after execution", quote := "producer may not amend the note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "e/1", some 16⟩, rules := [{ kind := .duty, who := "producer", what := "designate specific storage structures in writing", when := "requesting MAL", quote := "will designate in writing specific storage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "producer", what := "request prior approval before moving collateral between designated structures", quote := "not required to request prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "e/3", some 18⟩, rules := [{ kind := .penalty, who := "producer", what := "administrative actions", cond := ["unauthorized movement to undesignated structures or disposal"], quote := "will subject the producer to administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "e/4", some 19⟩, rules := [{ kind := .effect, who := "producer", what := "responsible for quantity or quality loss of pledged commodity", quote := "producer is responsible for any loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "e/5", some 20⟩, rules := [{ kind := .effect, who := "CCC", what := "not assume quantity or quality loss for farm-stored collateral", quote := "CCC will not assume any loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.105», "f", some 21⟩, rules := [{ kind := .right, who := "CCC", what := "acquire title and take possession of collateral", cond := ["producer does not pay by maturity"], quote := "CCC has the right to acquire" },
        { kind := .permission, who := "producer", what := "deliver farm-stored MAL collateral per CCC instructions", quote := "producer may, as CCC determines, deliver" },
        { kind := .prohibition, who := "CCC", what := "accept delivery of commodity exceeding 110 percent outstanding quantity", quote := "CCC will not accept delivery of" },
        { kind := .duty, who := "producer", what := "provide replacement warehouse receipts and delivery documents", cond := ["quantity exceeds 110 percent"], quote := "producer must provide replacement warehouse receipts" },
        { kind := .power, who := "CCC", what := "provide corrected documents and charge producer account for settlement", cond := ["excess documents are not replaced"], quote := "CCC will provide for such corrected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1421_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.106», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "pledge commodity stored at approved warehouse as collateral", quote := "commodity may be pledged as collateral" },
        { kind := .effect, who := "collateral quantity", what := "is net weight specified on receipt or supplemental certificate", quote := "Such quantity is the net weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.106», "b", some 1⟩, rules := [{ kind := .permission, who := "two or more producers", what := "obtain single joint MAL for commodities in approved warehouse", cond := ["warehouse receipt is issued jointly"], quote := "Two or more producers may obtain" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.106», "c", some 2⟩, rules := [{ kind := .effect, who := "each executing producer", what := "jointly and severally liable for note and regulation violations", quote := "jointly and severally liable for the" },
        { kind := .effect, who := "each executing producer", what := "liable for repayment of entire MAL amount", quote := "remains liable for repayment of the" },
        { kind := .prohibition, who := "producer", what := "amend note and agreement regarding claimed share after execution", quote := "producer may not amend the note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.106», "d", some 3⟩, rules := [{ kind := .effect, who := "storage rates approved for deduction", what := "be available in FSA offices and USDA centers", quote := "Storage rates that CCC has approved" },
        { kind := .effect, who := "storage deduction rate", what := "not exceed storage rate CCC approved", quote := "not to exceed the storage rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.106», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "producer", what := "storage deduction", cond := ["written evidence shows storage prepaid through maturity"], refs := [⟨UsLaw.Cfr.T7.«s1421.106», "d", some 3⟩], quote := "Storage charges through the maturity date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.106», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "producer", what := "storage deduction", cond := ["written evidence shows arranged payment with endorsed receipt"], refs := [⟨UsLaw.Cfr.T7.«s1421.106», "d", some 3⟩], quote := "arranged with the warehouse operator for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.106», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.106», "e/1", some 7⟩, rules := [{ kind := .other, who := "storage deduction computation start date", what := "later of commodity received date, start, or paid date", refs := [⟨UsLaw.Cfr.T7.«s1421.106», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1421.106», "e/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1421.106», "e/3", some 9⟩], quote := "date the commodity was received or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.106», "e/2", some 8⟩, rules := [{ kind := .other, who := "storage deduction computation start date", what := "later of commodity received date, start, or paid date", refs := [⟨UsLaw.Cfr.T7.«s1421.106», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1421.106», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.106», "e/3", some 9⟩], quote := "date the storage charges start" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.106», "e/3", some 9⟩, rules := [{ kind := .other, who := "storage deduction computation start date", what := "later of commodity received date, start, or paid date", refs := [⟨UsLaw.Cfr.T7.«s1421.106», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1421.106», "e/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.106», "e/2", some 8⟩], quote := "day following the date through which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.106», "f", some 10⟩, rules := [{ kind := .duty, who := "producers", what := "obtain official protein content determinations or mutual agreement determinations", scope := "hard red wheat in approved warehouse", quote := "producers must obtain official protein content" },
        { kind := .effect, who := "CCC", what := "not pay costs of protein determinations", quote := "determinations will not be paid by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1421_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "a", some 0⟩, rules := [{ kind := .permission, who := "issuer", what := "issue warehouse receipts in paper or electronic form", refs := [⟨UsLaw.Cfr.T7.«s1421.3», "", none⟩], quote := "may either be paper or electronic" },
        { kind := .duty, who := "issuer", what := "meet applicable provisions of section, part, and CCC requirements", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "", none⟩], quote := "must meet all the applicable provisions" },
        { kind := .duty, who := "EWR provider", what := "be approved by CCC", quote := "EWRs must be issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "b", some 1⟩, rules := [{ kind := .duty, who := "warehouse", what := "issue warehouse receipts to eligible producer or CCC", quote := "Warehouse receipts must be issued in" },
        { kind := .duty, who := "eligible producer", what := "endorse receipt reverse certifying crop is free of encumbrances", cond := ["receipt issued in producer name"], quote := "properly endorsed on its reverse side" },
        { kind := .duty, who := "warehouse", what := "issue receipts from authorized warehouse for commingled eligible commodity", quote := "Receipts must be issued by an" },
        { kind := .effect, who := "warehouse receipts", what := "be negotiable and represent same quantity and quality deposited", quote := "receipts must be negotiable and must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "c", some 2⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "state operator ownership on receipt", cond := ["receipt issued for commodity operator owns"], quote := "fact of such ownership is to" },
        { kind := .permission, who := "warehouse operator", what := "offer commodity to CCC for MAL under U.S. Warehouse Act", cond := ["pledge invalid under State law", "warehouse licensed"], quote := "warehouse operator may offer the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "d", some 3⟩, rules := [{ kind := .duty, who := "warehouse", what := "indicate commodity is insured on receipt or supplemental certificate", quote := "must indicate that the commodity is" },
        { kind := .effect, who := "CCC", what := "not be responsible for cost of commodity insurance", quote := "CCC shall not be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "e", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "submit separate receipt for each grade and class tendered", quote := "separate warehouse receipt must be submitted" },
        { kind := .duty, who := "warehouse", what := "state milling yield for rice or yield and micron for wool", quote := "receipt must also state the milling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "f", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "submit receipt exhibiting grade, type, and segregation for peanuts", quote := "warehouse receipt must be submitted exhibiting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "g/1/i", some 8⟩, rules := [{ kind := .duty, who := "authorized warehouse", what := "indicate name and location of storing warehouse on receipt", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.103», "c/1", some 8⟩], quote := "name and location of the storing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "g/1/ii", some 9⟩, rules := [{ kind := .duty, who := "authorized warehouse", what := "indicate warehouse code assigned by licensing authority", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.103», "c/1", some 8⟩], quote := "warehouse code assigned by licensing authority" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "g/1/iii", some 10⟩, rules := [{ kind := .duty, who := "authorized warehouse", what := "indicate warehouse receipt number on receipt", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.103», "c/1", some 8⟩], quote := "warehouse receipt number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "g/1/iv", some 11⟩, rules := [{ kind := .duty, who := "authorized warehouse", what := "indicate date the receipt was issued", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.103», "c/1", some 8⟩], quote := "date the receipt was issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "g/1/v", some 12⟩, rules := [{ kind := .duty, who := "authorized warehouse", what := "indicate type of commodity on receipt", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.103», "c/1", some 8⟩], quote := "type of commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "g/1/vi", some 13⟩, rules := [{ kind := .duty, who := "authorized warehouse", what := "indicate date commodity was deposited or received", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.103», "c/1", some 8⟩], quote := "date the commodity was deposited or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "g/1/vii", some 14⟩, rules := [{ kind := .duty, who := "authorized warehouse", what := "indicate paid storage date or storage start date", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.103», "c/1", some 8⟩], quote := "date to which storage has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "g/1/viii", some 15⟩, rules := [{ kind := .duty, who := "authorized warehouse", what := "indicate whether commodity received by rail, truck or barge", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.103», "c/1", some 8⟩], quote := "commodity was received by rail, truck" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "g/1/ix", some 16⟩, rules := [{ kind := .duty, who := "authorized warehouse", what := "indicate prepaid in or out charges amount", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.103», "c/1", some 8⟩], quote := "amount per bushel, pound, or hundredweight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "g/1/x", some 17⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "sign warehouse receipt or supplemental certificate", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.103», "c/1", some 8⟩], quote := "signature of the warehouse operator or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "g/1/xi", some 18⟩, rules := [{ kind := .duty, who := "authorized warehouse", what := "indicate delivery location and county for merged warehouse agreement", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.103», "c/1", some 8⟩], quote := "location and county to which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "g/2", some 19⟩, rules := [{ kind := .power, who := "CCC", what := "determine additional commodity specific requirements available at offices", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "g/1", some 7⟩], quote := "specific requirements will be determined by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h", some 20⟩, rules := [{ kind := .duty, who := "producer", what := "accompany receipt with supplemental certificate", cond := ["receipt indicates infested or excess moisture"], quote := "receipt must be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/1", some 21⟩, rules := [{ kind := .duty, who := "warehouse", what := "show same grade, factors, and quantity on certificate", cond := ["infested condition has been conditioned"], refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h", some 20⟩], quote := "supplemental certificate must show the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/i", some 23⟩, rules := [{ kind := .duty, who := "warehouse", what := "show grade, factors, and quantity after drying or blending", cond := ["excess moisture dried or blended"], refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h", some 20⟩, ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv", some 26⟩], quote := "supplemental certificate must show the grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/ii", some 24⟩, rules := [{ kind := .effect, who := "supplemental certificate entries", what := "supersede warehouse receipt entries for grade, factors, and quantity", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "g/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/i", some 23⟩], quote := "will supersede the entries for such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iii", some 25⟩, rules := [{ kind := .effect, who := "receipt or certificate quantity", what := "represents quantity after drying or blending", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h", some 20⟩], quote := "represents the quantity after drying or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A/1", some 28⟩, rules := [{ kind := .effect, who := "barley shrinkage", what := "", amt := "1.3 * (received moisture % - 14.5%)", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A", some 27⟩], quote := "Barley: 14.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A/2", some 29⟩, rules := [{ kind := .effect, who := "corn shrinkage", what := "", amt := "1.3 * (received moisture % - 15.5%)", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A", some 27⟩], quote := "Corn: 15.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A/3", some 30⟩, rules := [{ kind := .effect, who := "grain sorghum shrinkage", what := "", amt := "1.3 * (received moisture % - 14.0%)", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A", some 27⟩], quote := "Grain sorghum: 14.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A/4", some 31⟩, rules := [{ kind := .effect, who := "oats shrinkage", what := "", amt := "1.3 * (received moisture % - 14.0%)", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A", some 27⟩], quote := "Oats: 14.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A/5", some 32⟩, rules := [{ kind := .effect, who := "rice shrinkage", what := "", amt := "1.3 * (received moisture % - 14.0%)", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A", some 27⟩], quote := "Rice: 14.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A/6", some 33⟩, rules := [{ kind := .effect, who := "soybeans shrinkage", what := "", amt := "1.3 * (received moisture % - 14.0%)", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A", some 27⟩], quote := "Soybeans: 14.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A/7", some 34⟩, rules := [{ kind := .effect, who := "wheat shrinkage", what := "", amt := "1.3 * (received moisture % - 13.5%)", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A", some 27⟩], quote := "Wheat: 13.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A/8", some 35⟩, rules := [{ kind := .effect, who := "peanuts shrinkage", what := "", amt := "1.3 * (received moisture % - 10.0%)", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/A", some 27⟩], quote := "Peanuts: 10.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B/1", some 37⟩, rules := [{ kind := .effect, who := "canola shrinkage", what := "", amt := "1.1 * (received moisture % - 10.0%)", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B", some 36⟩], quote := "Canola: 10.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B/2", some 38⟩, rules := [{ kind := .effect, who := "flaxseed shrinkage", what := "", amt := "1.1 * (received moisture % - 9.0%)", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B", some 36⟩], quote := "Flaxseed: 9.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B/3", some 39⟩, rules := [{ kind := .effect, who := "mustard seed shrinkage", what := "", amt := "1.1 * (received moisture % - 10.0%)", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B", some 36⟩], quote := "Mustard Seed: 10.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B/4", some 40⟩, rules := [{ kind := .effect, who := "rapeseed shrinkage", what := "", amt := "1.1 * (received moisture % - 10.0%)", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B", some 36⟩], quote := "Rapeseed: 10.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B/5", some 41⟩, rules := [{ kind := .effect, who := "safflower seed shrinkage", what := "", amt := "1.1 * (received moisture % - 10.0%)", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B", some 36⟩], quote := "Safflower Seed: 10.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B/6", some 42⟩, rules := [{ kind := .effect, who := "sunflower seed shrinkage", what := "", amt := "1.1 * (received moisture % - 10.0%)", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B", some 36⟩], quote := "Sunflower Seed: 10.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B/7", some 43⟩, rules := [{ kind := .effect, who := "crambe shrinkage", what := "", amt := "1.1 * (received moisture % - 10.0%)", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B", some 36⟩], quote := "Crambe: 10.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B/8", some 44⟩, rules := [{ kind := .effect, who := "sesame seed shrinkage", what := "", amt := "1.1 * (received moisture % - 10.0%)", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "h/2/iv/B", some 36⟩], quote := "Sesame Seed: 10.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "i/1", some 46⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "state that no lien for processing will be asserted", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "g", some 6⟩], quote := "must state that no lien for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "i/2", some 47⟩, rules := [{ kind := .duty, who := "producer", what := "pay CCC all costs resulting from lien existence", scope := "all commodities except peanuts", quote := "pays to CCC all costs incurred" },
        { kind := .prohibition, who := "warehouse operator", what := "satisfy lien by sale when CCC holds receipt", quote := "In no event is a warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "j", some 48⟩, rules := [{ kind := .duty, who := "producer", what := "accompany rail or barge receipts with supplemental certificates", refs := [⟨UsLaw.Cfr.T7.«s1421.107», "g", some 6⟩], quote := "must be accompanied by supplemental certificates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.107», "k", some 49⟩, rules := [{ kind := .duty, who := "producer", what := "notify provider to make CCC holder and secure affirmation", cond := ["warehouse issues EWR"], quote := "producer must notify the EWR provider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49] }

noncomputable def c_s1421_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.108», "a", some 0⟩, rules := [{ kind := .power, who := "county committee", what := "approve transfer from farm-stored to warehouse-stored MAL", when := "at any time during MAL period", quote := "county committee may approve the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.108», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "producer", what := "transfer farm-stored collateral by pledging warehouse receipts", quote := "Transfer of all or part of" },
        { kind := .effect, who := "transferred MAL loan rate", what := "is same as original MAL loan rate", quote := "loan rate of the transferred MAL" },
        { kind := .effect, who := "warehouse-stored MAL quantity", what := "not exceed transferred farm-stored MAL quantity", quote := "cannot exceed the loan quantity transferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FSA county service center", what := "disburse amounts due producer", quote := "will be disbursed by the FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.108», "b", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "request county committee approval before transferring to farm-stored", quote := "producer must request county committee approval" },
        { kind := .power, who := "county committee", what := "approve transfer from warehouse-stored to farm-stored MAL", when := "at any time during MAL period", quote := "county committee may approve the transfer" },
        { kind := .effect, who := "farm-stored MAL collateral quantity", what := "based on measurement or wool and mohair calculation", quote := "Quantities pledged as collateral for a" },
        { kind := .duty, who := "producer", what := "immediately repay shortage amount plus charges and interest", when := "immediately", quote := "producer must immediately repay the amount" },
        { kind := .effect, who := "farm-stored MAL maturity date", what := "is maturity date of transferred warehouse-stored MAL", quote := "maturity date of the farm-stored MAL" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.108», "c", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "approve reconcentration in another authorized warehouse", when := "during MAL period; upon filing agreement", quote := "CCC may, during the MAL period" },
        { kind := .effect, who := "reconcentration approval", what := "subject to Reconcentration Agreement and Trust Receipt terms", quote := "Any such approval will be subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.108», "c/1", some 5⟩, rules := [{ kind := .permission, who := "producer", what := "pay CCC principal, charges, interest, and applicable charges", when := "before new warehouse receipt delivered", refs := [⟨UsLaw.Cfr.T7.«s1421.108», "c", some 4⟩], quote := "principal amount of the MAL and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.108», "c/2", some 6⟩, rules := [{ kind := .permission, who := "producer", what := "pay CCC announced amount less than principal plus interest", when := "before new warehouse receipt delivered", refs := [⟨UsLaw.Cfr.T7.«s1421.108», "c", some 4⟩], quote := "If CCC so announces, an amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1421_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "producer", what := "provide incorrect certification or make fraudulent representation for MAL", refs := [⟨UsLaw.Cfr.T7.«s1421.109», "a", some 0⟩], quote := "Provide an incorrect certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "producer", what := "remove or dispose of farm-stored MAL collateral without CCC approval", exc := ["prior written approval from CCC"], refs := [⟨UsLaw.Cfr.T7.«s1421.109», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1421.10», "", none⟩], quote := "Remove or dispose of a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "producer", what := "violate terms and conditions of note and security agreement", refs := [⟨UsLaw.Cfr.T7.«s1421.109», "a", some 0⟩], quote := "Violate the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "c", some 8⟩, rules := [{ kind := .duty, who := "county committee", what := "assess liquidated damages on commodity quantity involved in violation", cond := ["producer committed such violations"], refs := [⟨UsLaw.Cfr.T7.«s1421.109», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s1421.109», "d", some 9⟩], quote := "liquidated damages will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "d", some 9⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "liquidated damages = quantity involved * 10 percent of MAL rate", quote := "multiplying the quantity involved in the violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "e", some 10⟩, rules := [{ kind := .power, who := "CCC", what := "determine commodity quantity and require repayment of equivalent MAL portion", cond := ["unauthorized removal or disposition occurred"], quote := "CCC will determine the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "e/1", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "assess liquidated damages and require commodity redeemed at specified lesser rate", cond := ["producer acted in good faith"], refs := [⟨UsLaw.Cfr.T7.«s1421.109», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1421.109», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1421.109», "e/1/ii", some 13⟩], quote := "liquidated damages will be assessed according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "e/1/i", some 12⟩, rules := [{ kind := .other, who := "rate", what := "rate at which MAL disbursed plus interest and assessed charges", quote := "The rate at which the MAL" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "e/1/ii", some 13⟩, rules := [{ kind := .other, who := "rate", what := "alternative repayment rate on determination date plus 15% MAL rate", quote := "The alternative repayment rate in effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "e/2", some 14⟩, rules := [{ kind := .duty, who := "CCC", what := "assess liquidated damages, take administrative actions, and require MAL redemption", cond := ["producer did not act in good faith"], refs := [⟨UsLaw.Cfr.T7.«s1421.109», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1421.109», "h", some 19⟩], quote := "liquidated damages will be assessed in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "f", some 15⟩, rules := [{ kind := .power, who := "CCC", what := "determine commodity quantity and require repayment of equivalent MAL portion", cond := ["incorrect certification occurred"], quote := "CCC will determine the quantity of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "f/1", some 16⟩, rules := [{ kind := .duty, who := "CCC", what := "assess liquidated damages and require redemption at disbursement rate plus charges", cond := ["producer acted in good faith"], refs := [⟨UsLaw.Cfr.T7.«s1421.109», "d", some 9⟩], quote := "liquidated damages will be assessed according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "f/2", some 17⟩, rules := [{ kind := .duty, who := "CCC", what := "assess liquidated damages, take administrative actions, and require MAL redemption", cond := ["producer did not act in good faith"], refs := [⟨UsLaw.Cfr.T7.«s1421.109», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s1421.109», "h", some 19⟩], quote := "liquidated damages will be assessed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "g", some 18⟩, rules := [{ kind := .duty, who := "producer", what := "immediately repay MAL at disbursement rate plus interest and charges", cond := ["producer fails to pay within 30 days of notice"], when := "within 30 days from notification", refs := [⟨UsLaw.Cfr.T7.«s1421.109», "e/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1421.109», "f/1", some 16⟩], quote := "the producer must immediately repay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "h", some 19⟩, rules := [{ kind := .duty, who := "producer", what := "immediately repay MAL at disbursement rate plus interest and charges", cond := ["violations specified in (e)(2) or (f)(2) occur"], refs := [⟨UsLaw.Cfr.T7.«s1421.109», "e/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1421.109», "f/2", some 17⟩], quote := "the producer must immediately repay the MAL" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "h/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "h/i/1", some 21⟩, rules := [{ kind := .duty, who := "county committee", what := "notify producer in writing of 30 days to provide evidence", cond := ["producer committed a violation"], quote := "The producer has 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "h/i/2", some 22⟩, rules := [{ kind := .duty, who := "county committee", what := "notify producer in writing that administrative actions will be taken", cond := ["producer committed a violation"], quote := "Administrative actions will be taken." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "j", some 23⟩, rules := [{ kind := .prohibition, who := "producer", what := "repay MAL at alternative loan repayment rate if accelerated", cond := ["MAL is accelerated"], exc := ["authorized by CCC"], quote := "producer may not repay the MAL" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "k", some 24⟩, rules := [{ kind := .right, who := "producer", what := "apply for warehouse-stored MAL if denied farm-stored MAL", quote := "may apply for a warehouse-stored MAL." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "l", some 25⟩, rules := [{ kind := .duty, who := "producer", what := "pay MAL plus other charges to CCC upon demand", cond := ["fraudulent representation made or collateral disposed without approval"], refs := [⟨UsLaw.Cfr.T7.«s1421.109», "l/1", some 26⟩, ⟨UsLaw.Cfr.T7.«s1421.109», "l/2", some 27⟩], quote := "payable to CCC upon demand" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "l/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "l/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "m", some 28⟩, rules := [{ kind := .effect, who := "producer", what := "personally liable for damages from delivered commodity containing poisonous substances", quote := "personally liable for damages resulting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "n", some 29⟩, rules := [{ kind := .effect, who := "producer", what := "liable for repayment of excess disbursed and charges plus interest", cond := ["amount disbursed exceeds authorized amount"], quote := "liable for repayment of the excess" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "o", some 30⟩, rules := [{ kind := .effect, who := "producer", what := "personally liable for deficiency and charges plus interest", cond := ["amount collected is less than required"], quote := "personally liable for repayment of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "p", some 31⟩, rules := [{ kind := .effect, who := "producer", what := "personal liability under section is joint and several for note signers", cond := ["joint MALs"], quote := "personal liability for the amounts specified in this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.109», "q", some 32⟩, rules := [{ kind := .power, who := "CCC", what := "waive any or all liquidated damages assessed under section", cond := ["violation occurred inadvertently, accidentally, or unintentionally"], quote := "Any or all of the liquidated damages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1421_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.11», "a", some 0⟩, rules := [{ kind := .permission, who := "CCC", what := "inspect MAL collateral", quote := "CCC may inspect the collateral for" },
        { kind := .duty, who := "producer", what := "allow CCC reasonable inspection access", quote := "producers with such MALs must allow" },
        { kind := .purpose, who := "CCC", what := "verify collateral quality and quantity maintained", quote := "Spot checks are intended to verify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "CCC", what := "ensure LDP eligibility requirements are met", quote := "LDPs are selected for spot check" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.11», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "present acceptable production evidence on check", quote := "Producers must present production evidence for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1421_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.110», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "purchase commodity certificate and exchange it for MAL collateral", cond := ["outstanding marketing assistance loan exists"], quote := "producer may purchase a commodity certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.110», "b", some 1⟩, rules := [{ kind := .effect, who := "exchange rate", what := "exchange rate = lesser of loan rate plus charges/interest or prevailing world price", refs := [⟨UsLaw.Cfr.T7.«s1421.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1421.110», "b/2", some 3⟩], quote := "The exchange rate is the lessor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.110», "b/1", some 2⟩, rules := [{ kind := .other, who := "rate", what := "loan rate and charges plus interest applicable to loan", quote := "The loan rate and charges, plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.110», "b/2", some 3⟩, rules := [{ kind := .other, who := "rate", what := "prevailing world market price or alternative repayment rate for commodities", quote := "prevailing world market price, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.110», "c", some 4⟩, rules := [{ kind := .prohibition, who := "producer", what := "use commodity certificate exchange when locking in repayment rate under § 1421.10", refs := [⟨UsLaw.Cfr.T7.«s1421.10», "", none⟩], quote := "Commodity certificate exchanges may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.110», "d", some 5⟩, rules := [{ kind := .procedure, who := "producer", what := "request commodity certificate exchange in person at disbursing FSA office", when := "on or before loan maturity", refs := [⟨UsLaw.Cfr.T7.«s1421.110», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1421.110», "d/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.110», "d/3", some 8⟩], quote := "Producers must request a commodity certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.110», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.110», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.110», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.110», "e", some 9⟩, rules := [{ kind := .exemption, who := "loan gains", what := "loan gains from certificate exchange exempt from part 1400 AGI provisions", quote := "not subject to AGI provisions specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1421_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "pay CCC deficiency and charges plus interest", cond := ["delivered collateral value is less than amount due"], refs := [⟨UsLaw.Cfr.T7.«s1421.111», "a/1", some 1⟩], quote := "producer will pay to CCC the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "pay excess collateral value to producer and secured creditors", cond := ["delivered collateral value exceeds amount due"], refs := [⟨UsLaw.Cfr.T7.«s1421.111», "a/1", some 1⟩], quote := "excess will be paid to the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "repay recourse MAL in full principal plus interest", refs := [⟨UsLaw.Cfr.T7.«s1421.113», "", none⟩], quote := "full repayment of principal plus interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "retain all sale proceeds from nonrecourse MAL commodity", quote := "CCC will in all instances retain all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "a/3/ii/A", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "pay CCC deficiency, costs, and interest on remaining amount", cond := ["recourse collateral sale proceeds less than amount due"], refs := [⟨UsLaw.Cfr.T7.«s1421.111», "a/3/ii", some 7⟩], quote := "producer will pay to CCC the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "a/3/ii/B", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "pay excess recourse collateral sale proceeds to producer and secured creditors", cond := ["sale proceeds exceed amount due plus costs"], refs := [⟨UsLaw.Cfr.T7.«s1421.111», "a/3/ii", some 7⟩], quote := "amount of such excess will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "b", some 10⟩, rules := [{ kind := .procedure, who := "CCC", what := "settle for warehouse-stored acquired commodities based on receipt and document entries", quote := "Settlements made by CCC for eligible commodities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "b/1", some 11⟩, rules := [{ kind := .duty, who := "person", what := "deliver commodities stored outside authorized warehouses to CCC as instructed", quote := "must be delivered to CCC as CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "CCC", what := "settle non-authorized warehouse commodities using basic MAL rate at delivery point", quote := "settlement will be made by CCC on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "c", some 13⟩, rules := [{ kind := .procedure, who := "CCC", what := "settle authorized warehouse peanuts based on disbursement value adjusted for quality", quote := "Settlements made by CCC for peanuts acquired" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "c/1", some 14⟩, rules := [{ kind := .duty, who := "person", what := "deliver peanuts stored outside authorized warehouses to CCC as instructed", quote := "All eligible commodities that are stored in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "CCC", what := "settle non-authorized warehouse peanuts using basic MAL rate at delivery point", quote := "settlement shall be made by CCC on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay reasonable storage, handling, and associated costs for forfeited peanuts", quote := "Secretary will pay reasonable storage, handling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "e", some 17⟩, rules := [{ kind := .power, who := "CCC", what := "adjust settlements for changes in quality and value factors", quote := "settlements may be adjusted for changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "f", some 18⟩, rules := [{ kind := .effect, who := "eligible loan commodities", what := "premiums and discounts apply to forfeited and delivered commodities", quote := "Premiums and discounts will apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "g", some 19⟩, rules := [{ kind := .duty, who := "CCC", what := "establish receivable under part 1403 for deficiency after collateral delivery or sale", quote := "receivable for such deficiency will be established" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.111», "h", some 20⟩, rules := [{ kind := .prohibition, who := "CCC", what := "assume loss in quantity or quality of farm-stored MAL collateral", quote := "CCC will not assume any loss" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1421_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "title", what := "title to unredeemed warehouse-stored collateral vests immediately in CCC", when := "upon maturity and nonpayment", quote := "title to the unredeemed collateral securing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "title", what := "title to unredeemed farm-stored collateral transfers to CCC upon CCC demand", when := "upon maturity and nonpayment", quote := "title to the unredeemed collateral will automatically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.112», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CCC", what := "pay market value excess over MAL indebtedness upon acquiring title", quote := "CCC will not pay for any market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.112», "b", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "remove, sell, or process farm-stored commodity if debt unsatisfied", when := "upon maturity", quote := "CCC may remove the commodity from storage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.112», "b/1", some 5⟩, rules := [{ kind := .effect, who := "settlement value", what := "settlement value for farm-stored commodity removed by CCC follows § 1421.111", refs := [⟨UsLaw.Cfr.T7.«s1421.111», "", none⟩], quote := "value of settlement for a farm-stored commodity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.112», "b/2", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "establish receivable under part 1403 if deficiency exists after sale", quote := "receivable for such deficiency will be established" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1421_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.113», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "make recourse MALs available for designated eligible commodities", quote := "CCC will make recourse MALs available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.113», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "repay recourse MAL in full at principal plus interest", when := "on or before loan maturity date", quote := "Repayment is required to be paid in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.113», "c", some 2⟩, rules := [{ kind := .prohibition, who := "producer", what := "deliver or forfeit recourse MAL collateral to CCC for indebtedness", quote := "Recourse MAL collateral may not be delivered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1421_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "require producer production evidence and access", refs := [⟨UsLaw.Cfr.T7.«s1421.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1421.12», "a/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s1421.12», "a/3", some 13⟩, ⟨UsLaw.Cfr.T7.«s1421.12», "a/4", some 14⟩, ⟨UsLaw.Cfr.T7.«s1421.12», "a/5", some 15⟩], quote := "required to provide CCC with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "a/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.12», "b", some 16⟩, rules := [{ kind := .duty, who := "producer", what := "repay gain, LDP, charges, and interest", cond := ["failing to provide acceptable production evidence"], quote := "required to repay the market loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1421_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.13», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible producer", what := "request LDP for pelts, hay, silage", refs := [⟨UsLaw.Cfr.T7.«s1421.5», "", none⟩], quote := "eligible to request unshorn pelt, hay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.13», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "producer", what := "pledge pelts, hay, silage for MAL", quote := "not eligible to be pledged as" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s1421_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.14», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "obtain peanut MAL through county or CMA", refs := [⟨UsLaw.Cfr.T7.«s1421.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1421.14», "a/2", some 2⟩], quote := "Peanuts MALs to individual producers may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual producers", what := "obtain peanut MALs through county offices", quote := "County offices; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual producers", what := "obtain peanut MALs through designated Marketing Association or approved CMA", quote := "A designated Marketing Association or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.14», "b", some 3⟩, rules := [{ kind := .prohibition, who := "CCC", what := "present MAL documents for disbursement", exc := ["peanuts pledged are eligible"], refs := [⟨UsLaw.Cfr.T7.«s1421.8», "", none⟩], quote := "MAL documents will not be presented" },
        { kind := .duty, who := "producer", what := "promptly refund MAL or LDP disbursements", cond := ["peanuts were ineligible at disbursement"], quote := "total amount disbursed under MAL, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1421_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Executive Vice President, CCC", what := "administer MAL and LDP Programs under general supervision", quote := "will be administered under the general" },
        { kind := .procedure, who := "FSA State and county committees", what := "carry out MAL and LDP Programs in field", quote := "will be carried out in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees and employees", what := "modify or waive any regulations set forth in this part", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.2», "c", some 2⟩, rules := [{ kind := .duty, who := "State committee", what := "take any required action county committee has not taken", quote := "State committee will take any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.2», "c/1", some 3⟩, rules := [{ kind := .power, who := "State committee", what := "correct or require county committee to correct improper action", quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.2», "c/2", some 4⟩, rules := [{ kind := .power, who := "State committee", what := "require county committee to withhold taking improper action", quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.2», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "determine questions or reverse or modify committee determinations", quote := "from determining any question arising under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.2», "f", some 7⟩, rules := [{ kind := .permission, who := "representative of CCC", what := "execute MAL and LDP documents only under CCC terms", quote := "representative of CCC may execute MAL" },
        { kind := .effect, who := "document not executed under CCC terms or executed premature", what := "null and void", quote := "will be null and void" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1421_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.200», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "make LDPs available during availability period when repayment rate is lower", cond := ["alternative repayment rate less than county loan rate"], quote := "LDPs will be made available to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "comply with MAL eligibility and beneficial interest requirements for LDP", quote := "Comply with all MAL eligibility including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "agree to forgo obtaining MAL if applicable to receive LDP", quote := "Agree to forgo obtaining such MAL" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "file request for payment on prescribed form to receive LDP", quote := "File in person, by mail or electronically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.200», "b/4", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "comply with all program requirements to receive LDP", quote := "Otherwise comply with all program requirements." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.200», "c/1", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "submit completed LDP request to FSA Service Center on prescribed forms", when := "on or before beneficial interest lost", refs := [⟨UsLaw.Cfr.T7.«s1421.200», "c/1", some 7⟩], quote := "producer must submit to the FSA Service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.200», "c/2", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "submit unshorn pelts LDP request and satisfy ownership/slaughter requirements", when := "earlier of slaughter or interest loss", refs := [⟨UsLaw.Cfr.T7.«s1421.200», "c/2", some 8⟩], quote := "completed request for such a payment must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.200», "d", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "submit acceptable production evidence under § 1421.12 for unshorn pelts", refs := [⟨UsLaw.Cfr.T7.«s1421.12», "", none⟩], quote := "Producers must submit acceptable production evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.200», "e", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "satisfy AGI requirements under part 1400", quote := "AGI requirements apply as specified in part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1421_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.201», "a", some 0⟩, rules := [{ kind := .effect, who := "LDP rate", what := "LDP rate = crop loan rate minus announced MAL repayment rate", refs := [⟨UsLaw.Cfr.T7.«s1421.10», "", none⟩], quote := "amount by which the loan rate for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.201», "b/1", some 2⟩, rules := [{ kind := .effect, who := "LDP rate", what := "LDP rate is county rate on date request received", cond := ["producer retains beneficial interest on that date"], refs := [⟨UsLaw.Cfr.T7.«s1421.201», "b", some 1⟩], quote := "request for benefits is received in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.201», "b/2", some 3⟩, rules := [{ kind := .effect, who := "LDP rate", what := "LDP rate is county rate on date beneficial interest lost", cond := ["producer lost beneficial interest before request received"], refs := [⟨UsLaw.Cfr.T7.«s1421.201», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1421.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s1421.13», "", none⟩], quote := "Beneficial interest was lost, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.201», "b/3", some 4⟩, rules := [{ kind := .effect, who := "LDP rate", what := "LDP rate is county rate on date commodity is delivered", cond := ["producer elects rate based on delivery date"], refs := [⟨UsLaw.Cfr.T7.«s1421.201», "b", some 1⟩], quote := "commodity is delivered, if the producer elects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.201», "c", some 5⟩, rules := [{ kind := .effect, who := "LDP", what := "LDP = LDP rate * eligible crop quantity", refs := [⟨UsLaw.Cfr.T7.«s1421.201», "b", some 1⟩], quote := "computed by multiplying the LDP rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1421_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.202», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "base LDP on 100 percent of net eligible certified quantity", cond := ["production evidence provided under § 1421.12"], refs := [⟨UsLaw.Cfr.T7.«s1421.12», "", none⟩], quote := "A LDP may be based on 100" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.202», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "obtain single joint LDP or individual commingled LDPs in farm storage", refs := [⟨UsLaw.Cfr.T7.«s1421.203», "", none⟩], quote := "Two or more producers may obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.202», "c", some 2⟩, rules := [{ kind := .permission, who := "producer", what := "obtain single joint LDP for warehouse-stored commodities on joint documentation", quote := "Two or more producers may obtain a single" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1421_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "producer", what := "provide incorrect certification or make fraudulent representation regarding LDP", refs := [⟨UsLaw.Cfr.T7.«s1421.203», "a", some 0⟩], quote := "producer will not provide an incorrect certification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "assess liquidated damages on commodity quantity involved in form violation", refs := [⟨UsLaw.Cfr.T7.«s1421.203», "a", some 0⟩], quote := "liquidated damages will be assessed on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "b", some 3⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "liquidated damages = quantity involved * 10 percent of LDP", quote := "multiplying the quantity involved in the violation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "c/1", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "pay liquidated damages and repay LDP applicable to quantity plus charges", cond := ["producer acted in good faith"], refs := [⟨UsLaw.Cfr.T7.«s1421.203», "b", some 3⟩], quote := "liquidated damages will be assessed according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "c/2", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "pay liquidated damages and repay entire LDP and charges plus interest", cond := ["producer did not act in good faith"], refs := [⟨UsLaw.Cfr.T7.«s1421.203», "b", some 3⟩], quote := "producer shall repay the entire LDP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "d", some 7⟩, rules := [{ kind := .power, who := "CCC", what := "waive liquidated damages under paragraph (b)", cond := ["violation occurred inadvertently, accidentally, or unintentionally"], refs := [⟨UsLaw.Cfr.T7.«s1421.203», "b", some 3⟩], quote := "CCC may waive the liquidated damages assessed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "e/1", some 9⟩, rules := [{ kind := .duty, who := "county committee", what := "accelerate maturity date on outstanding farm-stored MALs", cond := ["CCC interest not protected"], refs := [⟨UsLaw.Cfr.T7.«s1421.203», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1421.203», "e", some 8⟩], quote := "Accelerate the maturity date on the producer's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "e/2", some 10⟩, rules := [{ kind := .duty, who := "county committee", what := "deny future farm-stored MALs for current and 2 following crop years", cond := ["CCC interest not protected"], refs := [⟨UsLaw.Cfr.T7.«s1421.203», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1421.203», "e", some 8⟩], quote := "Deny future farm-stored MALs for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "e/3", some 11⟩, rules := [{ kind := .duty, who := "county committee", what := "deny LDPs for current and 2 following crop years", cond := ["CCC interest not protected"], exc := ["production evidence presented"], refs := [⟨UsLaw.Cfr.T7.«s1421.203», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1421.203», "e", some 8⟩], quote := "Deny LDPs for the current and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "f/1", some 13⟩, rules := [{ kind := .duty, who := "county committee", what := "notify producer in writing of 30 days to provide evidence", cond := ["producer committed a violation"], refs := [⟨UsLaw.Cfr.T7.«s1421.203», "f", some 12⟩], quote := "producer has 30 calendar days to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "f/2", some 14⟩, rules := [{ kind := .duty, who := "county committee", what := "notify producer in writing that administrative action will be taken", cond := ["producer committed a violation"], refs := [⟨UsLaw.Cfr.T7.«s1421.203», "f", some 12⟩], quote := "Administrative action will be taken under this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "g", some 15⟩, rules := [{ kind := .effect, who := "producer", what := "liable for repayment of excess LDP, liquidated damages, and interest", cond := ["amount disbursed exceeds authorized amount"], quote := "producer is liable for repayment of such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "h", some 16⟩, rules := [{ kind := .effect, who := "producer", what := "personal liability for joint LDPs is joint and several", refs := [⟨UsLaw.Cfr.T7.«s1421.203», "h", some 16⟩], quote := "personal liability for the amounts specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.203», "h/i", some 17⟩, rules := [{ kind := .power, who := "CCC", what := "waive any or all liquidated damages assessed under paragraph (b)", refs := [⟨UsLaw.Cfr.T7.«s1421.203», "b", some 3⟩], quote := "Any or all of the liquidated damages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1421_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative County Office", what := "FSA County Office where producer's FSA records are maintained", quote := "Administrative County Office is the FSA" },
        { kind := .definition, who := "AMS", what := "Agricultural Marketing Service of USDA", quote := "AMS means the Agricultural Marketing Service" },
        { kind := .definition, who := "Basic loan rate", what := "loan rate established by CCC before adjustments", quote := "Basic loan rate means the loan" },
        { kind := .definition, who := "Calling a loan", what := "accelerating or moving forward maturity date of outstanding MAL", quote := "Calling a loan is accelerating or" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation", quote := "CCC means the Commodity Credit Corporation." },
        { kind := .definition, who := "Charges", what := "all fees, costs, and expenses incurred regarding commodity", quote := "Charges means all fees, costs, and" },
        { kind := .definition, who := "Chickpeas", what := "chickpea meeting FGIS of AMS definition", quote := "Chickpeas means any chickpea that meets" },
        { kind := .definition, who := "CMA", what := "cooperative marketing association subject to part 1425", quote := "" },
        { kind := .definition, who := "COC", what := "FSA county committee", quote := "" },
        { kind := .definition, who := "Commodity certificate exchange", what := "exchange of loan collateral for commodity certificate", refs := [⟨UsLaw.Cfr.T7.«s1421.111», "", none⟩], quote := "" },
        { kind := .definition, who := "Crop", what := "commodities harvested in a referenced year", quote := "" },
        { kind := .definition, who := "Current net worth ratio", what := "(current assets - current liabilities) / current liabilities", quote := "" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Farm Programs, FSA, or designee", quote := "" },
        { kind := .definition, who := "DMA Service County Office", what := "FSA County Office designated by CCC for peanut DMAs", quote := "" },
        { kind := .definition, who := "Designated Marketing Association (DMA)", what := "entity performing peanut marketing functions designated to handle MALs/LDPs", quote := "" },
        { kind := .definition, who := "Electronic warehouse receipt (EWR)", what := "receipt electronically filed in central filing system by approved provider", quote := "" },
        { kind := .definition, who := "Fedwire participant", what := "banking institute participating in Fedwire Funds Service", quote := "" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency of USDA", quote := "" },
        { kind := .definition, who := "High moisture state", what := "corn or sorghum exceeding CCC moisture standards for loans", quote := "" },
        { kind := .definition, who := "Incorrect certification", what := "certifying excess quantity or making fraudulent representation for MAL/LDP", quote := "" },
        { kind := .definition, who := "Loan commodities", what := "wheat, corn, grain sorghum, and other listed or designated crops", quote := "" },
        { kind := .definition, who := "Loan deficiency payment (LDP)", what := "(county loan rate - CCC-determined value) * eligible quantity", quote := "" },
        { kind := .definition, who := "Loan settlement", what := "farm stored commodities delivered and warehouse commodities forfeited to CCC", quote := "" },
        { kind := .definition, who := "Locked in repayment rate", what := "announced repayment rate locked in by producer for 60 days", quote := "" },
        { kind := .definition, who := "MAL", what := "marketing assistance loan", quote := "" },
        { kind := .definition, who := "Market loan gain", what := "loan rate minus repayment rate on loans repaid below rate", quote := "" },
        { kind := .definition, who := "Medium grain rice", what := "short and medium grain rice under US Rice Standards", quote := "" },
        { kind := .definition, who := "Mohair", what := "hair sheared from a live Angora goat excluding pelts", quote := "" },
        { kind := .definition, who := "Oilseeds", what := "sunflower, canola, rapeseed, safflower, flaxseed, and other CCC-announced oilseeds", quote := "" },
        { kind := .definition, who := "Other crops designated by CCC", what := "crops harvested non-grain, designated for grazing, or designated by CCC", quote := "" },
        { kind := .definition, who := "Pulse crops", what := "any crop of dry peas, lentils, and chickpeas", quote := "" },
        { kind := .definition, who := "Recording FSA County Office", what := "FSA County Office recording eligibility for multi-county producers", quote := "" },
        { kind := .definition, who := "Rice", what := "long grain rice and medium grain rice", exc := ["otherwise noted"], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegate", quote := "" },
        { kind := .definition, who := "Security for DMAs", what := "certified check, letter of credit, bond, or other acceptable security", quote := "" },
        { kind := .definition, who := "Servicing agent bank", what := "bank designated as financial institution for CMA or DMA", quote := "" },
        { kind := .definition, who := "STC", what := "FSA State committee", quote := "" },
        { kind := .definition, who := "Unauthorized disposition", what := "conversion of farm-stored MAL quantity without prior written county authorization", quote := "" },
        { kind := .definition, who := "Unauthorized removal", what := "movement of farm-stored loan quantity from approved storage without authorization", quote := "" },
        { kind := .definition, who := "Unshorn pelt", what := "removed skin and attached wool from never-shorn slaughtered lamb", quote := "" },
        { kind := .definition, who := "Warehouse receipt", what := "receipt meeting prescribed requirements under USWA, state authority, or EWR", quote := "" },
        { kind := .definition, who := "Wool", what := "fiber sheared from live sheep including graded and nongraded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Small chickpea", what := "chickpea falling below a 20/64th sieve", quote := "Small chickpea falls below a 20/64th" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Large chickpea", what := "chickpea staying above a 20/64th sieve", quote := "Large chickpea stays above a 20/64th" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Other crops designated by CCC", what := "crops otherwise designated by CCC", quote := "As otherwise designated by CCC." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1421_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.300», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to grazed wheat, barley, oats, or triticale acreage", quote := "regulations in this subpart are applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.300», "b", some 1⟩, rules := [{ kind := .effect, who := "form", what := "form for administering grazing payments prescribed by CCC and available at FSA", quote := "form that is used in administering these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1421_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible producer", what := "entity producing eligible commodity as landowner, landlord, tenant, sharecropper, or rice supplier", refs := [⟨UsLaw.Cfr.T7.«s1421.5», "", none⟩], quote := "" },
        { kind := .duty, who := "eligible wool or mohair producer", what := "own sheep and goats for at least 30 days", when := "not less than 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "comply with 7 CFR part 1421 and specified applicable regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "a/3", some 13⟩, rules := [{ kind := .duty, who := "producer", what := "make acreage certification for all cropland on the farm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "b", some 14⟩, rules := [{ kind := .effect, who := "fiduciary representative", what := "considered to represent debtor, deceased person, ward, incompetent, or beneficiaries", quote := "" },
        { kind := .effect, who := "production of representative", what := "considered production of represented person or estate", quote := "" },
        { kind := .duty, who := "CCC", what := "accept MAL and LDP documents from representative only if legally valid", cond := ["representative has authority to sign"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "c", some 15⟩, rules := [{ kind := .effect, who := "minor", what := "eligible for MALs or LDPs only upon meeting specified condition", refs := [⟨UsLaw.Cfr.T7.«s1421.4», "c/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1421.4», "c/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1421.4», "c/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s1421.4», "c/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "d", some 20⟩, rules := [{ kind := .effect, who := "executing producer", what := "jointly and severally liable for violations and entire MAL repayment", cond := ["more than one producer executes note"], quote := "" },
        { kind := .prohibition, who := "executing producer", what := "amend note and security agreement regarding claimed shares after CCC execution", when := "after execution of the note and security agreement by CCC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "e/1", some 22⟩, rules := [{ kind := .power, who := "county committee", what := "deny producer a MAL on farm-stored commodities", refs := [⟨UsLaw.Cfr.T7.«s1421.4», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s1421.4», "e/1/ii", some 24⟩, ⟨UsLaw.Cfr.T7.«s1421.4», "e/1/iii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "e/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "e/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "e/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "e/2", some 26⟩, rules := [{ kind := .right, who := "producer denied farm-stored MAL", what := "pledge commodity for warehouse-stored MAL or provide financial assurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "f", some 27⟩, rules := [{ kind := .permission, who := "CMA", what := "obtain MAL or LDP on eligible production for eligible members", quote := "" },
        { kind := .definition, who := "producer", what := "includes a CMA for purposes of this subpart", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.4», "g", some 28⟩, rules := [{ kind := .duty, who := "FSA", what := "pay MAL or LDP settlement sum due deceased/incompetent/disappeared producer to entitled persons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1421_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified mechanically harvested crops", what := "eligible to be pledged as collateral for a MAL", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dual purpose sorghum varieties", what := "eligible to be pledged as collateral for a MAL", cond := ["determined by CCC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "wool and mohair shorn from live animals", what := "eligible to be pledged as collateral for a MAL", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "b", some 4⟩, rules := [{ kind := .effect, who := "commodity produced on unauthorized federal land", what := "ineligible to be pledged as collateral for a MAL", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "c/1", some 6⟩, rules := [{ kind := .effect, who := "commodity", what := "ineligible unless merchantable and free of poisonous substances or specific molds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "CCC", what := "base rice eligibility determination on U.S. Standards for Rice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "CCC", what := "determine peanut eligibility by type, quality, and quantity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "CCC", what := "base grain, pea, lentil, chickpea eligibility on official standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "CCC", what := "base specified oilseed eligibility on quality requirements announced by CCC", quote := "" },
        { kind := .permission, who := "CCC", what := "pay costs of an official quality determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "authorized Federal or State Inspector", what := "determine farm-stored peanut eligibility at time of delivery to CCC", when := "at the time of delivery to CCC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "d/1", some 13⟩, rules := [{ kind := .effect, who := "wool and mohair", what := "eligible only if shorn from domestic animals in US 30 days", when := "not less than 30 calendar days prior", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "d/2", some 14⟩, rules := [{ kind := .effect, who := "wool and mohair", what := "eligible only if merchantable quality deemed suitable and shorn in US", scope := "United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "e", some 15⟩, rules := [{ kind := .duty, who := "producer", what := "provide acceptable commodity evidence or have commodity measured at producer expense", when := "when certifying acreage on farms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "f", some 16⟩, rules := [{ kind := .effect, who := "purchased, substituted, or acquired commodity", what := "ineligible for MAL collateral and ineligible for LDP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.5», "g", some 17⟩, rules := [{ kind := .effect, who := "commodity pledged for loan", what := "must have been grown in the United States", scope := "United States", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1421_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "have beneficial interest in commodity to receive MAL or LDP", refs := [⟨UsLaw.Cfr.T7.«s1421.4», "", none⟩], quote := "" },
        { kind := .definition, who := "beneficial interest", what := "determination by CCC that person has title to and control of commodity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting MAL", what := "satisfy producer, ownership, control, nonpayment, and authorized warehouse delivery conditions", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T7.«s1421.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1421.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1421.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1421.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1421.6», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s1421.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1421.103», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "c", some 7⟩, rules := [{ kind := .duty, who := "person requesting LDP", what := "satisfy producer, ownership, control, nonpayment, and authorized warehouse delivery conditions", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T7.«s1421.6», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1421.6», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s1421.6», "c/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s1421.6», "c/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s1421.6», "c/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s1421.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1421.103», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "d", some 13⟩, rules := [{ kind := .effect, who := "estate, heirs, or transferee under State law", what := "considered to have beneficial interest in deceased producer's commodity", refs := [⟨UsLaw.Cfr.T7.«s1421.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1421.6», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.5», "f", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "e", some 14⟩, rules := [{ kind := .effect, who := "purchaser or acquirer of commodity", what := "does not obtain beneficial interest in commodity", refs := [⟨UsLaw.Cfr.T7.«s1421.6», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1421.6», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s1421.5», "f", some 16⟩], quote := "" },
        { kind := .effect, who := "person obtaining title to growing crop and land simultaneously", what := "considered to have beneficial interest in commodity", when := "prior to harvest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "f", some 15⟩, rules := [{ kind := .effect, who := "producer-member delivering to approved CMA", what := "must retain beneficial interest and right to share in marketing proceeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "g", some 16⟩, rules := [{ kind := .effect, who := "producer", what := "loses beneficial interest upon receiving payment under contract giving payee title/control", exc := ["authorized under part 1425 or qualifying purchase option"], refs := [⟨UsLaw.Cfr.T7.«s1421.6», "g/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1421.6», "g/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "h/1", some 20⟩, rules := [{ kind := .effect, who := "price selection contract provision", what := "does not cause loss of beneficial interest", refs := [⟨UsLaw.Cfr.T7.«s1421.6», "h/1/i", some 21⟩, ⟨UsLaw.Cfr.T7.«s1421.6», "h/1/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "h/1/i", some 21⟩, rules := [{ kind := .effect, who := "producer under deferred-price or forward contract", what := "loses beneficial interest upon earlier of payment receipt or contract delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "h/1/ii", some 22⟩, rules := [{ kind := .effect, who := "producer", what := "retains beneficial interest if contract lacks restrictive or contradictory clauses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "h/2", some 23⟩, rules := [{ kind := .effect, who := "authorized warehouse election storage provision", what := "does not result in loss of beneficial interest", refs := [⟨UsLaw.Cfr.T7.«s1421.103», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.6», "h/2/i", some 24⟩, rules := [{ kind := .effect, who := "seed contract production with retained seed title", what := "eligible for MAL or LDP", cond := ["producer received no payment and did not deliver commodity"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1421_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.7», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "apply for a MAL or LDP at any FSA county office", quote := "" },
        { kind := .duty, who := "receiving FSA county office", what := "forward MAL or LDP request to administrative county office", quote := "" },
        { kind := .duty, who := "administrative county office", what := "process and approve MAL or LDP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.7», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "request MAL or LDP in person, by mail, or electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.7», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "execute note and security agreement or LDP application by final availability date", refs := [⟨UsLaw.Cfr.T7.«s1421.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1421.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1421.7», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.7», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1421_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.8», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CCC", what := "determine farm-stored weight and quality at delivery, application, or spot-check", exc := ["otherwise agreed to or required by CCC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CCC", what := "determine warehouse-stored grade, weight, and quality at forfeiture to CCC", exc := ["otherwise agreed to or required by CCC"], when := "at the time the MAL is forfeited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.8», "b/1", some 4⟩, rules := [{ kind := .permission, who := "producer", what := "repledge previously pledged commodity before final availability date", exc := ["redeemed at world market price/alternative rate or LDP received"], when := "before the final MAL availability date", refs := [⟨UsLaw.Cfr.T7.«s1421.8», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1421.8», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.8», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.8», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.8», "b/2", some 7⟩, rules := [{ kind := .effect, who := "repledged commodity", what := "has same maturity date as original MAL", refs := [⟨UsLaw.Cfr.T7.«s1421.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.8», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "CCC", what := "present MAL documents for disbursement unless commodity is eligible, existing, authorized stored", quote := "" },
        { kind := .duty, who := "producer", what := "promptly refund total MAL disbursement, charges, and interest", cond := ["commodity was ineligible, nonexistent, or unauthorizedly stored at disbursement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.8», "c/2", some 10⟩, rules := [{ kind := .duty, who := "CCC", what := "limit MAL or LDP disbursement to 100 percent of application quantity", amt := "100%", quote := "" },
        { kind := .permission, who := "producer", what := "obtain separate MAL or LDP for excess eligible quantities before availability date", when := "before the final loan availability date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1421_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1421.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1421.9», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "establish basic MAL rates", refs := [⟨UsLaw.Cfr.T7.«s1421.9», "", none⟩], quote := "Basic MAL rates for a commodity" },
        { kind := .power, who := "CCC", what := "adjust basic MAL rates", refs := [⟨UsLaw.Cfr.T7.«s1421.9», "", none⟩], quote := "may be adjusted by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.9», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "determine basic MAL rates", refs := [⟨UsLaw.Cfr.T7.«s1421.9», "", none⟩], quote := "determined by CCC and made available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.9», "c", some 2⟩, rules := [{ kind := .effect, who := "warehouse-stored MALs", what := "disbursed based on county MAL rate", exc := ["rice and peanuts", "forfeiture adjustment"], refs := [⟨UsLaw.Cfr.T7.«s1421.9», "f", some 7⟩], quote := "disbursed at levels based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.9», "c/1", some 3⟩, rules := [{ kind := .effect, who := "warehouse-stored rice MALs", what := "disbursed based on milling yields formula", exc := ["forfeiture adjustment"], refs := [⟨UsLaw.Cfr.T7.«s1421.9», "f", some 7⟩], quote := "disbursed at levels based on the milling" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.9», "c/2", some 4⟩, rules := [{ kind := .effect, who := "warehouse-stored peanut MALs", what := "disbursed based on National loan rates", quote := "disbursed at levels based on National" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.9», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish single loan rate per county", quote := "establish a single loan rate in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.9», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "adjust county rate below 95 percent", cond := ["not increasing outlays", "except rice"], amt := "95 percent", quote := "not be lower than 95 percent" },
        { kind := .prohibition, who := "Secretary", what := "increase national average loan rate", quote := "not result in an increase in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1421.9», "f", some 7⟩, rules := [{ kind := .prohibition, who := "CCC", what := "apply premiums and discounts at disbursement", exc := ["peanuts", "Deputy Administrator determines"], quote := "premiums and discounts will not apply" },
        { kind := .effect, who := "eligible loan commodities", what := "premiums and discounts apply on forfeiture", quote := "premiums and discounts will apply if" },
        { kind := .duty, who := "producer", what := "repay deficiency to CCC", cond := ["forfeited or delivered to CCC"], quote := "any deficiency must be repaid to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s29_1001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1001», "", none⟩, rules := [{ kind := .effect, who := "standards definitions", what := "definitions have assigned meanings in standards", refs := [⟨UsLaw.Cfr.T7.«s29.1001», "", none⟩], quote := "words and phrases hereinafter defined shall" }] }],
    worded := [none] }

noncomputable def c_s29_1002 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1002», "", none⟩, rules := [{ kind := .definition, who := "Body", what := "leaf thickness and density or weight per unit surface", refs := [⟨UsLaw.Cfr.T7.«s29.1002», "", none⟩], quote := "thickness and density of a leaf" }] }],
    worded := [none] }

noncomputable def c_s29_1003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1003», "", none⟩, rules := [{ kind := .definition, who := "Class", what := "major tobacco division based on cure method or usage", refs := [⟨UsLaw.Cfr.T7.«s29.1003», "", none⟩], quote := "A major division of tobacco based" }] }],
    worded := [none] }

noncomputable def c_s29_1004 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1004», "", none⟩, rules := [{ kind := .definition, who := "Clean", what := "containing only normal amount of sand or soil particles", refs := [⟨UsLaw.Cfr.T7.«s29.1004», "", none⟩], quote := "Tobacco is described as clean when" }] }],
    worded := [none] }

noncomputable def c_s29_1005 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1005», "", none⟩, rules := [{ kind := .definition, who := "Color", what := "third grade factor based on hues, saturations, and values", refs := [⟨UsLaw.Cfr.T7.«s29.1005», "", none⟩], quote := "third factor of a grade based" }] }],
    worded := [none] }

noncomputable def c_s29_1006 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1006», "", none⟩, rules := [{ kind := .definition, who := "Color intensity", what := "varying degree of saturation or chroma of hue", refs := [⟨UsLaw.Cfr.T7.«s29.1006», "", none⟩], quote := "The varying degree of saturation or" }] }],
    worded := [none] }

noncomputable def c_s29_1007 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1007», "", none⟩, rules := [{ kind := .definition, who := "Color symbols", what := "specified letter designations for flue-cured tobacco colors", refs := [⟨UsLaw.Cfr.T7.«s29.1007», "", none⟩], quote := "As applied to flue-cured tobacco, color" }] }],
    worded := [none] }

noncomputable def c_s29_1008 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1008», "", none⟩, rules := [{ kind := .definition, who := "Combination symbols", what := "color or group symbols denoting side or characteristic", refs := [⟨UsLaw.Cfr.T7.«s29.1008», "", none⟩], quote := "color or group symbol used with" }] }],
    worded := [none] }

noncomputable def c_s29_1009 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1009», "", none⟩, rules := [{ kind := .definition, who := "Condition", what := "tobacco state resulting from preparation method or fermentation", refs := [⟨UsLaw.Cfr.T7.«s29.1009», "", none⟩], quote := "state of tobacco which results from" }] }],
    worded := [none] }

noncomputable def c_s29_1010 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1010», "", none⟩, rules := [{ kind := .definition, who := "Crude", what := "subdegree of maturity showing hard and slick leaf", refs := [⟨UsLaw.Cfr.T7.«s29.1010», "", none⟩], quote := "A subdegree of maturity. Crude leaves" }] }],
    worded := [none] }

noncomputable def c_s29_1011 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1011», "", none⟩, rules := [{ kind := .definition, who := "Cured", what := "tobacco dried of sap by natural or artificial processes", refs := [⟨UsLaw.Cfr.T7.«s29.1011», "", none⟩], quote := "Tobacco dried of its sap by" }] }],
    worded := [none] }

noncomputable def c_s29_1012 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1012», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "effect of rot, fungus, or bacterial diseases in tobacco", refs := [⟨UsLaw.Cfr.T7.«s29.1012», "", none⟩], quote := "effect of mold, must, rot, black" }] }],
    worded := [none] }

noncomputable def c_s29_1013 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1013», "", none⟩, rules := [{ kind := .definition, who := "Dirty", what := "containing moderate to excessive dirt/sand or added dirt/sand", refs := [⟨UsLaw.Cfr.T7.«s29.1013», "", none⟩], quote := "state of tobacco containing moderate to" }] }],
    worded := [none] }

noncomputable def c_s29_1014 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1014», "", none⟩, rules := [{ kind := .definition, who := "Elasticity", what := "flexible springy nature of leaf to recover size/shape", refs := [⟨UsLaw.Cfr.T7.«s29.1014», "", none⟩], quote := "flexible, springy nature of the tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_1015 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1015», "", none⟩, rules := [{ kind := .effect, who := "Elements of quality", what := "degrees shown in Official Standard Grades chart", refs := [⟨UsLaw.Cfr.T7.«s29.1015», "", none⟩], quote := "Elements of quality and the degrees" }] }],
    worded := [none] }

noncomputable def c_s29_1016 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1016», "", none⟩, rules := [{ kind := .definition, who := "Excessively scorched", what := "symbol KK denoting lot contains over 50% unripe tobacco", refs := [⟨UsLaw.Cfr.T7.«s29.1016», "", none⟩], quote := "combination symbol “KK” when used as" }] }],
    worded := [none] }

noncomputable def c_s29_1017 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1017», "", none⟩, rules := [{ kind := .definition, who := "Finish", what := "reflectance factor in color perception indicating leaf sheen", refs := [⟨UsLaw.Cfr.T7.«s29.1017», "", none⟩], quote := "The reflectance factor in color perception" }] }],
    worded := [none] }

noncomputable def c_s29_1018 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1018», "", none⟩, rules := [{ kind := .definition, who := "Fire-killed", what := "leaf with 5% set green from curing heat", refs := [⟨UsLaw.Cfr.T7.«s29.1018», "", none⟩], quote := "Any leaf of which 5 percent" }] }],
    worded := [none] }

noncomputable def c_s29_1019 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1019», "", none⟩, rules := [{ kind := .definition, who := "Flue-cured", what := "tobacco cured under artificial conditions without fuel smoke", refs := [⟨UsLaw.Cfr.T7.«s29.1019», "", none⟩], quote := "Tobacco cured under artificial atmospheric conditions" }] }],
    worded := [none] }

noncomputable def c_s29_1020 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1020», "", none⟩, rules := [{ kind := .definition, who := "Foreign matter", what := "extraneous substances including straw, rubber bands, excess dirt", refs := [⟨UsLaw.Cfr.T7.«s29.1020», "", none⟩], quote := "Any extraneous substance or material such" }] }],
    worded := [none] }

noncomputable def c_s29_1021 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1021», "", none⟩, rules := [{ kind := .definition, who := "Form", what := "stage or preparation of tobacco such as stemmed", refs := [⟨UsLaw.Cfr.T7.«s29.1021», "", none⟩], quote := "stage or preparation of tobacco such" }] }],
    worded := [none] }

noncomputable def c_s29_1022 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1022», "", none⟩, rules := [{ kind := .definition, who := "Grade", what := "subdivision of type according to group, quality, color", refs := [⟨UsLaw.Cfr.T7.«s29.1022», "", none⟩], quote := "subdivision of a type according to" }] }],
    worded := [none] }

noncomputable def c_s29_1023 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1023», "", none⟩, rules := [{ kind := .definition, who := "Grademark", what := "three symbols indicating group, quality, and color", refs := [⟨UsLaw.Cfr.T7.«s29.1023», "", none⟩], quote := "grademark normally consists of three symbols" }] }],
    worded := [none] }

noncomputable def c_s29_1024 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1024», "", none⟩, rules := [{ kind := .definition, who := "Green (G)", what := "color term applied to immature or crude tobacco", refs := [⟨UsLaw.Cfr.T7.«s29.1024», "", none⟩], quote := "A color term applied to immature" }] }],
    worded := [none] }

noncomputable def c_s29_1025 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1025», "", none⟩, rules := [{ kind := .definition, who := "Greenish (V)", what := "color term applied to greenish-tinged tobacco", quote := "A color term applied to greenish-tinged" },
        { kind := .permission, who := "any person", what := "describe leaf as greenish", cond := ["greenish tinge or pale green affects 20+ percent surface"], amt := ">= 20%", quote := "may be described as greenish" }] }],
    worded := [none] }

noncomputable def c_s29_1026 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1026», "", none⟩, rules := [{ kind := .definition, who := "Group", what := "division of type covering closely related grades", quote := "A division of a type covering closely" },
        { kind := .definition, who := "Groups in Flue-cured, U.S. Types 11-14, and Foreign Type 92", what := "Leaf, Smoking Leaf, Cutters, Lugs, Primings, Mixed, Nondescript, Scrap", quote := "Groups in Flue-cured, U.S. Types 11-14" }] }],
    worded := [none] }

noncomputable def c_s29_1027 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1027», "", none⟩, rules := [{ kind := .definition, who := "Injury", what := "hurt or impairment not serious enough for waste", exc := ["fungus or bacterial diseases attacking cured tobacco"], quote := "Hurt or impairment from any cause except" }] }],
    worded := [none] }

noncomputable def c_s29_1028 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1028», "", none⟩, rules := [{ kind := .definition, who := "Leaf", what := "whole, unstemmed leaf", quote := "Whole, unstemmed leaf." },
        { kind := .definition, who := "Leaf", what := "divided unit of a whole leaf", cond := ["applied to tobacco in strip form"], quote := "shall describe the divided unit of a" }] }],
    worded := [none] }

noncomputable def c_s29_1029 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1029», "", none⟩, rules := [{ kind := .definition, who := "Leaf scrap", what := "byproduct of stemmed and unstemmed tobacco", quote := "A byproduct of stemmed and unstemmed" }] }],
    worded := [none] }

noncomputable def c_s29_1030 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1030», "", none⟩, rules := [{ kind := .definition, who := "Leaf structure", what := "cell development of a leaf indicated by porosity", quote := "The cell development of a leaf as" }] }],
    worded := [none] }

noncomputable def c_s29_1031 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1031», "", none⟩, rules := [{ kind := .definition, who := "Lemon (L)", what := "yellow", quote := "Yellow." }] }],
    worded := [none] }

noncomputable def c_s29_1032 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1032», "", none⟩, rules := [{ kind := .definition, who := "Length", what := "linear measurement of cured tobacco leaves from butt to tip", quote := "The linear measurement of cured tobacco leaves" },
        { kind := .exemption, who := "tobacco in strip form", what := "length element of quality does not apply", quote := "does not apply to tobacco in strip" }] }],
    worded := [none] }

noncomputable def c_s29_1033 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1033», "", none⟩, rules := [{ kind := .definition, who := "Lot", what := "pile, bulk, or multiple definite package units", quote := "A pile, basket, bulk, or more" }] }],
    worded := [none] }

noncomputable def c_s29_1034 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1034», "", none⟩, rules := [{ kind := .definition, who := "Maturity", what := "degree of ripeness", quote := "The degree of ripeness." }] }],
    worded := [none] }

noncomputable def c_s29_1035 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1035», "", none⟩, rules := [{ kind := .definition, who := "Mixed color (KM)", what := "distinctly different colors of the type mingled together", quote := "Distinctly different colors of the type mingled" }] }],
    worded := [none] }

noncomputable def c_s29_1036 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1036»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1036», "", none⟩, rules := [{ kind := .definition, who := "Mixed Group (M)", what := "tobacco from three or more groups or two mixed groups", quote := "This group consists of tobacco from three" }] }],
    worded := [none] }

noncomputable def c_s29_1037 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1037», "", none⟩, rules := [{ kind := .definition, who := "Nested", what := "Types 11-14 tobacco packed to conceal inferior tobacco", scope := "Types 11-14", quote := "Any lot of Types 11-14 tobacco" }] }],
    worded := [none] }

noncomputable def c_s29_1038 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1038»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1038», "", none⟩, rules := [{ kind := .definition, who := "No-G", what := "designation for lot offtype, semicured, fire-killed, smoked, oxidized, foreign odor", quote := "A designation applied to a lot of" }] }],
    worded := [none] }

noncomputable def c_s29_1039 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1039»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1039», "", none⟩, rules := [{ kind := .definition, who := "No-G-F", what := "designation for lot containing stalks, suckers, or foreign matter", quote := "A designation applied to a lot of" }] }],
    worded := [none] }

noncomputable def c_s29_1040 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1040», "", none⟩, rules := [{ kind := .definition, who := "No-G-Nested", what := "designation applied to nested Types 11-14 tobacco lot", scope := "Types 11-14", quote := "A designation applied to a lot of" }] }],
    worded := [none] }

noncomputable def c_s29_1041 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1041», "", none⟩, rules := [{ kind := .definition, who := "Oil", what := "soft, semifluid constituent of tobacco", quote := "A soft, semifluid constituent of tobacco." }] }],
    worded := [none] }

noncomputable def c_s29_1042 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1042», "", none⟩, rules := [{ kind := .definition, who := "Offtype", what := "tobacco of different characteristics not classifiable as specified types", quote := "Tobacco of distinctly different characteristics which cannot" }] }],
    worded := [none] }

noncomputable def c_s29_1043 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1043»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1043», "", none⟩, rules := [{ kind := .definition, who := "Orange (F)", what := "reddish yellow", quote := "A reddish yellow." }] }],
    worded := [none] }

noncomputable def c_s29_1044 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s29.1044»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s29.1044», "", none⟩, rules := [{ kind := .definition, who := "Orange Red (FR)", what := "yellowish red", quote := "A yellowish red." }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1416_111, c_s1416_112, c_s1416_113, c_s1416_12, c_s1416_13, c_s1416_14, c_s1416_2, c_s1416_201, c_s1416_202, c_s1416_203, c_s1416_204, c_s1416_205, c_s1416_206, c_s1416_207, c_s1416_3, c_s1416_301, c_s1416_302, c_s1416_303, c_s1416_304, c_s1416_305, c_s1416_306, c_s1416_400, c_s1416_401, c_s1416_402, c_s1416_403, c_s1416_404, c_s1416_405, c_s1416_406, c_s1416_407, c_s1416_6, c_s1416_7, c_s1416_8, c_s1416_9, c_s1417_1, c_s1417_10, c_s1417_2, c_s1417_3, c_s1417_4, c_s1417_5, c_s1417_6, c_s1417_7, c_s1417_8, c_s1417_9, c_s1421_1, c_s1421_10, c_s1421_100, c_s1421_101, c_s1421_102, c_s1421_103, c_s1421_104, c_s1421_105, c_s1421_106, c_s1421_107, c_s1421_108, c_s1421_109, c_s1421_11, c_s1421_110, c_s1421_111, c_s1421_112, c_s1421_113, c_s1421_12, c_s1421_13, c_s1421_14, c_s1421_2, c_s1421_200, c_s1421_201, c_s1421_202, c_s1421_203, c_s1421_3, c_s1421_300, c_s1421_4, c_s1421_5, c_s1421_6, c_s1421_7, c_s1421_8, c_s1421_9, c_s29_1001, c_s29_1002, c_s29_1003, c_s29_1004, c_s29_1005, c_s29_1006, c_s29_1007, c_s29_1008, c_s29_1009, c_s29_1010, c_s29_1011, c_s29_1012, c_s29_1013, c_s29_1014, c_s29_1015, c_s29_1016, c_s29_1017, c_s29_1018, c_s29_1019, c_s29_1020, c_s29_1021, c_s29_1022, c_s29_1023, c_s29_1024, c_s29_1025, c_s29_1026, c_s29_1027, c_s29_1028, c_s29_1029, c_s29_1030, c_s29_1031, c_s29_1032, c_s29_1033, c_s29_1034, c_s29_1035, c_s29_1036, c_s29_1037, c_s29_1038, c_s29_1039, c_s29_1040, c_s29_1041, c_s29_1042, c_s29_1043, c_s29_1044]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1416_111, c_s1416_112, c_s1416_113, c_s1416_12, c_s1416_13, c_s1416_14, c_s1416_2, c_s1416_201, c_s1416_202, c_s1416_203, c_s1416_204, c_s1416_205, c_s1416_206, c_s1416_207, c_s1416_3, c_s1416_301, c_s1416_302, c_s1416_303, c_s1416_304, c_s1416_305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1416_306, c_s1416_400, c_s1416_401, c_s1416_402, c_s1416_403, c_s1416_404, c_s1416_405, c_s1416_406, c_s1416_407, c_s1416_6, c_s1416_7, c_s1416_8, c_s1416_9, c_s1417_1, c_s1417_10, c_s1417_2, c_s1417_3, c_s1417_4, c_s1417_5, c_s1417_6, c_s1417_7, c_s1417_8, c_s1417_9, c_s1421_1, c_s1421_10, c_s1421_100, c_s1421_101, c_s1421_102, c_s1421_103, c_s1421_104, c_s1421_105, c_s1421_106, c_s1421_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1421_108, c_s1421_109, c_s1421_11, c_s1421_110, c_s1421_111, c_s1421_112, c_s1421_113, c_s1421_12, c_s1421_13, c_s1421_14, c_s1421_2, c_s1421_200, c_s1421_201, c_s1421_202, c_s1421_203, c_s1421_3, c_s1421_300, c_s1421_4, c_s1421_5, c_s1421_6, c_s1421_7, c_s1421_8, c_s1421_9, c_s29_1001, c_s29_1002, c_s29_1003, c_s29_1004, c_s29_1005, c_s29_1006, c_s29_1007, c_s29_1008, c_s29_1009, c_s29_1010, c_s29_1011, c_s29_1012, c_s29_1013, c_s29_1014, c_s29_1015, c_s29_1016, c_s29_1017, c_s29_1018, c_s29_1019, c_s29_1020, c_s29_1021, c_s29_1022, c_s29_1023, c_s29_1024, c_s29_1025, c_s29_1026, c_s29_1027, c_s29_1028, c_s29_1029, c_s29_1030, c_s29_1031, c_s29_1032, c_s29_1033, c_s29_1034, c_s29_1035, c_s29_1036, c_s29_1037, c_s29_1038, c_s29_1039, c_s29_1040, c_s29_1041, c_s29_1042, c_s29_1043, c_s29_1044].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N82

import UsLaw.Kernel.Norm
import States.MN.Code.T343.S0
import States.MN.Code.T346.S0
import States.MN.Code.T347.S0
import States.MN.Code.T609.S0
import States.MN.Code.T626.S0
import States.MN.Code.T8.S0
import States.MN.Code.T97A.S0

namespace States.MN.Rules.Code.T346.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T346.«s346.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T346.«s346.021»
noncomputable abbrev x2 : Sec := States.MN.Code.T346.«s346.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T346.«s346.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T346.«s346.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T346.«s346.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T346.«s346.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T346.«s346.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T346.«s346.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T346.«s346.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T346.«s346.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T346.«s346.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T346.«s346.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T346.«s346.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T346.«s346.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T346.«s346.155»
noncomputable abbrev x16 : Sec := States.MN.Code.T346.«s346.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T346.«s346.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T346.«s346.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T346.«s346.35»
noncomputable abbrev x20 : Sec := States.MN.Code.T346.«s346.36»
noncomputable abbrev x21 : Sec := States.MN.Code.T346.«s346.37»
noncomputable abbrev x22 : Sec := States.MN.Code.T346.«s346.38»
noncomputable abbrev x23 : Sec := States.MN.Code.T346.«s346.39»
noncomputable abbrev x24 : Sec := States.MN.Code.T346.«s346.40»
noncomputable abbrev x25 : Sec := States.MN.Code.T346.«s346.41»
noncomputable abbrev x26 : Sec := States.MN.Code.T346.«s346.42»
noncomputable abbrev x27 : Sec := States.MN.Code.T346.«s346.43»
noncomputable abbrev x28 : Sec := States.MN.Code.T346.«s346.44»
noncomputable abbrev x29 : Sec := States.MN.Code.T346.«s346.47»
noncomputable abbrev x30 : Sec := States.MN.Code.T346.«s346.50»
noncomputable abbrev x31 : Sec := States.MN.Code.T346.«s346.51»
noncomputable abbrev x32 : Sec := States.MN.Code.T346.«s346.52»
noncomputable abbrev x33 : Sec := States.MN.Code.T346.«s346.53»
noncomputable abbrev x34 : Sec := States.MN.Code.T346.«s346.54»
noncomputable abbrev x35 : Sec := States.MN.Code.T346.«s346.55»
noncomputable abbrev x36 : Sec := States.MN.Code.T346.«s346.56»
noncomputable abbrev x37 : Sec := States.MN.Code.T346.«s346.57»
noncomputable abbrev x38 : Sec := States.MN.Code.T346.«s346.58»

noncomputable def c_s346_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "person", "take up any estray", [], ["horses or mules", "found on lands owned or occupied"], "", "", "town wherein person resides", [], "No person shall take up any"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "finder knowing owner", "notify owner and request payment and retrieval", [], [], "within seven days after finding estray", "", "", [], "must notify the estray's owner within"⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "finder not knowing owner", "file notice with clerk and post notice", [], [], "within ten days", "", "", [], "within ten days, file a notice"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "finder not knowing owner", "surrender estray to animal control or kennel", [], [], "within seven days", "", "", [⟨States.MN.Code.T347.«s347.31», "2", some 1⟩], "within seven days, surrender the estray"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s346_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "finder of estray", "have estray appraised by judge", ["value of $10 or more"], [], "within one month of taking up", "$10", "", [], "have it appraised by a county"⟩,
        ⟨.duty, "finder of estray", "file certificate of appraisement with town clerk", [], [], "", "", "", [], "certificate of appraisement shall be filed"⟩,
        ⟨.duty, "finder of estray", "pay fee for certificate and mileage", [], [], "", "$0.50 certificate; $0.06 per mile", "", [], "finder shall pay 50 cents for"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "person entitled to possession", "have estray restored upon proof and payment", [], [], "within one year after notice filed", "", "", [], "may have it restored upon proving"⟩,
        ⟨.right, "either party", "apply to district court to settle charges", ["parties cannot agree on charges or use"], [], "", "", "", [], "may apply to a district court"⟩,
        ⟨.power, "district court judge", "examine witnesses on oath", [], [], "", "", "", [], "judge may examine witnesses on oath"⟩,
        ⟨.effect, "amount owed to finder over use value", "constitutes lien upon estray with costs", [], [], "", "", "", [], "shall be a lien upon the"⟩,
        ⟨.power, "district court judge", "allocate costs of adjudication", [], [], "", "", "", [], "costs of the adjudication shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "finder", "become owner of estray", ["no claimant causes return", "appraised value not exceeding $10"], [], "", "", "", [], "finder shall thereupon become the owner"⟩,
        ⟨.duty, "peace officer", "sell estray at public auction on request of finder", ["appraised value exceeds $10"], [], "", "> $10", "", [], "estray shall be sold at public auction"⟩,
        ⟨.procedure, "peace officer", "give notice, conduct sale, receive fees as on justice's execution", ["estray sold at public auction"], [], "", "", "", [], "Notice thereof shall be given and the"⟩,
        ⟨.permission, "finder", "bid at public auction sale", [], [], "", "", "", [], "finder may bid at such sale"⟩,
        ⟨.duty, "finder", "deliver written statement of charges to selling officer", [], [], "at time of sale", "", "", [], "deliver to such officer a statement, in"⟩,
        ⟨.duty, "peace officer", "deposit remainder of money and statements with county treasurer", [], [], "", "", "", [], "officer shall deposit the remainder of the"⟩,
        ⟨.penalty, "finder", "pay to town the value of the estray", ["finder fails to cause sale to occur"], [], "", "", "", [], "finder shall pay to the town the"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county treasurer", "pay unclaimed deposit into public school fund", ["unclaimed by former owner within one year"], [], "after one year from sale", "", "", [], "paid by the county treasurer into the"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person taking estray", "liable to finder for value of estray", ["taken without finder's consent", "lawful charges not first paid"], [], "", "", "", [], "liable to the finder for the value"⟩,
        ⟨.penalty, "person taking up estray", "precluded from acquiring property right or compensation", ["neglects to comply with chapter"], [], "", "", "", [], "precluded from acquiring any right of property"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "owner or occupant of lands", "distrain beast doing damage and keep until appraised", ["upon premises or immediate pursuit", "before return to owner's enclosure"], [], "", "", "", [], "may distrain any beast doing damage thereon"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "distraining person", "give notice of distraint to known owner", ["owner known", "owner resides in same town"], [], "within 24 hours, Sundays excepted", "", "", [], "give notice to the owner of the"⟩,
        ⟨.duty, "distraining person", "give notice of distraint to known owner", ["owner known", "owner resides in another town in county"], [], "within 48 hours, Sundays excepted", "", "", [], "within 48 hours if the owner"⟩,
        ⟨.duty, "distraining person", "apply for appointment of appraisers without notice", ["owner unknown or nonresident of county"], [], "within 24 hours after distress", "", "", [], "apply for the appointment of appraisers within"⟩,
        ⟨.duty, "judge", "appoint three disinterested residents of town to appraise damages", [], [], "after application", "", "", [], "judge shall appoint three disinterested residents of"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "owner of distrained beasts", "apply for appointment of appraisers", ["distraining person fails to apply in time"], [], "", "", "", [⟨x8, "1", some 0⟩], "owner of the beasts distrained may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s346_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "appraisers", "be sworn and view damage done", [], [], "immediately after appointment", "", "", [], "appraisers, immediately after their appointment, shall"⟩,
        ⟨.power, "appraisers", "take witness evidence and administer oaths to witnesses", [], [], "", "", "", [], "may take the evidence of any witnesses"⟩,
        ⟨.duty, "appraisers", "certify damages, keeping costs, and fees under their hands", [], [], "", "<= $1 per day each", "", [], "shall certify, under their hands, the"⟩,
        ⟨.effect, "appraisers' determination", "conclusive as to damages and fence sufficiency", [], [], "", "", "", [], "their determination as to such damages, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "owner or owner's agent", "tender estimated damages to aggrieved person", [], [], "before appraisement proceedings or damage action begun", "", "", [], "owner or the owner's agent may"⟩,
        ⟨.prohibition, "aggrieved person", "recover further damages", ["tender accepted"], [], "", "", "", [], "no further damages shall be recovered in"⟩,
        ⟨.penalty, "aggrieved person", "pay owner costs and disbursements and recover no costs", ["tender refused", "recovery does not exceed tender"], [], "", "", "", [], "aggrieved person shall pay the costs and"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "distraining person", "put beasts in pound or secure enclosure", [], ["damages, appraiser fees, and justice fees paid"], "within 24 hours after appraisal", "", "", [], "person distraining shall cause the beasts to"⟩,
        ⟨.duty, "distraining person", "deliver certificate of appraisal to pound keeper", ["beasts put in a pound"], [], "", "", "", [], "certificate of appraisal shall be delivered to"⟩,
        ⟨.duty, "distraining person", "furnish beasts with suitable food", [], [], "from seizure until discharged or sold", "", "", [], "beasts shall be furnished with suitable food"⟩,
        ⟨.effect, "food expense", "added as additional costs", [], [], "after appraisal", "", "", [], "expense of which, after the appraisal, shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "poundmaster", "receive and keep delivered beasts in public pound", [], [], "", "", "", [], "poundmaster shall receive and keep in the"⟩,
        ⟨.duty, "poundmaster", "sell beasts at public auction upon three days notice", [], ["beasts seized or discharged within six days"], "after six days", "", "", [], "shall sell the same or as many"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "sheriff of the county", "sell beasts or necessary number | procedure: upon notice required in execution sales", ["no pound within town", "beasts kept in other enclosure", "beasts not discharged within six days"], [], "", "", "", [], "sheriff of the county shall sell such beasts"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "purchaser of any animal sold", "keep animal at least two months", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x13, "", none⟩], "shall keep the same at least two months"⟩,
        ⟨.right, "owner", "redeem animal by paying costs, purchase amount, and interest", [], [], "during two months after sale", "interest at 12 percent per annum", "", [⟨x12, "", none⟩, ⟨x13, "", none⟩], "owner may redeem such animal by paying"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_155 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.other, "person", "definitions in this subdivision apply to this section", [], [], "", "", "", [], "definitions in this subdivision apply"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "Person", "natural person, firm, partnership, corporation, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/c/1", some 4⟩, [⟨.definition, "Wildlife sanctuary", "501(c)(3) nonprofit operating lifetime refuge for specified wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c/2", some 5⟩, [⟨.definition, "Wildlife sanctuary", "501(c)(3) nonprofit conducting no commercial activity regarding owned animal", [], [], "", "", "", [], "does not conduct any commercial"⟩], true⟩,
    ⟨⟨x15, "1/c/3", some 6⟩, [⟨.definition, "Wildlife sanctuary", "501(c)(3) nonprofit not transferring or breeding owned animal", [], ["integral to AZA species survival plan"], "", "", "", [], "does not buy, sell, trade"⟩], true⟩,
    ⟨⟨x15, "1/d", some 7⟩, [⟨.definition, "Possess", "to own, care for, have custody of, or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 8⟩, [⟨.definition, "Regulated animal", "includes hybrid or cross with domestic animal and subsequent generations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e/1", some 9⟩, [⟨.definition, "Regulated animal", "all members of Felidae family", [], ["domestic cat or registered domestic breed"], "", "", "", [], "all members of the Felidae"⟩], true⟩,
    ⟨⟨x15, "1/e/2", some 10⟩, [⟨.definition, "Regulated animal", "bears", [], [], "", "", "", [], "bears; and"⟩], true⟩,
    ⟨⟨x15, "1/e/3", some 11⟩, [⟨.definition, "Regulated animal", "all nonhuman primates", [], [], "", "", "", [], "all nonhuman primates, including"⟩], true⟩,
    ⟨⟨x15, "1/f", some 12⟩, [⟨.definition, "Local animal control authority", "governmental agency responsible for animal control operations in jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/g", some 13⟩, [⟨.definition, "Bodily harm", "meanings given in section 609.02", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "", none⟩], "have the meanings given them"⟩], true⟩,
    ⟨⟨x15, "2/a", some 15⟩, [⟨.prohibition, "person", "possess a regulated animal", [], ["as provided in this section"], "", "", "", [], "unlawful for a person to possess"⟩], true⟩,
    ⟨⟨x15, "2/b", some 16⟩, [⟨.duty, "person", "comply with USDA Animal Welfare Act regulations within 90 days", [], [], "on January 1, 2005", "", "", [], "has 90 days to come into"⟩], true⟩,
    ⟨⟨x15, "2/c", some 17⟩, [⟨.prohibition, "person", "take possession of a regulated animal", [], ["as provided in paragraph (e)"], "after January 1, 2005", "", "", [⟨x15, "2/e", some 19⟩], "must not take possession of"⟩], true⟩,
    ⟨⟨x15, "2/d", some 18⟩, [⟨.prohibition, "person", "allow regulated animals in possession to breed", [], ["as provided in paragraph (e)"], "after January 1, 2005", "", "", [⟨x15, "2/e", some 19⟩], "must not allow regulated animals"⟩], true⟩,
    ⟨⟨x15, "2/e", some 19⟩, [], true⟩,
    ⟨⟨x15, "2/e/1", some 20⟩, [⟨.permission, "person", "breed or acquire regulated animals to maintain January 1, 2005 inventory", [], ["paragraph (g) applies"], "after January 1, 2005", "", "", [⟨x15, "2/g", some 25⟩], "may breed, purchase, or otherwise"⟩], true⟩,
    ⟨⟨x15, "2/e/2", some 21⟩, [⟨.permission, "person", "sell regulated animals to licensed compliant Minnesota facilities for replacement", [], ["paragraph (g) applies"], "after January 1, 2005", "", "", [⟨x15, "2/e/1", some 20⟩, ⟨x15, "2/g", some 25⟩], "sell regulated animals to other"⟩], true⟩,
    ⟨⟨x15, "2/e/3", some 22⟩, [⟨.permission, "person", "sell regulated animals outside Minnesota", [], ["paragraph (g) applies"], "after January 1, 2005", "", "", [⟨x15, "2/g", some 25⟩], "sell regulated animals outside Minnesota"⟩], true⟩,
    ⟨⟨x15, "2/e/4", some 23⟩, [⟨.permission, "person", "sell regulated animals to persons eligible under paragraph (f)", [], ["paragraph (g) applies"], "after January 1, 2005", "", "", [⟨x15, "2/f", some 24⟩, ⟨x15, "2/g", some 25⟩], "sell regulated animals to persons"⟩], true⟩,
    ⟨⟨x15, "2/f", some 24⟩, [⟨.permission, "person", "replace a deceased regulated animal once", [], ["paragraph (g) applies"], "", "", "", [⟨x15, "2/g", some 25⟩], "may replace the regulated animal"⟩], true⟩,
    ⟨⟨x15, "2/g", some 25⟩, [⟨.prohibition, "person", "acquire a replacement animal", ["animal dies of neglect, is seized, or person does illegal activity"], [], "", "", "", [⟨x15, "5", some 40⟩], "person cannot acquire a replacement"⟩], true⟩,
    ⟨⟨x15, "3/a", some 27⟩, [⟨.duty, "person", "notify local animal control authority in writing with inventory", [], [], "within 60 days after 2005-01-01", "", "", [], "must notify in writing the"⟩], true⟩,
    ⟨⟨x15, "3/b", some 28⟩, [⟨.duty, "person", "provide microchip info and implant microchip when animal is sedated", [], [], "", "", "", [⟨x15, "2/e", some 19⟩], "name of the microchip manufacturer"⟩], true⟩,
    ⟨⟨x15, "3/c", some 29⟩, [⟨.power, "local animal control authority", "charge inspection and registration fees and issue certificate of registration", [], [], "", "$50 inspection, $25 animal, $250 max", "", [], "fee of up to $50"⟩], true⟩,
    ⟨⟨x15, "4/a", some 31⟩, [⟨.duty, "person", "maintain health and ownership records for life of animal", [], [], "", "", "", [], "must maintain health and ownership"⟩], true⟩,
    ⟨⟨x15, "4/b", some 32⟩, [⟨.duty, "person", "maintain veterinary care program including annual premises visit", [], [], "", "", "", [], "maintain an ongoing program of"⟩], true⟩,
    ⟨⟨x15, "4/c", some 33⟩, [⟨.duty, "person", "notify local animal control authority in writing of address change", [], [], "within ten days of change", "", "", [], "notify the local animal control"⟩], true⟩,
    ⟨⟨x15, "4/d", some 34⟩, [⟨.duty, "person", "forward USDA inspection report copy to animal control authority", [], [], "within 30 days of receipt", "", "", [], "forward a copy of the"⟩], true⟩,
    ⟨⟨x15, "4/e", some 35⟩, [⟨.duty, "person", "prominently display sign on structure indicating dangerous regulated animal", [], [], "", "", "", [], "prominently display a sign on"⟩], true⟩,
    ⟨⟨x15, "4/f", some 36⟩, [⟨.duty, "person", "notify law enforcement of escape and bear resulting costs", [], ["escape due to crime or natural event"], "", "", "", [], "notify, as soon as practicable"⟩], true⟩,
    ⟨⟨x15, "4/g", some 37⟩, [⟨.duty, "person", "maintain written recovery plan and live traps or recovery equipment", [], [], "", "", "", [], "maintain a written recovery plan"⟩], true⟩,
    ⟨⟨x15, "4/h", some 38⟩, [⟨.prohibition, "person", "move regulated animal from location without prior notification to authority", [], ["transported to licensed veterinarian"], "", "", "", [], "may not move a regulated"⟩], true⟩,
    ⟨⟨x15, "4/i", some 39⟩, [⟨.duty, "person", "take steps to find long-term placement if unable to care", [], [], "", "", "", [], "shall take steps to find"⟩], true⟩,
    ⟨⟨x15, "5/a", some 41⟩, [⟨.right, "local animal control authority", "access at reasonable times to sites suspected of violation", [], [], "", "", "", [], "must be granted access at"⟩], true⟩,
    ⟨⟨x15, "5/b", some 42⟩, [⟨.duty, "local animal control authority", "take possession of regulated animal for custody and care", ["person possessing animal is noncompliant"], [], "", "", "", [⟨x15, "5", some 40⟩], "shall take possession of the"⟩], true⟩,
    ⟨⟨x15, "5/c", some 43⟩, [⟨.power, "local animal control authority", "allow animal to remain in owner custody for 30 days", [], [], "", "", "", [], "allow the animal to remain"⟩], true⟩,
    ⟨⟨x15, "5/d", some 44⟩, [⟨.duty, "local animal control authority", "seize noncompliant animal and place in holding facility up to 10 days", [], [], "", "", "", [⟨x15, "5/c", some 43⟩], "shall seize the animal and"⟩], true⟩,
    ⟨⟨x15, "5/e", some 45⟩, [], true⟩,
    ⟨⟨x15, "5/e/1", some 46⟩, [⟨.duty, "local animal control authority", "provide notice of seizure describing animal, authority, circumstances, and contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/e/2", some 47⟩, [⟨.duty, "local animal control authority", "provide statement of right to post security and request hearing", [], [], "", "", "", [], "statement that a person from"⟩], true⟩,
    ⟨⟨x15, "5/e/3", some 48⟩, [⟨.duty, "local animal control authority", "provide statement that actual costs of care are person's responsibility", [], [], "", "", "", [], "statement that actual costs of"⟩], true⟩,
    ⟨⟨x15, "5/e/4", some 49⟩, [⟨.duty, "local animal control authority", "provide hearing request form with notice of seizure", [], [], "", "", "", [], "form that can be used"⟩], true⟩,
    ⟨⟨x15, "5/f", some 50⟩, [], true⟩,
    ⟨⟨x15, "5/f/1", some 51⟩, [⟨.power, "judge or hearing officer", "authorize return of animal if person will provide legal care", ["animal physically fit"], [], "", "", "", [⟨x15, "5/f/2", some 52⟩], "authorize the return of the"⟩], true⟩,
    ⟨⟨x15, "5/f/2", some 52⟩, [⟨.effect, "judge or hearing officer", "return of animal conditioned on physical fitness of regulated animal", [], [], "", "", "", [⟨x15, "5/f/1", some 51⟩], "regulated animal is physically fit"⟩], true⟩,
    ⟨⟨x15, "5/g", some 53⟩, [⟨.power, "local animal control authority", "take steps for long-term placement of animal upon permanent disposition", [], [], "", "", "", [], "take steps to find long-term"⟩], true⟩,
    ⟨⟨x15, "5/h", some 54⟩, [⟨.duty, "person", "pay all actual costs of care, keeping, and disposal", [], ["seizure was not substantially justified"], "", "", "", [], "liable for all actual costs"⟩], true⟩,
    ⟨⟨x15, "5/i", some 55⟩, [⟨.right, "person", "prevent disposition by posting security for costs of care", [], [], "within five business days", "", "", [], "prevent disposition of the animal"⟩], true⟩,
    ⟨⟨x15, "5/j", some 56⟩, [⟨.power, "local animal control authority", "seize without hearing or court order, or destroy animal", ["circumstances threaten life of person or animal"], [], "", "", "", [], "seize a regulated animal without"⟩], true⟩,
    ⟨⟨x15, "6", some 57⟩, [⟨.power, "authority taking custody", "immediately dispose of suffering regulated animal", ["suffering and beyond cure", "determination by licensed veterinarian"], [], "", "", "", [], "may be immediately disposed of when"⟩,
        ⟨.right, "authority taking custody", "recover all costs incurred under this section", [], [], "", "", "", [], "may recover all costs incurred under"⟩], true⟩,
    ⟨⟨x15, "7", some 58⟩, [], true⟩,
    ⟨⟨x15, "7/1", some 59⟩, [⟨.exemption, "AZA-accredited institutions", "section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x15, "7/2", some 60⟩, [⟨.exemption, "wildlife sanctuary", "section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x15, "7/3", some 61⟩, [⟨.exemption, "game farm possessing certain animals", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.015», "", none⟩, ⟨States.MN.Code.T97A.«s97A.105», "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x15, "7/4", some 62⟩, [⟨.exemption, "DNR or authorized permit holder", "section does not apply", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.401», "3", some 2⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x15, "7/5", some 63⟩, [⟨.exemption, "licensed or accredited research or medical institution", "section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x15, "7/6", some 64⟩, [⟨.exemption, "USDA-licensed exhibitor", "section does not apply", ["transporting or in circus, carnival, rodeo, fair"], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x15, "7/7", some 65⟩, [⟨.exemption, "qualifying zoo", "section does not apply", [], [], "", "", "", [], "This section does not apply to"⟩], true⟩,
    ⟨⟨x15, "8", some 69⟩, [⟨.right, "USDA licensee", "sell or transfer business and regulated animals to licensee", [], [], "", "", "", [], "Nothing in this section precludes a"⟩], true⟩,
    ⟨⟨x15, "9", some 70⟩, [⟨.duty, "local animal control authority", "report to Board of Animal Health on regulated animals", [], [], "By July 1 each year", "", "", [⟨x15, "3/a", some 27⟩], "shall report to the Board of"⟩], true⟩,
    ⟨⟨x15, "9a", some 71⟩, [⟨.prohibition, "person possessing regulated animal", "negligently fail to control animal resulting in bodily harm", [], [], "", "", "", [], "A person violates this subdivision who"⟩], true⟩,
    ⟨⟨x15, "10/a", some 73⟩, [⟨.penalty, "person knowingly violating specified subdivisions", "misdemeanor", [], [], "", "", "", [⟨x15, "2", some 14⟩, ⟨x15, "3/b", some 28⟩, ⟨x15, "3/c", some 29⟩, ⟨x15, "4", some 30⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x15, "10/b", some 74⟩, [⟨.penalty, "person knowingly violating subdivision 3 paragraph (a)", "gross misdemeanor", [], [], "", "", "", [⟨x15, "3/a", some 27⟩], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x15, "10/c", some 75⟩, [⟨.penalty, "person violating subdivision 9a", "misdemeanor", ["resulting in bodily harm"], [], "", "max 90 days, max $1000 fine", "", [⟨x15, "9a", some 71⟩], "resulting in bodily harm is guilty"⟩], true⟩,
    ⟨⟨x15, "10/d", some 76⟩, [⟨.penalty, "person violating subdivision 9a", "gross misdemeanor", ["resulting in substantial bodily harm"], [], "", "max 364 days, max $3000 fine", "", [⟨x15, "9a", some 71⟩], "resulting in substantial bodily harm is"⟩], true⟩,
    ⟨⟨x15, "10/e", some 77⟩, [⟨.penalty, "person violating subdivision 9a", "felony", ["resulting in great bodily harm or death"], ["greater penalty provided elsewhere"], "", "max 2 years, max $5000 fine", "", [⟨x15, "9a", some 71⟩], "resulting in great bodily harm or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s346_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s346_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "person making sale", "retain sales fees and costs, pay damages and surplus", [], [], "", "", "", [], "shall retain sales fees, which shall"⟩,
        ⟨.duty, "person making sale", "pay unclaimed surplus to town treasurer", ["no claimant appears within one week"], [], "within one week thereafter", "", "", [], "shall be paid to the treasurer"⟩,
        ⟨.effect, "town", "money applied to town use if unclaimed in year", [], [], "after one year", "", "", [], "shall be applied to the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person unauthorizedly taking distrained beast", "misdemeanor and double damages", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_35 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "sections 346.35 to 346.44", "cited as Pet and Companion Animal Welfare Act", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x28, "", none⟩], "may be cited as the \"Pet"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_36 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.other, "sections 346.35 to 346.44", "apply only to veterinarians, animal boarding facilities, and commercial animal facilities", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x28, "", none⟩], "shall only apply to veterinarians"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Abuse", "intentionally causing unnecessary pain, injury, suffering, or harassment to an animal", [], [], "", "", "", [], "intentionally causing unnecessary pain, injury"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Cruelty", "causing or allowing unnecessary pain, suffering, or unjustifiable injury or death", [], [], "", "", "", [], "causing or allowing unnecessary pain"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Expert opinion", "opinion of at least one licensed Minnesota veterinarian selected by investigating officer", [], [], "", "", "", [], "opinion of at least one licensed"⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Neglect", "failure to provide minimum care required for health and well-being", [], [], "", "", "", [], "failure to provide the minimum care"⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "Pet or companion animal", "specified nonhuman mammal, bird, or reptile impounded, held, or possessed", [], [], "", "", "", [], "nonhuman mammal, bird, or reptile"⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "Shelter or confinement area", "enclosure provided to protect or confine a pet or companion animal", [], [], "", "", "", [], "enclosure provided to protect or confine"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s346_37 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.effect, "animal", "is abandoned and owner loses all rights or claim", ["left pursuant to written agreement", "unclaimed within ten days after notice"], [], "", "", "", [⟨x21, "1/b", some 2⟩, ⟨x21, "1/d", some 4⟩], "the animal is abandoned and the"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.procedure, "veterinarian, boarding facility, or commercial facility", "give notice to owner by certified mail or personal service", [], [], "", "", "", [⟨x21, "1/a", some 1⟩], "notice required under paragraph (a), must"⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.effect, "veterinarian, boarding facility, or commercial facility", "becomes owner, may dispose of animal, and is relieved of liability", ["animal is not claimed within ten days"], [], "", "", "", [], "becomes the owner of the animal"⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.procedure, "veterinarian, boarding facility, or commercial facility", "publish notice in legal newspaper circulated in county", ["notice under paragraph (b) not given or address unknown"], [], "not less than ten days before", "", "", [⟨x21, "1/b", some 2⟩, ⟨x21, "1/c", some 3⟩], "publishing one notice in a legal"⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.duty, "veterinarian, boarding facility, or commercial facility", "warn patrons of subdivision provisions by posted notice or written document", [], [], "", "", "", [], "shall warn its patrons of the"⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.exemption, "person", "is not liable for rendering humane assistance to injured pet", [], [], "", "", "", [], "not liable for rendering humane assistance"⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.prohibition, "person", "must not inflict cruelty on pet by cruel training or handling", [], [], "", "", "", [], "may not inflict cruelty on a"⟩], true⟩,
    ⟨⟨x21, "4", some 8⟩, [⟨.duty, "person", "provide adequate health care including parasite and pest control to pet", [], [], "", "", "", [], "Adequate health care, including parasite"⟩], true⟩,
    ⟨⟨x21, "5", some 9⟩, [⟨.procedure, "dispute", "shall be resolved by an expert opinion", [], [], "", "", "", [⟨x20, "4", some 3⟩], "shall be resolved by an expert"⟩], true⟩,
    ⟨⟨x21, "6", some 10⟩, [⟨.duty, "veterinarian", "report known or suspected abuse, cruelty, or neglect to officers", [], [], "", "", "", [⟨States.MN.Code.T343.«s343.12», "", none⟩, ⟨States.MN.Code.T343.«s343.29», "", none⟩], "must report known or suspected cases"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s346_38 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Equines", "horses, ponies, mules, and burros", [], [], "", "", "", [], "\"Equines\" are horses, ponies, mules"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "equine caretaker", "provide food of sufficient quantity and quality to allow normal growth", [], [], "", "", "", [], "Equines must be provided with food"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "equine caretaker", "provide clean, potable water sufficient to satisfy needs or free choice", [], [], "", "", "", [], "Equines must be provided with clean, potable water"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "equine caretaker", "provide shelter from adverse weather conditions meeting size, structural, and ventilation standards", [], [], "", "", "", [], "Equines must be provided a minimum of"⟩,
        ⟨.exemption, "outdoor exercise paddocks", "do not require separate constructed shelter", ["shelter accessible on property", "not kept outside during adverse weather"], [], "", "", "", [], "Outside exercise paddocks for equines do not require"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "equine caretaker", "provide space, clean dry stalls, and safe periodic bedding", [], ["stall is tie stall (space only)"], "", "", "", [], "Constructed shelters except for tie stalls must"⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [⟨.duty, "equine caretaker", "provide opportunity for periodic exercise through free choice or forced work", [], ["exercise is restricted by licensed veterinarian"], "", "", "", [], "Equines must be provided opportunity for periodic"⟩], true⟩,
    ⟨⟨x22, "7", some 8⟩, [⟨.duty, "equine caretaker", "have hooves properly trimmed periodically to prevent lameness", [], [], "", "", "", [], "All equines must have their hooves"⟩], true⟩,
    ⟨⟨x22, "8", some 9⟩, [⟨.duty, "transporter", "use vehicle meeting floor, clearance, partition, smooth compartment, ventilation, food, and water standards", [], [], "", "12 inches clearance, partitions every 10 feet", "", [], "A vehicle used to transport an equine"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s346_39 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "dog or cat custodian", "provide food of sufficient quantity, quality, and National Research Council standards", [], [], "", "", "", [], "Dogs and cats must be provided with"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "dog or cat custodian", "provide clean, potable water sufficient for needs or free choice", [], [], "", "", "", [], "must be provided with clean, potable water"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "dog or cat transporter", "transport in compliant crates, exercising and watering every eight hours, feeding every 24", ["dogs or cats are transported in crates or containers"], [], "", "", "", [], "crates or containers must be constructed of"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "dog or cat custodian", "provide compliant floor space, minimum square footage, and warm-month shade", [], [], "", "", "", [], "A confinement area must provide sufficient space"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "dog or cat custodian", "provide opportunity for periodic exercise", [], ["exercise is restricted by a licensed veterinarian"], "", "", "", [], "All dogs and cats must be provided"⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "dog or cat custodian", "keep cohoused animals in compatible groups and avoid excessive breeding", [], [], "", "", "", [], "Animals housed together must be kept"⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "dog or cat custodian", "maintain confinement areas at suitable temperature", [], [], "", "", "", [], "Confinement areas must be maintained at"⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.duty, "dog or cat custodian", "ventilate indoor confinement area and use auxiliary ventilation when temperature rises", [], [], "", "", "", [], "An indoor confinement area must be ventilated"⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.duty, "dog or cat custodian", "provide at least eight hours illumination in indoor confinement area", [], [], "", "", "", [], "An indoor confinement area must have"⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.duty, "dog or cat custodian", "construct and maintain interior surfaces to be moisture-impervious, clean, and safe", [], [], "", "", "where applicable", [], "interior surfaces of confinement and exercise areas"⟩], true⟩,
    ⟨⟨x23, "11", some 10⟩, [⟨.duty, "dog or cat custodian", "rapidly eliminate excess fluids from confinement areas", [], [], "", "", "where applicable", [], "a suitable method must be used"⟩], true⟩,
    ⟨⟨x23, "12", some 11⟩, [⟨.duty, "dog or cat custodian", "keep receptacles, bedding, and enclosures clean and dispose of wastes properly", [], [], "", "", "", [], "Food and water receptacles must be accessible"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s346_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "bird custodian", "feed birds wholesome, uncontaminated food at least once each day", [], ["otherwise required to provide adequate health care"], "", "", "", [], "Birds must be fed at least once"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "bird custodian", "provide clean, potable water in sufficient quantity or by free choice", [], ["birds in shipment for less than four hours"], "", "", "", [], "all birds must be provided with clean"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "bird transporter", "transport birds in noncompliant containers", [], [], "", "", "", [], "Birds may be transported only in containers"⟩], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.duty, "bird transporter", "ensure transport container is suitable for species being shipped", [], [], "", "", "", [], "be suitable for the species being shipped"⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.duty, "bird transporter", "construct container to prevent escape or injurious chewing", [], [], "", "", "", [], "be constructed to prevent escape or chewing"⟩], true⟩,
    ⟨⟨x24, "3/c", some 5⟩, [⟨.duty, "bird transporter", "construct container with ventilation on only one side", [], [], "", "", "", [], "have ventilation on only one side"⟩], true⟩,
    ⟨⟨x24, "3/d", some 6⟩, [⟨.duty, "bird transporter", "provide enough container space to stand, turn, eat, drink, and roost", [], [], "", "", "", [], "provide enough space for the bird"⟩], true⟩,
    ⟨⟨x24, "3/e", some 7⟩, [⟨.duty, "bird transporter", "make fresh food and water available at all times", ["shipping period exceeds four hours"], [], "", "", "", [], "have fresh food and water available"⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.duty, "bird custodian", "provide moisture-impervious, cleanable shelter and sufficient roosting space", [], [], "", "", "", [], "A shelter or cage for a bird"⟩], true⟩,
    ⟨⟨x24, "5", some 9⟩, [⟨.duty, "bird custodian", "provide room for bird to obtain exercise", [], [], "", "", "", [], "Room must be provided for a bird"⟩], true⟩,
    ⟨⟨x24, "6", some 10⟩, [⟨.duty, "bird custodian", "maintain confinement area at suitable temperature", [], [], "", "", "", [], "A confinement area must be maintained at"⟩], true⟩,
    ⟨⟨x24, "7", some 11⟩, [⟨.duty, "bird custodian", "provide ventilation with minimized drafts, odors, and moisture condensation", [], [], "", "", "", [], "A bird shelter or cage must provide"⟩], true⟩,
    ⟨⟨x24, "8", some 12⟩, [⟨.duty, "bird custodian", "provide at least eight hours of sufficient light", [], [], "", "", "", [], "Shelters or cages for birds must have"⟩], true⟩,
    ⟨⟨x24, "9", some 13⟩, [⟨.duty, "bird custodian", "remove excreta and clean cage, perches, and receptacles regularly", [], [], "", "", "", [], "Excreta must be removed from the bottom"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s346_41 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "pet rodent keeper", "provide fresh wholesome nutritious food at least once daily", [], [], "", ">= 1 times per day", "", [], "Food must be made available"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "pet rodent keeper", "provide clean potable water or supply by free choice", [], [], "", "", "", [], "A pet rodent must be provided"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.duty, "rodent transporter", "transport rodents only in smooth durable containers preventing escape or chewing injury", [], [], "", "", "", [], "Rodents may be transported only"⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.duty, "rodent transporter", "provide fresh air while preventing injurious drafts", [], [], "", "", "", [], "provide fresh air to each contained"⟩], true⟩,
    ⟨⟨x25, "3/c", some 5⟩, [⟨.duty, "rodent transporter", "provide enough space to stand, turn around, and access food and water", [], [], "", "", "", [], "provide enough space for each animal"⟩], true⟩,
    ⟨⟨x25, "3/d", some 6⟩, [⟨.duty, "rodent transporter", "provide fresh food and water during shipping exceeding six hours", [], [], "shipping exceeding six hours", "", "", [], "have fresh food and water available"⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [⟨.duty, "rodent keeper", "provide shelters or cages meeting construction, strength, floor, and weather standards", [], [], "", "", "", [], "Shelters or cages must be constructed"⟩], true⟩,
    ⟨⟨x25, "5", some 8⟩, [⟨.duty, "rodent keeper", "provide shelter or cage with sufficient height and space for exercise", [], [], "", "", "", [], "A shelter or cage must be"⟩], true⟩,
    ⟨⟨x25, "6", some 9⟩, [⟨.duty, "rodent keeper", "maintain confinement area at temperature suitable for animal", [], [], "", "", "", [], "A confinement area must be maintained"⟩], true⟩,
    ⟨⟨x25, "7", some 10⟩, [⟨.duty, "rodent keeper", "provide ventilation minimizing drafts, odors, and moisture, increasing when ambient rises", [], [], "", "", "", [], "A shelter or cage must provide"⟩], true⟩,
    ⟨⟨x25, "8", some 11⟩, [⟨.duty, "rodent keeper", "maintain lighting sufficient for inspection and cleaning", [], [], "", "", "", [], "Lighting of sufficient intensity and distribution"⟩], true⟩,
    ⟨⟨x25, "9", some 12⟩, [⟨.duty, "rodent keeper", "clean cages regularly, change bedding or clean catch pans weekly", [], [], "", ">= 1 times per week", "", [], "A shelter or cage must be cleaned"⟩], true⟩,
    ⟨⟨x25, "10", some 13⟩, [⟨.duty, "rodent keeper", "provide rodent materials for necessary chewing to prevent teeth overgrowth", [], [], "", "", "", [], "A rodent must be provided with materials"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s346_42 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "animal keeper", "maintain animals not covered under 346.38 to 346.41 per expert-determined standard", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x25, "", none⟩], "Animals not covered in detail in"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_43 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "agricultural or farm animal", "exempt from sections 346.35 to 346.44 when used for food or agriculture", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x28, "", none⟩], "Sections 346.35 to 346.44 do not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_44 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person violating sections 346.36 to 346.42", "guilty of misdemeanor", [], ["otherwise indicated"], "", "", "", [⟨x20, "", none⟩, ⟨x26, "", none⟩], "a person found guilty of failure"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_47 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.definition, "establishment", "entity having custody of animals seized under state or local authority", [], [], "", "", "", [], "\"establishment\" means any public or private"⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.definition, "regular business day", "day establishment is open to public >= 4 consecutive hours between 8am-7pm", [], [], "", ">= 4 consecutive hours", "", [], "\"regular business day\" means a day"⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.duty, "establishment", "hold seized animals for owner redemption at least 5 regular business days", [], [], "", ">= 5 regular business days", "", [], "All animals seized by public authority"⟩], true⟩,
    ⟨⟨x29, "2/1", some 4⟩, [⟨.duty, "establishment", "maintain description of animal in records preserved for at least six months", [], [], "", ">= 6 months", "", [], "the description of the animal by"⟩], true⟩,
    ⟨⟨x29, "2/2", some 5⟩, [⟨.duty, "establishment", "maintain seizure location in records preserved for at least six months", [], [], "", ">= 6 months", "", [], "the location at which the animal"⟩], true⟩,
    ⟨⟨x29, "2/3", some 6⟩, [⟨.duty, "establishment", "maintain date of seizure in records preserved for at least six months", [], [], "", ">= 6 months", "", [], "the date of seizure"⟩], true⟩,
    ⟨⟨x29, "2/4", some 7⟩, [⟨.duty, "establishment", "maintain name and address of person from whom animal was received", ["animal three months of age or over"], [], "", ">= 6 months", "", [], "the name and address of the person from whom"⟩], true⟩,
    ⟨⟨x29, "2/5", some 8⟩, [⟨.duty, "establishment", "maintain name and address of person to whom animal was transferred", ["animal three months of age or over"], [], "", ">= 6 months", "", [], "the name and address of the person to whom"⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.prohibition, "person", "release seized animal for research or product testing", [], ["temporary transfer to accredited vet school for sterilization or care"], "", "", "", [], "A person must not release an animal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s346_50 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "owner or custodian", "have dog identified", ["permits dog uncontrolled off premises"], [], "", "", "", [], "shall have the dog identified in"⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "dog identification method", "met by collar tag with owner name, address, phone", [], [], "", "", "", [⟨x30, "", none⟩], "giving the name, address, and telephone"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "dog identification method", "met by electronically activated identification device", [], [], "", "", "", [⟨x30, "", none⟩], "electronically activated identification device within or"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "dog identification method", "met by legible tattoo identifying owner", [], [], "", "", "", [⟨x30, "", none⟩], "legibly tattooed on the thigh, abdomen"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.effect, "dog identification method", "met by official city or county license tag", [], [], "", "", "", [⟨x30, "", none⟩], "official license tag of a city"⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "dog identification method", "met by rabies tag or other identification device", [], [], "", "", "", [⟨x30, "", none⟩], "current rabies vaccination tag or other"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s346_51 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "owner or custodian", "may be penalized under section 346.53", ["lacks rabies vaccination", "bites or exposes person to rabies"], [], "", "", "", [⟨x33, "", none⟩], "may be penalized under section 346.53"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_52 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "local governmental unit", "may impose more restrictive identification or rabies program", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "do not prohibit or restrict a"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_53 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "violator", "guilty of petty misdemeanor", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x31, "", none⟩], "Violation of sections 346.50 and 346.51"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_54 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "animal shelter personnel", "check for identification, identify owner, promptly notify", [], [], "receiving animals", "", "", [], "shall check for identification on each"⟩], true⟩],
    [none]⟩

noncomputable def c_s346_55 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "person other than owner", "transfer dog or cat to dealer", [], ["removed at request of property possessor"], "", "", "", [], "transfer by a person other than"⟩,
        ⟨.prohibition, "dealer", "possess dog or cat without owner permission", [], ["removed at request of property possessor"], "", "", "", [], "possession of a dog or cat"⟩,
        ⟨.prohibition, "dealer", "transfer dog or cat to institution without permission", [], ["removed at request of property possessor"], "", "", "", [], "transfer of a dog or cat"⟩,
        ⟨.definition, "dealer", "meaning given in section 347.31", [], [], "", "", "", [⟨States.MN.Code.T347.«s347.31», "", none⟩], "dealer\" and \"institution\" have the meanings"⟩,
        ⟨.definition, "institution", "meaning given in section 347.31", [], [], "", "", "", [⟨States.MN.Code.T347.«s347.31», "", none⟩], "dealer\" and \"institution\" have the meanings"⟩,
        ⟨.penalty, "violator", "liable for civil penalty", ["acts without claim of right to deprive owner"], [], "", "up to $1000 per animal", "", [], "liable for a civil penalty of"⟩,
        ⟨.duty, "charging attorney and court", "consider specified factors in bringing action or fine", [], [], "", "", "", [⟨x35, "1/1", some 1⟩, ⟨x35, "1/2", some 2⟩, ⟨x35, "1/3", some 3⟩, ⟨x35, "1/4", some 4⟩, ⟨x35, "1/5", some 5⟩, ⟨x35, "1/6", some 6⟩], "shall consider, and in imposing a"⟩,
        ⟨.prohibition, "defendant", "apply criminal fine toward civil penalty", [], [], "", "", "", [], "may not be applied toward payment"⟩], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.effect, "charging attorney and court", "history of previous violations is consideration factor", [], [], "", "", "", [⟨x35, "1", some 0⟩], "the history of previous violations"⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.effect, "charging attorney and court", "number of violations is consideration factor", [], [], "", "", "", [⟨x35, "1", some 0⟩], "the number of violations"⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.effect, "charging attorney and court", "degree of willfulness is consideration factor", [], [], "", "", "", [⟨x35, "1", some 0⟩], "degree of willfulness of the violation"⟩], true⟩,
    ⟨⟨x35, "1/4", some 4⟩, [⟨.effect, "charging attorney and court", "good faith of dealer is consideration factor", [], [], "", "", "", [⟨x35, "1", some 0⟩], "good faith of the dealer"⟩], true⟩,
    ⟨⟨x35, "1/5", some 5⟩, [⟨.effect, "charging attorney and court", "good faith of delivering person is consideration factor", [], [], "", "", "", [⟨x35, "1", some 0⟩], "good faith of the person delivering"⟩], true⟩,
    ⟨⟨x35, "1/6", some 6⟩, [⟨.effect, "charging attorney and court", "gravity of violation is consideration factor", [], [], "", "", "", [⟨x35, "1", some 0⟩], "gravity of the violation"⟩], true⟩,
    ⟨⟨x35, "2", some 7⟩, [⟨.power, "district court", "may hear, try, and determine actions", [], [], "", "", "", [], "may hear, try, and determine"⟩,
        ⟨.procedure, "district court", "trials must be without jury", [], [], "", "", "", [], "sitting without a jury"⟩], true⟩,
    ⟨⟨x35, "3", some 8⟩, [⟨.power, "county or city attorney", "may appear for board of animal health", [], [], "requested by attorney general", "", "", [⟨States.MN.Code.T8.«s8.01», "", none⟩], "may appear for the board of"⟩,
        ⟨.power, "state, city, or county attorney", "may bring action", [], [], "", "", "", [], "Actions under this section may be"⟩], true⟩,
    ⟨⟨x35, "4", some 9⟩, [⟨.procedure, "plaintiff", "may start action in transfer, possession, or removal county", [], [], "", "", "", [], "Civil actions under this section may"⟩], true⟩,
    ⟨⟨x35, "5", some 10⟩, [], true⟩,
    ⟨⟨x35, "5/a", some 11⟩, [⟨.effect, "fines collected", "50% to county and 50% to state", ["county violation and county attorney appears"], [], "", "50% / 50%", "", [], "50 percent to the county and"⟩], true⟩,
    ⟨⟨x35, "5/b", some 12⟩, [⟨.effect, "fines collected", "50% to city and 50% to state", ["municipality violation and city attorney appears"], [], "", "50% / 50%", "", [], "50 percent to the city and"⟩], true⟩,
    ⟨⟨x35, "5/c", some 13⟩, [⟨.effect, "fines collected", "credited to state general fund", ["attorney general appears"], [], "", "", "", [], "credited to the general fund in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s346_56 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/1", some 2⟩, [⟨.effect, "unauthorized releaser", "liable to owner for animal restoration costs", [], [], "", "", "", [⟨x36, "2", some 1⟩], "to the owner of the animal"⟩], true⟩,
    ⟨⟨x36, "2/2", some 3⟩, [⟨.effect, "unauthorized releaser", "liable for property damage caused by released animal", [], [], "", "", "", [⟨x36, "2", some 1⟩], "for damage to personal and real"⟩], true⟩,
    ⟨⟨x36, "2/3", some 4⟩, [⟨.effect, "unauthorized releaser", "liable for experiment repeating costs", ["release interrupts or fails experiment"], [], "", "", "", [⟨x36, "2", some 1⟩], "for all costs of repeating the"⟩], true⟩,
    ⟨⟨x36, "2/4", some 5⟩, [⟨.effect, "unauthorized releaser", "liable for facility property damage", [], [], "", "", "", [⟨x36, "2", some 1⟩], "for any other damage the person"⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.right, "damaged person", "recover treble or $5,000, punitive damages, attorney fees", ["damaged under subdivision 2 clause 3 or 4"], [], "", ">= $5000", "", [⟨x36, "2/3", some 4⟩, ⟨x36, "2/4", some 5⟩], "entitled to recover a minimum of"⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [⟨.effect, "planner, assistant, or accomplice", "jointly and severally liable for subdivision 3 damages", [], [], "", "", "", [⟨x36, "3", some 6⟩], "jointly and severally liable for all"⟩,
        ⟨.effect, "claiming party", "rebuttably presumed liable under subdivision 4", [], [], "", "", "", [⟨x36, "4", some 7⟩], "rebuttable presumption that a person or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s346_57 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "person", "not leave dog or cat unattended in motor vehicle", ["endangers animal's health or safety"], [], "", "", "", [], "may not leave a dog"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "designated officer or member", "enter vehicle using reasonable force and remove dog or cat", [], [], "", "", "", [⟨x37, "1", some 0⟩, ⟨States.MN.Code.T626.«s626.84», "", none⟩], "may use reasonable force"⟩,
        ⟨.duty, "person removing animal", "use reasonable means to contact owner", [], [], "", "", "", [⟨x37, "2", some 1⟩], "shall use reasonable means"⟩,
        ⟨.permission, "person removing animal", "take dog or cat to animal shelter", ["unable to contact owner"], [], "", "", "", [⟨x37, "2", some 1⟩], "may take the dog or cat"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.penalty, "person", "fine", ["person violates subdivision 1"], [], "", "$25", "", [⟨x37, "1", some 0⟩], "subject to a fine of $25"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s346_58 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "commissioner of agriculture", "consult with interested persons", [], [], "", "", "", [], "shall consult with interested persons"⟩,
        ⟨.duty, "commissioner of agriculture", "issue order containing best management standards of care", [], [], "", "", "", [], "shall issue an order containing"⟩,
        ⟨.duty, "commissioner of agriculture", "urge dealers, commercial breeders, brokers to follow standards", [], [], "", "", "", [], "shall urge dealers, commercial breeders"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s346_01, c_s346_021, c_s346_03, c_s346_04, c_s346_05, c_s346_06, c_s346_07, c_s346_08, c_s346_09, c_s346_10, c_s346_11, c_s346_12, c_s346_13, c_s346_14, c_s346_15, c_s346_155, c_s346_16, c_s346_17, c_s346_18, c_s346_35, c_s346_36, c_s346_37, c_s346_38, c_s346_39, c_s346_40, c_s346_41, c_s346_42, c_s346_43, c_s346_44, c_s346_47, c_s346_50, c_s346_51, c_s346_52, c_s346_53, c_s346_54, c_s346_55, c_s346_56, c_s346_57, c_s346_58]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s346_01, c_s346_021, c_s346_03, c_s346_04, c_s346_05, c_s346_06, c_s346_07, c_s346_08, c_s346_09, c_s346_10, c_s346_11, c_s346_12, c_s346_13, c_s346_14, c_s346_15, c_s346_155, c_s346_16, c_s346_17, c_s346_18, c_s346_35, c_s346_36, c_s346_37, c_s346_38, c_s346_39, c_s346_40, c_s346_41, c_s346_42, c_s346_43, c_s346_44, c_s346_47, c_s346_50, c_s346_51, c_s346_52, c_s346_53, c_s346_54, c_s346_55, c_s346_56, c_s346_57, c_s346_58].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T346.N0

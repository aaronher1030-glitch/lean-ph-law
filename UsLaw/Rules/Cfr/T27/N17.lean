import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T27.S1
import UsLaw.Cfr.T27.S10
import UsLaw.Cfr.T27.S11
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S4
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6

namespace UsLaw.Rules.Cfr.T27.N17
open UsLaw

noncomputable def c_s24_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.233», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "place wine in approved tanks prior to adding spirits", quote := "Wine will be placed in tanks approved" },
        { kind := .duty, who := "proprietor", what := "measure wine, determine alcohol, determine proof, calculate spirits, and record", when := "prior to addition of spirits", quote := "proprietor shall accurately measure the wine, determine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.233», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "agitate contents, measure volume, sample, test alcohol, and record details", when := "after addition of spirits", quote := "proprietor shall thoroughly agitate the contents of" },
        { kind := .prohibition, who := "proprietor", what := "produce wine exceeding 24 percent alcohol by volume after adding spirits", amt := "max 24 percent alcohol", quote := "addition of spirits may not exceed 24" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.234», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "use tax-free wine spirits or brandy for effervescent/formula wine or essences", quote := "may use tax-free wine spirits or" },
        { kind := .permission, who := "proprietor", what := "use tax-free spirits other than wine spirits/brandy for nonbeverage wine", quote := "nonbeverage wine, tax-free spirits other than" },
        { kind := .duty, who := "proprietor", what := "lock received spirits in secure room or locker on premises", scope := "bonded wine premises", quote := "spirits received by the proprietor will be" },
        { kind := .duty, who := "proprietor", what := "keep spirits in original container in storeroom until use", quote := "spirits will remain in the original container" }] }],
    worded := [none] }

noncomputable def c_s24_235 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.235», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "follow prepayment procedures of § 19.233 when paying tax on spirits", refs := [⟨UsLaw.Cfr.T27.«s19.233», "", none⟩], quote := "follow the prepayment of tax procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.235», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file application with TTB officer to destroy spirits", quote := "proprietor who wants to destroy spirits shall" },
        { kind := .prohibition, who := "proprietor", what := "destroy spirits prior to approval by appropriate TTB officer", quote := "Spirits may not be destroyed prior to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_236 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.236», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine and report losses of spirits at discovery", when := "at time losses are discovered", scope := "bonded wine premises or in transit", quote := "Losses by theft or any other cause" },
        { kind := .duty, who := "proprietor", what := "take physical inventory of spirits storage tanks", when := "close of use month or when required", quote := "physical inventory of the spirits storage tanks" },
        { kind := .duty, who := "proprietor", what := "determine previously unreported losses by inventory", quote := "Any loss which has not previously been" }] }],
    worded := [none] }

noncomputable def c_s24_237 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.237», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "add spirits resulting in juice alcohol content exceeding 24 percent", amt := "max 24 percent alcohol", quote := "may not have an alcohol content exceeding" },
        { kind := .duty, who := "proprietor", what := "include spirits-added juice in appropriate tax class in inventory", quote := "will be included in the appropriate tax" },
        { kind := .duty, who := "proprietor", what := "report spirits-added juice on TTB F 5120.17 and maintain separate record", quote := "will be reported on the TTB F" }] }],
    worded := [none] }

noncomputable def c_s24_240 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.240», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "store wine in buildings or tanks compliant with §§ 24.166 and 24.167", scope := "bonded wine premises", refs := [⟨UsLaw.Cfr.T27.«s24.166», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.167», "", none⟩], quote := "Wine will be stored on bonded wine" },
        { kind := .duty, who := "proprietor", what := "store wine in suitable containers that do not contaminate wine", quote := "in any other suitable container, which will" },
        { kind := .other, who := "proprietor", what := "wine treatment and finishing materials and processes are authorized under subpart", refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.248», "", none⟩], quote := "Specifically authorized materials and processes for the" }] }],
    worded := [none] }

noncomputable def c_s24_241 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.241», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain vinous character after treatment with decolorizing material", cond := ["using decolorizing material on juice or wine"], quote := "The wine will retain a vinous character" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.241», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "exceed 25 pounds activated carbon per 1000 gallons", amt := "25 lb / 1000 gal", refs := [⟨UsLaw.Cfr.T27.«s24.241», "b", some 4⟩], quote := "may not exceed twenty-five pounds per 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.241», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain color not below 0.6 Lovibond or 95% transmittance", exc := ["normal methods used without decolorizing material"], amt := "0.6 Lovibond", refs := [⟨UsLaw.Cfr.T27.«s24.241», "c", some 7⟩], quote := "will have a color of not less" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.241», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.241», "b/1", some 5⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "record on shipping record amount of treated wine transferred", when := "transferring treated wine to consignee proprietor", refs := [⟨UsLaw.Cfr.T27.«s24.241», "", none⟩], quote := "consignor proprietor shall record on the shipping" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.241», "b/2", some 6⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "record quantity of decolorizing material used before transfer", when := "transferring treated wine to consignee proprietor", quote := "The quantity of decolorizing material used in" },
        { kind := .permission, who := "consignee proprietor", what := "further treat wine with decolorizing material", cond := ["consignee has shipping record", "complies with this section"], refs := [⟨UsLaw.Cfr.T27.«s24.241», "", none⟩], quote := "consignee proprietor may further treat the wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.241», "c", some 7⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate AOAC Method 11.003-11.004 by reference", quote := "is incorporated by reference in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_242 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit written notice to appropriate TTB officer per lot", cond := ["desiring activated carbon over 25 lb/1000 gal"], when := "prior to starting treatment", amt := "25 lb / 1000 gal", refs := [⟨UsLaw.Cfr.T27.«s24.242», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.242», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.242», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.242», "a/4", some 4⟩], quote := "shall submit to the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "b", some 5⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor submit representative samples for laboratory examination", when := "upon receipt of proprietor notice", refs := [⟨UsLaw.Cfr.T27.«s24.242», "a", some 0⟩], quote := "may require the proprietor to submit samples" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare samples of juice or wine before decolorizing treatment", cond := ["appropriate TTB officer requires samples under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s24.242», "b", some 5⟩], quote := "shall prepare samples representative of the lot" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare samples of juice or wine after decolorizing treatment", cond := ["appropriate TTB officer requires samples under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s24.242», "b", some 5⟩], quote := "The juice or wine after treatment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare samples of decolorizing material used", cond := ["appropriate TTB officer requires samples under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s24.242», "b", some 5⟩], quote := "The decolorizing material used" },
        { kind := .duty, who := "appropriate TTB officer", what := "return approved copy of notice if treatment removes only color", cond := ["chemical analysis shows vinous characteristics not removed"], refs := [⟨UsLaw.Cfr.T27.«s24.242», "a", some 0⟩], quote := "will return an approved copy of the" },
        { kind := .duty, who := "appropriate TTB officer", what := "send letter stating reasons for disallowing proposed treatment", cond := ["chemical analysis shows proposed treatment not acceptable"], quote := "will send the proprietor a letter stating the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s24_243 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.243», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use inert fibers pulps earths as filtering aids", scope := "cellar treatment and finishing of wine", quote := "may be used as filtering aids" },
        { kind := .duty, who := "person", what := "maintain records required by 24.301", cond := ["inert material dissolved in water prior to addition"], refs := [⟨UsLaw.Cfr.T27.«s24.301», "", none⟩], quote := "records required by § 24.301 will" },
        { kind := .duty, who := "person", what := "comply with 24.246 for filtering aids containing active chemicals", cond := ["filtering aids alter wine character or contain chemicals"], refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩], quote := "may be used only in accordance with" }] }],
    worded := [none] }

noncomputable def c_s24_244 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.244», "", none⟩, rules := [{ kind := .permission, who := "person", what := "stabilize non-citrus standard wine by adding citric acid", scope := "within limitations of 24.246", refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩], quote := "may be stabilized as a part of" },
        { kind := .permission, who := "person", what := "stabilize standard wine by adding fumaric acid", scope := "within limitations of 24.246", refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩], quote := "may be stabilized by the addition of" }] }],
    worded := [none] }

noncomputable def c_s24_245 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.245», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "add and retain carbon dioxide in still wine or cider", cond := ["carbon dioxide not over 0.392 g/100 mL at removal"], when := "at time of removal for consumption or sale", amt := "0.392 g / 100 mL", quote := "The addition of carbon dioxide to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.245», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "allow tolerance up to 0.009 g/100 mL carbon dioxide", cond := ["excess due to uncontrollable mechanical variations"], exc := ["proprietor continuously/intentionally exceeds limit", "variation from improper methods"], amt := "0.009 g / 100 mL", refs := [⟨UsLaw.Cfr.T27.«s24.245», "a", some 0⟩], quote := "A tolerance of not more than 0.009" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.245», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "refer to penalties in 26 USC 5662 for misrepresentation", refs := [⟨UsLaw.Usc.T26.«s5662», "", none⟩], quote := "Penalties are provided in 26 U.S.C. 5662" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.245», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "maintain records of carbon dioxide use in still wine", refs := [⟨UsLaw.Cfr.T27.«s24.319», "", none⟩], quote := "Records for the use of carbon dioxide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_246 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.246», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "add foreign substance or abstract ingredients changing character", exc := ["consistent with good commercial practice"], scope := "bonded wine premises", quote := "is not permitted on bonded wine premises" },
        { kind := .permission, who := "proprietor", what := "use listed materials within limitation", scope := "wine and juice", refs := [⟨UsLaw.Cfr.T27.«s24.246», "c", some 4⟩], quote := "The materials listed in this section are approved" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.246», "a/1", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "cancel or amend approval for use of material", cond := ["FDA informs use is inconsistent with food additive requirements"], quote := "appropriate TTB officer may cancel or amend" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.246», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "add water totaling more than 1 percent of volume", when := "facilitating solution or dispersal of treating material", amt := "max 1%", quote := "may not total more than 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.246», "b", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "use listed materials in combination", cond := ["each material used for specified use within limitation"], refs := [⟨UsLaw.Cfr.T27.«s24.246», "a", some 0⟩], quote := "proprietor may use the materials listed" },
        { kind := .duty, who := "proprietor", what := "ensure cumulative amount does not exceed specified limitation", cond := ["proprietor uses several lots containing same material"], quote := "proprietor's responsibility to ensure that the cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.246», "c", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "use other approved materials in formula wine", refs := [⟨UsLaw.Cfr.T27.«s24.246», "c", some 4⟩], quote := "other materials may be used in formula wine" },
        { kind := .effect, who := "Table 1 authorized materials", what := "authorized for treatment of wine and juice within limitations", refs := [⟨UsLaw.Cfr.T27.«s24.176», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.241», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.242», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.214», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.245», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.243», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.182», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.192», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.244», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.22», "", none⟩], quote := "Table 1 to Paragraph (c)—Materials Authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_247 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.247», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "use listed materials in treatment of distilling material", refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.216», "", none⟩], quote := "approved as being acceptable in good commercial practice" },
        { kind := .power, who := "appropriate TTB officer", what := "cancel or amend approval for use of material", cond := ["FDA informs use is inconsistent with food additive requirements"], quote := "appropriate TTB officer may cancel or amend" }] }],
    worded := [none] }

noncomputable def c_s24_248 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.248», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "use approved processes for treatment of wine, juice, distilling material", scope := "bonded wine premises", quote := "The processes listed in this section" },
        { kind := .power, who := "appropriate TTB officer", what := "cancel or amend approval for use of process", cond := ["FDA informs TTB of food additive inconsistency"], quote := "appropriate TTB officer may cancel or amend" },
        { kind := .prohibition, who := "proprietor", what := "alter vinous or basic character or exceed limits", quote := "Use must not alter the vinous character" }] }],
    worded := [none] }

noncomputable def c_s24_249 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.249», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "conduct experimentation with treating material or process", cond := ["appropriate TTB officer finds no revenue jeopardy"], refs := [⟨UsLaw.Cfr.T27.«s24.249», "b", some 1⟩], quote := "conduct on bonded wine premises such experimentation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.249», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file application before conducting proposed experimentation", quote := "must file an application with the appropriate" },
        { kind := .prohibition, who := "proprietor", what := "conduct proposed experimentation", exc := ["appropriate TTB officer approved application"], quote := "proposed experimentation must not be conducted until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.249», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "conduct experimentation with degree of segregation required", refs := [⟨UsLaw.Cfr.T27.«s24.27», "", none⟩], quote := "conducted with the degree of segregation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.249», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep records of materials received, used, wine treated", quote := "keep records of the kind and quantity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.249», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "conform disposition of wine to authorization conditions", quote := "disposition of the wine subjected to experimental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.25», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve variations in construction, equipment, and methods", cond := ["emergency exists", "variations necessary", "security afforded", "administration not hindered", "lawful"], quote := "appropriate TTB officer may approve construction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.25», "b", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit written application describing proposed variation", when := "within 24 hours of temporary approval", refs := [⟨UsLaw.Cfr.T27.«s24.25», "c", some 5⟩], quote := "proprietor must submit a written application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.25», "c", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "request temporary approval before employing emergency variation", refs := [⟨UsLaw.Cfr.T27.«s24.25», "b", some 4⟩], quote := "must contact the appropriate TTB officer" },
        { kind := .permission, who := "proprietor", what := "take immediate corrective action without prior notification", cond := ["emergency threatens life or property"], quote := "proprietor may take immediate action" },
        { kind := .duty, who := "proprietor", what := "promptly contact TTB officer and file report", cond := ["emergency corrective action taken without prior notification"], quote := "promptly contact the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.25», "d", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "comply with approved application terms during variation", quote := "comply with the terms of the" },
        { kind := .effect, who := "authority for variation", what := "automatically terminates upon good faith noncompliance", quote := "will automatically terminate the authority" },
        { kind := .duty, who := "proprietor", what := "fully comply with regulations upon variation termination", quote := "proprietor must fully comply with requirements" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authority for variation", cond := ["revenue jeopardized or administration hindered"], quote := "Authority for any variation may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_250 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file application to use unauthorized material or process", refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.247», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.248», "", none⟩], quote := "an application shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and description of material or process", quote := "The name and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include purpose, manner, extent of use and info", quote := "The purpose, the manner, and the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include sample of proposed material", cond := ["proposing a material"], quote := "A sample, if a proposed material" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include FDA documentary evidence regarding food additive requirements", quote := "Documentary evidence from the U.S. Food" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include pilot study test results and product evaluation", quote := "The test results of any laboratory-scale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include tabulation from chemical manufacturer testing program", quote := "A tabulation of pertinent information derived" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include list and quantity of compounding chemicals", quote := "A list of all chemicals used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include recommended maximum and minimum amounts and water required", quote := "The recommended maximum and minimum amounts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include two 750-milliliter samples before and after treatment", amt := "2 750-milliliter samples", quote := "Two 750-milliliter samples representative of" },
        { kind := .permission, who := "manufacturer or supplier", what := "forward confidential or proprietary information to appropriate TTB officer", quote := "Information of a confidential or proprietary nature" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "c", some 11⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use proposed treating material or process", exc := ["appropriate TTB officer determines use acceptable"], quote := "proprietor may not use the proposed treating" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "d", some 12⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "decide acceptability and notify proprietor of approval or disapproval", quote := "appropriate TTB officer will make a decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s24_251 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.251», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "exceed 0.64g CO2 limitation by tolerance amount", exc := ["proprietor continuously/intentionally exceeds", "variation from improper methods"], amt := "<= 0.009 gram per 100 milliliters", quote := "tolerance of not more than 0.009" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.251», "b", some 1⟩, rules := [{ kind := .other, who := "proprietor", what := "consult recordkeeping requirements", refs := [⟨UsLaw.Cfr.T27.«s24.302», "", none⟩], quote := "See § 24.302 of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_252 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "return accidentally diluted wine to original condition without TTB approval", cond := ["accidentally added water exceeds limitations"], refs := [⟨UsLaw.Cfr.T27.«s24.252», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.252», "a/2", some 7⟩], quote := "accidentally diluted wine may be returned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/1", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "use reverse osmosis and distillation without prior application", cond := ["water <= 10%", "wine returned", "vinous character kept", "DSP transfer", "records kept"], refs := [⟨UsLaw.Cfr.T27.«s24.252», "c", some 13⟩], quote := "use of reverse osmosis and distillation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/2", some 7⟩, rules := [{ kind := .permission, who := "proprietor", what := "add juice concentrate without prior application", cond := ["water <= 10%", "solids <= 21%", "State/local rules met", "records kept"], refs := [⟨UsLaw.Cfr.T27.«s24.180», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.252», "c", some 13⟩], quote := "adding juice concentrate under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "b", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "request permission from TTB before treating wine", cond := ["accidentally added water exceeds 10 percent volume"], quote := "proprietor must request permission from TTB" },
        { kind := .prohibition, who := "proprietor", what := "remove water from wine", cond := ["accidentally added water exceeds 10 percent volume"], exc := ["appropriate TTB officer has approved request"], quote := "removal of water may not be conducted" },
        { kind := .duty, who := "proprietor", what := "submit written application with evidence, explanation, and removal method", quote := "application which is to be submitted" },
        { kind := .power, who := "appropriate TTB officer", what := "require steps to prevent future accidental water additions", quote := "appropriate TTB officer may require the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "c", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records of water removal and concentrate addition", quote := "maintain records that document the accidental addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s24_255 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "correctly determine quantity, alcohol content, and CO2", quote := "strictly responsible for the correct determination" },
        { kind := .duty, who := "proprietor", what := "provide appropriate and accurate measuring and testing instruments", refs := [⟨UsLaw.Cfr.T27.«s24.170», "", none⟩], quote := "accurate measures and instruments for measuring" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "fill bottles or containers as nearly as possible to labeled amount", quote := "fill bottles or other containers as nearly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary individual bottle fill by more than plus/minus 1.0 percent", amt := "1.0 percent", scope := "15.0 liters and above", quote := "1.0 percent for 15.0 liters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary individual bottle fill by more than plus/minus 1.5 percent", amt := "1.5 percent", scope := "14.9 liters to 1.0 liter", quote := "1.5 percent for 14.9 liters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary individual bottle fill by more than plus/minus 2.0 percent", amt := "2.0 percent", scope := "750 mL to 550 mL", quote := "2.0 percent for 750 mL" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary individual bottle fill by more than plus/minus 2.5 percent", amt := "2.5 percent", scope := "500 mL to 473 mL", quote := "2.5 percent for 500 mL" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary individual bottle fill by more than plus/minus 3.0 percent", amt := "3.0 percent", scope := "375 mL to 300 mL", quote := "3.0 percent for 375 mL" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary individual bottle fill by more than plus/minus 4 percent", amt := "4 percent", scope := "250 mL and 200 mL", quote := "4 percent for 250 mL" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary individual bottle fill by more than plus/minus 4.5 percent", amt := "4.5 percent", scope := "187 mL to 100 mL", quote := "4.5 percent for 187 mL" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1/viii", some 10⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary individual bottle fill by more than plus/minus 9.0 percent", amt := "9.0 percent", scope := "50 mL", quote := "9.0 percent for 50 mL" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/2", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "substantially balance overfilled and underfilled bottles per lot", quote := "substantially as many bottles overfilled as" },
        { kind := .exemption, who := "short-filled containers sold to employees", what := "need not be labeled or state accurate net contents", quote := "need not be labeled, but, if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "c", some 12⟩, rules := [{ kind := .prohibition, who := "bonded wine premises proprietor", what := "vary net contents of untaxpaid wine across 6 periods over 0.5%", amt := "0.5 percent", quote := "shall not vary by more than" },
        { kind := .duty, who := "bonded wine premises proprietor", what := "pay tax on entire wine removed without tolerance", cond := ["fill exceeds 0.5% average or noncompliant practice"], amt := "0.5 percent", quote := "liable for the tax on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "d", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "test bottled or packed wine at representative intervals", quote := "test at representative intervals wine bottled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "e", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "test alcohol content by volume", refs := [⟨UsLaw.Cfr.T27.«s24.257», "", none⟩], quote := "test the alcohol content by volume" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s24_256 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.256», "", none⟩, rules := [{ kind := .exemption, who := "wine bottled or packed for aging", what := "need not have labels affixed until removal", quote := "need not have labels affixed until" },
        { kind := .duty, who := "proprietor", what := "mark unlabeled wine containers with kind and alcohol content", quote := "marked in some manner to show" },
        { kind := .duty, who := "proprietor", what := "show registry number of bottling winery on unlabeled wine", cond := ["stored at location other than bottling winery"], quote := "registry number of the bottling or" }] }],
    worded := [none] }

noncomputable def c_s24_257 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "label each container of beverage wine", when := "prior to removal for consumption or sale", quote := "proprietor must label each bottle or other container" },
        { kind := .effect, who := "information required by this section", what := "have minimum type size of two or one millimeter", amt := "1 mm, 2 mm", quote := "minimum type size for information required" },
        { kind := .effect, who := "alcohol content statements", what := "have maximum type size of three millimeters", exc := ["container is larger than 5 liters"], amt := "3 mm", quote := "maximum type size for alcohol content statements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show premises name and address on label", quote := "name and address of the wine premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show brand name if different from premises name", cond := ["different from above"], quote := "brand name, if different from above" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show alcohol content or part 4 statement", quote := "alcohol content as percent by volume or" },
        { kind := .effect, who := "wine with less than 7 percent alcohol", what := "allowed alcohol content tolerance of 0.75 percent", amt := "0.75 percent", quote := "allowed an alcohol content tolerance of plus" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "designate class type or required designation", cond := ["wine contains at least 7 percent alcohol", "label approval required under part 4"], quote := "designation is the class, type, or other" },
        { kind := .permission, who := "proprietor", what := "include statement Tax class 5041(b)(6) on label", cond := ["taxed at hard cider rate"], when := "removed Jan 1 2017 to Dec 31 2018", quote := "may include the statement “Tax class 5041(b)(6)”" },
        { kind := .duty, who := "proprietor", what := "include statement Tax class 5041(b)(6) on label", cond := ["taxed at hard cider tax rate"], when := "removed on or after January 1 2019", quote := "label must also include the statement “Tax class 5041(b)(6).”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/4/ii", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "designate wine to identify section 5041 tax class", cond := ["not subject to part 4 label approval"], refs := [⟨UsLaw.Usc.T26.«s5041», "", none⟩], quote := "bear a designation that includes enough information" },
        { kind := .duty, who := "proprietor", what := "identify wine by wine or signified type word", cond := ["not subject to part 4 label approval"], quote := "identified by the term “wine” (or a word" },
        { kind := .duty, who := "proprietor", what := "include sparkling or carbonated in designation", cond := ["not subject to part 4 label approval", "carbon dioxide exceeds 0.392 gram per 100 ml"], amt := "0.392 g/100 ml", quote := "word “sparkling” or “carbonated,” as applicable," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/4/ii/A/1", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "designate wine consistent with hard cider tax class", cond := ["taxed at hard cider tax rate"], when := "removed on or after January 1 2017", quote := "designation must be consistent with a hard cider" },
        { kind := .duty, who := "proprietor", what := "include sparkling or carbonated on label", cond := ["taxed at hard cider tax rate", "carbon dioxide exceeds 0.392 gram per 100 ml"], amt := "0.392 g/100 ml", quote := "word “sparkling” or “carbonated,” as applicable, must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/4/ii/A/2", some 13⟩, rules := [{ kind := .effect, who := "wine label", what := "not noncompliant solely for lacking hard cider eligibility info", when := "removed Jan 1 2017 to Dec 31 2018", refs := [⟨UsLaw.Cfr.T27.«s24.257», "a/4/ii", some 10⟩], quote := "will not be deemed out of compliance" },
        { kind := .permission, who := "proprietor", what := "include statement Tax class 5041(b)(6) on label", cond := ["eligible for hard cider tax class"], when := "removed Jan 1 2017 to Dec 31 2018", quote := "may include the statement “Tax class 5041(b)(6)” on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/4/ii/A/3", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "include statement Tax class 5041(b)(6) on label", cond := ["taxed at hard cider tax rate"], when := "removed on or after January 1 2019", quote := "label must also include the statement “Tax class 5041(b)(6).” This" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/5", some 16⟩, rules := [{ kind := .duty, who := "proprietor", what := "show net content of container", exc := ["permanently marked as provided in 27 CFR part 4"], quote := "net content of the container unless the net" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "b", some 18⟩, rules := [{ kind := .effect, who := "information shown on label", what := "subject to recordkeeping requirements of section 24.314", refs := [⟨UsLaw.Cfr.T27.«s24.314», "", none⟩], quote := "subject to the recordkeeping requirements of § 24.314." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "c", some 19⟩, rules := [{ kind := .permission, who := "person", what := "use semi-generic designations for wines of other origin", cond := ["c/i", "c/ii"], quote := "Semi-generic designations may be used to designate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "c/1/ii", some 22⟩, rules := [{ kind := .effect, who := "name of geographic significance", what := "deemed semi-generic only if so found by Administrator", exc := ["ii"], quote := "deemed to have become semi-generic only if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "c/2/ii", some 25⟩, rules := [{ kind := .effect, who := "listed names", what := "treated as semi-generic", quote := "following names shall be treated as semi-generic:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 25] }

noncomputable def c_s24_258 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.258», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain label approval or exemption certificate", quote := "proprietor shall obtain a certificate of label approval" }] }],
    worded := [none] }

noncomputable def c_s24_259 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.259», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.259», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person removing wine", what := "mark serial number or filling date on container", refs := [⟨UsLaw.Cfr.T27.«s24.260», "", none⟩], quote := "serial number or filling date as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.259», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person removing wine", what := "mark bottler name and registry number on container", quote := "name (or trade name) and the registry" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.259», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person removing wine", what := "mark kind and alcohol content on container", refs := [⟨UsLaw.Cfr.T27.«s24.257», "", none⟩], quote := "kind (class and type) and the alcohol" },
        { kind := .duty, who := "person removing wine", what := "mark formula number on bulk container of wine", cond := ["wine produced under section 24.218 or special"], refs := [⟨UsLaw.Cfr.T27.«s24.218», "", none⟩], quote := "formula number will be marked on bulk containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.259», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person removing wine", what := "mark net contents on container or case", quote := "net contents of each container larger than four" },
        { kind := .permission, who := "person removing wine", what := "mark number and size of bottles instead of net contents", cond := ["wine is removed in cases"], quote := "cases may be marked to show the number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.259», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person removing wine", what := "mark date of removal or shipment on container", exc := ["container is a case"], quote := "Except for cases, the date of removal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.259», "b", some 6⟩, rules := [{ kind := .permission, who := "person marking wine", what := "apply required marks cut printed or on label", quote := "Required marks may be cut, printed, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.259», "c", some 7⟩, rules := [{ kind := .duty, who := "person marking wine", what := "place marks on container or case side", quote := "Required marks will be placed on a container" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.26», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve applications, bonds, claims, and qualifying documents", exc := ["otherwise provided in this part"], quote := "is authorized to approve, except as" }] }],
    worded := [none] }

noncomputable def c_s24_260 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.260», "", none⟩, rules := [{ kind := .duty, who := "person removing wine", what := "mark container or case with serial or filling date", when := "at filling or preparation for removal", quote := "will be marked with a serial number or" },
        { kind := .effect, who := "serial numbers", what := "commence with 1 and continue until 1000000", amt := "1, 1000000", quote := "Serial numbers will commence with “1” and" },
        { kind := .permission, who := "proprietor", what := "initiate new series after 1000000", cond := ["no numeral used more than once per year"], amt := "1000000", quote := "proprietor may initiate a new series after the" },
        { kind := .permission, who := "proprietor", what := "use separate series of numbers with letter prefixes", quote := "separate series of numbers with letter prefixes may" },
        { kind := .permission, who := "proprietor", what := "mark filling date instead of or with serial", quote := "mark containers larger than four liters or the" },
        { kind := .duty, who := "proprietor", what := "send notice to appropriate TTB officer before changing", cond := ["changing between serial number and filling date"], quote := "notice will be sent to the appropriate TTB" },
        { kind := .duty, who := "person recasing wine", what := "mark cases with recasing date preceded by R", cond := ["wine is recased"], quote := "cases will be marked with the date of" }] }],
    worded := [none] }

noncomputable def c_s24_265 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.265», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax on wine unlawfully removed", exc := ["theft not resulting from connivance fraud or negligence"], quote := "proprietor shall be liable for and pay the" }] }],
    worded := [none] }

noncomputable def c_s24_266 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "take physical inventory of untaxpaid wine on-hand", when := "close of tax year or cycle or required", refs := [⟨UsLaw.Cfr.T27.«s24.313», "", none⟩], quote := "proprietor shall take a physical inventory of all" },
        { kind := .duty, who := "proprietor", what := "record and report bulk and bottled physical inventory", refs := [⟨UsLaw.Cfr.T27.«s24.313», "", none⟩], quote := "physical inventory of bulk and bottled or packed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b", some 1⟩, rules := [{ kind := .effect, who := "physical inventory of bulk wine", what := "determine losses due to spillage leakage and operations", quote := "physical inventory of bulk wine will determine losses" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "file claim for loss under section 24.65", cond := ["circumstances indicate unlawful removal"], refs := [⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "claim for allowance of loss, under the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "file claim for loss under section 24.65", cond := ["annual loss exceeds 3 percent of volume"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "loss of wine on bonded wine premises during" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "file claim for loss under section 24.65", cond := ["loss exceeds 6 percent of still wine"], amt := "6 percent", refs := [⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "loss exceeds six percent of the still wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b/2/i/C", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "file claim for loss under section 24.65", cond := ["loss exceeds 6 percent of sparkling wine"], amt := "6 percent", refs := [⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "loss exceeds six percent of the sparkling wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b/2/i/D", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "file claim for loss under section 24.65", cond := ["loss exceeds 3 percent of special natural wine"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T27.«s24.195», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.218», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "loss exceeds three percent of the special natural" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b/2/i/E", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "file claim for loss under section 24.65", cond := ["loss exceeds 3 percent of artificially carbonated wine"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "loss exceeds three percent of the artificially carbonated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b/2/i/F", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "file claim for loss under section 24.65", cond := ["loss exceeds 3 percent of bulk process sparkling"], amt := "3 percent", refs := [⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "loss exceeds three percent of the bulk process" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "calculate loss percentage separately for each tax class", exc := ["calculation impracticable due to mixing"], quote := "percentage applicable to each tax class of wine" },
        { kind := .exemption, who := "distilling material wine removed immediately", what := "calculation under paragraph (b)(2)", quote := "will not be included in the calculations." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.266», "c", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "pay tax on unexplained loss of bottled wine", quote := "proprietor shall pay the tax on any unexplained" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s24_267 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.267», "", none⟩, rules := [{ kind := .duty, who := "proprietor of receiving bonded premises", what := "notify TTB officer and file loss claim", cond := ["transit loss exceeds 1 or 2 percent"], amt := "1 percent, 2 percent", refs := [⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "proprietor of the receiving bonded wine premises shall" }] }],
    worded := [none] }

noncomputable def c_s24_268 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.268», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "report loss by casualty or extraordinary loss immediately", quote := "proprietor must immediately report any loss by theft," },
        { kind := .duty, who := "proprietor", what := "file claim under section 24.65", cond := ["required by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s24.65», "", none⟩], quote := "proprietor must file a claim under the provisions" },
        { kind := .duty, who := "proprietor", what := "report wine loss volume on TTB F 5120.17", quote := "volume of wine loss must be reported on" }] }],
    worded := [none] }

noncomputable def c_s24_27 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.27», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor to segregate wine premises operations", cond := ["deemed necessary to prevent jeopardy, confusion, substitution, commingling"], quote := "may require the proprietor to segregate" }] }],
    worded := [none] }

noncomputable def c_s24_270 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "a", some 0⟩, rules := [{ kind := .effect, who := "tax on wine", what := "determined at time of removal from premises", when := "at time of removal", quote := "tax on wine is determined at the time" },
        { kind := .effect, who := "wine containing over 24 percent alcohol", what := "classified and taxed as distilled spirits", quote := "classified as distilled spirits and taxed accordingly." },
        { kind := .exemption, who := "wine product containing under 0.5 percent alcohol", what := "tax as wine when removed from premises", quote := "wine product containing less than one-half of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "b/1", some 2⟩, rules := [{ kind := .effect, who := "wine tax", what := "determined and paid on volume to tenth gallon", cond := ["filled according to US measure"], quote := "recorded to the nearest 10th gallon; or," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "b/2", some 3⟩, rules := [{ kind := .effect, who := "wine tax", what := "determined and paid on wine gallons to tenth", cond := ["filled according to metric measure"], quote := "volume of wine in United States wine gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "b/3", some 4⟩, rules := [{ kind := .effect, who := "wine tax", what := "determined and paid on bulk volume to gallon", cond := ["pipeline removals"], quote := "recorded to the nearest whole gallon, five-tenths" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "c/1", some 6⟩, rules := [{ kind := .effect, who := "tax on still wines up to 16 percent", what := "1.07 dollars per wine gallon", amt := "$1.07/gal", quote := "still wines containing not more than 16" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "c/2", some 7⟩, rules := [{ kind := .effect, who := "tax on still wines over 16 to 21 percent", what := "1.57 dollars per wine gallon", amt := "$1.57/gal", quote := "still wines containing more than 16 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "c/3", some 8⟩, rules := [{ kind := .effect, who := "tax on still wines over 21 to 24 percent", what := "3.15 dollars per wine gallon", amt := "$3.15/gal", quote := "still wines containing more than 21 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "c/4", some 9⟩, rules := [{ kind := .effect, who := "tax on champagne and sparkling wines", what := "3.40 dollars per wine gallon", amt := "$3.40/gal", quote := "champagne and other sparkling wines, $3.40 per" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "c/5", some 10⟩, rules := [{ kind := .effect, who := "tax on artificially carbonated wines", what := "3.30 dollars per wine gallon", amt := "$3.30/gal", quote := "artificially carbonated wines, $3.30 per wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "c/6", some 11⟩, rules := [{ kind := .effect, who := "tax on hard cider", what := "22.6 cents per wine gallon", amt := "$0.226/gal", refs := [⟨UsLaw.Cfr.T27.«s24.331», "", none⟩], quote := "hard cider, 22.6 cents per wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.270», "d", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s24_271 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "pay tax on wine by return with remittance", quote := "tax on wine is paid" },
        { kind := .exemption, who := "taxpayer", what := "need not file a return", cond := ["no tax is due for the return period"], quote := "filing of a return is not required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer deferring payment", what := "use semimonthly return periods", exc := ["taxpayer qualifies and chooses annual or quarterly period"], refs := [⟨UsLaw.Cfr.T27.«s24.271», "b/1/ii", some 4⟩], quote := "all taxpayers who defer payment of taxes" },
        { kind := .definition, who := "semimonthly return periods", what := "1st through 15th, and 16th through month end", refs := [⟨UsLaw.Cfr.T27.«s24.271», "b/1/ii", some 4⟩], quote := "semimonthly return periods run from the 1st" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "taxpayer", what := "choose to use an annual return period", cond := ["wine taxes not over $1,000 preceding year", "expect wine taxes not over $1,000 current year"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/A", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/B", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/C", some 9⟩, ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/D", some 10⟩, ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/E", some 11⟩, ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/F", some 12⟩, ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/G", some 13⟩], quote := "taxpayer may choose to use an annual" },
        { kind := .procedure, who := "taxpayer", what := "pay tax and file annual return by 14th day", exc := ["aggregate tax due exceeds $1,000 in year"], when := "14th day after last day of calendar year", quote := "paying the tax and filing the return" },
        { kind := .prohibition, who := "taxpayer", what := "not use annual return procedure after aggregate tax exceeds $1,000", when := "following date aggregate tax exceeds $1,000", amt := "$1,000", quote := "may not use the annual return period" },
        { kind := .duty, who := "taxpayer", what := "pay unpaid tax by 14th day after period", when := "14th day after last day of period", quote := "any tax that has not been paid" },
        { kind := .permission, who := "taxpayer", what := "choose to use a quarterly return period", cond := ["wine taxes not over $50,000 preceding year", "expect wine taxes not over $50,000 current year"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/A", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/B", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/C", some 9⟩, ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/D", some 10⟩, ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/E", some 11⟩, ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/F", some 12⟩, ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/G", some 13⟩], quote := "taxpayer may choose to use a quarterly" },
        { kind := .procedure, who := "taxpayer", what := "pay tax and file quarterly return by 14th day", exc := ["aggregate tax due exceeds $50,000 in year"], when := "14th day after last day of calendar quarter", quote := "paying the tax and filing the return will be" },
        { kind := .prohibition, who := "taxpayer", what := "not use quarterly return procedure after aggregate tax exceeds $50,000", when := "following date aggregate tax exceeds $50,000", amt := "$50,000", quote := "may not use the quarterly return period" },
        { kind := .duty, who := "taxpayer", what := "pay unpaid tax by 14th day after semimonthly period", when := "14th day after last day of period", quote := "due on the 14th day after the last day of the semimonthly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/A", some 7⟩, rules := [{ kind := .definition, who := "taxpayer", what := "entity assigned single Employer Identification Number", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩], quote := "taxpayer” is an individual, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/B", some 8⟩, rules := [{ kind := .definition, who := "reasonably expects", what := "no known circumstance causing liability to exceed prescribed limit", quote := "Reasonably expects” means that there is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/C", some 9⟩, rules := [{ kind := .duty, who := "taxpayer with multiple locations", what := "combine wine tax liability for all locations for eligibility", quote := "combine the wine tax liability for all" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/D", some 10⟩, rules := [{ kind := .duty, who := "taxpayer with domestic and imports", what := "combine wine tax liability on domestic operations and imports", quote := "combine the wine tax liability on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/E", some 11⟩, rules := [{ kind := .effect, who := "controlled group rules of 26 U.S.C. 5061(e)", what := "do not apply for determining return procedure eligibility", refs := [⟨UsLaw.Usc.T26.«s5061», "e", some 30⟩], quote := "controlled group rules of 26 U.S.C. 5061(e)" },
        { kind := .duty, who := "eligible taxpayer", what := "pay taxes by electronic fund transfer", cond := ["member of controlled group owing $5M or more"], amt := "$5,000,000", refs := [⟨UsLaw.Usc.T26.«s5061», "e", some 30⟩], quote := "required to pay taxes by electronic fund" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/F", some 12⟩, rules := [{ kind := .effect, who := "new taxpayer", what := "eligible first year if reasonably expecting taxes within limits", amt := "$1,000, $50,000", quote := "new taxpayer is eligible to use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.271», "b/1/iv/G", some 13⟩, rules := [{ kind := .effect, who := "ineligible taxpayer", what := "may resume procedure only after full calendar year within limit", quote := "resume using that return procedure only after" },
        { kind := .prohibition, who := "taxpayer", what := "not use return procedure if reasonably expecting to exceed limit", amt := "$1,000, $50,000", quote := "may not use an annual or quarterly" },
        { kind := .duty, who := "taxpayer", what := "file return and remittance by 14th day after period", when := "not later than 14th day after period", quote := "file the semimonthly, quarterly, or annual" },
        { kind := .effect, who := "due date falling on weekend or holiday", what := "return and remittance due immediately preceding business day", exc := ["as otherwise provided in paragraph (c)(3)"], quote := "due on the immediately preceding day" },
        { kind := .duty, who := "taxpayer filing 2016 annual return", what := "file return with remittance not later than January 30, 2017", when := "not later than January 30, 2017", quote := "file the return, with remittance, not later than January 30, 2017" },
        { kind := .duty, who := "proprietor", what := "file return and make remittance for September 16-26 by September 29", exc := ["remittance not required by EFT"], when := "no later than September 29", refs := [⟨UsLaw.Cfr.T27.«s24.272», "", none⟩], quote := "period September 16-26, no later than September 29" },
        { kind := .duty, who := "proprietor", what := "file return and make remittance for September 27-30 by October 14", exc := ["remittance not required by EFT"], when := "no later than October 14", refs := [⟨UsLaw.Cfr.T27.«s24.272», "", none⟩], quote := "period September 27-30, no later than October 14" },
        { kind := .duty, who := "proprietor", what := "file return and make remittance for September 16-25 by September 28", cond := ["remittance by EFT is not required"], when := "no later than September 28", refs := [⟨UsLaw.Cfr.T27.«s24.272», "", none⟩], quote := "period September 16-25, no later than September 28" },
        { kind := .duty, who := "proprietor", what := "file return and make remittance for September 26-30 by October 14", cond := ["remittance by EFT is not required"], when := "no later than October 14", refs := [⟨UsLaw.Cfr.T27.«s24.272», "", none⟩], quote := "period September 26-30, no later than October 14" },
        { kind := .effect, who := "taxpayer paying by September 29", what := "satisfies September 16-26 requirement under safe harbor", cond := ["paid at least 11/15ths of Sept 1-15 liability", "underpayment paid by October 14"], quote := "considered to have met the requirements" },
        { kind := .effect, who := "taxpayer not paying by EFT paying by September 28", what := "satisfies September 16-25 requirement under safe harbor", cond := ["paid at least 2/3rds of Sept 1-15 liability", "underpayment paid by October 14"], quote := "considered to have met the requirements of paragraph (c)(1)(ii)" },
        { kind := .effect, who := "September due date falling on Saturday or holiday", what := "return and remittance due on immediately preceding day", quote := "falls on a Saturday or legal holiday" },
        { kind := .effect, who := "September due date falling on Sunday", what := "return and remittance due on immediately following day", quote := "falls on a Sunday, the return" }] }],
    worded := [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s24_272 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor liable for $5M or more in gross wine tax", what := "pay wine taxes by EFT through financial institution in succeeding year", amt := "$5,000,000", quote := "use a financial institution in making payment" },
        { kind := .prohibition, who := "proprietor required to remit by EFT", what := "not effect payment of wine taxes by cash, check, or money order", refs := [⟨UsLaw.Cfr.T27.«s24.271», "", none⟩], quote := "may not effect payment of wine taxes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "a/2", some 2⟩, rules := [{ kind := .definition, who := "dollar amount of tax liability", what := "gross tax liability on taxable withdrawals and imports without drawback, credit, refund", quote := "dollar amount of tax liability is defined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "a/3", some 3⟩, rules := [{ kind := .effect, who := "controlled group members", what := "treated as one taxpayer for EFT remittance requirement", refs := [⟨UsLaw.Usc.T26.«s5061», "e/3", some 33⟩], quote := "members of the controlled group are one" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor required to remit by EFT", what := "make separate EFT remittance and separate return per bonded premises", quote := "make a separate EFT remittance and file" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "b/1", some 6⟩, rules := [{ kind := .duty, who := "qualifying proprietor", what := "give written notice agreeing to remit by EFT to TTB", exc := ["already remitting tax by EFT"], when := "on or before January 10", amt := "$5,000,000", quote := "give written notice to the appropriate TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "b/2", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "direct financial institution to make EFT to Treasury Account", when := "by close of business on return filing due date", refs := [⟨UsLaw.Cfr.T27.«s24.271», "", none⟩], quote := "direct the proprietor's financial institution to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "b/3", some 8⟩, rules := [{ kind := .permission, who := "proprietor liable for less than $5M preceding year", what := "choose to continue EFT or remit with return", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T27.«s24.271», "", none⟩], quote := "choose either to continue remitting the tax" },
        { kind := .duty, who := "proprietor discontinuing EFT", what := "attach written notice to tax form stating wine tax liability was under $5M", amt := "$5,000,000", quote := "notify the appropriate TTB officer by attaching" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "c/1", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "show EFT remittance info on return and file return", quote := "show on the tax return information about" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "c/2", some 11⟩, rules := [{ kind := .effect, who := "taxpayment by EFT", what := "considered received when paid to Federal Reserve Bank", quote := "considered as received by the Treasury Account" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "c/3", some 12⟩, rules := [{ kind := .effect, who := "transfer data record furnished by bank", what := "serves as record of payment and must be retained", refs := [⟨UsLaw.Cfr.T27.«s24.272», "b/2", some 7⟩], quote := "transfer data record furnished to the proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "d", some 13⟩, rules := [{ kind := .penalty, who := "proprietor", what := "penalty under 26 U.S.C. 5684, 6651, 6656 for failing timely EFT payment", refs := [⟨UsLaw.Usc.T26.«s5684», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "subject to a penalty imposed by 26" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.272», "e", some 14⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "issue Payment of Tax by Electronic Fund Transfer procedure", when := "upon notification under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T27.«s24.272», "b/1", some 6⟩], quote := "appropriate TTB officer will issue to" },
        { kind := .duty, who := "U.S. Customs and Border Protection", what := "provide instructions for preparing EFT remittances for imported wine", quote := "U.S. Customs and Border Protection (CBP) will provide" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s24_274 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.274», "", none⟩, rules := [{ kind := .effect, who := "penalties for failure, refusal, or nonpayment", what := "provided for in 26 U.S.C. 5661 and 6656", refs := [⟨UsLaw.Usc.T26.«s5661», "", none⟩, ⟨UsLaw.Usc.T26.«s6656», "", none⟩], quote := "Penalties for failure to pay tax" },
        { kind := .penalty, who := "taxpayer", what := "penalty of 5% per month delinquent, up to 25% aggregate", exc := ["delinquency due to reasonable cause and not willful neglect"], amt := "5%, 25%", quote := "penalty for the delinquent filing of" }] }],
    worded := [none] }

noncomputable def c_s24_275 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.275», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file return with remittance before removing wine", cond := ["prepayment required under 24.276 or unpaid tax exceeds bond coverage"], refs := [⟨UsLaw.Cfr.T27.«s24.275», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.275», "a/1/ii", some 3⟩], quote := "must, before removal of wine for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.275», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "prepayment requirement", what := "applies when proprietor required to prepay under § 24.276", refs := [⟨UsLaw.Cfr.T27.«s24.276», "", none⟩], quote := "required to prepay tax under § 24.276" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.275», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "prepayment requirement", what := "applies when tax deferral bond not maximum and tax exceeds bond coverage", quote := "tax determined and unpaid at any one" },
        { kind := .duty, who := "proprietor", what := "forward return with remittance pursuant to printed instructions", quote := "forward the return with remittance pursuant to" },
        { kind := .definition, who := "forwarding", what := "deposit in United States mail properly addressed to TTB", quote := "forwarding” means the deposit in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.275», "b", some 5⟩, rules := [{ kind := .duty, who := "proprietor required to pay by EFT", what := "prepay tax before removal by mailing return and directing EFT", refs := [⟨UsLaw.Cfr.T27.«s24.272», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.275», "b/1", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.275», "b/2", some 7⟩], quote := "prepay the tax before any wine can" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.275», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.275», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s24_276 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.276»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.276», "", none⟩, rules := [{ kind := .prohibition, who := "proprietor in default", what := "remove wine for consumption or sale | until: tax paid for default period and TTB officer finds revenue not jeopardized", refs := [⟨UsLaw.Cfr.T27.«s70.61», "", none⟩], quote := "no wine may be removed for consumption" },
        { kind := .duty, who := "proprietor in default", what := "make remittance in cash, certified check, cashier's check, money order, or EFT", refs := [⟨UsLaw.Cfr.T27.«s70.61», "", none⟩], quote := "remittance made during the period of the" }] }],
    worded := [none] }

noncomputable def c_s24_277 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.277», "a", some 0⟩, rules := [{ kind := .effect, who := "postmark of USPS stamped on envelope", what := "considered date of delivery of tax return and remittance", quote := "official postmark of the United States Postal" },
        { kind := .duty, who := "proprietor", what := "prove when postmark was made", cond := ["postmark on envelope is illegible"], quote := "proprietor's responsibility to prove when the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.277», "b", some 1⟩, rules := [{ kind := .effect, who := "date of registry or certified mail postmark", what := "treated as date of delivery of return and remittance", quote := "treated at the date of delivery" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_278 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "take tax credit on first 100,000 gallons removed", cond := ["produces <= 250,000 gallons of wine", "wine produced at qualified US premises", "engaged in business of producing wine"], exc := ["wine is champagne or sparkling wine"], amt := "up to 100,000 gallons", refs := [⟨UsLaw.Cfr.T27.«s24.278», "d", some 14⟩, ⟨UsLaw.Cfr.T27.«s24.278», "e/1", some 18⟩], quote := "" },
        { kind := .prohibition, who := "proprietor", what := "take small producer wine tax credit", cond := ["does not produce wine during calendar year"], quote := "" },
        { kind := .prohibition, who := "proprietor", what := "take small producer credit until proprietor has produced wine", cond := ["obtained new wine producer basic permit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "controlled group of corporations under modified 26 USC 1563(a)", refs := [⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.279», "", none⟩], quote := "" },
        { kind := .effect, who := "controlled group", what := "production and removals treated as single taxpayer", refs := [⟨UsLaw.Cfr.T27.«s24.278», "a", some 0⟩], quote := "" },
        { kind := .right, who := "transferee", what := "take credit allowed to producer on removed wine", cond := ["conditions in (b)(i)-(iv) met"], refs := [⟨UsLaw.Cfr.T27.«s24.278», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.278», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.278», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.278», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.278», "b/2/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "provide transferee information necessary to determine transferee's credit", refs := [⟨UsLaw.Cfr.T27.«s24.278», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "provide transferee in writing required shipment and credit information", when := "at time of taxable removal", refs := [⟨UsLaw.Cfr.T27.«s24.278», "b/2/iv/A", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.278», "b/2/iv/B", some 9⟩, ⟨UsLaw.Cfr.T27.«s24.278», "b/2/iv/C", some 10⟩, ⟨UsLaw.Cfr.T27.«s24.278», "b/2/iv/D", some 11⟩, ⟨UsLaw.Cfr.T27.«s24.278», "b/2/iv/E", some 12⟩, ⟨UsLaw.Cfr.T27.«s24.310», "", none⟩], quote := "" },
        { kind := .duty, who := "producer and transferee", what := "each retain copy with record of taxpaid removal", refs := [⟨UsLaw.Cfr.T27.«s24.310», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/2/iv/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/2/iv/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/2/iv/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/2/iv/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "b/2/iv/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "c", some 13⟩, rules := [{ kind := .procedure, who := "credit", what := "determined when tax determined and allowable when tax payable", refs := [⟨UsLaw.Cfr.T27.«s24.278», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5041», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "credit", what := "treated as constituting reduction in tax rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "d/1", some 15⟩, rules := [{ kind := .effect, who := "wine credit", what := "credit is $0.90 per gallon wine or $0.056 hard cider", cond := ["produces 150,000 gallons or less"], amt := "$0.90 per gallon wine, $0.056 hard cider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "d/2", some 16⟩, rules := [{ kind := .effect, who := "wine credit", what := "credit reduced 1 percent per 1,000 gallons exceeding 150,000", cond := ["produces > 150,000 but <= 250,000 gallons"], amt := "1 percent reduction per 1,000 gallons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "f", some 20⟩, rules := [{ kind := .duty, who := "eligible person", what := "show tax before credit, quantity, and rate on return", refs := [⟨UsLaw.Cfr.T27.«s24.278», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "report where credit will be or has been applied", cond := ["credit not used directly against wine excise tax"], quote := "" },
        { kind := .duty, who := "transferee", what := "show each producer name, rate, and total credit", cond := ["taking credit on behalf of small producers"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "g", some 21⟩, rules := [{ kind := .effect, who := "deduction", what := "deduction under subtitle A limited to tax reduced by credit", refs := [⟨UsLaw.Cfr.T27.«s24.278», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5041», "c/5", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "h", some 22⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "deny credit if benefiting person who fails to qualify", refs := [⟨UsLaw.Cfr.T27.«s24.278», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "e/1", some 18⟩, rules := [{ kind := .definition, who := "production", what := "includes fermentation, amelioration, spirits addition, sweetening, formula wine", refs := [⟨UsLaw.Cfr.T27.«s24.278», "a", some 0⟩], quote := "\"production includes, in addition to wine\"" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.278», "e/2", some 19⟩, rules := [{ kind := .effect, who := "transferee removals", what := "counted against producer's 100,000 gallon limit not transferee's", refs := [⟨UsLaw.Cfr.T27.«s24.278», "b", some 1⟩], quote := "\"must be counted against the 100,000\"" },
        { kind := .effect, who := "sparkling wine removals", what := "do not count against 100,000 gallon removal limit", quote := "\"do not count as removals against\"" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22] }

noncomputable def c_s24_279 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.279», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "make increasing tax adjustments on Excise Tax Return TTB F 5000.24", cond := ["excess production or loss of eligibility", "incorrect credit rate"], refs := [⟨UsLaw.Cfr.T27.«s24.278», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "make adjustment no later than last return period", cond := ["adjustment is due to failure to produce"], when := "last return period of calendar year", quote := "" },
        { kind := .effect, who := "adjustment", what := "difference between credit taken and appropriate credit for return periods", quote := "" },
        { kind := .duty, who := "person", what := "make tax adjustments for all premises and include interest", cond := ["excess credits were taken against tax that year"], quote := "" },
        { kind := .duty, who := "person", what := "make adjustment in full amount with interest under 26 USC 6601", cond := ["continued to deduct credit after reaching 100,000 gallons"], refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "" },
        { kind := .duty, who := "person", what := "include penalty payable under 26 USC 6662", cond := ["officer determines underpayment due to negligence and advises"], refs := [⟨UsLaw.Usc.T26.«s6662», "", none⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "provide interest rate and penalty information upon request", quote := "" },
        { kind := .duty, who := "member proprietors of controlled group", what := "make tax adjustments as determined in section", cond := ["controlled group took excess credits"], quote := "" },
        { kind := .duty, who := "small producer", what := "immediately inform transferee in writing of correct credit information", cond := ["instructed transferee to take credit and credit less or inapplicable"], refs := [⟨UsLaw.Cfr.T27.«s24.278», "b/2", some 3⟩], quote := "" },
        { kind := .duty, who := "transferee", what := "make increasing adjustment on next tax return", when := "next tax return", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.279», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file claim for refund of excess tax paid", cond := ["failed to deduct credit or deducted less than appropriate"], refs := [⟨UsLaw.Cfr.T27.«s24.69», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.278», "", none⟩], quote := "" },
        { kind := .permission, who := "transferee in bond", what := "file claim for refund", cond := ["failed to deduct credit and later reimbursed by producer"], refs := [⟨UsLaw.Cfr.T27.«s24.278», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6423», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_28 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.28», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor to install meters, tanks, or apparatus", quote := "may require the proprietor to install" },
        { kind := .prohibition, who := "proprietor", what := "conduct business", cond := ["refusing or neglecting to install required apparatus"], quote := "will not be permitted to conduct" }] }],
    worded := [none] }

noncomputable def c_s24_280 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.280», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove wine for transfer in bond to bonded wine premises/DSP", refs := [⟨UsLaw.Cfr.T27.«s24.280», "", none⟩], quote := "" },
        { kind := .duty, who := "proprietor", what := "maintain accurately calibrated tank on at least one premises", cond := ["bulk wine transferred between adjacent premises or DSP"], quote := "" },
        { kind := .procedure, who := "proprietor", what := "record volume of wine transferred to nearest whole gallon", quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_281 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.281», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare transfer record prescribed by 24.309", exc := ["multiple transfers under 24.282"], when := "prior to transferring wine in bond", refs := [⟨UsLaw.Cfr.T27.«s24.309», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.282», "", none⟩], quote := "" },
        { kind := .duty, who := "proprietor", what := "retain one copy and forward original to consignee", when := "by close of next business day", quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_282 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.282», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "use one transfer record for wine shipped by truck same day", quote := "" },
        { kind := .duty, who := "proprietor", what := "prepare shipment or delivery order for each truck shipment", quote := "" },
        { kind := .duty, who := "proprietor", what := "retain copy and send copy with shipment", quote := "" },
        { kind := .duty, who := "proprietor", what := "prepare and process transfer record under 24.281", when := "on completion of lading last truck", refs := [⟨UsLaw.Cfr.T27.«s24.281», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.282», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "use one transfer record for pipeline transfers during month", quote := "" },
        { kind := .duty, who := "proprietor", what := "prepare and process transfer record under 24.281", when := "at end of month", refs := [⟨UsLaw.Cfr.T27.«s24.281», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_283 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.283», "", none⟩, rules := [{ kind := .permission, who := "consignor", what := "reconsign wine transferred in bond", when := "prior to or on arrival at consignee", quote := "" },
        { kind := .effect, who := "reconsigned proprietor", what := "liable for tax on wine while in transit", when := "after reconsignment", quote := "" },
        { kind := .duty, who := "proprietor who reconsigned wine", what := "give notice of shipment cancellation to other proprietors involved", quote := "" },
        { kind := .duty, who := "proprietor", what := "prepare and process new transfer record marked Reconsignment", cond := ["reconsignment is to other than shipping proprietor"], refs := [⟨UsLaw.Cfr.T27.«s24.281», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_284 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.284», "", none⟩, rules := [{ kind := .duty, who := "consignee", what := "check shipment against transfer record and determine quantity received", exc := ["sealed containers received without apparent loss"], when := "when wine received by transfer in bond", refs := [⟨UsLaw.Cfr.T27.«s24.267», "", none⟩], quote := "" },
        { kind := .duty, who := "consignee", what := "record receipt date and quantity on transfer record", quote := "" },
        { kind := .duty, who := "consignee", what := "retain original transfer record and accompanying documents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_29 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.29», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require filing claim and submitting evidence of loss", cond := ["wine or spirits are lost or destroyed"], quote := "may require the proprietor or other" }] }],
    worded := [none] }

noncomputable def c_s24_290 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.290», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove still wine/hard cider without tax payment to DSP", quote := "" },
        { kind := .permission, who := "proprietor", what := "determine distilling material volume at wine premises or DSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.290», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove unmarketable special natural wine to DSP for spirits", quote := "" },
        { kind := .prohibition, who := "proprietor", what := "remove special natural wine for distilling material", cond := ["sugar added and unfermented sugars fermented prior to removal"], quote := "" },
        { kind := .prohibition, who := "proprietor", what := "use special natural wine spirits except in special natural wine", cond := ["wine spirits contain flavor characteristics of special natural wine"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_291 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.291», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove still wine/cider tax-free for vinegar manufacture", quote := "" },
        { kind := .permission, who := "adjacent proprietor", what := "remove wine tax-free upon filing consent of surety extending bond", cond := ["proprietor is also proprietor of adjacent vinegar plant"], quote := "" },
        { kind := .permission, who := "nonadjacent vinegar plant proprietor", what := "receive wine tax-free by filing bond under 24.146(c)", refs := [⟨UsLaw.Cfr.T27.«s24.146», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.291», "b", some 1⟩, rules := [{ kind := .duty, who := "vinegar plant proprietor", what := "keep records of wine received/used and vinegar produced/disposed", cond := ["wine received without payment of tax"], refs := [⟨UsLaw.Cfr.T27.«s24.291», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.291», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.291», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.291», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.291», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.291», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.291», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.291», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.291», "c", some 6⟩, rules := [{ kind := .duty, who := "vinegar plant proprietor", what := "make premises and records available for TTB inspection", when := "during regular business hours", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_292 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.292», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove wine from bonded premises without tax payment for export", quote := "" },
        { kind := .procedure, who := "proprietor", what := "comply with part 28 for export removals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.292», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "return lawfully withdrawn exported wine to bonded storage", quote := "" },
        { kind := .duty, who := "proprietor", what := "record receipt and report return on TTB F 5120.17", when := "on return of wine", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_293 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.293», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove wine tax-free for US Government use upon order", quote := "" },
        { kind := .permission, who := "proprietor", what := "remove wine tax-free for state/local government testing or research", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.293», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain bill of lading with TTB F 5120.17", cond := ["wine shipped by common carrier"], quote := "" },
        { kind := .duty, who := "proprietor", what := "file governmental order or copy at bonded premises for inspection", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_294 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.294», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "destroy wine on or off wine premises without tax", quote := "" },
        { kind := .duty, who := "proprietor", what := "file application stating details before destroying wine", refs := [⟨UsLaw.Cfr.T27.«s24.294», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "appropriate TTB officer", what := "inspect and supervise destruction of wine", exc := ["authorized without inspection and supervision"], quote := "" },
        { kind := .prohibition, who := "proprietor", what := "destroy wine until authority received from appropriate TTB officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.294», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain destruction record and report on TTB F 5120.17", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_295 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.295», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive taxpaid wine for return to bond", quote := "" },
        { kind := .right, who := "proprietor", what := "claim refund or credit without interest on returned wine", exc := ["claim made or to be made under part 70 subpart G"], when := "when taxpaid wine returned to bond", refs := [⟨UsLaw.Cfr.T27.«s24.66», "", none⟩], quote := "" },
        { kind := .right, who := "person liable for tax", what := "be relieved of tax liability on returned wine", cond := ["tax determined but not paid"], refs := [⟨UsLaw.Cfr.T27.«s24.66», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.295», "b", some 1⟩, rules := [{ kind := .procedure, who := "proprietor", what := "determine quantity upon receipt and enter on TTB F 5120.17", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.295», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records covering returned taxpaid wine under 24.312", refs := [⟨UsLaw.Cfr.T27.«s24.312», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_296 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.296», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "conduct authorized taxpaid wine operations at taxpaid premises", refs := [⟨UsLaw.Cfr.T27.«s24.102», "", none⟩], quote := "" },
        { kind := .permission, who := "proprietor", what := "receive taxpaid foreign wine for reconditioning, removal, destruction", quote := "" },
        { kind := .duty, who := "proprietor", what := "keep taxpaid operations separate and clearly identify taxpaid wine", refs := [⟨UsLaw.Cfr.T27.«s24.135», "", none⟩], quote := "" },
        { kind := .power, who := "appropriate TTB officer", what := "require additional segregation and identification of taxpaid wine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.296», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "treat taxpaid wine with specified methods without changing character", quote := "" },
        { kind := .prohibition, who := "proprietor", what := "add water to taxpaid wine", quote := "" },
        { kind := .duty, who := "proprietor", what := "file application giving details of proposed treatment", exc := ["simple filtration, sulfur compounds, refrigeration, pasteurization"], quote := "" },
        { kind := .prohibition, who := "proprietor", what := "use treatment prior to approval", quote := "" },
        { kind := .penalty, who := "proprietor", what := "civil or criminal liability for unauthorized treatment", refs := [⟨UsLaw.Usc.T26.«s5352», "", none⟩, ⟨UsLaw.Usc.T26.«s5661», "", none⟩], quote := "" },
        { kind := .prohibition, who := "proprietor", what := "blend taxpaid wine at bottling house except same kind/origin/class", quote := "" },
        { kind := .permission, who := "proprietor", what := "blend taxpaid wine of different origins on taxpaid premises", cond := ["same kind and tax class"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_30 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.30», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require supervision of wine premises operations", quote := "operations on wine premises be supervised" }] }],
    worded := [none] }

noncomputable def c_s24_300 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor conducting wine operations", what := "maintain wine transaction records and submit reports", refs := [⟨UsLaw.Cfr.T27.«s24.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.300», "a/2", some 2⟩], quote := "shall maintain wine transaction records" },
        { kind := .permission, who := "proprietor", what := "record transaction records in wine gallons or liters", quote := "Transaction records may be recorded" },
        { kind := .duty, who := "proprietor", what := "show wine volumes in wine gallons on reports", quote := "required reports will show wine volumes" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "a/1", some 1⟩, rules := [{ kind := .effect, who := "equivalent wine gallonage", what := "determine using specified conversion factors for cases of metric bottles", quote := "Equivalent gallonage may be determined using" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "a/2", some 2⟩, rules := [{ kind := .effect, who := "equivalent wine gallonage", what := "determine by multiplying liters by 0.26417 gallons per liter", amt := "0.26417 gallons per liter", quote := "multiplying total liters by a conversion factor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "b", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter operation or transaction in records or commercial papers", exc := ["posted from source/supplemental records"], when := "at time operation or transaction occurs", quote := "entered in records or commercial papers" },
        { kind := .permission, who := "proprietor", what := "defer entry to close of business of third business day", cond := ["posted from source or supplemental auxiliary records"], when := "by third business day after transaction", quote := "entries in another record may be deferred" },
        { kind := .duty, who := "proprietor", what := "retain all source and supplemental or auxiliary records", quote := "proprietor shall retain all source records" },
        { kind := .permission, who := "proprietor", what := "use source and supplemental records for operations and Form 5120.17", cond := ["readily allows verification by TTB officers"], refs := [⟨UsLaw.Cfr.T27.«s24.300», "g", some 11⟩], quote := "may be used as a record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "c", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit all reports on forms prescribed by § 24.20", refs := [⟨UsLaw.Cfr.T27.«s24.20», "", none⟩], quote := "must be submitted on forms prescribed" },
        { kind := .duty, who := "proprietor", what := "make entries as indicated by headings and form instructions", quote := "Entries will be made as indicated" },
        { kind := .effect, who := "report forms", what := "furnished free of cost", quote := "Report forms are furnished free" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "d", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain all prescribed returns, reports, and records", when := "at least 3 years from record date", quote := "will be retained by the proprietor" },
        { kind := .power, who := "appropriate TTB officer", what := "require records kept additional period not exceeding three years", cond := ["retention determined to be necessary"], amt := "<= 3 years", quote := "may require records to be kept" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "e/1", some 7⟩, rules := [{ kind := .permission, who := "proprietor", what := "keep data on data processing equipment off premises", cond := ["original source records available at wine premises"], quote := "may be kept at a location other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "e/2", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "ensure data on recording media is retrievable within five days", when := "within five business days", quote := "will be retrievable within five business" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "e/3", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "make applicable data processing program available for examination", cond := ["requested by appropriate TTB officer"], quote := "will be made available for examination" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "f", some 10⟩, rules := [{ kind := .permission, who := "proprietor", what := "record, copy, or reproduce records required by this part", quote := "may record, copy, or reproduce records" },
        { kind := .duty, who := "proprietor", what := "preserve reproduced records in accessible files and allow examination", quote := "reproduced records will be preserved in conveniently" },
        { kind := .effect, who := "reproduced record", what := "treated and considered for all purposes as original record", quote := "treated and considered for all purposes" },
        { kind := .definition, who := "original record", what := "record required to be maintained or preserved by proprietor", quote := "“original record” means the record required" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "g", some 11⟩, rules := [{ kind := .duty, who := "proprietor conducting bonded wine operations", what := "complete and submit TTB F 5120.17 per instructions", quote := "must complete and submit TTB F 5120.17" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "g/1", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit TTB F 5120.17 on a monthly basis", exc := ["eligible under paragraph (g)(2) or (g)(3)"], refs := [⟨UsLaw.Cfr.T27.«s24.300», "g/2", some 13⟩, ⟨UsLaw.Cfr.T27.«s24.300», "g/3", some 17⟩], quote := "must submit TTB F 5120.17 on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "g/2/i", some 14⟩, rules := [{ kind := .permission, who := "proprietor", what := "file TTB F 5120.17 on quarterly or annual basis", cond := ["meets criteria in (g)(2)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T27.«s24.300», "g/2/ii", some 15⟩, ⟨UsLaw.Cfr.T27.«s24.300», "g/2/iii", some 16⟩], quote := "may file a completed TTB F 5120.17" },
        { kind := .duty, who := "proprietor", what := "state intent in Remarks section when filing prior month's form", cond := ["beginning quarterly or annual filing"], quote := "must state the intent to do so" },
        { kind := .permission, who := "commencing proprietor", what := "use letter notice and file quarterly or annually", cond := ["commencing operations and expects to meet criteria"], quote := "may use a letter notice to the" },
        { kind := .duty, who := "proprietor", what := "file monthly TTB F 5120.17 for rest of calendar year", cond := ["becomes ineligible for quarterly or annual filing"], quote := "must file TTB F 5120.17 for that" },
        { kind := .power, who := "appropriate TTB officer", what := "require eligible proprietor to file TTB F 5120.17 monthly", cond := ["there is jeopardy to the revenue"], quote := "may at any time require any proprietor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "g/2/ii", some 15⟩, rules := [{ kind := .effect, who := "quarterly filing eligibility", what := "requires § 24.271(b)(1)(iii) filing and quarterly wine not over 60,000 gallons", amt := "60,000 gallons", refs := [⟨UsLaw.Cfr.T27.«s24.271», "b/1/iii", some 5⟩], quote := "eligible to file TTB F 5120.17 on a quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "g/2/iii", some 16⟩, rules := [{ kind := .effect, who := "annual filing eligibility", what := "requires § 24.271(b)(1)(ii) filing and monthly wine not over 20,000 gallons", amt := "20,000 gallons", refs := [⟨UsLaw.Cfr.T27.«s24.271», "b/1/ii", some 4⟩], quote := "eligible to file TTB F 5120.17 on an annual" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.300», "g/3", some 17⟩, rules := [{ kind := .permission, who := "proprietor", what := "attach statement that TTB F 5120.17 will not be filed", cond := ["files monthly and expects no inventory change/operations"], when := "until inventory change or reportable operation occurs", quote := "may attach to the filed TTB F 5120.17" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s24_301 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "", none⟩, rules := [{ kind := .duty, who := "proprietor producing or receiving still wine in bond", what := "maintain bulk still wine and bulk still hard cider records", refs := [⟨UsLaw.Cfr.T27.«s24.301», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.301», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.301», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.301», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.301», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.301», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.301», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.301», "h", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.301», "i", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.301», "j", some 9⟩, ⟨UsLaw.Cfr.T27.«s24.301», "k", some 10⟩], quote := "shall maintain records of transactions for bulk" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record fermentation volume in wine gallons by actual measurement", quote := "volume produced by fermentation in wine gallons" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume received, shipped taxpaid, removed, or used", refs := [⟨UsLaw.Usc.T26.«s5041», "c", some 8⟩], quote := "volume received, shipped taxpaid, removed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record specific type of production method used", quote := "specific type of production method used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record wine volume used and produced by amelioration/spirits/sweetening", quote := "volume of wine used and produced by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume used and produced by blending different tax classes", cond := ["wines of different tax classes are blended"], quote := "volume of wine used for and produced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume used for formula wine, vinegar stock, distilling material", quote := "volume of wine used to produce formula" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume removed to fermenters or distilled spirits/vinegar plant", quote := "volume of wine removed to fermenters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "h", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records verifying limits and commercial practice for § 24.248 processes", cond := ["process under § 24.248 is employed"], refs := [⟨UsLaw.Cfr.T27.«s24.248», "", none⟩], quote := "records will be maintained to allow for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "i", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of water added with dissolved or dispersed treating material", cond := ["treating material dissolved or dispersed in water"], quote := "volume of water added to the wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "j", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "record explanation of any unusual transaction", quote := "explanation of any unusual transaction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.301», "k", some 10⟩, rules := [{ kind := .duty, who := "wine importer proprietor", what := "record release certification or records under § 27.140", cond := ["subject to 27 CFR 27.140"], refs := [⟨UsLaw.Cfr.T27.«s27.140», "", none⟩], quote := "certification or other records required at the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s24_302 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "", none⟩, rules := [{ kind := .duty, who := "proprietor producing or receiving effervescent wine in bond", what := "maintain effervescent wine records by process and kind", refs := [⟨UsLaw.Cfr.T27.«s24.302», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.302», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.302», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.302», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.302», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.302», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.302», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.302», "h", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.302», "i", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.302», "j", some 9⟩, ⟨UsLaw.Cfr.T27.«s24.302», "k", some 10⟩], quote := "shall maintain records showing the transaction date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of still wine or cider filled before fermentation/carbonation", quote := "volume of still wine or still hard" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record quantity of first dosage used", quote := "quantity of any first dosage used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record in-process bottling losses", quote := "in-process bottling losses, e.g., refilling, spillage" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of bottle fermented sparkling wine transferred and received", quote := "volume of bottle fermented sparkling wine or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume returned to still wine or still hard cider", quote := "volume returned to still wine or still" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record quantity of finishing dosage used", refs := [⟨UsLaw.Cfr.T27.«s24.192», "", none⟩], quote := "quantity of any finishing dosage used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of finished effervescent wine bottled or packed", quote := "volume of finished effervescent wine bottled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "h", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "record quantity of each item used in dosages", quote := "quantity of each item used in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "i", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "record explanation of any unusual transaction", quote := "explanation of any unusual transaction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "j", some 9⟩, rules := [{ kind := .duty, who := "wine importer proprietor", what := "record release certification or records under § 27.140", cond := ["subject to 27 CFR 27.140"], refs := [⟨UsLaw.Cfr.T27.«s27.140», "", none⟩], quote := "certification or other records required at the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.302», "k", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "record amount of carbon dioxide in artificially carbonated or sparkling cider", quote := "amount of carbon dioxide in artificially carbonated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s24_303 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "", none⟩, rules := [{ kind := .duty, who := "proprietor producing beverage formula wine", what := "maintain records of production details by transaction date", refs := [⟨UsLaw.Cfr.T27.«s24.303», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.303», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.303», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.303», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.303», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.303», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.303», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.303», "h", some 7⟩], quote := "shall maintain records showing by transaction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record number for each lot produced", quote := "number for each lot produced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record approved formula number for each lot", quote := "approved formula number for each lot" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of wine used in production", quote := "volume of wine used in the production" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume produced, gain/loss per lot, and report on Form 5120.17", quote := "volume produced and the gain or loss" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record explanation of any unusual loss or gain", quote := "explanation of any unusual loss or gain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record essence production details including formula and spirit/herb amounts", quote := "production of essences showing the formula number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record quantity of essences purchased and disposition of essences", quote := "quantity of essences purchased, and the use" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.303», "h", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "record receipt and disposition of flavoring materials used", quote := "record of the receipt and use or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_304 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.304», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor chaptalizing or ameliorating juice or wine", what := "maintain record of operation and transaction date by wine kind", refs := [⟨UsLaw.Cfr.T27.«s24.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.304», "a/4", some 4⟩], quote := "shall maintain a record of the operation" },
        { kind := .effect, who := "pure dry sugar volumetric increase", what := "calculated at one gallon per 13.5 pounds", amt := "1 gallon per 13.5 pounds", quote := "each 13.5 pounds results in a" },
        { kind := .effect, who := "chaptalization pure dry sugar in grape juice", what := "included as ameliorating material if subsequently ameliorated", cond := ["grape juice is chaptalized and ameliorated"], quote := "quantity of pure dry sugar added to" },
        { kind := .effect, who := "chaptalization sugar in nongrape fruit juice", what := "dry sugar excluded, water in liquid/invert sugar included as ameliorating material", cond := ["fruit juice other than grape chaptalized"], quote := "quantity of pure dry sugar added for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of juice deposited in fermenters", quote := "volume of juice (exclusive of pulp) deposited" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record maximum volume of authorized ameliorating material", refs := [⟨UsLaw.Cfr.T27.«s24.178», "", none⟩], quote := "maximum volume of ameliorating material to which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of ameliorating or chaptalizing material used", quote := "volume of ameliorating or chaptalizing material" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.304», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of material authorized but not yet used", quote := "volume of material authorized but not yet" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.304», "b", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records showing basis for entries and acid/solids calculations", quote := "amelioration record will show the basis" },
        { kind := .duty, who := "proprietor", what := "maintain amelioration records on July 1 to June 30 annual accounting periods", exc := ["held after June 30 for completion"], quote := "maintained on the basis of annual accounting" },
        { kind := .prohibition, who := "proprietor", what := "use unused ameliorating material", when := "after record for accounting period is closed", quote := "unused ameliorating material may not be used" },
        { kind := .permission, who := "proprietor", what := "mix wines before amelioration is completed", quote := "may mix wines before amelioration of the" },
        { kind := .duty, who := "proprietor", what := "maintain records establishing unused authorized material for wine mixture", cond := ["wines mixed before amelioration completed"], quote := "shall additionally maintain records necessary to establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_305 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.305», "", none⟩, rules := [{ kind := .duty, who := "proprietor sweetening natural wine", what := "maintain record of sweetening by transaction date", refs := [⟨UsLaw.Cfr.T27.«s24.305», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.305», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.305», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.305», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.305», "e", some 4⟩], quote := "shall maintain a record of sweetening" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.305», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record gallons and degrees Brix of wine before sweetening", quote := "gallons and degrees Brix of the wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.305», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record degrees Brix of concentrate used", cond := ["concentrate is used"], quote := "degrees Brix of the concentrate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.305», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record gallon equivalent to sweeten wine to maximum total solids", cond := ["sugar or juice is used"], quote := "gallon equivalent that would be required to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.305», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record quantity of sugar or juice used for sweetening", quote := "quantity of sugar or juice used for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.305», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record gallons and degrees Brix of wine produced by sweetening", quote := "gallons and degrees Brix of the wine produced" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_306 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.306», "", none⟩, rules := [{ kind := .duty, who := "proprietor producing or receiving excess-water wine for distilling or vinegar", what := "maintain record by transaction date of production, receipt, removal", when := "upon removal from fermenting tanks", quote := "shall maintain a record by transaction date" },
        { kind := .duty, who := "proprietor", what := "keep record of each type of material fermented", quote := "shall keep a record of each type" },
        { kind := .exemption, who := "standard wine and unwatered wine lees", what := "exempt from distilling material or vinegar stock record rules", cond := ["recorded on bulk still wine record"], refs := [⟨UsLaw.Cfr.T27.«s24.301», "", none⟩], quote := "do not apply to standard wine or" }] }],
    worded := [none] }

noncomputable def c_s24_307 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.307», "", none⟩, rules := [{ kind := .duty, who := "proprietor producing nonbeverage wine or wine products", what := "maintain record by transaction date of wine produced, received, withdrawn", refs := [⟨UsLaw.Cfr.T27.«s24.307», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.307», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.307», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.307», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.307», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.307», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.307», "g", some 6⟩], quote := "shall maintain a record by transaction date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.307», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind, volume, and percent alcohol of wine rendered unfit", quote := "kind, volume, and percent alcohol by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.307», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind and quantity of materials used to render wine unfit", quote := "kind and quantity of materials received and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.307», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record name, volume, percent alcohol, and formula number produced", quote := "name, volume, percent alcohol by volume" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.307», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume, percent alcohol, and formula number received", quote := "volume, percent alcohol by volume, and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.307», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume, percent alcohol, and formula number removed", quote := "volume, percent alcohol by volume, and formula" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.307», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record name and address of person to whom removed", exc := ["individual sale of less than 80 liters"], amt := "< 80 liters", quote := "name and address of the person to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.307», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record acetic acid and ethyl alcohol content of vinegar", cond := ["vinegar production"], quote := "acetic acid and ethyl alcohol content of" },
        { kind := .duty, who := "proprietor", what := "maintain required removal and vinegar records at each location", cond := ["wine sent tax-free to adjacent/contiguous proprietor premises"], refs := [⟨UsLaw.Cfr.T27.«s24.307», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.307», "g", some 6⟩], quote := "records required by paragraphs (e) and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_308 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.308», "", none⟩, rules := [{ kind := .duty, who := "proprietor bottling, packing, or receiving beverage wine in bond", what := "maintain record by tax class", refs := [⟨UsLaw.Cfr.T27.«s24.308», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.308», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.308», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.308», "d", some 3⟩], quote := "shall maintain a record, by tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.308», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record date, kind, container count/size, and volume handled", quote := "date, kind of wine, the number" },
        { kind := .effect, who := "bottle fermented sparkling wine or cider volume", what := "determined after disgorging and refilling process", quote := "determined after the disgorging and refilling" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.308», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show bottle label via Applicant's Serial Number or similar system", refs := [⟨UsLaw.Cfr.T27.«s24.308», "b", some 1⟩], quote := "label used on bottles or other containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.308», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record fill and alcohol tests required by § 24.255", refs := [⟨UsLaw.Cfr.T27.«s24.255», "", none⟩], quote := "fill tests and alcohol tests required by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.308», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain detailed records to insure proper claiming of tax credit", cond := ["26 U.S.C. 5041(c) credit may be claimed"], refs := [⟨UsLaw.Usc.T26.«s5041», "c", some 8⟩], quote := "record will be maintained in sufficient detail" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s24_309 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "", none⟩, rules := [{ kind := .duty, who := "proprietor transferring wine in bond", what := "prepare a transfer record", refs := [⟨UsLaw.Cfr.T27.«s24.309», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.309», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.309», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.309», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.309», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.309», "f", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.309», "g", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.309», "h", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.309», "i", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.309», "j", some 9⟩, ⟨UsLaw.Cfr.T27.«s24.309», "k", some 10⟩, ⟨UsLaw.Cfr.T27.«s24.309», "l", some 11⟩, ⟨UsLaw.Cfr.T27.«s24.309», "m", some 12⟩], quote := "shall prepare a transfer record" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record name, address, and registry number of proprietor", quote := "name, address and registry number of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record name, address, and registry number of consignee", quote := "name, address and registry number of the consignee" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record shipping date", quote := "shipping date" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind of wine (class and type)", quote := "kind of wine (class and type)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record alcohol content or tax class", quote := "alcohol content or the tax class" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record number of cases and containers larger than four liters", amt := "> 4 liters", quote := "number containers larger than four liters and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "g", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record serial numbers of cases and containers over four liters", amt := "> 4 liters", quote := "serial numbers of cases (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "h", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "record bulk container identification marks", quote := "bulk container identification marks" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "i", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume shipped in gallons or liters", refs := [⟨UsLaw.Usc.T26.«s5041», "c", some 8⟩], quote := "volume shipped in gallons or liters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "j", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "record serial number of any seal used", quote := "serial number of any seal used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "k", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "record registry number of bottler or packer for unlabeled wine", cond := ["wine is unlabeled bottled or packed wine"], quote := "For unlabeled bottled or packed wine, the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "l", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "record information necessary for § 24.314 compliance", refs := [⟨UsLaw.Cfr.T27.«s24.314», "", none⟩], quote := "Information necessary for compliance with § 24.314" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.309», "m", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "record information regarding added substances and cellar treatments", quote := "Information as to any added substance or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s24_31 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.31», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor to submit forms, records, or reports", quote := "require the proprietor to submit to" }] }],
    worded := [none] }

noncomputable def c_s24_310 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.310», "", none⟩, rules := [{ kind := .duty, who := "proprietor removing wine from bond for consumption or sale", what := "maintain removal record at time of removal", when := "at the time of removal", quote := "shall maintain a record of wine removed" },
        { kind := .duty, who := "proprietor", what := "record date, recipient name/address, volume, kind, and alcohol/tax class", exc := ["individual sale under 80 liters"], amt := "< 80 liters", quote := "record will show the date of removal" },
        { kind := .duty, who := "proprietor removing taxpaid bulk wine to other premises", what := "prepare shipping record and follow § 24.281 procedures", refs := [⟨UsLaw.Cfr.T27.«s24.281», "", none⟩], quote := "prepare the shipping record and follow the" },
        { kind := .duty, who := "proprietor", what := "summarize taxpaid removals daily by tax class in gallons", when := "daily", amt := "nearest tenth gallon", quote := "volume of wine removed taxpaid will be" }] }],
    worded := [none] }

noncomputable def c_s24_311 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "", none⟩, rules := [{ kind := .duty, who := "proprietor having taxpaid wine on premises", what := "maintain records of receipts, removals, and containers filled", refs := [⟨UsLaw.Cfr.T27.«s24.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.311», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.311», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.311», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.311», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.311», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.311», "b/1", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.311», "b/2", some 9⟩, ⟨UsLaw.Cfr.T27.«s24.311», "b/3", some 10⟩, ⟨UsLaw.Cfr.T27.«s24.311», "b/4", some 11⟩, ⟨UsLaw.Cfr.T27.«s24.311», "c/1", some 13⟩, ⟨UsLaw.Cfr.T27.«s24.311», "c/2", some 14⟩, ⟨UsLaw.Cfr.T27.«s24.311», "c/3", some 15⟩, ⟨UsLaw.Cfr.T27.«s24.311», "c/4", some 16⟩, ⟨UsLaw.Cfr.T27.«s24.311», "c/5", some 17⟩, ⟨UsLaw.Cfr.T27.«s24.311», "c/6", some 18⟩], quote := "shall maintain records as follows" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record name and address of sender of taxpaid wine", quote := "name and address of the person or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record registry number of wine premises from which received", quote := "registry number (if any) of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record date of receipt of taxpaid wine", quote := "date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind of wine and country of origin", quote := "kind of wine (class, type and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record alcohol content or tax class of wine", quote := "Alcohol content or tax class of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "a/6", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of wine received in liters and gallons", quote := "volume of wine received in liters and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "b/1", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "record name and address of person to whom removed", exc := ["individual sale of less than 80 liters"], amt := "< 80 liters", quote := "name and address of the person to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "b/2", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "record date of removal of taxpaid wine", quote := "date of removal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "b/3", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind of wine and country of origin", quote := "kind of wine (class, type and," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "b/4", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume of wine shipped in liters or gallons", quote := "volume of wine shipped in liters or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "c/1", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "record date cases or containers were filled", quote := "date the cases or containers were filled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "c/2", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind of wine bottled or packed and country of origin", quote := "kind (class, type, and in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "c/3", some 15⟩, rules := [{ kind := .duty, who := "proprietor", what := "record number of tank used to fill containers", quote := "number of the tank used to fill" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "c/4", some 16⟩, rules := [{ kind := .duty, who := "proprietor", what := "record container size and number of cases or containers filled", quote := "size of bottles or other containers and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "c/5", some 17⟩, rules := [{ kind := .duty, who := "proprietor", what := "record serial number or fill date marked on containers", quote := "serial number or date of fill marked" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.311», "c/6", some 18⟩, rules := [{ kind := .duty, who := "proprietor", what := "record total volume bottled or packed in liters or gallons", quote := "total volume of wine bottled or packed" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s24_312 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.312», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain record of taxpaid wine returned to bond", refs := [⟨UsLaw.Cfr.T27.«s24.312», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.312», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.312», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.312», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.312», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.312», "f", some 5⟩], quote := "shall maintain a record of any taxpaid" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.312», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind, volume, and tax class of returned wine", quote := "kind, volume, and tax class of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.312», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record amount of tax previously paid or determined", quote := "amount of tax previously paid or determined" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.312», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record premises where bottled/packed and original removal premises", quote := "location of the wine premises at which" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.312», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "record date wine was returned to bond", quote := "date the wine was returned to bond" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.312», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "record serial numbers or marks on containers received", quote := "serial numbers or other identifying marks on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.312», "f", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "record final disposition of returned wine", quote := "final disposition of the wine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_313 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.313», "", none⟩, rules := [{ kind := .duty, who := "proprietor filing monthly or quarterly reports", what := "prepare physical inventory record of wine and spirits", when := "close of business each tax year", quote := "prepare a record of the physical" },
        { kind := .permission, who := "proprietor filing monthly or quarterly reports", what := "use annual inventory period different from July-June", quote := "may use an annual inventory period" },
        { kind := .duty, who := "proprietor filing quarterly reports", what := "select annual inventory period beginning first calendar quarter day", quote := "must select an annual inventory period" },
        { kind := .duty, who := "proprietor filing calendar year reports", what := "take physical inventory at close of calendar year", refs := [⟨UsLaw.Cfr.T27.«s24.300», "g", some 11⟩], quote := "shall take the physical inventory at" },
        { kind := .duty, who := "proprietor", what := "retain inventory record on file with Form 5120.17", quote := "inventory record will be retained on" },
        { kind := .duty, who := "proprietor filing monthly reports", what := "report losses and maintain inventory record on file", when := "complete inventory taken at other times", quote := "losses disclosed will be reported on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "state generic name or designate table or dessert wine", quote := "State the generic name (e.g., port," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "appropriately identify wine marketed with vintage, varietal, or geography", quote := "will be appropriately identified, e.g., 1977" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "state type if wine is other than grape", quote := "state the type, e.g., orange," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.313», "b", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "list wine tanks by number and optionally summarize barrels", quote := "Tanks containing wine will be listed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.313», "c", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "enter total volume of one kind of wine", quote := "total volume of one kind of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.313», "d", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "total bulk and bottled wine separately and report spirits", quote := "volume of bulk and bottled or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.313», "e", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "number inventory pages consecutively and date and sign last page", quote := "All inventory pages will be numbered" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_314 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.314», "", none⟩, rules := [{ kind := .duty, who := "proprietor removing labeled wine", what := "maintain complete records to verify label information upon audit", quote := "shall have complete records so that" },
        { kind := .right, who := "wine", what := "not entitled to label information", exc := ["information can be readily verified by records"], quote := "not entitled to have information stated" },
        { kind := .effect, who := "wine label verification records", what := "subject to record retention requirements of § 24.300(d)", refs := [⟨UsLaw.Cfr.T27.«s24.300», "d", some 5⟩], quote := "subject to the record retention requirements" }] }],
    worded := [none] }

noncomputable def c_s24_315 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.315», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor producing wine", what := "maintain record showing receipt and disposition of winemaking materials", quote := "maintain a record showing the receipt" },
        { kind := .duty, who := "proprietor", what := "keep off-premises material purchase papers available for inspection", quote := "commercial papers covering the purchase will" },
        { kind := .duty, who := "proprietor", what := "record quantity of fruit used and juice produced", when := "fruit used in producing stored juice", quote := "record will show the quantity used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.315», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record Brix, volume, reconstitution water, and added volatile flavor", when := "concentrated fruit juice produced or received", quote := "record will show the degrees Brix" },
        { kind := .duty, who := "proprietor", what := "record fruit quantity or juice volume used", when := "fruit or juice produces concentrated juice", quote := "also show the quantity of fruit" },
        { kind := .duty, who := "proprietor", what := "retain copy of certificate required by § 24.180", cond := ["concentrated fruit juice removed for another"], refs := [⟨UsLaw.Cfr.T27.«s24.180», "", none⟩], quote := "copy of the certificate required by" },
        { kind := .duty, who := "proprietor", what := "include information to determine compliance with § 24.180", refs := [⟨UsLaw.Cfr.T27.«s24.180», "", none⟩], quote := "contain the information necessary to determine" },
        { kind := .penalty, who := "wine produced from concentrate", what := "designation as substandard", cond := ["records of concentrated fruit juice incomplete"], quote := "designated substandard" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.315», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record volume, fold, alcohol percent, loss, and disposition", cond := ["volatile fruit-flavor concentrate received"], quote := "record will show the volume received" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_316 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.316», "", none⟩, rules := [{ kind := .duty, who := "proprietor receiving, storing, or using spirits", what := "maintain record of spirits receipt and use", quote := "maintain a record of receipt and" },
        { kind := .duty, who := "proprietor", what := "record spirits used or removed and to whom", quote := "show by date and proof gallons" },
        { kind := .duty, who := "proprietor", what := "summarize, balance, and report proof gallons on Form 5120.17", when := "end of each reporting period", quote := "account balanced at the end of" }] }],
    worded := [none] }

noncomputable def c_s24_317 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.317», "", none⟩, rules := [{ kind := .duty, who := "proprietor receiving, storing, or using sugar", what := "maintain record of sugar receipt and use", quote := "maintain a record of receipt and" },
        { kind := .duty, who := "proprietor", what := "retain invoices covering sugar purchases", quote := "Invoices covering purchases will be retained." },
        { kind := .duty, who := "proprietor", what := "record date, kind, and quantity of sugar used", when := "sugar used for Brix adjustment or sweetening", quote := "record will show the date, kind," },
        { kind := .duty, who := "proprietor", what := "record sugar used in allied products or removed", quote := "show sugar used in the production" },
        { kind := .duty, who := "proprietor", what := "balance account and show quantity remaining on hand", when := "close of each reporting period", quote := "account will be balanced and the" }] }],
    worded := [none] }

noncomputable def c_s24_318 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.318», "", none⟩, rules := [{ kind := .duty, who := "proprietor adding acid", what := "maintain record of acid use, kinds, volume, and levels", quote := "maintain a record showing date of" },
        { kind := .duty, who := "proprietor", what := "account for all acids received and support by invoices", quote := "account for all acids received and" }] }],
    worded := [none] }

noncomputable def c_s24_319 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.319», "", none⟩, rules := [{ kind := .duty, who := "proprietor using carbon dioxide in still wine", what := "maintain record of laboratory tests establishing compliance with § 24.245", refs := [⟨UsLaw.Cfr.T27.«s24.245», "", none⟩], quote := "maintain a record of the laboratory" }] }],
    worded := [none] }

noncomputable def c_s24_32 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.32», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require format arrangement or recordkeeping method change", cond := ["required information not clearly or accurately reflected"], quote := "may require the proprietor to maintain" }] }],
    worded := [none] }

noncomputable def c_s24_320 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.320», "", none⟩, rules := [{ kind := .duty, who := "proprietor using chemicals or preservatives", what := "maintain record of purchase, receipt, and disposition", quote := "maintain a record of the purchase," },
        { kind := .duty, who := "proprietor", what := "maintain record of use of chemicals in juice or wine", exc := ["material is filtering aid, sulfur dioxide, or specified"], refs := [⟨UsLaw.Cfr.T27.«s24.319», "", none⟩], quote := "record of use in juice or" }] }],
    worded := [none] }

noncomputable def c_s24_321 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.321», "", none⟩, rules := [{ kind := .duty, who := "proprietor treating juice or wine to remove color", what := "maintain record of decolorizing material addition", quote := "maintain a record to show:" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.321», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "record date decolorizing material is added", quote := "date the decolorizing material is added" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.321», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "record type and volume of juice or wine treated", quote := "type (e.g. grape variety or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.321», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "record kind and quantity of decolorizing material used", quote := "kind and quantity of decolorizing material" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_322 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.322», "", none⟩, rules := [{ kind := .duty, who := "proprietor producing allied products", what := "maintain record of fruit materials in accordance with § 24.315", refs := [⟨UsLaw.Cfr.T27.«s24.315», "", none⟩], quote := "maintain a record of these materials" },
        { kind := .duty, who := "proprietor producing allied products", what := "record production and disposition of other allied products", quote := "show the production and disposition of" },
        { kind := .duty, who := "proprietor producing allied products", what := "record receipt and use of sugar, acids, or chemicals", cond := ["sugar, acids, or chemicals used"], quote := "receipt and use will also be" }] }],
    worded := [none] }

noncomputable def c_s24_323 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.323», "", none⟩, rules := [{ kind := .duty, who := "proprietor removing wine subject to tax", what := "prepare and file Form 5000.24 Excise Tax Return", quote := "prepare a TTB F 5000.24 ," },
        { kind := .duty, who := "proprietor", what := "show tax increase or decrease on return", quote := "increase or decrease in tax due" }] }],
    worded := [none] }

noncomputable def c_s24_331 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.331», "", none⟩, rules := [{ kind := .effect, who := "wine removed on or after January 1, 2017", what := "eligibility for hard cider tax rate listed in § 24.270", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T27.«s24.270», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.331», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.331», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.331», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.331», "d", some 3⟩], quote := "eligible for the hard cider tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.331», "a", some 0⟩, rules := [{ kind := .definition, who := "hard cider tax rate carbon dioxide limit", what := "containing at most 0.64 gram carbon dioxide per 100 ml", amt := "<= 0.64 g/100 mL", quote := "no more than 0.64 gram" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.331», "b", some 1⟩, rules := [{ kind := .definition, who := "hard cider tax rate primary source", what := "derived primarily from apples, pears, or specified concentrate and water", refs := [⟨UsLaw.Cfr.T27.«s24.332», "a", some 0⟩], quote := "derived primarily from apples or pears," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.331», "c", some 2⟩, rules := [{ kind := .definition, who := "hard cider tax rate fruit restriction", what := "containing no fruit product or flavoring other than apple or pear", refs := [⟨UsLaw.Cfr.T27.«s24.332», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.332», "c", some 4⟩], quote := "contains no fruit product or fruit" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.331», "d", some 3⟩, rules := [{ kind := .definition, who := "hard cider tax rate alcohol content", what := "containing at least 0.5% and less than 8.5% alcohol", amt := ">= 0.5%, < 8.5%", quote := "at least one-half of 1" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s24_332 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.332», "", none⟩, rules := [{ kind := .purpose, who := "§ 24.332", what := "pertains to wine eligible for hard cider tax rate", refs := [⟨UsLaw.Cfr.T27.«s24.331», "", none⟩], quote := "pertains to wine that is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.332», "a", some 0⟩, rules := [{ kind := .effect, who := "wine", what := "derived primarily from apples or pears", cond := ["apple or pear juice volume > 50% finished product"], amt := "> 50%", quote := "represents more than 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.332», "b/1", some 2⟩, rules := [{ kind := .effect, who := "wine", what := "ineligible for hard cider tax rate", cond := ["contains any fruit product other than apple or pear"], quote := "not eligible for the hard cider" },
        { kind := .definition, who := "fruit product", what := "any material derived or made from any fruit or part", quote := "fruit product is any material derived" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.332», "b/2", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "use non-apple/pear treating material for non-flavoring purpose", cond := ["used per § 24.246 or insufficient to impart flavor"], refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.332», "b/1", some 2⟩], quote := "may be used in the production" },
        { kind := .effect, who := "reference to non-apple/pear fruit material", what := "evidence treating material was added to flavor wine", quote := "treated as evidence that the wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.332», "c", some 4⟩, rules := [{ kind := .effect, who := "wine", what := "ineligible for hard cider tax rate", cond := ["contains any fruit flavoring other than apple or pear"], quote := "not eligible for the hard cider" },
        { kind := .definition, who := "fruit flavoring other than apple or pear", what := "flavoring that imparts flavor of fruit other than apple or pear", quote := "any flavoring that imparts the flavor" },
        { kind := .effect, who := "reference to non-apple/pear fruit flavor", what := "evidence wine contains non-apple/pear fruit flavoring", quote := "treated as evidence that the wine" },
        { kind := .effect, who := "wine flavored with spices, honey, hops, or pumpkins", what := "remains eligible for hard cider tax rate", quote := "not make a wine ineligible for" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s24_35 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.35», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "inspect records, stocks, and premises during normal hours", refs := [⟨UsLaw.Usc.T26.«s7601», "", none⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩, ⟨UsLaw.Usc.T26.«s7606», "", none⟩], quote := "have authority to inspect during normal" },
        { kind := .power, who := "appropriate TTB officer", what := "examine financial records, books, and relevant inquiry data", refs := [⟨UsLaw.Cfr.T27.«s70.22», "", none⟩], quote := "may examine financial records, books of" },
        { kind := .effect, who := "inspection denial or interference", what := "constitutes violation of 26 U.S.C. 7342 subject to penalty", refs := [⟨UsLaw.Usc.T26.«s7342», "", none⟩], quote := "is a violation of 26 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s24_36 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.36», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain required testing and measuring instruments in usable condition", quote := "will be maintained by the proprietor" },
        { kind := .power, who := "appropriate TTB officer", what := "disapprove unsuitable, inaccurate, or noncompliant measuring equipment", quote := "may disapprove the use of any" },
        { kind := .duty, who := "proprietor", what := "promptly provide suitable and accurate equipment", cond := ["equipment use disapproved"], quote := "proprietor shall promptly provide suitable and" }] }],
    worded := [none] }

noncomputable def c_s24_37 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.37», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "take tax-free samples of wine, spirits, and materials", quote := "authorized to take samples of wine" }] }],
    worded := [none] }

noncomputable def c_s24_4 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.4», "", none⟩, rules := [{ kind := .other, who := "qualified person", what := "lists regulations related to part 24", quote := "Regulations related to this part are" }] }],
    worded := [none] }

noncomputable def c_s24_40 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.40», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor to furnish gauging and examination assistance", quote := "require the proprietor to furnish the" }] }],
    worded := [none] }

noncomputable def c_s24_41 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.41», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor to furnish temporary work area and equipment", quote := "require the proprietor to furnish temporarily" },
        { kind := .effect, who := "office facilities", what := "subject to approval by the appropriate TTB officer", quote := "will be subject to approval by" }] }],
    worded := [none] }

noncomputable def c_s24_45 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.45», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "show assigned employer identification number on each return", refs := [⟨UsLaw.Cfr.T26.«s301.7701-12», "", none⟩], quote := "will be shown on each return" },
        { kind := .penalty, who := "taxpayer", what := "penalty under 27 CFR 70.113", cond := ["failing to include employer identification number"], refs := [⟨UsLaw.Cfr.T27.«s70.113», "", none⟩], quote := "result in the assertion and collection" }] }],
    worded := [none] }

noncomputable def c_s24_46 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.46», "a", some 0⟩, rules := [{ kind := .effect, who := "employer identification number", what := "assigned pursuant to Form SS-4 application filed by taxpayer", quote := "assigned pursuant to application on Internal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.46», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file Form SS-4 application on or before seventh day", cond := ["no EIN secured or applied for prior to first return"], when := "on or before seventh day after first return", quote := "will be filed on or before" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.46», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "apply for and be assigned only one EIN", quote := "assigned only one employer identification number" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_47 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.47», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "prepare Form SS-4 and file with service center director", quote := "will be prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual taxpayer", what := "sign Form SS-4 application", cond := ["taxpayer is an individual"], refs := [⟨UsLaw.Cfr.T27.«s24.47», "b", some 1⟩], quote := "individual, if the taxpayer is an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.47», "b/2", some 3⟩, rules := [{ kind := .duty, who := "corporate officer or authorized person", what := "sign Form SS-4 application", cond := ["taxpayer is a corporation"], refs := [⟨UsLaw.Cfr.T27.«s24.47», "b", some 1⟩], quote := "president, vice president, other principal officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.47», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized member or officer", what := "sign Form SS-4 application", cond := ["taxpayer is partnership or unincorporated organization"], refs := [⟨UsLaw.Cfr.T27.«s24.47», "b", some 1⟩], quote := "responsible and duly authorized member or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.47», "b/4", some 5⟩, rules := [{ kind := .duty, who := "fiduciary", what := "sign Form SS-4 application", cond := ["taxpayer is trust or estate"], refs := [⟨UsLaw.Cfr.T27.«s24.47», "b", some 1⟩], quote := "fiduciary, if the taxpayer is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_51 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.51», "", none⟩, rules := [{ kind := .definition, who := "Dealer", what := "person selling or offering for sale beverage alcohol products", scope := "/us/cfr/t27/s24.52 through /us/cfr/t27/s24.54", quote := "Dealer. A person who sells" },
        { kind := .definition, who := "Retail dealer in liquors", what := "dealer selling or offering alcohol to non-dealers", scope := "/us/cfr/t27/s24.52 through /us/cfr/t27/s24.54", quote := "Retail dealer in liquors. A dealer" },
        { kind := .definition, who := "Wholesale dealer in liquors", what := "dealer selling or offering alcohol to another dealer", scope := "/us/cfr/t27/s24.52 through /us/cfr/t27/s24.54", quote := "Wholesale dealer in liquors. A dealer" }] }],
    worded := [none] }

noncomputable def c_s24_52 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.52», "", none⟩, rules := [{ kind := .duty, who := "proprietor selling beverage alcohol", what := "register as dealer in accordance with part 31", quote := "must register as a dealer in" },
        { kind := .effect, who := "wine premises application approval", what := "constitutes registration as dealer at approved wine premises", quote := "constitute the proprietor's registration as a" },
        { kind := .effect, who := "registered dealer proprietor", what := "classified as wholesale dealer in liquors", refs := [⟨UsLaw.Cfr.T27.«s31.32», "", none⟩], quote := "classified as a wholesale dealer in" },
        { kind := .permission, who := "registered dealer proprietor", what := "operate as retail dealer in liquors without additional registration", quote := "operate as a retail dealer in" },
        { kind := .exemption, who := "proprietor", what := "additional dealer registration for customer-location sales", refs := [⟨UsLaw.Cfr.T27.«s31.52», "", none⟩], quote := "subject to no additional registration for" },
        { kind := .duty, who := "dealer proprietor at other location", what := "register and keep records under part 31", quote := "register and keep records in accordance" }] }],
    worded := [none] }

noncomputable def c_s24_53 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.53», "", none⟩, rules := [{ kind := .duty, who := "proprietor registered as dealer", what := "maintain current and accurate subpart D application file", refs := [⟨UsLaw.Cfr.T27.«s24.52», "", none⟩], quote := "must maintain a current and accurate" },
        { kind := .duty, who := "proprietor", what := "amend application upon change to approved information", when := "within period specified in subpart D", quote := "proprietor must amend the application within" },
        { kind := .effect, who := "wine premises application amendment", what := "amends proprietor's dealer registration under § 24.52", refs := [⟨UsLaw.Cfr.T27.«s24.52», "", none⟩], quote := "will also amend the proprietor's dealer" },
        { kind := .effect, who := "dealer registration", what := "terminates when authorized wine operations terminate", quote := "dealer registration will also terminate when" }] }],
    worded := [none] }

noncomputable def c_s24_54 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.54», "", none⟩, rules := [{ kind := .duty, who := "dealer", what := "maintain records of transactions", quote := "required to maintain records of transactions" },
        { kind := .effect, who := "subpart O wine transaction records", what := "satisfy proprietor's recordkeeping requirements as dealer", quote := "meet the proprietor's recordkeeping requirements" },
        { kind := .duty, who := "proprietor", what := "keep part 31 dealer records for non-wine-premises transactions", quote := "proprietor must keep the records specified" }] }],
    worded := [none] }

noncomputable def c_s24_60 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.60», "", none⟩, rules := [{ kind := .effect, who := "tax on wine, spirits, or special tax", what := "assessed if proprietor fails to pay upon notification", quote := "tax will be assessed" }] }],
    worded := [none] }

noncomputable def c_s24_61 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.61», "", none⟩, rules := [{ kind := .effect, who := "tax on lost bonded wine or spirits", what := "assessed if required claim omitted or denied", exc := ["tax uncollectible under 26 U.S.C. 5008 or 5370"], refs := [⟨UsLaw.Usc.T26.«s5008», "", none⟩, ⟨UsLaw.Usc.T26.«s5370», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.29», "", none⟩], quote := "tax will be assessed" },
        { kind := .effect, who := "tax on wine, spirits, or concentrate", what := "assessed if produced, removed, or used unlawfully", quote := "violation of applicable law, or volatile" }] }],
    worded := [none] }

noncomputable def c_s24_62 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.62», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "notify proprietor by letter of proposed assessment", quote := "appropriate TTB officer will notify the" },
        { kind := .right, who := "proprietor", what := "submit protest with evidence or request conference", when := "within 45 days", quote := "opportunity to submit a protest, with" },
        { kind := .power, who := "appropriate TTB officer", what := "take immediate jeopardy assessment action under 26 U.S.C. 6862", cond := ["collection may be jeopardized by delay"], refs := [⟨UsLaw.Usc.T26.«s6862», "", none⟩], quote := "may take immediate jeopardy assessment" }] }],
    worded := [none] }

noncomputable def c_s24_65 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file spirits remission claim with TTB officer", when := "within 30 days of loss discovery", refs := [⟨UsLaw.Cfr.T27.«s24.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/4", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/7", some 7⟩], quote := "will be filed with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "b", some 8⟩, rules := [{ kind := .procedure, who := "claimant", what := "file wine allowance claim with appropriate TTB officer", refs := [⟨UsLaw.Cfr.T27.«s24.65», "b/1", some 9⟩, ⟨UsLaw.Cfr.T27.«s24.65», "b/2", some 10⟩, ⟨UsLaw.Cfr.T27.«s24.65», "b/3", some 14⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/6", some 6⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a/7", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.313», "", none⟩], quote := "allowance of loss required by this" },
        { kind := .procedure, who := "claimant", what := "file wine transit, casualty, or theft loss claim immediately", quote := "will be filed immediately" },
        { kind := .procedure, who := "claimant", what := "attach other loss claims to Form 5120.17", refs := [⟨UsLaw.Cfr.T27.«s24.313», "", none⟩], quote := "attached to and submitted with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "c", some 15⟩, rules := [{ kind := .procedure, who := "claimant", what := "file abatement, credit, or refund claim with TTB officer", refs := [⟨UsLaw.Cfr.T27.«s24.61», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.65», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.65», "b", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.65», "c/1", some 16⟩, ⟨UsLaw.Cfr.T27.«s24.65», "c/2", some 17⟩], quote := "will be filed with the appropriate TTB officer in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "d", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "state indemnification details and actual value less tax", cond := ["filing claim under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T27.«s24.65», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.65», "b", some 8⟩], quote := "will specify whether the claimant has" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.65», "e", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "support claim with affidavits of persons with personal knowledge", refs := [⟨UsLaw.Cfr.T27.«s24.65», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.65», "b", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.65», "c", some 15⟩], quote := "supported by affidavits of persons having" },
        { kind := .duty, who := "claimant", what := "support transit claim with carrier's bill of lading", refs := [⟨UsLaw.Cfr.T27.«s24.65», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.65», "b", some 8⟩, ⟨UsLaw.Cfr.T27.«s24.65», "c", some 15⟩], quote := "supported by a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s24_66 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.66», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file credit, refund, or relief claim within six months", when := "within six months of return to bond", refs := [⟨UsLaw.Cfr.T27.«s24.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.66», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.66», "b/3", some 4⟩], quote := "will be filed with the appropriate" },
        { kind := .prohibition, who := "claimant", what := "file single claim for credit or refund under $25", exc := ["six-month filing period will expire"], amt := "$25", quote := "single claim may not be filed" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.66», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.66», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.66», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.66», "c", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "state indemnification or recompense details and actual value less tax", quote := "will specify whether the claimant has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_67 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.67», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.67», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow 27 CFR part 28 for export transit wine remission", refs := [⟨UsLaw.Cfr.T27.«s24.292», "", none⟩], quote := "are contained in 27 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.67», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow 27 CFR part 70 subpart F for liquor tax refunds", quote := "contained in 27 CFR part 70" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.67», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow 27 CFR part 70 subpart G for disaster relief", refs := [⟨UsLaw.Cfr.T27.«s24.67», "c/1", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.67», "c/2", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.67», "c/3", some 5⟩], quote := "are found in 27 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.67», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.67», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.67», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_68 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.68», "", none⟩, rules := [{ kind := .effect, who := "tax relief on wine or spirits", what := "allowed only to extent not indemnified or recompensed", quote := "allowed only to the extent that" }] }],
    worded := [none] }

noncomputable def c_s24_69 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.69», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "file abatement, refund, credit, or remission claim on Form 5620.8", refs := [⟨UsLaw.Cfr.T27.«s24.69», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.69», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.69», "a/3", some 3⟩], quote := "will be filed on TTB F" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.69», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.69», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.69», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.69», "b", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "attach required forms and statements to claim", quote := "attached to the claim and be" },
        { kind := .power, who := "appropriate TTB officer", what := "require submission of additional supporting evidence", quote := "may require the submission of additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_70 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.70», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "file claim for credit of tax after determination", quote := "may be filed after determination of" },
        { kind := .duty, who := "claimant", what := "make adjusting entry on next tax return exhausting credit", when := "upon receipt of allowance notification", quote := "claimant shall, upon receipt of notification" },
        { kind := .duty, who := "claimant", what := "make explanatory statement on return identifying credit notification", quote := "make an explanatory statement on each" },
        { kind := .prohibition, who := "claimant", what := "anticipate credit allowance or adjust return before TTB action", quote := "claimant may not anticipate allowance of" }] }],
    worded := [none] }

noncomputable def c_s24_75 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.75», "a", some 0⟩, rules := [{ kind := .permission, who := "adult", what := "produce wine for personal or family use tax-free", exc := ["for sale"], quote := "adult may, without payment of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.75», "b/1", some 2⟩, rules := [{ kind := .effect, who := "household wine tax-free production limit", what := "200 gallons per calendar year", cond := ["two or more adults reside in household"], amt := "200 gal/yr", refs := [⟨UsLaw.Cfr.T27.«s24.75», "b", some 1⟩], quote := "200 gallons per calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.75», "b/2", some 3⟩, rules := [{ kind := .effect, who := "household wine tax-free production limit", what := "100 gallons per calendar year", cond := ["only one adult resides in household"], amt := "100 gal/yr", refs := [⟨UsLaw.Cfr.T27.«s24.75», "b", some 1⟩], quote := "100 gallons per calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.75», "c", some 4⟩, rules := [{ kind := .definition, who := "adult", what := "individual 18 years or older, or locality minimum sale age", quote := "adult is any individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.75», "d", some 5⟩, rules := [{ kind := .permission, who := "adult bonded wine premises proprietor", what := "produce and remove tax-free wine for personal use", refs := [⟨UsLaw.Cfr.T27.«s24.75», "c", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.75», "b", some 1⟩], quote := "may produce wine and remove it" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.75», "e", some 6⟩, rules := [{ kind := .effect, who := "personal wine exemption", what := "does not authorize violation of State or local law", quote := "not in any manner be construed" },
        { kind := .exemption, who := "personal wine exemption", what := "does not apply to partnerships, corporations, or associations", exc := ["proprietor under § 24.75(d)"], refs := [⟨UsLaw.Cfr.T27.«s24.75», "d", some 5⟩], quote := "does not otherwise apply to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.75», "f", some 7⟩, rules := [{ kind := .permission, who := "producer", what := "remove personal wine for personal, family, contest, or tasting use", quote := "may be removed from the premises" },
        { kind := .prohibition, who := "any person", what := "sell or offer for sale wine produced under this section", quote := "may not under any circumstances be" },
        { kind := .duty, who := "bonded wine premises proprietor", what := "pay tax on excess personal wine and report removals", refs := [⟨UsLaw.Cfr.T27.«s24.75», "b", some 1⟩], quote := "proprietor of a bonded wine premises shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_76 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.76», "", none⟩, rules := [{ kind := .exemption, who := "cider", what := "exempt from wine tax and this part", cond := ["produced solely from noneffervescent apple juice fermentation", "without preservative method or material", "produced off bonded wine premises", "sold or offered as cider"], quote := "is not subject to the tax" }] }],
    worded := [none] }

noncomputable def c_s24_77 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.77», "a", some 0⟩, rules := [{ kind := .permission, who := "qualifying scientific institution", what := "produce, receive, blend, treat, and store wine tax-free", exc := ["for consumption other than organoleptic tests", "for sale"], quote := "may, without payment of tax, produce" },
        { kind := .permission, who := "qualifying scientific institution", what := "receive wine spirits tax-free for wine production", quote := "may receive wine spirits without payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.77», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "apply in letter form to TTB officer", when := "wants to conduct experimental wine operations", quote := "must apply in letter form to" },
        { kind := .duty, who := "applicant", what := "furnish additional necessary information", cond := ["required by appropriate TTB officer"], quote := "furnish as part of the application" },
        { kind := .prohibition, who := "applicant", what := "begin operations before TTB authorization", quote := "Operations may not begin until authorized" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.77», "c", some 2⟩, rules := [{ kind := .permission, who := "approved institution", what := "procure spirits to extent stated in approved application", quote := "spirits may be procured to the extent" },
        { kind := .duty, who := "approved institution", what := "file application and obtain authorization for each procurement", quote := "authorization obtained for each wine spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.77», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "retain qualifying documents and applications in files", quote := "All approved qualifying documents and applications" },
        { kind := .duty, who := "institution", what := "exhibit qualifying documents and applications on request", quote := "will be exhibited on request to" },
        { kind := .duty, who := "institution", what := "retain and make experimental and disposition records available", quote := "records documenting the disposition of the" },
        { kind := .duty, who := "institution", what := "record daily quantities of spirits received and used", cond := ["wine spirits are used"], quote := "show the quantities of spirits received" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.77», "e", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "dispose of remaining wine or spirits", when := "experimental wine operations discontinued", quote := "remaining wine or wine spirits will" },
        { kind := .duty, who := "institution", what := "file letter application and obtain authorization before disposition", quote := "letter application will be filed with" },
        { kind := .duty, who := "institution", what := "send letter notification upon completion of destruction or shipment", quote := "letter notification will be sent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_80 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.80», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain approval of formula and process on TTB F 5120.29", when := "before production of specified wines", refs := [⟨UsLaw.Cfr.T27.«s24.80», "", none⟩], quote := "obtain approval of the formula and" },
        { kind := .effect, who := "approved formula", what := "remains in effect until revoked, superseded, or surrendered", quote := "remain in effect until revoked, superseded" },
        { kind := .prohibition, who := "proprietor", what := "produce specified wines prior to formula approval", exc := ["for research, development, and testing"], quote := "no special natural wine, agricultural wine" }] }],
    worded := [none] }

noncomputable def c_s24_81 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.81», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "designate ingredients and describe processes on formula", quote := "designate all ingredients and, if required" },
        { kind := .duty, who := "proprietor", what := "file new TTB F 5120.29 for formula changes", quote := "require the filing of a new" },
        { kind := .duty, who := "proprietor", what := "surrender original formula after change is approved", quote := "original formula must be surrendered to" },
        { kind := .duty, who := "proprietor", what := "serially number formulas commencing with 1", quote := "serially number each formula, commencing with" },
        { kind := .duty, who := "proprietor", what := "prefix nonbeverage wine formulas with NB", quote := "prefixed with the symbol “NB.”" },
        { kind := .power, who := "appropriate TTB officer", what := "require statement of process or other data", quote := "require the proprietor to file a" }] }],
    worded := [none] }

noncomputable def c_s24_82 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.82», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit 750 mL base wine and finished wine samples", exc := ["vinegar or salted wine under § 24.215"], when := "filing nonbeverage wine formula", amt := "750 mL", refs := [⟨UsLaw.Cfr.T27.«s24.215», "", none⟩], quote := "submit under separate cover at the" },
        { kind := .duty, who := "proprietor", what := "file new formula upon material change in flavor or characteristics", quote := "require the filing of a new formula" },
        { kind := .power, who := "appropriate TTB officer", what := "require samples of wine, wine product, or materials", quote := "require the proprietor to submit samples" }] }],
    worded := [none] }

noncomputable def c_s24_85 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.85», "", none⟩, rules := [{ kind := .permission, who := "person producing formula wine", what := "use essences or extracts in production", exc := ["agricultural wine"], quote := "may be used in the production" },
        { kind := .prohibition, who := "person using essence with spirits", what := "increase wine volume over 10 percent or alcohol over 4 percent", amt := "10 percent; 4 percent", quote := "may not increase the volume of" }] }],
    worded := [none] }

noncomputable def c_s24_86 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.86», "", none⟩, rules := [{ kind := .permission, who := "person producing essences", what := "use wine, taxpaid spirits, or tax-free spirits", scope := "on wine premises", quote := "may be used in the production" },
        { kind := .duty, who := "person producing essences", what := "file separate formula if made in excess and stored", quote := "separate formula will be filed for" },
        { kind := .prohibition, who := "person making essence with wine spirits under 26 USC 5214(a)(5)", what := "use essence outside formula wine or remove from premises", refs := [⟨UsLaw.Usc.T26.«s5214», "a/5", some 12⟩], quote := "may only be used in the" },
        { kind := .prohibition, who := "person making essence with tax-free spirits under 26 USC 5214(a)(13)", what := "use essence outside nonbeverage wine or remove from premises", refs := [⟨UsLaw.Usc.T26.«s5214», "a/13", some 20⟩], quote := "may only be used in the" },
        { kind := .duty, who := "person producing essences", what := "file TTB F 5120.29 and submit sample of essence", amt := "4 fluid ounces", quote := "sample of the essence produced will" }] }],
    worded := [none] }

noncomputable def c_s24_87 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.87», "", none⟩, rules := [{ kind := .duty, who := "manufacturer of essence", what := "obtain TTB approval and submit 4 fl oz sample", exc := ["essence made under approved TTB F 5530.5"], when := "before essence used in formula wine", amt := "4 fluid ounces", quote := "manufacturer of the essence shall obtain" },
        { kind := .duty, who := "proprietor", what := "describe TTB F 5530.5 essence on TTB F 5120.29", quote := "Essences made under an approved formula" }] }],
    worded := [none] }

noncomputable def c_s24_90 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.90», "", none⟩, rules := [{ kind := .permission, who := "person conveying taxpaid products", what := "convey taxpaid wine or products across bonded wine premises", quote := "may be conveyed across bonded wine" },
        { kind := .prohibition, who := "person on bonded wine premises", what := "store or leave taxpaid products on bonded premises", exc := ["bulk wine held until next business day", "alternated premises"], quote := "neither be stored nor allowed to" },
        { kind := .duty, who := "person on bonded wine premises", what := "keep taxpaid products separate from untaxpaid wine or spirits", quote := "kept separate from untaxpaid wine or" }] }],
    worded := [none] }

noncomputable def c_s24_91 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.91», "", none⟩, rules := [{ kind := .permission, who := "person conveying untaxpaid wine or spirits", what := "convey between portions of same bonded wine premises", quote := "may be conveyed between different portions" },
        { kind := .permission, who := "person conveying untaxpaid wine or spirits", what := "convey by uninterrupted transportation over thoroughfare or agreed private road", quote := "conveyed by uninterrupted transportation over any" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.91», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person conveying untaxpaid wine or spirits", what := "store or leave wine or spirits off bonded premises", quote := "not stored or allowed to remain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.91», "b", some 1⟩, rules := [{ kind := .duty, who := "person conveying untaxpaid wine or spirits", what := "keep completely separate from taxpaid wine or spirits", quote := "kept completely separate from taxpaid wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.91», "c", some 2⟩, rules := [{ kind := .duty, who := "person conveying untaxpaid wine or spirits", what := "obtain TTB approval for conveyance means, route, and agreements", quote := "submitted to and approved by the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_92 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.92», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person conveying customs custody products", what := "store or leave products beyond close of business day", scope := "bonded wine premises", quote := "not stored or allowed to remain" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.92», "b", some 1⟩, rules := [{ kind := .duty, who := "person conveying customs custody products", what := "keep products separate from wine and spirits", scope := "bonded wine premises", quote := "kept separate from wine and spirits" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s24_95 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.95», "", none⟩, rules := [{ kind := .permission, who := "proprietor or agent", what := "withdraw wine or wine spirits tax-free for analysis/testing", scope := "bonded wine premises", quote := "may be withdrawn free of tax" },
        { kind := .permission, who := "person on bonded wine premises", what := "use wine or spirits for testing, or wine for tasting/sampling tax-free", scope := "bonded wine premises", quote := "wine may be used for tasting" }] }],
    worded := [none] }

noncomputable def c_s24_96 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.96», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "remove wine or wine spirits samples tax-free for testing", quote := "may remove samples of wine or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.96», "a", some 0⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "take sample exceeding one liter per lot", exc := ["appropriate TTB officer authorizes larger quantity"], amt := "1 liter", quote := "may not be more than one" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.96», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "destroy or return sample remnants to bonded wine premises", exc := ["retained as specimens"], quote := "will be destroyed or returned to" },
        { kind := .prohibition, who := "person holding sample", what := "consume or sell free of tax samples or residues", quote := "residues may not be consumed or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.96», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records of all analysis/testing samples taken", quote := "maintain records of all samples taken" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.96», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "label each sample \"Sample for Analysis Only\" with required details", quote := "Each sample taken for analysis or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.96», "e", some 4⟩, rules := [{ kind := .penalty, who := "proprietor", what := "pay tax on unauthorized use/disposition or excess quantity withdrawn", quote := "tax will be collected on any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_97 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.97», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "take wine or wine spirits samples tax-free on premises", scope := "bonded wine premises", quote := "may take samples of wine or" },
        { kind := .duty, who := "proprietor", what := "maintain records and label specimen samples \"Sample for Analysis Only\"", scope := "bonded wine premises", quote := "maintain records showing the size, kind" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.97», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "take wine samples tax-free for organoleptic tasting", scope := "bonded wine premises", quote := "take samples of wine free of" },
        { kind := .duty, who := "proprietor", what := "maintain transfer record if room/area set aside for tasting", scope := "bonded wine premises", quote := "record will be maintained showing the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.97», "c", some 2⟩, rules := [{ kind := .penalty, who := "proprietor", what := "pay tax on unauthorized use/disposition or excess quantity withdrawn", quote := "tax will be collected on any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s24_233, c_s24_234, c_s24_235, c_s24_236, c_s24_237, c_s24_240, c_s24_241, c_s24_242, c_s24_243, c_s24_244, c_s24_245, c_s24_246, c_s24_247, c_s24_248, c_s24_249, c_s24_25, c_s24_250, c_s24_251, c_s24_252, c_s24_255, c_s24_256, c_s24_257, c_s24_258, c_s24_259, c_s24_26, c_s24_260, c_s24_265, c_s24_266, c_s24_267, c_s24_268, c_s24_27, c_s24_270, c_s24_271, c_s24_272, c_s24_274, c_s24_275, c_s24_276, c_s24_277, c_s24_278, c_s24_279, c_s24_28, c_s24_280, c_s24_281, c_s24_282, c_s24_283, c_s24_284, c_s24_29, c_s24_290, c_s24_291, c_s24_292, c_s24_293, c_s24_294, c_s24_295, c_s24_296, c_s24_30, c_s24_300, c_s24_301, c_s24_302, c_s24_303, c_s24_304, c_s24_305, c_s24_306, c_s24_307, c_s24_308, c_s24_309, c_s24_31, c_s24_310, c_s24_311, c_s24_312, c_s24_313, c_s24_314, c_s24_315, c_s24_316, c_s24_317, c_s24_318, c_s24_319, c_s24_32, c_s24_320, c_s24_321, c_s24_322, c_s24_323, c_s24_331, c_s24_332, c_s24_35, c_s24_36, c_s24_37, c_s24_4, c_s24_40, c_s24_41, c_s24_45, c_s24_46, c_s24_47, c_s24_51, c_s24_52, c_s24_53, c_s24_54, c_s24_60, c_s24_61, c_s24_62, c_s24_65, c_s24_66, c_s24_67, c_s24_68, c_s24_69, c_s24_70, c_s24_75, c_s24_76, c_s24_77, c_s24_80, c_s24_81, c_s24_82, c_s24_85, c_s24_86, c_s24_87, c_s24_90, c_s24_91, c_s24_92, c_s24_95, c_s24_96, c_s24_97]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s24_233, c_s24_234, c_s24_235, c_s24_236, c_s24_237, c_s24_240, c_s24_241, c_s24_242, c_s24_243, c_s24_244, c_s24_245, c_s24_246, c_s24_247, c_s24_248, c_s24_249, c_s24_25, c_s24_250, c_s24_251, c_s24_252, c_s24_255, c_s24_256, c_s24_257, c_s24_258, c_s24_259, c_s24_26, c_s24_260, c_s24_265, c_s24_266, c_s24_267, c_s24_268, c_s24_27, c_s24_270, c_s24_271, c_s24_272, c_s24_274, c_s24_275, c_s24_276, c_s24_277, c_s24_278, c_s24_279, c_s24_28, c_s24_280, c_s24_281, c_s24_282, c_s24_283, c_s24_284, c_s24_29, c_s24_290, c_s24_291, c_s24_292, c_s24_293, c_s24_294, c_s24_295, c_s24_296, c_s24_30, c_s24_300, c_s24_301, c_s24_302, c_s24_303, c_s24_304, c_s24_305, c_s24_306, c_s24_307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_308, c_s24_309, c_s24_31, c_s24_310, c_s24_311, c_s24_312, c_s24_313, c_s24_314, c_s24_315, c_s24_316, c_s24_317, c_s24_318, c_s24_319, c_s24_32, c_s24_320, c_s24_321, c_s24_322, c_s24_323, c_s24_331, c_s24_332, c_s24_35, c_s24_36, c_s24_37, c_s24_4, c_s24_40, c_s24_41, c_s24_45, c_s24_46, c_s24_47, c_s24_51, c_s24_52, c_s24_53, c_s24_54, c_s24_60, c_s24_61, c_s24_62, c_s24_65, c_s24_66, c_s24_67, c_s24_68, c_s24_69, c_s24_70, c_s24_75, c_s24_76, c_s24_77, c_s24_80, c_s24_81, c_s24_82, c_s24_85, c_s24_86, c_s24_87, c_s24_90, c_s24_91, c_s24_92, c_s24_95, c_s24_96, c_s24_97].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N17

import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S42
import UsLaw.Cfr.T7.S43

namespace UsLaw.Rules.Cfr.T7.N87
open UsLaw

noncomputable def c_s58_214 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.214», "", none⟩, rules := [{ kind := .duty, who := "dry milk manufacturing equipment", what := "meet general requirements outlined in § 58.128 and specific requirements", refs := [⟨UsLaw.Cfr.T7.«s58.128», "", none⟩], quote := "All equipment and utensils necessary to" }] }],
    worded := [none] }

noncomputable def c_s58_215 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.215», "", none⟩, rules := [{ kind := .duty, who := "pre-heaters", what := "be stainless steel or equivalent, cleanable, accessible, and automatically controlled", quote := "The pre-heaters shall be of" }] }],
    worded := [none] }

noncomputable def c_s58_216 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.216», "", none⟩, rules := [{ kind := .duty, who := "hotwells", what := "be enclosed or covered", quote := "The hotwells shall be enclosed or" }] }],
    worded := [none] }

noncomputable def c_s58_217 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.217», "", none⟩, rules := [{ kind := .duty, who := "evaporators or vacuum pans with open condensers", what := "equip with water level control or barometric leg", quote := "Evaporators or vacuum pans or both" },
        { kind := .duty, who := "new or replacement evaporators or vacuum pans", what := "comply with 3-A Sanitary Standards for Evaporators and Pans", quote := "New or replacement units shall comply" },
        { kind := .permission, who := "dairy plant", what := "utilize cow water for prerinsing and cleaning solution make-up", cond := ["controls automatically divert water with entrained solids"], quote := "Water collected from the condensing of" },
        { kind := .prohibition, who := "dairy plant", what := "not use cow water for acidified or final equipment rinse", quote := "“Cow water” shall not be used" }] }],
    worded := [none] }

noncomputable def c_s58_218 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.218», "", none⟩, rules := [{ kind := .duty, who := "hot milk surge tanks", what := "install >=2 surge tanks with cross connections", cond := ["hot product foam temperature held below 150 °F"], amt := ">= 2 tanks", quote := "then two or more surge tanks" },
        { kind := .duty, who := "hot milk surge tanks", what := "provide and use easily removable covers at all times", quote := "Covers easily removable for cleaning shall" }] }],
    worded := [none] }

noncomputable def c_s58_219 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.219», "", none⟩, rules := [{ kind := .permission, who := "dairy plant", what := "clean high pressure lines in-place", quote := "High pressure lines may be cleaned-in-place" },
        { kind := .duty, who := "high pressure lines", what := "construct so dead ends, valves, and pumps disassemble manually", quote := "and shall be of such construction" },
        { kind := .duty, who := "high pressure pump", what := "comply with 3-A Sanitary Standard for Plunger Homogenizers/Pumps", quote := "The high pressure pump shall comply" }] }],
    worded := [none] }

noncomputable def c_s58_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.22», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "apply for appeal inspection or grading", cond := ["identity not lost or conditions unchanged"], when := "within 2 days following service day", amt := "2 days", quote := "application for an appeal inspection or grading" },
        { kind := .power, who := "Administrator", what := "extend time to apply for appeal grading", quote := "time within which an application for an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.22», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal inspection", what := "limited to review of sampling procedure and sample analysis", when := "commodity found contaminated with filthy material", quote := "appeal inspection shall be limited to" },
        { kind := .duty, who := "AMS", what := "obtain new sample", cond := ["sampling procedures were improper"], quote := "a new sample shall be obtained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.220», "a", some 0⟩, rules := [{ kind := .duty, who := "spray dryers", what := "be continuous discharge and stainless or corrosion resistant on contacts", quote := "Spray dryers shall be of a" },
        { kind := .duty, who := "spray dryer product contact surfaces", what := "weld and grind smooth all joints and seams", quote := "All joints and seams in the" },
        { kind := .duty, who := "spray dryers", what := "facilitate ease in cleaning and inspection", quote := "All dryers shall be constructed so" },
        { kind := .duty, who := "spray dryers", what := "locate sight glasses or ports at strategic positions", quote := "Sight glasses or ports of sufficient" },
        { kind := .duty, who := "spray dryers", what := "equip with air intake filters complying with 3-A Accepted Practices", quote := "Dryers shall be equipped with suitable" },
        { kind := .duty, who := "spray dryer operators", what := "clean filtering system or replace parts as necessary", quote := "The filtering system shall be cleaned" },
        { kind := .duty, who := "spray dryer operators", what := "draw air from sources free from odors, smoke, and dust", quote := "Air shall be drawn into the" },
        { kind := .duty, who := "new, replacement, or modified spray drying systems", what := "comply with 3-A Accepted Practices for Spray Drying Systems", quote := "New systems, replacement systems, or portions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.220», "b/1", some 2⟩, rules := [{ kind := .duty, who := "roller dryer drums", what := "be smooth, readily cleanable, and free of pits and rust", quote := "The drums of a roller dryer" },
        { kind := .duty, who := "roller dryer operators", what := "maintain knives to prevent scoring of drums", quote := "The knives shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.220», "b/2", some 3⟩, rules := [{ kind := .duty, who := "roller dryer end boards", what := "have impervious surface, be cleanable, and provide leakage adjustment", quote := "The end boards shall have an" },
        { kind := .duty, who := "roller dryer stack, hood, drip pan, and shields", what := "be constructed of stainless steel and readily cleanable", quote := "The stack, hood, the drip pan" },
        { kind := .duty, who := "roller dryer hood lower edge", what := "construct to prevent condensate from entering product zone", quote := "The lower edge of the hood" },
        { kind := .duty, who := "roller dryer hood and stack", what := "locate properly and provide adequate capacity to remove vapors", quote := "The hood shall be properly located" },
        { kind := .duty, who := "roller dryer operators", what := "close stack when dryer is not in operation", when := "dryer not in operation", quote := "The stack shall be closed when" },
        { kind := .duty, who := "roller dryer augers, troughs, and related shields", what := "be stainless steel or plated and readily cleanable", quote := "The augers shall be stainless steel" },
        { kind := .duty, who := "roller dryer room air supply", what := "filter all entering air to eliminate dust and dirt", quote := "All air entering the dryer room" },
        { kind := .duty, who := "roller dryer air filtering systems", what := "clean filter system or replace parts as necessary", quote := "The filtering system shall be cleaned" },
        { kind := .duty, who := "roller dryer operators", what := "complete adjustments and operate normally before collecting food grade product", when := "before food grade product is collected", quote := "All dryer adjustments shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.220», "c", some 4⟩, rules := [{ kind := .duty, who := "owner", what := "construct drying systems following 3-A Accepted Practices principles", quote := "These systems shall be constructed following" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s58_221 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.221», "", none⟩, rules := [{ kind := .duty, who := "dry product collectors", what := "be made of stainless steel or equally noncorrosive material", quote := "Collectors shall be made of stainless" },
        { kind := .duty, who := "filter sack collectors", what := "maintain in good condition with all parts accessible for cleaning", cond := ["used"], quote := "Filter sack collectors, if used, shall" },
        { kind := .duty, who := "dry product conveyors", what := "be stainless steel or equally corrosion resistant", quote := "Conveyors shall be of stainless steel" }] }],
    worded := [none] }

noncomputable def c_s58_222 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.222», "", none⟩, rules := [{ kind := .duty, who := "dry dairy cooling equipment", what := "provide sufficient capacity to cool product as specified in § 58.240", refs := [⟨UsLaw.Cfr.T7.«s58.240», "", none⟩], quote := "Cooling equipment shall be provided with" },
        { kind := .duty, who := "dry dairy air cooling/conveying systems", what := "provide dry air supply with filtering system meeting § 58.220(a)", cond := ["air cooling and conveying is used"], refs := [⟨UsLaw.Cfr.T7.«s58.220», "a", some 0⟩], quote := "A suitable dry air supply with" }] }],
    worded := [none] }

noncomputable def c_s58_223 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.223», "", none⟩, rules := [{ kind := .duty, who := "dry milk special treatment equipment", what := "be of sanitary construction with parts accessible for cleaning", quote := "Any special equipment (instantizers, hammer mills" },
        { kind := .duty, who := "new or replacement instantizing systems", what := "comply with 3-A Accepted Practices for Instantizing Systems", quote := "New or replacement instantizing systems shall" }] }],
    worded := [none] }

noncomputable def c_s58_224 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.224», "", none⟩, rules := [{ kind := .duty, who := "newly installed sifters", what := "comply with 3-A Sanitary Standards for Sifters", quote := "All newly installed sifters used for" },
        { kind := .duty, who := "existing sifters", what := "be stainless steel or equivalent, sanitary, and accessible for cleaning", quote := "All other sifters shall be constructed" },
        { kind := .duty, who := "dry dairy product sifters", what := "use screen mesh size recommended in 3-A Standard appendix", quote := "The mesh size of sifter screen" }] }],
    worded := [none] }

noncomputable def c_s58_225 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.225», "", none⟩, rules := [{ kind := .duty, who := "dryer operators", what := "provide clean clothing and shoe covers exclusively for entering dryer", when := "entering dryer for cleaning", quote := "Clean clothing and shoe covers shall" }] }],
    worded := [none] }

noncomputable def c_s58_226 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.226», "", none⟩, rules := [{ kind := .duty, who := "portable and stationary bulk bins", what := "construct of stainless steel, aluminum, or equivalent corrosion resistant material", quote := "Bulk bins shall be constructed of" },
        { kind := .duty, who := "portable and stationary bulk bins", what := "ensure all product contact surfaces are easily accessible for cleaning", quote := "All product contact surfaces shall be" },
        { kind := .duty, who := "portable and stationary bulk bins", what := "limit capacity to permit sampling and daily removal of product", quote := "The capacity of each portable and" }] }],
    worded := [none] }

noncomputable def c_s58_227 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.227», "", none⟩, rules := [{ kind := .duty, who := "automatic sampling devices", what := "construct to prevent contamination with all parts accessible for cleaning", cond := ["automatic sampling devices are used"], quote := "If automatic sampling devices are used" },
        { kind := .duty, who := "automatic sampling sampler and procedure", what := "obtain approval by the Administrator", cond := ["automatic sampling devices are used"], quote := "The type of sampler and the" }] }],
    worded := [none] }

noncomputable def c_s58_228 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.228», "", none⟩, rules := [{ kind := .duty, who := "dry product transfer hoppers, screens, mixers, conveyors", what := "construct product contact surfaces of stainless steel or corrosion resistant material", quote := "The product contact surfaces of dump" },
        { kind := .duty, who := "dump hoppers", what := "elevate sufficiently above floor level to prevent contamination entering hopper", quote := "The dump hoppers shall be of" }] }],
    worded := [none] }

noncomputable def c_s58_229 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.229», "", none⟩, rules := [{ kind := .duty, who := "dry milk filling and packaging equipment", what := "be sanitary in construction with parts accessible for cleaning", quote := "All filling and packaging equipment shall" }] }],
    worded := [none] }

noncomputable def c_s58_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.23», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain appeal inspection by filing request stating reasons", quote := "Appeal inspection or grading may be obtained" },
        { kind := .power, who := "Administrator", what := "require written confirmation of oral appeal application", cond := ["application made orally"], quote := "written confirmation may be required" }] }],
    worded := [none] }

noncomputable def c_s58_230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.230», "", none⟩, rules := [{ kind := .duty, who := "dry milk handling plants", what := "equip with heavy duty industrial vacuum cleaner with non-recontaminating collector", quote := "Each plant handling dry milk products" },
        { kind := .duty, who := "dry milk handling plants", what := "establish regular schedule for vacuuming applicable areas", quote := "Regular scheduling shall be established for" }] }],
    worded := [none] }

noncomputable def c_s58_231 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.231», "", none⟩, rules := [{ kind := .duty, who := "drying plant raw materials", what := "meet quality specifications of this subpart", quote := "All raw materials received at the" }] }],
    worded := [none] }

noncomputable def c_s58_232 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.232», "", none⟩, rules := [{ kind := .duty, who := "raw milk for drying", what := "meet §§ 58.132-58.138 requirements", refs := [⟨UsLaw.Cfr.T7.«s58.132», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.138», "", none⟩], quote := "Raw milk shall meet the requirements" },
        { kind := .duty, who := "raw milk for drying", what := "cool to and hold at <=45 °F until processed", exc := ["processed within two hours after receipt"], amt := "<= 45 °F", quote := "it shall be cooled to and" }] }],
    worded := [none] }

noncomputable def c_s58_233 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.233», "", none⟩, rules := [{ kind := .duty, who := "skim milk for drying", what := "separate from whole milk meeting §§ 58.132-58.138 requirements", refs := [⟨UsLaw.Cfr.T7.«s58.132», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.138», "", none⟩], quote := "The skim milk shall be separated" },
        { kind := .duty, who := "skim milk for drying", what := "cool to and maintain at <=45 °F until processing", exc := ["processed immediately"], amt := "<= 45 °F", quote := "it shall be cooled to and" }] }],
    worded := [none] }

noncomputable def c_s58_234 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.234», "", none⟩, rules := [{ kind := .duty, who := "buttermilk for drying", what := "be fresh and derived from churning butter", quote := "Buttermilk for drying as dry buttermilk" },
        { kind := .prohibition, who := "buttermilk for drying", what := "add preservative, neutralizing agent, or other chemical", quote := "No preservative, neutralizing agent or other" },
        { kind := .duty, who := "fluid buttermilk for drying", what := "hold at <=45 °F unless processed within 2 hours", exc := ["cultured", "processed within 2 hours"], amt := "<= 45 °F", quote := "Fluid buttermilk, unless cultured, shall be" }] }],
    worded := [none] }

noncomputable def c_s58_235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.235», "", none⟩, rules := [{ kind := .duty, who := "modified dry milk products", what := "derive from products meeting §§ 58.232, 58.233, or 58.234", refs := [⟨UsLaw.Cfr.T7.«s58.232», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.233», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.234», "", none⟩], quote := "shall come from products meeting the" },
        { kind := .duty, who := "modified dry milk products", what := "meet applicable labeling requirements", quote := "These products shall meet the applicable" }] }],
    worded := [none] }

noncomputable def c_s58_236 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.236», "", none⟩, rules := [{ kind := .duty, who := "milk and buttermilk for dry products", what := "pasteurize at plant where dried", exc := ["acidified buttermilk with >=40% solids transported per approved conditions"], amt := ">= 40%", quote := "shall be pasteurized at the plant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.236», "a/1", some 1⟩, rules := [{ kind := .duty, who := "milk or skim milk for nonfat dry milk", what := "pasteurize prior to condensing at >=161 °F for >=15 seconds", amt := ">= 161 °F; >= 15 sec", quote := "shall be pasteurized prior to condensing" },
        { kind := .duty, who := "condensed milk products made from pasteurized milk", what := "repasteurize at drying plant at >=166 °F for >=15 seconds", cond := ["transported to a drying plant"], amt := ">= 166 °F; >= 15 sec", quote := "shall be effectively repasteurized at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.236», "a/2", some 2⟩, rules := [{ kind := .duty, who := "buttermilk for dry buttermilk products", what := "pasteurize prior to condensing at 161 °F for 15 seconds", amt := "161 °F; 15 sec", quote := "shall be pasteurized prior to condensing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.236», "b", some 3⟩, rules := [{ kind := .duty, who := "nonfat dry milk labeled high-heat", what := "contain <=1.5 mg undenatured whey protein nitrogen per gram", amt := "<= 1.5 mg/g", quote := "The finished product shall not exceed" },
        { kind := .duty, who := "nonfat dry milk labeled medium-heat", what := "contain 1.51 to 5.99 mg undenatured whey protein nitrogen/g", amt := "1.51-5.99 mg/g", quote := "undenatured whey protein nitrogen between the" },
        { kind := .duty, who := "nonfat dry milk labeled low-heat", what := "contain >=6.0 mg undenatured whey protein nitrogen per gram", amt := ">= 6.0 mg/g", quote := "finished product shall show not less" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s58_237 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.237», "", none⟩, rules := [{ kind := .duty, who := "surge or balance tanks between evaporators and dryer", what := "hold only minimum amount needed for uniform dryer flow", quote := "shall be used to hold only" },
        { kind := .duty, who := "surge or balance tanks below 150 °F", what := "empty completely and wash after <=4 hours of operation", amt := "<= 4 hr; < 150 °F", quote := "shall be completely emptied and washed" },
        { kind := .duty, who := "dry milk processing plants", what := "provide alternate tanks to permit continuous operation during washing", quote := "Alternate tanks shall be provided to" }] }],
    worded := [none] }

noncomputable def c_s58_238 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.238»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.238», "a", some 0⟩, rules := [{ kind := .duty, who := "condensed storage tanks", what := "bypass excess production through cooler at <=50 °F until used", amt := "<= 50 °F", quote := "storage tank at 50 °F." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.238», "b", some 1⟩, rules := [{ kind := .duty, who := "condensed storage tanks", what := "make cut-off points and empty, wash, sanitize every 24 hours", amt := "<= 24 hr", quote := "Product cut-off points shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_239 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.239», "", none⟩, rules := [{ kind := .duty, who := "dry milk drying operations", what := "remove dry products from drying chamber continuously during drying process", quote := "The dry products shall be removed" }] }],
    worded := [none] }

noncomputable def c_s58_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.24», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "maintain record of filing date and hour of appeal application", quote := "record showing the date and hour" }] }],
    worded := [none] }

noncomputable def c_s58_240 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.240», "", none⟩, rules := [{ kind := .duty, who := "dry product from drying chamber", what := "cool to <=110 °F prior to packaging immediately following removal", amt := "<= 110 °F", quote := "shall be cooled to a temperature" },
        { kind := .duty, who := "dry product held in bulk bin", what := "ensure temperature does not exceed 110 °F", amt := "<= 110 °F", quote := "but shall be not more than" }] }],
    worded := [none] }

noncomputable def c_s58_241 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.241», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy plant", what := "use clean sound commercially accepted containers protecting contents", quote := "Packages or containers used for the packaging" },
        { kind := .prohibition, who := "dairy plant", what := "not use containers previously used for nonfood or deleterious food items", scope := "bulk handling of dairy products", quote := "In no instance will containers which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.241», "b", some 1⟩, rules := [{ kind := .duty, who := "dairy plant", what := "protect empty containers at all times from possible contamination", quote := "Empty containers shall be protected at all" },
        { kind := .prohibition, who := "dairy plant", what := "not prepare lined containers more than one hour before filling", quote := "containers which are to be lined" },
        { kind := .duty, who := "dairy plant", what := "take every precaution during filling to minimize dust and spillage", quote := "Every precaution shall be taken during" },
        { kind := .duty, who := "dairy plant", what := "provide mechanical shaker when necessary", quote := "a mechanical shaker shall be provided" },
        { kind := .duty, who := "dairy plant", what := "close containers immediately after filling", quote := "The containers shall be closed immediately" },
        { kind := .duty, who := "dairy plant", what := "vacuum or brush exteriors when necessary before transfer", quote := "exteriors shall be vacuumed or brushed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.241», "c", some 2⟩, rules := [{ kind := .duty, who := "dairy plant", what := "conduct repackaging operation in sanitary manner minimizing dust", quote := "entire repackaging operation shall be conducted" },
        { kind := .duty, who := "dairy plant", what := "keep exterior surfaces of containers practically free of product", when := "before overwrapping or packing", quote := "All exterior surfaces of individual containers" },
        { kind := .duty, who := "dairy plant", what := "keep room free of dust accumulation waste cartons and refuse", quote := "room shall be kept free of" },
        { kind := .duty, who := "dairy plant", what := "vacuum conveyors packaging and carton equipment frequently during day", quote := "Conveyors, packaging and carton making equipment" },
        { kind := .prohibition, who := "dairy plant", what := "permit no bottles or glass materials in repackaging room", scope := "repackaging or hopper room", quote := "No bottles or glass materials of" },
        { kind := .duty, who := "dairy plant", what := "screen and place hopper and bin inlet openings above floor", quote := "inlet openings of all hoppers and" },
        { kind := .duty, who := "dairy plant", what := "clean room and packaging equipment as often as necessary", quote := "room and all packaging equipment shall" },
        { kind := .duty, who := "dairy plant", what := "give close attention to cleaning equipment where residues accumulate", quote := "Close attention shall be given to" },
        { kind := .duty, who := "dairy plant", what := "identify and dispose of all waste dry dairy products as feed", quote := "All waste dry dairy products including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.241», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.241», "d/1", some 4⟩, rules := [{ kind := .duty, who := "dairy plant", what := "store packaged dry milk at least 18 inches from wall", amt := ">= 18 inches", quote := "at least 18 inches from" },
        { kind := .duty, who := "dairy plant", what := "place all bags and small containers on elevated pallets", exc := ["stored by methods preventing floor contact"], quote := "All bags and small containers of" },
        { kind := .permission, who := "dairy plant", what := "store small containers preventing floor contact if container condition maintained", quote := "Products in small containers may be" },
        { kind := .duty, who := "dairy plant", what := "keep storage room clean and dry and protect openings", quote := "storage room shall be kept clean" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.241», "d/2", some 5⟩, rules := [{ kind := .duty, who := "dairy plant", what := "place all supplies on dunnage or pallets arranged orderly", quote := "All supplies shall be placed on" },
        { kind := .duty, who := "dairy plant", what := "keep supplies enclosed in original wrapping material until used", quote := "Supplies shall be kept enclosed in" },
        { kind := .duty, who := "dairy plant", what := "keep removed supplies in enclosed cabinet bins or shelving protected", quote := "they shall be kept in an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_242 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.242», "", none⟩, rules := [{ kind := .duty, who := "dairy plant", what := "take precautions throughout operation to prevent product adulteration", quote := "All necessary precautions shall be taken" },
        { kind := .effect, who := "commingled liquid or dry product", what := "deemed adulteration of that product", quote := "commingling of one type of liquid" },
        { kind := .exemption, who := "dairy plant", what := "allow standardizing like products or producing specific special products", cond := ["applicable labeling requirements are met"], quote := "This does not prohibit the normal" }] }],
    worded := [none] }

noncomputable def c_s58_243 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.243», "", none⟩, rules := [{ kind := .effect, who := "milk, milk products, and dry milk products", what := "subject to plant inspection and analysis for quality and condition", quote := "All milk, milk products and dry" },
        { kind := .duty, who := "dairy plant", what := "periodically test product and environmental samples for salmonella", quote := "Periodically samples of product and environmental" },
        { kind := .duty, who := "dairy plant", what := "obtain negative test results when testing samples for salmonella", quote := "Test results shall be negative when" }] }],
    worded := [none] }

noncomputable def c_s58_244 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.244», "", none⟩, rules := [{ kind := .duty, who := "dairy plant", what := "take necessary samples from each dryer lot for quality control", quote := "As many samples shall be taken" },
        { kind := .duty, who := "dairy plant", what := "take sufficient representative samples to assure container net weight compliance", quote := "A sufficient number of representative samples" }] }],
    worded := [none] }

noncomputable def c_s58_245 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.245», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "test samples according to specified DA Instruction or official methods", refs := [⟨UsLaw.Cfr.T7.«s58.244», "", none⟩], quote := "Samples shall be tested according to" }] }],
    worded := [none] }

noncomputable def c_s58_246 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.246», "", none⟩, rules := [{ kind := .duty, who := "dairy plant", what := "clean dryers collectors conveyors ducts sifters and bins as necessary", quote := "This equipment shall be cleaned as" },
        { kind := .duty, who := "dairy plant", what := "base cleaning procedure kind and frequency on operating results", quote := "kind of cleaning procedure either wet" }] }],
    worded := [none] }

noncomputable def c_s58_247 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.247», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s58_248 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.248», "a", some 0⟩, rules := [{ kind := .duty, who := "bulk nonfat dry milk bearing official identification", what := "meet requirements of US Extra Grade or US Standard Grade", quote := "Nonfat dry milk in commercial bulk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.248», "b", some 1⟩, rules := [{ kind := .duty, who := "consumer nonfat dry milk bearing official identification", what := "meet requirements of US Extra Grade and sampling requirements", refs := [⟨UsLaw.Cfr.T7.«s58.244», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.245», "", none⟩], quote := "Regular nonfat dry milk in consumer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_249 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.249», "a", some 0⟩, rules := [{ kind := .permission, who := "compliant inspected instant nonfat dry milk", what := "be identified with official USDA Extra Grade inspection shield", quote := "Only instant nonfat dry milk manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.249», "b", some 1⟩, rules := [{ kind := .duty, who := "instant nonfat dry milk", what := "meet applicable standard for US Extra Grade", quote := "Instant nonfat dry milk shall meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.25», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "refuse application for appeal inspection or grading", quote := "Administrator may refuse an application for an appeal" },
        { kind := .duty, who := "Administrator", what := "promptly notify applicant of refusal reason", when := "application refused", quote := "applicant shall be promptly notified of the reason" }] }],
    worded := [none] }

noncomputable def c_s58_250 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.250», "", none⟩, rules := [{ kind := .duty, who := "dry whole milk in bulk containers bearing official identification", what := "meet requirements for US Standards for Grades of Dry Whole Milk", quote := "Dry whole milk in commercial bulk" },
        { kind := .duty, who := "consumer dry whole milk", what := "meet US Extra Grade and be gas packed under oxygen limit", amt := "<= 2.0 percent", quote := "Quality requirements for dry whole milk" }] }],
    worded := [none] }

noncomputable def c_s58_251 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.251», "", none⟩, rules := [{ kind := .duty, who := "dry buttermilk or dry buttermilk product bearing official identification", what := "meet US Standards for Grades of Dry Buttermilk and Product", quote := "quality requirements for dry buttermilk or" }] }],
    worded := [none] }

noncomputable def c_s58_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.26», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw appeal application before inspection upon paying AMS expenses", when := "before appeal inspection or grading is made", quote := "application for appeal inspection or grading may be withdrawn" }] }],
    worded := [none] }

noncomputable def c_s58_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.27», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "perform appeal inspections in order applications received", exc := ["precedence given"], refs := [⟨UsLaw.Cfr.T7.«s58.17», "", none⟩], quote := "Appeal inspections or gradings shall be performed" }] }],
    worded := [none] }

noncomputable def c_s58_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.28», "", none⟩, rules := [{ kind := .duty, who := "inspector or grader designated by Administrator", what := "make appeal inspection or grading", exc := ["inspector from whose service appeal made"], quote := "appeal inspection or grading of any product" }] }],
    worded := [none] }

noncomputable def c_s58_2825 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.2825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.2825», "a", some 0⟩, rules := [{ kind := .duty, who := "ice cream", what := "contain specified solids and weight per gallon", quote := "Ice cream shall contain at least 1.6" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.2825», "b", some 1⟩, rules := [{ kind := .duty, who := "finished ice cream", what := "meet adjusted milkfat and solids weight ratios", cond := ["bulky optional ingredients are used"], quote := "When one or more of the bulky" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.2825», "c", some 2⟩, rules := [{ kind := .permission, who := "ice cream manufacturer", what := "use approved optional characterizing, sweetening, stabilizers, emulsifiers", quote := "Optional characterizing ingredients, optional sweetening ingredients" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_2826 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.2826»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.2826», "", none⟩, rules := [{ kind := .duty, who := "consumer packaged product", what := "comply with applicable FDA labeling regulations", quote := "Consumer packaged product shall comply with" }] }],
    worded := [none] }

noncomputable def c_s58_2827 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.2827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.2827», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.2827», "b", some 1⟩, rules := [{ kind := .duty, who := "ice cream manufacturing plant", what := "be USDA approved and use continuous inspection service", cond := ["using official ice cream symbol"], refs := [⟨UsLaw.Cfr.T7.«s58.2827», "a", some 0⟩], quote := "Ice cream manufacturing plants using this symbol" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.29», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "issue appeal certificate or report showing results", when := "immediately after appeal inspection or grading completed", quote := "appeal inspection or grading certificate or report shall be issued" },
        { kind := .effect, who := "appeal certificate or report", what := "supersedes previous certificate retroactive to date of previous certificate", quote := "shall thereupon supersede the previous certificate" },
        { kind := .duty, who := "AMS", what := "set forth number and date of previous certificate on appeal report", quote := "Each appeal certificate or report shall clearly set forth" },
        { kind := .duty, who := "AMS", what := "furnish copies of appeal certificate to each interested party of record", refs := [⟨UsLaw.Cfr.T7.«s58.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.19», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.21», "", none⟩], quote := "copies shall be furnished each interested party" }] }],
    worded := [none] }

noncomputable def c_s58_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.3», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform duties required in enforcement of Act and part", quote := "Administrator shall perform such duties as" }] }],
    worded := [none] }

noncomputable def c_s58_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.30», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "apply at any time for reinspection or regrading stating reasons", quote := "application for the reinspection or regrading" },
        { kind := .effect, who := "reinspection or regrading service", what := "governed by subpart regulations relative to inspection or grading service", quote := "provisions of the regulations in this subpart" }] }],
    worded := [none] }

noncomputable def c_s58_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.305», "", none⟩, rules := [{ kind := .effect, who := "words in singular or plural", what := "deemed to impart plural and vice versa as demanded", quote := "words in the singular form shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.305», "a", some 0⟩, rules := [{ kind := .definition, who := "Butter", what := "food product from milk or cream with min 80% milkfat", amt := ">= 80 percent", quote := "The food product usually known as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.305», "b", some 1⟩, rules := [{ kind := .definition, who := "Butteroil", what := "product from butter with min 99.6% fat max 0.3% moisture", amt := ">= 99.6 percent, <= 0.3 percent", quote := "The food product resulting from the" },
        { kind := .permission, who := "butteroil manufacturer", what := "use inert gas to flush airtight containers before during after filling", quote := "An inert gas may be used" },
        { kind := .prohibition, who := "butteroil manufacturer", what := "not use carbon dioxide to flush containers", quote := "Carbon dioxide may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.305», "c", some 2⟩, rules := [{ kind := .definition, who := "Anhydrous milkfat", what := "product from pasteurized cream or butter with min 99.8% fat", amt := ">= 99.8 percent, <= 0.1 percent", quote := "The food product resulting from the" },
        { kind := .permission, who := "anhydrous milkfat manufacturer", what := "use inert gas to flush airtight containers before during after filling", quote := "An inert gas may be used" },
        { kind := .prohibition, who := "anhydrous milkfat manufacturer", what := "not use carbon dioxide to flush containers", quote := "Carbon dioxide may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.305», "d", some 3⟩, rules := [{ kind := .definition, who := "Frozen cream", what := "sweet cream pasteurized and frozen containing approximately 40 percent milkfat", amt := "40 percent", quote := "Sweet cream which has been pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.305», "e", some 4⟩, rules := [{ kind := .definition, who := "Plastic cream", what := "sweet cream pasteurized containing approximately 80 percent milkfat", amt := "80 percent", quote := "Sweet cream which has been pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.305», "f", some 5⟩, rules := [{ kind := .definition, who := "Whipped butter", what := "food product made by uniform incorporation of air or gas", quote := "The food product is made by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.31», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "issue reinspection or regrading certificate or report showing results", when := "immediately after reinspection completed", quote := "reinspection or a regrading certificate or report shall be issued" },
        { kind := .effect, who := "reinspection or regrading certificate", what := "supersedes previously issued certificate as of time of issuance", quote := "shall thereupon supersede, as of the time" },
        { kind := .duty, who := "AMS", what := "set forth number and date of superseded certificate", quote := "Each reinspection or regrading certificate or report" },
        { kind := .duty, who := "AMS", what := "furnish copies of reinspection certificate to each interested party of record", refs := [⟨UsLaw.Cfr.T7.«s58.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.19», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.21», "", none⟩], quote := "copies shall be furnished each interested party" }] }],
    worded := [none] }

noncomputable def c_s58_311 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.311», "", none⟩, rules := [{ kind := .duty, who := "dairy plant", what := "equip coolers and freezers with proper temperature and humidity facilities", quote := "coolers and freezers shall be equipped" },
        { kind := .duty, who := "dairy plant", what := "keep coolers and freezers clean orderly pest-free and in repair", quote := "Coolers and freezers shall be kept" },
        { kind := .duty, who := "dairy plant", what := "adequately light coolers and freezers and maintain air circulation", quote := "They shall be adequately lighted and" },
        { kind := .duty, who := "dairy plant", what := "construct cooler and freezer floors walls and ceilings for cleaning", quote := "floors, walls, and ceilings shall" }] }],
    worded := [none] }

noncomputable def c_s58_312 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.312», "", none⟩, rules := [{ kind := .duty, who := "dairy plant", what := "equip churn rooms to keep air free from odors vapors", quote := "Churn rooms in addition to proper" }] }],
    worded := [none] }

noncomputable def c_s58_313 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.313», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s58_314 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.314», "", none⟩, rules := [{ kind := .duty, who := "equipment and utensils", what := "meet general requirements outlined in 58.128", refs := [⟨UsLaw.Cfr.T7.«s58.128», "", none⟩], quote := "All equipment and utensils necessary to" }] }],
    worded := [none] }

noncomputable def c_s58_315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.315», "", none⟩, rules := [{ kind := .duty, who := "continuous churn manufacturer", what := "use noncorrosive material on product contact surfaces", quote := "All product contact surfaces of the" },
        { kind := .duty, who := "continuous churn manufacturer", what := "comply with 3-A Standards on non-metallic product contact surfaces", quote := "All non-metallic product contact surfaces" },
        { kind := .duty, who := "continuous churn manufacturer", what := "construct contact surfaces readily accessible for cleaning and inspection", quote := "contact surfaces of the churn and" },
        { kind := .duty, who := "continuous churn manufacturer", what := "follow applicable principles of 3-A Sanitary Standards in churn construction", quote := "Construction shall follow the applicable principles" }] }],
    worded := [none] }

noncomputable def c_s58_316 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.316», "", none⟩, rules := [{ kind := .duty, who := "conventional churn manufacturer", what := "construct churns of aluminum stainless steel or corrosion resistant metal", quote := "Churns shall be constructed of aluminum" },
        { kind := .duty, who := "conventional churn manufacturer", what := "provide fat resistant nontoxic reasonably durable gaskets and tight door seals", quote := "All gasket material shall be fat" },
        { kind := .duty, who := "conventional churn manufacturer", what := "maintain seals around doors tight", quote := "Seals around the doors shall be" }] }],
    worded := [none] }

noncomputable def c_s58_317 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.317», "", none⟩, rules := [{ kind := .duty, who := "bulk butter handling equipment", what := "construct of corrosion-resistant metal free from cracks and seams", quote := "Bulk butter trucks, boats, texturizers" },
        { kind := .duty, who := "bulk butter handling equipment", what := "ensure non-metallic product surfaces comply with 3-A Standards", quote := "All non-metallic product surfaces shall" }] }],
    worded := [none] }

noncomputable def c_s58_318 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.318», "", none⟩, rules := [{ kind := .duty, who := "melting machine", what := "construct of stainless steel or corrosion resistant metal readily cleanable", quote := "Shavers, shredders or melting machines used" }] }],
    worded := [none] }

noncomputable def c_s58_319 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.319», "", none⟩, rules := [{ kind := .duty, who := "printing equipment", what := "design to protect product and demount readily for cleaning", quote := "All printing equipment shall be designed" },
        { kind := .duty, who := "printing equipment", what := "use corrosion resistant metal plastic or rubber meeting 3-A standards", exc := ["conveyors properly cleaned and maintained"], quote := "All product contact surfaces shall be" },
        { kind := .permission, who := "printing equipment manufacturer", what := "construct conveyors of cleanable and maintainable material", quote := "except that conveyors may be constructed" }] }],
    worded := [none] }

noncomputable def c_s58_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.32», "", none⟩, rules := [{ kind := .effect, who := "superseded certificate or report", what := "becomes null and void upon supersedure", quote := "such certificate or report shall become null" },
        { kind := .duty, who := "inspector or grader", what := "notify necessary persons to prevent fraudulent use", cond := ["original and copies not returned"], quote := "inspector or grader shall notify such persons" }] }],
    worded := [none] }

noncomputable def c_s58_320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.320», "", none⟩, rules := [{ kind := .duty, who := "brine tanks", what := "construct of noncorrosive material with safe liner heating means", quote := "Brine tanks used for the treating" }] }],
    worded := [none] }

noncomputable def c_s58_321 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.321», "", none⟩, rules := [{ kind := .duty, who := "cream storage tanks", what := "meet requirements of 58.128(d)", refs := [⟨UsLaw.Cfr.T7.«s58.128», "d", some 3⟩], quote := "Cream storage tanks shall meet the" }] }],
    worded := [none] }

noncomputable def c_s58_322 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.322», "", none⟩, rules := [{ kind := .duty, who := "cream", what := "derive from raw material meeting requirements under 58.132 through 58.138", scope := "cream separated at approved plant", refs := [⟨UsLaw.Cfr.T7.«s58.132», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.138», "", none⟩], quote := "Cream separated at an approved plant" }] }],
    worded := [none] }

noncomputable def c_s58_324 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.324», "", none⟩, rules := [{ kind := .duty, who := "butter", what := "conform to US Grade AA, A, or B flavor standards", cond := ["used to produce officially certified butteroil"], quote := "butter used shall conform to the" },
        { kind := .duty, who := "butter", what := "have been manufactured in an approved plant", cond := ["used to produce officially certified butteroil"], quote := "shall have been manufactured in an" }] }],
    worded := [none] }

noncomputable def c_s58_325 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.325», "", none⟩, rules := [{ kind := .duty, who := "anhydrous milkfat manufacturer", what := "make milkfat by continuous separation process directly from milk or cream", cond := ["cream used for certified anhydrous milkfat"], quote := "anhydrous milkfat shall be made by" },
        { kind := .duty, who := "cream", what := "meet flavor quality for US Grade AA or Grade A butter", cond := ["used for certified anhydrous milkfat"], quote := "cream used shall be comparable to" },
        { kind := .duty, who := "cream or oil", what := "be pasteurized under cream buttermaking procedures", cond := ["used for certified anhydrous milkfat"], refs := [⟨UsLaw.Cfr.T7.«s58.334», "a", some 0⟩], quote := "cream or oil shall be pasteurized" },
        { kind := .duty, who := "butter", what := "conform to US Grade AA or Grade A butter flavor", cond := ["butter used for certified anhydrous milkfat"], quote := "butter used shall conform to the" },
        { kind := .duty, who := "butter", what := "have been manufactured in an approved plant", cond := ["butter used for certified anhydrous milkfat"], quote := "shall have been manufactured in an approved" }] }],
    worded := [none] }

noncomputable def c_s58_326 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.326», "", none⟩, rules := [{ kind := .duty, who := "cream", what := "meet requirements of cream for US Grade AA or A butter", cond := ["used to produce officially certified plastic cream"], quote := "quality of the cream used shall" }] }],
    worded := [none] }

noncomputable def c_s58_327 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.327», "", none⟩, rules := [{ kind := .duty, who := "cream", what := "meet requirements of cream for US Grade AA or A butter", cond := ["used to produce officially certified frozen cream"], quote := "quality of the cream used shall" }] }],
    worded := [none] }

noncomputable def c_s58_328 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.328», "", none⟩, rules := [{ kind := .duty, who := "salt", what := "be free-flowing white refined sodium chloride meeting Food Chemical Codex", quote := "salt shall be free-flowing, white refined" }] }],
    worded := [none] }

noncomputable def c_s58_329 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.329», "", none⟩, rules := [{ kind := .duty, who := "coloring", what := "be Annatto or color approved by Food and Drug Administration", when := "used", quote := "Coloring, when used shall be Annatto" }] }],
    worded := [none] }

noncomputable def c_s58_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.33», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "license person possessing proper qualifications to perform service", quote := "Any person processing proper qualifications" },
        { kind := .duty, who := "Administrator", what := "sign each issued license", quote := "Each license issued shall be signed" }] }],
    worded := [none] }

noncomputable def c_s58_330 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.330», "", none⟩, rules := [{ kind := .duty, who := "bacterial cultures", what := "have desirable flavor and ability to transmit qualities to product", when := "used in flavor development in butter", quote := "Harmless bacterial cultures when used in" }] }],
    worded := [none] }

noncomputable def c_s58_331 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.331», "", none⟩, rules := [{ kind := .duty, who := "starter distillate", what := "be food grade free of extraneous material and commercially prepared", when := "used to flavor butter and products", quote := "It shall be of food grade" }] }],
    worded := [none] }

noncomputable def c_s58_332 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.332», "", none⟩, rules := [{ kind := .duty, who := "milk and cream", what := "meet quality specifications indicated under 58.322", when := "received at dairy plant", refs := [⟨UsLaw.Cfr.T7.«s58.322», "", none⟩], quote := "milk and cream received at the" }] }],
    worded := [none] }

noncomputable def c_s58_334 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.334», "", none⟩, rules := [{ kind := .duty, who := "milk or cream", what := "pasteurize at plant where processed or under Administrator procedures", quote := "milk or cream shall be pasteurized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.334», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy plant", what := "pasteurize cream continuously at 165 F for 30 minutes or equivalent", amt := ">= 165 °F, >= 30 minutes", scope := "cream for butter making", quote := "cream for butter making shall be" },
        { kind := .duty, who := "dairy plant", what := "set diversion valve to divert at no less than 185 F", amt := ">= 185 °F, >= 15 seconds", scope := "cream for butter making", quote := "diversion valve shall be set to" },
        { kind := .duty, who := "dairy plant", what := "close vat covers prior to holding and during holding and cooling", cond := ["vat or holding pasteurization used"], quote := "vat covers shall be closed prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.334», "b", some 1⟩, rules := [{ kind := .duty, who := "dairy plant", what := "pasteurize at 170 F for 30 minutes or 190 F", amt := ">= 170 °F, >= 30 minutes", scope := "cream for plastic or frozen cream", refs := [⟨UsLaw.Cfr.T7.«s58.334», "a", some 0⟩], quote := "pasteurization of cream for plastic or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s58_335 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.335», "", none⟩, rules := [{ kind := .effect, who := "milk, cream, and related products", what := "subject to quality and condition inspection throughout processing operation", quote := "All milk, cream and related products" },
        { kind := .duty, who := "dairy plant", what := "make quality control tests on flow samples as often as necessary", quote := "Quality control tests shall be made" },
        { kind := .duty, who := "dairy plant", what := "make routine analysis on raw materials and finished products", quote := "Routine analysis shall be made on" }] }],
    worded := [none] }

noncomputable def c_s58_336 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.336», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy plant", what := "take samples from churnings or batches for microbiological control", quote := "Samples shall be taken from churnings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.336», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.336», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.336», "d", some 7⟩, rules := [{ kind := .duty, who := "dairy plant", what := "perform other chemical analysis or physical measurements as necessary", quote := "Other chemical analysis or physical measurements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.336», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.336», "f", some 9⟩, rules := [{ kind := .duty, who := "dairy plant", what := "subject samples from churnings to 7-day keeping test at 72 F", amt := "72 °F, 7 days", quote := "Samples from churnings shall be subjected" },
        { kind := .permission, who := "dairy plant", what := "use 98 F for 48 hours for keeping quality test", amt := "98 °F, 48 hours", quote := "Optionally 98 °F. for 48" },
        { kind := .effect, who := "7 days at 72 F test results", what := "prevail in case of keeping quality dispute", quote := "results of the seven days at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.336», "b/1", some 2⟩, rules := [{ kind := .duty, who := "dairy plant", what := "make sampling and testing for product composition on churns or batches", quote := "Sampling and testing for product composition" },
        { kind := .permission, who := "dairy plant", what := "use Kohman or modified Kohman test for in-plant composition control", quote := "Kohman or modified Kohman test may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.336», "b/2", some 3⟩, rules := [{ kind := .permission, who := "dairy plant", what := "perform butterfat sampling as part of in-plant quality program", quote := "Butterfat sampling may be performed as" }] }],
    worded := [some 0, some 1, some 4, some 7, some 8, some 9] }

noncomputable def c_s58_337 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.337», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "make chemical analyses according to AOAC, AOCS, or equivalent methods", exc := ["otherwise prescribed"], quote := "Chemical analyses except where otherwise prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.337», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "make microbiological determinations according to Standard Methods for Dairy Products", quote := "Microbiological determinations shall be made in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_338 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.338», "", none⟩, rules := [{ kind := .effect, who := "ingredients used in butter and related products", what := "subject to inspection and wholesome and practically free from impurities", quote := "All ingredients used in the manufacture" },
        { kind := .duty, who := "dairy plant", what := "provide chlorinating facilities for butter wash water if needed", quote := "Chlorinating facilities shall be provided for" },
        { kind := .duty, who := "dairy plant", what := "take all other necessary precautions to prevent contamination", quote := "all other necessary precautions shall be" },
        { kind := .duty, who := "finished products", what := "comply with Federal Food, Drug, and Cosmetic Act requirements", quote := "All finished products shall comply with" }] }],
    worded := [none] }

noncomputable def c_s58_339 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.339», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy plant", what := "use commercially acceptable packaging protecting contents in trade", quote := "Containers used for the packaging of" },
        { kind := .duty, who := "dairy plant", what := "use caps extending over lip on cups or tubs under 2lb", amt := "<= 2 pounds", quote := "Caps or covers which extend over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.339», "b", some 1⟩, rules := [{ kind := .duty, who := "dairy plant", what := "protect parchment liners wrappers and packaging material from contamination", quote := "Supplies of parchment liners, wrappers and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.339», "b/1", some 2⟩, rules := [{ kind := .duty, who := "dairy plant", what := "immerse parchment liners for bulk packages in boiling salt solution", when := "prior to use", quote := "parchment liners for bulk butter packages" },
        { kind := .duty, who := "dairy plant", what := "maintain parchment liners in boiling salt solution at least 30 minutes", amt := ">= 30 minutes", quote := "liners shall be maintained in" },
        { kind := .duty, who := "dairy plant", what := "treat liners with solution of at least 15lb salt per 85lb water", amt := ">= 15 pounds salt, 85 pounds water", quote := "liners shall be effectively treated with" },
        { kind := .duty, who := "dairy plant", what := "strengthen or change salt solution as frequently as necessary", quote := "shall be strengthened or changed as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.339», "b/2", some 3⟩, rules := [{ kind := .duty, who := "dairy plant", what := "treat or handle other liners to prevent contamination before filling", quote := "Other liners such as polyethylene shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.339», "c", some 4⟩, rules := [{ kind := .duty, who := "dairy plant", what := "protect lined butter containers from contamination prior to filling", quote := "lined butter containers shall be protected" },
        { kind := .permission, who := "dairy plant", what := "invert or rack lined boxes on sides until use for parchment", quote := "Use of parchment liners may be" },
        { kind := .duty, who := "dairy plant", what := "fill corners leaving as few openings as possible when packing", quote := "care shall be taken to fill" },
        { kind := .duty, who := "dairy plant", what := "smooth butter and liner over top surface before closing and sealing", quote := "surface of the butter as well" },
        { kind := .duty, who := "dairy plant", what := "seal container after filling", quote := "closing and sealing the container" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.34», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend license for good cause and willful wrongdoing with notice", quote := "Administrator may suspend any license issued" },
        { kind := .right, who := "licensee", what := "file written appeal and request oral hearing", when := "within 10 days after receipt", amt := "10 days", quote := "he may file an appeal in writing" },
        { kind := .duty, who := "Administrator", what := "take warranted action regarding suspension or revocation after considering evidence", quote := "Administrator will take such action as warranted" },
        { kind := .effect, who := "license", what := "revoked", when := "no appeal filed within 10 days", amt := "10 days", quote := "When no appeal is filed within the prescribed" }] }],
    worded := [none] }

noncomputable def c_s58_340 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.340», "", none⟩, rules := [{ kind := .duty, who := "dairy plant", what := "conduct printing and packaging of consumer containers under sanitary conditions", quote := "Printing and packaging of consumer size" },
        { kind := .permission, who := "dairy plant", what := "perform parchment removal and cutting of butter in print room", quote := "parchment removal and cutting of the" }] }],
    worded := [none] }

noncomputable def c_s58_341 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.341», "", none⟩, rules := [{ kind := .duty, who := "dairy plant", what := "require supervisor of packaging and meet specifications for repackaging", cond := ["officially graded bulk product repackaged for labeling"], refs := [⟨UsLaw.Cfr.T7.«s58.305», "", none⟩], quote := "a supervisor of packaging shall be" }] }],
    worded := [none] }

noncomputable def c_s58_342 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.342», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "legibly mark commercial bulk shipping containers with specified product and plant information", quote := "Commercial bulk shipping containers shall be" },
        { kind := .duty, who := "packager", what := "mark packages of plastic or frozen cream with percent milkfat", quote := "Packages of plastic or frozen cream shall" }] }],
    worded := [none] }

noncomputable def c_s58_343 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.343», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "keep products refrigerated at 40 °F or lower", when := "after packaging until ready for shipment", quote := "All products shall be kept under" },
        { kind := .prohibition, who := "handler", what := "place products directly on floors or expose to foreign damaging conditions", quote := "The products shall not be placed" }] }],
    worded := [none] }

noncomputable def c_s58_344 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.344», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "place cream in quick freezer rooms immediately for complete freezing", when := "within 24 hours", quote := "Plastic cream or frozen cream intended" },
        { kind := .duty, who := "handler", what := "pile or space packages so air freely circulates", quote := "The packages shall be piled or" },
        { kind := .duty, who := "operator", what := "maintain rooms at −10 °F or lower with high velocity circulation", quote := "The rooms shall be maintained at" },
        { kind := .permission, who := "handler", what := "transfer completely frozen products to freezer storage room", when := "after products are completely frozen", quote := "they may be transferred to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.344», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain freezer storage room at 0 °F or lower", quote := "The room shall be maintained at" },
        { kind := .duty, who := "handler", what := "place butter intended for over 30 days storage in freezer room", when := "as soon as possible after packaging", quote := "Butter intended to be held more" },
        { kind := .duty, who := "handler", what := "space packages for rapid freezing and repile if necessary", cond := ["not frozen before placed in freezer"], quote := "the packages shall be spaced in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_345 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.345», "", none⟩, rules := [{ kind := .duty, who := "butter", what := "comply with U.S. Standards for Grades of Butter", quote := "The quality requirements for butter shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.345», "b", some 1⟩, rules := [{ kind := .duty, who := "butter", what := "meet specified maximum proteolytic, yeast, mold, and coliform counts", refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Proteolytic count, not more than 100" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.345», "c", some 2⟩, rules := [{ kind := .duty, who := "butter", what := "meet specified maximum copper, iron, and enterococci counts", cond := ["required or requested"], refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Copper content, not more than 0.3" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_346 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.346», "a", some 0⟩, rules := [{ kind := .duty, who := "whipped butter", what := "comply with U.S. Standards for Grades of Whipped Butter", quote := "The quality requirements for whipped butter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.346», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.346», "b/1", some 2⟩, rules := [{ kind := .duty, who := "whipped butter", what := "meet specified maximum counts and satisfactory keeping-quality test", refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Proteolytic count, not more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.346», "b/2", some 3⟩, rules := [{ kind := .duty, who := "whipped butter", what := "meet specified maximum copper, iron, and enterococci counts", cond := ["required or requested"], refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Copper content, not more than 0.3" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_347 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.347»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.347», "", none⟩, rules := [{ kind := .duty, who := "butteroil or anhydrous milkfat", what := "have bland flavor free from rancid, oxidized, or objectionable flavors", quote := "The flavor shall be bland and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.347», "a", some 0⟩, rules := [{ kind := .duty, who := "butteroil", what := "meet specified composition and chemical standards for butteroil", refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "finished products shall meet the following" },
        { kind := .duty, who := "anhydrous milkfat", what := "meet specified composition and chemical standards for anhydrous milkfat", refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Anhydrous milkfat Milkfat Not less than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.347», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s58_348 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.348», "", none⟩, rules := [{ kind := .duty, who := "plastic cream", what := "possess sweet, pleasing flavor and be free from objectionable flavors", quote := "The flavor shall be sweet, pleasing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.348», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.348», "b", some 1⟩, rules := [{ kind := .duty, who := "plastic cream", what := "meet specified standard plate, coliform, yeast, and mold counts", refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Standard plate count, not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.348», "c", some 2⟩, rules := [{ kind := .duty, who := "plastic cream", what := "meet specified maximum copper and iron content", cond := ["required or requested"], refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Copper content not more than 0.3" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_349 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.349»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.349», "", none⟩, rules := [{ kind := .duty, who := "frozen cream", what := "possess sweet, pleasing flavor and be free from objectionable flavors", quote := "The flavor shall be sweet, pleasing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.349», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.349», "b", some 1⟩, rules := [{ kind := .duty, who := "frozen cream", what := "meet specified standard plate, coliform, yeast, and mold counts", refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Standard plate count, not more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.349», "c", some 2⟩, rules := [{ kind := .duty, who := "frozen cream", what := "meet specified maximum copper and iron content", cond := ["required or requested"], refs := [⟨UsLaw.Cfr.T7.«s58.336», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.337», "", none⟩], quote := "Copper content, not more than 0.3" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.35», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender suspended or revoked license promptly to supervisor", quote := "Each license which is suspended or revoked" },
        { kind := .duty, who := "licensee", what := "surrender license promptly to supervisor upon termination of services", quote := "Upon termination of the services of a" }] }],
    worded := [none] }

noncomputable def c_s58_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.36», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "possess license card during functions and identify self upon request", quote := "Each licensee shall have his license card" }] }],
    worded := [none] }

noncomputable def c_s58_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.37», "", none⟩, rules := [{ kind := .prohibition, who := "licensee", what := "render service on product in which financially interested", quote := "No licensee shall render service on any" }] }],
    worded := [none] }

noncomputable def c_s58_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.38», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and charges, in advance if required", refs := [⟨UsLaw.Cfr.T7.«s58.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.46», "", none⟩], quote := "Fees and charges for any inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.38», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay Department salaried employee fees by check, draft, or money order", exc := ["otherwise required pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T7.«s58.38», "c", some 2⟩], quote := "paid by the interested party making application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.38», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay cooperative agreement fees in accordance with agreement terms", quote := "paid in accordance with the terms of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.39», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay holiday, weekend, or overtime service fees under formulas in § 58.43", refs := [⟨UsLaw.Cfr.T7.«s58.43», "", none⟩], quote := "applicant shall be charged for such service" }] }],
    worded := [none] }

noncomputable def c_s58_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.4», "", none⟩, rules := [{ kind := .duty, who := "inspector or grader", what := "perform service according to part, instructions, and standards", quote := "Inspection or grading service shall be" },
        { kind := .prohibition, who := "inspector or grader", what := "discriminate on race, color, creed, or national origin", quote := "rendered without discrimination on the basis" }] }],
    worded := [none] }

noncomputable def c_s58_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.40», "", none⟩, rules := [{ kind := .effect, who := "fee for appeal inspection or grading", what := "double fees specified on certificate appealed from", amt := "2x certificate fee", quote := "shall be double the fees specified" },
        { kind := .effect, who := "fee for appeal grading requested by U.S. Government agency", what := "same fee as set forth in certificate", quote := "fee for any appeal grading requested by" },
        { kind := .exemption, who := "applicant", what := "appeal fee waived", cond := ["material error disclosed in appeal inspection"], quote := "no fee shall be required" }] }],
    worded := [none] }

noncomputable def c_s58_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.405», "", none⟩, rules := [{ kind := .other, who := "words in singular", what := "deemed to impart the plural and vice versa", quote := "words in the singular form shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.405», "a", some 0⟩, rules := [{ kind := .definition, who := "Cheese", what := "fresh or matured product obtained by draining after milk coagulation", quote := "Cheese. The fresh or matured product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.405», "b", some 1⟩, rules := [{ kind := .definition, who := "Milkfat from whey", what := "fat obtained from the separation of cheese whey", quote := "Milkfat from whey. The fat obtained" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s58_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.406», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide separate starter room or properly designed starter tanks", quote := "A separate starter room or properly" },
        { kind := .duty, who := "plant operator", what := "take all necessary precautions to prevent contamination of facility", quote := "All necessary precaution shall be taken" }] }],
    worded := [none] }

noncomputable def c_s58_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.407», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide make room of adequate size and adequately spaced equipment", quote := "The rooms in which the cheese" }] }],
    worded := [none] }

noncomputable def c_s58_408 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.408», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "maintain brine room equipment in good repair and minimize corrosion", quote := "The brine room equipment shall be" }] }],
    worded := [none] }

noncomputable def c_s58_409 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.409», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide drying room of adequate size when applicable", cond := ["applicable"], quote := "When applicable, a drying room of" },
        { kind := .duty, who := "plant operator", what := "provide adequate shelving and air circulation for drying", quote := "Adequate shelving and air circulation shall" }] }],
    worded := [none] }

noncomputable def c_s58_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.41», "", none⟩, rules := [{ kind := .permission, who := "AMS", what := "supply additional copies of certificates upon fee payment", refs := [⟨UsLaw.Cfr.T7.«s58.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.43», "", none⟩], quote := "Additional copies of any inspection or grading" }] }],
    worded := [none] }

noncomputable def c_s58_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.410», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "maintain paraffining room size and temperature near drying room temperature", quote := "The room shall be of adequate" }] }],
    worded := [none] }

noncomputable def c_s58_411 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.411», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide suitable wrapping and boxing space for rindless cheese", quote := "For rindless cheese a suitable space" },
        { kind := .duty, who := "plant operator", what := "keep rindless cheese wrapping area free from dust, condensation, and mold", quote := "The area shall be free from" }] }],
    worded := [none] }

noncomputable def c_s58_412 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.412», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "maintain clean coolers or curing rooms at proper temperature and humidity", quote := "Coolers or curing rooms where cheese" },
        { kind := .duty, who := "plant operator", what := "maintain proper air circulation at all times", quote := "Proper circulation of air shall be" },
        { kind := .duty, who := "plant operator", what := "keep shelves clean and dry", quote := "The shelves shall be kept clean" }] }],
    worded := [none] }

noncomputable def c_s58_413 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.413», "", none⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide separate cutting, wrapping, and bulk cheese preparation rooms", cond := ["small packages of cheese cut, wrapped"], quote := "When small packages of cheese are" },
        { kind := .duty, who := "plant operator", what := "ensure rooms are well lighted, ventilated, and supplied with filtered air", quote := "The rooms shall be well lighted," },
        { kind := .duty, who := "plant operator", what := "direct air movement outward from cutting and packaging room", quote := "Air movement shall be outward to" },
        { kind := .duty, who := "plant operator", what := "dispose of waste materials and cheese in approved manner", quote := "The waste materials and waste cheese" }] }],
    worded := [none] }

noncomputable def c_s58_414 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.414», "", none⟩, rules := [{ kind := .duty, who := "cheese equipment", what := "meet general equipment and utensil requirements", refs := [⟨UsLaw.Cfr.T7.«s58.128», "", none⟩], quote := "All equipment and utensils necessary to" }] }],
    worded := [none] }

noncomputable def c_s58_415 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.415», "", none⟩, rules := [{ kind := .duty, who := "bulk starter vats", what := "be stainless steel or equally corrosion resistant metal", quote := "Bulk starter vats shall be of" },
        { kind := .duty, who := "new or replacement vats", what := "be constructed according to applicable 3-A Sanitary Standards", quote := "New or replacement vats shall be" },
        { kind := .duty, who := "bulk starter vats", what := "be in good repair with tight fitting lids and temperature controls", quote := "The vats shall be in good" }] }],
    worded := [none] }

noncomputable def c_s58_416 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.416», "a", some 0⟩, rules := [{ kind := .duty, who := "vat inner liner", what := "be minimum 16 gauge stainless steel or equivalent and properly pitched", quote := "The inner liner shall be minimum" },
        { kind := .duty, who := "vat inner liner", what := "be smooth, free from excessive dents, and extend over outer jacket", quote := "The liner shall be smooth, free" },
        { kind := .duty, who := "outer jacket", what := "be constructed of stainless steel or cleanable metal", quote := "The outer jacket shall be constructed" },
        { kind := .duty, who := "liner and jacket junction", what := "be constructed to prevent milk or cheese from entering inner jacket", quote := "The junction of the liner and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.416», "b", some 1⟩, rules := [{ kind := .duty, who := "equipment", what := "be equipped with suitable sanitary outlet valve", quote := "The vat, tank and/or drain table" },
        { kind := .duty, who := "equipment", what := "be provided with effective and maintained heat control valves", quote := "Effective valves shall be provided and" },
        { kind := .duty, who := "removable cloth covers", what := "be clean", cond := ["provided with removable cloth covers"], quote := "they shall be clean." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_417 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.417», "", none⟩, rules := [{ kind := .duty, who := "mechanical agitators", what := "be of sanitary construction with enclosed carriages and corrosion resistant contact surfaces", quote := "The mechanical agitators shall be of" },
        { kind := .duty, who := "metal blades, forks, or stirrers", what := "be constructed of stainless steel or approved material and free of sharp edges", quote := "Metal blades, forks, or stirrers" }] }],
    worded := [none] }

noncomputable def c_s58_418 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.418», "a", some 0⟩, rules := [{ kind := .duty, who := "automatic curd maker", what := "be constructed of stainless steel or approved material without cracks", quote := "The automatic curd making system shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.418», "b", some 1⟩, rules := [{ kind := .duty, who := "curd conveying systems", what := "be constructed of corrosion resistant metal and cleanable", quote := "The curd conveying system, conveying lines" },
        { kind := .duty, who := "curd conveying systems", what := "be of sufficient size and provided with filtered air", quote := "The system shall be of sufficient" },
        { kind := .prohibition, who := "plant operator", what := "locate air compressors or vacuum pumps in processing or packaging areas", quote := "Air compressors or vacuum pumps shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.418», "c", some 2⟩, rules := [{ kind := .duty, who := "automatic salter", what := "be constructed of corrosion resistant metal and accurately weigh salt", quote := "The automatic salter shall be constructed" },
        { kind := .duty, who := "automatic salter", what := "be cleanable and distribute salt equally throughout curd", quote := "This equipment shall be constructed to" },
        { kind := .duty, who := "salting system", what := "provide for adequate absorption of salt in curd", quote := "The salting system shall provide for" },
        { kind := .duty, who := "operator", what := "use potable water or culinary steam to moisten curd", quote := "Water and steam used to moisten" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.418», "d", some 3⟩, rules := [{ kind := .duty, who := "automatic curd filler", what := "be corrosion resistant, adequately sized, cleanable, and accurately weigh curd", quote := "The automatic curd filler shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s58.418», "e", some 4⟩, rules := [{ kind := .duty, who := "hoop and barrel washer", what := "be cleanable and equipped with temperature and pressure controls", quote := "The washer shall be constructed so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_419 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.419», "", none⟩, rules := [{ kind := .duty, who := "curd equipment", what := "be stainless steel or approved plastic/rubber material without sharp edges", quote := "Knives, hand rakes, shovels, scoops," },
        { kind := .duty, who := "curd knife wires", what := "be stainless steel, kept tight, and replaced when necessary", quote := "The wires in the curd knives" }] }],
    worded := [none] }

noncomputable def c_s58_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.42», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay travel and other AMS expenses incurred for service", quote := "Charges shall be made to cover the" }] }],
    worded := [none] }

noncomputable def c_s58_420 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.420», "", none⟩, rules := [{ kind := .duty, who := "hoops, forms, followers", what := "be constructed of stainless steel, tinned steel, or approved materials", quote := "The hoops, forms, and followers" },
        { kind := .duty, who := "hoops, forms, followers", what := "be kept tinned and rust-free if tinned, and maintained", quote := "If tinned, they shall be kept" },
        { kind := .duty, who := "drums or special forms", what := "be clean and sanitary", quote := "Drums or other special forms used" }] }],
    worded := [none] }

noncomputable def c_s58_421 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.421», "", none⟩, rules := [{ kind := .duty, who := "cheese press", what := "have continuous type pressure device", quote := "The pressure device shall be the" },
        { kind := .duty, who := "press cloths", what := "be maintained in good repair and sanitary condition", quote := "Press cloths shall be maintained in" },
        { kind := .prohibition, who := "operator", what := "reuse single service press cloths", quote := "Single service press cloths shall be" }] }],
    worded := [none] }

noncomputable def c_s58_422 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s58.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s58.422», "", none⟩, rules := [{ kind := .duty, who := "brine tank", what := "be constructed of suitable non-toxic material", quote := "The brine tank shall be constructed" },
        { kind := .duty, who := "operator", what := "operate brine tank to assure clean, circulated brine at proper conditions", quote := "The brine tank shall be operated" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s58_214, c_s58_215, c_s58_216, c_s58_217, c_s58_218, c_s58_219, c_s58_22, c_s58_220, c_s58_221, c_s58_222, c_s58_223, c_s58_224, c_s58_225, c_s58_226, c_s58_227, c_s58_228, c_s58_229, c_s58_23, c_s58_230, c_s58_231, c_s58_232, c_s58_233, c_s58_234, c_s58_235, c_s58_236, c_s58_237, c_s58_238, c_s58_239, c_s58_24, c_s58_240, c_s58_241, c_s58_242, c_s58_243, c_s58_244, c_s58_245, c_s58_246, c_s58_247, c_s58_248, c_s58_249, c_s58_25, c_s58_250, c_s58_251, c_s58_26, c_s58_27, c_s58_28, c_s58_2825, c_s58_2826, c_s58_2827, c_s58_29, c_s58_3, c_s58_30, c_s58_305, c_s58_31, c_s58_311, c_s58_312, c_s58_313, c_s58_314, c_s58_315, c_s58_316, c_s58_317, c_s58_318, c_s58_319, c_s58_32, c_s58_320, c_s58_321, c_s58_322, c_s58_324, c_s58_325, c_s58_326, c_s58_327, c_s58_328, c_s58_329, c_s58_33, c_s58_330, c_s58_331, c_s58_332, c_s58_334, c_s58_335, c_s58_336, c_s58_337, c_s58_338, c_s58_339, c_s58_34, c_s58_340, c_s58_341, c_s58_342, c_s58_343, c_s58_344, c_s58_345, c_s58_346, c_s58_347, c_s58_348, c_s58_349, c_s58_35, c_s58_36, c_s58_37, c_s58_38, c_s58_39, c_s58_4, c_s58_40, c_s58_405, c_s58_406, c_s58_407, c_s58_408, c_s58_409, c_s58_41, c_s58_410, c_s58_411, c_s58_412, c_s58_413, c_s58_414, c_s58_415, c_s58_416, c_s58_417, c_s58_418, c_s58_419, c_s58_42, c_s58_420, c_s58_421, c_s58_422]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s58_214, c_s58_215, c_s58_216, c_s58_217, c_s58_218, c_s58_219, c_s58_22, c_s58_220, c_s58_221, c_s58_222, c_s58_223, c_s58_224, c_s58_225, c_s58_226, c_s58_227, c_s58_228, c_s58_229, c_s58_23, c_s58_230, c_s58_231, c_s58_232, c_s58_233, c_s58_234, c_s58_235, c_s58_236, c_s58_237, c_s58_238, c_s58_239, c_s58_24, c_s58_240, c_s58_241, c_s58_242, c_s58_243, c_s58_244, c_s58_245, c_s58_246, c_s58_247, c_s58_248, c_s58_249, c_s58_25, c_s58_250, c_s58_251, c_s58_26, c_s58_27, c_s58_28, c_s58_2825, c_s58_2826, c_s58_2827, c_s58_29, c_s58_3, c_s58_30, c_s58_305, c_s58_31, c_s58_311, c_s58_312, c_s58_313, c_s58_314, c_s58_315, c_s58_316, c_s58_317, c_s58_318, c_s58_319, c_s58_32, c_s58_320, c_s58_321, c_s58_322, c_s58_324, c_s58_325, c_s58_326, c_s58_327, c_s58_328, c_s58_329, c_s58_33, c_s58_330, c_s58_331, c_s58_332, c_s58_334, c_s58_335, c_s58_336, c_s58_337, c_s58_338, c_s58_339, c_s58_34, c_s58_340, c_s58_341, c_s58_342, c_s58_343, c_s58_344, c_s58_345, c_s58_346, c_s58_347, c_s58_348, c_s58_349, c_s58_35, c_s58_36, c_s58_37, c_s58_38, c_s58_39, c_s58_4, c_s58_40, c_s58_405, c_s58_406, c_s58_407, c_s58_408, c_s58_409, c_s58_41, c_s58_410, c_s58_411, c_s58_412, c_s58_413, c_s58_414, c_s58_415, c_s58_416, c_s58_417, c_s58_418, c_s58_419, c_s58_42, c_s58_420, c_s58_421, c_s58_422].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N87

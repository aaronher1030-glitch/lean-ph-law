import UsLaw.Kernel.Norm
import States.NV.Code.T678D.S0

namespace States.NV.Rules.Code.T678D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T678D.«s678D.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T678D.«s678D.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T678D.«s678D.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T678D.«s678D.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T678D.«s678D.200»
noncomputable abbrev x5 : Sec := States.NV.Code.T678D.«s678D.300»
noncomputable abbrev x6 : Sec := States.NV.Code.T678D.«s678D.310»
noncomputable abbrev x7 : Sec := States.NV.Code.T678D.«s678D.400»
noncomputable abbrev x8 : Sec := States.NV.Code.T678D.«s678D.410»
noncomputable abbrev x9 : Sec := States.NV.Code.T678D.«s678D.420»
noncomputable abbrev x10 : Sec := States.NV.Code.T678D.«s678D.430»
noncomputable abbrev x11 : Sec := States.NV.Code.T678D.«s678D.440»
noncomputable abbrev x12 : Sec := States.NV.Code.T678D.«s678D.455»
noncomputable abbrev x13 : Sec := States.NV.Code.T678D.«s678D.460»
noncomputable abbrev x14 : Sec := States.NV.Code.T678D.«s678D.465»
noncomputable abbrev x15 : Sec := States.NV.Code.T678D.«s678D.470»
noncomputable abbrev x16 : Sec := States.NV.Code.T678D.«s678D.475»
noncomputable abbrev x17 : Sec := States.NV.Code.T678D.«s678D.480»
noncomputable abbrev x18 : Sec := States.NV.Code.T678D.«s678D.490»
noncomputable abbrev x19 : Sec := States.NV.Code.T678D.«s678D.500»
noncomputable abbrev x20 : Sec := States.NV.Code.T678D.«s678D.510»

noncomputable def c_s678D_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in 678D.010, .020 and .030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678D_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "concentrated cannabis", "meaning ascribed in NRS 453.042", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678D_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "enclosed, locked facility", "meaning ascribed in NRS 678B.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678D_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "state prosecution", "meaning ascribed in NRS 678C.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678D_200 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.exemption, "person 21 or older", "state prosecution for possessing, delivering, producing cannabis", [], ["NRS 678D.300"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.exemption, "person 21 or older", "state prosecution for possessing or delivering paraphernalia", [], ["NRS 678D.300"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.exemption, "person 21 or older", "state prosecution for aiding cannabis acts", [], ["NRS 678D.300"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.exemption, "person 21 or older", "state prosecution for aiding paraphernalia acts", [], ["NRS 678D.300"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.exemption, "person 21 or older", "state prosecution for combination of authorized acts", [], ["NRS 678D.300"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.exemption, "person 21 or older", "state prosecution where cannabis or paraphernalia element", [], ["NRS 678D.300"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.exemption, "any person", "prosecution solely for adult-use presence or vicinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 9⟩, [⟨.procedure, "exemption", "applies only if person 21 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 10⟩, [⟨.procedure, "exemption", "applies only if not POST-certified officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 11⟩, [⟨.procedure, "exemption", "applies only if engaging per title provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 12⟩, [], true⟩,
    ⟨⟨x4, "3/d/1", some 13⟩, [⟨.procedure, "exemption", "applies only if possessing 2.5 ounces or less", [], [], "", "2.5 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/2", some 14⟩, [⟨.procedure, "exemption", "applies only if possessing 0.25 ounce or less", [], [], "", "0.25 ounce", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/3", some 15⟩, [⟨.procedure, "exemption", "applies only if six or fewer plants", [], [], "", "6 plants", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d/4", some 16⟩, [⟨.procedure, "exemption", "applies only within Board allowable quantity limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 17⟩, [], true⟩,
    ⟨⟨x4, "3/e/1", some 18⟩, [⟨.procedure, "exemption", "applies only if cultivating in enclosed locked area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e/2", some 19⟩, [⟨.procedure, "exemption", "applies only if max 12 plants per residence", [], [], "", "12 plants", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 20⟩, [⟨.procedure, "exemption", "applies only if delivery without remuneration, unadvertised", [], [], "", "2.5 oz usable, 0.25 oz conc", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/g", some 21⟩, [⟨.procedure, "exemption", "applies only if assisting adult-use person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 22⟩, [⟨.effect, "person exceeding limits", "not exempt from state prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 23⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 24⟩, [⟨.exemption, "licensee or cardholder", "state prosecution for possessing, delivering, producing cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 25⟩, [⟨.exemption, "licensee or cardholder", "state prosecution for possessing or delivering paraphernalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 26⟩, [⟨.exemption, "licensee or cardholder", "state prosecution for aiding cannabis acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/d", some 27⟩, [⟨.exemption, "licensee or cardholder", "state prosecution for aiding paraphernalia acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/e", some 28⟩, [⟨.exemption, "licensee or cardholder", "state prosecution for combination of authorized acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/f", some 29⟩, [⟨.exemption, "licensee or cardholder", "state prosecution where cannabis or paraphernalia element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 30⟩, [⟨.prohibition, "State", "use exempt act for forfeiture or civil penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s678D_300 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "person", "not exempt for driving under cannabis influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "person", "not exempt for specified traffic/water/aircraft violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "person", "not exempt for possessing firearm under influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/d/1/I", some 6⟩, [⟨.effect, "person", "not exempt for possession discovered in public place", [], ["regulations per NRS 678B.645"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/1/II", some 7⟩, [⟨.effect, "person", "not exempt for possession discovered in correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d/2", some 8⟩, [⟨.effect, "person", "not exempt for possession on school property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 9⟩, [], true⟩,
    ⟨⟨x5, "1/e/1", some 10⟩, [⟨.effect, "person", "not exempt for delivery to minor without card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e/2", some 11⟩, [⟨.effect, "person", "not exempt for delivery to minor without ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 12⟩, [⟨.definition, "school property", "grounds of public or private school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s678D_310 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.prohibition, "person", "cultivate cannabis within 25 miles of retail", [], ["chapter 678C", "cultivation licensee or agent"], "", "", "within 25 miles", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.prohibition, "person", "cultivate cannabis visible from public place", [], ["chapter 678C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.prohibition, "person", "cultivate cannabis without lawful possession or consent", [], ["chapter 678C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor; fine up to $600", [], [], "", "up to $600", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.penalty, "violator of subsection 1", "second violation misdemeanor; fine up to $1000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [⟨.penalty, "violator of subsection 1", "third violation gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 8⟩, [⟨.penalty, "violator of subsection 1", "fourth or subsequent violation category E felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.penalty, "person consuming cannabis", "misdemeanor; fine up to $600", [], ["consumption lounge", "per Board regulations"], "", "up to $600", "public place, retail, vehicle", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.penalty, "person under 21 misrepresenting age", "misdemeanor punished per paragraphs a to c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 11⟩, [⟨.penalty, "person under 21 misrepresenting age", "up to 24 hours community service", [], [], "", "up to 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 12⟩, [⟨.penalty, "person under 21 misrepresenting age", "attend live meeting per NRS 484C.530", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 13⟩, [⟨.penalty, "person under 21 misrepresenting age", "undergo evaluation per NRS 484C.350", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 14⟩, [⟨.duty, "court", "order records sealed without hearing", ["conditions of subsection 4 fulfilled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send copy of sealing order to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named agency or officer", "notify court in writing of sealing compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 15⟩, [⟨.penalty, "person under 21 entering establishment", "fine up to $500", [], ["dual licensee and authorized under 678C"], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 16⟩, [⟨.penalty, "person chemically manufacturing cannabis", "category E felony", [], ["production licensee or authorized by title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 17⟩, [⟨.penalty, "person giving cannabis to person under 21", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 18⟩, [⟨.penalty, "person giving cannabis to person under 18", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 19⟩, [⟨.permission, "person", "smoke or consume cannabis in consumption lounge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s678D_400 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "adult-use cultivation facility", "cultivate cannabis outdoors", ["hidden from public view", "adequately isolated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt regulations for outdoor cannabis cultivation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678D_410 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "adult-use cannabis establishment", "transport cannabis to retail store", [], ["subsections 1 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "licensed distributor", "transport cannabis to adult-use retail store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "medical cannabis establishment", "transport medical cannabis to adult-use retail store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "independent testing laboratory", "transport samples for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "dual licensee", "transport medical cannabis to dispensary or dual licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s678D_420 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "adult-use cannabis establishment", "label servings of THC in product", [], [], "", "maximum 10 mg per serving", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "adult-use cannabis establishment", "sell cannabis products in single package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.prohibition, "adult-use cannabis establishment", "sell single package over 2.5 ounces cannabis", [], [], "", "2.5 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.prohibition, "adult-use cannabis establishment", "sell single package over 3,500 mg concentrated THC", [], [], "", "3,500 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.prohibition, "adult-use cannabis establishment", "sell capsule over 100 mg, 1,000 mg package", [], [], "", "100 mg; 1,000 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [⟨.prohibition, "adult-use cannabis establishment", "sell tincture over 1,000 mg THC", [], [], "", "1,000 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 6⟩, [⟨.prohibition, "adult-use cannabis establishment", "sell edible over 100 mg THC", [], [], "", "100 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 7⟩, [⟨.prohibition, "adult-use cannabis establishment", "sell topical over 6 percent or 2,500 mg", [], [], "", "6%; 2,500 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 8⟩, [⟨.prohibition, "adult-use cannabis establishment", "sell suppository over 100 mg, 1,000 mg package", [], [], "", "100 mg; 1,000 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/h", some 9⟩, [⟨.prohibition, "adult-use cannabis establishment", "sell other product over 1,000 mg THC", [], [], "", "1,000 mg", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/i", some 10⟩, [⟨.prohibition, "adult-use cannabis establishment", "sell infused pre-roll over 7 grams", [], [], "", "7 grams", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 11⟩, [⟨.exemption, "cannabis consumption lounge", "exempt from section for ready-to-consume products", ["inconsistent with regulations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s678D_430 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.permission, "dual licensee", "maintain combined inventory for tracking cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.permission, "dual licensee", "maintain combined inventory for reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.duty, "dual licensee", "designate each sale under adult-use or medical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.duty, "dual licensee", "verify registry identification card for medical sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.prohibition, "adult-use cannabis retail store", "sell through or accept sales from unlicensed intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 8⟩, [⟨.procedure, "adult-use cannabis retail store", "contract delivery only if sold directly by store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 9⟩, [⟨.procedure, "adult-use cannabis retail store", "contract delivery only if intermediary does not advertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 10⟩, [⟨.procedure, "adult-use cannabis retail store", "contract delivery only if parties published on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 11⟩, [⟨.procedure, "adult-use cannabis retail store", "contract delivery only if authorized agent delivers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s678D_440 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "adult-use cannabis distributor", "transport cannabis between establishments or buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "adult-use cannabis establishment", "transport cannabis to retail store without distributor license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "adult-use cannabis distributor", "purchase or sell cannabis without additional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.permission, "adult-use cannabis distributor", "contract with establishment to transport cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.effect, "distributor and employed agents", "responsible for cannabis taken into control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.power, "Board", "adopt regulations for distributor operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s678D_455 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "cannabis consumption lounge", "install compliant ventilation and exhaust system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "cannabis consumption lounge", "train employees on paraphernalia and cannabis products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "cannabis consumption lounge", "submit security plan and updates to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.duty, "cannabis consumption lounge", "submit impaired driving deterrence plan to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.duty, "cannabis consumption lounge", "submit unauthorized distribution deterrence plan to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.duty, "cannabis consumption lounge", "dispose of left cannabis per Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.duty, "cannabis consumption lounge", "comply with all local ordinances and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 8⟩, [⟨.duty, "cannabis consumption lounge", "comply with Board regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 9⟩, [⟨.definition, "volatile organic compound", "meaning ascribed in 40 C.F.R. § 51.100(s)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s678D_460 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "cannabis consumption lounge", "sell food and beverages to customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "cannabis consumption lounge", "sell non-cannabis, non-paraphernalia items to customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.permission, "cannabis consumption lounge", "provide live entertainment at lounge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s678D_465 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "cannabis consumption lounge", "allow consumption in view of public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "cannabis consumption lounge", "allow entry of person under 21", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "cannabis consumption lounge", "allow consumption of nonconforming cannabis products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "cannabis consumption lounge", "allow lounge-purchased cannabis products removed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s678D_470 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [⟨.permission, "retail cannabis consumption lounge", "obtain single-use cannabis products for resale", [], [], "", "", "adjacent retail store", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [⟨.permission, "retail cannabis consumption lounge", "obtain cannabis products to produce ready-to-consume", [], [], "", "", "adjacent retail store", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 4⟩, [⟨.permission, "retail cannabis consumption lounge", "sell obtained single-use cannabis products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 5⟩, [⟨.permission, "retail cannabis consumption lounge", "prepare and sell ready-to-consume cannabis products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.duty, "retail cannabis consumption lounge", "ensure only lounge-purchased products consumed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s678D_475 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "independent cannabis consumption lounge", "contract to buy single-use products", [], [], "", "", "adult-use retail stores", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "independent cannabis consumption lounge", "contract to buy cannabis for ready-to-consume", [], [], "", "", "adult-use retail stores", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.permission, "independent cannabis consumption lounge", "sell contracted single-use cannabis products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.permission, "independent cannabis consumption lounge", "prepare and sell ready-to-consume products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.duty, "independent cannabis consumption lounge", "ensure only lounge-purchased products consumed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.power, "Board", "require submission of contract for review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s678D_480 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Board", "adopt regulations on lounge cannabis sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Board", "prescribe list of single-use cannabis products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Board", "establish standards for ready-to-consume cannabis products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Board", "prescribe procedures for ready-to-consume cannabis products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "Board", "establish requirements for ready-to-consume sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "Board", "set other necessary preparation and sale rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s678D_490 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "adult-use cannabis establishment", "deemed dual licensee for medical use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "adult-use cannabis establishment", "comply with dual licensee provisions and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Board", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s678D_500 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Board", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "require consumer PII beyond government ID", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s678D_510 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.exemption, "employer", "chapter does not prohibit workplace policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.exemption, "governmental agency", "chapter does not prohibit restricting cannabis in building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.exemption, "property occupier or owner", "chapter does not prohibit restricting private cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.exemption, "local government", "chapter does not prohibit cannabis zoning measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.effect, "provisions of chapter", "do not affect NRS chapter 678C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s678D_005, c_s678D_010, c_s678D_020, c_s678D_030, c_s678D_200, c_s678D_300, c_s678D_310, c_s678D_400, c_s678D_410, c_s678D_420, c_s678D_430, c_s678D_440, c_s678D_455, c_s678D_460, c_s678D_465, c_s678D_470, c_s678D_475, c_s678D_480, c_s678D_490, c_s678D_500, c_s678D_510]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s678D_005, c_s678D_010, c_s678D_020, c_s678D_030, c_s678D_200, c_s678D_300, c_s678D_310, c_s678D_400, c_s678D_410, c_s678D_420, c_s678D_430, c_s678D_440, c_s678D_455, c_s678D_460, c_s678D_465, c_s678D_470, c_s678D_475, c_s678D_480, c_s678D_490, c_s678D_500, c_s678D_510].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T678D.N0

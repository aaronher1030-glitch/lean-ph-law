import UsLaw.Kernel.Norm
import States.KY.Code.T177.S0

namespace States.KY.Rules.Code.T177.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T177.«s177.810»
noncomputable abbrev x1 : Sec := States.KY.Code.T177.«s177.820»
noncomputable abbrev x2 : Sec := States.KY.Code.T177.«s177.830»
noncomputable abbrev x3 : Sec := States.KY.Code.T177.«s177.841»
noncomputable abbrev x4 : Sec := States.KY.Code.T177.«s177.842»
noncomputable abbrev x5 : Sec := States.KY.Code.T177.«s177.850»
noncomputable abbrev x6 : Sec := States.KY.Code.T177.«s177.860»
noncomputable abbrev x7 : Sec := States.KY.Code.T177.«s177.863»
noncomputable abbrev x8 : Sec := States.KY.Code.T177.«s177.867»
noncomputable abbrev x9 : Sec := States.KY.Code.T177.«s177.870»
noncomputable abbrev x10 : Sec := States.KY.Code.T177.«s177.880»
noncomputable abbrev x11 : Sec := States.KY.Code.T177.«s177.890»
noncomputable abbrev x12 : Sec := States.KY.Code.T177.«s177.977»
noncomputable abbrev x13 : Sec := States.KY.Code.T177.«s177.9771»
noncomputable abbrev x14 : Sec := States.KY.Code.T177.«s177.9772»
noncomputable abbrev x15 : Sec := States.KY.Code.T177.«s177.978»
noncomputable abbrev x16 : Sec := States.KY.Code.T177.«s177.979»
noncomputable abbrev x17 : Sec := States.KY.Code.T177.«s177.981»
noncomputable abbrev x18 : Sec := States.KY.Code.T177.«s177.985»
noncomputable abbrev x19 : Sec := States.KY.Code.T177.«s177.986»
noncomputable abbrev x20 : Sec := States.KY.Code.T177.«s177.990»
noncomputable abbrev x21 : Sec := States.KY.Code.T177.«s177.999»

noncomputable def c_s177_810 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "bonds and interest receipt", "exempt from all taxation by Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor and Treasurer", "sign bonds with facsimile signatures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "affix and attest great seal manually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer", "execute interest coupons by facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature or facsimile", "valid notwithstanding officer ceasing to hold office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all issued bonds", "have all incidents of negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue temporary bonds or certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide for replacement of mutilated, lost bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "issue bonds without other agency consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_820 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "year", "fiscal year of the Commonwealth", [], ["context clearly shows different meaning"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_830 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "limited-access highway", "road constructed pursuant to KRS 177.220-177.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "interstate highway", "highway designated as interstate and defense highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "federal-aid primary highway", "highway designated as federal-aid primary highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "turnpike", "highway constructed under KRS 177.390-177.570 or tolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "advertising device", "display compensated by third party attracting drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x2, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.definition, "highway or highways", "limited access, interstate, primary, or turnpike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 8⟩, [⟨.definition, "commercial or industrial zone", "area zoned for business commerce or trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 9⟩, [⟨.definition, "unzoned commercial or industrial area", "unzoned area with commercial industrial activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 10⟩, [⟨.definition, "commercial or industrial activities", "activities recognized as commercial or industrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/a", some 11⟩, [⟨.exemption, "outdoor advertising structures", "not commercial or industrial activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b", some 12⟩, [⟨.exemption, "agricultural forestry and farming activities", "not commercial or industrial activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/c", some 13⟩, [⟨.exemption, "activities operating under three months yearly", "not commercial or industrial activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/d", some 14⟩, [⟨.exemption, "transient or temporary activities", "not commercial or industrial activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/e", some 15⟩, [⟨.exemption, "activities not visible from main travelway", "not commercial or industrial activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/f", some 16⟩, [⟨.exemption, "activities over 300 feet from right-of-way", "not commercial or industrial activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/g", some 17⟩, [⟨.exemption, "activities conducted in principal residence", "not commercial or industrial activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/h", some 18⟩, [⟨.exemption, "railroad tracks and minor sidings", "not commercial or industrial activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 19⟩, [⟨.definition, "urban areas", "designated areas of 5,000 or more", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "maintain list of urban area cities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "maintain maps of designated area boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Cabinet", "provide maps for fee up to $5.00", [], [], "", "up to $5.00", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 20⟩, [⟨.definition, "compensation", "exchange of anything of value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s177_841 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "any person", "erect or maintain advertising device near highway", [], ["otherwise provided in KRS 177.830-890"], "", "", "within 660 feet of right-of-way", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "any person", "erect or maintain visible advertising device", [], [], "", "", "outside urban area; beyond 660 feet", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "directional or other official signs", "exempt from section prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s177_842 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "KRS 177.830(10) and 177.841(2)", "apply to advertising devices after January 1, 1976", [], ["previously determined compliant", "previously authorized area"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_850 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "KRS 177.830 to 177.890", "provide maximum visibility along highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.purpose, "KRS 177.830 to 177.890", "prevent unreasonable distraction of motor vehicle operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.purpose, "KRS 177.830 to 177.890", "prevent confusion with traffic lights or signals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.purpose, "KRS 177.830 to 177.890", "preserve and enhance natural scenic beauty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.purpose, "KRS 177.830 to 177.890", "promote maximum safety, comfort, and well-being", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s177_860 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Transportation Cabinet", "promulgate administrative regulations under KRS Chapter 13A", [], [], "no later than August 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "initial permit review and issuance fee", "capped at two hundred fifty dollars", [], [], "", "maximum $250", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "annual permit renewal fee", "capped at one hundred dollars", [], [], "", "maximum $100", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.power, "Transportation Cabinet", "establish reasonable standards for enumerated advertising devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 4⟩, [⟨.exemption, "non-advertising device signs", "erection and maintenance not a violation", ["comply with regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.exemption, "advertising device not visible from highway", "erection and maintenance not a violation", ["comply with regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 6⟩, [⟨.exemption, "compatible advertising devices in commercial areas", "erection and maintenance not a violation", ["comply with local zoning and regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s177_863 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.prohibition, "any person", "maintain advertising devices not clean or repaired", [], [], "", "", "commercial or industrial areas", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "any person", "maintain advertising devices not securely affixed", [], [], "", "", "commercial or industrial areas", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.prohibition, "any person", "erect devices directing traffic or imitating signals", [], [], "", "", "commercial or industrial areas", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.prohibition, "any person", "erect devices obstructing view of official signs", [], [], "", "", "commercial or industrial areas", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.prohibition, "any person", "erect advertising devices on natural features", [], [], "", "", "commercial or industrial areas", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.prohibition, "any person", "erect advertising devices exceeding 1,250 square feet", [], [], "", "1,250 square feet", "commercial or industrial areas", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.prohibition, "any person", "erect devices advertising illegal activities", [], [], "", "", "commercial or industrial areas", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h", some 8⟩, [⟨.prohibition, "any person", "maintain obsolete advertising devices", [], [], "", "", "commercial or industrial areas", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 9⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 10⟩, [⟨.prohibition, "any person", "erect primary structure within 300 feet", [], ["separated by obstruction", "reduced to 100 feet in municipality"], "", "300 feet", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 11⟩, [⟨.effect, "double-faced or back-to-back structures", "treated as one device for spacing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 12⟩, [⟨.procedure, "Transportation Cabinet", "measure minimum distance along nearest pavement edge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 13⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 14⟩, [⟨.effect, "advertising device maximum area", "1,250 square feet including border and trim", [], [], "", "1,250 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 15⟩, [⟨.effect, "advertising device structure", "may contain one or two advertisements per facing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 18⟩, [⟨.effect, "double faced structures", "allowed maximum area for each facing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 19⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 20⟩, [⟨.prohibition, "any person", "illuminate advertising device with flashing light", [], ["public service information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 21⟩, [⟨.prohibition, "any person", "illuminate device causing unshielded glare to drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 22⟩, [⟨.prohibition, "any person", "illuminate device interfering with traffic signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s177_867 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "commissioner of Department of Highways", "acquire specified advertising devices by eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of Department of Highways", "pay just compensation upon device removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x8, "2", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 7⟩, [⟨.duty, "commissioner of Department of Highways", "compensate owner for all device property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 8⟩, [⟨.duty, "commissioner of Department of Highways", "compensate real property owner for lost rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s177_870 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "advertising device violating KRS 177.830-890", "declared to be a public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Highway Department officer or peace officer", "abate and remove unlawful device without notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_880 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "stricter municipal ordinances regarding advertising devices", "not abrogated or affected by KRS 177.830-890", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government or entity", "require removal of lawful device without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_890 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "commissioner of highways", "enter into agreements with US Secretary of Transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_977 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Transportation Cabinet", "publish directory of coal road system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "publish county mileage and ton-miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "coal shipper or transporter", "file coal transportation information with cabinet", [], [], "at designated intervals", "", "", [], ""⟩,
        ⟨.procedure, "coal shipper or transporter", "submit Energy and Natural Resources copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coal shipper or transporter", "annually update transportation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s177_9771 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "extended weight haul road system", "toll roads and qualifying public highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "secretary of Transportation Cabinet", "certify extended weight haul road system", [], [], "annually on or before November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Transportation Cabinet", "determine coal tons from transportation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 4⟩, [⟨.power, "registered vehicle", "operate single unit tandem axle at 90,000 lbs", [], [], "", "90,000 lbs + 5%; $160 fee", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 7⟩, [⟨.power, "registered vehicle", "operate single unit tridem axle at 100,000 lbs", [], [], "", "100,000 lbs + 5%; $260 fee", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 8⟩, [⟨.power, "registered vehicle", "operate tractor-semitrailer at 120,000 lbs", [], [], "", "120,000 lbs + 5%; $360 fee", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 9⟩, [⟨.power, "coal motor carrier meeting axle weights", "register vehicle in excess of 80,000 pounds", [], [], "", "$840 plus $10 per 1,000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/e", some 10⟩, [⟨.duty, "motor vehicle", "conform to federal dimensional requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/f", some 11⟩, [⟨.effect, "decal fee", "in addition to state registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/g", some 12⟩, [⟨.exemption, "motor vehicle under cooperative agreement", "exempt from decal and registration fees", ["driven over cooperative roads while full"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "issue identifying license plates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/h", some 13⟩, [⟨.procedure, "Transportation Cabinet", "schedule and prorate fees under KRS 186.051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/i", some 14⟩, [⟨.appropriation, "special account", "credit generated revenues to energy recovery fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 15⟩, [⟨.appropriation, "Department of Highways", "use 60% of funds for state system", [], [], "", "60% of funds", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 16⟩, [⟨.appropriation, "Transportation Cabinet", "distribute 40% of funds to counties", [], [], "", "40% of funds", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 17⟩, [⟨.duty, "secretary of transportation", "not jeopardize federal highway funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle", "operate on interstate exceeding KRS 189.222 limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Highways", "provide for public safety and convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 18⟩, [⟨.duty, "secretary of Transportation Cabinet", "add or delete highways from system", [], [], "after report is prepared", "", "", [], ""⟩,
        ⟨.effect, "deleted road", "retains eligibility for applicable highway funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 19⟩, [⟨.power, "local governing body", "recommend hazard or economic impact by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Transportation Cabinet", "meet with local governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 20⟩, [⟨.power, "secretary of Transportation Cabinet", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s177_9772 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "noncompliant coal vehicle", "deemed in violation of KRS 177.9771", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of Transportation Cabinet", "impound vehicle until tax and costs paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_978 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.appropriation, "Transportation Cabinet", "credit decal revenues to energy recovery fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Transportation Cabinet", "credit state, gift, federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Transportation Cabinet", "use fund for extended weight system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Transportation Cabinet", "carry forward fund balance at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.appropriation, "Transportation Cabinet", "transfer coal recovery funds to energy fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s177_979 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "coal transporter exceeding weights", "enter cooperative agreement or give bond", ["road not on extended weight system", "u:resolution under KRS 177.9771(9) approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cooperative agreement", "apportion incremental costs for roads", [], ["federal interstate highway system"], "", "", "", [], ""⟩,
        ⟨.effect, "existing cooperative agreement", "continuing validity unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "total tax contributions", "limited to $5,000 per mile per year", [], [], "", "max $5,000/mile/year; min $1,200/vehicle", "", [], ""⟩,
        ⟨.effect, "total tax contributions", "shall not exceed ten cents per ton", [], ["otherwise agreed by operator"], "", "max $0.10/ton", "", [], ""⟩,
        ⟨.power, "Transportation Cabinet", "allow person to provide road work", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person exceeding contribution", "petition commissioner for carryover", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "expend collected funds on covered roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Commonwealth", "expend normal routine maintenance on covered roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "person in agreement", "terminate it upon written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.duty, "Transportation Cabinet", "add road segment to haul road system", ["reported 50,000 or more tons transported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.duty, "Transportation Cabinet", "promulgate bonding regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s177_981 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "county fiscal court", "enter into cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_985 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "provisions of section", "in effect until June 30 2028", [], [], "until June 30 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "extended weight unrefined petroleum products haul road system", "state highways transporting over 50,000 tons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "secretary of Transportation Cabinet", "certify haul road system by order", [], ["paragraph (b)"], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.duty, "secretary of Transportation Cabinet", "certify qualified highway by order", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.procedure, "Transportation Cabinet", "determine tons from required KRS 177.986 reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 7⟩, [⟨.permission, "qualifying 80,000-pound registered vehicle", "operate in excess of maximum weights", [], [], "", "", "extended weight petroleum haul system", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 8⟩, [⟨.permission, "approved axle trucks", "operate up to 120,000 pounds", [], [], "", "max 120,000 pounds; 5% tolerance", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 9⟩, [⟨.power, "Transportation Cabinet", "promulgate regulations specifying axle configurations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 10⟩, [⟨.duty, "motor vehicles", "conform dimensional requirements to federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/e", some 11⟩, [⟨.effect, "truck operating under section", "pay $2,000 annual permit fee", [], [], "", "$2,000 annually", "", [], ""⟩,
        ⟨.duty, "permit holder", "report trips and miles driven", [], [], "upon renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/f", some 12⟩, [⟨.effect, "permit fee", "in addition to regular registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/g", some 13⟩, [⟨.duty, "permit truck", "be equipped with GPS tracking locations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "truck travel records", "open to inspection by Transportation Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/h", some 14⟩, [⟨.duty, "permit driver", "possess Class A CDL and KSP approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 15⟩, [⟨.appropriation, "road fund", "credit all revenues from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/a", some 17⟩, [⟨.prohibition, "secretary of transportation", "act to jeopardize federal highway funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 18⟩, [], true⟩,
    ⟨⟨x18, "7/b/1", some 19⟩, [⟨.prohibition, "vehicle", "operate on interstate exceeding KRS 189.222", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b/2", some 20⟩, [⟨.power, "Department of Highways", "provide public safety including bridge restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 21⟩, [⟨.duty, "secretary of Transportation Cabinet", "add or delete system road sections", [], [], "after report published", "", "", [], ""⟩,
        ⟨.effect, "deleted road", "remains eligible for applicable highway funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 22⟩, [⟨.duty, "Transportation Cabinet representative", "transmit road report to county fiscal courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Transportation Cabinet", "consider fiscal court concerns before additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 23⟩, [⟨.duty, "Transportation Cabinet", "inspect haul road routes annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 24⟩, [⟨.power, "Transportation Cabinet", "promulgate regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s177_986 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "provisions of section", "in effect until June 30 2028", [], [], "until June 30 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Transportation Cabinet", "publish haul road system directory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "publish total county mileage annually", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Transportation Cabinet", "publish directory by electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "unrefined petroleum transporter", "file road and volume information", [], [], "beginning January 1 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "Transportation Cabinet", "promulgate reporting and publication regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s177_990 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "violator of KRS 177.230-177.310", "misdemeanor fine of $5 to $100", [], [], "", "$5 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "willful violator KRS 177.841-177.890", "fine of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.penalty, "weight violator KRS 177.9771", "graduated fine per pound excess", [], [], "", "$0.03-$0.09/lb; min $60; max $500", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.penalty, "unauthorized coal weight violator", "fine $500 and purchase required decal", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.penalty, "violator of KRS 177.305", "fine of $20 to $100 per offense", [], [], "", "$20 to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s177_999 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "violations under chapter", "prepayable", [], ["exceptions in paragraphs (a) to (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.exemption, "cited offense", "prepayment excluded if evidence seized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.exemption, "cited offense", "prepayment excluded if license suspension possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.exemption, "cited offense", "prepayment excluded if cited with non-prepayable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.exemption, "cited offense", "prepayment excluded if arrest made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.duty, "defendant", "appear in court for all cited offenses", ["cited with non-prepayable offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s177_810, c_s177_820, c_s177_830, c_s177_841, c_s177_842, c_s177_850, c_s177_860, c_s177_863, c_s177_867, c_s177_870, c_s177_880, c_s177_890, c_s177_977, c_s177_9771, c_s177_9772, c_s177_978, c_s177_979, c_s177_981, c_s177_985, c_s177_986, c_s177_990, c_s177_999]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s177_810, c_s177_820, c_s177_830, c_s177_841, c_s177_842, c_s177_850, c_s177_860, c_s177_863, c_s177_867, c_s177_870, c_s177_880, c_s177_890, c_s177_977, c_s177_9771, c_s177_9772, c_s177_978, c_s177_979, c_s177_981, c_s177_985, c_s177_986, c_s177_990, c_s177_999].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T177.N1

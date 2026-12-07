import UsLaw.Kernel.Norm
import States.CA.Code.Twat_1.S9

namespace States.CA.Rules.Code.Twat_1.N33
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twat_1.«s7050»
noncomputable abbrev x1 : Sec := States.CA.Code.Twat_1.«s7051»
noncomputable abbrev x2 : Sec := States.CA.Code.Twat_1.«s7075»
noncomputable abbrev x3 : Sec := States.CA.Code.Twat_1.«s7080»
noncomputable abbrev x4 : Sec := States.CA.Code.Twat_1.«s71000»
noncomputable abbrev x5 : Sec := States.CA.Code.Twat_1.«s71010»
noncomputable abbrev x6 : Sec := States.CA.Code.Twat_1.«s71011»
noncomputable abbrev x7 : Sec := States.CA.Code.Twat_1.«s71012»
noncomputable abbrev x8 : Sec := States.CA.Code.Twat_1.«s71030»
noncomputable abbrev x9 : Sec := States.CA.Code.Twat_1.«s71032»
noncomputable abbrev x10 : Sec := States.CA.Code.Twat_1.«s71034»
noncomputable abbrev x11 : Sec := States.CA.Code.Twat_1.«s71050»
noncomputable abbrev x12 : Sec := States.CA.Code.Twat_1.«s71051»
noncomputable abbrev x13 : Sec := States.CA.Code.Twat_1.«s71052»
noncomputable abbrev x14 : Sec := States.CA.Code.Twat_1.«s71060»
noncomputable abbrev x15 : Sec := States.CA.Code.Twat_1.«s71061»
noncomputable abbrev x16 : Sec := States.CA.Code.Twat_1.«s71070»
noncomputable abbrev x17 : Sec := States.CA.Code.Twat_1.«s71071»
noncomputable abbrev x18 : Sec := States.CA.Code.Twat_1.«s71072»
noncomputable abbrev x19 : Sec := States.CA.Code.Twat_1.«s71120»
noncomputable abbrev x20 : Sec := States.CA.Code.Twat_1.«s71121»
noncomputable abbrev x21 : Sec := States.CA.Code.Twat_1.«s71122»
noncomputable abbrev x22 : Sec := States.CA.Code.Twat_1.«s71160»
noncomputable abbrev x23 : Sec := States.CA.Code.Twat_1.«s71161»
noncomputable abbrev x24 : Sec := States.CA.Code.Twat_1.«s71162»
noncomputable abbrev x25 : Sec := States.CA.Code.Twat_1.«s71190»
noncomputable abbrev x26 : Sec := States.CA.Code.Twat_1.«s71191»
noncomputable abbrev x27 : Sec := States.CA.Code.Twat_1.«s71192»
noncomputable abbrev x28 : Sec := States.CA.Code.Twat_1.«s71250»
noncomputable abbrev x29 : Sec := States.CA.Code.Twat_1.«s71250.1»
noncomputable abbrev x30 : Sec := States.CA.Code.Twat_1.«s71250.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Twat_1.«s71260»
noncomputable abbrev x32 : Sec := States.CA.Code.Twat_1.«s71261»
noncomputable abbrev x33 : Sec := States.CA.Code.Twat_1.«s71262»
noncomputable abbrev x34 : Sec := States.CA.Code.Twat_1.«s71265»
noncomputable abbrev x35 : Sec := States.CA.Code.Twat_1.«s71266»
noncomputable abbrev x36 : Sec := States.CA.Code.Twat_1.«s71267»
noncomputable abbrev x37 : Sec := States.CA.Code.Twat_1.«s71270»
noncomputable abbrev x38 : Sec := States.CA.Code.Twat_1.«s71271»
noncomputable abbrev x39 : Sec := States.CA.Code.Twat_1.«s71272»
noncomputable abbrev x40 : Sec := States.CA.Code.Twat_1.«s71300»
noncomputable abbrev x41 : Sec := States.CA.Code.Twat_1.«s71301»

noncomputable def c_s7050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "riparian owner or occupant", "responsible for damages to lower lands", ["cut or embrasure made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7051 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "defendant", "plead facts mitigating damages", ["cuts for irrigation", "diligence used"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7075 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "appropriator", "turn water into another stream", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appropriator", "diminish water appropriated by another", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7080 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "water supplier", "have backup energy or water", [], [], "beginning July 1, 2030", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "have backup energy or water", [], [], "beginning July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.permission, "water supplier", "use mobile or mutual aid backup", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "water supplier", "use mobile or mutual aid backup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "water supplier", "deemed compliant", ["contracted before July 1, 2030", "possessed by January 1, 2033"], [], "", "", "", [], ""⟩,
        ⟨.effect, "water supplier", "deemed compliant", ["contracted before July 1, 2030", "possessed by January 1, 2033"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 5⟩, [⟨.duty, "water supplier", "identify critical infrastructure to office", [], [], "by May 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "provide updated infrastructure list", [], [], "within 120 days of change", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "identify critical infrastructure to office", [], [], "by May 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "provide updated infrastructure list", [], [], "within 120 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 6⟩, [⟨.duty, "county emergency office", "establish identification procedures", [], [], "by March 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "county emergency office", "establish identification procedures", [], [], "by March 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 8⟩, [⟨.duty, "county fire department", "develop minimum fire safety standards", [], [], "by January 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "county fire department", "develop minimum fire safety standards", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 9⟩, [⟨.duty, "county fire department", "annually inspect critical infrastructure", [], [], "annually upon standards completion", "", "", [], ""⟩,
        ⟨.duty, "county fire department", "annually inspect critical infrastructure", [], [], "annually upon standards completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 10⟩, [⟨.duty, "water supplier", "annually inspect infrastructure outside zone", [], [], "annually upon standards completion", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "annually inspect infrastructure outside zone", [], [], "annually upon standards completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1/A", some 13⟩, [⟨.duty, "water supplier", "establish emergency preparedness plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "annually review emergency plan", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "establish emergency preparedness plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "annually review emergency plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1/B", some 14⟩, [⟨.effect, "emergency preparedness plan", "include water and backup considerations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency preparedness plan", "include water and backup considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1/C", some 15⟩, [⟨.duty, "water system", "incorporate into emergency response plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water system", "incorporate into emergency response plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 16⟩, [⟨.duty, "water supplier", "initiate action under emergency plan", ["red flag warning alerted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "initiate action under emergency plan", ["red flag warning alerted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/1", some 18⟩, [⟨.duty, "water supplier", "notify emergency office of reductions", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "notify emergency office of reductions", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 19⟩, [⟨.duty, "water supplier", "alert emergency office during fire", [], [], "as soon as aware", "", "", [], ""⟩,
        ⟨.duty, "water supplier", "alert emergency office during fire", [], [], "as soon as aware", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/1", some 21⟩, [⟨.duty, "county fire department", "report on fire damaging dwellings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county fire department", "report on fire damaging dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2", some 22⟩, [⟨.effect, "dwelling damage report", "assessment of water, power, standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dwelling damage report", "assessment of water, power, standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 23⟩, [], true⟩,
    ⟨⟨x3, "g/1", some 24⟩, [⟨.definition, "critical fire suppression infrastructure", "wells and pumps for fire suppression", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "critical fire suppression infrastructure", "wells and pumps for fire suppression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/2", some 25⟩, [⟨.definition, "high fire hazard severity zone", "areas identified by State Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "high fire hazard severity zone", "areas identified by State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/3/A", some 27⟩, [⟨.definition, "water supplier", "community water system supplying dwellings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "water supplier", "community water system supplying dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/3/B", some 28⟩, [⟨.definition, "water supplier", "excludes retail-free water wholesaler", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "water supplier", "excludes retail-free water wholesaler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 29⟩, [], true⟩,
    ⟨⟨x3, "h/1", some 30⟩, [⟨.exemption, "gravity fed water systems", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gravity fed water systems", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/2", some 31⟩, [⟨.exemption, "non-fire water systems", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-fire water systems", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 32⟩, [⟨.effect, "shared information", "confidentiality level unchanged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shared information", "confidentiality level unchanged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s71000 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "division", "cited Municipal Water District Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "chapter", "governs construction of division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71011 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "word definition", "applies to variants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71012 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "City", "chartered or general law city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "division", "does not modify city water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71032 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "inclusion of public agency territory", "not destroy identity or powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71034 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "notice in county", "requires notice in affected counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "county clerk", "county clerk of principal county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71051 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "board of supervisors", "board of supervisors of principal county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71052 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "application", "application for district formation proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71060 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "people", "organize municipal water district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71061 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "proposed cities and unincorporated territory", "need not be contiguous", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71070 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "territory of a city", "corporate area and pending annexations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71071 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "applicant", "include entire territory of city", ["application includes portion of city"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71072 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "district organizers", "include entire proposed city area", ["application includes proposed city territory"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "petitioner", "file formation petition with official", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71121 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "petitioners", "sign formation petition", [], [], "", ">=10 percent registered voters", "", [], ""⟩,
        ⟨.duty, "petitioners", "sign formation petition", ["city included"], [], "", ">=10 percent city voters", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71122 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "voters in partial city", "sign formation petition", ["12+ voters reside in portion"], [], "", ">= min(10% registered, 10% gubernatorial)", "", [], ""⟩,
        ⟨.procedure, "voters in partial city", "sign formation petition", ["<12 voters reside in portion"], [], "", ">= 50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71160 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board of supervisors", "divide proposed district five divisions", [], [], "formation petition presented", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71161 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board of supervisors", "call formation and director election", [], [], "five divisions order made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71162 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board of supervisors", "hold formation election", [], [], "next date >= 74 days", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "consolidate election precincts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71190 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "board of supervisors", "declare municipal water district formed", ["majority votes favor formation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71191 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "county clerk", "record formation adoption certificate", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "county clerk", "file certificate with Secretary State", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "county clerk", "file certificate with Secretary State", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s71192 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Secretary of State", "issue incorporation certificate", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71250 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s71250_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "LAFCO", "increase directors to 7, 9, 11", ["approving consolidation or reorganization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "board of directors", "reduce membership upon term expirations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "board of directors", "choose not to fill vacancy", ["directors greater than five"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "consolidation, district, reorganization", "meanings in referenced Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s71250_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "director vacancy", "permanent change of residence presumed", ["residence moved outside division", "failure to reestablish within 180 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71260 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "chapter", "applies Three Valleys Water District", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71261 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Three Valleys MWD board", "consist of seven directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "reside in division elected from", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71262 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "board", "establish boundaries of seven divisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional directors", "elected to four-year terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71265 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "District", "Central Basin Municipal Water District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "Large water purveyor", "top five public water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.definition, "Public water system", "defined in Health and Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.definition, "Relevant technical expertise", "five years public water work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.definition, "Representative", "consultant, contractor, or mutual director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.definition, "Small water purveyor", "public system under 5000 connections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s71266 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "board of directors", "four directors elected by divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "board of directors", "three directors appointed by purveyors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.effect, "district", "subject to political contributions law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 5⟩, [⟨.effect, "board of directors", "five directors pursuant to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 6⟩, [⟨.effect, "board of directors", "three directors appointed by purveyors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 7⟩, [⟨.duty, "board of directors", "divide district into four divisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s71267 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "general manager", "notify purveyors, accept nominations", [], [], "60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "nominee", "demonstrate eligibility and expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.right, "consultant or contractor", "eligible for nomination", ["services commenced >= 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x36, "c/1/A", some 6⟩, [⟨.power, "large water purveyors", "select one director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1/B", some 7⟩, [⟨.power, "cities that are purveyors", "select one director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/1/C", some 8⟩, [⟨.power, "all water purveyors", "select one director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x36, "c/2/A", some 10⟩, [⟨.prohibition, "water purveyors", "appoint three large-purveyor directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2/B", some 11⟩, [⟨.prohibition, "water purveyors", "appoint three city directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2/C", some 12⟩, [⟨.prohibition, "water purveyors", "appoint three small-purveyor directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 13⟩, [⟨.effect, "winning nominee", "appointed as director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 14⟩, [⟨.duty, "appointed director", "live or work within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 15⟩, [⟨.procedure, "first appointed directors", "classify terms by lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/1", some 17⟩, [⟨.effect, "appointed director term", "terminated", ["no longer employed by large purveyor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2", some 18⟩, [⟨.effect, "appointed director term", "terminated", ["no longer employed by city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/3", some 19⟩, [⟨.effect, "appointed director term", "terminated", ["no longer employed by purveyor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/1", some 21⟩, [], true⟩,
    ⟨⟨x36, "g/1/A", some 22⟩, [⟨.prohibition, "appointed director", "hold elected office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/1/B", some 23⟩, [⟨.prohibition, "appointed director", "hold >0.5% ownership in PUC utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/1/C", some 24⟩, [⟨.prohibition, "appointed director", "hold consecutive term of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/2", some 25⟩, [⟨.duty, "appointed director", "comply with ethics, recuse self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 26⟩, [⟨.procedure, "district", "fill appointed director vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i/1", some 28⟩, [], true⟩,
    ⟨⟨x36, "i/1/A", some 29⟩, [⟨.right, "appointed director", "expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i/1/B", some 30⟩, [⟨.right, "appointed director", "compensation up to 10 meetings", [], [], "", "<= 10 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i/1/C", some 31⟩, [⟨.right, "appointed director", "health insurance benefits", [], ["employer provides benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i/2", some 32⟩, [⟨.prohibition, "appointed director", "receive communication or car allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i/3", some 33⟩, [⟨.permission, "appointed director", "waive reimbursement and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s71270 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "board", "governing body of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71271 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "board", "hold first meeting", [], [], "by sixth Monday after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71272 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "board", "provide meeting times, places, procedures", [], [], "at first meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71300 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board", "exercise all powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71301 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "board", "delegate and redelegate powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7050, c_s7051, c_s7075, c_s7080, c_s71000, c_s71010, c_s71011, c_s71012, c_s71030, c_s71032, c_s71034, c_s71050, c_s71051, c_s71052, c_s71060, c_s71061, c_s71070, c_s71071, c_s71072, c_s71120, c_s71121, c_s71122, c_s71160, c_s71161, c_s71162, c_s71190, c_s71191, c_s71192, c_s71250, c_s71250_1, c_s71250_5, c_s71260, c_s71261, c_s71262, c_s71265, c_s71266, c_s71267, c_s71270, c_s71271, c_s71272, c_s71300, c_s71301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7050, c_s7051, c_s7075, c_s7080, c_s71000, c_s71010, c_s71011, c_s71012, c_s71030, c_s71032, c_s71034, c_s71050, c_s71051, c_s71052, c_s71060, c_s71061, c_s71070, c_s71071, c_s71072, c_s71120, c_s71121, c_s71122, c_s71160, c_s71161, c_s71162, c_s71190, c_s71191, c_s71192, c_s71250, c_s71250_1, c_s71250_5, c_s71260, c_s71261, c_s71262, c_s71265, c_s71266, c_s71267, c_s71270, c_s71271, c_s71272, c_s71300, c_s71301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twat_1.N33

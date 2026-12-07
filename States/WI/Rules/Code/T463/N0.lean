import UsLaw.Kernel.Norm
import States.WI.Code.T463.S0

namespace States.WI.Rules.Code.T463.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T463.«s463.10»
noncomputable abbrev x1 : Sec := States.WI.Code.T463.«s463.12»
noncomputable abbrev x2 : Sec := States.WI.Code.T463.«s463.14»
noncomputable abbrev x3 : Sec := States.WI.Code.T463.«s463.16»
noncomputable abbrev x4 : Sec := States.WI.Code.T463.«s463.18»
noncomputable abbrev x5 : Sec := States.WI.Code.T463.«s463.25»

noncomputable def c_s463_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "Tattoo", "has meaning given in s. 948.70 (1) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "Tattoo establishment", "premises where tattooist performs tattoos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "Tattooist", "person who tattoos another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [⟨.duty, "department", "provide uniform statewide licensing and regulation", [], ["section 463.14"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect tattoo establishment prior to license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make additional inspections of tattoo establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.prohibition, "unlicensed person or establishment", "perform tattoos, use title, or operate", [], ["licensed under section", "agent under 463.16"], "", "", "", [], ""⟩,
        ⟨.effect, "license fees", "determined under s. 440.03 (9)", [], ["section 463.16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 7⟩, [⟨.duty, "department", "promulgate standards and procedures for annual licensing", [], ["section 463.14"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 8⟩, [⟨.duty, "department", "promulgate safe tattooing and establishment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m", some 9⟩, [⟨.duty, "department", "count substantially equivalent military experience toward licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.exemption, "dentist, dental therapist, or physician", "licensing and regulation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 12⟩, [⟨.prohibition, "city, village, town, or county", "enact or enforce tattoo regulation ordinance", [], ["section 463.16 (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 13⟩, [⟨.prohibition, "city, village, town, or county", "require local tattoo licenses", [], ["authorized health department agent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s463_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Body piercer", "person performing body piercing on another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Body piercing", "perforating human tissue placing foreign object", [], ["ear"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Body-piercing establishment", "premises where body piercer performs piercing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "department", "provide statewide licensing and regulation", [], ["s. 463.14"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect establishment once before issuing license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "make additional necessary inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.prohibition, "person", "pierce, attempt pierce, or use title", [], ["licensed by department or agent", "sub. (5)"], "", "", "", [], ""⟩,
        ⟨.effect, "license fees", "determined under s. 440.03 (9)", [], ["s. 463.16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 7⟩, [⟨.power, "department", "promulgate standards for issuing annual licenses", [], ["s. 463.14", "sub. (4m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 8⟩, [⟨.power, "department", "promulgate standards for body piercing performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4m", some 9⟩, [⟨.effect, "military experience", "counts toward body piercer licensing standards", ["applicant demonstrates substantial equivalence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.exemption, "dentist, dental therapist, physician", "subsections (2) to (4m)", [], [], "", "", "course of professional practice", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 12⟩, [⟨.prohibition, "city, village, town, county", "enact or enforce body-piercing regulation ordinance", [], ["permitted under s. 463.16 (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 13⟩, [⟨.prohibition, "city, village, town, county", "enact or enforce local licensing ordinance", [], ["designated agent local health departments"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s463_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "department", "require SSN or FEIN from applicant", [], ["sub. (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1m", some 1⟩, [⟨.duty, "applicant without SSN", "submit sworn statement lacking SSN", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of children, families", "prescribe form of statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license or permit", "invalid", ["reliance upon false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 2⟩, [⟨.prohibition, "department", "disclose received information", [], ["revenue department certifications", "DWD certifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.duty, "department", "deny license or permit application", ["applicant fails to provide info", "sub. (1m)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 4⟩, [⟨.duty, "department", "deny or revoke license or permit", ["certified liable for delinquent taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 5⟩, [⟨.duty, "department", "deny or revoke license or permit", ["certified for delinquent UI contributions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s463_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "department", "agree designating local health department agent", ["population greater than 5,000"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of safety, services", "issue licenses, collect fees, inspect", [], [], "", "", "area without agent status", [], ""⟩,
        ⟨.duty, "department of safety, services", "reimburse agent local health department", [], [], "", "80 percent net fee", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "agent local health department", "meet standards promulgated under statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "annually evaluate agent local health program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of safety, services", "revoke agent status", ["agent fails to meet standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "department", "provide education and training to agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "agent local health department", "establish and collect license fee", [], ["sub. (4m)"], "", "", "", [], ""⟩,
        ⟨.permission, "agent local health department", "establish separate fees for preinspections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent local health department", "exceed reasonable costs plus state fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4m", some 4⟩, [⟨.power, "agent local health department", "contract for department fee collection, licensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of safety, services", "collect actual reasonable cost of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 5⟩, [⟨.duty, "department, local health department", "divide fee proportionally during year change", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department, local health department", "require additional fee during license year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 6⟩, [⟨.power, "city, village, town, county", "enact stricter body art ordinances", ["no conflict with state rules"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county ordinance", "applies only in non-enacting towns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 7⟩, [⟨.effect, "section", "does not limit department inspection authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 8⟩, [⟨.duty, "department", "hold chapter 227 hearing", ["interested person appeals excessive fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 9⟩, [⟨.power, "department", "promulgate rules establishing state fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "promulgate rule charging veterans state fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent local health departments", "include, collect, and reimburse state fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state fee", "maximum 20 percent of license fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s463_18 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "person", "fine up to $500 or 30 days", ["willful violation or obstruction", "no penalty prescribed"], [], "", "up to $500, 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s463_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "Phototherapy device", "equipment emitting UV radiation treating disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "Tanning device", "equipment emitting 200-400nm electromagnetic radiation", [], ["physician phototherapy device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "Tanning facility", "place or business providing device access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.prohibition, "person", "operate tanning facility without permit", [], ["s. 463.14"], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue tanning facility permit", [], ["s. 463.14"], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "display permit in conspicuous place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.effect, "tanning facility permits", "expire annually on June 30", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit applicant", "submit application with fee to department", [], ["s. 463.14"], "", "", "form provided by department", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 8⟩, [⟨.prohibition, "tanning facility", "advertise holding department license or permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 9⟩, [⟨.prohibition, "tanning facility", "advertise tanning device safe or beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 10⟩, [⟨.prohibition, "tanning facility", "claim device not for cosmetic use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 11⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 12⟩, [⟨.duty, "tanning facility", "give written notice eye damage risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 13⟩, [⟨.duty, "tanning facility", "give written notice overexposure causes burns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 14⟩, [⟨.duty, "tanning facility", "give written notice premature aging risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 15⟩, [], true⟩,
    ⟨⟨x5, "4/d/1", some 16⟩, [⟨.duty, "tanning facility", "give written notice food causes sensitivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d/2", some 17⟩, [⟨.duty, "tanning facility", "give written notice cosmetics cause sensitivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d/3", some 18⟩, [⟨.duty, "tanning facility", "give written notice medications cause sensitivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/e", some 19⟩, [⟨.duty, "tanning facility", "give written notice drug users consult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 20⟩, [⟨.duty, "tanning facility", "display 11x17 inch warning sign", [], [], "", "at least 11x17 inches", "each device area", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 21⟩, [⟨.duty, "tanning facility", "include direction to follow instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 22⟩, [⟨.duty, "tanning facility", "include information regarding exposure injury risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 23⟩, [⟨.duty, "tanning facility", "include direction wear protective eyewear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d", some 24⟩, [⟨.duty, "tanning facility", "include warning against sunbathing 24 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/e", some 25⟩, [⟨.duty, "tanning facility", "include warning medications, pregnancy, sensitivity risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/f", some 26⟩, [⟨.duty, "tanning facility", "include statement regarding non-tanning skin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/g", some 27⟩, [⟨.duty, "tanning facility", "include department injury reporting telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 28⟩, [⟨.duty, "tanning facility", "post tube replacement date sign; maintain record", [], [], "", "", "each device area", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 29⟩, [⟨.prohibition, "owner or employee", "claim tanning device is risk-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 30⟩, [⟨.effect, "compliance with notice rules", "does not relieve owner, employee liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 31⟩, [], true⟩,
    ⟨⟨x5, "9/a", some 32⟩, [⟨.prohibition, "owner of tanning facility", "permit customer under 16 use", [], [], "", "under 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/b", some 33⟩, [⟨.duty, "permit 16-17 customer use without consent", "ensure trained operator present operating hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/c", some 34⟩, [⟨.duty, "permit 16-17 customer use without consent", "ensure tanning bed sanitized after use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/d", some 35⟩, [⟨.duty, "permit 16-17 customer use without consent", "provide sanitized securely fitting protective eyewear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/e", some 36⟩, [⟨.prohibition, "permit 16-17 customer use without consent", "allow customer use without protective eyewear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/f", some 37⟩, [⟨.duty, "permit 16-17 customer use without consent", "show customer proper distance physical aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/g", some 38⟩, [⟨.duty, "permit 16-17 customer use without consent", "use timing device accurate within 10%", [], [], "", "within 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/h", some 39⟩, [⟨.duty, "permit 16-17 customer use without consent", "equip device with customer shutoff mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/i", some 40⟩, [⟨.duty, "permit 16-17 customer use without consent", "limit customer to manufacturer exposure time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/j", some 41⟩, [⟨.prohibition, "permit 16-17 customer use without consent", "allow customer use over once 24-hours", [], [], "24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/k", some 42⟩, [⟨.duty, "permit 16-17 customer use without consent", "ensure interior temperature under 100 degrees", [], [], "", "under 100 degrees Fahrenheit", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/L", some 43⟩, [⟨.duty, "permit 16-17 customer use without consent", "retain customer signed statements for 3-years", [], [], "3 years or new statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 44⟩, [], true⟩,
    ⟨⟨x5, "10/a", some 45⟩, [⟨.duty, "user of tanning facility", "sign acknowledgment statement before first use", [], [], "annually before first use", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10/b", some 46⟩, [⟨.duty, "user of tanning facility", "use protective eyewear at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 47⟩, [⟨.duty, "owner of tanning facility", "report injury to department and person", [], [], "retain copy 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 48⟩, [⟨.power, "department", "promulgate rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 49⟩, [⟨.power, "department", "deny, suspend, or revoke permit", ["violation of specified subsections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 50⟩, [⟨.duty, "department", "enforce this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 51⟩, [⟨.penalty, "violator of specified subsections", "forfeiture between $50 and $250", [], [], "", "$50 to $250", "", [], ""⟩,
        ⟨.power, "court", "revoke permit for violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def all : List Coverage := [c_s463_10, c_s463_12, c_s463_14, c_s463_16, c_s463_18, c_s463_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s463_10, c_s463_12, c_s463_14, c_s463_16, c_s463_18, c_s463_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T463.N0

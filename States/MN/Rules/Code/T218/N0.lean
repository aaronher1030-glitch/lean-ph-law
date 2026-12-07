import UsLaw.Kernel.Norm
import States.MN.Code.T169.S0
import States.MN.Code.T218.S0
import States.MN.Code.T219.S0

namespace States.MN.Rules.Code.T218.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T218.«s218.011»
noncomputable abbrev x1 : Sec := States.MN.Code.T218.«s218.025»
noncomputable abbrev x2 : Sec := States.MN.Code.T218.«s218.031»
noncomputable abbrev x3 : Sec := States.MN.Code.T218.«s218.041»
noncomputable abbrev x4 : Sec := States.MN.Code.T218.«s218.071»
noncomputable abbrev x5 : Sec := States.MN.Code.T218.«s218.75»

noncomputable def c_s218_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Commission", "Midwest Interstate Passenger Rail Commission", [], [], "", "", "/us/mn/code/t218, /us/mn/code/t219, /us/mn/code/t222", [], "\"Commission\" means the Midwest Interstate Passenger"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "Commissioner", "commissioner of the Department of Transportation", [], [], "", "", "/us/mn/code/t218, /us/mn/code/t219, /us/mn/code/t222", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Common carrier", "railroad companies, except private railroads; express companies; rail carriers for hire", [], [], "", "", "/us/mn/code/t218, /us/mn/code/t219, /us/mn/code/t222", [], "\"Common carrier\" shall mean railroad companies"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Department", "Department of Transportation", [], [], "", "", "/us/mn/code/t218, /us/mn/code/t219, /us/mn/code/t222", [], "\"Department\" means the Department of Transportation"⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Railroad", "railways, bridges, car floats, ferries, roads, switches, spurs, tracks, and facilities", [], [], "", "", "/us/mn/code/t218, /us/mn/code/t219, /us/mn/code/t222", [], "\"Railroad\" shall include all railways"⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Transportation", "locomotives, engines, vehicles, vessels, facilities, and all shipment-related handling services", [], [], "", "", "/us/mn/code/t218, /us/mn/code/t219, /us/mn/code/t222", [], "\"Transportation\" shall include locomotives, steam"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s218_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commissioner", "make schedules of intrastate railroad rates for shipping road materials", [], [], "", "", "", [], "commissioner may make schedules of intrastate"⟩], true⟩],
    [none]⟩

noncomputable def c_s218_031 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "every common carrier", "furnish commissioner report of accidents, wrecks, casualties in state", [], [], "", "", "this state", [], "Every common carrier shall furnish"⟩,
        ⟨.procedure, "Department of Public Safety", "receive and administer reports in accordance with section 169.09, subdivision 13", ["administered by Department of Public Safety"], [], "", "", "", [⟨States.MN.Code.T169.«s169.09», "13", some 26⟩], "must be received and administered"⟩,
        ⟨.right, "public", "inspect accident reports not administered by Department of Public Safety", [], ["administered by Department of Public Safety"], "", "", "", [], "All other reports are open"⟩,
        ⟨.effect, "other reports", "not admissible in evidence in damage suits arising from accident", [], ["administered by Department of Public Safety"], "", "", "", [], "not admissible in evidence in"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "6", some 5⟩, [], true⟩,
    ⟨⟨x2, "7", some 6⟩, [], true⟩,
    ⟨⟨x2, "8", some 7⟩, [], true⟩,
    ⟨⟨x2, "9", some 8⟩, [], true⟩,
    ⟨⟨x2, "10", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s218_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 4⟩, [⟨.duty, "commissioner", "direct repair, reconstruction, or replacement of trackage, structure, facility", ["trackage, structure or facility inadequate, unsafe"], [], "upon petition", "", "", [], "direct the repair, reconstruction, or replacement"⟩], true⟩,
    ⟨⟨x3, "4/b", some 5⟩, [⟨.duty, "commissioner", "give notice and publish notice of petition in State Register", [], [], "upon receipt of petition", "", "", [], "give notice to all persons known"⟩,
        ⟨.permission, "commissioner", "grant petition", [], [], "30 days after notice fully made", "", "", [], "may grant the petition 30 days"⟩,
        ⟨.duty, "commissioner", "grant or deny exemption only after contested case hearing", ["written objection received within 20 days"], [], "", "", "", [], "exemption must be granted or denied"⟩,
        ⟨.permission, "commissioner", "elect to hold contested case hearing", ["no objections received"], [], "", "", "", [], "elect to hold a contested case hearing"⟩,
        ⟨.right, "petitioner", "request and receive contested case hearing", ["no timely objection", "commissioner declines to act"], [], "within 30 days of denial notice", "", "", [], "must be granted, a contested case hearing"⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [], true⟩,
    ⟨⟨x3, "5/1", some 7⟩, [⟨.duty, "commissioner", "investigate and determine if common carriers violate laws, orders, rules", [], [], "", "", "", [], "investigate and determine whether any common carriers"⟩], true⟩,
    ⟨⟨x3, "5/2", some 8⟩, [⟨.duty, "commissioner", "institute and prosecute enforcement actions in appropriate courts", [], [], "", "", "", [], "institute and prosecute all actions and proceedings"⟩], true⟩,
    ⟨⟨x3, "6", some 9⟩, [], true⟩,
    ⟨⟨x3, "6/1", some 10⟩, [⟨.power, "commissioner", "subpoena books, papers, accounts or compel production of copies", [], [], "", "", "", [], "subpoena books, papers, or accounts kept"⟩], true⟩,
    ⟨⟨x3, "6/2", some 11⟩, [⟨.power, "commissioner", "prepare forms and prescribe completion and filing time and manner", [], [], "", "", "", [], "prepare all forms or blanks for obtaining"⟩], true⟩,
    ⟨⟨x3, "6/3", some 12⟩, [⟨.power, "commissioner", "inspect and copy books, records, and documents of regulated business", [], [], "at all reasonable times", "", "", [], "inspect, at all reasonable times, and copy"⟩], true⟩,
    ⟨⟨x3, "6/4", some 13⟩, [⟨.power, "commissioner", "examine under oath officer, agent, or employee of regulated business", [], [], "", "", "", [], "examine, under oath, any officer, agent"⟩], true⟩,
    ⟨⟨x3, "6/5", some 14⟩, [⟨.power, "commissioner", "assess carriers, administer account, perform rail safety inspector duties", [], [], "", "", "", [⟨States.MN.Code.T219.«s219.015», "", none⟩], "assess common carriers, administer the state rail"⟩], true⟩,
    ⟨⟨x3, "7", some 15⟩, [], true⟩,
    ⟨⟨x3, "8", some 16⟩, [⟨.power, "commissioner", "promulgate rules regarding intrastate rail passenger service", [], [], "", "", "", [], "take action to promulgate rules in areas"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s218_071 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "commissioner", "promulgate rules, orders, and directives to carry out duties", [], [], "", "", "", [], "promulgate rules, orders, and directives necessary"⟩,
        ⟨.prohibition, "commissioner", "promulgate rules, orders, directives contrary to federal law", [], [], "", "", "", [], "may not be contrary to United States"⟩,
        ⟨.effect, "commissioner's rule, order, or directive", "have full force and effect of law", [], [], "", "", "", [], "have the full force and effect of"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor punishable by fine of $100 per day", [], ["different penalty or punishment specifically prescribed"], "", "$100", "", [], "guilty of a misdemeanor, and, if"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.penalty, "common carrier", "fine not exceeding $10,000 for each offense", ["willfully granting special rate, rebate, drawback, unlawful compensation"], [], "", "$10,000", "", [], "punished by a fine not exceeding $10,000"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.penalty, "common carrier", "civil penalty of $50 per day", ["failing to comply with commissioner order"], [], "", "$50 per day", "", [], "penalty of fifty dollars ($50) for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s218_75 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "Midwest Interstate Passenger Rail Compact", "promote, coordinate, and support passenger rail improvements in the Midwest", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "commission", "commission created to carry out the compact duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "determine appointment, terms, removal, suspension, and vacancies pursuant to state laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "reside in the state of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "serve without compensation from the commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consist of four resident members from each party state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner appointed to fill vacancy", "serve until end of incomplete term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member state", "have equal voting privileges as determined by bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "advocate, plan, coordinate, adopt bylaws, expend funds, and report annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide multistate advocacy, educate, recommend, oversee projects, contract, and assess dues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "annually elect chair, vice-chair, and approved officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet at least once in each calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compacting states", "apportion general operations appropriations equally when authorized by legislatures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "accept donations, gifts, grants, and appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "pay all expenses incurred out of available funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "not issue any debt instrument", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit budget of past and estimated expenditures to designated state officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Midwest Interstate Passenger Rail Compact", "effective for eligible state upon legislative enactment; initially effective with three states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendments", "effective upon enactment by legislatures of all compacting states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party state", "withdraw by repealing statute taking effect one year after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting state", "compact rights suspended from default date fixed by commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "terminate compact as to defaulting state by majority vote", [], ["default remedied under commission stipulations"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reinstate defaulting state upon vote after compliance with stipulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Midwest Interstate Passenger Rail Compact", "provisions are severable and to be liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s218_011, c_s218_025, c_s218_031, c_s218_041, c_s218_071, c_s218_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s218_011, c_s218_025, c_s218_031, c_s218_041, c_s218_071, c_s218_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T218.N0

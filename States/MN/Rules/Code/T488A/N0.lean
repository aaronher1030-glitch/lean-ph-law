import UsLaw.Kernel.Norm
import States.MN.Code.T488A.S0

namespace States.MN.Rules.Code.T488A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T488A.«s488A.06»
noncomputable abbrev x1 : Sec := States.MN.Code.T488A.«s488A.185»
noncomputable abbrev x2 : Sec := States.MN.Code.T488A.«s488A.25»

noncomputable def c_s488A_06 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "sheriff", "assign sufficient deputy sheriffs as court bailiffs", [], [], "", "", "", [], "shall assign to the court a"⟩,
        ⟨.duty, "bailiff", "attend traffic or criminal court sessions and serve process", [], [], "", "", "", [], "shall be in attendance at all"⟩,
        ⟨.power, "county board", "contract with municipality for police to act as bailiffs", [], [], "", "", "", [], "contract with any municipality upon such"⟩,
        ⟨.power, "county board and municipal governing body", "contract for service of process and warrants by police", [], [], "", "", "", [], "have authority to contract for the"⟩,
        ⟨.permission, "sheriff", "deliver process and warrants to local police for service", ["agreements executed and copy delivered to sheriff"], [], "", "", "", [], "may thereafter deliver for service the"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "bailiff", "serve or receive summons before complaint filed", [], [], "", "", "", [], "No bailiff shall serve or receive"⟩,
        ⟨.duty, "bailiff", "promptly return summons showing service status and reasons", [], [], "", "", "", [], "shall make a prompt return to"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "bailiff fees and mileage", "same as payable to Hennepin County sheriff", [], [], "", "", "civil actions and actions of eviction", [], "are the same as those payable"⟩,
        ⟨.power, "majority of judges", "fix fees and mileage for other bailiff services", [], [], "", "", "", [], "shall be fixed by rules promulgated"⟩,
        ⟨.prohibition, "state, county, or city", "pay fees or mileage to bailiffs for services", [], ["county pays authorized automobile mileage"], "", "", "", [], "No fees or mileage are payable"⟩,
        ⟨.duty, "bailiff", "make returns showing fees and mileage after services", [], [], "", "", "", [], "shall make returns showing their fees"⟩,
        ⟨.effect, "bailiff fees and mileage", "payable in advance to the sheriff", [], [], "", "", "", [], "is payable to the sheriff in"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "bailiff compensation", "limited to county compensation as bailiff", [], ["provided in subdivision 3"], "", "", "", [], "shall be paid for their services"⟩,
        ⟨.duty, "bailiff", "pay over any fee, gratuity, or reward received", [], [], "", "", "", [], "shall forthwith pay it over to"⟩,
        ⟨.penalty, "bailiff", "misdemeanor fine up to $100 or imprisonment up to 30 days", ["failing to pay over fee, gratuity, reward"], [], "", "fine <= $100; jail <= 30 days", "", [], "Failure to do so is a"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "sheriff of Hennepin County", "transport defendants pursuant to court rules and orders", [], [], "", "", "", [], "shall transport defendants pursuant to rules"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s488A_185 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Ramsey County", "provide suitable quarters outside Saint Paul for court terms", [], [], "", "", "Ramsey County", [], "shall provide suitable quarters, as determined"⟩], true⟩],
    [none]⟩

noncomputable def c_s488A_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "court", "misdemeanor violations bureaus in municipalities holding court sessions", [], [], "", "", "", [], "Misdemeanor violations bureaus shall be established"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "court and administrator", "supervise and operate bureaus under rule 23", [], [], "", "", "", [], "court shall supervise and the administrator"⟩,
        ⟨.duty, "administrator", "assign sufficient employees to staff and operate bureaus", [], [], "", "", "", [], "shall assign a sufficient number of"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "administrator", "perform misdemeanor violations bureau duties under rule 23", [], [], "", "", "", [], "administrator shall perform the duties relating"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s488A_06, c_s488A_185, c_s488A_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s488A_06, c_s488A_185, c_s488A_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T488A.N0

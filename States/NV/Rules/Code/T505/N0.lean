import UsLaw.Kernel.Norm
import States.NV.Code.T505.S0

namespace States.NV.Rules.Code.T505.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T505.«s505.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T505.«s505.013»
noncomputable abbrev x2 : Sec := States.NV.Code.T505.«s505.015»
noncomputable abbrev x3 : Sec := States.NV.Code.T505.«s505.025»
noncomputable abbrev x4 : Sec := States.NV.Code.T505.«s505.035»
noncomputable abbrev x5 : Sec := States.NV.Code.T505.«s505.045»

noncomputable def c_s505_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person", "deal in raw wild mammal skins", [], ["fur dealer's license obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "resident fur dealer", "dealer residing or based in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "nonresident fur dealer", "all other fur dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "Commission", "adopt regulations on fur dealers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s505_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Department", "develop petition process on criminal disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Department", "inform petitioner of disqualification determination", [], [], "within 90 days after petition", "", "", [], ""⟩,
        ⟨.power, "Department", "rescind determination at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "Department", "provide instructions to remedy disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "resubmit petition after remedying disqualification", [], [], "at least 6 months after instructions", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.right, "person with criminal history", "petition Department at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.right, "person", "submit new petition", [], [], "at least 2 years after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.power, "Department", "impose petition fee up to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.power, "Department", "waive fees or allow scholarship coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 7⟩, [⟨.power, "Department", "post license requirements on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 8⟩, [⟨.power, "Department", "post disqualifying crimes list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.power, "Department", "request petitioner's criminal history record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require criminal history report submission", ["Department requests criminal history record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/a", some 10⟩, [], true⟩,
    ⟨⟨x1, "8/b", some 11⟩, [], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.prohibition, "petitioner", "submit false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 13⟩, [⟨.duty, "Department", "submit quarterly petition report to Director", [], [], "quarterly by 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/a", some 14⟩, [], true⟩,
    ⟨⟨x1, "10/b", some 15⟩, [], true⟩,
    ⟨⟨x1, "10/c", some 16⟩, [], true⟩,
    ⟨⟨x1, "10/d", some 17⟩, [], true⟩,
    ⟨⟨x1, "11", some 18⟩, [⟨.duty, "Director", "transmit report compilation to Legislative Commission", [], ["otherwise directed"], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s505_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "applicant", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department", "submit licensee details to Social Services", ["requested by Division of Social Services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s505_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Department", "deem fur dealer's license suspended", [], ["letter of compliance or satisfaction received"], "at end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Department", "reinstate suspended fur dealer's license", ["letter of compliance or satisfaction received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s505_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "renewal applicant", "indicate whether holding state business license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "include state business identification number", ["applicant has state business license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.prohibition, "Department", "renew fur dealer's license", ["applicant fails to submit required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.prohibition, "Department", "renew fur dealer's license", ["applicant owes unaddressed debt to agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x5, "3", some 7⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 8⟩, [⟨.definition, "Agency", "meaning ascribed in NRS 353C.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 9⟩, [⟨.definition, "Debt", "meaning ascribed in NRS 353C.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s505_010, c_s505_013, c_s505_015, c_s505_025, c_s505_035, c_s505_045]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s505_010, c_s505_013, c_s505_015, c_s505_025, c_s505_035, c_s505_045].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T505.N0

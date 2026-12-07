import UsLaw.Kernel.Norm
import States.AL.Admin.T490.S0

namespace States.AL.Rules.Admin.T490.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T490.«s490-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T490.«s490-X-2-.01»
noncomputable abbrev x2 : Sec := States.AL.Admin.T490.«s490-X-2-.02»
noncomputable abbrev x3 : Sec := States.AL.Admin.T490.«s490-X-2-.03»

noncomputable def c_s490_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "Alabama Land Bank Authority", "acquire and dispose of tax-delinquent properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "public", "contact Authority c/o Department of Revenue", [], [], "", "", "information, submissions, public records", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.definition, "Applicant", "individual or entity seeking tax-delinquent property conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.definition, "Authority", "Alabama Land Bank Authority Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.definition, "Board", "Alabama Land Bank Authority Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 6⟩, [⟨.definition, "Market Value", "real property value established by assessing official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 7⟩, [⟨.definition, "Property", "real property subject to Authority jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/f", some 8⟩, [⟨.definition, "Tax-Delinquent Property", "property with unpaid taxes held for statutory period", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/g", some 9⟩, [⟨.definition, "Transferee", "individual or entity seeking tax-delinquent property conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s490_X_2__01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "applicant", "submit name, address, and contact information", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "applicant", "submit property physical address", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "applicant", "submit property legal description", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "applicant", "submit market value and assessment sheet copy", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "applicant", "submit monetary offer at or above market value", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e/1", some 6⟩, [⟨.duty, "applicant", "provide documentation explaining lower purchase offer", ["requesting conveyance below market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 7⟩, [⟨.duty, "applicant", "provide documentation of proposed property utilization", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g", some 8⟩, [], true⟩,
    ⟨⟨x1, "1/g/1", some 9⟩, [⟨.duty, "applicant", "include current photographs of property if available", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g/2", some 10⟩, [⟨.duty, "applicant", "include historical photographs of property if available", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g/3", some 11⟩, [⟨.duty, "applicant", "include plans, drawings, or renderings if available", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g/4", some 12⟩, [⟨.duty, "applicant", "include prior public notices if available", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x1, "1/g/5", some 13⟩, [⟨.duty, "applicant", "include helpful supplemental information if available", [], [], "", "", "application", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 14⟩, [⟨.procedure, "applicant", "obtain application from Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s490_X_2__02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "Authority", "request Land Commissioner confirm property jurisdiction", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "Authority", "request Land Commissioner confirm delinquency amount", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "Authority", "request Land Commissioner provide prior notice documentation", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "Authority", "request Land Commissioner confirm application information", [], [], "upon receipt of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.power, "Board of Authority", "vote to request tax deed conveyance", [], [], "upon application verification by Department", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.power, "Board of Authority", "vote to approve property conveyance to applicant", [], [], "upon approval of conveyance request", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.duty, "Authority", "convey property to applicant via tax deed", ["Board voted to request and approved conveyance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s490_X_2__03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Authority", "immediately convey property via tax deed", ["property had prior public notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Authority", "provide public notice before property disposition", ["property lacked prior public notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "notice", "provide opportunity for objectors to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.power, "Authority", "convey property via tax deed to applicant", ["no objection filed within 30 days"], [], "after public notice concludes", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s490_X_1__01, c_s490_X_2__01, c_s490_X_2__02, c_s490_X_2__03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s490_X_1__01, c_s490_X_2__01, c_s490_X_2__02, c_s490_X_2__03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T490.N0

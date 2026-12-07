import UsLaw.Kernel.Norm
import States.SC.Admin.T75.S0

namespace States.SC.Rules.Admin.T75.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T75.«s75-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T75.«s75-2»

noncomputable def c_s75_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.appropriation, "library system", "employ certified librarians and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/1/a", some 2⟩, [⟨.definition, "Professional", "graduate of ALA-accredited master's program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/1/b", some 3⟩, [⟨.definition, "Preprofessional", "accredited four-year graduate with 18 library hours", [], [], "", "18 semester hours", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/1/c", some 4⟩, [⟨.definition, "Other Staff", "individual with appropriate specialized training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 5⟩, [⟨.appropriation, "library system", "provide employee and trustee training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/3", some 6⟩, [⟨.appropriation, "library system", "secure outside expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/4", some 7⟩, [⟨.appropriation, "library system", "purchase or lease library materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/5", some 8⟩, [⟨.appropriation, "library system", "purchase or lease equipment and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/6", some 9⟩, [⟨.appropriation, "library system", "purchase bookmobiles and vehicles and pay operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "library system", "assign vehicles to individuals for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/7", some 10⟩, [⟨.appropriation, "library system", "provide annual CPA audit", [], ["audit paid by county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 11⟩, [⟨.prohibition, "library system", "use state aid for rent, land, construction, utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 12⟩, [⟨.duty, "library system", "maintain local support at least second preceding year level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 13⟩, [⟨.duty, "recipient library", "be legally established and board-administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/1", some 14⟩, [⟨.duty, "recipient library", "provide free basic service to LSA residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/2", some 15⟩, [⟨.duty, "recipient library", "provide remote access to statewide databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/3", some 16⟩, [⟨.duty, "recipient library", "provide adequate level of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/4", some 17⟩, [⟨.duty, "recipient library", "adopt balanced annual budget", [], [], "", "personnel 65-70%, resources 15-20%, maintenance 10-20%", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/5", some 18⟩, [⟨.duty, "recipient library", "employ certified professional and preprofessional librarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/6", some 19⟩, [⟨.duty, "recipient library", "systematically acquire materials under board policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/7", some 20⟩, [⟨.duty, "recipient library", "adopt long-range access plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/8", some 21⟩, [⟨.duty, "recipient library", "provide at least one open on-site library", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/9", some 22⟩, [⟨.duty, "recipient library", "supply requested statistics and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/10", some 23⟩, [⟨.duty, "recipient library", "audit records annually and furnish copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/11", some 24⟩, [⟨.duty, "recipient library", "notify State Library of board appointments", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D/12", some 25⟩, [⟨.duty, "recipient library", "invite State Library Director annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "E", some 26⟩, [⟨.power, "South Carolina State Library", "waive regulations upon library petition", [], [], "not to exceed 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s75_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.duty, "public library serving 10,000+", "employ only appropriately certified persons", [], [], "", "", "positions covered by State Aid", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.effect, "failure to meet requirements", "valid reason for withholding public funds", [], ["library board granted exemption"], "", "", "", [], ""⟩,
        ⟨.effect, "exemption granted", "valid for one year only", [], ["renewed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 3⟩, [], true⟩,
    ⟨⟨x1, "B/1", some 4⟩, [], true⟩,
    ⟨⟨x1, "B/1/a", some 5⟩, [⟨.procedure, "State Library", "issue Professional certificate", ["accredited ALA graduate degree", "3 years continuous service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/1/b", some 6⟩, [⟨.procedure, "State Library", "issue Provisional Professional certificate", ["under 3 years continuous experience"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Provisional Professional certificate", "valid for four years", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder", "exchange for permanent Professional certificate", ["completion of 3 years experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2", some 7⟩, [], true⟩,
    ⟨⟨x1, "B/2/a", some 8⟩, [⟨.procedure, "State Library", "issue Pre-Professional certificate", ["approved bachelor's", "18 library science hours"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Pre-Professional certificate", "initially valid for five years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Pre-Professional certificate", "renewable by continuous experience and courses", [], [], "", "6 semester hours", "", [], ""⟩,
        ⟨.effect, "Pre-Professional certificate", "valid while holder continuously employed", ["5 years experience", "6 hours credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/b", some 9⟩, [⟨.procedure, "State Library", "issue Provisional Pre-Professional certificate", ["bachelor's from recognized college"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Provisional Pre-Professional certificate", "valid for three years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Provisional Pre-Professional certificate", "renewable by continuous experience and courses", [], [], "", "6 semester hours", "", [], ""⟩,
        ⟨.permission, "holder", "exchange for regular Pre-Professional certificate", ["completion of 18 semester hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3", some 10⟩, [], true⟩,
    ⟨⟨x1, "B/3/a", some 11⟩, [⟨.power, "South Carolina State Library", "excuse default and legalize served time", [], [], "", "", "formal application from library board", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3/b", some 12⟩, [⟨.power, "library board", "request position exemption from certification", ["population over 150,000", "special background"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/4", some 13⟩, [], true⟩,
    ⟨⟨x1, "B/4/a", some 14⟩, [⟨.duty, "South Carolina State Library", "endorse out-of-state librarian's certificate", ["3 years experience or refresher course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/5", some 15⟩, [], true⟩,
    ⟨⟨x1, "B/5/a", some 16⟩, [⟨.right, "applicant and library board", "request renewals before expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant and library board", "return renewal blanks with certificate", [], [], "prior to expiration date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s75_1, c_s75_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75_1, c_s75_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T75.N0

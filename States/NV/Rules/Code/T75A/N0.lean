import UsLaw.Kernel.Norm
import States.NV.Code.T75A.S0

namespace States.NV.Rules.Code.T75A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T75A.«s75A.050»
noncomputable abbrev x1 : Sec := States.NV.Code.T75A.«s75A.100»
noncomputable abbrev x2 : Sec := States.NV.Code.T75A.«s75A.150»
noncomputable abbrev x3 : Sec := States.NV.Code.T75A.«s75A.200»
noncomputable abbrev x4 : Sec := States.NV.Code.T75A.«s75A.300»
noncomputable abbrev x5 : Sec := States.NV.Code.T75A.«s75A.350»

noncomputable def c_s75A_050 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "health district", "health district created under specified statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Secretary of State", "establish state business portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "Secretary of State", "establish portal standards through cooperative consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "Secretary of State", "establish standards for agency participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.power, "Secretary of State", "authorize agency meeting standards to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.power, "Secretary of State", "determine requirements for portal transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.duty, "Secretary of State", "cause portal to interface with ID system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/f/1", some 8⟩, [⟨.duty, "Secretary of State", "establish common business registration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f/2", some 9⟩, [⟨.duty, "Secretary of State", "cause portal to exchange common registration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 10⟩, [⟨.duty, "Secretary of State", "consult with Economic Development Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 11⟩, [⟨.power, "Secretary of State", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 13⟩, [⟨.permission, "issuing agency or health district", "make applications available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 14⟩, [⟨.permission, "issuing agency or health district", "accept electronic transfer of common registration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 15⟩, [⟨.permission, "issuing agency or health district", "integrate applications with state business portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 16⟩, [⟨.permission, "issuing agency or health district", "accept electronic signature for declaration or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 17⟩, [⟨.power, "issuing agency or health district", "require business identification number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/f", some 18⟩, [⟨.duty, "issuing agency or health district", "ensure portal capability to exchange common information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/g", some 19⟩, [⟨.duty, "issuing agency or health district", "maintain rules, data and processes per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 20⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 21⟩, [⟨.exemption, "agency or health district", "disseminate information violating confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 22⟩, [⟨.exemption, "agency or health district", "upgrade IT system or incur significant expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 23⟩, [⟨.effect, "portal architecture and security records", "confidential and privileged", [], ["NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 24⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 25⟩, [⟨.definition, "Business identification number", "number assigned pursuant to NRS 225.082", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 26⟩, [⟨.definition, "Disseminate", "distribute in electronic format accepted by participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s75A_150 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "Secretary of State and employee", "disclose nonpublic portal records and files", [], ["subsection 2", "NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.exemption, "Secretary of State and employee", "produce portal records for inspection or proceedings", [], ["subsection 2", "NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.exemption, "Secretary of State and employee", "records confidential when directly involved in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [⟨.exemption, "records and files", "confidential when delivering filed copy to filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 6⟩, [⟨.exemption, "records and files", "confidential when publishing non-identifying statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 7⟩, [⟨.exemption, "records and files", "confidential when exchanging with federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 8⟩, [⟨.exemption, "records and files", "confidential when disclosing to state or federal enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 9⟩, [⟨.exemption, "records and files", "confidential when disclosing to collect debt or fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 10⟩, [⟨.exemption, "records and files", "confidential when business agreed to release provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s75A_200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Secretary of State", "enter contracts to assist business portal", ["within authorized money", "Examiners approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_300 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Secretary of State", "apply for and accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75A_350 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Secretary of State", "enable portal applicants to indicate ownership category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [⟨.duty, "Secretary of State", "provide Catalyst Account info through portal", ["applicant indicates designated ownership category"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [⟨.duty, "Secretary of State", "provide industrial revenue bonds info", ["applicant indicates designated ownership category"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/3", some 5⟩, [⟨.duty, "Secretary of State", "provide Nevada Collateral Support Program info", ["applicant indicates designated ownership category"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/4", some 6⟩, [⟨.duty, "Secretary of State", "provide Nevada Microenterprise Initiative Program info", ["applicant indicates designated ownership category"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/5", some 7⟩, [⟨.duty, "Secretary of State", "provide Nevada New Markets Jobs info", ["applicant indicates designated ownership category"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/6", some 8⟩, [⟨.duty, "Secretary of State", "provide Silver State Opportunities Fund info", ["applicant indicates designated ownership category"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/7", some 9⟩, [⟨.duty, "Secretary of State", "provide Small Business Administration loan info", ["applicant indicates designated ownership category"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/8", some 10⟩, [⟨.duty, "Secretary of State", "provide designated small business financing info", ["applicant indicates designated ownership category"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 11⟩, [⟨.duty, "Secretary of State", "provide DBE certification and financing info", ["applicant indicates designated ownership category"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 12⟩, [⟨.power, "Secretary of State", "adopt regulations to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 13⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 14⟩, [⟨.definition, "LGBTQ", "nonheterosexual noncisgender orientation gender identity expression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x5, "4/b/1", some 16⟩, [⟨.definition, "LGBTQ-owned business", "business owned by LGBTQ natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b/2", some 17⟩, [⟨.definition, "LGBTQ-owned business", "business at least 51 percent LGBTQ-owned", [], [], "", "at least 51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 18⟩, [⟨.definition, "Veteran", "veteran as defined in NRS 417.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 19⟩, [], true⟩,
    ⟨⟨x5, "4/d/1", some 20⟩, [⟨.definition, "Veteran-owned business", "business owned by veteran natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d/2", some 21⟩, [⟨.definition, "Veteran-owned business", "business at least 51 percent veteran-owned", [], [], "", "at least 51 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s75A_050, c_s75A_100, c_s75A_150, c_s75A_200, c_s75A_300, c_s75A_350]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75A_050, c_s75A_100, c_s75A_150, c_s75A_200, c_s75A_300, c_s75A_350].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T75A.N0

import UsLaw.Kernel.Norm
import States.NV.Code.T701A.S0

namespace States.NV.Rules.Code.T701A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T701A.«s701A.100»
noncomputable abbrev x1 : Sec := States.NV.Code.T701A.«s701A.110»
noncomputable abbrev x2 : Sec := States.NV.Code.T701A.«s701A.200»
noncomputable abbrev x3 : Sec := States.NV.Code.T701A.«s701A.210»
noncomputable abbrev x4 : Sec := States.NV.Code.T701A.«s701A.300»
noncomputable abbrev x5 : Sec := States.NV.Code.T701A.«s701A.305»
noncomputable abbrev x6 : Sec := States.NV.Code.T701A.«s701A.315»
noncomputable abbrev x7 : Sec := States.NV.Code.T701A.«s701A.317»
noncomputable abbrev x8 : Sec := States.NV.Code.T701A.«s701A.320»
noncomputable abbrev x9 : Sec := States.NV.Code.T701A.«s701A.325»
noncomputable abbrev x10 : Sec := States.NV.Code.T701A.«s701A.327»
noncomputable abbrev x11 : Sec := States.NV.Code.T701A.«s701A.330»
noncomputable abbrev x12 : Sec := States.NV.Code.T701A.«s701A.333»
noncomputable abbrev x13 : Sec := States.NV.Code.T701A.«s701A.335»
noncomputable abbrev x14 : Sec := States.NV.Code.T701A.«s701A.340»
noncomputable abbrev x15 : Sec := States.NV.Code.T701A.«s701A.343»
noncomputable abbrev x16 : Sec := States.NV.Code.T701A.«s701A.345»
noncomputable abbrev x17 : Sec := States.NV.Code.T701A.«s701A.360»
noncomputable abbrev x18 : Sec := States.NV.Code.T701A.«s701A.362»
noncomputable abbrev x19 : Sec := States.NV.Code.T701A.«s701A.365»
noncomputable abbrev x20 : Sec := States.NV.Code.T701A.«s701A.370»
noncomputable abbrev x21 : Sec := States.NV.Code.T701A.«s701A.375»
noncomputable abbrev x22 : Sec := States.NV.Code.T701A.«s701A.377»
noncomputable abbrev x23 : Sec := States.NV.Code.T701A.«s701A.379»
noncomputable abbrev x24 : Sec := States.NV.Code.T701A.«s701A.380»
noncomputable abbrev x25 : Sec := States.NV.Code.T701A.«s701A.385»
noncomputable abbrev x26 : Sec := States.NV.Code.T701A.«s701A.390»
noncomputable abbrev x27 : Sec := States.NV.Code.T701A.«s701A.450»

noncomputable def c_s701A_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Director of Office of Energy", "adopt Green Building Rating System", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Office of Energy", "alter or amend system after July 1, 2021", [], [], "after July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Director of Office of Energy", "include equivalent LEED standards in rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x0, "2/a/1", some 3⟩, [⟨.prohibition, "Director of Office of Energy", "include standard unlisted in LEED for 2 years", [], ["paragraphs b and c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a/2", some 4⟩, [⟨.prohibition, "Director of Office of Energy", "include standards for homes", [], ["paragraphs b and c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.duty, "Director of Office of Energy", "provide reasonable exceptions based on area size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/c/1", some 7⟩, [⟨.duty, "Director of Office of Energy", "require 5 points for silver level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/2", some 8⟩, [⟨.duty, "Director of Office of Energy", "require 7 points for gold level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/3", some 9⟩, [⟨.duty, "Director of Office of Energy", "require 11 points for platinum level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.definition, "home", "dwelling for not more than four families", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s701A_110 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Director", "grant partial property tax abatement", [], ["as otherwise provided in section", "taxes for public education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "applicant", "receive no governmental funding for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.effect, "private activity bonds", "not considered funding by governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.definition, "private activity bond", "meaning ascribed in 26 U.S.C. 141", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 5⟩, [⟨.duty, "property owner", "submit abatement application to Director", [], [], "before July 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "property owner", "amend application upon significant project scope change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 6⟩, [⟨.duty, "property owner", "provide proof of qualifying silver or higher", [], [], "within 48 months of application", "", "", [], ""⟩,
        ⟨.power, "Director", "extend period for providing proof", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3", some 7⟩, [], true⟩,
    ⟨⟨x1, "1/b/3/I", some 8⟩, [⟨.duty, "property owner", "file application copies with Budget Division Chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3/II", some 9⟩, [⟨.duty, "property owner", "file application copies with Department of Taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3/III", some 10⟩, [⟨.duty, "property owner", "file application copies with county assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3/IV", some 11⟩, [⟨.duty, "property owner", "file application copies with county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3/V", some 12⟩, [⟨.duty, "property owner", "file application copies with Economic Development Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3/VI", some 13⟩, [⟨.duty, "property owner", "file application copies with county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b/3/VII", some 14⟩, [⟨.duty, "property owner", "file application copies with city officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 15⟩, [⟨.duty, "applicant", "maintain consistency with State Economic Development Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 16⟩, [⟨.prohibition, "Director", "approve application not approved by county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "notify Director of intent to consider application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "approve or deny application", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "board of county commissioners", "application deemed approved", [], [], "after 30 days without action", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 17⟩, [⟨.duty, "board of county commissioners", "make recommendation to Director regarding application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 18⟩, [⟨.power, "board of county commissioners", "deny application based on projected revenue shortfall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/1", some 19⟩, [], true⟩,
    ⟨⟨x1, "2/b/2", some 20⟩, [], true⟩,
    ⟨⟨x1, "2/c", some 21⟩, [⟨.power, "board of county commissioners", "make recommendation to Director regarding application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 22⟩, [⟨.duty, "Director", "determine eligibility and forward certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 23⟩, [⟨.duty, "Director", "forward certificate to Department of Taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 24⟩, [⟨.duty, "Director", "forward certificate to county assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 25⟩, [⟨.duty, "Director", "forward certificate to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 26⟩, [⟨.duty, "Director", "forward certificate to Economic Development Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 27⟩, [⟨.power, "Director", "publish fiscal note on abatement impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "forward fiscal note to affected local government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Taxation", "forward certificate to affected local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 28⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 29⟩, [⟨.effect, "partial abatement", "lasts up to 10 years", [], ["paragraph b"], "", "up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/1", some 30⟩, [⟨.effect, "partial abatement", "equals 25 percent of non-education taxes", [], [], "", "25 percent", "silver level", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/2", some 31⟩, [⟨.effect, "partial abatement", "equals 30 percent of non-education taxes", [], [], "", "30 percent", "gold level", [], ""⟩], true⟩,
    ⟨⟨x1, "5/a/3", some 32⟩, [⟨.effect, "partial abatement", "equals 35 percent of non-education taxes", [], [], "", "35 percent", "platinum level", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 33⟩, [⟨.effect, "partial abatement", "lasts up to 5 years", [], [], "", "up to 5 years", "Existing Buildings rating system", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/1", some 34⟩, [⟨.effect, "partial abatement", "equals 25 percent of non-education taxes", [], ["subsection 6"], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/2", some 35⟩, [⟨.effect, "partial abatement", "equals 30 percent of non-education taxes", [], ["subsection 6"], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b/3", some 36⟩, [⟨.effect, "partial abatement", "equals 35 percent of non-education taxes", [], ["subsection 6"], "", "35 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 37⟩, [⟨.prohibition, "Director", "grant partial abatement exceeding $100,000 annually", [], [], "", "over $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 38⟩, [], false⟩,
    ⟨⟨x1, "7/a", some 39⟩, [⟨.exemption, "partial abatement", "inapplicable during receipt of other tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b", some 40⟩, [⟨.effect, "partial abatement", "terminates if structure falls below silver level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "provide notice and opportunity to cure noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b/1", some 41⟩, [⟨.duty, "Director", "notify Department of Taxation of termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Taxation", "notify affected local government of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b/2", some 42⟩, [⟨.duty, "Director", "notify county assessor of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b/3", some 43⟩, [⟨.duty, "Director", "notify county treasurer of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7/b/4", some 44⟩, [⟨.duty, "Director", "notify Economic Development Office of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 45⟩, [⟨.duty, "property owner", "repay disallowed exemption amount plus interest", ["abatement terminates under 7(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 46⟩, [], true⟩,
    ⟨⟨x1, "9/a", some 47⟩, [⟨.duty, "Director", "adopt regulations establishing qualifications and eligibility methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/b", some 48⟩, [⟨.duty, "Director", "adopt regulations prescribing documentation forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9/c", some 49⟩, [⟨.duty, "Director", "adopt regulations on significant scope change criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Taxation", "adopt additional regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 50⟩, [], true⟩,
    ⟨⟨x1, "10/a", some 51⟩, [⟨.duty, "Director", "cooperate with Office of Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/b", some 52⟩, [⟨.duty, "Director", "submit annual report on abatements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 53⟩, [⟨.power, "Director", "charge fee not exceeding processing cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 54⟩, [], true⟩,
    ⟨⟨x1, "12/a", some 55⟩, [⟨.definition, "building or other structure", "excludes dwelling for at most four families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/b", some 56⟩, [⟨.definition, "Director", "Director of the Office of Energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/c", some 57⟩, [], true⟩,
    ⟨⟨x1, "12/c/1", some 58⟩, [⟨.definition, "taxes imposed for public education", "ad valorem tax under chapter 387", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/c/2", some 59⟩, [⟨.definition, "taxes imposed for public education", "ad valorem tax for school district obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/c/3", some 60⟩, [⟨.definition, "taxes imposed for public education", "ad valorem tax dedicated to K-12 education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s701A_200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.exemption, "qualified system", "exempt from property taxation", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.prohibition, "qualified system", "no exemption while receiving another tax abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.prohibition, "qualified system", "no exemption if post-2009 NRS 701A.360 facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.power, "Nevada Tax Commission", "adopt regulations for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 7⟩, [⟨.definition, "qualified system", "heating, cooling, electrical system using renewable energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 8⟩, [⟨.definition, "qualified system", "system using geothermal resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 9⟩, [⟨.definition, "qualified system", "system using energy from solid wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 10⟩, [⟨.definition, "qualified system", "system using waterpower conforming to standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s701A_210 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Office of Economic Development", "grant business partial property tax abatement", [], ["as otherwise provided this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.procedure, "business", "recycle on-site 50 percent of material", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.procedure, "business", "generate electricity or primary fuels from recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.procedure, "business", "recycle or repurpose renewable energy materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.procedure, "Office of Economic Development", "find business advances energy/environmental goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [⟨.procedure, "business", "obtain certification from Office under NRS 360.750", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 7⟩, [⟨.procedure, "business", "satisfy requirements of NRS 361.0687 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/a/1", some 10⟩, [⟨.effect, "partial abatement", "last 1 to 10 years", [], [], "", "1 to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/2", some 11⟩, [⟨.prohibition, "partial abatement", "exceed 50 percent of property taxes", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a/3", some 12⟩, [⟨.procedure, "partial abatement", "be administered pursuant to NRS 360.750", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 13⟩, [⟨.duty, "Executive Director", "notify county assessor of abatement approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "advise assessor of continuing eligibility annually", [], [], "on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 14⟩, [⟨.effect, "partial abatement", "applies only to certified business and property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonrelated or pre-existing property", "exempt from partial abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 15⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 16⟩, [⟨.definition, "Anaerobic digestion", "breaking down organic waste creating biofuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 17⟩, [⟨.definition, "Biofuel", "alcohol ether ester from plants or waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 18⟩, [⟨.definition, "Biomass", "organic matter available on renewable basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c/1", some 19⟩, [⟨.definition, "Biomass", "includes agricultural crops wastes and residues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c/2", some 20⟩, [⟨.definition, "Biomass", "includes wood wastes and residues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c/3", some 21⟩, [⟨.definition, "Biomass", "includes animal wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c/4", some 22⟩, [⟨.definition, "Biomass", "includes municipal wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c/5", some 23⟩, [⟨.definition, "Biomass", "includes aquatic plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d", some 24⟩, [⟨.definition, "Facility for generation from recycled material", "facility generating electricity using recycled primary fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/1", some 25⟩, [⟨.definition, "Facility for generation from recycled material", "includes fuel from nonhazardous industrial/domestic waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/2", some 26⟩, [⟨.definition, "Facility for generation from recycled material", "includes fuel from agricultural crops and waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/d/3", some 27⟩, [⟨.definition, "Facility for generation from recycled material", "includes fuel from municipal waste; equipment included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e", some 28⟩, [⟨.definition, "Facility for fuel from recycled material", "facility producing fuels from recycled material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e/1", some 29⟩, [⟨.definition, "Facility for fuel from recycled material", "includes material from industrial or domestic waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e/2", some 30⟩, [⟨.definition, "Facility for fuel from recycled material", "includes material from agricultural crops and waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/e/3", some 31⟩, [⟨.definition, "Facility for fuel from recycled material", "includes material from municipal waste; equipment included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/f", some 32⟩, [⟨.definition, "Gasification and pyrolysis", "using heat converting waste into synthesis gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/g", some 33⟩, [⟨.definition, "Modified microbial fuel cell", "converting organic waste into electricity treating wastewater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/h", some 34⟩, [⟨.definition, "Recycled material", "includes critical materials and renewable energy wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/i", some 35⟩, [⟨.definition, "Renewable energy", "biomass excluding fossil fuels and nuclear energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/j", some 36⟩, [⟨.definition, "Triboelectric device", "device converting ambient vibrations into electricity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s701A_300 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 701A.305 to 701A.345", [], ["unless context otherwise requires"], "", "", "NRS 701A.300 to 701A.390", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701A_305 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Biomass", "organic matter available on a renewable basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Biomass", "includes agricultural crops wastes and residues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Biomass", "includes wood and wood wastes and residues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Biomass", "includes animal wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Biomass", "includes municipal wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Biomass", "includes aquatic plants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701A_315 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Director", "Director of the Office of Energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701A_317 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Energy storage technology", "technology storing energy releasable at later time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701A_320 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Facility for generation from renewable energy", "renewable energy electricity facility meeting capacity threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "facility", "use renewable energy as primary source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.procedure, "facility", "have capacity of at least 10 megawatts", [], [], "", "at least 10 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.exemption, "facility on residential property", "excluded from definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701A_325 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Facility for process heat from solar", "facility generating process heat from solar energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "facility", "use solar renewable energy for process heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "facility", "have output capacity at least specified threshold", [], [], "", "at least 25,840,000 Btu/hr", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s701A_327 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Facility for storage of renewable energy", "facility storing electric energy from renewable generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "residential facility", "excluded from definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701A_330 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Fuel cell", "device combining hydrogen and oxygen ions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701A_333 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Hybrid renewable generation and storage facility", "facility with wholesale renewable generation and storage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701A_335 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Local sales and use taxes", "gross receipts taxes on tangible personal property", [], ["Sales and Use Tax Act taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701A_340 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Renewable energy", "biomass, fuel cells, geothermal, solar, waterpower, wind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x14, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x14, "2", some 7⟩, [⟨.exemption, "fossil fuel or nuclear energy", "excluded from renewable energy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701A_343 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Term of construction", "period from building permit to completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "facility", "ends when facility goes online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "Director", "ends when Director may determine", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s701A_345 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Wholesale facility for renewable energy generation", "renewable generation facility not selling to end-user", [], ["paragraph (b) of subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.definition, "Wholesale facility for renewable energy generation", "includes machinery and equipment used in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.definition, "Wholesale facility for renewable energy generation", "includes facility controlled by authorized utility entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701A_360 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "person intending to locate qualified facility", "apply to Director for partial tax abatement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit copy of application to county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "government controlled facility", "not eligible for abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "Director", "forward application copy to designated public entities", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x17, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.duty, "Director", "include notice of presentation request with application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local jurisdiction", "request presentation regarding facility", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 10⟩, [⟨.duty, "Director", "hold public hearing on application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "hold hearing earlier than 30 days after notices", [], [], "at least 30 days after notices", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s701A_362 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "board of county commissioners", "require applicant to reimburse county EIS costs", [], ["other mechanism or fee adopted", "a:up to $50,000"], "", "", "facility on federal land", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "applicant required to reimburse county", "require county provide actual cost documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "county requiring reimbursement", "require applicant to prepay anticipated reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "applicant", "pay county difference exceeding prepayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.duty, "county", "refund difference if costs less than prepayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.effect, "provisions of subsection 1", "apply to single facility including ancillary structures", [], ["applicant and county agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [⟨.definition, "facility", "specified solar, renewable, storage, or hybrid facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701A_365 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Director", "approve partial abatement application", ["Director makes statutory determinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [⟨.duty, "applicant", "agree facility operates specified period", [], [], "", "at least 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [⟨.duty, "applicant", "bind facility successors in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 4⟩, [⟨.duty, "applicant", "register facility or commit to permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 5⟩, [⟨.prohibition, "governmental entity", "fund acquisition design or construction", [], ["private activity bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x19, "1/d/1", some 7⟩, [⟨.duty, "facility", "employ 75 full-time construction workers", [], ["waived by Director"], "", "75 or more; 50 percent residents", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d/2", some 8⟩, [⟨.duty, "facility", "invest $10,000,000 retained for 5 years", [], [], "", "$10,000,000; 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d/3", some 9⟩, [⟨.duty, "facility", "pay facility average wage at 110 percent", [], [], "", "at least 110 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d/4", some 10⟩, [⟨.duty, "facility", "pay construction average wage at 175 percent", [], ["subsection 7"], "", "at least 175 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d/4/I", some 11⟩, [⟨.duty, "facility", "provide third-party health plan for dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d/4/II", some 12⟩, [⟨.duty, "facility", "meet minimum benefit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 13⟩, [], true⟩,
    ⟨⟨x19, "1/e/1", some 14⟩, [⟨.duty, "facility", "employ 50 full-time construction workers", [], ["waived by Director"], "", "50 or more; 50 percent residents", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e/2", some 15⟩, [⟨.duty, "facility", "invest $3,000,000 retained for 5 years", [], [], "", "$3,000,000; 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e/3", some 16⟩, [⟨.duty, "facility", "pay facility average wage at 110 percent", [], [], "", "at least 110 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e/4", some 17⟩, [⟨.duty, "facility", "pay construction average wage at 175 percent", [], ["subsection 7"], "", "at least 175 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e/4/I", some 18⟩, [⟨.duty, "facility", "provide third-party health plan for dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e/4/II", some 19⟩, [⟨.duty, "facility", "meet minimum benefit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 20⟩, [⟨.effect, "facility financial benefits", "must exceed loss of tax revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 21⟩, [⟨.effect, "facility", "must be consistent with State Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 22⟩, [⟨.prohibition, "Director", "approve partial abatement without county approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "notify Director and decide application", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 23⟩, [⟨.duty, "board of county commissioners", "make recommendation to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 24⟩, [⟨.power, "board of county commissioners", "deny application", ["projected local costs exceed revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/1", some 25⟩, [⟨.effect, "projected service costs exceed tax revenue", "ground to deny application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 26⟩, [⟨.effect, "projected benefits do not exceed lost revenue", "ground to deny application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 27⟩, [⟨.prohibition, "board of county commissioners", "condition approval on acquiring unrelated property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 28⟩, [⟨.power, "board of county commissioners", "make recommendation to Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed approved", [], [], "after 30 days without decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 29⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 30⟩, [⟨.prohibition, "board of county commissioners", "require impracticable special use permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 31⟩, [⟨.prohibition, "board of county commissioners", "impose or apply moratorium to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 32⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 33⟩, [⟨.power, "Director", "approve partial abatement without certain requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 36⟩, [⟨.power, "Director", "add additional requirements for abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 37⟩, [⟨.power, "Director", "condition abatement on county requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 38⟩, [⟨.duty, "Director", "cooperate with Office of Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 39⟩, [⟨.duty, "Director", "submit annual report on partial abatements", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 40⟩, [⟨.exemption, "apprentice wages", "exempt from construction average wage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 41⟩, [], true⟩,
    ⟨⟨x19, "8/a", some 42⟩, [], true⟩,
    ⟨⟨x19, "8/a/1", some 43⟩, [⟨.definition, "wage or wages", "basic hourly rate of pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/a/2", some 44⟩, [⟨.definition, "wage or wages", "hourly contributions to benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 45⟩, [⟨.definition, "wage or wages", "excludes health plans or fringe benefits", [], ["paragraph (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s701A_370 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [⟨.effect, "partial abatement of property taxes", "duration of 20 fiscal years", [], [], "20 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [⟨.effect, "partial abatement of property taxes", "equal to 55 percent of taxes", [], [], "", "55 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/3", some 4⟩, [⟨.prohibition, "facility", "receive abatement during another property abatement", [], ["NRS 361.4722"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/b/1", some 6⟩, [], true⟩,
    ⟨⟨x20, "1/b/1/I", some 7⟩, [⟨.effect, "partial abatement of sales taxes", "duration of 3 years", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/1/II", some 8⟩, [⟨.effect, "partial abatement of sales taxes", "portion of rate exceeding 0.6 percent", [], [], "", "exceeding 0.6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/1/III", some 9⟩, [⟨.prohibition, "facility", "receive abatement during another sales abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/2", some 10⟩, [⟨.duty, "Department of Taxation", "issue certifying document to facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Taxation", "state purchaser pays 2.6 percent rate", [], [], "", "2.6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 11⟩, [⟨.duty, "Director", "immediately forward certificate of eligibility", [], [], "immediately upon approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x20, "2/b", some 13⟩, [], true⟩,
    ⟨⟨x20, "2/c", some 14⟩, [], true⟩,
    ⟨⟨x20, "2/d", some 15⟩, [], true⟩,
    ⟨⟨x20, "2/e", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s701A_375 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Director", "publish fiscal note estimating impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "forward fiscal note copy", ["Director publishes fiscal note"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Department of Taxation", "forward certificate copy to local government", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701A_377 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "recipient of partial abatement", "keep public work employee records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701A_379 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "recipient of partial abatement", "submit certified payroll report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "recipient of partial abatement", "accompany report with certifying statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "recipient of partial abatement", "include records required by NRS 701A.377", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.procedure, "recipient of partial abatement", "submit quarterly during construction and annually", [], [], "quarterly or annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701A_380 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "partial abatement", "terminates upon determination of noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Director", "provide notice and opportunity to cure", [], [], "before determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "Director", "immediately provide termination notice", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.duty, "Department of Taxation", "immediately notify affected local governments", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x24, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x24, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.duty, "facility", "repay exemption amount plus interest", [], [], "upon termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 9⟩, [⟨.duty, "facility", "repay property tax exemption to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 10⟩, [⟨.duty, "facility", "repay sales tax exemption to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s701A_385 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "State Controller", "allocate and remit collected taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701A_390 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.power, "Director", "adopt regulations prescribing minimum benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.power, "Director", "adopt regulations prescribing application requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.power, "Director", "adopt regulations requiring compliance filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.power, "Director", "adopt regulations regarding capital investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [⟨.power, "Director", "adopt regulations to administer statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [⟨.power, "Director", "charge and collect application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/a", some 7⟩, [⟨.effect, "fee component", "actual processing and approval costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 8⟩, [⟨.effect, "fee component", "reasonable amount established by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Energy", "use fee proceeds for renewable energy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "adopt regulations specifying fee and activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s701A_450 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.establishment, "State General Fund", "Renewable Energy Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Director of Office of Energy", "administer Renewable Energy Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.appropriation, "Renewable Energy Account", "interest and income credited to Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.purpose, "Director of Office of Energy", "establish purposes for Account money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.appropriation, "Renewable Energy Account", "balance carried forward without reversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.power, "Director", "establish repayment through payroll deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s701A_100, c_s701A_110, c_s701A_200, c_s701A_210, c_s701A_300, c_s701A_305, c_s701A_315, c_s701A_317, c_s701A_320, c_s701A_325, c_s701A_327, c_s701A_330, c_s701A_333, c_s701A_335, c_s701A_340, c_s701A_343, c_s701A_345, c_s701A_360, c_s701A_362, c_s701A_365, c_s701A_370, c_s701A_375, c_s701A_377, c_s701A_379, c_s701A_380, c_s701A_385, c_s701A_390, c_s701A_450]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s701A_100, c_s701A_110, c_s701A_200, c_s701A_210, c_s701A_300, c_s701A_305, c_s701A_315, c_s701A_317, c_s701A_320, c_s701A_325, c_s701A_327, c_s701A_330, c_s701A_333, c_s701A_335, c_s701A_340, c_s701A_343, c_s701A_345, c_s701A_360, c_s701A_362, c_s701A_365, c_s701A_370, c_s701A_375, c_s701A_377, c_s701A_379, c_s701A_380, c_s701A_385, c_s701A_390, c_s701A_450].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T701A.N0

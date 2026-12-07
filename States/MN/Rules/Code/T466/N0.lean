import UsLaw.Kernel.Norm
import States.MN.Code.T115B.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T13.S0
import States.MN.Code.T142B.S0
import States.MN.Code.T142D.S0
import States.MN.Code.T160.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T424A.S0
import States.MN.Code.T466.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T480.S0
import States.MN.Code.T84.S0

namespace States.MN.Rules.Code.T466.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T466.«s466.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T466.«s466.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T466.«s466.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T466.«s466.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T466.«s466.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T466.«s466.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T466.«s466.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T466.«s466.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T466.«s466.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T466.«s466.101»
noncomputable abbrev x10 : Sec := States.MN.Code.T466.«s466.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T466.«s466.131»
noncomputable abbrev x12 : Sec := States.MN.Code.T466.«s466.132»
noncomputable abbrev x13 : Sec := States.MN.Code.T466.«s466.15»

noncomputable def c_s466_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "municipality", "entities listed in subdivision 1", [], [], "", "", "/us/mn/code/t466/s466.01 to /us/mn/code/t466/s466.15", [⟨States.MN.Code.T424A.«s424A.001», "4", some 8⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩, ⟨States.MN.Code.T142D.«s142D.15», "", none⟩], "\"municipality\" means any city, whether organized"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "governing body of a town", "board of supervisors thereof", [], [], "", "", "/us/mn/code/t466/s466.01 to /us/mn/code/t466/s466.15", [], "\"governing body of a town\" means"⟩,
        ⟨.definition, "school district", "includes unorganized territory under Minnesota Statutes 1961 120.02(17)", [], [], "", "", "/us/mn/code/t466/s466.01 to /us/mn/code/t466/s466.15", [], "\"school district\" includes an unorganized territory"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "release", "meaning given in section 115B.02", [], [], "", "", "/us/mn/code/t466/s466.01 to /us/mn/code/t466/s466.15", [⟨States.MN.Code.T115B.«s115B.02», "", none⟩], "\"release\" and \"hazardous substance\" have the"⟩,
        ⟨.definition, "hazardous substance", "meaning given in section 115B.02", [], [], "", "", "/us/mn/code/t466/s466.01 to /us/mn/code/t466/s466.15", [⟨States.MN.Code.T115B.«s115B.02», "", none⟩], "\"hazardous substance\" have the meanings given"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "employee, officer, or agent", "present or former employee, officer, agent, or official actor", [], [], "", "", "/us/mn/code/t466/s466.01 to /us/mn/code/t466/s466.15", [⟨States.MN.Code.T424A.«s424A.001», "4", some 8⟩, ⟨States.MN.Code.T480.«s480.181», "1/b", some 2⟩, ⟨States.MN.Code.T480.«s480.181», "2", some 6⟩], "\"employee,\" \"officer,\" or \"agent\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s466_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "municipality", "subject to liability for its torts and agents' torts", [], [], "", "", "", [], "every municipality is subject to liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s466_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "municipality", "immune from liability except per applicable statute", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "3", some 2⟩, ⟨x2, "4/a", some 4⟩, ⟨x2, "4/b", some 5⟩, ⟨x2, "5", some 6⟩, ⟨x2, "6", some 7⟩, ⟨x2, "6a", some 8⟩, ⟨x2, "6b", some 9⟩, ⟨x2, "6c", some 10⟩, ⟨x2, "6d", some 11⟩, ⟨x2, "6e", some 12⟩, ⟨x2, "6f/a", some 14⟩, ⟨x2, "7", some 20⟩, ⟨x2, "8", some 21⟩, ⟨x2, "9", some 22⟩, ⟨x2, "10", some 23⟩, ⟨x2, "11", some 24⟩, ⟨x2, "12", some 25⟩], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "municipality", "immune from claims regarding assessment and collection of taxes", [], [], "", "", "", [⟨x2, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.exemption, "municipality", "immune from snow or ice claims on nonabutting highways or sidewalks", [], ["condition affirmatively caused by negligent acts"], "", "", "", [⟨x2, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.exemption, "municipality", "immune from snow or ice claim on sidewalk abutting another's building", [], ["affirmatively caused by own negligent acts"], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "4/a", some 4⟩], ""⟩,
        ⟨.right, "claimant", "may claim against municipality owning or leasing building in another municipality", [], [], "", "", "", [⟨x2, "4/a", some 4⟩], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.exemption, "municipality", "immune from claim based on officer or employee executing statute", ["officer or employee exercising due care"], [], "", "", "", [⟨x2, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.exemption, "municipality", "immune from claim based on discretionary function or duty", [], [], "", "", "", [⟨x2, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "6a", some 8⟩, [⟨.exemption, "municipality", "immune from claim where recovery prohibited under section 169A.48 subdivision 2", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨States.MN.Code.T169A.«s169A.48», "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x2, "6b", some 9⟩, [⟨.exemption, "municipality", "immune from claim based on condition of unimproved real property", [], [], "", "", "", [⟨x2, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "6c", some 10⟩, [⟨.exemption, "municipality", "immune from claim based on Iron Range water access site", [], [], "", "", "", [⟨x2, "1", some 0⟩], ""⟩,
        ⟨.definition, "water access site", "includes entire water-filled area of idled mine pit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6d", some 11⟩, [⟨.exemption, "municipality", "immune from claim regarding day care provider licensing failure", [], ["municipality had actual knowledge resulting in dangerous condition"], "", "", "", [⟨x2, "1", some 0⟩], ""⟩,
        ⟨.exemption, "municipality", "immune from claim regarding day care swimming pool", [], ["actual knowledge of licensing failure creating dangerous condition"], "", "", "", [⟨x2, "1", some 0⟩, ⟨States.MN.Code.T142B.«s142B.41», "8", some 66⟩], ""⟩], true⟩,
    ⟨⟨x2, "6e", some 12⟩, [⟨.exemption, "municipality", "immune from recreational property or park services loss claims", [], ["conduct would entitle trespasser to damages against private person"], "", "", "", [⟨x2, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "6f/a", some 14⟩, [⟨.exemption, "municipality", "immune from claim regarding closed beach or pool equipment", ["beach or swimming pool closed as indicated by sign"], ["school district"], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "6f/b", some 15⟩, ⟨x2, "6f/c", some 19⟩], ""⟩], true⟩,
    ⟨⟨x2, "6f/b", some 15⟩, [⟨.duty, "municipality", "use reasonable care to warn trespassers of equipment risk", ["municipality knows trespassers use equipment", "knows equipment likely causes death or harm", "believes trespassers would not discover risk"], ["trespasser knows or has reason to know risk"], "", "", "", [⟨x2, "6f/a", some 14⟩, ⟨x2, "6f/b/1", some 16⟩, ⟨x2, "6f/b/2", some 17⟩, ⟨x2, "6f/b/3", some 18⟩], ""⟩], true⟩,
    ⟨⟨x2, "6f/b/1", some 16⟩, [], true⟩,
    ⟨⟨x2, "6f/b/2", some 17⟩, [], true⟩,
    ⟨⟨x2, "6f/b/3", some 18⟩, [], true⟩,
    ⟨⟨x2, "6f/c", some 19⟩, [⟨.effect, "claim", "subdivision does not limit municipal liability to trespassing children", [], [], "", "", "", [⟨x2, "6f/a", some 14⟩], ""⟩], true⟩,
    ⟨⟨x2, "7", some 20⟩, [⟨.exemption, "municipality", "immune from claim as provided by any other statute", [], [], "", "", "", [⟨x2, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "8", some 21⟩, [⟨.exemption, "municipality", "immune from claim for loss other than property, injury, death", [], [], "", "", "", [⟨x2, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "9", some 22⟩, [⟨.exemption, "municipality", "immune from public assistance or public welfare loss claims", [], ["municipal compensation expressly required by federal law"], "", "", "", [⟨x2, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "10", some 23⟩, [⟨.exemption, "municipality", "immune from licensing or permit standard failure loss claims", [], [], "", "", "", [⟨x2, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "11", some 24⟩, [⟨.exemption, "municipality", "immune from municipal hospital or corrections care claims", ["reasonable use of available funds made"], [], "", "", "", [⟨x2, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "12", some 25⟩, [⟨.exemption, "municipality", "immune from property loss claims of municipal institution patient or inmate", [], [], "", "", "", [⟨x2, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x2, "13", some 26⟩, [⟨.exemption, "municipality", "immune from liability for loss caused by unimproved real property condition", [], [], "", "", "", [], "claim for a loss caused by the condition"⟩], true⟩,
    ⟨⟨x2, "14", some 27⟩, [⟨.exemption, "municipality", "immune from claim prohibited under section 169A.48, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T169A.«s169A.48», "2", some 1⟩], "claim for a loss for which recovery"⟩], true⟩,
    ⟨⟨x2, "15", some 28⟩, [⟨.exemption, "municipality", "immune from claim if excluded under section 3.736 against state", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.736», "", none⟩], "claim against a municipality, if the same"⟩], true⟩,
    ⟨⟨x2, "16", some 29⟩, [⟨.exemption, "county", "immune from claim arising from off-highway vehicle operation on county-administered land", [], ["conduct would entitle a trespasser to damages"], "", "", "", [⟨States.MN.Code.T84.«s84.92», "8", some 13⟩, ⟨States.MN.Code.T84.«s84.797», "7", some 6⟩], "Any claim against a county, arising"⟩], true⟩,
    ⟨⟨x2, "17", some 30⟩, [⟨.exemption, "municipality", "immune from claim arising from using certain logging roads", [], [], "", "", "", [], "claim arising out of a person's use"⟩], true⟩,
    ⟨⟨x2, "18", some 31⟩, [⟨.exemption, "school or school district", "immune from claim based on security-related fire code variance decision", ["decision made in good faith and under law"], [], "", "", "", [], "claim based on injury arising out of"⟩], true⟩,
    ⟨⟨x2, "19", some 32⟩, [⟨.exemption, "municipality", "immune from claim based on certified 911 dispatcher's good-faith medical instructions", [], [], "", "", "", [], "claim based upon the acts or omissions"⟩], true⟩,
    ⟨⟨x2, "20", some 33⟩, [⟨.exemption, "municipality", "immune from claim based on land held under section 473.167", [], ["conduct would entitle a trespasser to damages"], "", "", "", [⟨States.MN.Code.T473.«s473.167», "", none⟩], "claim based on the condition, use, or"⟩], true⟩,
    ⟨⟨x2, "21/a", some 35⟩, [⟨.exemption, "municipality", "immune from claim based on inaccuracies in GIS data", ["municipality provides accuracy disclaimer at initial public contact"], [], "", "", "", [], "claim against a municipality, based on alleged"⟩], true⟩,
    ⟨⟨x2, "21/b", some 36⟩, [⟨.definition, "GIS data", "data generated by computer system to process geographically referenced information", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.01», "3", some 2⟩], "GIS data is data generated by a"⟩], true⟩,
    ⟨⟨x2, "22", some 37⟩, [⟨.exemption, "municipality", "immune from claim involving recreational motor vehicle within road right-of-way", [], ["conduct would entitle a trespasser to damages"], "", "", "", [⟨States.MN.Code.T84.«s84.90», "1", some 0⟩, ⟨States.MN.Code.T160.«s160.02», "26", some 29⟩], "claim for a loss involving or arising"⟩], true⟩,
    ⟨⟨x2, "23/a", some 39⟩, [⟨.exemption, "school district", "immune from claim arising from recreational use of school property", [], [], "", "", "", [], "claim for a loss or injury arising"⟩], true⟩,
    ⟨⟨x2, "23/b", some 40⟩, [], true⟩,
    ⟨⟨x2, "23/b/1", some 41⟩, [⟨.effect, "school district", "liability for conduct entitling trespasser to damages is not limited", [], [], "", "", "", [], "limits the liability of a school district"⟩], true⟩,
    ⟨⟨x2, "23/b/2", some 42⟩, [⟨.effect, "school district", "existing duty owed by school district is not reduced", [], [], "", "", "", [], "reduces any existing duty owed by the"⟩], true⟩,
    ⟨⟨x2, "24/a", some 44⟩, [⟨.exemption, "municipality", "immune from tort claim resulting from donated public safety equipment", [], ["claim is direct result of fraud or misrepresentation"], "", "", "", [], "tort claim against a municipality resulting from"⟩], true⟩,
    ⟨⟨x2, "24/b", some 45⟩, [⟨.definition, "public safety equipment", "vehicles and equipment used in fire, ambulance, rescue, or hazmat", [], [], "", "", "", [], "public safety equipment\" means vehicles and equipment"⟩], true⟩,
    ⟨⟨x2, "25", some 46⟩, [⟨.exemption, "municipality", "immune from tort claim resulting from surplus equipment donated under 471.3459", [], ["direct result of fraud or intentional misrepresentation"], "", "", "", [⟨States.MN.Code.T471.«s471.3459», "", none⟩], "tort claim against a municipality resulting from"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46]⟩

noncomputable def c_s466_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.effect, "municipality", "limit liability to $300,000", [], [], "arising before January 1, 2008", "$300,000", "", [], "$300,000 when the claim is one"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.effect, "municipality", "limit liability to $400,000", [], [], "January 1, 2008 to July 1, 2009", "$400,000", "", [], "$400,000 when the claim is one"⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.effect, "municipality", "limit liability to $500,000", [], [], "on or after July 1, 2009", "$500,000", "", [], "$500,000 when the claim is one"⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.effect, "municipality", "limit total occurrence liability to $750,000", [], [], "January 1, 1998 to January 1, 2000", "$750,000", "", [], "$750,000 for any number of claims"⟩], true⟩,
    ⟨⟨x3, "1/a/5", some 6⟩, [⟨.effect, "municipality", "limit total occurrence liability to $1,000,000", [], [], "January 1, 2000 to January 1, 2008", "$1,000,000", "", [], "$1,000,000 for any number of claims"⟩], true⟩,
    ⟨⟨x3, "1/a/6", some 7⟩, [⟨.effect, "municipality", "limit total occurrence liability to $1,200,000", [], [], "January 1, 2008 to July 1, 2009", "$1,200,000", "", [], "$1,200,000 for any number of claims"⟩], true⟩,
    ⟨⟨x3, "1/a/7", some 8⟩, [⟨.effect, "municipality", "limit total occurrence liability to $1,500,000", [], [], "on or after July 1, 2009", "$1,500,000", "", [], "$1,500,000 for any number of claims"⟩], true⟩,
    ⟨⟨x3, "1/a/8", some 9⟩, [⟨.effect, "municipality", "double the liability limits under clauses (1) to (7)", ["claim arises from hazardous substance release"], [], "", "", "", [⟨x3, "1/a/1", some 2⟩, ⟨x3, "1/a/2", some 3⟩, ⟨x3, "1/a/3", some 4⟩, ⟨x3, "1/a/4", some 5⟩, ⟨x3, "1/a/5", some 6⟩, ⟨x3, "1/a/6", some 7⟩, ⟨x3, "1/a/7", some 8⟩], "twice the limits provided in clauses"⟩], true⟩,
    ⟨⟨x3, "1/a/9", some 10⟩, [⟨.effect, "municipality", "limit total occurrence liability to $1,000,000", ["involves outdoor recreational nonprofit municipal activity"], [], "", "$1,000,000", "", [], "$1,000,000 for any number of claims"⟩], true⟩,
    ⟨⟨x3, "1/b", some 11⟩, [⟨.prohibition, "court", "award punitive damages on any such claim", [], [], "", "", "", [], "No award for damages on any"⟩], true⟩,
    ⟨⟨x3, "1a", some 12⟩, [⟨.effect, "municipal officer or employee", "limit tort liability to subdivision 1 limits", [], ["providing outside professional services for compensation"], "", "", "", [⟨x3, "1/a", some 1⟩], "liability of an officer or an"⟩], true⟩,
    ⟨⟨x3, "1b", some 13⟩, [⟨.effect, "municipality", "limit combined occurrence liability to subdivision 1 limits", [], [], "", "", "", [⟨x3, "1/a", some 1⟩], "total liability of the municipality on"⟩], true⟩,
    ⟨⟨x3, "2", some 14⟩, [⟨.effect, "claimant limitation", "includes loss of services or loss of support", [], [], "", "", "", [], "includes damages claimed for loss of"⟩], true⟩,
    ⟨⟨x3, "3", some 15⟩, [⟨.procedure, "any party", "apply to district court to apportion total available liability", ["multiple awards exceed applicable occurrence limit"], [], "", "", "", [⟨x3, "1/a/4", some 5⟩, ⟨x3, "1/a/5", some 6⟩, ⟨x3, "1/a/6", some 7⟩, ⟨x3, "1/a/7", some 8⟩, ⟨x3, "1/a/8", some 9⟩, ⟨x3, "1/a/9", some 10⟩], "any party may apply to any"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s466_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "person claiming damages", "present notice of claim within 180 days after discovery", [], ["subdivision 2 applies"], "within 180 days after discovery", "", "", [⟨x4, "2", some 1⟩, ⟨x1, "", none⟩], "shall cause to be presented to"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "personal representative or survivor", "present notice within one year after injury or loss", ["claim is for wrongful death"], [], "within one year after injury", "", "", [], "notice may be presented by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s466_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governing body of any municipality", "procure liability insurance", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "may procure insurance against liability"⟩,
        ⟨.permission, "governing body of any municipality", "provide protection exceeding liability limits", [], [], "", "", "", [⟨x3, "", none⟩], "may provide protection in excess"⟩,
        ⟨.permission, "municipality other than school district", "levy premium costs exceeding statutory limitations", ["municipality has authority to levy taxes"], [], "", "", "", [], "premium costs for such insurance"⟩,
        ⟨.power, "independent board or commission", "procure liability insurance for its operations", [], [], "", "", "", [], "similarly procure liability insurance"⟩,
        ⟨.effect, "municipality", "procurement waives liability limits to insurance extent", [], [], "", "", "", [⟨x3, "", none⟩], "constitutes a waiver of the limits"⟩,
        ⟨.effect, "insurance procurement", "procurement does not waive governmental immunities", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.981», "", none⟩], "shall not constitute a waiver of"⟩], true⟩],
    [none]⟩

noncomputable def c_s466_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "municipality or instrumentality", "defend and indemnify officers and employees", ["acting in performance of duties", "not guilty of malfeasance or bad faith"], [], "", "", "", [⟨x3, "", none⟩, ⟨States.MN.Code.T123B.«s123B.25», "b", some 1⟩, ⟨x6, "1/2", some 2⟩], "shall defend and indemnify any"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "1a", some 3⟩, [], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.effect, "this section", "does not repeal specified statutes", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.44», "", none⟩, ⟨States.MN.Code.T471.«s471.45», "", none⟩, ⟨States.MN.Code.T471.«s471.86», "", none⟩], "does not repeal or modify"⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s466_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "governing body or authorized representative", "settle tort claims against the municipality", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩, ⟨x5, "", none⟩], "may compromise, adjust and settle"⟩,
        ⟨.power, "governing body or authorized representative", "appropriate money for agreed settlement amounts", [], [], "", "", "", [], "appropriate money for the payment"⟩,
        ⟨.effect, "settlement exceeding $10,000", "settlement ineffective until approved by district court", [], [], "", "> $10,000", "", [], "shall not be effective until approved"⟩], true⟩],
    [none]⟩

noncomputable def c_s466_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "municipality", "pay judgment or settlement and apply remedies", [], [], "", "", "", [⟨x1, "", none⟩], "payment shall be made and"⟩,
        ⟨.duty, "governing body", "levy tax to pay unpaid judgment or settlement", ["has tax levy authority", "other funds are not available"], [], "at time of annual tax levy", "", "", [], "levy a tax sufficient to pay"⟩,
        ⟨.permission, "governing body", "levy tax in excess of statutory tax limitation", [], [], "", "", "", [], "levied in excess of any per capita"⟩], true⟩],
    [none]⟩

noncomputable def c_s466_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "municipality controlling law enforcement employees", "pay assessed arrest-related medical expenses", [], [], "", "", "", [], "responsible for those costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s466_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "sections 466.01 to 466.15", "supersede home rule charters and special laws", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "exclusive of and supersede all home"⟩], true⟩],
    [none]⟩

noncomputable def c_s466_131 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "municipality", "employee of state for indemnification provisions", ["required by law to inspect provider", "duly certified under certification standards"], [], "after July 1, 1987", "", "", [⟨States.MN.Code.T3.«s3.736», "9", some 37⟩, ⟨States.MN.Code.T245A.«s245A.01», "", none⟩, ⟨States.MN.Code.T245A.«s245A.16», "", none⟩], "is an employee of the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s466_132 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "municipality", "employee of state for indemnification provisions", ["performing mandated pre-licensing inspections"], ["municipality was clearly negligent"], "", "", "", [⟨States.MN.Code.T3.«s3.736», "9", some 37⟩], "are employees of the state"⟩,
        ⟨.exemption, "state", "duty to defend or indemnify licensing inspections", ["covered by insurance purchased by municipality"], [], "", "", "", [], "shall the state be obligated"⟩,
        ⟨.effect, "municipality's right to indemnity", "indemnity right does not waive legal immunities", [], [], "", "", "", [], "shall not be considered a waiver"⟩], true⟩],
    [none]⟩

noncomputable def c_s466_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "sections 466.01 to 466.15", "do not modify section 340A.801", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩, ⟨States.MN.Code.T340A.«s340A.801», "", none⟩], "do not modify section 340A.801"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s466_01, c_s466_02, c_s466_03, c_s466_04, c_s466_05, c_s466_06, c_s466_07, c_s466_08, c_s466_09, c_s466_101, c_s466_11, c_s466_131, c_s466_132, c_s466_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s466_01, c_s466_02, c_s466_03, c_s466_04, c_s466_05, c_s466_06, c_s466_07, c_s466_08, c_s466_09, c_s466_101, c_s466_11, c_s466_131, c_s466_132, c_s466_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T466.N0

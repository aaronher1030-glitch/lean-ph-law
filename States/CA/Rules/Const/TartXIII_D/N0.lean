import UsLaw.Kernel.Norm
import States.CA.Const.TartII.S0
import States.CA.Const.TartXIII_A.S0
import States.CA.Const.TartXIII_C.S0
import States.CA.Const.TartXIII_D.S0

namespace States.CA.Rules.Const.TartXIII_D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXIII_D.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXIII_D.«s2»
noncomputable abbrev x2 : Sec := States.CA.Const.TartXIII_D.«s3»
noncomputable abbrev x3 : Sec := States.CA.Const.TartXIII_D.«s4»
noncomputable abbrev x4 : Sec := States.CA.Const.TartXIII_D.«s5»
noncomputable abbrev x5 : Sec := States.CA.Const.TartXIII_D.«s6»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Article XIII D", "applies to all assessments, fees, and charges", [], [], "", "", "", [], "shall apply to all assessments, fees and charges"⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "Article XIII D or Article XIII C", "provides no new authority to impose levies", [], [], "", "", "", [], "Provide any new authority to any agency"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "Article XIII D or Article XIII C", "does not affect property development fee laws", [], [], "", "", "", [], "Affect existing laws relating to the imposition"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "Article XIII D or Article XIII C", "does not affect timber yield tax laws", [], [], "", "", "", [], "Affect existing laws relating to the imposition of timber"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Agency", "any local government under Article XIII C Section 1(b)", [], [], "", "", "", [⟨States.CA.Const.TartXIII_C.«s1», "b", some 1⟩], "“Agency” means any local government"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Assessment", "levy or charge on real property for special benefit conferred", [], [], "", "", "", [], "“Assessment” means any levy or charge"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Capital cost", "cost of acquisition, installation, construction, reconstruction, or replacement", [], [], "", "", "", [], "“Capital cost” means the cost"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "District", "area determined to contain all parcels receiving special benefit", [], [], "", "", "", [], "“District” means an area determined"⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "Fee or charge", "levy other than ad valorem, special tax, or assessment", [], [], "", "", "", [], "“Fee” or “charge” means any levy"⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.definition, "Maintenance and operation expenses", "cost necessary to properly operate and maintain public improvement", [], [], "", "", "", [], "“Maintenance and operation expenses” means"⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.effect, "Property ownership", "deemed to include tenancies where tenants are directly liable", [], [], "", "", "", [], "“Property ownership” shall be deemed"⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.definition, "Property-related service", "public service having direct relationship to property ownership", [], [], "", "", "", [], "“Property-related service” means a public"⟩], true⟩,
    ⟨⟨x1, "i", some 8⟩, [⟨.definition, "Special benefit", "distinct benefit over and above general benefits conferred", [], [], "", "", "", [], "“Special benefit” means a particular"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "agency", "assess tax, assessment, fee, or charge on property or person", [], ["ad valorem property tax pursuant to XIII and XIII A"], "", "", "", [], "No tax, assessment, fee, or charge"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "agency", "assess tax, assessment, fee, or charge on property or person", [], ["special tax receiving two-thirds vote under XIII A Section 4"], "", "", "", [⟨States.CA.Const.TartXIII_A.«s4», "", none⟩], "Any special tax receiving a two-thirds"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "agency", "assess tax, assessment, fee, or charge on property or person", [], ["assessments provided by this article"], "", "", "", [], "Assessments as provided by this article"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "agency", "assess tax, assessment, fee, or charge on property or person", [], ["fees or charges for property-related services provided by article"], "", "", "", [], "Fees or charges for property related services"⟩], true⟩,
    ⟨⟨x2, "4/b", some 4⟩, [⟨.effect, "fees for electrical or gas service", "not deemed charges or fees imposed as incident of ownership", [], [], "", "", "", [], "shall not be deemed charges or fees"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "agency proposing assessment", "identify all parcels receiving special benefit", [], [], "", "", "", [], "shall identify all parcels which will have"⟩,
        ⟨.duty, "agency", "determine proportionate special benefit derived by each identified parcel", [], [], "", "", "", [], "The proportionate special benefit derived by each"⟩,
        ⟨.prohibition, "agency", "impose assessment exceeding reasonable cost of proportional special benefit", [], [], "", "", "", [], "No assessment shall be imposed on any"⟩,
        ⟨.duty, "agency", "separate general benefits from special benefits on parcel", [], [], "", "", "", [], "shall separate the general benefits from the"⟩,
        ⟨.prohibition, "agency", "exempt publicly owned or used parcels from assessment", [], ["agency demonstrates parcels receive no special benefit"], "", "", "", [], "shall not be exempt from assessment unless"⟩], true⟩,
    ⟨⟨x3, "b", some 0⟩, [⟨.duty, "agency", "support all assessments by detailed engineer's report", [], [], "", "", "", [], "All assessments shall be supported by a"⟩], true⟩,
    ⟨⟨x3, "c", some 1⟩, [⟨.duty, "agency", "calculate assessment amount and mail notice to record owner", [], [], "", "", "", [⟨x3, "d", some 2⟩, ⟨x3, "e", some 3⟩], "the record owner of each parcel shall"⟩], true⟩,
    ⟨⟨x3, "d", some 2⟩, [⟨.duty, "agency", "include ballot in mailed notice with return address", [], [], "", "", "", [⟨x3, "c", some 1⟩], "Each notice mailed to owners of identified"⟩], true⟩,
    ⟨⟨x3, "e", some 3⟩, [⟨.duty, "agency", "conduct public hearing on proposed assessment", [], [], "not less than 45 days after notice", "", "", [⟨x3, "c", some 1⟩], "The agency shall conduct a public hearing"⟩,
        ⟨.duty, "agency", "consider protests and tabulate ballots at public hearing", [], [], "", "", "", [], "agency shall consider all protests against the"⟩,
        ⟨.prohibition, "agency", "impose assessment", ["majority protest exists"], [], "", "", "", [⟨x3, "e", some 3⟩], "The agency shall not impose an assessment"⟩,
        ⟨.definition, "majority protest", "opposition ballots exceed favor ballots weighted by financial obligation", [], [], "", "", "", [], "A majority protest exists if, upon the"⟩], true⟩,
    ⟨⟨x3, "f", some 4⟩, [⟨.effect, "agency", "bear burden to demonstrate special benefit and proportionality", [], [], "", "", "", [], "the burden shall be on the agency"⟩], true⟩,
    ⟨⟨x3, "g", some 5⟩, [⟨.effect, "electors residing without property", "not deemed deprived of right to vote for assessment", [], [], "", "", "", [], "shall not be deemed under this Constitution"⟩,
        ⟨.prohibition, "agency", "impose assessment", ["court determines federal law requires elector voting"], ["approved by two-thirds electorate vote and property owners"], "", "", "", [⟨x3, "e", some 3⟩], "assessment shall not be imposed unless approved"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "article provisions", "become effective the day after the election", [], [], "", "", "", [⟨States.CA.Const.TartII.«s10», "a", some 0⟩], "shall become effective the day after the"⟩,
        ⟨.duty, "agency", "ensure all existing, new, or increased assessments comply", [], [], "beginning July 1, 1997", "", "", [⟨x3, "", none⟩], "all existing, new, or increased assessments"⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.exemption, "assessment for capital or maintenance of designated public works", "exempt from Section 4 procedures and approval process", ["existing on effective date of article"], [], "", "", "", [⟨x3, "", none⟩], "Any assessment imposed exclusively to finance"⟩,
        ⟨.duty, "agency", "subject subsequent assessment increases to Section 4 procedures", [], [], "", "", "", [⟨x3, "", none⟩], "Subsequent increases in such assessments shall be"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.exemption, "assessment imposed pursuant to unanimous parcel owner petition", "exempt from Section 4 procedures and approval process", ["existing on effective date of article"], [], "", "", "", [⟨x3, "", none⟩], "Any assessment imposed pursuant to a petition"⟩,
        ⟨.duty, "agency", "subject subsequent assessment increases to Section 4 procedures", [], [], "", "", "", [⟨x3, "", none⟩], "Subsequent increases in such assessments shall be"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.exemption, "assessment exclusively used to repay bonded indebtedness", "exempt from Section 4 procedures and approval process", ["existing on effective date of article", "failure to pay violates federal Contract Impairment Clause"], [], "", "", "", [⟨x3, "", none⟩], "Any assessment the proceeds of which are"⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.exemption, "assessment previously receiving majority voter approval", "exempt from Section 4 procedures and approval process", ["existing on effective date of article"], [], "", "", "", [⟨x3, "", none⟩], "Any assessment which previously received majority voter"⟩,
        ⟨.duty, "agency", "subject subsequent assessment increases to Section 4 procedures", [], [], "", "", "", [⟨x3, "", none⟩], "Subsequent increases in those assessments shall"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "agency", "identify parcels, calculate amount, and mail notice to record owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "agency", "conduct hearing at least 45 days after notice and consider protests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "not impose proposed fee or charge", ["majority of parcel owners present written protests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 2⟩, [], true⟩,
    ⟨⟨x5, "3", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩,
    ⟨⟨x5, "5", some 7⟩, [], false⟩,
    ⟨⟨x5, "5/c", some 8⟩, [⟨.prohibition, "agency", "not impose or increase fee without majority owner or two-thirds voter approval", [], ["fee is for sewer, water, or refuse collection"], "", "", "", [], "no property related fee or charge"⟩,
        ⟨.power, "agency", "adopt assessment-like election procedures", [], [], "", "", "", [], "may adopt procedures similar to those"⟩], true⟩,
    ⟨⟨x5, "5/d", some 9⟩, [⟨.duty, "agency", "ensure all fees or charges comply with this section", [], [], "beginning July 1, 1997", "", "", [], "all fees or charges shall comply"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s2, c_s3, c_s4, c_s5, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXIII_D.N0

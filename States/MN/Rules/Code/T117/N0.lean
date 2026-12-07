import UsLaw.Kernel.Norm
import States.MN.Code.T115B.S0
import States.MN.Code.T116.S0
import States.MN.Code.T117.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T160.S0
import States.MN.Code.T161.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T17.S0
import States.MN.Code.T222.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T298.S0
import States.MN.Code.T301B.S0
import States.MN.Code.T398A.S0
import States.MN.Code.T452.S0
import States.MN.Code.T463.S0
import States.MN.Code.T469.S0
import States.MN.Code.T473.S0
import States.MN.Code.T549.S0
import States.MN.Code.T609.S1
import States.MN.Code.T85.S0
import States.MN.Code.T94.S0

namespace States.MN.Rules.Code.T117.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T117.«s117.012»
noncomputable abbrev x1 : Sec := States.MN.Code.T117.«s117.016»
noncomputable abbrev x2 : Sec := States.MN.Code.T117.«s117.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T117.«s117.027»
noncomputable abbrev x4 : Sec := States.MN.Code.T117.«s117.031»
noncomputable abbrev x5 : Sec := States.MN.Code.T117.«s117.035»
noncomputable abbrev x6 : Sec := States.MN.Code.T117.«s117.036»
noncomputable abbrev x7 : Sec := States.MN.Code.T117.«s117.041»
noncomputable abbrev x8 : Sec := States.MN.Code.T117.«s117.0412»
noncomputable abbrev x9 : Sec := States.MN.Code.T117.«s117.042»
noncomputable abbrev x10 : Sec := States.MN.Code.T117.«s117.043»
noncomputable abbrev x11 : Sec := States.MN.Code.T117.«s117.045»
noncomputable abbrev x12 : Sec := States.MN.Code.T117.«s117.054»
noncomputable abbrev x13 : Sec := States.MN.Code.T117.«s117.055»
noncomputable abbrev x14 : Sec := States.MN.Code.T117.«s117.065»
noncomputable abbrev x15 : Sec := States.MN.Code.T117.«s117.075»
noncomputable abbrev x16 : Sec := States.MN.Code.T117.«s117.085»
noncomputable abbrev x17 : Sec := States.MN.Code.T117.«s117.086»
noncomputable abbrev x18 : Sec := States.MN.Code.T117.«s117.087»
noncomputable abbrev x19 : Sec := States.MN.Code.T117.«s117.105»
noncomputable abbrev x20 : Sec := States.MN.Code.T117.«s117.115»
noncomputable abbrev x21 : Sec := States.MN.Code.T117.«s117.125»
noncomputable abbrev x22 : Sec := States.MN.Code.T117.«s117.135»
noncomputable abbrev x23 : Sec := States.MN.Code.T117.«s117.145»
noncomputable abbrev x24 : Sec := States.MN.Code.T117.«s117.155»
noncomputable abbrev x25 : Sec := States.MN.Code.T117.«s117.165»
noncomputable abbrev x26 : Sec := States.MN.Code.T117.«s117.175»
noncomputable abbrev x27 : Sec := States.MN.Code.T117.«s117.184»
noncomputable abbrev x28 : Sec := States.MN.Code.T117.«s117.185»
noncomputable abbrev x29 : Sec := States.MN.Code.T117.«s117.186»
noncomputable abbrev x30 : Sec := States.MN.Code.T117.«s117.187»
noncomputable abbrev x31 : Sec := States.MN.Code.T117.«s117.188»
noncomputable abbrev x32 : Sec := States.MN.Code.T117.«s117.189»
noncomputable abbrev x33 : Sec := States.MN.Code.T117.«s117.195»
noncomputable abbrev x34 : Sec := States.MN.Code.T117.«s117.205»
noncomputable abbrev x35 : Sec := States.MN.Code.T117.«s117.21»
noncomputable abbrev x36 : Sec := States.MN.Code.T117.«s117.215»
noncomputable abbrev x37 : Sec := States.MN.Code.T117.«s117.225»
noncomputable abbrev x38 : Sec := States.MN.Code.T117.«s117.226»
noncomputable abbrev x39 : Sec := States.MN.Code.T117.«s117.231»
noncomputable abbrev x40 : Sec := States.MN.Code.T117.«s117.232»
noncomputable abbrev x41 : Sec := States.MN.Code.T117.«s117.38»
noncomputable abbrev x42 : Sec := States.MN.Code.T117.«s117.39»
noncomputable abbrev x43 : Sec := States.MN.Code.T117.«s117.40»
noncomputable abbrev x44 : Sec := States.MN.Code.T117.«s117.41»
noncomputable abbrev x45 : Sec := States.MN.Code.T117.«s117.47»
noncomputable abbrev x46 : Sec := States.MN.Code.T117.«s117.471»
noncomputable abbrev x47 : Sec := States.MN.Code.T117.«s117.48»
noncomputable abbrev x48 : Sec := States.MN.Code.T117.«s117.50»
noncomputable abbrev x49 : Sec := States.MN.Code.T117.«s117.51»
noncomputable abbrev x50 : Sec := States.MN.Code.T117.«s117.52»
noncomputable abbrev x51 : Sec := States.MN.Code.T117.«s117.521»
noncomputable abbrev x52 : Sec := States.MN.Code.T117.«s117.53»
noncomputable abbrev x53 : Sec := States.MN.Code.T117.«s117.54»
noncomputable abbrev x54 : Sec := States.MN.Code.T117.«s117.55»
noncomputable abbrev x55 : Sec := States.MN.Code.T117.«s117.56»
noncomputable abbrev x56 : Sec := States.MN.Code.T117.«s117.57»

noncomputable def c_s117_012 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "all condemning authorities", "exercise eminent domain in accordance with this chapter", [], [], "", "", "", [], "must exercise the power of eminent"⟩,
        ⟨.power, "state, political subdivisions", "provide additional procedures, remedies, or limitations by law", [], ["deny or diminish rights and protections"], "", "", "", [], "may be provided by other law"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "all condemning authorities", "use eminent domain", [], ["for a public use or purpose"], "", "", "", [], "may only be used for a"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "taking of property", "this chapter does not apply", ["under laws relating to drainage or town roads", "those laws expressly provide procedure"], [], "", "", "", [], "does not apply to the taking"⟩,
        ⟨.permission, "watershed district or drainage authority", "carry out property taking under chapter 103D or 103E", [], [], "", "", "", [], "may be carried out under the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_016 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "state, agencies, political subdivisions", "enter agreement for joint acquisition by eminent domain", ["acquiring property for a public purpose", "parts of tract needed by different entities"], [], "", "", "", [], "may enter into an agreement each"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "agreement parties", "state purpose, describe land, and divide costs and expenses", [], [], "", "", "", [], "Such agreement shall state the purpose"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "agreement parties", "institute and complete proceedings in names of agreement parties", [], [], "", "", "", [], "shall be instituted and carried to"⟩,
        ⟨.effect, "acquired lands", "treated as one parcel for proceedings and damages", [], [], "", "", "", [], "shall be treated as one parcel"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "words, terms, and phrases", "have the meanings given them in this section", [], [], "", "", "/us/mn/code/t117", [], "the words, terms, and phrases defined"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "\"Taking\"", "includes every eminent domain interference with possession, enjoyment, or value", [], [], "", "", "", [], "\"Taking\" and all words and phrases"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "\"Owner\"", "includes all persons with any interest in property subject to taking", [], [], "", "", "", [], "\"Owner\" includes all persons with any"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "\"Condemning authority\"", "a person or entity with the power of eminent domain", [], [], "", "", "", [], "\"Condemning authority\" means a person or"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "\"Abandoned property\"", "unoccupied property, unmaintained, with unpaid taxes for at least two years", [], [], "", "", "", [], "\"Abandoned property\" means property that: (1)"⟩], true⟩,
    ⟨⟨x2, "6", some 8⟩, [], true⟩,
    ⟨⟨x2, "6/1", some 9⟩, [], true⟩,
    ⟨⟨x2, "6/2", some 10⟩, [⟨.definition, "\"Blighted area\"", "area in urban use with over 50 percent structurally substandard buildings", [], [], "", "", "", [⟨x2, "6/1", some 9⟩, ⟨x2, "7", some 11⟩], "\"Blighted area\" means an area:"⟩], true⟩,
    ⟨⟨x2, "7", some 11⟩, [⟨.power, "local government", "seek administrative warrant to inspect specific building in proposed redevelopment area", ["probable cause of uncured violation", "owner denied access"], [], "", "", "", [], "authorized to seek from a judge"⟩], true⟩,
    ⟨⟨x2, "7/1", some 12⟩, [], true⟩,
    ⟨⟨x2, "7/2", some 13⟩, [], true⟩,
    ⟨⟨x2, "7/2/i", some 14⟩, [], true⟩,
    ⟨⟨x2, "7/2/ii", some 15⟩, [], true⟩,
    ⟨⟨x2, "7/2/iii", some 16⟩, [], true⟩,
    ⟨⟨x2, "7/2/iv", some 17⟩, [], true⟩,
    ⟨⟨x2, "7/2/v", some 18⟩, [], true⟩,
    ⟨⟨x2, "7/2/vi", some 19⟩, [], true⟩,
    ⟨⟨x2, "7/2/vii", some 20⟩, [], true⟩,
    ⟨⟨x2, "7/2/viii", some 21⟩, [], true⟩,
    ⟨⟨x2, "7/3", some 22⟩, [], true⟩,
    ⟨⟨x2, "7/4", some 23⟩, [⟨.definition, "\"Structurally substandard\"", "inspected, cited, uncured building whose violation repairs exceed 50 percent value", [], [], "", "", "", [⟨x2, "7/1", some 12⟩, ⟨x2, "7/2", some 13⟩, ⟨x2, "7/3", some 22⟩, ⟨States.MN.Code.T273.«s273.11», "", none⟩], "\"Structurally substandard\" means a building:"⟩], true⟩,
    ⟨⟨x2, "8", some 24⟩, [], true⟩,
    ⟨⟨x2, "8/1", some 25⟩, [], true⟩,
    ⟨⟨x2, "8/2", some 26⟩, [⟨.definition, "\"Environmentally contaminated area\"", "over 50 percent parcels contaminated and remediation exceeds value or order violated", [], [], "", "", "", [⟨x2, "8/1", some 25⟩, ⟨States.MN.Code.T115B.«s115B.02», "", none⟩, ⟨States.MN.Code.T273.«s273.11», "", none⟩], "\"Environmentally contaminated area\" means an area:"⟩], true⟩,
    ⟨⟨x2, "9", some 27⟩, [⟨.definition, "\"Public nuisance\"", "a public nuisance under section 609.74", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.74», "", none⟩], "\"Public nuisance\" means a public nuisance"⟩], true⟩,
    ⟨⟨x2, "10", some 28⟩, [⟨.definition, "\"Public service corporation\"", "specified utilities, companies, cooperatives, municipal entities, airports, carriers, or districts", [], [], "", "", "", [⟨States.MN.Code.T452.«s452.25», "", none⟩, ⟨States.MN.Code.T452.«s452.26», "", none⟩], "\"Public service corporation\" means a utility"⟩], true⟩,
    ⟨⟨x2, "11/a", some 30⟩, [], true⟩,
    ⟨⟨x2, "11/a/1", some 31⟩, [⟨.definition, "\"Public use\" or \"public purpose\"", "possession, occupation, ownership, and enjoyment by general public or public agencies", [], [], "", "", "", [], "\"Public use\" or \"public purpose\" means,"⟩], true⟩,
    ⟨⟨x2, "11/a/2", some 32⟩, [⟨.definition, "\"Public use\" or \"public purpose\"", "the creation or functioning of a public service corporation", [], [], "", "", "", [⟨x2, "10", some 28⟩], "creation or functioning of a public"⟩], true⟩,
    ⟨⟨x2, "11/a/3", some 33⟩, [⟨.definition, "\"Public use\" or \"public purpose\"", "mitigation of blighted area, contaminated area, abandoned property, or public nuisance", [], [], "", "", "", [⟨x2, "5", some 4⟩, ⟨x2, "6", some 8⟩, ⟨x2, "8", some 24⟩, ⟨x2, "9", some 27⟩], "mitigation of a blighted area, remediation"⟩], true⟩,
    ⟨⟨x2, "11/b", some 34⟩, [⟨.effect, "public benefits of economic development", "do not by themselves constitute a public use or public purpose", [], [], "", "", "", [], "do not by themselves constitute a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s117_027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "condemning authority", "not take buildings that are not structurally substandard", [], ["no feasible alternative to taking parcels", "all possible steps taken to minimize taking"], "", "", "", [], "must not take buildings that are not"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "condemning authority", "not take uncontaminated parcels in the area", [], ["no feasible alternative to taking uncontaminated parcels", "all possible steps taken to minimize taking"], "", "", "", [], "must not take uncontaminated parcels in the"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "condemning authority", "not use developer-contributed condition in determining blight or contamination", ["developer contributed to blight or contamination"], [], "", "", "", [], "must not be used in the determination"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "court", "award owner reasonable attorney fees and related costs", ["final award > 40% over offer", "final award exceeds $25,000"], [], "as of date of taking", "> $25,000", "", [], "the court shall award the owner reasonable"⟩,
        ⟨.permission, "court", "award owner reasonable attorney fees and related costs", ["final award 20% to 40% over offer", "final award exceeds $25,000"], [], "as of date of taking", "> $25,000", "", [], "the court may award reasonable attorney fees"⟩,
        ⟨.definition, "final judgment or award for damages", "judgment or award excluding loss of going concern", [], ["loss included in last written offer"], "", "", "", [], "\"final judgment or award for damages\" does"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "court", "award owner reasonable attorney fees and related costs", ["taking is not for public use or unlawful"], [], "", "", "", [], "the court shall award the owner reasonable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "attorney general", "take proceeding in name of state upon request", ["property required for state purpose"], [], "", "", "", [], "proceeding shall be taken in the name"⟩,
        ⟨.procedure, "corporation or body", "take proceeding in corporate or official name", ["property taken by authorized corporation or body"], [], "", "", "", [], "in its corporate or official name and"⟩,
        ⟨.procedure, "individual", "take proceeding in individual's own name", ["property taken by authorized individual"], [], "", "", "", [], "in the individual's own name"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_036 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.other, "section", "applies to property acquisitions under this chapter", [], [], "", "", "", [], "section applies to the acquisition of"⟩], true⟩,
    ⟨⟨x6, "1a", some 1⟩, [⟨.definition, "owner", "fee owner, contract purchaser, or business lessee entitled to compensation", [], [], "", "", "", [], "\"owner\" means fee owner, contract purchaser"⟩], true⟩,
    ⟨⟨x6, "2/a", some 3⟩, [⟨.duty, "acquiring authority", "obtain at least one appraisal for property proposed to be acquired", ["acquisition is greater than $25,000"], [], "before commencing eminent domain proceeding", "> $25,000", "", [], "must obtain at least one appraisal"⟩,
        ⟨.duty, "appraiser", "confer with one or more owners if reasonably possible", [], [], "", "", "", [], "appraiser must confer with one or"⟩,
        ⟨.permission, "acquiring authority", "obtain minimum damage acquisition report in lieu of appraisal", ["acquisition is less than $25,000"], [], "", "< $25,000", "", [], "may obtain a minimum damage acquisition"⟩,
        ⟨.duty, "qualified person with appraisal knowledge", "confer with one or more owners if reasonably possible", [], [], "", "", "", [], "qualified person with appraisal knowledge must"⟩,
        ⟨.duty, "acquiring authority", "provide owner copy of each appraisal or report obtained", [], [], "at offer time but >=60 days before petition", "", "", [⟨States.MN.Code.T13.«s13.44», "", none⟩, ⟨x13, "", none⟩], "acquiring authority must provide the owner"⟩,
        ⟨.duty, "acquiring authority", "inform owner of right to obtain appraisal under this section", [], [], "", "", "", [], "must also inform the owner of"⟩,
        ⟨.duty, "acquiring authority", "make available to owner all appraisals or reports", ["requested by owner"], [], "", "", "", [], "must make available to the owner"⟩,
        ⟨.duty, "acquiring authority", "obtain and provide appraisals or reports for full and partial takings", ["considering both full and partial taking"], [], "", "", "", [], "shall obtain and provide the owner"⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.permission, "owner", "obtain appraisal of proposed property by qualified appraiser", [], [], "", "", "", [], "owner may obtain an appraisal by"⟩,
        ⟨.right, "owner", "reimbursement from acquiring authority for reasonable appraisal costs", ["necessary information submitted >=5 days before hearing"], [], "", "max $3,000 to $10,000", "", [], "entitled to reimbursement for the reasonable"⟩,
        ⟨.definition, "minimum damage acquisition", "interest acquired for $25,000 or less per qualified person", [], [], "", "<= $25,000", "", [], "\"minimum damage acquisition\" means an interest"⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [⟨.duty, "acquiring authority", "pay reimbursement to owner within 30 days", [], [], "within 30 days after receiving information", "", "", [], "must pay the reimbursement to the"⟩,
        ⟨.permission, "acquiring authority", "pay reimbursement directly to appraiser", ["agreed between acquiring authority and owner"], [], "", "", "", [], "may pay the reimbursement directly to"⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.duty, "acquiring authority", "attempt good faith personal negotiations with owner for direct purchase", [], [], "before commencing eminent domain proceeding", "", "", [⟨x6, "2", some 2⟩], "must make a good faith attempt"⟩,
        ⟨.duty, "acquiring authority", "consider appraisals in possession and other relevant damages information", [], [], "", "", "", [], "acquiring authority must consider the appraisals"⟩,
        ⟨.duty, "acquiring authority", "attempt good faith negotiation for both full and partial takings", ["considering both full and partial taking"], [], "", "", "", [], "make a good faith attempt to"⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.prohibition, "person", "use appraisal or report or allow preparer testimony at hearing", [], ["copy provided to opposing party >=5 days before hearing"], "", "", "", [], "must not be used or considered"⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.prohibition, "person", "use loss of going concern documentation at hearing", [], ["documentation provided to opposing party >=14 days before hearing"], "", "", "", [⟨x29, "", none⟩], "must not be used or considered"⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s117_041 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "any person", "enter upon any land doing no unnecessary damage", [], [], "making surveys relative to proceedings", "", "", [], "shall be lawful to enter upon"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.permission, "state agency or political subdivision", "enter property to identify release of hazardous substance", ["2/a/1", "2/a/2", "2/a/3"], [], "", "", "", [⟨x7, "2/a/1", some 3⟩, ⟨x7, "2/a/2", some 4⟩, ⟨x7, "2/a/3", some 5⟩], "may enter property for purposes of investigation"⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.duty, "state agency or political subdivision", "serve notice on property owner requesting permission", [], [], "at least ten days before entering", "", "", [], "must serve notice on the property owner"⟩,
        ⟨.duty, "state agency or political subdivision", "apply for court order authorizing entry and removal", ["property owner refuses entry"], [], "", "", "", [], "must apply for a court order"⟩,
        ⟨.duty, "court", "issue order authorizing entry and removal", ["standards in paragraph (a) are met"], [], "", "", "", [⟨x7, "2/a", some 2⟩], "court shall issue an order if"⟩,
        ⟨.procedure, "state agency or political subdivision", "serve notices in same manner as civil summons", [], [], "", "", "", [], "served in the same manner as"⟩], true⟩,
    ⟨⟨x7, "2/c", some 7⟩, [⟨.duty, "state agency or political subdivision", "do no unnecessary damage and restore property", [], [], "", "", "", [], "must do no unnecessary damage to"⟩,
        ⟨.duty, "state agency or political subdivision", "provide equal sample, data, report, and permit testing", ["requested by property owner"], [], "", "", "", [], "must give the property owner an equal"⟩], true⟩,
    ⟨⟨x7, "2/d", some 8⟩, [⟨.duty, "state agency or political subdivision", "include testing results in environmental worksheet or statement", ["required to prepare under chapter 116D"], [], "", "", "", [], "must be included in any environmental"⟩], true⟩,
    ⟨⟨x7, "3/a", some 10⟩, [⟨.permission, "state agency or political subdivision", "enter property to perform geotechnical investigations", [], [], "", "", "", [], "may enter property for purposes of investigation"⟩], true⟩,
    ⟨⟨x7, "3/b", some 11⟩, [⟨.duty, "state agency or political subdivision", "serve notice on property owner requesting permission", [], [], "at least ten days before entering", "", "", [], "must serve notice on the property owner"⟩,
        ⟨.duty, "state agency or political subdivision", "apply for court order authorizing entry and removal", ["property owner refuses entry"], [], "", "", "", [], "must apply for a court order"⟩,
        ⟨.duty, "court", "issue order authorizing entry and removal", ["standards in paragraph (a) are met"], [], "", "", "", [⟨x7, "3/a", some 10⟩], "court shall issue an order if"⟩,
        ⟨.procedure, "state agency or political subdivision", "serve notices in same manner as civil summons", [], [], "", "", "", [], "served in the same manner as"⟩], true⟩,
    ⟨⟨x7, "3/c", some 12⟩, [⟨.prohibition, "state agency or political subdivision", "cause unnecessary damage to the property", [], [], "", "", "", [], "must not cause any unnecessary damage"⟩,
        ⟨.duty, "state agency or political subdivision", "compensate property owner for damages actually incurred", [], [], "", "", "", [], "must compensate the property owner for"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s117_0412 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.definition, "local government", "elected governing body of statutory/charter city, county, township", [], [], "", "", "", [], "\"local government\" means the elected governing"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.definition, "local government agency", "subdivision, agency, authority, or other entity created/appointed by local government", [], [], "", "", "", [], "\"local government agency\" means a subdivision"⟩], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.duty, "local government", "hold public hearing before commencing eminent domain", ["taking for blighted, contaminated, abandoned, or nuisance area"], [], "", "", "", [⟨x13, "", none⟩], "a public hearing must be held before"⟩,
        ⟨.duty, "local government", "notify owner by certified mail, post online, publish notice", ["taking for blighted, contaminated, abandoned, or nuisance area"], [], "30 to 60 days before hearing", "", "", [], "notify each owner of property that may"⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.right, "interested person", "present relevant testimony at the public hearing", [], [], "", "", "", [], "allowed reasonable time to present relevant testimony"⟩,
        ⟨.duty, "local government", "record hearing proceedings and make available to public", [], [], "", "", "", [], "proceedings of the hearing must be recorded"⟩,
        ⟨.duty, "local government", "vote on authorizing eminent domain to acquire property", [], [], "next regular meeting at least 30 days later", "", "", [], "local government must vote on the question"⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/1", some 7⟩, [⟨.duty, "local government or agency", "identify and describe known or expected public costs and benefits", ["taking for blighted, contaminated, abandoned, or nuisance area"], [], "", "", "", [], "identify and describe the public costs"⟩], true⟩,
    ⟨⟨x8, "3/2", some 8⟩, [⟨.duty, "local government or agency", "address how acquisition serves public uses and why needed", ["taking for blighted, contaminated, abandoned, or nuisance area"], [], "", "", "", [], "address how the acquisition of the property"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s117_042 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "petitioner", "notify owner of intent to possess by certified mail", ["requiring title and possession prior to award filing"], [], "at least 90 days before possession", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay owner or deposit approved appraisal value", ["requiring title and possession prior to award filing"], [], "before taking title and possession", "", "", [], ""⟩,
        ⟨.procedure, "court", "direct payout of amounts deposited with court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "apply for order transferring title and possession", ["deemed necessary to deposit amount with court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 117.155", "rights granted therein are not limited", [], [], "", "", "", [⟨x24, "", none⟩], "Nothing in this section shall limit rights"⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "petitioner", "title and possession upon payment of the award", ["appeal is waived by the parties"], [], "after filing of the award", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "petitioner", "title and possession upon paying or depositing three-fourths award", ["appeal is not waived by the parties"], [], "after filing of the award", "3/4 of the award", "", [], "upon payment or deposit of three-fourths of"⟩,
        ⟨.duty, "court administrator", "deposit amount in interest-bearing account", ["amount exceeds $10,000"], [], "within 5 business days following deposit", "> $10,000", "", [], "deposited by the court administrator in an"⟩,
        ⟨.duty, "court administrator", "pay accrued interest to ultimate recipient of deposited amount", [], [], "", "", "", [], "interest credited to the amount deposited from"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s117_043 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "court", "issue order compelling delivery of possession", ["condition in 1/1 or 1/2 met", "affidavit, notice, hearing"], [], "", "", "", [⟨x10, "1/1", some 4⟩, ⟨x10, "1/2", some 5⟩], "court having jurisdiction over an eminent domain"⟩,
        ⟨.procedure, "petitioner", "give notice of hearing as motion under Rules of Civil Procedure", [], [], "", "", "", [], "Notice of the hearing must be given"⟩,
        ⟨.permission, "court", "delay enforcement of compelling order up to seven days", ["case of hardship"], [], "not to exceed seven days", "", "", [], "court may delay enforcement of an order"⟩,
        ⟨.procedure, "court", "consider matter solely on arguments of counsel and affidavits", [], ["otherwise allowed by the court"], "", "", "", [], "matter must be considered solely on the"⟩], true⟩,
    ⟨⟨x10, "1/1", some 4⟩, [⟨.other, "court", "condition: court issued transfer order and petitioner paid/deposited value", [], [], "", "", "", [⟨x9, "", none⟩], "court has issued an order authorizing transfer"⟩], true⟩,
    ⟨⟨x10, "1/2", some 5⟩, [⟨.other, "petitioner", "condition: petitioner has acquired title of the real estate", [], [], "", "", "", [], "petitioner has acquired title of the real"⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [⟨.power, "court", "award actual attorney fees, costs, and disbursements against occupant", ["occupant in bad faith failed to deliver possession"], [], "", "", "", [⟨x9, "", none⟩, ⟨x10, "1", some 0⟩], "court, upon application by the petitioner, may"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s117_045 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "omitted property owner", "petition court for reimbursement of costs and fees", ["successfully compelled eminent domain proceedings"], [], "", "", "", [], "shall be entitled to petition the court"⟩,
        ⟨.effect, "costs and expenses", "allowed only under specified federal or state rules", [], [], "", "", "", [⟨x11, "", none⟩], "allowed only in accordance with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_054 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "specified utility or pipeline entity", "provide property owner copy of each appraisal", [], [], "before presenting petition to acquire property", "", "", [⟨x13, "", none⟩], "must provide the property owner with"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_055 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "petitioner", "present petition to district court for appointment of commissioners", [], [], "", "", "county where land situated", [], "shall be presented to the district court"⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "petitioner", "serve notice upon owners and occupants", [], [], "at least 20 days before presentation", "", "", [⟨x2, "3", some 2⟩], "shall be served at least 20 days"⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/b/1", some 4⟩, [⟨.duty, "petitioner", "state challenge requirements in notice", [], [], "", "", "", [], "must appear at the court hearing"⟩], true⟩,
    ⟨⟨x13, "2/b/2", some 5⟩, [⟨.duty, "petitioner", "state court order finality terms in notice", [], [], "", "", "", [], "court order approving the public use"⟩], true⟩,
    ⟨⟨x13, "2/c", some 6⟩, [⟨.permission, "petitioner", "serve nonresident or unknown owner by publication", ["filing affidavit of nonresidence or diligent inquiry"], [], "", "", "", [], "service may be made upon such owner"⟩,
        ⟨.duty, "petitioner", "serve notice upon attorney general", ["the state be an owner"], [], "", "", "", [], "notice shall be served upon the"⟩,
        ⟨.exemption, "unserved owner", "not bound by proceeding", [], ["voluntarily appearing therein"], "", "", "", [], "shall not be bound by such"⟩,
        ⟨.duty, "petitioner", "furnish right-of-way map or plat to owner", ["owner makes written demand"], [], "within 10 days of demand", "", "", [], "shall be furnished a right-of-way map"⟩,
        ⟨.duty, "petitioner", "make plans or profiles available for inspection", [], [], "", "", "", [], "shall be made available to the owner"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s117_065 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "petitioner", "record notice of abandonment in same places", ["proceeding abandoned in whole or part"], [], "within 10 days after abandonment", "", "", [], "shall within ten days thereafter record"⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "petitioner", "record notice of pendency with registrar of titles", ["lands are registered lands"], [], "at time of filing petition", "", "", [], "with the registrar of titles"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "petitioner", "record notice of pendency with county recorder", ["lands are nonregistered"], [], "at time of filing petition", "", "", [], "with the county recorder"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "petitioner", "record notice with registrar and county recorder", ["lands are registered and nonregistered"], [], "at time of filing petition", "", "", [], "with both the registrar and the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s117_075 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "court", "hear all competent evidence offered for or against granting petition", [], [], "upon proof filed of notice service", "", "", [], "shall hear all competent evidence offered"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "condemning authority", "show taking is necessary and for designated public use", ["taking for blighted area, remediation, abandoned, nuisance"], [], "", "", "", [], "condemning authority must show the district court"⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.effect, "court order", "final", [], ["appeal brought within 60 days after service"], "", "", "", [], "is final unless an appeal is brought"⟩], true⟩,
    ⟨⟨x15, "2/a", some 5⟩, [⟨.duty, "court", "appoint three disinterested commissioners and at least two alternates", ["taking appears necessary and authorized by law"], [], "", "", "", [], "court by an order shall appoint three"⟩], true⟩,
    ⟨⟨x15, "2/b", some 6⟩, [⟨.duty, "commissioners and alternates", "reside in Minnesota", [], [], "", "", "Minnesota", [], "must reside in Minnesota"⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.duty, "court", "inquire whether prospective commissioners have conflict of interest", [], [], "", "", "", [], "court shall inquire whether each prospective commissioner"⟩,
        ⟨.duty, "prospective commissioners", "make responses written or on the record", [], [], "", "", "", [], "Responses to this inquiry must be either"⟩,
        ⟨.prohibition, "court", "appoint person who might have difficulty rendering unbiased decision", [], [], "", "", "", [], "No person who might have difficulty in"⟩,
        ⟨.permission, "court", "appoint one registered practicing attorney knowledgeable in eminent domain", [], [], "", "", "", [], "may appoint one registered, practicing attorney"⟩,
        ⟨.duty, "court", "appoint only commissioners actively in real estate or knowledgeable in values", [], ["commissioner is the permitted attorney appointee"], "", "", "", [], "All other commissioners appointed must be persons"⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [⟨.duty, "court", "fix first meeting time and place and prescribe compensation", [], [], "", "", "", [], "The order shall fix the time and"⟩,
        ⟨.duty, "commissioners", "be sworn and sign prescribed statutory oath before assuming duties", [], [], "at first meeting", "", "", [], "appointees must be sworn by the court"⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.permission, "court", "limit title or easement acquired by petitioner", [], [], "", "", "", [], "order may, in the discretion of the"⟩], true⟩,
    ⟨⟨x15, "6", some 10⟩, [⟨.power, "court", "appoint another commissioner without notice", ["commissioner fails to act or meet qualifications"], [], "", "", "", [], "court without further notice may appoint another"⟩], true⟩,
    ⟨⟨x15, "7", some 11⟩, [⟨.duty, "court administrator of court", "post notice inviting qualified persons to apply for commissioner list", [], [], "", "", "in the courthouse in a prominent place", [], "court administrator of court in each county"⟩,
        ⟨.duty, "court", "give due consideration to names appearing on list", [], [], "", "", "", [], "court shall give due consideration to the"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s117_085 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "commissioners", "meet as directed and hear interested persons' proofs", [], [], "", "", "", [], "shall meet as directed by the order"⟩,
        ⟨.permission, "commissioners", "adjourn from time to time within the county", [], [], "", "", "within the county", [], "may adjourn from time to time"⟩,
        ⟨.duty, "witness", "give testimony publicly under oath and in commissioners' presence", [], [], "", "", "", [], "All testimony taken by them shall be"⟩,
        ⟨.duty, "commissioners", "view the premises", [], [], "", "", "", [], "They shall view the premises"⟩,
        ⟨.power, "any commissioner", "subpoena witnesses served as in civil actions", [], [], "", "", "", [], "any of them may subpoena witnesses"⟩,
        ⟨.power, "commissioners", "require petitioner or owner to furnish maps and information", ["deemed necessary"], [], "", "", "", [], "may require the petitioner or owner"⟩,
        ⟨.power, "commissioners", "reserve right-of-way, attach reasonable conditions, or make alternative award", [], [], "", "", "", [], "may reserve to the owner a right-of-way"⟩,
        ⟨.duty, "commissioners", "make separate damage assessment for each owner and report", [], [], "", "", "", [], "shall make a separate assessment and award"⟩,
        ⟨.prohibition, "commissioners", "reduce damages because land valued under 273.111 or chapter 473H", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.111», "", none⟩], "shall not reduce the amount of the"⟩,
        ⟨.power, "commissioners", "allow and show separately reasonable appraisal fees", [], ["reimbursed under section 117.036"], "", "up to $1,500 or $5,000", "", [⟨x6, "", none⟩], "may in their discretion allow and show"⟩,
        ⟨.duty, "commissioners", "itemize damages for land taken versus remainder damages", ["requested by an owner"], [], "", "", "", [], "commissioners shall show in their report the"⟩,
        ⟨.duty, "commissioners", "show separately amounts awarded to each person", [], [], "", "", "", [], "amounts awarded to each person shall also"⟩,
        ⟨.duty, "commissioners", "make express finding of estimated environmental remediation costs", ["requested by any party"], [], "", "", "", [], "make an express finding of the estimated"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_086 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "fact finder", "consider noncontiguous tracts as a unit for assessing damages", ["connected use causes taking to damage other"], [], "", "", "", [], "noncontiguous tracts of land may be considered"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "appellant", "give notice of unity claim in notice of appeal", ["appeal is taken and party claims unity"], [], "", "", "", [⟨x23, "", none⟩], "shall give notice thereof in the notice"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "petitioner", "move court to determine whether taking or damage occurred", [], [], "after receiving notice of unity claim", "", "", [], "move the court for its order determining"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_087 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s117_105 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "commissioners' report", "be filed with court administrator within 90 days", [], ["order of appointment otherwise prescribes"], "within 90 days of appointment", "", "", [], "report of the commissioners shall be filed"⟩,
        ⟨.power, "court", "extend time for making and filing report", ["for cause shown upon written motion"], [], "", "", "", [], "court may extend the time for making"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.right, "owner", "have proceedings set aside as to that owner", ["commissioners fail to file timely report"], [], "", "", "", [], "have the proceedings set aside as to"⟩,
        ⟨.power, "court", "extend time for commissioners making their report", ["for cause shown"], [], "", "", "", [], "court may extend the time for making"⟩,
        ⟨.right, "individual owner", "receive reimbursement for reasonable costs and attorney fees", ["proceedings are set aside as to owner"], [], "", "", "", [], "owner shall be entitled to reimbursement for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_115 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "commissioners", "file report with court administrator of district court", [], [], "after notice to petitioner", "", "", [], "file their report with the court"⟩,
        ⟨.duty, "petitioner", "pay the commissioners their fees and disbursements", [], [], "", "", "", [], "petitioner shall pay the commissioners their"⟩,
        ⟨.power, "court", "determine any dispute concerning fees and disbursements", [], [], "", "", "", [], "court shall determine any dispute concerning"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "petitioner", "mail notice of filing to designated persons", [], [], "within 10 days after filing", "", "", [⟨x20, "2/1", some 2⟩, ⟨x20, "2/2", some 3⟩, ⟨x20, "2/3", some 4⟩], "petitioner shall notify the following listed"⟩,
        ⟨.exemption, "petitioner", "need not notify parties initially served by publication", [], [], "", "", "", [⟨x13, "", none⟩], "Notice of the filing of the"⟩,
        ⟨.duty, "petitioner", "file affidavit of mailing with court administrator", [], [], "", "", "", [], "petitioner shall file with the court"⟩], true⟩,
    ⟨⟨x20, "2/1", some 2⟩, [⟨.procedure, "petitioner", "notify each respondent listed having interest in parcel", [], [], "", "", "", [⟨x20, "2", some 1⟩], "each respondent listed in the petition"⟩], true⟩,
    ⟨⟨x20, "2/2", some 3⟩, [⟨.procedure, "petitioner", "notify each other party whose appearance was noted", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x20, "2", some 1⟩], "each other party to the proceeding"⟩], true⟩,
    ⟨⟨x20, "2/3", some 4⟩, [⟨.procedure, "petitioner", "notify each attorney appearing for respondent or party", [], [], "", "", "", [⟨x20, "2", some 1⟩], "each attorney appearing on behalf of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s117_125 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "petitioner", "pay award to court administrator of district court", ["payee residence unknown, disabled, refuses, or doubtful"], [], "", "", "", [], "petitioner may pay the same to"⟩,
        ⟨.effect, "deposit with court administrator", "deemed payment of the award", [], ["appeal is taken"], "", "", "", [], "deposit with the court administrator shall"⟩,
        ⟨.effect, "award deposited", "does not draw interest", [], [], "from date of deposit", "", "", [], "award when deposited shall not draw"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_135 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "taxes and assessments", "compensated as provided by section 272.68", [], ["state Transportation Department is acquiring authority"], "", "", "", [⟨States.MN.Code.T272.«s272.68», "", none⟩, ⟨x22, "2", some 1⟩], "compensated for as provided by section"⟩,
        ⟨.duty, "state Transportation Department", "pay all taxes and assessments as provided in subdivision 2", [], [], "", "", "", [⟨x22, "2", some 1⟩], "Transportation Department, as the acquiring authority"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "state Transportation Department", "provide to pay all unpaid taxes and assessments", ["acquires fee interest before forfeiture"], [], "", "", "", [], "provision must be made to pay"⟩,
        ⟨.definition, "date of acquisition", "agreement date, commissioners' award date, or possession date", [], [], "", "", "", [⟨x9, "", none⟩], "date of acquisition shall be either"⟩,
        ⟨.prohibition, "state", "lawfully levied taxes shall not be abated", [], [], "", "", "", [], "Taxes lawfully levied shall not be"⟩,
        ⟨.exemption, "state Transportation Department", "not required to pay accrued taxes exceeding fair market value", [], [], "", "", "", [], "not be construed to require the"⟩,
        ⟨.permission, "state Transportation Department", "apportion taxes and unpaid assessments", ["less than complete parcel acquired"], [], "", "", "", [], "may make provisions for the apportionment"⟩,
        ⟨.duty, "county auditor", "notify commissioner of management and budget of unpaid taxes", ["accrued taxes and assessments not paid"], [], "", "", "", [], "county auditor of the county in"⟩,
        ⟨.duty, "commissioner of management and budget", "divert funds from trunk highway fund to county treasurer", ["accrued taxes and assessments not paid"], [], "", "", "", [], "commissioner of management and budget shall"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "state Transportation Department", "charge reasonable rental", ["permits occupancy over 120 days after acquisition"], [], "", "", "", [⟨States.MN.Code.T161.«s161.23», "3", some 7⟩], "department shall thereafter charge a reasonable"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_145 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "any party to the proceedings", "appeal to district court from damages award or omission", [], [], "within 40 days of report filing", "", "", [⟨x20, "2", some 1⟩], ""⟩,
        ⟨.permission, "any other party", "appeal to district court", ["any notice of appeal is filed"], [], "within 50 days of report filing", "", "", [⟨x20, "2", some 1⟩], "any other party may appeal within 50 days"⟩,
        ⟨.effect, "service by mail", "deemed effective upon deposit in United States mail", [], [], "", "", "", [⟨x20, "2", some 1⟩], "Service by mail is deemed effective upon deposit"⟩,
        ⟨.duty, "appealing party", "file proof of service promptly following mailing", [], [], "", "", "", [], "Proof of service by mail of a notice"⟩,
        ⟨.procedure, "notice of appeal", "specify award, claim, land, grounds, and required notice", [], [], "", "", "", [⟨x17, "", none⟩], "The notice of appeal shall specify the particular"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_155 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "petitioner", "make or tender payment of damages awarded", [], [], "after filing of the report", "", "", [], "payment of damages awarded may be made"⟩,
        ⟨.effect, "duty to pay award or final judgment", "construed to be full and just compensation", [], [], "", "", "", [], "duty of the petitioner to pay the amount"⟩,
        ⟨.right, "respondent or respondents", "demand partial payment of award pending final determination", ["appeal taken from an award"], ["encumbrancer having interest in appealed award"], "", "up to 3/4 award less section 117.042 payments", "", [⟨x9, "", none⟩], "may demand of the petitioner a partial payment"⟩,
        ⟨.duty, "petitioner", "comply with demand and promptly pay demanded amount", ["respondent demands partial payment"], [], "", "up to 3/4 award less section 117.042 payments", "", [⟨x9, "", none⟩], "duty of the petitioner to comply with such demand"⟩,
        ⟨.power, "court", "order reduction in partial payment amount for cause shown", ["petitioner requests by motion after due notice"], [], "", "", "", [], "court may order, reduction in the amount"⟩,
        ⟨.permission, "petitioner", "pay entire amount of award pending final determination", ["appeal is taken from an award"], [], "", "", "", [], "petitioner may, but it cannot be compelled"⟩,
        ⟨.permission, "petitioner", "pay award amount to court administrator of district court", ["respondent having interest refuses payment"], [], "", "", "", [], "petitioner may pay the amount thereof to"⟩,
        ⟨.effect, "partial or full payment", "does not draw interest from condemner from payment date", [], [], "", "", "", [], "shall not draw interest from the condemner"⟩,
        ⟨.effect, "total award of damages", "reduced by amount of partial or full payment", [], [], "upon final determination of any appeal", "", "", [], "total award of damages shall be reduced"⟩,
        ⟨.duty, "court", "enter final judgment for petitioner for balance owed", ["payment exceeds finally determined compensation", "petitioner moves"], [], "", "", "", [], "final judgment must be entered in the condemnation"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_165 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "owner or petitioner", "jury trial", ["appeal taken to district court from award"], [], "", "", "", [], "shall be entitled to a jury trial"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "other party", "disclose under oath appraisal witnesses and appraisal amounts", ["appeal taken", "written demand by party"], [], "within 15 days of demand", "", "", [], "other party shall disclose under oath in"⟩,
        ⟨.effect, "written demand", "deemed continuing", [], [], "", "", "", [], "demand shall be deemed continuing"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.prohibition, "party", "use expert witness on damages not disclosed after demand", [], ["just cause shown"], "", "", "", [], "party shall not be permitted at the trial"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_175 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "appeal", "noticed for trial and tried as in civil action", [], [], "", "", "", [], "Such appeal may be noticed for trial"⟩,
        ⟨.power, "court", "direct issues be framed and require parties joined", [], [], "necessary for proper determination", "", "", [], "court may direct that issues be framed"⟩,
        ⟨.duty, "owners", "go forward with evidence and bear burden of proof", [], [], "", "", "", [], "owners shall go forward with the evidence"⟩,
        ⟨.right, "owners", "open and close", [], [], "", "", "", [], "with the right to open and close"⟩,
        ⟨.duty, "court or jury", "reassess damages de novo and apportion them", [], [], "", "", "", [], "court or jury trying the case shall"⟩,
        ⟨.duty, "jury or court", "show separate award components and amounts per person", ["party to appeal requests"], [], "", "", "", [], "jury or court shall show in the"⟩,
        ⟨.permission, "any party", "call commissioner as witness regarding award amount and basis", [], [], "", "", "", [], "commissioner in a condemnation proceeding may be called"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "court", "allow as taxable costs owner's reasonable fees and costs", [], [], "after verdict rendered on appeal trial", "", "", [], "court may, in its discretion, after a"⟩,
        ⟨.prohibition, "court", "award expert witness fees, costs, or disbursements to petitioner", [], [], "", "", "", [], "No expert witness fees, costs or disbursements"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_184 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "political subdivision or local zoning authority", "require removal of legal nonconforming use without just compensation", [], ["permit for building requiring physically moving nonconforming use"], "", "", "", [], "is prohibited without the payment of just compensation"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "political subdivision or local zoning authority", "section applies to action occurring on or after May 20, 2006", [], [], "on or after May 20, 2006", "", "", [], "applies to an action of a political subdivision"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_185 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "court", "enter judgment upon verdict or decision", [], [], "", "", "", [], "Judgment shall be entered upon the verdict or decision"⟩,
        ⟨.effect, "judgment", "binding upon petitioner, parties, and their successors and assigns", [], ["reversed or modified in a direct proceeding"], "", "", "", [], "judgment shall be binding upon the petitioner"⟩,
        ⟨.permission, "parties", "stipulate in lieu of entry of judgment", [], [], "", "", "", [], "The parties may stipulate in lieu of entry"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_186 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.definition, "going concern", "benefits accruing to business from location, reputation, customer base, good will", [], [], "", "", "", [], "\"going concern\" means the benefits that accrue"⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.definition, "owner", "meaning in section 117.025 and lessee operating business on property", [], [], "", "", "", [⟨x2, "", none⟩], "\"owner\" has the meaning given in section"⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.right, "owner", "be compensated for loss of going concern", ["business or trade is destroyed by taking"], ["2/1", "2/2", "2/3"], "", "", "", [⟨x29, "2/1", some 4⟩, ⟨x29, "2/2", some 5⟩, ⟨x29, "2/3", some 6⟩], "the owner shall be compensated for loss of going concern"⟩], true⟩,
    ⟨⟨x29, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x29, "2/3", some 6⟩, [], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.procedure, "commissioners", "determine damages for loss of going concern in first instance", [], [], "", "", "", [⟨x19, "", none⟩], "damages, if any, shall in the first instance be determined"⟩,
        ⟨.duty, "owner", "notify condemning authority of intent to claim going concern compensation", [], [], "within 60 days of first hearing before court", "", "", [⟨x15, "", none⟩], "owner shall notify the condemning authority of the owner's intent"⟩,
        ⟨.right, "any party", "appeal commissioner's decision regarding going concern award", [], [], "", "", "", [⟨x23, "", none⟩], "commissioner's decision regarding any award for loss of going concern may be appealed"⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [⟨.right, "business owner", "receive reasonable compensation for eliminated driveway access", ["government permanently eliminated >=51% driveway access and revenue reduced >=51%"], [], "", "max 3 previous years' revenues minus cost of goods sold", "", [], "business owner is entitled to reasonable compensation"⟩,
        ⟨.procedure, "business owner", "make claim for driveway access compensation", [], [], "no later than one year after project completion", "", "", [], "claim for compensation under this section must be made"⟩,
        ⟨.effect, "installation of a median", "does not constitute elimination of driveway access", [], [], "", "", "", [], "installation of a median does not constitute elimination"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s117_187 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "condemning authority", "pay minimum damages sufficient to purchase comparable property and >= deposit", ["owner must relocate"], ["damages duplicated in compensation otherwise awarded"], "", "", "", [⟨x9, "", none⟩], "amount of damages payable, at a minimum, must be sufficient"⟩,
        ⟨.definition, "owner", "person or entity that holds fee title to the property", [], [], "", "", "", [], "\"owner\" is defined as the person or entity"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_188 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "condemning authority", "require owner to accept substitute or replacement property as compensation", [], [], "", "", "", [], "condemning authority must not require the owner to accept as part"⟩,
        ⟨.prohibition, "condemning authority", "require owner to accept return of acquired property", [], [], "", "", "", [], "condemning authority must not require the owner to accept the return"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_189 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "public service corporations", "specified eminent domain sections do not apply", [], ["construction or expansion of a/1, a/2, or a/3"], "", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩, ⟨x13, "", none⟩, ⟨x29, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩, ⟨x50, "", none⟩, ⟨x32, "a/1", some 1⟩, ⟨x32, "a/2", some 2⟩, ⟨x32, "a/3", some 3⟩], "do not apply to the use of eminent domain authority"⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.effect, "award of appraisal fees", "fee award capped at $1,500", [], ["b/1", "b/2"], "", "max $1500", "", [⟨x16, "", none⟩, ⟨x32, "b/1", some 5⟩, ⟨x32, "b/2", some 6⟩], "fees awarded may not exceed $1,500"⟩], true⟩,
    ⟨⟨x32, "b/1", some 5⟩, [⟨.effect, "award of appraisal fees", "fee award capped at $3,000 for high-voltage transmission line", [], [], "", "max $3000", "", [], "award may not exceed $3,000"⟩], true⟩,
    ⟨⟨x32, "b/2", some 6⟩, [⟨.effect, "award of appraisal fees", "fee award governed by section 117.085 for transit line", [], [], "", "", "", [⟨x16, "", none⟩], "award shall be as provided in section 117.085"⟩], true⟩,
    ⟨⟨x32, "c", some 7⟩, [⟨.definition, "pipeline", "does not include natural gas distribution line to end user", [], [], "", "", "", [], "\"pipeline\" does not include a natural gas distribution line"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s117_195 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "damages allowed under this chapter", "bear interest from filing report or petitioner's possession", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], "All damages allowed under this chapter"⟩,
        ⟨.duty, "court", "vacate award and dismiss proceedings", ["award not paid within specified time limits"], [], "", "", "", [], "the court, on motion of the"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "owner", "recover reasonable costs and expenses including attorneys' fees", ["proceeding dismissed for nonpayment or discontinued"], [], "", "", "", [], "the owner may recover from the"⟩,
        ⟨.right, "owner", "recover reasonable costs and expenses including attorneys' fees", ["dismissed under Minnesota Environmental Rights Act"], [], "", "", "", [], "In the discretion of the court"⟩,
        ⟨.duty, "responsible governmental unit", "pay awarded costs and expenses including attorney fees", ["project received environmental review or routing selection"], [], "", "", "", [], "the costs and expenses, including attorney"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_205 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "attorney for petitioner", "make and file certificate of final payment", [], [], "upon completion of the proceedings", "", "", [], "Upon completion of the proceedings the"⟩,
        ⟨.effect, "recorded certificate", "be notice of title of petitioner to lands", [], [], "", "", "", [], "which record shall be notice to"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_21 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "state, agency, or political subdivision", "include power to erect temporary snow fences", [], [], "right to establish public road acquired", "", "", [], "there may be included in the"⟩,
        ⟨.effect, "condemnation award", "conclusively presumed to include snow fence damages", ["right to erect snow fences included"], [], "", "", "", [], "any award shall be conclusively presumed"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_215 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "petitioner", "specifically describe property interest if greater than easement", [], [], "", "", "condemnation of property for public use", [], "the right, interest, or estate"⟩,
        ⟨.effect, "fee simple absolute", "be estate without right of reversion", ["estate described is fee simple absolute"], [], "", "", "", [], "the fee simple absolute shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_225 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "underlying fee owner", "apply to district court to discharge easement", ["easement not used for acquired purposes"], ["public service corporation easement not under 1 or 2"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "give due notice of application to interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "pipeline", "does not include natural gas distribution line to end user", [], [], "", "", "", [], "For purposes of this section, \"pipeline\""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s117_226 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "condemning authority", "offer to sell property to former owner", ["property not used and no longer needed", "former owner can be located"], ["provided in listed exception sections"], "", "", "", [⟨States.MN.Code.T15.«s15.16», "", none⟩, ⟨States.MN.Code.T160.«s160.85», "", none⟩, ⟨States.MN.Code.T161.«s161.16», "", none⟩, ⟨States.MN.Code.T161.«s161.20», "", none⟩, ⟨States.MN.Code.T161.«s161.202», "", none⟩, ⟨States.MN.Code.T161.«s161.23», "", none⟩, ⟨States.MN.Code.T161.«s161.24», "", none⟩, ⟨States.MN.Code.T161.«s161.241», "", none⟩, ⟨States.MN.Code.T161.«s161.43», "", none⟩, ⟨States.MN.Code.T161.«s161.46», "", none⟩, ⟨States.MN.Code.T222.«s222.63», "", none⟩], "the authority must offer to sell"⟩,
        ⟨.duty, "commissioner of administration or natural resources", "offer property to former owner before public sale", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.282», "", none⟩, ⟨States.MN.Code.T94.«s94.10», "", none⟩], "commissioner of administration or natural resources"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "attorney for condemning authority", "prepare and record certificate terminating right", ["former owner unlocatable or declines repurchase"], [], "", "", "", [], "the attorney for the condemning authority"⟩,
        ⟨.effect, "recorded certificate", "prima facie evidence right of first refusal terminated", [], [], "", "", "", [], "A recorded certificate to that effect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_231 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "property owner", "receive purchase price or award lump sum or in four annual installments", [], [], "", "", "", [], "shall have the option of receiving"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.right, "owner", "elect written request for payment in up to four installments without interest", [], [], "before payment is made", "", "", [], "may elect, by making written request"⟩,
        ⟨.power, "petitioner", "make final certificate as though entire amount paid", [], [], "after first installment is paid", "", "", [], "petitioner may make its final certificate"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "condemning authority", "pay purchase price in lump sum", [], ["owner elects up to four installments without interest"], "delivering conveyance", "", "", [], "purchase price shall be paid in"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s117_232 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.right, "owner", "reimbursement for appraisal fees", ["acquired by Department of Transportation direct purchase"], [], "", "max $1,500", "", [], "entitled to reimbursement for appraisal fees"⟩,
        ⟨.right, "owner", "reimbursement for appraisal fees", ["acquired by other authority", "entitled under sections 117.50 to 117.56"], [], "", "max $1,500", "", [⟨x48, "", none⟩, ⟨x55, "", none⟩], "owner is entitled to reimbursement"⟩,
        ⟨.duty, "purchaser", "inform owner of right to appraisal fees, relocation and moving costs", [], [], "", "max $1,500", "", [⟨x48, "", none⟩, ⟨x55, "", none⟩], "purchaser in all instances shall inform"⟩,
        ⟨.exemption, "utility acquisitions", "subdivision 1 does not apply", [], [], "", "", "", [⟨States.MN.Code.T301B.«s301B.01», "", none⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.right, "owner", "accept offer for property and reject offer for fees and costs", ["agreed on fair market value but not costs"], [], "", "", "", [], "owner shall have the option to"⟩,
        ⟨.power, "owner", "bring motion in district court for determination of costs and fees", ["agreed on fair market value but not costs"], [], "", "", "", [], "owner may, after due notice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_38 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "railway, terminal, or depot company", "acquire needed lands and premises by purchase or condemnation", ["authorized watercourse change", "interested in change"], [], "", "", "", [], "may acquire the lands and premises"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_39 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "corporation", "commence and prosecute eminent domain proceedings under general condemnation laws", [], [], "", "", "", [], "Proceedings to condemn lands needed"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_40 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "municipality", "contest necessity for condemnation of its interest", [], [], "", "", "", [], "contest the necessity for the condemnation"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_41 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "corporation", "make due conveyance to United States, Minnesota, or other governmental authority", [], [], "upon acquiring title", "", "", [⟨x41, "", none⟩], "corporation shall make due conveyance"⟩,
        ⟨.power, "municipal corporation", "make due conveyance of interest to company or governmental authority", [], [], "", "", "", [], "make due conveyance thereof either to"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_47 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "commissioner of natural resources", "grant permits, licenses, or leases across state lands to taconite businesses", [], [], "", "", "", [⟨States.MN.Code.T298.«s298.001», "4", some 4⟩, ⟨States.MN.Code.T298.«s298.34», "", none⟩], "commissioner of natural resources may grant permits"⟩,
        ⟨.power, "county auditor", "grant permits, licenses, and leases across tax-forfeited lands", ["approved by county board"], [], "", "", "", [], "county auditor, with the approval of"⟩,
        ⟨.procedure, "county auditor", "apportion proceeds as other proceeds from sale of tax-forfeited lands", [], [], "", "", "", [], "Any proceeds from the granting of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_471 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "easement over tax-forfeited lands", "subject to condition of approval by commissioner of natural resources", [], [], "", "", "", [⟨x45, "", none⟩], "subject to the condition that it be"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_48 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "legislature", "declare crude petroleum pipeline common carrier business is public use", [], [], "", "", "", [], "declared to be in the public interest"⟩,
        ⟨.power, "qualified pipeline corporation or association", "exercise eminent domain to acquire pipeline easements over nonpublic lands", [], ["owned by state or municipal subdivision"], "", "", "", [], "have and enjoy the power of eminent"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_50 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Person", "any individual, partnership, corporation, or association", [], [], "", "", "/us/mn/code/t117/s117.50 to /us/mn/code/t117/s117.56", [], "any individual, partnership, corporation, or association"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "Displaced person", "person meeting displaced person definition under federal law without federal participation", [], [], "", "", "/us/mn/code/t117/s117.50 to /us/mn/code/t117/s117.56", [], "meets the definition of a displaced person"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], true⟩,
    ⟨⟨x48, "4/1", some 4⟩, [⟨.definition, "Acquisition", "acquisition by eminent domain", [], [], "", "", "/us/mn/code/t117/s117.50 to /us/mn/code/t117/s117.56", [], "acquisition by eminent domain"⟩], true⟩,
    ⟨⟨x48, "4/2", some 5⟩, [⟨.definition, "Acquisition", "acquisition by negotiation", [], [], "", "", "/us/mn/code/t117/s117.50 to /us/mn/code/t117/s117.56", [], "acquisition by negotiation"⟩], true⟩,
    ⟨⟨x48, "4/3", some 6⟩, [⟨.definition, "Acquisition", "programs of areawide systematic housing code enforcement", [], [], "", "", "/us/mn/code/t117/s117.50 to /us/mn/code/t117/s117.56", [], "programs of areawide systematic housing code"⟩], true⟩,
    ⟨⟨x48, "4/4", some 7⟩, [⟨.definition, "Acquisition", "demolition", [], [], "", "", "/us/mn/code/t117/s117.50 to /us/mn/code/t117/s117.56", [], "demolition"⟩], true⟩,
    ⟨⟨x48, "5", some 8⟩, [], true⟩,
    ⟨⟨x48, "5/1", some 9⟩, [⟨.definition, "Acquiring authority", "state and public or private body having eminent domain power", [], [], "", "", "/us/mn/code/t117/s117.50 to /us/mn/code/t117/s117.56", [], "state and every public and private body"⟩], true⟩,
    ⟨⟨x48, "5/2", some 10⟩, [⟨.definition, "Acquiring authority", "acquiring authority carrying out areawide systematic housing code enforcement", [], [], "", "", "/us/mn/code/t117/s117.50 to /us/mn/code/t117/s117.56", [], "any acquiring authority carrying out an areawide"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s117_51 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "acquiring authority", "cooperate with federal agencies and act to maximize federal participation", [], [], "", "", "", [], "acquiring authority shall cooperate to the fullest"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "acquiring authority", "reimburse displaced business for eligible reestablishment expenses", [], [], "", "up to $50,000", "", [], "reimburse the displaced business for eligible expenses"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s117_52 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "acquiring authority", "provide all required federal relocation assistance and benefits", ["federal benefits unavailable due to lack of federal participation"], [], "", "", "", [], "shall provide all relocation assistance, services"⟩,
        ⟨.duty, "acquiring authority", "review and provide written response to received comments", [], [], "within 30 days after public hearing", "", "", [], "must be reviewed and a written response"⟩,
        ⟨.permission, "acquiring authority", "address response and comments in another public hearing", [], [], "before approval", "", "", [], "may be addressed in another public hearing"⟩], true⟩,
    ⟨⟨x50, "1a", some 3⟩, [⟨.effect, "49 CFR part 24", "apply to reimbursement of reestablishment expenses for nonresidential moves", [], [], "", "", "", [], "with respect to reimbursement of reestablishment expenses"⟩,
        ⟨.duty, "acquiring authority", "reimburse displaced business for eligible reestablishment expenses", [], [], "", "up to $50,000", "", [], "shall reimburse the displaced business for eligible"⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.permission, "acquiring authority", "apply US Department of Transportation regulations to displaced persons", ["acquisition for highway purposes or MnDOT performs services"], [], "", "", "", [⟨x50, "1", some 0⟩], "regulations of the United States Department of"⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.exemption, "acquiring authority", "section does not apply", ["federal participation procured under 117.51 then withdrawn"], ["acquiring authority proceeds using nonfederal funds"], "", "", "", [⟨x49, "", none⟩], "This section shall not apply in the"⟩], true⟩,
    ⟨⟨x50, "4", some 6⟩, [⟨.duty, "acquiring authority", "initiate contested case proceedings under sections 14.57 to 14.66", ["person does not accept determination or denial"], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩], "acquiring authority must initiate contested case proceedings"⟩,
        ⟨.effect, "administrative law judge's determination", "constitutes final decision in the case under section 14.62(4)", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.62», "4", some 13⟩], "constitutes a final decision in the case"⟩,
        ⟨.duty, "acquiring authority", "pay all costs of the contested case proceedings", [], [], "", "", "", [], "acquiring authority must pay all costs"⟩,
        ⟨.definition, "Costs", "meaning in section 15.471(4) plus Court of Administrative Hearings charges", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.471», "4", some 3⟩], "\"Costs\" is defined in section 15.471"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s117_521 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.permission, "owner-occupant of property", "voluntarily waive relocation assistance, services, payments, and benefits", ["qualifying conditions under clause a or b met"], [], "", "", "", [], "may voluntarily waive any relocation assistance"⟩,
        ⟨.duty, "acquiring authority", "explain contents of waiver agreement to owner-occupant", [], [], "prior to execution of waiver agreement", "", "", [], "acquiring authority shall explain the contents"⟩,
        ⟨.effect, "waiver not voluntarily agreed to", "invalid", [], [], "", "", "", [], "waiver not voluntarily agreed to is invalid"⟩,
        ⟨.effect, "acquiring authority", "bears burden of proof that agreement was voluntary", [], [], "", "", "", [], "burden of proof shall be upon"⟩,
        ⟨.effect, "burden of proof", "shifts to person claiming agreement was involuntary", ["qualifying witness statement given at trial"], ["decided otherwise by the court"], "", "", "", [], "shift the burden of proof to"⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.permission, "owner of rental property", "waive only right to relocation assistance, services, payments, benefits", ["property acquired through negotiation per subdivision 1"], [], "", "", "", [⟨x51, "1", some 0⟩], "may waive only the right to"⟩,
        ⟨.right, "nonowner occupants of acquired property", "receive all eligible relocation assistance, services, payments, benefits", [], [], "", "", "", [⟨x51, "1", some 0⟩], "nonowner occupants of the property being"⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.exemption, "properties situated in specified development districts", "subdivisions 1 and 2 do not apply", [], [], "", "", "", [⟨x51, "1", some 0⟩, ⟨x51, "2", some 3⟩], "shall not apply to the acquisition"⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [⟨.effect, "existing rights to waive relocation benefits", "not limited by this section", [], [], "", "", "", [⟨x51, "", none⟩], "shall not limit any existing rights"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s117_53 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "acquiring authorities", "do acts and take actions necessary to execute sections", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x55, "", none⟩], "authorized to do any acts and"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_54 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "condemnation proceedings", "creates no element of damages not recognized on August 22, 1968", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x55, "", none⟩], "creating in any condemnation proceedings brought"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_55 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "state of Minnesota", "consider payments received when determining need-based public assistance eligibility", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x55, "", none⟩], "No payments received under sections 117.50"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_56 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "proceedings under sections 463.15 to 463.26", "sections 117.50 to 117.56 do not apply", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x55, "", none⟩, ⟨States.MN.Code.T463.«s463.15», "", none⟩, ⟨States.MN.Code.T463.«s463.26», "", none⟩], "shall not apply to any proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s117_57 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "authority", "exercise eminent domain over railroad properties", ["1/1", "1/2", "1/3", "1/4"], [], "", "", "", [⟨States.MN.Code.T469.«s469.174», "2", some 1⟩], "extends to railroad properties located within"⟩,
        ⟨.effect, "petitioner", "public use presumed superior to railroad use", ["1/1", "1/2", "1/3"], [], "", "", "", [], "presumed a superior public use to"⟩,
        ⟨.right, "railroad", "rebut superior use presumption by clear and convincing evidence", [], [], "", "", "", [], "may rebut the presumption by clear"⟩], true⟩,
    ⟨⟨x56, "1/1", some 1⟩, [⟨.other, "authority", "satisfy condition regarding abandonment under federal law", [], [], "", "", "", [], "the railroad property is not a"⟩], true⟩,
    ⟨⟨x56, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "1/2/i", some 3⟩, [⟨.other, "authority", "satisfy nonuse condition regarding switching", [], [], "", "", "", [], "not currently used for the following"⟩], true⟩,
    ⟨⟨x56, "1/2/ii", some 4⟩, [⟨.other, "authority", "satisfy nonuse condition regarding loading or unloading", [], [], "", "", "", [], "loading or unloading; or"⟩], true⟩,
    ⟨⟨x56, "1/2/iii", some 5⟩, [⟨.other, "authority", "satisfy nonuse condition regarding classification activities", [], [], "", "", "", [], "classification activities;"⟩], true⟩,
    ⟨⟨x56, "1/3", some 6⟩, [⟨.other, "authority", "satisfy condition regarding pollution release or hazardous substance", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.06», "", none⟩], "contains land pollution as defined in"⟩], true⟩,
    ⟨⟨x56, "1/4", some 7⟩, [⟨.other, "authority", "satisfy condition regarding five-year cleanup and development plan", [], [], "", "", "", [], "intends to develop the property and"⟩], true⟩,
    ⟨⟨x56, "2", some 8⟩, [⟨.effect, "§", "does not supersede section 222.63", [], [], "", "", "", [⟨States.MN.Code.T222.«s222.63», "", none⟩], "Nothing in this section shall supersede"⟩], true⟩,
    ⟨⟨x56, "3", some 9⟩, [⟨.prohibition, "court", "not adjudge authority to have superior use over specified entities", [], [], "", "", "", [⟨States.MN.Code.T398A.«s398A.01», "", none⟩, ⟨States.MN.Code.T85.«s85.015», "", none⟩], "An authority shall not be adjudged"⟩], true⟩,
    ⟨⟨x56, "4/a", some 11⟩, [⟨.exemption, "railroad property", "exempt from subdivision 1", ["4/a/1", "4/a/2"], ["4/b"], "", "", "outside metropolitan area", [⟨x56, "1", some 0⟩, ⟨x56, "4/b", some 14⟩, ⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "subdivision 1 does not apply to"⟩], true⟩,
    ⟨⟨x56, "4/a/1", some 12⟩, [⟨.other, "railroad property", "line of track in actual use", [], [], "", "", "", [], "the property is a line of"⟩], true⟩,
    ⟨⟨x56, "4/a/2", some 13⟩, [⟨.other, "railroad property", "line of track is principal agricultural transportation means", [], [], "", "", "", [⟨States.MN.Code.T17.«s17.81», "4", some 7⟩], "line of track is the principal"⟩], true⟩,
    ⟨⟨x56, "4/b", some 14⟩, [⟨.permission, "authority", "acquire line of track under subdivision 1", ["written consent of all owners or lessees"], [], "", "", "", [⟨x56, "1", some 0⟩, ⟨x56, "4/a/2", some 13⟩], "may be acquired under subdivision 1"⟩], true⟩,
    ⟨⟨x56, "5", some 15⟩, [⟨.prohibition, "authority", "acquire property with ongoing railroad use without relocation payment", [], [], "", "", "", [⟨x50, "", none⟩], "No property with ongoing railroad use"⟩], true⟩,
    ⟨⟨x56, "6", some 16⟩, [⟨.duty, "court", "extend time under section 117.042 up to 150 days", ["reasonably required for ongoing railroad relocation"], [], "", "", "", [⟨x9, "", none⟩], "time provided in that section must"⟩], true⟩,
    ⟨⟨x56, "7", some 17⟩, [⟨.prohibition, "authority", "acquire property for coal slurry pipeline or related facility", [], [], "", "", "", [], "No property may be acquired under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s117_012, c_s117_016, c_s117_025, c_s117_027, c_s117_031, c_s117_035, c_s117_036, c_s117_041, c_s117_0412, c_s117_042, c_s117_043, c_s117_045, c_s117_054, c_s117_055, c_s117_065, c_s117_075, c_s117_085, c_s117_086, c_s117_087, c_s117_105, c_s117_115, c_s117_125, c_s117_135, c_s117_145, c_s117_155, c_s117_165, c_s117_175, c_s117_184, c_s117_185, c_s117_186, c_s117_187, c_s117_188, c_s117_189, c_s117_195, c_s117_205, c_s117_21, c_s117_215, c_s117_225, c_s117_226, c_s117_231, c_s117_232, c_s117_38, c_s117_39, c_s117_40, c_s117_41, c_s117_47, c_s117_471, c_s117_48, c_s117_50, c_s117_51, c_s117_52, c_s117_521, c_s117_53, c_s117_54, c_s117_55, c_s117_56, c_s117_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s117_012, c_s117_016, c_s117_025, c_s117_027, c_s117_031, c_s117_035, c_s117_036, c_s117_041, c_s117_0412, c_s117_042, c_s117_043, c_s117_045, c_s117_054, c_s117_055, c_s117_065, c_s117_075, c_s117_085, c_s117_086, c_s117_087, c_s117_105, c_s117_115, c_s117_125, c_s117_135, c_s117_145, c_s117_155, c_s117_165, c_s117_175, c_s117_184, c_s117_185, c_s117_186, c_s117_187, c_s117_188, c_s117_189, c_s117_195, c_s117_205, c_s117_21, c_s117_215, c_s117_225, c_s117_226, c_s117_231, c_s117_232, c_s117_38, c_s117_39, c_s117_40, c_s117_41, c_s117_47, c_s117_471, c_s117_48, c_s117_50, c_s117_51, c_s117_52, c_s117_521, c_s117_53, c_s117_54, c_s117_55, c_s117_56, c_s117_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T117.N0

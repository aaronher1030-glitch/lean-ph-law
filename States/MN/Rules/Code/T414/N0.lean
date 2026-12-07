import UsLaw.Kernel.Norm
import States.MN.Code.T103F.S0
import States.MN.Code.T115.S0
import States.MN.Code.T14.S0
import States.MN.Code.T164.S0
import States.MN.Code.T205.S0
import States.MN.Code.T326B.S0
import States.MN.Code.T410.S0
import States.MN.Code.T412.S0
import States.MN.Code.T414.S0
import States.MN.Code.T462.S0
import States.MN.Code.T471.S0

namespace States.MN.Rules.Code.T414.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T414.«s414.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T414.«s414.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T414.«s414.012»
noncomputable abbrev x3 : Sec := States.MN.Code.T414.«s414.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T414.«s414.031»
noncomputable abbrev x5 : Sec := States.MN.Code.T414.«s414.0325»
noncomputable abbrev x6 : Sec := States.MN.Code.T414.«s414.033»
noncomputable abbrev x7 : Sec := States.MN.Code.T414.«s414.0333»
noncomputable abbrev x8 : Sec := States.MN.Code.T414.«s414.0335»
noncomputable abbrev x9 : Sec := States.MN.Code.T414.«s414.035»
noncomputable abbrev x10 : Sec := States.MN.Code.T414.«s414.036»
noncomputable abbrev x11 : Sec := States.MN.Code.T414.«s414.038»
noncomputable abbrev x12 : Sec := States.MN.Code.T414.«s414.039»
noncomputable abbrev x13 : Sec := States.MN.Code.T414.«s414.041»
noncomputable abbrev x14 : Sec := States.MN.Code.T414.«s414.051»
noncomputable abbrev x15 : Sec := States.MN.Code.T414.«s414.06»
noncomputable abbrev x16 : Sec := States.MN.Code.T414.«s414.061»
noncomputable abbrev x17 : Sec := States.MN.Code.T414.«s414.063»
noncomputable abbrev x18 : Sec := States.MN.Code.T414.«s414.065»
noncomputable abbrev x19 : Sec := States.MN.Code.T414.«s414.067»
noncomputable abbrev x20 : Sec := States.MN.Code.T414.«s414.07»
noncomputable abbrev x21 : Sec := States.MN.Code.T414.«s414.08»
noncomputable abbrev x22 : Sec := States.MN.Code.T414.«s414.09»
noncomputable abbrev x23 : Sec := States.MN.Code.T414.«s414.12»

noncomputable def c_s414_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "chief administrative law judge", "conduct proceedings, make determinations, and issue orders", [], [], "", "", "", [], "shall conduct proceedings, make determinations"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1a/1", some 2⟩, [⟨.purpose, "legislature", "recognize sound urban development and land preservation as essential", [], [], "", "", "", [], "sound urban development and preservation"⟩], true⟩,
    ⟨⟨x0, "1a/2", some 3⟩, [⟨.purpose, "legislature", "recognize relative efficiencies of municipal and township governments", [], [], "", "", "", [], "municipal government most efficiently provides"⟩], true⟩,
    ⟨⟨x0, "1a/3", some 4⟩, [⟨.purpose, "legislature", "require forming municipalities when necessary resources exist", [], [], "", "", "", [], "public interest requires that municipalities"⟩], true⟩,
    ⟨⟨x0, "1a/4", some 5⟩, [⟨.purpose, "legislature", "declare annexation of unincorporated areas should be facilitated", [], [], "", "", "", [], "annexation to existing municipalities of"⟩], true⟩,
    ⟨⟨x0, "1a/5", some 6⟩, [⟨.purpose, "legislature", "declare joint resolutions and cooperative efforts should be encouraged", [], [], "", "", "", [], "joint resolutions for orderly annexation"⟩], true⟩,
    ⟨⟨x0, "1b", some 7⟩, [], true⟩,
    ⟨⟨x0, "1b/1", some 8⟩, [⟨.power, "chief administrative law judge", "promote and regulate municipal development to extend municipal government", [], [], "", "", "", [], "promote and regulate development of municipalities"⟩], true⟩,
    ⟨⟨x0, "1b/2", some 9⟩, [⟨.power, "chief administrative law judge", "promote and regulate municipal development to protect unincorporated areas", [], [], "", "", "", [], "protect the stability of unincorporated areas"⟩], true⟩,
    ⟨⟨x0, "1b/3", some 10⟩, [⟨.power, "chief administrative law judge", "promote and regulate municipal development to protect land planning integrity", [], [], "", "", "", [], "protect the integrity of land use"⟩], true⟩,
    ⟨⟨x0, "2", some 11⟩, [], true⟩,
    ⟨⟨x0, "3", some 12⟩, [], true⟩,
    ⟨⟨x0, "3a", some 13⟩, [], true⟩,
    ⟨⟨x0, "4", some 14⟩, [], true⟩,
    ⟨⟨x0, "5", some 15⟩, [⟨.power, "chief administrative law judge", "order consolidation of separate proceedings", [], [], "", "", "", [], "order the consolidation of separate proceedings"⟩], true⟩,
    ⟨⟨x0, "6", some 16⟩, [], true⟩,
    ⟨⟨x0, "6a", some 17⟩, [], true⟩,
    ⟨⟨x0, "7", some 18⟩, [], true⟩,
    ⟨⟨x0, "7a", some 19⟩, [], true⟩,
    ⟨⟨x0, "8", some 20⟩, [⟨.power, "chief administrative law judge", "contract with planning commissions and hire expert consultants", [], [], "", "", "", [], "contract with regional, state, county"⟩], true⟩,
    ⟨⟨x0, "8a", some 21⟩, [⟨.power, "person conducting proceeding", "administer oaths, receive testimony and documents, examine witnesses, report evidence", [], [], "", "", "", [], "may administer oaths and affirmations"⟩,
        ⟨.power, "chief administrative law judge", "issue subpoena for witness attendance or document production", ["requested in writing by presiding judge or party"], [], "", "", "", [], "may issue a subpoena for the attendance"⟩,
        ⟨.effect, "subpoena", "enforceable through the district court where issued", [], [], "", "", "", [], "subpoenas shall be enforceable through the district"⟩], true⟩,
    ⟨⟨x0, "9", some 22⟩, [], true⟩,
    ⟨⟨x0, "10", some 23⟩, [⟨.power, "chief administrative law judge", "adopt rules reasonably necessary to carry out duties", [], [], "", "", "", [], "may adopt the rules, that are"⟩], true⟩,
    ⟨⟨x0, "11", some 24⟩, [⟨.power, "chief administrative law judge", "prescribe schedule of filing fees by rule", [], [], "", "", "", [], "prescribe a schedule of filing fees"⟩], true⟩,
    ⟨⟨x0, "12", some 25⟩, [⟨.right, "party", "request chief administrative law judge to make hearing transcript", [], [], "", "", "", [], "request the chief administrative law judge"⟩,
        ⟨.duty, "party requesting transcript copy", "pay costs of the requested transcript copy", [], [], "", "", "", [], "responsible for its costs"⟩], true⟩,
    ⟨⟨x0, "13", some 26⟩, [], true⟩,
    ⟨⟨x0, "14/a", some 28⟩, [⟨.duty, "chief administrative law judge", "communicate order or approval letter to municipality and state demographer", [], [], "order or approval alters municipality or town area", "", "", [], "shall communicate the order or approval letter"⟩,
        ⟨.duty, "municipality", "prepare population and household estimate for annexed or detached area", [], [], "order or approval alters municipality or town area", "", "", [], "shall prepare an estimate of population"⟩,
        ⟨.duty, "state demographer", "certify the population and household estimate", [], [], "order or approval alters municipality or town area", "", "", [], "estimate shall be certified by the state"⟩,
        ⟨.duty, "municipality", "estimate population as of order effective date and date accordingly", [], [], "order or approval alters municipality or town area", "", "", [], "estimate must estimate the population as"⟩], true⟩,
    ⟨⟨x0, "14/b", some 29⟩, [⟨.duty, "municipality", "request separation census from US Census Bureau and bear costs", [], [], "new municipality created by order under chapter", "", "", [], "shall request a separation census from"⟩], true⟩,
    ⟨⟨x0, "15", some 30⟩, [⟨.permission, "chief administrative law judge", "indicate estimated increased costs and allowable levy period in order", [], [], "order enlarges municipality or creates new municipality", "", "", [], "order may indicate the estimated increased"⟩], true⟩,
    ⟨⟨x0, "16", some 31⟩, [⟨.power, "chief administrative law judge or conductor of the proceeding", "require representatives to meet together to discuss resolution of issues", [], [], "", "", "proceeding under chapter 414", [], "may at any time in the process"⟩,
        ⟨.power, "chief administrative law judge or conductor of the proceeding", "determine which entities must participate in discussions", [], [], "", "", "proceeding under chapter 414", [], "may determine which entities are required"⟩,
        ⟨.power, "chief administrative law judge or conductor of the proceeding", "require parties meet at least three times during 60-day period", [], [], "", "", "proceeding under chapter 414", [], "may require that the parties meet"⟩,
        ⟨.duty, "parties", "designate a person to report results immediately after last meeting", [], [], "", "", "proceeding under chapter 414", [], "parties shall designate a person to report"⟩,
        ⟨.permission, "parties", "receive additional time at discretion of judge or conductor", [], [], "", "", "proceeding under chapter 414", [], "parties may be granted additional time"⟩,
        ⟨.duty, "parties", "file proposed resolution or settlement with chief administrative law judge", ["resolution results in boundary change or withdrawal"], [], "", "", "proceeding under chapter 414", [], "must be filed with the chief"⟩,
        ⟨.effect, "proposed resolution or settlement", "subject to applicable procedures and statutory criteria of chapter 414", ["resolution results in boundary change or withdrawal"], [], "", "", "proceeding under chapter 414", [], "subject to the applicable procedures and"⟩], true⟩,
    ⟨⟨x0, "17", some 32⟩, [⟨.power, "chief administrative law judge", "request information from any state department or agency", [], [], "", "", "proceeding under chapter 414", [], "may request information from any state"⟩,
        ⟨.duty, "state department or agency", "promptly furnish requested information to chief administrative law judge", [], [], "", "", "proceeding under chapter 414", [], "department or agency shall promptly furnish"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s414_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Municipality", "any city, however organized", [], [], "", "", "", [], "Municipality\" means any city, however organized"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Incorporated land", "land within a municipality", [], [], "", "", "", [], "Incorporated land\" means land within a"⟩,
        ⟨.definition, "unincorporated land", "land outside a municipality", [], [], "", "", "", [], "unincorporated land\" means land outside a"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "property, area, and land", "geographical units of land within or outside a municipality", [], [], "", "", "", [], "mean geographical units of land within"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Property owner", "owner of fee interest or beneficial owner primarily possessing land", [], [], "", "", "", [], "Property owner\" means the owner of"⟩,
        ⟨.effect, "percentage of property owners", "calculated in number of property owners", [], [], "", "", "", [], "percentage of property owners shall mean"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "abut, abuts, and abutting", "areas whose boundaries at least touch at a single point", [], [], "", "", "", [], "refer to areas whose boundaries at"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Boundary adjustment", "any proceeding authorized by chapter 414", [], [], "", "", "", [], "Boundary adjustment\" means any proceeding authorized"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Corporate boundary map", "map which accurately describes boundaries of a municipality", [], [], "", "", "", [], "map which accurately describes the boundaries"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Plat map", "document recorded in office of county recorder where area located", [], [], "", "", "", [], "Plat map\" means that document recorded"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "Chief administrative law judge", "chief administrative law judge of Office of Administrative Hearings or delegate", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.48», "", none⟩], "Chief administrative law judge\" means the"⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "Property description or boundary of the area", "legal description of the property", [], [], "", "", "", [], "means the legal description of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s414_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "municipality initiating boundary adjustment", "file corporate boundary map delineating proposed adjustment with judge", [], [], "", "", "", [], "shall file with the chief administrative"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "party initiating boundary adjustment", "file maps including copies of plats necessary to identify platted land", ["boundary adjustment includes platted land"], [], "", "", "", [], "shall file with the chief administrative"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s414_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "100 or more property owners or town board", "initiate municipal incorporation proceedings by petition or resolution", [], [], "", "", "unincorporated area including platted land", [⟨x22, "", none⟩], "Proceedings for incorporation of a municipality"⟩,
        ⟨.duty, "petitioner or town board", "submit petition or resolution stating required information to chief ALJ", [], [], "", "", "", [⟨x22, "", none⟩], "The petition or resolution shall be"⟩], true⟩,
    ⟨⟨x3, "1a/a", some 2⟩, [⟨.duty, "township", "serve notice of intent to incorporate on contiguous municipalities and townships", [], [], "at least 30 days before submission", "", "", [], "township must serve the clerk of"⟩], true⟩,
    ⟨⟨x3, "1a/b", some 3⟩, [⟨.duty, "property owner or owners or designee", "serve notice of intent to incorporate on town board", [], [], "at least 30 days before submission", "", "", [], "must serve a notice of intent"⟩,
        ⟨.duty, "property owner or owners or designee", "serve notice of intent to incorporate on contiguous municipalities and townships", [], [], "at least 30 days before submission", "", "", [], "must also serve the clerk of"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "chief administrative law judge", "designate hearing time and place in accordance with section 414.09", [], [], "upon receipt of petition or resolution", "", "", [⟨x22, "", none⟩, ⟨x3, "1", some 0⟩], "chief administrative law judge shall designate"⟩], true⟩,
    ⟨⟨x3, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x3, "3/a/1", some 7⟩, [⟨.duty, "chief administrative law judge", "consider population and household metrics for the subject area", [], [], "", "", "", [], "present population and number of households"⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 8⟩, [⟨.duty, "chief administrative law judge", "consider land quantity, natural terrain, topography, watersheds, and features", [], [], "", "", "", [], "quantity of land within the subject"⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 9⟩, [⟨.duty, "chief administrative law judge", "consider physical development, planning, and intended land uses", [], [], "", "", "", [], "present pattern of physical development, planning"⟩], true⟩,
    ⟨⟨x3, "3/a/4", some 10⟩, [⟨.duty, "chief administrative law judge", "consider transportation network and potential transportation issues", [], [], "", "", "", [], "the present transportation network and potential"⟩], true⟩,
    ⟨⟨x3, "3/a/5", some 11⟩, [⟨.duty, "chief administrative law judge", "consider land use controls, planning, and inconsistencies", [], [], "", "", "", [], "land use controls and planning presently"⟩], true⟩,
    ⟨⟨x3, "3/a/6", some 12⟩, [⟨.duty, "chief administrative law judge", "consider existing governmental services levels and impacts", [], [], "", "", "", [], "existing levels of governmental services being"⟩], true⟩,
    ⟨⟨x3, "3/a/7", some 13⟩, [⟨.duty, "chief administrative law judge", "consider environmental problems and potential resolution", [], [], "", "", "", [], "existing or potential environmental problems and"⟩], true⟩,
    ⟨⟨x3, "3/a/8", some 14⟩, [⟨.duty, "chief administrative law judge", "consider fiscal impact on subject and adjacent local governments", [], [], "", "", "", [], "fiscal impact on the subject area"⟩], true⟩,
    ⟨⟨x3, "3/a/9", some 15⟩, [⟨.duty, "chief administrative law judge", "consider relationship and effect on school districts and communities", [], [], "", "", "", [], "relationship and effect of the proposed"⟩], true⟩,
    ⟨⟨x3, "3/a/10", some 16⟩, [⟨.duty, "chief administrative law judge", "consider whether existing government can adequately and economically deliver services", [], [], "", "", "", [], "whether delivery of services to the"⟩], true⟩,
    ⟨⟨x3, "3/a/11", some 17⟩, [⟨.duty, "chief administrative law judge", "consider whether services are best provided through incorporation or boundary adjustment", [], [], "", "", "", [], "analysis of whether necessary governmental services"⟩], true⟩,
    ⟨⟨x3, "3/a/12", some 18⟩, [⟨.duty, "chief administrative law judge", "consider degree of contiguity with adjacent units of local government", [], [], "", "", "", [], "degree of contiguity of the boundaries"⟩], true⟩,
    ⟨⟨x3, "3/a/13", some 19⟩, [⟨.duty, "chief administrative law judge", "consider analysis of applicability of the State Building Code", [], [], "", "", "", [], "analysis of the applicability of the"⟩], true⟩,
    ⟨⟨x3, "3/b", some 20⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 21⟩, [⟨.power, "chief administrative law judge", "order incorporation", ["property is or is about to become urban or suburban"], [], "", "", "", [⟨x3, "3/a", some 6⟩], "may order the incorporation on finding"⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 22⟩, [⟨.power, "chief administrative law judge", "order incorporation", ["existing township government is inadequate for public health, safety, welfare"], [], "", "", "", [⟨x3, "3/a", some 6⟩], "existing township form of government is"⟩], true⟩,
    ⟨⟨x3, "3/b/3", some 23⟩, [⟨.power, "chief administrative law judge", "order incorporation", ["proposed incorporation is in best interests of area"], [], "", "", "", [⟨x3, "3/a", some 6⟩], "proposed incorporation would be in the"⟩], true⟩,
    ⟨⟨x3, "3/c", some 24⟩, [⟨.power, "chief administrative law judge", "deny incorporation", ["area would be better served by annexation"], [], "", "", "", [], "may deny the incorporation if the"⟩], true⟩,
    ⟨⟨x3, "3/d", some 25⟩, [⟨.power, "chief administrative law judge", "alter boundaries by increasing, decreasing, or excluding property", [], [], "", "", "", [], "alter the boundaries of the proposed"⟩,
        ⟨.power, "chief administrative law judge", "alter boundaries to follow visible, clearly recognizable physical features", [], [], "", "", "", [], "follow visible, clearly recognizable physical features"⟩], true⟩,
    ⟨⟨x3, "3/e", some 26⟩, [⟨.duty, "chief administrative law judge", "set forth the factors which are the basis for the decision", [], [], "", "", "", [], "shall set forth the factors which"⟩], true⟩,
    ⟨⟨x3, "3/f", some 27⟩, [⟨.power, "chief administrative law judge", "provide for election of three to seven council members by wards", [], [], "", "3 to 7 wards", "", [], "may provide for election of council"⟩,
        ⟨.power, "council of the municipality", "abolish ward system and provide for at-large elections by four-fifths vote", [], [], "after 4 years from effective date", "", "", [], "council of the municipality may by"⟩], true⟩,
    ⟨⟨x3, "3/g", some 28⟩, [⟨.duty, "chief administrative law judge", "provide in incorporation order for election of municipal officers", [], [], "", "", "", [⟨x22, "", none⟩], "order for incorporation shall provide for"⟩,
        ⟨.effect, "plan of government", "is Optional Plan A unless alternate plan adopted under section 412.551", [], [], "", "", "", [⟨States.MN.Code.T412.«s412.551», "", none⟩], "The plan of government shall be"⟩], true⟩,
    ⟨⟨x3, "3/h", some 29⟩, [⟨.effect, "township ordinances", "continue in effect until repealed by governing body of new municipality", [], [], "", "", "", [], "ordinances of the township in which"⟩], true⟩,
    ⟨⟨x3, "4", some 30⟩, [⟨.effect, "incorporation", "is effective upon new officers qualifying or later ordered date", [], [], "", "", "", [], "The incorporation shall be effective upon"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s414_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.procedure, "initiator", "submit annexing municipality resolution to judge and township", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], "a resolution of the annexing municipality"⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.procedure, "initiator", "submit township resolution to judge and township", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], "a resolution of the township containing"⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.procedure, "initiator", "submit petition of owners to judge and township", [], [], "", "20 percent, 100", "", [⟨x4, "1/a", some 1⟩], "a petition of 20 percent"⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [⟨.procedure, "initiator", "submit joint municipal and town resolutions to judge and township", [], [], "", "", "", [⟨x4, "1/a", some 1⟩], "a resolution of the municipal council"⟩], true⟩,
    ⟨⟨x4, "1/b", some 6⟩, [⟨.duty, "petitioner", "set forth boundaries, notice parties, and annexation reasons", [], [], "", "", "", [⟨x22, "", none⟩], "The petition, or resolution shall set"⟩], true⟩,
    ⟨⟨x4, "1/c", some 7⟩, [⟨.duty, "petitioner", "accompany property owners petition with annexing municipality resolution", [], [], "", "", "", [], "the petition shall be accompanied by"⟩], true⟩,
    ⟨⟨x4, "1a", some 8⟩, [⟨.duty, "petitioning municipality or owner or supporting municipality", "serve intent notice on township clerk by certified mail", [], [], "at least 30 days before", "", "", [], "must serve the township clerk"⟩,
        ⟨.duty, "petitioning municipality or owner or supporting municipality", "clearly identify proposed annexation boundaries in notice", [], [], "", "", "", [], "notice must clearly identify the boundaries"⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.duty, "chief administrative law judge", "designate hearing time and place pursuant to section 414.09", [], [], "upon receipt", "", "", [⟨x22, "", none⟩], "shall designate a time and a"⟩], true⟩,
    ⟨⟨x4, "3a", some 11⟩, [⟨.duty, "presiding administrative law judge", "tour proposed annexation area with town and municipality representatives", [], [], "during evidentiary hearing", "", "", [⟨x4, "3a", some 11⟩], "presiding administrative law judge shall tour"⟩,
        ⟨.duty, "affected towns and municipalities", "agree on tour route or judge determines route", [], [], "prior to tour", "", "", [], "shall agree on the route or"⟩,
        ⟨.power, "presiding administrative law judge", "determine tour route and resolve disputes", [], [], "prior to tour", "", "", [], "administrative law judge shall determine the"⟩], true⟩,
    ⟨⟨x4, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x4, "4/a/1", some 14⟩, [⟨.duty, "presiding administrative law judge", "consider informational meeting recordings and documents", [], [], "", "", "", [⟨x4, "4/a", some 13⟩, ⟨x7, "", none⟩], "recordings and public documents from joint"⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 15⟩, [⟨.duty, "presiding administrative law judge", "consider population and household metrics", [], [], "", "", "", [⟨x4, "4/a", some 13⟩], "present population and number of households"⟩], true⟩,
    ⟨⟨x4, "4/a/3", some 16⟩, [⟨.duty, "presiding administrative law judge", "consider land quantity and natural terrain", [], [], "", "", "", [⟨x4, "4/a", some 13⟩], "quantity of land within the subject"⟩], true⟩,
    ⟨⟨x4, "4/a/4", some 17⟩, [⟨.duty, "presiding administrative law judge", "consider boundary contiguity degree", [], [], "", "", "", [⟨x4, "4/a", some 13⟩], "degree of contiguity of the boundaries"⟩], true⟩,
    ⟨⟨x4, "4/a/5", some 18⟩, [⟨.duty, "presiding administrative law judge", "consider physical development, planning, and intended land uses", [], [], "", "", "", [⟨x4, "4/a", some 13⟩], "present pattern of physical development, planning"⟩], true⟩,
    ⟨⟨x4, "4/a/6", some 19⟩, [⟨.duty, "presiding administrative law judge", "consider transportation network and potential issues", [], [], "", "", "", [⟨x4, "4/a", some 13⟩], "the present transportation network and potential"⟩], true⟩,
    ⟨⟨x4, "4/a/7", some 20⟩, [⟨.duty, "presiding administrative law judge", "consider land use controls, planning, and inconsistencies", [], [], "", "", "", [⟨x4, "4/a", some 13⟩], "land use controls and planning presently"⟩], true⟩,
    ⟨⟨x4, "4/a/8", some 21⟩, [⟨.duty, "presiding administrative law judge", "consider existing governmental services levels and impacts", [], [], "", "", "", [⟨x4, "4/a", some 13⟩], "existing levels of governmental services being"⟩], true⟩,
    ⟨⟨x4, "4/a/9", some 22⟩, [⟨.duty, "presiding administrative law judge", "consider implementation of previous annexation agreements and orders", [], [], "", "", "", [⟨x4, "4/a", some 13⟩], "the implementation of previous annexation agreements"⟩], true⟩,
    ⟨⟨x4, "4/a/10", some 23⟩, [⟨.duty, "presiding administrative law judge", "consider existing or potential environmental problems", [], [], "", "", "", [⟨x4, "4/a", some 13⟩], "existing or potential environmental problems and"⟩], true⟩,
    ⟨⟨x4, "4/a/11", some 24⟩, [⟨.duty, "presiding administrative law judge", "consider plans and programs for governmental services", [], [], "", "", "", [⟨x4, "4/a", some 13⟩], "plans and programs by the annexing"⟩], true⟩,
    ⟨⟨x4, "4/a/12", some 25⟩, [⟨.duty, "presiding administrative law judge", "consider fiscal impact analysis on municipality and area", [], [], "", "", "", [⟨x4, "4/a", some 13⟩], "an analysis of the fiscal impact"⟩], true⟩,
    ⟨⟨x4, "4/a/13", some 26⟩, [⟨.duty, "presiding administrative law judge", "consider relationship and effect on school districts and communities", [], [], "", "", "", [⟨x4, "4/a", some 13⟩], "relationship and effect of the proposed"⟩], true⟩,
    ⟨⟨x4, "4/a/14", some 27⟩, [⟨.duty, "presiding administrative law judge", "consider adequacy of town government to deliver services", [], [], "", "", "", [⟨x4, "4/a", some 13⟩], "adequacy of town government to deliver"⟩], true⟩,
    ⟨⟨x4, "4/a/15", some 28⟩, [⟨.duty, "presiding administrative law judge", "consider whether services best provided through action or adjustment", [], [], "", "", "", [⟨x4, "4/a", some 13⟩], "analysis of whether necessary governmental services"⟩], true⟩,
    ⟨⟨x4, "4/a/16", some 29⟩, [⟨.duty, "presiding administrative law judge", "consider ability of township remainder to continue or incorporate", ["only part of township annexed"], [], "", "", "", [⟨x4, "4/a", some 13⟩], "ability of the remainder of the"⟩], true⟩,
    ⟨⟨x4, "4/a/17", some 30⟩, [⟨.duty, "presiding administrative law judge", "consider information received from tour", [], [], "", "", "", [⟨x4, "4/a", some 13⟩, ⟨x4, "3a", some 11⟩], "information received by the presiding administrative"⟩], true⟩,
    ⟨⟨x4, "4/b", some 31⟩, [⟨.power, "presiding administrative law judge", "order annexation", ["4/b/1", "4/b/2", "4/b/3"], [], "", "", "", [⟨x4, "4/b/1", some 32⟩, ⟨x4, "4/b/2", some 33⟩, ⟨x4, "4/b/3", some 34⟩], "may order the annexation on finding"⟩], true⟩,
    ⟨⟨x4, "4/b/1", some 32⟩, [], true⟩,
    ⟨⟨x4, "4/b/2", some 33⟩, [], true⟩,
    ⟨⟨x4, "4/b/3", some 34⟩, [], true⟩,
    ⟨⟨x4, "4/c", some 35⟩, [⟨.duty, "presiding administrative law judge", "consider whether remainder of township can continue without hardship", ["only part of township annexed"], [], "", "", "", [], "shall consider whether the remainder of"⟩], true⟩,
    ⟨⟨x4, "4/d", some 36⟩, [⟨.duty, "presiding administrative law judge", "deny annexation", ["revenue increase unrelated to value of benefits"], [], "", "", "", [], "shall deny the annexation on finding"⟩], true⟩,
    ⟨⟨x4, "4/e", some 37⟩, [⟨.power, "presiding administrative law judge", "deny annexation", ["4/e/1", "4/e/2"], [], "", "", "", [⟨x4, "4/e/1", some 38⟩, ⟨x4, "4/e/2", some 39⟩], "may deny the annexation on finding"⟩], true⟩,
    ⟨⟨x4, "4/e/1", some 38⟩, [], true⟩,
    ⟨⟨x4, "4/e/2", some 39⟩, [], true⟩,
    ⟨⟨x4, "4/f", some 40⟩, [⟨.power, "presiding administrative law judge", "alter proposed annexation boundaries", [], [], "", "", "", [], "may alter the boundaries of the"⟩], true⟩,
    ⟨⟨x4, "4/g", some 41⟩, [⟨.power, "presiding administrative law judge", "alter boundaries to follow visible recognizable physical features", [], [], "", "", "", [], "may also alter the boundaries of"⟩], true⟩,
    ⟨⟨x4, "4/h", some 42⟩, [⟨.power, "presiding administrative law judge", "initiate and approve annexation to another municipality or township", ["area better served by other municipality"], [], "", "", "", [⟨x4, "3", some 10⟩, ⟨x4, "4/a", some 13⟩], "may initiate and approve annexation by"⟩], true⟩,
    ⟨⟨x4, "4/i", some 43⟩, [⟨.duty, "presiding administrative law judge", "set forth factors that are basis for decision", [], [], "", "", "", [], "shall set forth the factors which"⟩], true⟩,
    ⟨⟨x4, "4a/a", some 45⟩, [⟨.duty, "chief administrative law judge", "include provision for election of new municipal officers", ["annexation of entire township"], [], "", "", "", [⟨x22, "", none⟩], "shall include a provision for the"⟩,
        ⟨.power, "chief administrative law judge or designee", "order election of new municipal officers", ["election determined equitable"], [], "", "", "", [⟨x22, "", none⟩], "may also order an election of"⟩], true⟩,
    ⟨⟨x4, "4a/b", some 46⟩, [⟨.effect, "expanded municipality", "governed by annexing municipality charter or statutory form", [], [], "", "", "", [], "expanded municipality shall be governed by"⟩,
        ⟨.effect, "ward system", "inoperable for election of council members", [], [], "", "", "", [], "ward system for the election of"⟩], true⟩,
    ⟨⟨x4, "4a/c", some 47⟩, [⟨.effect, "ordinances of annexing municipality and township", "continue in effect until repealed by new governing body", [], [], "", "", "", [], "ordinances of both the annexing municipality"⟩], true⟩,
    ⟨⟨x4, "4a/d", some 48⟩, [⟨.power, "chief administrative law judge or designee", "provide for election of council members by wards", ["area representation required for proper representation"], [], "", "3 to 7", "", [], "may provide for election of council"⟩,
        ⟨.power, "municipal council", "abolish ward system and provide election at large by resolution", [], [], "after 4 years from effective date", "4/5 vote", "", [], "may by resolution adopted by a"⟩], true⟩,
    ⟨⟨x4, "4a/e", some 49⟩, [⟨.duty, "town board and officers", "exercise powers and duties in former town portion", [], [], "until effective date", "", "", [], "continue to exercise their powers and"⟩,
        ⟨.duty, "municipal council and officers", "exercise powers and duties in former municipal portion", [], [], "until effective date", "", "", [], "council and other officers of the"⟩,
        ⟨.prohibition, "town board and municipal council", "exercise jurisdiction within municipality", [], [], "after effective date", "", "", [], "Thereafter the town board and the"⟩,
        ⟨.duty, "new municipal council and officers", "act regarding matters previously undertaken within expanded municipality", [], [], "after effective date", "", "", [], "new municipal council and other new"⟩], true⟩,
    ⟨⟨x4, "4a/f", some 50⟩, [⟨.power, "new municipal council", "continue or discontinue prior town or municipality board", [], [], "", "", "", [], "may continue or discontinue any board"⟩], true⟩,
    ⟨⟨x4, "5", some 51⟩, [], true⟩,
    ⟨⟨x4, "6", some 52⟩, [⟨.effect, "annexation", "takes effect on the date fixed in the order", [], [], "", "", "", [], "The annexation shall be effective"⟩], true⟩,
    ⟨⟨x4, "7", some 53⟩, [⟨.duty, "chief administrative law judge", "deliver a copy of annexation order immediately to appropriate county auditors", [], [], "", "", "", [], "must be delivered immediately by the"⟩], true⟩,
    ⟨⟨x4, "8", some 54⟩, [⟨.permission, "municipality", "levy on annexed area beginning with that levy year", ["annexation effective on or before August 1"], [], "", "", "", [], "municipality may levy on the annexed area"⟩,
        ⟨.permission, "town", "continue to levy on annexed area for that levy year", ["annexation effective after August 1"], [], "", "", "", [], "town may continue to levy on the"⟩,
        ⟨.prohibition, "municipality", "levy on annexed area until following levy year", ["annexation effective after August 1"], [], "", "", "", [], "municipality may not levy on the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s414_0325 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "townships and municipalities", "designate unincorporated area as in need of orderly annexation", [], [], "", "", "", [], "may designate an unincorporated area"⟩,
        ⟨.power, "municipalities and county", "designate unincorporated area lacking organized township government", [], [], "", "", "", [], "by joint resolution with the county"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "designated area", "area identified by signatories as appropriate for annexation", [], [], "", "", "", [], "designated area is any area which"⟩,
        ⟨.effect, "land described as designated area", "not considered annexed for purposes of this chapter", [], [], "", "", "", [], "not, by virtue of being so"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "joint resolution", "confers jurisdiction on chief administrative law judge upon submission", [], [], "", "", "", [], "will confer jurisdiction on the chief"⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.duty, "signatories", "include description of designated area and reasons for designation", [], [], "", "", "", [], "resolution shall include a description"⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/e/1", some 6⟩, [⟨.permission, "signatory to joint resolution", "initiate annexation of designated area by submitting resolution", [], [], "", "", "", [], "submitting to the chief administrative law"⟩], true⟩,
    ⟨⟨x5, "1/e/2", some 7⟩, [⟨.power, "chief administrative law judge", "initiate annexation of any part of designated area", [], [], "", "", "", [], "the chief administrative law judge"⟩], true⟩,
    ⟨⟨x5, "1/f", some 8⟩, [⟨.effect, "state agency order to extend municipal service", "confers jurisdiction on chief administrative law judge to consider designation", [], ["issued by Pollution Control Agency"], "", "", "", [], "order confers jurisdiction on the chief"⟩], true⟩,
    ⟨⟨x5, "1/g", some 9⟩, [⟨.power, "chief administrative law judge", "review and comment on joint resolution", ["resolution states boundary alteration not appropriate"], [], "", "", "", [], "judge may review and comment, but"⟩,
        ⟨.prohibition, "chief administrative law judge", "alter boundaries of designated area", ["resolution states boundary alteration not appropriate"], [], "", "", "", [], "may not alter the boundaries"⟩], true⟩,
    ⟨⟨x5, "1/h", some 10⟩, [⟨.power, "chief administrative law judge", "review and comment on joint resolution", ["resolution states no judge consideration necessary"], [], "", "", "", [], "judge may review and comment, but"⟩,
        ⟨.duty, "chief administrative law judge", "order annexation in accordance with resolution terms", ["resolution states no judge consideration necessary"], [], "within 30 days", "", "", [], "within 30 days, order the"⟩], true⟩,
    ⟨⟨x5, "1a", some 11⟩, [⟨.duty, "petitioner", "notify municipality of intent to file petition", [], [], "at least 60 days before filing", "", "", [⟨x6, "", none⟩], "petitioner must notify the municipality that"⟩,
        ⟨.duty, "municipality", "notify petitioner of potential electric utility cost changes and estimates", [], [], "at least 30 days before filing", "", "", [], "petitioner must be notified by the"⟩], true⟩,
    ⟨⟨x5, "1b", some 12⟩, [⟨.duty, "municipality or township", "publish notice of intent to include property in agreement", [], ["agreement designates only immediate annexation with all owners petitioning"], "at least ten days before adoption", "", "initial designation or expansion", [], "notice of the intent to include"⟩,
        ⟨.duty, "municipality and township", "divide cost of notice equally", [], ["otherwise agreed upon"], "", "", "", [], "cost of providing notice must be"⟩], true⟩,
    ⟨⟨x5, "2", some 13⟩, [⟨.duty, "chief administrative law judge", "set time and place for hearing", [], [], "upon receipt of annexation resolution", "", "", [⟨x22, "", none⟩], "shall set a time and place"⟩], true⟩,
    ⟨⟨x5, "3/a", some 15⟩, [⟨.duty, "chief administrative law judge", "consider statutory factors in arriving at decision", [], [], "", "", "", [⟨x4, "4", some 12⟩], "shall consider the factors in section"⟩], true⟩,
    ⟨⟨x5, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x5, "3/b/1", some 17⟩, [⟨.power, "chief administrative law judge", "order annexation upon finding area is or will be urban", [], [], "", "", "", [⟨x4, "4", some 12⟩], ""⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 18⟩, [⟨.power, "chief administrative law judge", "order annexation upon finding township government inadequate", [], [], "", "", "", [⟨x4, "4", some 12⟩], "on finding that the existing township"⟩], true⟩,
    ⟨⟨x5, "3/b/3", some 19⟩, [⟨.power, "chief administrative law judge", "order annexation upon finding annexation in area's best interests", [], [], "", "", "", [⟨x4, "4", some 12⟩], "on finding that annexation would be"⟩], true⟩,
    ⟨⟨x5, "3/c", some 20⟩, [⟨.power, "chief administrative law judge", "deny annexation if it conflicts with joint agreement", [], [], "", "", "", [], "judge may deny the annexation if"⟩], true⟩,
    ⟨⟨x5, "3/d", some 21⟩, [⟨.power, "chief administrative law judge", "alter boundaries of proposed annexation", [], [], "", "", "", [], "may alter the boundaries of the"⟩], true⟩,
    ⟨⟨x5, "3/e", some 22⟩, [⟨.prohibition, "any person", "initiate proceeding to annex substantially same area within two years", [], ["initiated by majority owners and supported by affected parties"], "within two years from denial order", "", "", [], "no proceeding for the annexation of"⟩], true⟩,
    ⟨⟨x5, "3/f", some 23⟩, [⟨.duty, "chief administrative law judge", "set forth factors which are basis for decision", [], [], "", "", "", [], "shall set forth the factors which"⟩], true⟩,
    ⟨⟨x5, "4", some 24⟩, [⟨.effect, "annexation order", "effective upon issuance or at later time provided", [], [], "", "", "", [], "order shall be effective upon the"⟩], true⟩,
    ⟨⟨x5, "4a", some 25⟩, [⟨.duty, "chief administrative law judge", "deliver copy of annexation order to appropriate county auditors", [], [], "immediately", "", "", [], "copy of the annexation order must"⟩], true⟩,
    ⟨⟨x5, "4b", some 26⟩, [⟨.permission, "municipality", "levy on annexed area beginning that same levy year", ["effective on or before August 1"], [], "", "", "", [], "municipality may levy on the annexed area"⟩,
        ⟨.permission, "town", "continue to levy on annexed area for that levy year", ["effective after August 1"], [], "", "", "", [], "town may continue to levy on the"⟩,
        ⟨.prohibition, "municipality", "levy on annexed area until following levy year", ["effective after August 1"], [], "", "", "", [], "municipality may not levy on the annexed"⟩], true⟩,
    ⟨⟨x5, "5/a", some 28⟩, [⟨.permission, "orderly annexation agreement", "provide for board to exercise planning authority", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "agreement may provide for the establishment of"⟩,
        ⟨.permission, "orderly annexation agreement", "delegate planning authority or establish other process", [], [], "", "", "", [], "agreement may also delegate planning and land"⟩], true⟩,
    ⟨⟨x5, "5/b", some 29⟩, [⟨.power, "designated board or planning authority", "exercise powers in sections 462.351 to 462.364 and enforce Fire Code", [], [], "", "", "", [⟨States.MN.Code.T462.«s462.351», "", none⟩, ⟨States.MN.Code.T462.«s462.364», "", none⟩, ⟨States.MN.Code.T326B.«s326B.02», "5", some 4⟩], "shall have all of the powers contained"⟩], true⟩,
    ⟨⟨x5, "5/c", some 30⟩, [⟨.permission, "orderly annexation agreement", "apply joint planning to designated area and adjacent areas", ["area to be included described in resolution"], [], "", "", "", [], "agreement may provide that joint planning and"⟩], true⟩,
    ⟨⟨x5, "5/d", some 31⟩, [], true⟩,
    ⟨⟨x5, "5/d/1", some 32⟩, [⟨.permission, "municipality", "extend zoning and subdivision regulations to orderly annexation area", ["county and townships agree to exclude area"], [], "", "", "", [⟨States.MN.Code.T462.«s462.357», "1", some 0⟩, ⟨States.MN.Code.T462.«s462.358», "1a", some 1⟩], "municipality may extend its zoning and subdivision"⟩], true⟩,
    ⟨⟨x5, "5/d/2", some 33⟩, [⟨.effect, "zoning and subdivision regulation", "controlled by three-member municipal, town, and county committee", ["county and township do not agree"], [], "", "", "", [], "shall be controlled by a three-member"⟩], true⟩,
    ⟨⟨x5, "5/e", some 34⟩, [], true⟩,
    ⟨⟨x5, "5/e/1", some 35⟩, [⟨.duty, "committee under paragraph (d), clause (2)", "serve as governing body and board of appeals and adjustments", [], [], "", "", "within orderly annexation area", [⟨States.MN.Code.T462.«s462.357», "", none⟩, ⟨States.MN.Code.T462.«s462.358», "", none⟩], "serve as the \"governing body\" and"⟩], true⟩,
    ⟨⟨x5, "5/e/2", some 36⟩, [⟨.power, "committee under paragraph (d), clause (2)", "exercise planning powers and enforce State Fire Code", [], [], "", "", "", [⟨States.MN.Code.T462.«s462.351», "", none⟩, ⟨States.MN.Code.T462.«s462.364», "", none⟩, ⟨States.MN.Code.T326B.«s326B.02», "5", some 4⟩], "have all of the powers contained in"⟩], true⟩,
    ⟨⟨x5, "6", some 37⟩, [⟨.effect, "orderly annexation agreement", "is a binding contract enforceable in district court", [], [], "", "", "", [], "is a binding contract upon all parties"⟩,
        ⟨.effect, "orderly annexation agreement provisions", "are not preempted by any provision of this chapter", [], ["agreement specifically provides so"], "", "", "", [], "are not preempted by any provision"⟩,
        ⟨.prohibition, "municipality", "annex property by any other procedure", ["agreement provides exclusive procedures for annexation"], [], "", "", "", [], "municipality shall not annex that property by"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s414_033 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "municipality", "annex unincorporated abutting property by ordinance", [], [], "", "", "", [], "may be annexed to the municipality"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.power, "municipal council", "declare land annexed by ordinance", ["land owned by municipality"], [], "", "", "", [⟨x6, "2", some 1⟩], "land is owned by the municipality"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.power, "municipal council", "declare land annexed by ordinance", ["land completely surrounded by municipal limits"], [], "", "", "", [⟨x6, "2", some 1⟩], "completely surrounded by land within"⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.power, "municipal council", "declare land annexed by ordinance", ["abuts municipality", "area is 120 acres or less", "public wastewater unavailable", "all property owners petition"], ["contiguous property previously annexed exceeding 120 acres"], "", "<= 120 acres", "", [⟨x6, "2", some 1⟩], "receives a petition for annexation from"⟩], true⟩,
    ⟨⟨x6, "2/4", some 5⟩, [⟨.power, "municipal council", "declare land annexed by ordinance", ["approved after August 1 1995", "residential lots average <= 21780 sq ft", "within 2 miles of limits"], [], "", "<= 21780 sq ft, <= 2 miles", "", [⟨x6, "2", some 1⟩], "average 21,780 square feet or less"⟩], true⟩,
    ⟨⟨x6, "2a", some 6⟩, [], true⟩,
    ⟨⟨x6, "2b", some 7⟩, [⟨.duty, "municipality", "hold public hearing and give 30 days written notice", [], [], "before adopting ordinance under specified clauses", "", "", [⟨x6, "2/2", some 3⟩, ⟨x6, "2/3", some 4⟩, ⟨x6, "2/4", some 5⟩], "must hold a public hearing and"⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.duty, "municipality", "serve notice of intent to annex upon town board and judge", ["perimeter >= 60 percent bordered", "area <= 40 acres"], ["appropriate for annexation under subdivision 2 clause 3"], "", ">= 60%, <= 40 acres", "", [⟨x6, "2/3", some 4⟩], "shall serve notice of intent to"⟩,
        ⟨.right, "town board", "serve objections with judge within 90 days of service", [], [], "within 90 days of service", "90 days", "", [], "shall have 90 days from the"⟩,
        ⟨.power, "municipality", "annex land by ordinance", ["no objections forthcoming within 90-day period"], [], "", "", "", [⟨x6, "3", some 8⟩], "such land may be annexed by"⟩,
        ⟨.duty, "chief administrative law judge", "conduct hearings and issue order as under section 414.031", ["objections are filed with chief administrative law judge"], [], "", "", "", [⟨x4, "3", some 10⟩, ⟨x4, "4", some 12⟩], "shall conduct hearings and issue an"⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [], true⟩,
    ⟨⟨x6, "5", some 10⟩, [⟨.right, "majority of property owners", "petition municipal council to include land within abutting municipality", ["land platted or unplatted not exceeding 200 acres"], [], "", "<= 200 acres", "", [], "may petition the municipal council to"⟩,
        ⟨.duty, "majority of property owners", "file petition copies with judge town county and bordering municipalities", [], [], "within ten days after petitioning", "10 days", "", [⟨x6, "5", some 10⟩], "shall file copies of the petition"⟩,
        ⟨.permission, "town board or abutting municipal council", "submit written objections to judge and annexing municipality", [], [], "within 90 days from service date", "90 days", "", [], "may submit written objections to the"⟩,
        ⟨.duty, "chief administrative law judge", "hold hearing and issue order per section 414.031", [], [], "upon receipt of objections", "", "", [⟨x4, "3", some 10⟩, ⟨x4, "4", some 12⟩], "shall proceed to hold a hearing"⟩,
        ⟨.power, "municipal council", "declare land annexed by ordinance", ["written objections not submitted", "property is or becoming urban or suburban"], [], "", "", "", [⟨x6, "5", some 10⟩], "may by ordinance declare such land"⟩,
        ⟨.prohibition, "municipal council", "enact ordinance before hearing after 30 days notice", ["petition not signed by all property owners"], [], "", ">= 30 days", "", [⟨x6, "5", some 10⟩], "ordinance shall not be enacted until"⟩], true⟩,
    ⟨⟨x6, "6", some 11⟩, [⟨.prohibition, "municipality", "take action on annexation proceeding", ["land included in pending boundary adjustment proceeding"], ["otherwise provided by order of judge"], "", "", "", [], "no action thereon shall be taken"⟩,
        ⟨.duty, "chief administrative law judge", "accept waiver of objections and 90-day period from all parties", [], [], "", "", "", [], "will accept a waiver from all"⟩], true⟩,
    ⟨⟨x6, "7", some 12⟩, [⟨.duty, "municipality", "file annexation ordinance with judge township auditor and secretary", [], [], "", "", "", [⟨x6, "7", some 12⟩], "must be filed with the chief"⟩,
        ⟨.effect, "annexation ordinance", "final on date approved by chief administrative law judge", [], [], "", "", "", [], "is final on the date the"⟩,
        ⟨.duty, "governing body of the municipality", "deliver copy of annexation ordinance immediately to county auditors", [], [], "immediately", "", "", [], "must be delivered immediately by the"⟩], true⟩,
    ⟨⟨x6, "8", some 13⟩, [], true⟩,
    ⟨⟨x6, "9", some 14⟩, [], true⟩,
    ⟨⟨x6, "10", some 15⟩, [⟨.power, "chief administrative law judge", "require city or owners to furnish additional information", [], [], "", "", "", [⟨x0, "1", some 0⟩, ⟨x4, "4", some 12⟩], "may require the city or property"⟩], true⟩,
    ⟨⟨x6, "11", some 16⟩, [⟨.duty, "municipality", "adopt or amend land use controls to conform to chapter 103F", ["annexed under subdivision 2 clause 3", "within floodplain or shoreland"], [], "", "", "", [⟨x6, "2/3", some 4⟩, ⟨States.MN.Code.T103F.«s103F.111», "4", some 3⟩, ⟨States.MN.Code.T103F.«s103F.205», "4", some 3⟩], "shall adopt or amend its land"⟩,
        ⟨.effect, "new development of annexed land", "subject to chapter 103F", ["annexed under subdivision 2 clause 3", "within floodplain or shoreland"], [], "", "", "", [⟨x6, "2/3", some 4⟩], "shall be subject to chapter 103F"⟩], true⟩,
    ⟨⟨x6, "12", some 17⟩, [⟨.duty, "property owner", "pay property taxes to affected towns", [], [], "for year annexation becomes effective", "", "", [⟨x6, "2", some 1⟩], "property taxes payable on the annexed land"⟩,
        ⟨.permission, "municipality", "levy on annexed area beginning same levy year", ["annexation effective on or before August 1"], [], "", "", "", [⟨x6, "2", some 1⟩], "municipality may levy on the annexed area"⟩,
        ⟨.permission, "town", "continue to levy on annexed area for levy year", ["annexation effective after August 1"], [], "", "", "", [⟨x6, "2", some 1⟩], "town may continue to levy on the"⟩,
        ⟨.prohibition, "municipality", "levy on annexed area until following levy year", ["annexation effective after August 1"], [], "", "", "", [⟨x6, "2", some 1⟩], "municipality may not levy on the annexed"⟩], true⟩,
    ⟨⟨x6, "13", some 18⟩, [⟨.duty, "municipality", "notify petitioner electric utility service costs may change", [], [], "at least 30 days before ordinance adoption", "", "", [⟨x6, "2", some 1⟩], "petitioner must be notified by the municipality"⟩,
        ⟨.duty, "municipality", "include electric service cost impact estimate in notice", [], [], "", "", "", [⟨x6, "13", some 18⟩], "notice must include an estimate of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s414_0333 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "municipal council and town board", "hold joint informational meeting", [], [], "before hearing on annexation matter", "", "", [⟨x0, "16", some 31⟩, ⟨x4, "", none⟩], "There must be a joint informational meeting"⟩,
        ⟨.duty, "town board chair and mayor", "determine time date and place of meeting jointly", [], [], "", "", "", [], "time, date, and place of the"⟩,
        ⟨.duty, "town board chair and mayor", "serve as cochairs for informational meeting", [], [], "", "", "", [], "chair of the town board of supervisors"⟩,
        ⟨.duty, "town clerk and municipal clerk", "post notice of time date place and purpose", [], [], "at least ten days before meeting", "", "", [], "Notice of the time, date, place"⟩,
        ⟨.duty, "city and town", "publish notice in respective official newspapers", [], [], "at least ten days before meeting", "", "", [], "both the city and town shall publish"⟩,
        ⟨.permission, "city and town", "publish joint notice and divide costs evenly", ["city and town use same official newspaper"], [], "", "", "", [], "joint notice may be published and the"⟩,
        ⟨.right, "persons appearing", "have opportunity to be heard", [], [], "", "", "", [], "all persons appearing must have an opportunity"⟩,
        ⟨.power, "co-chairs", "establish amount of time allowed for each speaker", [], [], "", "", "", [], "co-chairs may, by mutual agreement, establish"⟩,
        ⟨.right, "municipal council, town board, resident, property owner", "be represented by counsel and submit record materials", [], [], "", "", "", [], "may be represented by counsel and may"⟩,
        ⟨.duty, "township clerk", "record minutes of proceedings of informational meeting", [], [], "", "", "", [], "clerk of the township must record minutes"⟩,
        ⟨.duty, "municipal clerk", "make audio recording of informational meeting", [], [], "", "", "", [], "municipal clerk must make an audio recording"⟩,
        ⟨.duty, "township", "provide chief administrative law judge and municipality minutes", [], [], "", "", "", [], "township must provide the chief administrative law"⟩,
        ⟨.duty, "municipality", "provide chief administrative law judge and township recording", [], [], "", "", "", [], "municipality must provide the chief administrative law"⟩,
        ⟨.effect, "record of informational meeting", "admissible in proceeding under chapter 414", [], [], "", "", "", [⟨x4, "", none⟩], "record of the informational meeting for a"⟩,
        ⟨.duty, "chief administrative law judge or designee", "take record of informational meeting into consideration", [], [], "", "", "", [⟨x4, "", none⟩], "shall be taken into consideration by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s414_0335 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "municipality", "annex unincorporated area by ordinance", ["PCA service extension determination or order made"], [], "during statutory 90-day period", "", "", [⟨States.MN.Code.T115.«s115.49», "", none⟩], "may in the alternative to formulating a"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "chief administrative law judge", "review and comment on ordinance", [], [], "", "", "", [], "chief administrative law judge may review and"⟩,
        ⟨.duty, "chief administrative law judge", "approve ordinance", [], [], "within 30 days of receipt", "", "", [], "shall approve the ordinance within 30 days"⟩,
        ⟨.effect, "annexation ordinance", "final and effective on date judge approves ordinance", [], [], "", "", "", [], "ordinance is final and the annexation is"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "city", "amend comprehensive plan and official controls", [], [], "after annexation", "", "", [], "city shall amend its comprehensive plan and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s414_035 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "chief administrative law judge", "provide municipal tax rate increase over up to six years", ["order annexes township land under section 414.031"], [], "", "", "", [⟨x4, "", none⟩], "order may provide that the tax rate"⟩,
        ⟨.duty, "chief administrative law judge", "base differential period on time reasonably required for services", [], [], "", "", "", [⟨x4, "", none⟩], "appropriate period, if any, shall be"⟩,
        ⟨.permission, "parties to orderly annexation agreement", "include differential tax provision in orderly annexation agreement", [], [], "", "", "", [], "Nothing in this section prohibits a differential"⟩], true⟩],
    [none]⟩

noncomputable def c_s414_036 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "order or other approval", "provide reimbursement from municipality to town for annexed taxable property", [], ["agreed otherwise by municipality and town"], "part of town annexed", "", "", [], "order or other approval must provide"⟩,
        ⟨.procedure, "municipality", "complete reimbursement in substantially equal payments over 2 to 8 years", [], [], "from time of annexation", "", "", [], "completed in substantially equal payments over"⟩,
        ⟨.duty, "municipality", "reimburse town for special assessments and attributable prior debt | procedure: substantially equal payments over 2 to 8 years", [], [], "", "", "", [], "municipality must reimburse the township for"⟩], true⟩],
    [none]⟩

noncomputable def c_s414_038 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "segment of road abutting annexed property", "treated as line road subject to section 164.14", [], [], "municipality annexes property abutting one side", "", "", [⟨States.MN.Code.T164.«s164.14», "", none⟩], "must be treated as a line"⟩,
        ⟨.effect, "portion of road abutting annexed property", "ceases as town road and becomes obligation of annexing municipality", [], [], "municipality annexes property on both sides", "", "", [], "ceases to be a town road"⟩,
        ⟨.permission, "annexing municipality", "contract with township for continued maintenance of road", [], [], "", "", "", [], "not prohibit the annexing municipality from"⟩,
        ⟨.permission, "township", "count road for road-and-bridge account revenues", [], [], "year in which annexation occurs", "", "", [], "may still be counted as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s414_039 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "township's easement interest", "continues for benefit of the public", ["municipality annexes property containing township easement"], ["otherwise agreed to by the township"], "", "", "", [], "township's easement interest continues unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s414_041 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "two or more municipalities", "be subject of single consolidation proceeding", ["each municipality abuts at least one included municipality"], [], "", "", "", [], "may be the subject of a single"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [⟨.procedure, "affected city councils", "initiate proceeding by submitting resolution to chief ALJ", [], [], "", "", "", [], "submitting to the chief administrative law judge"⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [⟨.procedure, "resident voters", "initiate proceeding by submitting qualifying petition to chief ALJ", [], [], "", ">= 5 percent resident voters", "", [], "submitting to the chief administrative law judge a petition"⟩], true⟩,
    ⟨⟨x13, "1/b/3", some 5⟩, [⟨.power, "chief administrative law judge", "initiate consolidation proceeding", [], [], "", "", "", [], "by the chief administrative law judge"⟩], true⟩,
    ⟨⟨x13, "1/c", some 6⟩, [⟨.duty, "petition or resolution", "set forth required information about each included municipality", [], [], "", "", "", [⟨x22, "", none⟩], "The petition or resolution shall set forth"⟩], true⟩,
    ⟨⟨x13, "1/d", some 7⟩, [⟨.duty, "initiating party", "serve copies of petition or resolution on included municipalities", [], [], "", "", "", [], "shall serve copies of the petition"⟩], true⟩,
    ⟨⟨x13, "2", some 8⟩, [⟨.duty, "chief administrative law judge", "appoint consolidation commission and commission chair", [], [], "", ">= 5 members per municipality", "", [], "shall appoint a consolidation commission"⟩,
        ⟨.duty, "consolidation commission", "make rules with reference to operation and procedures", [], [], "", "", "", [], "shall make rules with reference to its operation"⟩], true⟩,
    ⟨⟨x13, "3/a", some 10⟩, [⟨.duty, "consolidation commission", "conduct hearings regarding proposed consolidation", [], [], "", "", "", [], "shall conduct hearings regarding the proposed"⟩], true⟩,
    ⟨⟨x13, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x13, "3/b/1", some 12⟩, [⟨.duty, "consolidation commission", "include city charter or form of government in hearings", [], [], "", "", "", [], "the contents of any city charter"⟩], true⟩,
    ⟨⟨x13, "3/b/2", some 13⟩, [⟨.duty, "consolidation commission", "include analysis of ward system in hearings", [], [], "", "", "", [], "analysis of whether a ward system"⟩], true⟩,
    ⟨⟨x13, "3/b/3", some 14⟩, [⟨.duty, "consolidation commission", "include factors under section 414.02 subdivision 3 in hearings", [], [], "", "", "", [⟨x3, "3", some 5⟩], "each factor considered by the chief"⟩], true⟩,
    ⟨⟨x13, "3/c", some 15⟩, [⟨.duty, "consolidation commission", "issue report with findings and recommendations to chief ALJ", [], [], "within 2 years of initial appointment", "", "", [], "shall issue a report to the chief"⟩], true⟩,
    ⟨⟨x13, "4", some 16⟩, [⟨.duty, "chief administrative law judge", "designate time and place for hearing upon receiving report", [], [], "", "", "", [⟨x22, "", none⟩], "shall designate a time and a place"⟩], true⟩,
    ⟨⟨x13, "5/a", some 18⟩, [⟨.duty, "chief administrative law judge", "consider factors in section 414.02 subdivision 3", [], [], "", "", "", [⟨x3, "3", some 5⟩], "shall consider the factors in section"⟩], true⟩,
    ⟨⟨x13, "5/b", some 19⟩, [⟨.power, "chief administrative law judge", "accept, amend, return, or reject commission findings", [], [], "", "", "", [], "may accept, amend, return to the"⟩], true⟩,
    ⟨⟨x13, "5/c", some 20⟩, [⟨.duty, "chief administrative law judge", "order consolidation on finding it in municipalities' best interests", [], [], "", "", "", [], "shall order the consolidation on finding"⟩], true⟩,
    ⟨⟨x13, "5/d", some 21⟩, [⟨.duty, "consolidation order", "provide for election of new municipal officers", [], [], "", "", "", [⟨x22, "", none⟩], "order shall provide for election of"⟩], true⟩,
    ⟨⟨x13, "5/e", some 22⟩, [⟨.effect, "new municipality", "form and plan of government determined by most populous municipality", [], [], "", "", "", [⟨States.MN.Code.T412.«s412.551», "", none⟩], "new municipality shall be a statutory city"⟩], true⟩,
    ⟨⟨x13, "5/f", some 23⟩, [⟨.power, "chief administrative law judge", "combine charter adoption and consolidation vote into single ballot question", [], [], "", "", "", [⟨States.MN.Code.T410.«s410.10», "", none⟩], "order may combine the issue of the"⟩], true⟩,
    ⟨⟨x13, "5/g", some 24⟩, [⟨.effect, "municipal ordinances", "continue in effect within former boundaries until repealed", [], [], "", "", "", [], "The ordinances of all of the included"⟩], true⟩,
    ⟨⟨x13, "5/h", some 25⟩, [⟨.power, "consolidation order", "establish ward system of three to seven wards", [], [], "", "3 to 7 wards", "", [], "order may establish a ward system"⟩,
        ⟨.power, "governing body", "abolish ward system by four-fifths vote", [], [], "> 2 years after consolidation", "", "", [], "may, by a four-fifths vote, abolish"⟩], true⟩,
    ⟨⟨x13, "5/i", some 26⟩, [⟨.effect, "new municipality", "assume name of most populous municipality", [], ["another name chosen by joint resolution or commission"], "", "", "", [], "shall assume the name of the most"⟩], true⟩,
    ⟨⟨x13, "5/j", some 27⟩, [⟨.prohibition, "state", "diminish number of license privileges existing prior to consolidation", [], [], "", "", "", [], "license privileges existing in the included municipalities"⟩], true⟩,
    ⟨⟨x13, "5/k", some 28⟩, [⟨.prohibition, "initiating party", "initiate new consolidation proceeding within two years", [], ["authorized by chief administrative law judge"], "within 2 years of order", "", "", [], "no proceeding for the consolidation of the"⟩], true⟩,
    ⟨⟨x13, "6/a", some 30⟩, [⟨.effect, "consolidation order", "becomes final upon approval by resolutions unless referendum petitioned", [], [], "within 90 days", ">= 10 percent resident voters", "", [], "order for consolidation shall be final upon"⟩], true⟩,
    ⟨⟨x13, "6/b", some 31⟩, [⟨.duty, "chief administrative law judge", "order separate referenda in each municipality", [], [], "within 6 months of receiving petition", "", "", [], "shall order the municipalities to conduct separate"⟩], true⟩,
    ⟨⟨x13, "6/c", some 32⟩, [⟨.duty, "respective municipality", "bear costs of respective referendum", [], [], "", "", "", [], "Costs of the respective referenda shall be"⟩,
        ⟨.duty, "chief election judge", "certify referendum results to chief ALJ within ten days", [], [], "within 10 days after referenda", "", "", [], "results of the referenda shall be certified"⟩,
        ⟨.duty, "chief administrative law judge", "notify all parties of election results upon receiving certificate", [], [], "", "", "", [], "shall upon receipt of the certificate notify"⟩], true⟩,
    ⟨⟨x13, "6/d", some 33⟩, [⟨.effect, "consolidation order", "becomes final unless ten percent of resident voters petition", [], [], "", ">= 10 percent resident voters", "", [⟨x13, "6/a", some 30⟩], "order for consolidation shall be final unless"⟩], true⟩,
    ⟨⟨x13, "6/e", some 34⟩, [⟨.effect, "consolidation order", "becomes effective only if adopted by councils and approved by voters", [], [], "", "", "", [], "no chief administrative law judge's consolidation"⟩], true⟩,
    ⟨⟨x13, "6/f", some 35⟩, [⟨.effect, "consolidation order", "deemed approved by city council if voters petition and approve", [], [], "", ">= 10 percent resident voters", "", [⟨x13, "6/a", some 30⟩, ⟨x13, "6/e", some 34⟩], "order for consolidation shall nevertheless be deemed"⟩], true⟩,
    ⟨⟨x13, "7", some 36⟩, [⟨.power, "chief administrative law judge", "provide tax rate increase over up to five years", ["one municipality receives substantially fewer services"], [], "", "", "", [], "chief administrative law judge may provide"⟩,
        ⟨.duty, "chief administrative law judge", "determine tax rate increase period based on time to equalize services", [], [], "", "", "", [], "period shall be determined by the chief"⟩], true⟩,
    ⟨⟨x13, "8", some 37⟩, [⟨.effect, "consolidation", "takes effect upon officer qualification or later date set by order", [], [], "", "", "", [], "consolidation shall be effective upon the election"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s414_051 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "chief administrative law judge", "determine townships exceeding 2,000 population and make recommendations to board", [], [], "after each federal census", "", "", [], "chief administrative law judge may determine"⟩], true⟩],
    [none]⟩

noncomputable def c_s414_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "qualifying property", "be detached from municipality according to statutory procedure", ["situated in municipality abutting boundary", "rural and not developed for urban purposes"], [], "", "", "", [], "may be detached from the municipality"⟩,
        ⟨.permission, "municipality or property owners", "initiate proceeding by submitting resolution or petition to chief administrative law judge", ["petition by all owners if under 40 acres", "petition by 75 percent if over 40"], [], "", "", "", [], "proceeding may be initiated by submitting"⟩,
        ⟨.duty, "petitioners or municipality", "set forth boundaries, area, buildings, population, improvements, and statement of reasons", [], [], "", "", "", [], "shall set forth the boundaries and"⟩,
        ⟨.duty, "petitioners", "summarize efforts undertaken prior to filing to resolve issues", [], [], "", "", "", [], "petitioners shall summarize what, if any"⟩,
        ⟨.duty, "petitioners", "provide copy of petition to city and unsigned property owners", ["petition submitted without city resolution"], [], "", "", "", [], "shall also provide a copy of"⟩,
        ⟨.duty, "petitioners", "deliver copy of petition to specified town clerks and county recorder", [], [], "", "", "", [], "copy must also be mailed or"⟩], true⟩,
    ⟨⟨x15, "1a", some 4⟩, [⟨.permission, "town board", "submit resolution stating it supports, opposes, or is neutral to petition", [], [], "", "", "", [], "may submit to the chief administrative"⟩,
        ⟨.effect, "town board", "deemed to have taken position of neutrality", ["board fails to submit resolution before hearing"], [], "", "", "", [], "must be deemed a position of"⟩,
        ⟨.effect, "town", "becomes party to hearing and subject to cost distribution", ["town opposes supported petition or supports opposed petition"], [], "", "", "", [⟨x15, "7", some 10⟩], "town becomes a party to the"⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.duty, "chief administrative law judge", "grant petition without holding hearing", ["municipality supports, all owners petition, no town opposition"], [], "", "", "", [⟨x15, "1a", some 4⟩], "judge shall grant the petition"⟩,
        ⟨.duty, "chief administrative law judge", "deny petition without holding hearing", ["both municipality and town submit resolutions opposing petition"], [], "", "", "", [], "judge shall deny the petition"⟩,
        ⟨.duty, "chief administrative law judge", "designate time and place for hearing and order mediation session", [], ["petition granted or denied without hearing under subdivision 2"], "", "", "", [⟨x0, "16", some 31⟩, ⟨x22, "", none⟩], "judge shall designate a time and"⟩,
        ⟨.duty, "mediator", "be on Office of Administrative Hearings approved list", [], ["parties stipulate to mediator not on list"], "", "", "", [], "mediator must be on a list"⟩,
        ⟨.procedure, "parties", "apportion mediation cost as provided in subdivision 7", [], [], "", "", "", [⟨x15, "7", some 10⟩], "must be apportioned as provided for"⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.power, "chief administrative law judge", "order detachment upon making required statutory findings", [], [], "upon completion of hearing", "", "", [], "judge may order the detachment on"⟩,
        ⟨.duty, "chief administrative law judge", "consider applicable plans, land use regulations, and maps", [], [], "in making findings", "", "", [], "judge shall consider all applicable comprehensive"⟩,
        ⟨.power, "chief administrative law judge", "deny detachment if remainder of municipality cannot carry on without hardship", [], [], "", "", "", [], "judge may deny the detachment on"⟩,
        ⟨.power, "chief administrative law judge", "decrease area and include only part of proposed area", [], [], "", "", "", [], "judge may decrease the area of"⟩,
        ⟨.effect, "tract", "becomes part of each town divided by projected boundary line", ["tract abuts more than one town"], [], "", "", "", [], "shall become a part of each"⟩,
        ⟨.power, "chief administrative law judge", "relieve municipal debt and allocate town debt to detached area", [], [], "", "", "", [], "may be relieved of the primary"⟩], true⟩,
    ⟨⟨x15, "4", some 7⟩, [⟨.effect, "detachment", "effective upon issuance of order or later date in order", [], [], "", "", "", [], "detachment shall be effective upon the"⟩], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.duty, "chief administrative law judge", "deliver copy of detachment order immediately to appropriate county auditors", [], [], "immediately", "", "", [], "must be delivered immediately by the"⟩], true⟩,
    ⟨⟨x15, "6", some 9⟩, [⟨.permission, "towns acquiring detached area", "levy on detached area beginning with same levy year", ["detachment effective on or before August 1"], [], "", "", "", [], "towns acquiring the detached area may levy"⟩,
        ⟨.permission, "municipality", "continue to levy on detached area for levy year", ["detachment effective after August 1"], [], "", "", "", [], "municipality may continue to levy on the"⟩,
        ⟨.prohibition, "towns acquiring detached area", "levy on detached area until following levy year", ["detachment effective after August 1"], [], "", "", "", [], "towns acquiring the detached area may not"⟩], true⟩,
    ⟨⟨x15, "7", some 10⟩, [⟨.duty, "chief administrative law judge", "apportion mediation and hearing costs equitably", [], [], "", "", "", [⟨x19, "", none⟩], "chief administrative law judge shall apportion"⟩,
        ⟨.duty, "petitioning landowners", "pay at least 50 percent of total costs", [], ["judge makes specific findings for greater share"], "", "at least 50 percent", "", [], "petitioning landowners are responsible for at least"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s414_061 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "property of one municipality abutting another", "be concurrently detached and annexed under this section", [], [], "", "", "", [], "may be concurrently detached and annexed"⟩,
        ⟨.procedure, "proceeding initiator", "initiate proceeding by submitting required resolutions or petition and resolution", [], [], "", "", "", [], "The proceeding shall be initiated by"⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.power, "chief administrative law judge", "order detachment and annexation", ["both municipalities submitted resolutions", "resolutions are in order"], [], "", "", "", [⟨x16, "1", some 0⟩], "chief administrative law judge may order"⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.effect, "concurrent detachment and annexation", "effective upon order issuance or at later date provided", [], [], "", "", "", [], "shall be effective upon the issuance"⟩], true⟩,
    ⟨⟨x16, "3a", some 5⟩, [⟨.duty, "chief administrative law judge", "deliver copy of annexation order immediately to county auditors", [], [], "", "", "", [], "must be delivered immediately by the"⟩], true⟩,
    ⟨⟨x16, "3b", some 6⟩, [⟨.permission, "municipality acquiring detached area", "levy on detached area beginning with same levy year", ["annexation effective on or before August 1"], [], "", "", "", [], "municipality acquiring the detached area of another"⟩,
        ⟨.permission, "municipality losing detached area", "continue to levy on detached area for levy year", ["annexation effective after August 1"], [], "", "", "", [], "municipality losing the detached area may"⟩,
        ⟨.prohibition, "municipality acquiring detached area", "levy on detached area until following levy year", ["annexation effective after August 1"], [], "", "", "", [], "municipality acquiring the detached area may not"⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.power, "chief administrative law judge", "initiate concurrent detachment and annexation proceedings for surrounded land", [], [], "", "", "", [], "may initiate proceedings for the concurrent"⟩,
        ⟨.power, "chief administrative law judge", "act upon petition of all property owners in surrounded area", [], [], "", "", "", [], "may act upon the petition of"⟩,
        ⟨.duty, "chief administrative law judge", "conduct hearings and issue order", [], [], "", "", "", [⟨x22, "", none⟩], "shall conduct hearings and issue an order"⟩,
        ⟨.duty, "chief administrative law judge", "consider factors in section 414.02 subdivision 3", [], [], "", "", "", [⟨x3, "3", some 5⟩], "shall consider the factors in section"⟩,
        ⟨.duty, "chief administrative law judge", "order proposed action upon finding best interests", [], [], "", "", "", [], "shall order the proposed action on"⟩,
        ⟨.duty, "chief administrative law judge", "set forth factors forming basis for decision", [], [], "", "", "", [], "shall set forth the factors which are"⟩], true⟩,
    ⟨⟨x16, "4a", some 10⟩, [], true⟩,
    ⟨⟨x16, "5", some 11⟩, [⟨.power, "property owners", "initiate concurrent detachment and annexation proceedings by petition and resolution", [], [], "", "", "", [], "Property owners may initiate proceedings for"⟩,
        ⟨.duty, "chief administrative law judge", "conduct hearings and issue order pursuant to section 414.09", [], [], "", "", "", [⟨x22, "", none⟩], "shall conduct hearings and issue an order pursuant"⟩,
        ⟨.duty, "chief administrative law judge", "consider factors in section 414.02 subdivision 3", [], [], "", "", "", [⟨x3, "3", some 5⟩], "shall consider the factors in section 414.02"⟩,
        ⟨.duty, "chief administrative law judge", "order proposed action upon finding best interests", [], [], "", "", "", [], "shall order the proposed action on finding"⟩,
        ⟨.duty, "chief administrative law judge", "set forth factors forming basis for decision", [], [], "", "", "", [], "shall set forth the factors which are the basis"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 11]⟩

noncomputable def c_s414_063 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "chief administrative law judge", "include provisions of joint agreements in orders", [], [], "after notice and hearing", "", "", [⟨x22, "", none⟩], "chief administrative law judge may include"⟩], true⟩],
    [none]⟩

noncomputable def c_s414_065 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "executive council of state of Minnesota", "petition for or consent to boundary adjustment proceeding", ["state is fee owner of land", "council deems in best interests"], [], "", "", "", [], "executive council of the state of Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s414_067 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "chief administrative law judge or designee", "apportion property and obligations between governmental units", ["existing unit is divided"], [], "", "", "", [], "may apportion the property and obligations"⟩,
        ⟨.procedure, "chief administrative law judge or designee", "apportion property and obligations justly and equitably", [], [], "", "", "", [], "apportionment shall be made in a just"⟩,
        ⟨.prohibition, "order", "relieve property from tax liability for bonded obligation", [], [], "", "", "", [], "order shall not relieve any property"⟩,
        ⟨.permission, "order", "make taxable property in new municipality primarily liable", [], [], "", "", "", [], "new municipality may be made primarily liable"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "property, claims, money, proceeds, and taxes", "become property of new or annexing municipality", ["entire township annexed, incorporated, or municipality consolidated"], [], "", "", "", [], "shall become and be the property"⟩,
        ⟨.duty, "taxable property in former town or municipality", "bear taxes levied to pay its bonded indebtedness", [], ["governing bodies agree to levy across new municipality"], "", "", "", [], "shall be borne only by that taxable"⟩,
        ⟨.duty, "new or surviving municipality", "secure with full faith and credit outstanding pledged bonded indebtedness", [], [], "", "", "", [], "full faith and credit of the new"⟩,
        ⟨.duty, "new or surviving municipality", "reimburse general funds from taxes levied on former municipality property", ["general funds used for debt service"], [], "", "", "", [], "general funds must be reimbursed"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "chief administrative law judge", "order county auditor to revise records and respread levies", [], [], "prior to December 15", "", "", [], "order the county auditor to revise"⟩,
        ⟨.power, "chief administrative law judge", "order county treasurer to redistribute taxes levied and receivable", [], [], "", "", "", [], "order the county treasurer to redistribute"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s414_07 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "chief administrative law judge", "issue orders within one year from first hearing date", [], ["extended upon consent of all parties"], "", "", "", [], "shall be issued within one year"⟩,
        ⟨.effect, "proceeding", "deemed ordered denied upon failure to issue timely order", [], [], "", "", "", [], "deemed to be an order denying"⟩,
        ⟨.right, "party", "appeal failure to order in same manner as an order", [], [], "", "", "", [⟨x20, "2", some 1⟩], "appeal may be taken from such"⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x20, "2/a/1", some 3⟩, [⟨.right, "aggrieved person", "appeal to district court for lack of jurisdiction", [], [], "", "", "", [⟨x20, "2/b", some 7⟩, ⟨x20, "2/d", some 9⟩], "order was issued without jurisdiction"⟩], true⟩,
    ⟨⟨x20, "2/a/2", some 4⟩, [⟨.right, "aggrieved person", "appeal to district court for exceeding jurisdiction", [], [], "", "", "", [⟨x20, "2/b", some 7⟩, ⟨x20, "2/d", some 9⟩], "order exceeded the orderer's jurisdiction"⟩], true⟩,
    ⟨⟨x20, "2/a/3", some 5⟩, [⟨.right, "aggrieved person", "appeal to district court for arbitrary, fraudulent, or oppressive order", [], [], "", "", "", [⟨x20, "2/b", some 7⟩, ⟨x20, "2/d", some 9⟩], "order is arbitrary, fraudulent, capricious"⟩], true⟩,
    ⟨⟨x20, "2/a/4", some 6⟩, [⟨.right, "aggrieved person", "appeal to district court for erroneous theory of law", [], [], "", "", "", [⟨x20, "2/b", some 7⟩, ⟨x20, "2/d", some 9⟩], "order is based upon an erroneous"⟩], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [⟨.procedure, "appellant", "file appeal in district court of majority affected area", [], [], "", "", "", [], "taken in the district court in"⟩,
        ⟨.effect, "appeal", "does not stay effect of order", [], [], "", "", "", [], "appeal shall not stay the effect"⟩,
        ⟨.procedure, "appellant", "serve notices on chief administrative law judge and assigned assistant AG", [], [], "", "", "", [], "All notices and other documents shall"⟩], true⟩,
    ⟨⟨x20, "2/c", some 8⟩, [⟨.power, "district court", "vacate or suspend unlawful, unreasonable, or unwarranted action", [], [], "", "", "", [], "court may vacate or suspend the"⟩,
        ⟨.effect, "proceeding", "remanded for further action conforming with court decision", ["action vacated or suspended"], [], "", "", "", [], "matter shall then be remanded"⟩], true⟩,
    ⟨⟨x20, "2/d", some 9⟩, [⟨.procedure, "aggrieved person", "file application with court administrator within 30 days of order", [], [], "within 30 days of order", "", "", [], "file with the court administrator of"⟩], true⟩,
    ⟨⟨x20, "2/e", some 10⟩, [⟨.right, "party", "appeal from district court as in other civil cases", [], [], "", "", "", [], "appeal lies from the district court"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s414_08 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "chief administrative law judge", "appeal final district court order or judgment adversely affecting public interest", [], [], "", "", "", [], "appeal may be taken under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s414_09 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.procedure, "chief administrative law judge", "hold hearing within 30 to 60 days of initiating action", [], [], "", "", "", [], "shall come on for hearing within 30"⟩,
        ⟨.duty, "person conducting the hearing", "submit order within one year of first hearing date", [], [], "", "", "", [], "must submit an order no later than"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.procedure, "chief administrative law judge", "hold hearing in county where majority of territory is situated", [], [], "", "", "", [], "place of the hearing shall be in"⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "chief administrative law judge", "mail notice of hearing to specified governing, abutting, and planning entities", [], [], "", "", "", [⟨x22, "1/c", some 3⟩], "shall mail notice of the hearing to"⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "chief administrative law judge", "publish notice of hearing for two successive weeks in legal newspaper", [], [], "", "", "", [], "shall see that notice of the hearing"⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.duty, "chief administrative law judge", "recess and reconvene hearing upon two weeks' published notice", ["chief administrative law judge increases affected land"], [], "", "", "", [], "hearing shall be recessed and reconvened upon"⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [⟨.duty, "chief administrative law judge", "mail copies of order to specified parties and entities", [], [], "", "", "", [⟨x22, "1", some 0⟩], "shall see that copies of the order"⟩,
        ⟨.duty, "affected county auditor", "record order against affected property", [], [], "", "", "", [], "auditor shall record the order against the"⟩], true⟩,
    ⟨⟨x22, "3/a", some 8⟩, [⟨.procedure, "order approving incorporation or consolidation", "set date for election of new municipal officers", [], [], "", "", "", [⟨x4, "4a", some 44⟩, ⟨States.MN.Code.T205.«s205.10», "3a", some 3⟩], "shall set a date for an election"⟩], true⟩,
    ⟨⟨x22, "3/b", some 9⟩, [⟨.duty, "chief administrative law judge", "appoint acting clerk, at least three election judges, and designate polling places", [], [], "", "", "", [], "shall appoint an acting clerk for election"⟩], true⟩,
    ⟨⟨x22, "3/c", some 10⟩, [⟨.duty, "acting clerk", "prepare official election ballot", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.17», "", none⟩], "acting clerk shall prepare the official election"⟩], true⟩,
    ⟨⟨x22, "3/d", some 11⟩, [⟨.right, "person eligible to hold municipal office", "file affidavit of candidacy", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.13», "", none⟩], "may file an affidavit of candidacy pursuant"⟩], true⟩,
    ⟨⟨x22, "3/e", some 12⟩, [⟨.procedure, "chief administrative law judge", "conduct election in conformity with municipal election laws", [], [], "", "", "", [], "election shall be conducted in conformity with"⟩], true⟩,
    ⟨⟨x22, "3/f", some 13⟩, [⟨.right, "eligible township or municipal voter", "vote at election", [], [], "", "", "new municipality", [], "is eligible to vote at such election"⟩], true⟩,
    ⟨⟨x22, "3/g", some 14⟩, [⟨.effect, "new municipality", "bear net expense of election or receive excess filing fees", [], [], "", "", "", [], "excess in the expense of conducting the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s414_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.power, "chief administrative law judge", "require disputes over boundary adjustments addressed by ADR", [], [], "before assigning matter to ALJ for hearing", "", "", [⟨x0, "", none⟩, ⟨x22, "", none⟩], "may require that disputes over proposed"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.power, "chief administrative law judge", "conduct hearings and issue final orders under chapter 414", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x22, "", none⟩], "authority and responsibility to conduct hearings"⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 5⟩, [⟨.duty, "parties to matter directed to ADR", "pay costs of ADR process or hearing as agreed", [], [], "", "", "", [⟨x23, "1", some 0⟩], "must pay the costs of the"⟩], true⟩,
    ⟨⟨x23, "3/b", some 6⟩, [⟨.exemption, "Court of Administrative Hearings", "not liable for costs of ADR process or hearing", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.53», "", none⟩], "is not liable for the costs"⟩], true⟩,
    ⟨⟨x23, "3/c", some 7⟩, [⟨.duty, "mediator, arbitrator, or chief administrative law judge", "allocate costs on an equitable basis", ["parties do not agree before commencement"], [], "", "", "", [], "costs must be allocated on an"⟩], true⟩,
    ⟨⟨x23, "3/d", some 8⟩, [⟨.power, "chief administrative law judge", "contract with parties to provide ALJs and reporters", [], [], "", "", "", [], "may contract with the parties to"⟩], true⟩,
    ⟨⟨x23, "3/e", some 9⟩, [⟨.duty, "chief administrative law judge", "assess cost of Court of Administrative Hearings services", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.53», "", none⟩], "shall assess the cost of services"⟩], true⟩,
    ⟨⟨x23, "4", some 10⟩, [], true⟩,
    ⟨⟨x23, "4/1", some 11⟩, [⟨.definition, "party", "initiating or objecting property owner, municipality, or township", [], [], "", "", "", [⟨x23, "4", some 10⟩], ""⟩], true⟩,
    ⟨⟨x23, "4/2", some 12⟩, [⟨.definition, "party", "municipality or township containing subject area", [], [], "", "", "", [⟨x23, "4", some 10⟩], ""⟩], true⟩,
    ⟨⟨x23, "4/3", some 13⟩, [⟨.definition, "party", "municipality abutting subject area", [], [], "", "", "", [⟨x23, "4", some 10⟩], ""⟩], true⟩,
    ⟨⟨x23, "4/4", some 14⟩, [⟨.definition, "party", "person, group, or agency with determined direct legal interest", [], [], "", "", "", [⟨x23, "4", some 10⟩], ""⟩], true⟩,
    ⟨⟨x23, "5", some 15⟩, [⟨.permission, "parties", "incorporate resolved matters into joint resolution or stipulations", [], [], "", "", "", [⟨x5, "1", some 0⟩], "may be incorporated into a joint"⟩], true⟩,
    ⟨⟨x23, "6", some 16⟩, [⟨.other, "political subdivision", "section does not permit actions not otherwise authorized", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s414_01, c_s414_011, c_s414_012, c_s414_02, c_s414_031, c_s414_0325, c_s414_033, c_s414_0333, c_s414_0335, c_s414_035, c_s414_036, c_s414_038, c_s414_039, c_s414_041, c_s414_051, c_s414_06, c_s414_061, c_s414_063, c_s414_065, c_s414_067, c_s414_07, c_s414_08, c_s414_09, c_s414_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s414_01, c_s414_011, c_s414_012, c_s414_02, c_s414_031, c_s414_0325, c_s414_033, c_s414_0333, c_s414_0335, c_s414_035, c_s414_036, c_s414_038, c_s414_039, c_s414_041, c_s414_051, c_s414_06, c_s414_061, c_s414_063, c_s414_065, c_s414_067, c_s414_07, c_s414_08, c_s414_09, c_s414_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T414.N0

import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S3
import States.VA.Code.T15_2.S4
import States.VA.Code.T19_2.S2
import States.VA.Code.T23_1.S1
import States.VA.Code.T25_1.S0
import States.VA.Code.T27.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T30.S0
import States.VA.Code.T36.S0
import States.VA.Code.T36.S1
import States.VA.Code.T54_1.S0
import States.VA.Code.T55_1.S0
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S4
import States.VA.Code.T59_1.S2
import States.VA.Code.T62_1.S0

namespace States.VA.Rules.Code.T36.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T36.«s36-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T36.«s36-10»
noncomputable abbrev x2 : Sec := States.VA.Code.T36.«s36-100»
noncomputable abbrev x3 : Sec := States.VA.Code.T36.«s36-101»
noncomputable abbrev x4 : Sec := States.VA.Code.T36.«s36-102»
noncomputable abbrev x5 : Sec := States.VA.Code.T36.«s36-103»
noncomputable abbrev x6 : Sec := States.VA.Code.T36.«s36-104»
noncomputable abbrev x7 : Sec := States.VA.Code.T36.«s36-105»
noncomputable abbrev x8 : Sec := States.VA.Code.T36.«s36-105.01»
noncomputable abbrev x9 : Sec := States.VA.Code.T36.«s36-105.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T36.«s36-105.1:1»
noncomputable abbrev x11 : Sec := States.VA.Code.T36.«s36-105.3»
noncomputable abbrev x12 : Sec := States.VA.Code.T36.«s36-105.4»
noncomputable abbrev x13 : Sec := States.VA.Code.T36.«s36-105.5»
noncomputable abbrev x14 : Sec := States.VA.Code.T36.«s36-106»
noncomputable abbrev x15 : Sec := States.VA.Code.T36.«s36-107»
noncomputable abbrev x16 : Sec := States.VA.Code.T36.«s36-107.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T36.«s36-108»
noncomputable abbrev x18 : Sec := States.VA.Code.T36.«s36-109»
noncomputable abbrev x19 : Sec := States.VA.Code.T36.«s36-11»
noncomputable abbrev x20 : Sec := States.VA.Code.T36.«s36-11.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T36.«s36-11.1:1»
noncomputable abbrev x22 : Sec := States.VA.Code.T36.«s36-11.2»
noncomputable abbrev x23 : Sec := States.VA.Code.T36.«s36-111»
noncomputable abbrev x24 : Sec := States.VA.Code.T36.«s36-112»
noncomputable abbrev x25 : Sec := States.VA.Code.T36.«s36-113»
noncomputable abbrev x26 : Sec := States.VA.Code.T36.«s36-114»
noncomputable abbrev x27 : Sec := States.VA.Code.T36.«s36-114.1»
noncomputable abbrev x28 : Sec := States.VA.Code.T36.«s36-115»
noncomputable abbrev x29 : Sec := States.VA.Code.T36.«s36-117»
noncomputable abbrev x30 : Sec := States.VA.Code.T36.«s36-118»
noncomputable abbrev x31 : Sec := States.VA.Code.T36.«s36-119»
noncomputable abbrev x32 : Sec := States.VA.Code.T36.«s36-119.1»
noncomputable abbrev x33 : Sec := States.VA.Code.T36.«s36-12»
noncomputable abbrev x34 : Sec := States.VA.Code.T36.«s36-13»
noncomputable abbrev x35 : Sec := States.VA.Code.T36.«s36-131»
noncomputable abbrev x36 : Sec := States.VA.Code.T36.«s36-132»
noncomputable abbrev x37 : Sec := States.VA.Code.T36.«s36-132.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T36.«s36-133»
noncomputable abbrev x39 : Sec := States.VA.Code.T36.«s36-134»
noncomputable abbrev x40 : Sec := States.VA.Code.T36.«s36-135»
noncomputable abbrev x41 : Sec := States.VA.Code.T36.«s36-136»
noncomputable abbrev x42 : Sec := States.VA.Code.T36.«s36-137»
noncomputable abbrev x43 : Sec := States.VA.Code.T36.«s36-139»
noncomputable abbrev x44 : Sec := States.VA.Code.T36.«s36-139.01»
noncomputable abbrev x45 : Sec := States.VA.Code.T36.«s36-139.02»
noncomputable abbrev x46 : Sec := States.VA.Code.T36.«s36-139.1»
noncomputable abbrev x47 : Sec := States.VA.Code.T36.«s36-139.10»
noncomputable abbrev x48 : Sec := States.VA.Code.T36.«s36-139.5»
noncomputable abbrev x49 : Sec := States.VA.Code.T36.«s36-139.5:1»
noncomputable abbrev x50 : Sec := States.VA.Code.T36.«s36-139.6»
noncomputable abbrev x51 : Sec := States.VA.Code.T36.«s36-139.7»
noncomputable abbrev x52 : Sec := States.VA.Code.T36.«s36-139.9»
noncomputable abbrev x53 : Sec := States.VA.Code.T36.«s36-14»
noncomputable abbrev x54 : Sec := States.VA.Code.T36.«s36-140.01»
noncomputable abbrev x55 : Sec := States.VA.Code.T36.«s36-141»
noncomputable abbrev x56 : Sec := States.VA.Code.T36.«s36-142»
noncomputable abbrev x57 : Sec := States.VA.Code.T36.«s36-142~v2»
noncomputable abbrev x58 : Sec := States.VA.Code.T36.«s36-143»
noncomputable abbrev x59 : Sec := States.VA.Code.T36.«s36-144»
noncomputable abbrev x60 : Sec := States.VA.Code.T36.«s36-145»
noncomputable abbrev x61 : Sec := States.VA.Code.T36.«s36-146»
noncomputable abbrev x62 : Sec := States.VA.Code.T36.«s36-147»
noncomputable abbrev x63 : Sec := States.VA.Code.T36.«s36-148»
noncomputable abbrev x64 : Sec := States.VA.Code.T36.«s36-148.1»
noncomputable abbrev x65 : Sec := States.VA.Code.T36.«s36-149»
noncomputable abbrev x66 : Sec := States.VA.Code.T36.«s36-15»
noncomputable abbrev x67 : Sec := States.VA.Code.T36.«s36-150»
noncomputable abbrev x68 : Sec := States.VA.Code.T36.«s36-150~v2»
noncomputable abbrev x69 : Sec := States.VA.Code.T36.«s36-151»
noncomputable abbrev x70 : Sec := States.VA.Code.T36.«s36-152»
noncomputable abbrev x71 : Sec := States.VA.Code.T36.«s36-153»
noncomputable abbrev x72 : Sec := States.VA.Code.T36.«s36-154»
noncomputable abbrev x73 : Sec := States.VA.Code.T36.«s36-155»
noncomputable abbrev x74 : Sec := States.VA.Code.T36.«s36-156»
noncomputable abbrev x75 : Sec := States.VA.Code.T36.«s36-156.1»
noncomputable abbrev x76 : Sec := States.VA.Code.T36.«s36-156.2»
noncomputable abbrev x77 : Sec := States.VA.Code.T36.«s36-156.3»
noncomputable abbrev x78 : Sec := States.VA.Code.T36.«s36-156.4»
noncomputable abbrev x79 : Sec := States.VA.Code.T36.«s36-156.5»
noncomputable abbrev x80 : Sec := States.VA.Code.T36.«s36-156.6»
noncomputable abbrev x81 : Sec := States.VA.Code.T36.«s36-157»
noncomputable abbrev x82 : Sec := States.VA.Code.T36.«s36-158»
noncomputable abbrev x83 : Sec := States.VA.Code.T36.«s36-159»
noncomputable abbrev x84 : Sec := States.VA.Code.T36.«s36-160»
noncomputable abbrev x85 : Sec := States.VA.Code.T36.«s36-161»
noncomputable abbrev x86 : Sec := States.VA.Code.T36.«s36-162»
noncomputable abbrev x87 : Sec := States.VA.Code.T36.«s36-163»
noncomputable abbrev x88 : Sec := States.VA.Code.T36.«s36-164»
noncomputable abbrev x89 : Sec := States.VA.Code.T36.«s36-165»
noncomputable abbrev x90 : Sec := States.VA.Code.T36.«s36-166»
noncomputable abbrev x91 : Sec := States.VA.Code.T36.«s36-167»
noncomputable abbrev x92 : Sec := States.VA.Code.T36.«s36-168»
noncomputable abbrev x93 : Sec := States.VA.Code.T36.«s36-169»
noncomputable abbrev x94 : Sec := States.VA.Code.T36.«s36-17»
noncomputable abbrev x95 : Sec := States.VA.Code.T36.«s36-170»
noncomputable abbrev x96 : Sec := States.VA.Code.T36.«s36-171»
noncomputable abbrev x97 : Sec := States.VA.Code.T36.«s36-172»
noncomputable abbrev x98 : Sec := States.VA.Code.T36.«s36-173»
noncomputable abbrev x99 : Sec := States.VA.Code.T36.«s36-174»
noncomputable abbrev x100 : Sec := States.VA.Code.T36.«s36-175»
noncomputable abbrev x101 : Sec := States.VA.Code.T36.«s36-18»
noncomputable abbrev x102 : Sec := States.VA.Code.T36.«s36-19»
noncomputable abbrev x103 : Sec := States.VA.Code.T36.«s36-19.1»
noncomputable abbrev x104 : Sec := States.VA.Code.T36.«s36-19.2»
noncomputable abbrev x105 : Sec := States.VA.Code.T36.«s36-19.4»
noncomputable abbrev x106 : Sec := States.VA.Code.T36.«s36-19.5»
noncomputable abbrev x107 : Sec := States.VA.Code.T36.«s36-2»
noncomputable abbrev x108 : Sec := States.VA.Code.T36.«s36-20»
noncomputable abbrev x109 : Sec := States.VA.Code.T36.«s36-21»
noncomputable abbrev x110 : Sec := States.VA.Code.T36.«s36-22»
noncomputable abbrev x111 : Sec := States.VA.Code.T36.«s36-22.1»
noncomputable abbrev x112 : Sec := States.VA.Code.T36.«s36-23»
noncomputable abbrev x113 : Sec := States.VA.Code.T36.«s36-24»
noncomputable abbrev x114 : Sec := States.VA.Code.T36.«s36-25»
noncomputable abbrev x115 : Sec := States.VA.Code.T36.«s36-26»
noncomputable abbrev x116 : Sec := States.VA.Code.T36.«s36-27»
noncomputable abbrev x117 : Sec := States.VA.Code.T36.«s36-27.01»
noncomputable abbrev x118 : Sec := States.VA.Code.T36.«s36-27.1»
noncomputable abbrev x119 : Sec := States.VA.Code.T36.«s36-27.2»

noncomputable def c_s36_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "person", "refer to chapter as Housing Authorities Law", [], [], "", "", "", [], "This chapter may be referred to"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "housing authority establishment and pre-1942 acts", "are validated, ratified, and declared legal in all respects", [], [], "prior to June 27, 1942", "", "", [], "validated, ratified, confirmed, approved and declared legal"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "housing authority contracts and undertakings", "are validated, ratified, and declared legal in all respects", [], [], "before June 27, 1942", "", "", [], "validated, ratified, confirmed, approved and declared legal"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "housing authority notes and bonds", "are validated, ratified, and declared legal in all respects", [], [], "before June 27, 1942", "", "", [], "validated, ratified, confirmed, approved and declared legal"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s36_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "adoption, amendment, or repeal of Code", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4006», "A/12", some 22⟩], "shall be exempt from the Administrative Process"⟩,
        ⟨.duty, "Board", "hold at least one public hearing before adopting, amending, or repealing Code", [], [], "", "", "", [], "the Board shall hold at least one"⟩,
        ⟨.duty, "Board", "notify in writing local building official or governing body of hearing", [], [], "", "", "Commonwealth of Virginia", [], "the Board shall notify in writing"⟩,
        ⟨.right, "all persons desiring to present views", "opportunity to present views at the hearing", [], [], "", "", "", [], "all persons desiring to do so shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "Board", "make Code provisions effective before January 1, 1973 or after September 1, 1973", [], [], "", "", "", [], "No Code provisions shall be made effective"⟩,
        ⟨.prohibition, "Board", "make initial Building Code effective earlier than 180 days after publication", [], [], "", "", "", [], "initial Building Code shall not become effective"⟩,
        ⟨.permission, "local government", "maintain substantially conforming local code in effect for two years", ["Review Board concurs"], [], "", "", "", [], "local code may, with the concurrence"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Board", "modify, amend or repeal Code provisions as public interest requires", [], [], "", "", "", [⟨x2, "", none⟩], "Board may modify, amend or repeal"⟩,
        ⟨.prohibition, "Board", "make modification or amendment effective earlier than thirty days from adoption", [], [], "", "", "", [], "No such modification or amendment shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_103 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "building or structure permitted or commenced before Code effective date", "remains subject to building regulations in effect at permit issuance or commencement", [], [], "", "", "", [], "shall remain subject to the building regulations"⟩,
        ⟨.power, "Board", "adopt Building Code regulations facilitating maintenance, rehabilitation, and reuse of existing buildings", [], [], "", "", "", [], "Board may adopt and promulgate as part"⟩,
        ⟨.effect, "subsequent reconstruction, renovation, repair, or demolition of existing buildings", "subject to pertinent construction and rehabilitation provisions of Building Code", [], [], "", "", "", [], "Subsequent reconstruction, renovation, repair or demolition"⟩,
        ⟨.effect, "equipment", "subject to provisions of this section", [], [], "", "", "", [], "The provisions of this section shall be"⟩,
        ⟨.permission, "building owners", "install unrequired fire alarms or safety equipment without meeting current Code", [], ["installation creates a hazardous condition"], "", "", "", [], "building owners may elect to install partial"⟩,
        ⟨.duty, "person installing safety equipment", "obtain installation permits in accordance with Uniform Statewide Building Code", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩], "Permits for installation shall be obtained"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_104 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department", "print and keep available in pamphlet form all Code provisions", [], [], "", "", "", [], "The Department shall have printed from time"⟩,
        ⟨.duty, "Department", "furnish pamphlets upon request to members of the public", [], [], "", "", "", [], "Such pamphlets shall be furnished upon request"⟩,
        ⟨.duty, "Department", "keep true copy of adopted provisions in office accessible to public", [], [], "", "", "", [], "A true copy of all such provisions"⟩,
        ⟨.permission, "Department", "charge reasonable fee for distribution based on production and distribution costs", [], [], "", "", "", [], "Department may charge a reasonable fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "local building department", "enforce Building Code for construction and rehabilitation", [], [], "", "", "", [], "Enforcement of the provisions of the Building"⟩,
        ⟨.establishment, "local board of Building Code appeals", "established within each local building department", [], [], "", "", "", [], "There shall be established within each local"⟩,
        ⟨.right, "person aggrieved", "appeal to local board of Building Code appeals", [], [], "", "", "", [], "Any person aggrieved by the local building"⟩,
        ⟨.prohibition, "person", "appeal to State Review Board before local determination", [], [], "", "", "", [], "No appeal to the State Building Code"⟩,
        ⟨.duty, "local governing body", "enter enforcement agreement if lacking department or board", ["county or municipality lacks department or board"], [], "", "", "", [], "Whenever a county or a municipality does"⟩,
        ⟨.permission, "town with population under 3,500", "elect to administer and enforce Building Code", [], [], "", "< 3,500 residents", "", [], ""⟩,
        ⟨.duty, "county", "administer and enforce Building Code for non-electing town", [], ["town elects to administer and enforce"], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "administer and enforce Building Code within respective boundaries", ["non-electing town situated in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local governing body", "agree with another locality for technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.permission, "inspecting authority", "inspect any building or structure before completion", [], [], "", "", "", [], "Any building or structure may be inspected"⟩,
        ⟨.effect, "building or structure", "not deemed compliant until approved by inspecting authority", [], [], "", "", "", [], "shall not be deemed in compliance until"⟩,
        ⟨.permission, "inspecting authority", "waive inspection", ["construction cost is less than $2,500"], [], "", "$2,500", "", [], "Where the construction cost is less than"⟩,
        ⟨.power, "building official", "issue annual permit for regulated construction", [], [], "", "", "", [], "A building official may issue an annual"⟩,
        ⟨.duty, "building official", "coordinate inspection reports before issuing occupancy permit", [], [], "prior to issuance of an occupancy permit", "", "", [], "The building official shall coordinate all reports"⟩,
        ⟨.power, "local governing body", "levy fees to defray enforcement and appeal costs", [], [], "", "", "", [], "Fees may be levied by the local"⟩,
        ⟨.duty, "local governing body", "use levied fees only for building department functions", [], ["levy imposed pursuant to § 36-137"], "", "", "", [⟨x42, "", none⟩], "any fees levied pursuant to this subsection"⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [], true⟩,
    ⟨⟨x7, "C/1", some 3⟩, [⟨.power, "local governing body", "inspect and enforce Building Code for existing buildings", [], [], "", "", "", [], "The local governing body may also inspect"⟩,
        ⟨.procedure, "designated agency or department", "carry out inspection and enforcement for existing buildings", [], [], "", "", "", [], "Such inspection and enforcement shall be carried"⟩], true⟩,
    ⟨⟨x7, "C/2", some 4⟩, [⟨.duty, "local building department", "enforce unsafe structures provisions upon tenant complaint", ["tenant complains of violation of unsafe structures"], [], "", "", "", [], "the local building department shall enforce such"⟩], true⟩,
    ⟨⟨x7, "C/3", some 5⟩, [⟨.power, "local building official or agent", "make affidavit and request inspection warrant", ["complaint of imminent threat and access refused"], [], "", "", "", [], "local building official or his agent may"⟩,
        ⟨.procedure, "magistrate or judge", "file affidavit pursuant to § 19.2-54 after issuing warrant", [], [], "After issuing a warrant under this section", "", "", [⟨States.VA.Code.T19_2.«s19.2-54», "", none⟩], ""⟩,
        ⟨.procedure, "local building official or agent", "return executed warrant to circuit court clerk", [], [], "After executing the warrant", "", "", [], "return the warrant to the clerk of"⟩,
        ⟨.duty, "local building official or agent", "make reasonable effort to obtain consent before seeking warrant", [], [], "prior to seeking the issuance", "", "", [], "make a reasonable effort to obtain consent"⟩], true⟩,
    ⟨⟨x7, "C/4", some 6⟩, [⟨.effect, "pending enforcement action", "continue against owner transferring over 50 percent ownership", ["owner transfers to entity over 50% owned"], [], "", "> 50%", "", [], "pending enforcement action shall continue to be"⟩], true⟩,
    ⟨⟨x7, "C/5", some 7⟩, [⟨.duty, "local governing body", "inspect and enforce Building Code for conveyances", [], ["conveyances in single-, two-family homes, townhouses"], "", "", "", [], "The local governing body shall, however, inspect"⟩,
        ⟨.procedure, "designated agency or department", "carry out conveyance inspection", [], [], "", "", "", [], "Such inspection shall be carried out by"⟩], true⟩,
    ⟨⟨x7, "C/6", some 8⟩, [⟨.power, "locality", "require by ordinance approval before razing or demolition", [], ["maintenance official determines hazard requires razing"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2306», "", none⟩], "locality may require by ordinance that any"⟩], true⟩,
    ⟨⟨x7, "C/7", some 12⟩, [⟨.permission, "local governing body", "levy fees to defray cost of enforcement and appeals", [], [], "", "", "", [], "Fees may be levied by the"⟩,
        ⟨.definition, "defray the cost", "fair and reasonable costs incurred during normal business hours", [], [], "", "", "", [], "\"defray the cost\" may include"⟩,
        ⟨.duty, "local governing body", "adopt schedule of costs in a local ordinance", [], [], "", "", "", [], "schedule of such costs shall be"⟩,
        ⟨.prohibition, "locality", "charge overtime rate for inspections conducted during normal business hours", [], [], "", "", "", [], "locality shall not charge an overtime"⟩,
        ⟨.duty, "locality", "use fees solely to support functions of local building department", [], ["levy imposed pursuant to § 36-137"], "", "", "", [⟨x42, "", none⟩], "shall be used only to support"⟩,
        ⟨.permission, "private entity", "conduct inspections", ["approved under maintenance code official's written policy"], [], "", "", "", [], "private entity from conducting such inspections"⟩], true⟩,
    ⟨⟨x7, "D", some 13⟩, [], true⟩,
    ⟨⟨x7, "D/1", some 14⟩, [⟨.permission, "local governing body", "levy fees paid by applicant for building permit", [], [], "", "", "", [], "Fees may be levied by the"⟩,
        ⟨.prohibition, "local building department", "deny building permit to tenant or easement owner for property owner's liens", [], [], "", "", "", [], "applicant shall not be denied a"⟩,
        ⟨.permission, "locality", "require full payment of property owner's liens before permit issuance", ["applicant is the property owner"], [], "", "", "", [], "locality may require full payment of"⟩,
        ⟨.definition, "property owner", "record owner, owner's agent, or >50 percent owned entity", [], [], "", "", "", [], "\"property owner\" means the owner of"⟩], true⟩,
    ⟨⟨x7, "D/2", some 15⟩, [⟨.duty, "local building department", "provide applicant written explanation detailing reasons for permit denial", [], [], "application for building permit is denied", "", "", [], "local building department shall provide to"⟩,
        ⟨.permission, "applicant", "submit revised application addressing denial reasons", [], [], "", "", "", [], "applicant may submit a revised application"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s36_105_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "building department", "inspect elevators in existing buildings in compliance with Board regulations", [], [], "", "", "", [], "enforcement of the Building Code for"⟩,
        ⟨.permission, "building department", "provide for elevator inspection by approved agency or interlocal agreement", [], [], "", "", "", [], "building department may also provide for"⟩,
        ⟨.definition, "approved agency", "individual, partnership or corporation meeting Board certification requirements", [], [], "", "", "", [], "approved agency includes any individual, partnership"⟩,
        ⟨.duty, "Board", "establish qualifications and procedures to certify an approved agency", [], [], "", "", "", [], "Board shall establish such qualifications and"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_105_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "local building inspectors", "inspect non-state-owned buildings under construction and review building plans", [], [], "", "", "", [], "shall be the sole responsibility of"⟩,
        ⟨.effect, "State Fire Marshal", "fire safety protection responsibility passes upon completion", ["locality does not enforce Fire Prevention Code"], [], "upon completion of such structures", "", "", [⟨States.VA.Code.T27.«s27-94», "", none⟩], "responsibility for fire safety protection shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_105_1_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/_1", some 1⟩, [⟨.definition, "Dwelling unit", "building or structure used for home or residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/_2", some 2⟩, [⟨.definition, "Owner", "person shown on current real estate assessment books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/_3", some 3⟩, [⟨.definition, "Residential rental dwelling unit", "dwelling unit leased or rented to tenants", [], ["occupied in part by owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 4⟩, [⟨.power, "Localities", "inspect residential rental dwelling units and adopt inspection ordinance", [], [], "", "", "", [], "Localities may inspect residential rental"⟩], true⟩,
    ⟨⟨x10, "B/1", some 5⟩, [⟨.duty, "Localities", "locate dwelling units in established rental inspection district", [], ["provided in subdivision B 3"], "", "", "", [⟨x10, "B/3", some 10⟩], "dwelling units shall be located in"⟩], true⟩,
    ⟨⟨x10, "B/2", some 6⟩, [⟨.duty, "local governing body", "base rental inspection district on required findings and limit boundaries", [], [], "", "", "", [], "rental inspection district is based upon"⟩], true⟩,
    ⟨⟨x10, "B/3", some 10⟩, [⟨.power, "local governing body", "subject individual residential rental dwelling unit to ordinance upon findings", [], [], "", "", "", [], "individual residential rental dwelling unit outside"⟩], true⟩,
    ⟨⟨x10, "C/1", some 15⟩, [⟨.procedure, "governing body of the locality", "hold public hearing and publish notice before adopting ordinance", [], [], "once a week for two successive weeks", "", "", [], "shall hold a public hearing"⟩], true⟩,
    ⟨⟨x10, "C/2", some 16⟩, [⟨.power, "locality", "require owners in district to give written rental notification", [], [], "", "", "", [], "rental inspection ordinance may include"⟩], true⟩,
    ⟨⟨x10, "D", some 17⟩, [⟨.power, "building department", "inspect dwelling units in designated district", [], [], "upon establishment of rental inspection district", "", "", [], "building department may, in conjunction with"⟩], true⟩,
    ⟨⟨x10, "E", some 18⟩, [⟨.duty, "building department", "inspect sampling of 2 to 10 percent of units", ["development has more than 10 units"], [], "", "2 to 10 percent", "", [], "shall inspect only a sampling of"⟩,
        ⟨.prohibition, "building department", "charge fee for inspection of more than 10 units", [], [], "", "max 10 dwelling units", "", [], "In no event, however, shall the"⟩,
        ⟨.power, "building department", "inspect as many units as necessary to enforce code", ["sampling reveals building code violations"], [], "", "", "", [⟨x10, "H", some 29⟩], "may inspect as many dwelling units"⟩], true⟩,
    ⟨⟨x10, "F/1", some 20⟩, [⟨.power, "building department", "require owner to submit to follow-up inspections | until: unit brought into compliance", [], [], "", "", "", [], "authority under the Building Code to require"⟩], true⟩,
    ⟨⟨x10, "F/2", some 21⟩, [⟨.power, "building department", "inspect rental dwelling unit max once per calendar year", [], ["provided in subdivision F 1", "exempted under this section"], "", "max once per calendar year", "", [⟨x10, "F/1", some 20⟩], "may inspect any residential rental dwelling"⟩], true⟩,
    ⟨⟨x10, "G", some 22⟩, [], true⟩,
    ⟨⟨x10, "G/1", some 23⟩, [⟨.duty, "building department", "provide exemption from ordinance for minimum 4 years", ["initial or periodic inspection reveals no violations"], [], "", "minimum 4 years", "", [], "shall provide, to the owner of"⟩,
        ⟨.power, "building department", "perform periodic inspection subsequent to sale of unit", [], [], "upon sale of unit", "", "", [⟨x10, "F/2", some 21⟩], "may perform a periodic inspection as provided"⟩,
        ⟨.duty, "building department", "grant exemption for minimum 4 years from certificate", ["certificate of occupancy issued within last 4 years"], [], "", "minimum 4 years", "", [], "an exemption shall be granted for"⟩,
        ⟨.power, "building department", "revoke exemption previously granted", ["unit becomes in violation during exemption period"], [], "", "", "", [], "may revoke the exemption previously granted"⟩], true⟩,
    ⟨⟨x10, "G/2", some 24⟩, [⟨.power, "local governing body", "exempt residential rental unit meeting specified manager criteria", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2106.1», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩], "local governing body may exempt a"⟩], true⟩,
    ⟨⟨x10, "H", some 29⟩, [⟨.power, "local governing body", "establish fee schedule for inspections under this section", [], [], "", "", "", [], "local governing body may establish a"⟩], true⟩,
    ⟨⟨x10, "I", some 30⟩, [⟨.effect, "section", "does not alter landlord and tenant rights and obligations", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1400», "", none⟩], "shall not, in any way, alter"⟩], true⟩,
    ⟨⟨x10, "J", some 31⟩, [⟨.effect, "section", "does not alter building department duties under § 36-105", [], [], "", "", "", [⟨x7, "", none⟩], "shall not alter the duties or"⟩], true⟩,
    ⟨⟨x10, "K", some 32⟩, [⟨.penalty, "violator", "penalties provided in the Building Code", [], ["otherwise provided in this section"], "", "", "", [], "penalties for violation of this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s36_105_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "building code officials", "institute procedures ensuring safe storage and secure handling of certain drawings", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩, ⟨States.VA.Code.T27.«s27-94», "", none⟩], "Building Code officials shall institute procedures"⟩,
        ⟨.exemption, "single-family residential dwelling drawing information", "exempt from disclosure under Virginia Freedom of Information Act", [], ["requested by applicant or property owner"], "", "", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩, ⟨States.VA.Code.T27.«s27-94», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall not be subject to disclosure"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_105_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "owner or managing agent", "implement occupancy standards restricting occupants to two persons per bedroom", [], [], "", "", "", [], "may develop and implement occupancy standards"⟩,
        ⟨.effect, "occupancy standard of two persons per bedroom", "presumed reasonable for residential dwelling units", [], [], "", "", "", [], "which is presumed to be reasonable"⟩,
        ⟨.duty, "residential dwelling unit bedroom", "contain at least 70 square feet of floor area", [], [], "", "70 sq ft", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩], "each bedroom shall contain at least"⟩,
        ⟨.duty, "shared bedroom", "contain at least 50 square feet of floor area per occupant", ["occupied by more than one person"], [], "", "50 sq ft", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩], "shall contain at least 50 square"⟩,
        ⟨.prohibition, "building code enforcement authority", "enforce reasonable occupancy standards of owner or managing agent", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩], "shall not be enforceable under"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_105_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.exemption, "Commonwealth and localities", "not responsible for enforcing Building Code on certain Indian reservations", ["tribe adopted code and assumed responsibility"], [], "", "", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩], "neither the Commonwealth nor any locality"⟩], true⟩,
    ⟨⟨x13, "B", some 3⟩, [⟨.effect, "section", "does not confer responsibility or liability for actions before July 1, 2015", [], [], "prior to July 1, 2015", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s36_106 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.prohibition, "owner or any other person, firm, or corporation", "violate any Code provisions", [], [], "on or after effective date", "", "", [], "unlawful for any owner or any other person"⟩,
        ⟨.penalty, "violator", "fine of not more than $2,500", [], [], "", "<= $2,500", "", [], "punished by a fine of not more than $2,500"⟩,
        ⟨.duty, "court", "order violator to abate or remedy the violation", ["violation remains uncorrected at conviction"], [], "", "", "", [], "court shall order the violator to abate"⟩,
        ⟨.duty, "violator", "abate or remedy violation within six months of conviction", [], ["otherwise provided by court for good cause"], "", "", "", [], "violator shall abate or remedy the violation"⟩,
        ⟨.effect, "violation", "each day continuing after abatement period constitutes a separate offense", [], [], "", "", "", [], "Each day during which the violation continues"⟩,
        ⟨.penalty, "person, firm, or corporation", "fine of $1,000 to $2,500 for second offense within five years", ["second offense within five years of first"], [], "", "$1,000 to $2,500", "", [], "fine of not less than $1,000 nor more than $2,500"⟩,
        ⟨.penalty, "person, firm, or corporation", "fine of $500 to $2,500 for second offense within 5 to 10 years", ["second offense within 5 to 10 years"], [], "", "$500 to $2,500", "", [], "fine of not less than $500 nor more than $2,500"⟩,
        ⟨.penalty, "person, firm, or corporation", "jail up to 10 days and fine of $5,000 to $10,000, either or both", ["third or subsequent offense within 10 years", "twice previously convicted"], [], "", "$5,000 to $10,000", "", [], "confinement in jail for not more than 10 days"⟩,
        ⟨.prohibition, "court", "suspend portion of fine for third or subsequent offense", [], [], "", "", "", [], "No portion of the fine imposed"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.penalty, "owner or other person, firm, or corporation", "fine of not more than $2,500", [], [], "", "<= $2,500", "", [⟨x5, "", none⟩, ⟨States.VA.Code.T25_1.«s25.1-400», "", none⟩], "punished by a fine of not more than $2,500"⟩,
        ⟨.effect, "violation", "each continuing day after conviction or abatement period is separate offense", [], [], "", "", "", [], "each day the violation continues after conviction"⟩,
        ⟨.duty, "court", "order violator to abate or remedy the violation", ["violation remains uncorrected at conviction"], [], "", "", "", [], "court shall order the violator to abate"⟩,
        ⟨.duty, "violator", "abate or remedy violation within six months of conviction", [], ["otherwise provided by court for good cause"], "", "", "", [], "violator shall abate or remedy the violation"⟩,
        ⟨.effect, "violation", "each continuing day after abatement period is separate offense", [], [], "", "", "", [], "Each day during which the violation continues"⟩,
        ⟨.penalty, "person", "jail up to 5 days and fine of $1,000 to $2,500, either/both", ["second offense within 5 years of first"], ["violation involves multiple-family dwelling unit"], "", "$1,000 to $2,500", "", [], "confinement in jail for not more than five days"⟩,
        ⟨.penalty, "person", "fine of $500 to $2,500 for second offense within 5 to 10 years", ["second offense within 5 to 10 years"], [], "", "$500 to $2,500", "", [], "fine of not less than $500 nor more than $2,500"⟩,
        ⟨.penalty, "person", "jail up to 10 days and fine of $2,500 to $5,000, either/both", ["third/subsequent offense on same property within 10 years", "twice previously convicted"], [], "", "$2,500 to $5,000", "", [], "fine of not less than $2,500 nor more than $5,000"⟩,
        ⟨.prohibition, "court", "suspend portion of fine for third or subsequent offense", [], [], "", "", "", [], "No portion of the fine imposed"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.penalty, "owner or other person, firm, or corporation", "fine of not more than $10,000", [], [], "", "<= $10,000", "", [⟨x5, "", none⟩, ⟨States.VA.Code.T36.«s36-49.1:1», "", none⟩, ⟨x10, "", none⟩], "punished by a fine of not more than $10,000"⟩,
        ⟨.duty, "court", "order violator to abate or remedy violation within determined period", ["violation remains uncorrected at conviction"], [], "", "", "", [], "court shall order the violator to abate"⟩,
        ⟨.effect, "abatement period", "period shall not be longer than six months", [], [], "", "", "", [], "abatement period shall not be longer"⟩,
        ⟨.effect, "abatement period", "period shall be seven calendar days", ["court fails to define abatement period"], [], "", "", "", [], "period shall be seven calendar days"⟩,
        ⟨.effect, "violation", "each continuing day after court-ordered abatement period is separate offense", [], [], "", "", "", [], "Each day during which the violation continues"⟩,
        ⟨.penalty, "person, firm, or corporation", "jail up to 5 days and fine of $2,500 to $10,000, either/both", ["second offense within 5 years of first"], [], "", "$2,500 to $10,000", "", [], ""⟩,
        ⟨.penalty, "person, firm, or corporation", "fine of $1,000 to $10,000 for second offense within 5 to 10 years", ["second offense within 5 to 10 years"], [], "", "$1,000 to $10,000", "", [], ""⟩,
        ⟨.penalty, "person, firm, or corporation", "jail up to 10 days and fine of $5,000 to $10,000, either/both", ["third/subsequent offense within 10 years", "twice previously convicted"], [], "", "$5,000 to $10,000", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend portion of fine for third or subsequent offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [], false⟩,
    ⟨⟨x14, "E", some 4⟩, [], false⟩,
    ⟨⟨x14, "F", some 7⟩, [⟨.permission, "local enforcement officer", "issue summons or ticket to lessor or sublessor", ["copy of notice is served on owner"], [], "", "", "", [], "issuing a summons or a ticket for"⟩], true⟩,
    ⟨⟨x14, "G", some 8⟩, [⟨.procedure, "prosecutor", "commence prosecution within period provided in § 19.2-8", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-8», "", none⟩], "Any prosecution under this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s36_107 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Director", "employ clerical, technical and other assistants for chapter administration", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "Director may employ such permanent and temporary"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_107_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "notified property owner", "notify prospective purchasers in writing of lead-based paint and removal requirements", ["notified of violation by local officials"], [], "prior to signing agreement or deed", "", "", [], "such property owner shall notify prospective"⟩,
        ⟨.duty, "notified property owner", "include copy of notice received from local officials", ["notified of violation by local officials"], [], "", "", "", [], "Such notification shall include a copy"⟩,
        ⟨.exemption, "property owner", "lead-based paint notice requirements do not apply", [], ["written offer accepted before 1991-07-01"], "agreement or deed signed before 1991-07-01", "", "", [], "The requirements shall not apply to"⟩,
        ⟨.penalty, "violator", "pay all damages caused and civil penalty up to $1,000", ["fails to comply with section"], [], "", "$1,000", "", [], "liable for all damages caused by"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_108 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.establishment, "Governor", "State Building Code Technical Review Board of 14 members", [], [], "", "", "", [], "There is hereby continued, in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_109 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Review Board", "elect one member as chairman for two-year term", [], [], "", "", "", [], "shall elect one of its members as chairman"⟩,
        ⟨.permission, "Review Board", "elect one member as vice-chairman", [], [], "", "", "", [], "may elect one of its members as vice-chairman"⟩,
        ⟨.permission, "Review Board", "elect a secretary who may be a nonmember", [], [], "", "", "", [], "may also elect a secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "governing body of city or county", "appoint five to nine persons as authority commissioners", [], [], "need for authority determined", "", "", [], "shall appoint not more than nine"⟩,
        ⟨.power, "governing body of city or county", "increase number of authority commissioners to maximum nine", [], [], "", "", "", [], "may subsequently increase the number of"⟩,
        ⟨.effect, "authority commissioners first appointed", "serve terms of one, two, three, four, five years", [], [], "", "", "", [], "designated to serve for terms of"⟩,
        ⟨.effect, "authority commissioner term", "four years except vacancies filled for unexpired term", [], [], "", "", "", [], "term of office of four years"⟩,
        ⟨.prohibition, "member of Chesapeake Authority", "serve more than two consecutive terms", [], [], "after July 1, 2017", "", "", [], "shall serve more than two consecutive"⟩,
        ⟨.prohibition, "person who served over 1.5 terms", "reappointment to Chesapeake Authority for another consecutive term", [], [], "as of July 1, 2017", "", "", [], "not be eligible for reappointment for"⟩,
        ⟨.effect, "member of Chesapeake Authority", "serve at pleasure of Chesapeake city council", [], [], "", "", "", [], "shall serve at the pleasure of"⟩,
        ⟨.prohibition, "Chesapeake Authority member", "work for Authority within one year after serving", [], [], "", "", "", [], "shall work for the Authority within"⟩,
        ⟨.prohibition, "commissioner of any authority", "be officer or employee of the city or county", [], ["charter of city or town provides"], "", "", "", [], "no commissioner of any authority may"⟩,
        ⟨.effect, "commissioner", "hold office until successor appointed and qualified", [], [], "", "", "", [], "shall hold office until his successor"⟩,
        ⟨.procedure, "authority commissioner", "file certificate of appointment or reappointment with clerk", [], [], "", "", "", [], "certificate of the appointment or reappointment"⟩,
        ⟨.permission, "commissioner", "receive locality-determined compensation for each meeting attended", [], [], "", "", "", [], "may receive compensation as may be"⟩,
        ⟨.right, "commissioner", "receive necessary expenses incurred in discharging duties", [], [], "", "", "", [], "shall be entitled to the necessary"⟩,
        ⟨.effect, "authority exercise of powers", "valid and effective despite exceeding originally appointed number", [], [], "after June 30, 1968", "", "", [], "declared to be valid and effective"⟩,
        ⟨.prohibition, "any person", "bring suit to vacate exercise of powers over commissioner count", [], [], "", "", "", [], "No suit or action to vacate"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_11_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "county redevelopment and housing authority", "pay each commissioner up to $25 per day", [], [], "", "$25 per day, max $300/year", "county over 90,000 adjoining 3+ cities", [], "pay each such commissioner not exceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_11_1_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "redevelopment and housing authority", "pay each commissioner monthly stipend up to $500", ["approved by governing body"], [], "", "max $500 per month", "", [], "pay each commissioner a stipend not"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_11_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "city council acting as authority commissioners", "adopt resolution appointing other commissioners under § 36-11", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-4», "", none⟩, ⟨x19, "", none⟩], "authorized to adopt a resolution appointing"⟩,
        ⟨.effect, "section", "not affect city charter provisions for activating authority", [], [], "", "", "", [], "shall not affect the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_111 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Review Board member", "take oath and be bonded under § 2.2-1840", [], [], "before entering upon discharge of duties", "", "", [⟨States.VA.Code.T2_2.«s2.2-1840», "", none⟩], "each member of the Review Board shall take an oath"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_112 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Review Board", "meet at call of chairman or written request of three members", [], [], "", "", "", [], "Review Board shall meet at the call"⟩,
        ⟨.duty, "Review Board", "act within thirty days following receipt of appeal", [], [], "within 30 days of receipt", "", "", [], "it shall act within thirty days"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_113 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department", "furnish Review Board adequate space and quarters in its offices", [], [], "", "", "", [], "Review Board shall be furnished adequate space"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_114 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Review Board", "hear appeals and render decisions under specified codes and regulations", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-98.3», "", none⟩, ⟨States.VA.Code.T27.«s27-94», "", none⟩, ⟨States.VA.Code.T36.«s36-70», "", none⟩], "power and duty to hear all appeals"⟩,
        ⟨.procedure, "Review Board", "follow Administrative Process Act, informal conference not required", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], "Proceedings of the Review Board shall be governed"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_114_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "recipient of stop work order", "recover actual costs of litigation from responsible locality", ["court finds in favor on appeal"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "such party shall be entitled to recover"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_115 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Review Board or designated subordinates", "compel attendance of needed witnesses like circuit court", [], [], "", "", "", [], "may compel the attendance of all"⟩,
        ⟨.prohibition, "Review Board", "exercise power of imprisonment", [], [], "", "", "", [], "shall not have the power of imprisonment"⟩,
        ⟨.power, "chairman, member, or designated subordinate", "administer oaths to witnesses", [], [], "taking evidence", "", "", [], "power to administer oaths to witnesses"⟩,
        ⟨.duty, "designated subordinate of Review Board", "submit recommended findings and decision to Review Board", [], [], "presiding over hearings on appeals", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "shall submit recommended findings and a decision"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_117 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Review Board", "keep properly indexed record of all decisions", [], [], "", "", "office of such Board", [], "properly indexed, shall be kept"⟩,
        ⟨.right, "public", "inspect record of Review Board decisions", [], [], "during business hours", "", "", [], "open to public inspection at all times"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_118 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Review Board", "interpret provisions of Building Code and Fire Prevention Code", [], [], "", "", "", [], "shall interpret the provisions"⟩,
        ⟨.duty, "Review Board", "recommend code modifications, amendments, or repeals to Board", [], [], "", "", "", [], "shall make such recommendations"⟩,
        ⟨.duty, "Review Board", "keep record of recommendations and Board actions", [], [], "", "", "office of the Review Board", [], "shall be kept in the office"⟩,
        ⟨.right, "public", "inspect record of recommendations and Board actions", [], [], "during business hours", "", "", [], "open to public inspection at all times"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_119 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "industrialized building units and mobile home rules", "not amended, superseded, or repealed by this chapter", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-73», "", none⟩], "shall not amend, supersede, or repeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_119_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "Fire Prevention Code provisions under § 27-97", "not superseded by this chapter", [], ["more restrictive than applicable Building Code"], "", "", "", [⟨States.VA.Code.T27.«s27-97», "", none⟩], "shall not supersede provisions of the"⟩,
        ⟨.effect, "building or structure alteration, repair, or conversion", "subject to construction and rehabilitation Building Code provisions", [], [], "", "", "", [], "shall be subject to the construction"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "authority powers", "vested in commissioners in office from time to time", [], [], "", "", "", [], "powers of each authority shall be"⟩,
        ⟨.effect, "majority of commissioners", "constitute quorum of the authority", [], [], "", "", "", [], "A majority of the commissioners shall"⟩,
        ⟨.effect, "authority action", "taken upon majority vote of commissioners present", [], ["authority bylaws require larger number"], "", "", "", [], "Action may be taken by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_13 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "governing body of city or county", "designate first chairman of the authority", [], [], "", "", "", [], "shall designate which of the commissioners"⟩,
        ⟨.duty, "authority", "select chairman from commissioners upon vacancy", [], [], "", "", "", [], "shall select a chairman from among"⟩,
        ⟨.duty, "authority", "select vice-chairman from among its commissioners", [], [], "", "", "", [], "shall select from among its commissioners"⟩,
        ⟨.power, "authority", "employ secretary, technical experts, officers, and employees", [], [], "", "", "", [], "may employ a secretary (who shall"⟩,
        ⟨.duty, "authority", "determine qualifications, duties, and compensation of employees", [], [], "", "", "", [], "shall determine their qualifications, duties and"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_131 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "_1", some 0⟩, [⟨.definition, "Board", "Board of Housing and Community Development", [], [], "", "", "", [], "\"Board\" means the Board of"⟩], true⟩,
    ⟨⟨x35, "_2", some 1⟩, [⟨.definition, "Consolidated Plan", "strategic plan document for housing and community development goals", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-55.27:1», "", none⟩], "\"Consolidated Plan\" means a document"⟩], true⟩,
    ⟨⟨x35, "_3", some 2⟩, [⟨.definition, "Department", "Department of Housing and Community Development", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x35, "_4", some 3⟩, [⟨.definition, "Director", "Director of Department of Housing and Community Development", [], [], "", "", "", [], "\"Director\" means the Director of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_132 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.establishment, "Department of Housing and Community Development", "created in executive department", [], [], "", "", "", [], "There is hereby created in the"⟩,
        ⟨.duty, "Governor", "appoint Director subject to General Assembly confirmation", [], [], "", "", "", [], "appointed by the Governor, subject to"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_132_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Department", "include the Commission on Local Government", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1301», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2303.2», "", none⟩, ⟨States.VA.Code.T30.«s30-19.03», "", none⟩], "Department shall include the Commission on"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_133 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Director of Housing and Community Development", "supervise Department and perform duties required by Governor", [], [], "", "", "", [], "responsible for the supervision of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_134 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "A", some 0⟩, [⟨.power, "Director", "employ required personnel", [], [], "", "", "", [], "To employ such personnel as may"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.power, "Director", "enter into necessary contracts and agreements", [], [], "", "", "", [], "To make and enter into all"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.power, "Director", "accept grants from US government and other sources", [], [], "", "", "", [], "To accept grants from the United"⟩,
        ⟨.power, "Department", "comply with conditions and execute necessary grant agreements", [], [], "", "", "", [], "power to comply with such conditions"⟩], true⟩,
    ⟨⟨x39, "D", some 3⟩, [⟨.power, "Director", "do all acts necessary or convenient", [], [], "", "", "", [], "To do all acts necessary or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_135 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.establishment, "Board of Housing and Community Development", "consist of 14 specified members", [], [], "", "", "", [], "shall consist of 14 members"⟩,
        ⟨.duty, "Governor", "appoint 11 members representing each congressional district", [], [], "", "", "", [⟨x40, "A", some 0⟩], "who are appointed by the Governor"⟩,
        ⟨.duty, "chairman of the Virginia Fire Services Board", "appoint one member of the Virginia Fire Services Board", [], [], "", "", "", [⟨x40, "A", some 0⟩], "to be appointed by the chairman"⟩,
        ⟨.prohibition, "Director of Regulatory Compliance of the Virginia Building and Code Officials Association", "not serve as chairman of Codes and Standards Committee or Board", [], [], "", "", "", [⟨x40, "A", some 0⟩], "shall not serve as either the chairman"⟩,
        ⟨.effect, "members", "serve four-year terms", [], [], "", "4 years", "", [], "Members shall serve for four-year terms"⟩,
        ⟨.prohibition, "members", "not serve more than two full successive terms", [], [], "", "2 terms", "", [], "no member shall serve for more"⟩,
        ⟨.duty, "Board of Housing and Community Development", "elect a chairman annually", [], [], "annually", "", "", [], "A chairman of the Board shall"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.power, "Board of Housing and Community Development", "convene an ad hoc committee to advise on proposed regulatory changes", ["Board proposes building or fire regulation changes"], [], "", "", "", [], "Board may convene an ad hoc committee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_136 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Board of Housing and Community Development", "meet at least once every three months and on call", [], [], "at least once every three months", "", "", [], "Board shall meet at least once"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_137 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Board of Housing and Community Development", "provide a means of citizen access to the Department", [], [], "", "", "", [⟨x42, "", none⟩], "Provide a means of citizen access"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Board of Housing and Community Development", "provide a means of publicizing Department policies and programs", [], [], "", "", "", [⟨x42, "", none⟩], "Provide a means of publicizing the"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "Board of Housing and Community Development", "monitor policies and activities of Department and access information", [], [], "", "", "", [⟨x42, "", none⟩], "Monitor the policies and activities of"⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "Board of Housing and Community Development", "advise Governor and Director on housing and community development", [], [], "", "", "", [⟨x42, "", none⟩], "Advise the Governor and the Director"⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.power, "Board of Housing and Community Development", "make, amend, or repeal rules and regulations", [], [], "", "", "", [⟨x42, "", none⟩], "Make such rules and regulations as"⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.power, "Board of Housing and Community Development", "issue certificates of competence concerning building and fire prevention regulations", [], [], "", "", "", [], "Issue a certificate of competence concerning"⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [], true⟩,
    ⟨⟨x42, "8", some 7⟩, [⟨.power, "Board of Housing and Community Development", "establish general policies, procedures, programs for Virginia Housing Trust Fund", [], [], "", "", "", [], "Establish general policies, procedures, and programs"⟩], true⟩,
    ⟨⟨x42, "9", some 8⟩, [⟨.power, "Board of Housing and Community Development", "determine eligible participants and designate funding proportions for Trust Fund", [], [], "", "", "", [], "Determine the categories of housing programs"⟩], true⟩,
    ⟨⟨x42, "10", some 9⟩, [⟨.duty, "Board of Housing and Community Development", "advise Director on Virginia Housing Trust Fund program guidelines", [], [], "", "", "", [], "Advise the Director of the Department"⟩], true⟩,
    ⟨⟨x42, "11", some 10⟩, [⟨.duty, "Board of Housing and Community Development", "advise VHDA and Director on Virginia Housing Trust Fund management", [], [], "", "", "", [], "Advise the Virginia Housing Development Authority"⟩], true⟩,
    ⟨⟨x42, "12", some 11⟩, [⟨.power, "Board of Housing and Community Development", "establish low-income housing credit amount, terms, and recapture conditions", [], [], "", "", "", [], "Establish the amount of the low-income"⟩], true⟩,
    ⟨⟨x42, "13", some 12⟩, [⟨.duty, "Board of Housing and Community Development", "serve in advisory capacity to Center for Housing Research", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-2633», "", none⟩], "Serve in an advisory capacity to"⟩], true⟩,
    ⟨⟨x42, "14", some 13⟩, [⟨.duty, "Board of Housing and Community Development", "advise Department on development of Consolidated Plan Strategy", [], [], "", "", "", [⟨x42, "", none⟩], "Advise the Department in the development"⟩], true⟩,
    ⟨⟨x42, "15", some 14⟩, [⟨.duty, "Board of Housing and Community Development", "advise Governor and Department on affordable housing for older/disabled Virginians", [], [], "", "", "", [⟨x42, "", none⟩], "Advise the Governor and the Department"⟩], true⟩,
    ⟨⟨x42, "16", some 15⟩, [⟨.power, "Board of Housing and Community Development", "establish guidelines for private activity bonds allocation to housing authorities", [], [], "", "", "", [], "Establish guidelines for the allocation of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s36_139 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Director", "collect information relevant to planning and development activities", [], [], "", "", "", [], "Collecting from the governmental subdivisions"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "Director", "make information available to communities and subdivisions", [], [], "", "", "", [], "Making information available to communities"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "Director", "provide professional and technical assistance and cooperate with planning entities", [], [], "", "", "", [], "Providing professional and technical assistance"⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "Director", "assist Governor in providing state financial aid", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4216», "", none⟩], "Assisting the Governor in the"⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "Director", "administer federal grant assistance programs", [], [], "", "", "", [], "Administering federal grant assistance programs"⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.duty, "Director", "develop state community development policies, goals, plans, and programs", [], [], "", "", "", [], "Developing state community development policies"⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.duty, "Director", "develop Consolidated Plan guiding housing programs and community development", [], [], "", "", "", [], "Developing a Consolidated Plan to"⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.duty, "Director", "determine housing requirements annually and revise Consolidated Plan", [], [], "", "", "", [], "Determining present and future housing"⟩], true⟩,
    ⟨⟨x43, "9", some 8⟩, [⟨.duty, "Director", "coordinate state housing programs and cooperate with state agencies", [], [], "", "", "", [], "Assuming administrative coordination of the"⟩], true⟩,
    ⟨⟨x43, "10", some 9⟩, [⟨.duty, "Director", "establish public information and educational programs relating to housing", [], [], "", "", "", [], "Establishing public information and educational"⟩], true⟩,
    ⟨⟨x43, "11", some 10⟩, [⟨.duty, "Director", "administer Industrialized Building Safety Law", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-70», "", none⟩], "Administering the provisions of the Industrialized"⟩], true⟩,
    ⟨⟨x43, "12", some 11⟩, [⟨.duty, "Director", "administer Uniform Statewide Building Code", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩], "Administering the provisions of the Uniform"⟩], true⟩,
    ⟨⟨x43, "13", some 12⟩, [⟨.duty, "Director", "establish and operate Building Code Academy", [], [], "", "", "", [], "Establishing and operating a Building"⟩], true⟩,
    ⟨⟨x43, "14", some 13⟩, [⟨.power, "Director", "administer and promulgate regulations regarding energy standards for existing buildings", [], [], "", "", "", [], "promulgating any necessary regulations regarding"⟩], true⟩,
    ⟨⟨x43, "15", some 14⟩, [⟨.duty, "Director", "identify and disseminate resource availability information to local governments", [], [], "", "", "", [], "Identifying and disseminating information to"⟩], true⟩,
    ⟨⟨x43, "16", some 15⟩, [⟨.duty, "Director", "administer state assistance programs for public water supply systems", [], [], "", "", "", [], "Administering, with the cooperation of"⟩], true⟩,
    ⟨⟨x43, "17", some 16⟩, [⟨.duty, "Director", "advise Board on Virginia Housing Trust Fund policies and programs", [], [], "", "", "", [], "Advising the Board on matters"⟩], true⟩,
    ⟨⟨x43, "18", some 17⟩, [⟨.duty, "Director", "design and establish Virginia Housing Trust Fund program guidelines", [], [], "", "", "", [], "Designing and establishing program guidelines"⟩], true⟩,
    ⟨⟨x43, "19", some 18⟩, [⟨.duty, "Director", "administer loans and grants from Virginia Housing Trust Fund", [], [], "", "", "", [], "Preparing agreements and documents for"⟩], true⟩,
    ⟨⟨x43, "20", some 19⟩, [⟨.duty, "Director", "establish and administer guidelines for statewide homeless intervention program", [], [], "", "", "", [], "Establishing and administering program guidelines"⟩], true⟩,
    ⟨⟨x43, "21", some 20⟩, [⟨.duty, "Director", "administer specified portion of LIHEAP Block Grant for home weatherization", [], [], "", "15 percent", "", [], "Administering 15 percent of the"⟩], true⟩,
    ⟨⟨x43, "22", some 21⟩, [⟨.duty, "Director", "develop strategy expanding affordable accessible housing for older Virginians and disabled", [], [], "", "", "", [], "Developing a strategy concerning the"⟩], true⟩,
    ⟨⟨x43, "23", some 22⟩, [⟨.duty, "Director", "serve as Executive Director of Commission on Local Government", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2901», "", none⟩], "Serving as the Executive Director"⟩], true⟩,
    ⟨⟨x43, "24", some 23⟩, [⟨.duty, "Director", "develop strategy for housing needs of persons released from correctional facilities", [], [], "", "", "", [], "Developing a strategy, in consultation"⟩], true⟩,
    ⟨⟨x43, "25", some 24⟩, [⟨.duty, "Director", "administer Private Activity Bonds program jointly with designated authorities", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5000», "", none⟩], "Administering the Private Activity Bonds program"⟩], true⟩,
    ⟨⟨x43, "26", some 25⟩, [⟨.duty, "Director", "develop and maintain tenant rights statement and printable acknowledgement form", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1204», "", none⟩], "Developing a statement of tenant rights"⟩,
        ⟨.power, "Director", "amend statement of tenant rights and responsibilities and printable form", [], [], "", "", "", [], "Director may at any time amend"⟩], true⟩,
    ⟨⟨x43, "27", some 26⟩, [⟨.duty, "Director", "develop and maintain manufactured home tenant rights statement and form", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1300», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1303», "", none⟩], "Developing a statement of tenant rights"⟩,
        ⟨.power, "Director", "amend manufactured home tenant statement and printable form", [], [], "", "", "", [], "Director may at any time amend"⟩], true⟩,
    ⟨⟨x43, "28", some 27⟩, [⟨.duty, "Director", "develop and maintain sample lease termination notice on website", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1250», "", none⟩], "Developing a sample termination notice"⟩], true⟩,
    ⟨⟨x43, "29", some 28⟩, [⟨.duty, "Director", "develop and operate Virginia Residential Sites and Structures Locator database", [], [], "", "", "", [], "Developing and operating a Virginia Residential"⟩], true⟩,
    ⟨⟨x43, "30", some 32⟩, [⟨.duty, "Director", "conduct comprehensive statewide housing needs assessment at least every 5 years", [], [], "", "", "", [], "Conducting a comprehensive statewide housing needs"⟩], true⟩,
    ⟨⟨x43, "31", some 35⟩, [⟨.duty, "Director", "develop and update 5-year housing plan and report annually to General Assembly", [], [], "", "", "", [⟨x43, "30", some 32⟩], "Developing a statewide housing plan that"⟩], true⟩,
    ⟨⟨x43, "32", some 36⟩, [⟨.duty, "Director", "collect and publish reports submitted by localities", [], [], "", "", "", [⟨x52, "", none⟩], "Collecting reports submitted by localities pursuant"⟩], true⟩,
    ⟨⟨x43, "33", some 37⟩, [⟨.duty, "Director", "carry out other duties necessary and convenient to Department powers", [], [], "", "", "", [], "Carrying out such other duties as"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 32, some 35, some 36, some 37]⟩

noncomputable def c_s36_139_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department", "develop smoke alarm certification form in consultation with Fire Programs", [], [], "on or before January 1, 2019", "", "", [], "shall develop a form"⟩,
        ⟨.power, "Department", "update smoke alarm certification form as needed", [], [], "", "", "", [], "form may be updated by the Department"⟩,
        ⟨.duty, "Department and Department of Fire Programs", "post required smoke alarm certification form on each agency website", [], [], "", "", "", [], "shall post the form required by this"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_139_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Department", "translate mandated landlord-tenant forms and documents into top 5 non-English languages", [], [], "", "", "", [], "Department shall translate all forms and documents"⟩,
        ⟨.power, "Department", "accept materials translated by volunteers", [], [], "", "", "", [], "Department may accept materials translated by"⟩,
        ⟨.duty, "Department", "verify accuracy of volunteer translations before posting on website", ["accepting materials translated by volunteers"], [], "", "", "", [], "shall verify the accuracy of such translations"⟩,
        ⟨.duty, "Department", "post all English and translated forms and documents on website", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1300», "", none⟩], "Department shall post on its website all"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_139_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Director", "sell surplus real property for housing demonstration projects", ["approved by Governor or designee", "recommended by Director of General Services"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1156», "I", some 8⟩], "Director is authorized to sell surplus"⟩,
        ⟨.duty, "Director", "develop methods, terms, and conditions with Department of General Services", [], [], "", "", "", [], "shall be developed in cooperation with"⟩,
        ⟨.duty, "Attorney General", "approve form of contract of sale or deed of conveyance", [], [], "", "", "", [], "shall be approved as to form"⟩,
        ⟨.procedure, "Department", "handle sales proceeds under § 2.2-1156(I)", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1156», "I", some 8⟩], "proceeds from all such sales shall be handled"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_139_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.definition, "consolidated report", "report submitted by Department satisfying specified reporting requirements", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x50, "", none⟩, ⟨x54, "", none⟩, ⟨x56, "", none⟩, ⟨x67, "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-546», "", none⟩], "\"consolidated report\" means a report submitted"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.effect, "Department", "reporting requirements deemed satisfied by submitting consolidated report", [], [], "no later than October 1 annually", "", "", [⟨x43, "", none⟩, ⟨x50, "", none⟩, ⟨x54, "", none⟩, ⟨x56, "", none⟩, ⟨x67, "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-546», "", none⟩], "shall be deemed to have satisfied"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.duty, "Department", "include specified annual reports in consolidated report", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x54, "", none⟩, ⟨x56, "", none⟩, ⟨x67, "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-546», "", none⟩, ⟨x47, "E", some 4⟩], "consolidated report shall include the reports"⟩], true⟩,
    ⟨⟨x47, "D", some 3⟩, [⟨.duty, "Department", "include biennial report in consolidated report", [], [], "in even-numbered years", "", "", [⟨x47, "C", some 2⟩, ⟨x50, "", none⟩], "consolidated report shall also include the"⟩], true⟩,
    ⟨⟨x47, "E", some 4⟩, [⟨.duty, "Department", "include report on closed Virginia Growth and Opportunity Fund projects", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2487», "", none⟩], "consolidated report shall include a report"⟩,
        ⟨.duty, "Department", "create annually updated public facing performance dashboard", [], [], "", "", "", [], "create a public facing performance dashboard"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_139_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Department", "enter into agreements with eligible housing development owners", [], [], "", "", "", [], "Department may enter into agreements with"⟩,
        ⟨.duty, "Department", "include required covenants, restrictions, and necessary provisions in agreements", [], [], "", "", "", [], "Any such agreement shall contain covenants"⟩,
        ⟨.right, "Department", "enforce agreements in any court of competent jurisdiction", [], [], "", "", "", [], "Any such agreement shall be enforceable"⟩,
        ⟨.effect, "agreement", "run with land and bind successors when duly recorded", [], [], "", "", "", [], "shall run with the land and be binding"⟩,
        ⟨.definition, "United States Internal Revenue Code", "include amendments and regulations promulgated thereunder", [], [], "", "", "", [], "United States Internal Revenue Code shall include"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_139_5_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Department", "allow exceptions to 200 net developable acre requirement", ["geographic, topographic, or land availability limitations exist"], [], "", "", "", [], "shall allow exceptions to the Department's minimum"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_139_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "Director", "recommend state general appropriation funding level for planning district commissions", [], [], "", "", "", [], "recommend to the Governor the level"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "Director", "distribute state general appropriation funding to planning district commissions", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4200», "", none⟩], "distribute state general appropriation funding to"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "Director", "administer Regional Cooperation Incentive Fund", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4217», "", none⟩], "administer the Regional Cooperation Incentive Fund"⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "Director", "provide technical assistance to planning district commissions", [], [], "", "", "", [], "provide technical assistance to planning district"⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.power, "Director", "require submission of annual programmatic and financial information", [], [], "", "", "", [], "require the submission of annual programmatic"⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.duty, "Director", "prepare biennial report on planning district commissions and distribute copies", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4200», "", none⟩], "prepare a biennial report to the Governor"⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.power, "Director", "establish Virginia Planning District Commission Council and technical committees", [], [], "", "", "", [], "establish the Virginia Planning District Commission Council"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36_139_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "Department", "review planning district boundaries", [], [], "following every decennial census", "", "", [], "shall review the boundaries of planning"⟩,
        ⟨.duty, "Department", "review planning district boundaries", ["requested by member jurisdiction"], [], "", "", "", [], "shall also review the boundaries upon"⟩,
        ⟨.duty, "Department", "conduct initial boundary review", [], [], "prior to July 1, 1996", "", "", [], "initial review shall be conducted prior"⟩,
        ⟨.duty, "Department", "adjust planning district boundaries as deemed advisable", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "make adjustments to the boundaries"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.duty, "Department", "consider specified criteria when determining subdivisions in district", [], [], "", "", "", [], "shall consider the following criteria"⟩,
        ⟨.duty, "Department", "consider wishes of governmental subdivision expressed by resolution", [], [], "", "", "", [], "shall also consider the wishes"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.duty, "Department", "consult with governing bodies of subdivisions within and adjoining", [], [], "", "", "", [], "shall consult with the governing bodies"⟩,
        ⟨.duty, "Department", "hold public hearings deemed advisable and required hearing", [], [], "", "", "", [], "shall hold such public and other"⟩], true⟩,
    ⟨⟨x51, "D", some 3⟩, [⟨.permission, "state agencies", "provide for sorting local statistical data by district", [], [], "", "", "", [], "state agencies may provide for sorting"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_139_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "locality", "submit annual housing policy report to Department", ["population greater than 3,500"], [], "", "", "", [⟨x52, "A/1", some 1⟩, ⟨x52, "A/2", some 2⟩, ⟨x52, "A/3", some 3⟩, ⟨x52, "A/4", some 4⟩, ⟨x52, "A/5", some 5⟩, ⟨x52, "A/6", some 6⟩], "shall submit annually to the Department"⟩], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [⟨.duty, "locality", "include local proffer policy adoption or amendment in report", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2298», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2303», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2303.1», "", none⟩], "Adoption or amendment of a local"⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.duty, "locality", "include zoning ordinance housing changes in report", [], [], "", "", "", [], "provisions of the zoning ordinance affecting"⟩], true⟩,
    ⟨⟨x52, "A/3", some 3⟩, [⟨.duty, "locality", "include subdivision ordinance housing changes in report", [], [], "", "", "", [], "provisions of the subdivision ordinance affecting"⟩], true⟩,
    ⟨⟨x52, "A/4", some 4⟩, [⟨.duty, "locality", "include comprehensive plan housing revisions in report", [], [], "", "", "", [], "Revisions to the comprehensive plan affecting"⟩], true⟩,
    ⟨⟨x52, "A/5", some 5⟩, [⟨.duty, "locality", "include housing incentive and policy changes in report", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2304», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2305», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2305.1», "", none⟩], "ordinances, incentives, or policies designed"⟩], true⟩,
    ⟨⟨x52, "A/6", some 6⟩, [⟨.duty, "locality", "include residential development fee changes in report", [], [], "", "", "", [], "Changes to any local fees associated"⟩], true⟩,
    ⟨⟨x52, "B", some 7⟩, [⟨.duty, "locality", "submit annual report in accordance with Department forms", [], [], "annually by September 1", "", "", [], "shall be submitted to the Department"⟩,
        ⟨.duty, "Department", "make all local reports available on its website", [], [], "", "", "", [], "shall make all reports available"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36_14 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "an authority", "call upon city attorney or Commonwealth attorney or employ counsel", [], [], "", "", "", [], "an authority may call upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_140_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [], true⟩,
    ⟨⟨x54, "A/_1", some 1⟩, [⟨.definition, "\"Financing\"", "loans, grants, forgivable loans, or ancillary services for small businesses or property renovation", [], [], "", "", "", [], "\"Financing\" means (i) loans, grants"⟩], true⟩,
    ⟨⟨x54, "A/_2", some 4⟩, [⟨.definition, "\"Fund\"", "the Virginia Community Development Financial Institutions Fund", [], [], "", "", "", [⟨x54, "B", some 11⟩], "\"Fund\" means the Virginia Community Development"⟩], true⟩,
    ⟨⟨x54, "A/_3", some 5⟩, [⟨.definition, "\"Microfinancing\"", "financing provided to small businesses in amounts of $100,000 or less", [], [], "", "<= $100,000", "", [], "\"Microfinancing\" means providing financing to"⟩], true⟩,
    ⟨⟨x54, "A/_4", some 6⟩, [⟨.definition, "\"Program\"", "the Virginia Community Development Financial Institutions Program", [], [], "", "", "", [⟨x54, "C/1", some 13⟩], "\"Program\" means the Virginia Community Development"⟩], true⟩,
    ⟨⟨x54, "A/_5", some 7⟩, [⟨.definition, "\"Qualifying institution\"", "CDFI, CDB, or community development credit union meeting specified criteria", [], [], "", "", "", [], "\"Qualifying institution\" means a community development"⟩], true⟩,
    ⟨⟨x54, "B", some 11⟩, [⟨.establishment, "General Assembly", "continue Virginia Community Development Financial Institutions Fund in state treasury", [], [], "", "", "", [⟨x54, "C/1", some 13⟩], "There is hereby continued in the"⟩], true⟩,
    ⟨⟨x54, "C/1", some 13⟩, [⟨.establishment, "General Assembly", "create Virginia Community Development Financial Institutions Program", [], [], "", "", "", [], "There is hereby created the Virginia"⟩], true⟩,
    ⟨⟨x54, "C/2/a", some 15⟩, [⟨.duty, "qualifying institution", "segregate Program funds and use only for authorized purposes", [], [], "", "", "", [⟨x54, "C/1", some 13⟩], "Qualifying institutions shall be required, as"⟩,
        ⟨.duty, "qualifying institution", "repay Program funds used for unauthorized purposes", ["funds used for unauthorized purpose"], [], "", "", "", [⟨x54, "C/1", some 13⟩], "qualifying institution shall repay such funds"⟩], true⟩,
    ⟨⟨x54, "C/2/b", some 16⟩, [⟨.exemption, "qualifying institution", "exclude earned financing income and administrative costs from subdivision a restrictions", [], [], "", "", "", [⟨x54, "C/2/a", some 15⟩], "shall not be subject to the"⟩], true⟩,
    ⟨⟨x54, "D", some 19⟩, [⟨.duty, "Department", "develop funding criteria, establish monitoring mechanisms, and oversee Program implementation", [], [], "", "", "", [⟨x54, "C/2/a", some 15⟩], "The Department shall develop appropriate criteria"⟩], true⟩,
    ⟨⟨x54, "E", some 25⟩, [⟨.duty, "Department", "submit annual report on Program to Governor, Secretary, and legislative committees", [], [], "on or before December 1 annually", "", "", [⟨x54, "B", some 11⟩, ⟨x54, "C/1", some 13⟩], "On or before December 1 of"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 11, some 13, some 15, some 16, some 19, some 25]⟩

noncomputable def c_s36_141 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Board", "the Board of Housing and Community Development", [], [], "", "", "", [], "Board of Housing and Community Development"⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "Department", "the Department of Housing and Community Development", [], [], "", "", "", [], "Department of Housing and Community Development"⟩], true⟩,
    ⟨⟨x55, "_3", some 2⟩, [⟨.definition, "Fund", "the Virginia Housing Trust Fund created by this chapter", [], [], "", "", "", [], "Virginia Housing Trust Fund created"⟩], true⟩,
    ⟨⟨x55, "_4", some 3⟩, [⟨.definition, "HDA", "the Virginia Housing Development Authority", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-55.24», "", none⟩], "Virginia Housing Development Authority created"⟩], true⟩,
    ⟨⟨x55, "_5", some 4⟩, [⟨.definition, "Housing development or housing project", "work or undertaking designed and financed to provide affordable dwelling accommodations", [], [], "", "", "", [], "work or undertaking, whether new construction"⟩,
        ⟨.duty, "Department of Housing and Community Development", "define low and moderate income in program guidelines", [], [], "", "", "", [], "shall be defined in the program guidelines"⟩], true⟩,
    ⟨⟨x55, "_6", some 5⟩, [⟨.definition, "Housing sponsor", "entity approved by the Department qualified to own or operate housing", [], [], "", "", "", [], "approved by the Department of Housing"⟩], true⟩,
    ⟨⟨x55, "_7", some 6⟩, [⟨.definition, "Residential housing", "specific work or improvement undertaken primarily to provide dwelling accommodations", [], [], "", "", "within this Commonwealth", [], "specific work or improvement within this Commonwealth"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s36_142 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.establishment, "Virginia Housing Trust Fund", "is established in state treasury as special nonreverting fund", [], [], "", "", "", [], "established in the state treasury a special"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [], true⟩,
    ⟨⟨x56, "B/1", some 2⟩, [⟨.duty, "Department", "collaborate with HDA to provide loan origination and servicing activities", [], [], "", "", "", [], "Work in collaboration with the HDA"⟩], true⟩,
    ⟨⟨x56, "B/2", some 3⟩, [⟨.duty, "Department", "use through HDA at least 80 percent for low-interest loans", [], [], "", ">= 80%", "", [], "Use, through HDA, at least 80"⟩,
        ⟨.permission, "Department", "use up to 20 percent of Fund for homelessness grants", [], [], "", "<= 20%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C", some 7⟩, [⟨.duty, "Department", "administer and manage Fund as prescribed in chapter", [], [], "", "", "", [], "administered and managed by the Department"⟩,
        ⟨.power, "Department", "contract with or employ personnel and determine duties and compensation", [], [], "", "", "", [], "power to contract with or employ"⟩,
        ⟨.permission, "Department", "disburse reasonable administrative costs and expenses from Fund", [], [], "", "", "", [], "disburse from the Fund its reasonable"⟩], true⟩,
    ⟨⟨x56, "D", some 8⟩, [⟨.definition, "eligible organizations", "localities, housing authorities, housing assistance organizations, or qualifying LLCs", [], [], "", "", "", [], "eligible organizations include (i) localities"⟩], true⟩,
    ⟨⟨x56, "E", some 13⟩, [⟨.duty, "Department", "submit annual report on proposed fund uses and impact to General Assembly", [], [], "no later than November 1", "", "", [], "submit a report outlining the proposed uses"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 13]⟩

noncomputable def c_s36_142_v2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.establishment, "Virginia Housing Trust Fund", "established as special permanent nonreverting fund", [], [], "", "", "", [], "There is hereby established in the"⟩,
        ⟨.duty, "state treasury", "credit all designated moneys to the Fund", [], [], "", "", "", [], "paid into the state treasury and"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [], true⟩,
    ⟨⟨x57, "B/1", some 2⟩, [⟨.duty, "Department", "collaborate with HDA on loan origination and servicing", [], [], "", "", "", [], "Work in collaboration with the HDA"⟩,
        ⟨.effect, "costs of loan services", "constitute eligible use of the Fund", [], [], "", "", "", [], "considered an eligible use of the"⟩], true⟩,
    ⟨⟨x57, "B/2", some 3⟩, [⟨.duty, "Department", "use through HDA at least 80 percent for flexible financing", [], [], "", ">= 80%", "", [], "at least 80 percent of the"⟩,
        ⟨.duty, "borrower", "repay all such funds to credit of the Fund", [], [], "", "", "", [], "All such funds shall be repaid"⟩,
        ⟨.permission, "Department", "provide loans for affordable housing, down payments, or cost reduction", [], [], "", "", "", [], "Loans may be provided for"⟩,
        ⟨.duty, "state treasury", "transfer moneys required by HDA from Fund to HDA", [], [], "", "", "", [], "transferred from the Fund to the"⟩,
        ⟨.permission, "Department", "use up to 20 percent for homelessness reduction grants", [], [], "", "<= 20%", "", [], ""⟩], true⟩,
    ⟨⟨x57, "C", some 7⟩, [⟨.duty, "Department", "administer and manage the Fund", [], [], "", "", "", [], "administered and managed by the Department"⟩,
        ⟨.power, "Department", "employ or contract with personnel and determine their compensation", [], [], "", "", "", [], "power to contract with or employ"⟩,
        ⟨.permission, "Department", "disburse reasonable administration costs and HDA fees from Fund", [], [], "", "", "", [], "disburse from the Fund its reasonable"⟩], true⟩,
    ⟨⟨x57, "D", some 8⟩, [⟨.definition, "eligible organizations", "localities, authorities, housing assistance organizations, or qualifying LLCs", [], [], "", "", "", [], "eligible organizations include (i) localities"⟩], true⟩,
    ⟨⟨x57, "E", some 13⟩, [⟨.duty, "Department", "submit proposed fund use plan to General Assembly committees", [], [], "by November 1 each year", "", "", [], "submit a plan outlining the proposed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 13]⟩

noncomputable def c_s36_143 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "HDA", "deposit transferred money in authorized Virginia accounts", [], [], "", "", "", [], "deposited in an account or accounts"⟩,
        ⟨.procedure, "HDA", "pay money by check signed by Executive Director or designee", [], [], "", "", "", [], "paid by check signed by the"⟩,
        ⟨.duty, "HDA", "secure deposits if required by Director", ["required by Director"], [], "", "", "", [], "secured in a manner determined by"⟩,
        ⟨.permission, "banks, trust companies, and savings and loan associations", "give security for the deposits", [], [], "", "", "", [], "authorized to give security for the"⟩,
        ⟨.prohibition, "HDA", "commingle Fund money with other HDA money", [], [], "", "", "", [], "shall not be commingled with other"⟩,
        ⟨.permission, "HDA", "invest idle money at Director's direction in lawful securities", [], [], "", "", "", [], "invested or reinvested by the HDA"⟩,
        ⟨.duty, "HDA", "use all investment interest and earnings to increase Fund", [], [], "", "", "", [], "used to increase the amount available"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_144 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "independent certified public accountant", "annually audit accounts of transferred Fund portion", [], [], "", "", "", [], "shall annually audit the accounts of"⟩,
        ⟨.duty, "HDA", "bear audit costs from designated Fund moneys", [], [], "", "", "", [], "cost of such audit services shall be borne"⟩,
        ⟨.procedure, "independent certified public accountant", "perform audit at least each fiscal year under GAAS", [], [], "", "", "", [], "audit shall be performed at least each"⟩,
        ⟨.duty, "Auditor of Public Accounts", "review audit", [], [], "", "", "", [], "audit shall be reviewed by the Auditor"⟩,
        ⟨.duty, "HDA", "furnish audit copies to Governor and Board", [], [], "", "", "", [], "HDA shall furnish copies of the audit"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_145 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "HDA", "collect defaulted amounts due under Fund loans", [], [], "", "", "", [], "empowered to collect, or to authorize others"⟩,
        ⟨.power, "HDA", "institute recovery proceedings in circuit court", [], [], "", "", "", [], "Proceedings to recover amounts due to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_146 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Department of Housing and Community Development", "use Fund money to make qualifying loans", [], ["otherwise provided in this chapter"], "", "", "", [], "money in the Fund shall be used"⟩,
        ⟨.duty, "Department of Housing and Community Development", "determine loan terms and conditions", [], ["provided in this chapter"], "", "", "", [], "Department of Housing and Community Development shall"⟩,
        ⟨.duty, "loan recipient", "evidence Fund loans by appropriate notes payable to Fund", [], [], "", "", "", [], "All loans from the Fund shall be"⟩,
        ⟨.prohibition, "Department of Housing and Community Development", "lend for Commonwealth dwellings not occupied by low/moderate income", [], [], "", "", "", [], "shall be limited to dwellings occupied by"⟩,
        ⟨.power, "Director of the Department of Housing and Community Development", "require necessary documents, instruments, certificates, opinions, or information", [], [], "", "", "", [], "authorized to require in connection with any"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_147 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Board", "approve Fund money to make qualifying grants or appropriations", [], [], "", "", "", [], "Board in its discretion may approve the"⟩,
        ⟨.duty, "State Treasurer", "disburse grants per Director's directions", [], [], "", "", "", [], "Grants shall be disbursed from the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_148 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "HDA", "transfer Fund assets to banks/trustees securing HDA bonds", [], [], "", "", "", [], "empowered at any time and from time"⟩,
        ⟨.effect, "Fund", "subordinate Fund interests to rights of trustee", [], [], "", "", "", [], "interests of the Fund in any assets"⟩,
        ⟨.power, "trustee", "apply transferred asset payments to HDA bond obligations", ["funds not available from other pledged sources"], [], "", "", "", [], "may be applied by the trustee thereof"⟩,
        ⟨.power, "trustee", "sell pledged assets if payments insufficient", ["such payments are insufficient for such purpose"], [], "", "", "", [], "trustee is empowered to sell any or"⟩,
        ⟨.effect, "Fund assets", "remain part of Fund subject to pledge", [], [], "", "", "", [], "shall remain part of the Fund but"⟩,
        ⟨.duty, "HDA", "transfer or cause return of unneeded trust assets", [], [], "on or before January 10 of each year", "", "", [], "HDA shall transfer, or shall cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_148_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "HDA and Department of Housing and Community Development", "enter agreements for Fund financing from HDA", [], [], "", "", "", [], "may enter into agreements whereby the Fund"⟩,
        ⟨.permission, "Department of Housing and Community Development", "use Fund moneys and pledge assets to repay HDA", ["provided by agreement terms"], [], "", "", "", [], "moneys in the Fund may be used"⟩,
        ⟨.effect, "agreement", "validate agreements entered prior to February 25, 1991", ["entered prior to February 25, 1991"], [], "", "", "", [], "prior to February 25, 1991, are"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_149 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "HDA", "form corporation to administer and manage Fund", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x63, "", none⟩], "the HDA may form a corporation"⟩,
        ⟨.effect, "corporation", "subject to control and supervision of HDA", [], [], "", "", "", [], "under the control and supervision of the HDA"⟩,
        ⟨.effect, "corporation", "exercises delegated powers and duties of HDA", [], [], "", "", "", [], "corporation shall have such of the powers"⟩,
        ⟨.effect, "corporation", "deemed authorized or required to exercise delegated powers and duties", [], [], "", "", "", [], "deemed to authorize or require such corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "an authority", "delegate powers or duties to agents or employees", [], [], "", "", "", [], "may delegate to one or more"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_150 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Department", "report annually on Fund and former Housing Partnership Fund", [], [], "on or before December 1 annually", "", "", [⟨x68, "", none⟩], "the Department shall report to the Secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_150_v2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "Department", "report annually on Fund and former Housing Partnership Fund", [], [], "on or before December 1 annually", "", "", [], "the Department shall report to the Secretary"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.duty, "Department", "report annually on state homeless programs", [], [], "by December 1 of each year", "", "", [], "The Department shall report to the Chairmen"⟩,
        ⟨.duty, "Department", "consult with localities and community-based groups", [], [], "", "", "", [], "Department shall consult with localities"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_151 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "chapter provisions", "liberally construed to effectuate beneficial purposes", [], [], "", "", "", [], "shall be liberally construed to the end"⟩,
        ⟨.effect, "chapter provisions", "control over inconsistent general, special, or local laws", [], [], "", "", "", [], "provisions of this chapter shall be controlling"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_152 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "_1", some 0⟩, [⟨.definition, "Board", "Board of Housing and Community Development", [], [], "", "", "", [], "\"Board\" means the Board of Housing"⟩], true⟩,
    ⟨⟨x70, "_2", some 1⟩, [⟨.definition, "Department", "Department of Housing and Community Development", [], [], "", "", "", [], "\"Department\" means the Department of Housing"⟩], true⟩,
    ⟨⟨x70, "_3", some 2⟩, [⟨.definition, "Derelict structures", "unused residential, commercial, or industrial structures causing blighting condition", [], [], "", "", "", [], "\"Derelict structures\" means residential, commercial"⟩], true⟩,
    ⟨⟨x70, "_4", some 3⟩, [⟨.definition, "Fund", "Virginia Removal or Rehabilitation of Derelict Structures Fund", [], [], "", "", "", [], "\"Fund\" means the Virginia Removal"⟩], true⟩,
    ⟨⟨x70, "_5", some 4⟩, [⟨.definition, "Local government or locality", "any county, city, or town in Commonwealth", [], [], "", "", "", [], "\"Local government\" or \"locality\" means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_153 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.establishment, "state treasury", "Virginia Removal or Rehabilitation of Derelict Structures Fund", [], [], "", "", "", [], "established in the state treasury a special"⟩,
        ⟨.effect, "Fund", "composed of appropriations, federal allocations, interest, and other sums", [], [], "", "", "", [], "The Fund shall consist of sums"⟩,
        ⟨.purpose, "Fund", "address serious problem of derelict structures in Commonwealth", [], [], "", "", "", [], "created to address the serious problem"⟩,
        ⟨.duty, "Fund", "grant funds to local governments for derelict structures", [], [], "", "", "", [], "Fund shall make grants to local governments"⟩,
        ⟨.duty, "Department", "administer and manage the Fund", [], [], "", "", "", [], "Fund shall be administered and managed"⟩,
        ⟨.permission, "Department", "disburse reasonable administration and management expenses from Fund", [], [], "", "", "", [], "Department may disburse from the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_154 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Auditor of Public Accounts", "audit accounts of the Fund", [], [], "", "", "", [], "Auditor of Public Accounts or his legally"⟩,
        ⟨.effect, "Fund", "bear cost of audit services", [], [], "", "", "", [], "audit services shall be borne by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_155 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Fund", "grant money to local governments for derelict structures", [], ["otherwise provided in this chapter"], "", "", "", [], "money in the Fund shall be used"⟩,
        ⟨.prohibition, "Board", "award grant exceeding $1,000,000", [], [], "", "$1,000,000", "", [], "No grant shall exceed $1,000,000"⟩,
        ⟨.effect, "each grant", "conditioned on 100 percent local government matching funds", [], [], "", "100%", "", [], "conditioned upon a 100 percent match"⟩,
        ⟨.duty, "Board", "develop guidelines for grant program administration", [], [], "", "", "", [], "Board shall develop guidelines for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_156 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "each local government recipient", "report annually on status of properties acquired with grant", [], [], "on or before September 30 annually", "", "", [], "each local government recipient shall report"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_156_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "Authority", "Virginia Resources Authority", [], [], "", "", "", [], "\"Authority\" means the Virginia Resources Authority."⟩], true⟩,
    ⟨⟨x75, "_2", some 1⟩, [⟨.definition, "Bona fide prospective purchaser", "person acquiring or proposing to acquire ownership of property with defective drywall", [], [], "", "", "", [], "\"Bona fide prospective purchaser\" means a person"⟩,
        ⟨.definition, "Cost", "reasonable and necessary costs for works correcting or eliminating defective drywall", [], [], "", "", "project financed under this chapter", [], ""⟩], true⟩,
    ⟨⟨x75, "_3", some 2⟩, [⟨.definition, "Defective drywall", "gypsum plaster meeting specified sulfur/gas criteria or designated CPSA substantial hazard", [], [], "", "", "", [], "\"Defective drywall\" means drywall or similar"⟩], true⟩,
    ⟨⟨x75, "_4", some 5⟩, [⟨.definition, "Department", "Department of Housing and Community Development", [], [], "", "", "", [], "\"Department\" means the Department of Housing"⟩], true⟩,
    ⟨⟨x75, "_5", some 6⟩, [⟨.definition, "Director", "Director of the Department of Housing and Community Development", [], [], "", "", "", [], "\"Director\" means the Director of the"⟩], true⟩,
    ⟨⟨x75, "_6", some 7⟩, [⟨.definition, "Fund", "Virginia Defective Drywall Correction and Restoration Assistance Fund", [], [], "", "", "", [], "\"Fund\" means the Virginia Defective Drywall"⟩], true⟩,
    ⟨⟨x75, "_7", some 8⟩, [⟨.definition, "Innocent land owner", "person holding interest in residential property acquired after defective drywall installation", [], [], "", "", "", [], "\"Innocent land owner\" means a person"⟩], true⟩,
    ⟨⟨x75, "_8", some 9⟩, [⟨.definition, "Local government", "county, city, town, municipal corporation, authority, district, commission, or political subdivision", [], [], "", "", "", [], "\"Local government\" means any county, city"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s36_156_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.establishment, "Virginia Defective Drywall Correction and Restoration Assistance Fund", "created as special, permanent, perpetual, and nonreverting fund", [], [], "", "", "", [], "There is hereby created and set apart"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.duty, "Authority", "administer Fund and establish loan terms per agreement with Department", [], [], "", "", "", [], "The Authority shall administer and manage"⟩,
        ⟨.duty, "Department of Housing and Community Development", "direct distribution of loans or grants based upon guidelines", [], [], "", "", "", [], "Department of Housing and Community Development shall direct"⟩,
        ⟨.permission, "Authority", "disperse moneys from Fund for administration and management costs", ["approved by Department of Housing and Community Development"], [], "", "", "", [], "Authority may disperse moneys from the Fund"⟩,
        ⟨.permission, "Authority", "establish and collect reasonable fee on outstanding loans", [], [], "", "", "", [], "Authority may establish and collect a reasonable"⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [⟨.duty, "Authority", "deposit Fund money in qualified banks, trust companies, or savings institutions", [], [], "", "", "", [], "All money belonging to the Fund shall"⟩,
        ⟨.procedure, "Authority", "pay money from accounts by check signed by designated officers", [], [], "", "", "", [], "money in these accounts shall be paid"⟩,
        ⟨.permission, "banks, trust companies, and savings institutions", "give security for Fund deposits", ["required by Authority"], [], "", "", "", [], "are authorized to give security for the"⟩,
        ⟨.prohibition, "Authority", "commingle Fund money with other Authority money", [], [], "", "", "", [], "Money in the Fund shall not be commingled"⟩,
        ⟨.permission, "Authority", "invest or reinvest Fund money in lawful public fund investments", [], [], "", "", "", [], "may be invested or reinvested by the Authority"⟩,
        ⟨.duty, "Authority", "make expenditures and disbursements upon written request of Department Director", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall"⟩], true⟩,
    ⟨⟨x76, "D", some 3⟩, [⟨.power, "Authority", "collect amounts due under loans including action under § 15.2-2659", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2659», "", none⟩], "Authority is empowered to collect, or to"⟩,
        ⟨.permission, "Authority", "institute proceedings in appropriate circuit court in name of Fund", [], [], "", "", "", [], "Proceedings to recover amounts due to the"⟩], true⟩,
    ⟨⟨x76, "E", some 4⟩, [⟨.power, "Department of Housing and Community Development", "approve grants to local governments for residential restoration", [], [], "", "", "", [], "Department of Housing and Community Development may approve"⟩,
        ⟨.duty, "Department of Housing and Community Development", "evaluate each grant request in accordance with guidelines", [], [], "", "", "", [], "shall evaluate each grant request in accordance"⟩,
        ⟨.duty, "Authority", "disburse grants in accordance with written request from Department", [], [], "", "", "", [], "Authority shall disburse grants from the Fund"⟩], true⟩,
    ⟨⟨x76, "F", some 5⟩, [⟨.power, "Authority", "make loans to eligible entities for defective drywall restoration projects", [], [], "", "", "", [], "Authority may make loans to local governments"⟩,
        ⟨.duty, "Department of Housing and Community Development", "designate in writing recipient, purposes, and amount of each loan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "make loan exceeding total project cost or outstanding refinanced principal plus expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "G", some 6⟩, [⟨.power, "Authority", "determine interest rate, terms, and conditions of loan", [], [], "", "", "", [], "Authority shall determine the interest rate"⟩,
        ⟨.duty, "loan recipient", "evidence each loan by appropriate bonds or notes", [], [], "", "", "", [], "Each loan shall be evidenced by"⟩,
        ⟨.duty, "local government", "duly authorize and execute bonds or notes", [], [], "", "", "", [], "The bonds or notes shall have"⟩,
        ⟨.power, "Authority", "require necessary documents, instruments, certificates, and information", [], [], "", "", "", [], "Authority is authorized to require in"⟩], true⟩,
    ⟨⟨x76, "G/1", some 7⟩, [⟨.power, "Authority", "require covenant to establish and collect rents, fees, charges", [], [], "", "", "", [], "Establish and collect rents, rates, fees"⟩], true⟩,
    ⟨⟨x76, "G/2", some 11⟩, [⟨.power, "Authority", "require covenant to levy and collect ad valorem taxes", [], [], "", "", "", [], "Levy and collect ad valorem taxes"⟩], true⟩,
    ⟨⟨x76, "G/3", some 12⟩, [⟨.power, "Authority", "require covenant to create and maintain special payment funds", [], [], "", "", "", [], "Create and maintain a special fund"⟩], true⟩,
    ⟨⟨x76, "G/4", some 13⟩, [⟨.power, "Authority", "require covenant to create and maintain other special funds", [], [], "", "", "", [], "Create and maintain other special funds"⟩], true⟩,
    ⟨⟨x76, "G/5", some 14⟩, [], true⟩,
    ⟨⟨x76, "G/5/a", some 15⟩, [⟨.power, "Authority", "require covenant to convey property or grant liens", [], [], "", "", "", [], "The conveyance of, or the granting"⟩], true⟩,
    ⟨⟨x76, "G/5/b", some 16⟩, [⟨.power, "Authority", "require covenant to procure insurance, collateral, or credit supports", [], [], "", "", "", [], "The procurement of insurance, guarantees, letters"⟩], true⟩,
    ⟨⟨x76, "G/5/c", some 17⟩, [⟨.power, "Authority", "require covenant to combine projects and pledge combined revenues", [], [], "", "", "", [], "The combination of one or more"⟩], true⟩,
    ⟨⟨x76, "G/5/d", some 18⟩, [⟨.power, "Authority", "require covenant to maintain, replace, renew, and repair project", [], [], "", "", "", [], "The maintenance, replacement, renewal, and"⟩], true⟩,
    ⟨⟨x76, "G/5/e", some 19⟩, [⟨.power, "Authority", "require covenant to procure casualty and liability insurance", [], [], "", "", "", [], "The procurement of casualty and liability"⟩], true⟩,
    ⟨⟨x76, "G/6", some 20⟩, [⟨.power, "Authority", "require covenant to obtain review of accounting and controls", [], [], "", "", "", [], "Obtain a review of the accounting"⟩], true⟩,
    ⟨⟨x76, "G/7", some 21⟩, [⟨.power, "Authority", "require consent to take action under referenced section", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-216.1», "", none⟩], "Directly offer, pledge, and consent to"⟩], true⟩,
    ⟨⟨x76, "H", some 22⟩, [⟨.power, "local governments", "perform acts, adopt proceedings, and execute contracts", [], [], "", "", "", [], "authorized to perform any acts, take"⟩], true⟩,
    ⟨⟨x76, "I", some 23⟩, [⟨.power, "Authority", "consent to and approve loan term modifications", [], ["rights of registered owners violated"], "", "", "", [], "Authority may consent to and approve"⟩], true⟩,
    ⟨⟨x76, "J", some 24⟩, [⟨.power, "Department of Housing and Community Development", "access and release Fund moneys for section purposes", [], ["disbursement exceeds Fund balance"], "", "", "", [], "authority to access and release moneys"⟩,
        ⟨.power, "Department of Housing and Community Development", "disburse exceeding Fund balance with Governor's written approval", ["Governor grants written approval"], [], "", "", "", [], "disbursement shall require the written approval"⟩,
        ⟨.permission, "Department of Housing and Community Development", "disburse funds for costs incurred by Partnership or Authority", [], [], "", "", "", [], "Disbursements from the Fund may be"⟩], true⟩,
    ⟨⟨x76, "K", some 25⟩, [⟨.power, "Authority", "sell any loan or interest therein", [], [], "", "", "", [], "empowered at any time and from"⟩,
        ⟨.effect, "net proceeds of sale", "be designated for deposit to Fund", [], [], "", "", "", [], "net proceeds of sale remaining after"⟩], true⟩,
    ⟨⟨x76, "L", some 26⟩, [⟨.permission, "Authority", "pledge assign or transfer Fund assets to banks or trust companies", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-199», "", none⟩], "The Authority may, with the approval"⟩,
        ⟨.effect, "Fund interests in transferred assets", "subordinate to rights of trustee", [], [], "", "", "", [], "interests of the Fund in any assets"⟩,
        ⟨.permission, "trustee", "apply transferred assets to pay bonds", ["funds not available from other pledged sources"], [], "", "", "", [], "may be applied by the trustee"⟩,
        ⟨.power, "trustee", "sell assets and apply net proceeds to bonds", ["payments insufficient for such purpose"], [], "", "", "", [], "trustee is empowered to sell any"⟩,
        ⟨.effect, "pledged Fund assets and receipts", "remain part of Fund subject to pledge", [], [], "", "", "", [], "shall remain part of the Fund"⟩], true⟩,
    ⟨⟨x76, "M", some 27⟩, [⟨.duty, "Department of Housing and Community Development", "develop guidelines governing Fund use and project eligibility criteria", [], [], "", "", "", [], "Department of Housing and Community shall develop"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s36_156_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "_1", some 0⟩, [⟨.definition, "CDFI", "community development financial institution providing credit to underserved communities", [], [], "", "", "", [], "\"CDFI\" means a community development"⟩], true⟩,
    ⟨⟨x77, "_2", some 1⟩, [⟨.definition, "Department", "Department of Agriculture and Consumer Services", [], [], "", "", "", [], "\"Department\" means the Department of Agriculture"⟩], true⟩,
    ⟨⟨x77, "_3", some 2⟩, [⟨.definition, "Fund", "Virginia Food Access Investment Fund", [], [], "", "", "", [], "\"Fund\" means the Virginia Food"⟩], true⟩,
    ⟨⟨x77, "_4", some 3⟩, [⟨.definition, "Funding", "loans, forgivable loans, and grants from the Fund", [], [], "", "", "", [], "\"Funding\" means loans, forgivable loans, and"⟩], true⟩,
    ⟨⟨x77, "_5", some 4⟩, [⟨.definition, "Grocery store", "retail establishment primarily selling meat, seafood, fruits, and groceries", [], [], "", "", "", [], "\"Grocery store\" means a for-profit"⟩], true⟩,
    ⟨⟨x77, "_6", some 5⟩, [⟨.definition, "Innovative food retail project", "innovative project addressing food access issues in underserved community", [], [], "", "", "", [], "\"Innovative food retail project\" means"⟩], true⟩,
    ⟨⟨x77, "_7", some 6⟩, [⟨.definition, "Program", "Virginia Food Access Investment Program", [], [], "", "", "", [], "\"Program\" means the Virginia Food"⟩,
        ⟨.definition, "Small food retailer", "retail outlet under 2,500 square feet selling limited selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_8", some 7⟩, [⟨.definition, "Underserved community", "census tract determined area with low supermarket access", [], [], "", "", "", [], "\"Underserved community\" means a census"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s36_156_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "state treasury", "Virginia Food Access Investment Fund", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.effect, "moneys in the Fund", "nonreverting at end of fiscal year", [], [], "", "", "", [], "shall not revert to the general"⟩,
        ⟨.purpose, "Fund", "establish projects with partners to improve food access", [], [], "", "", "", [], "used solely for the purposes of"⟩,
        ⟨.purpose, "Fund", "provide funding for food retail in underserved communities", [], [], "", "", "", [], "used to provide funding for the"⟩,
        ⟨.procedure, "State Treasurer", "make expenditures on Comptroller warrants upon Commissioner written request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_156_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.duty, "Department", "establish Program to provide grants for food retail projects", [], [], "", "", "", [], "Department shall establish a Program"⟩,
        ⟨.duty, "Department", "select and collaborate with qualified CDFI to administer Program", [], [], "", "", "", [], "Department shall select and work"⟩,
        ⟨.duty, "Department", "establish monitoring mechanisms and report annually on funded projects", [], [], "", "", "", [], "shall establish monitoring and accountability mechanisms"⟩], true⟩,
    ⟨⟨x79, "B", some 5⟩, [], true⟩,
    ⟨⟨x79, "B/1", some 6⟩, [⟨.duty, "Program", "identify grocery stores, small retailers, and innovative food projects", [], [], "", "", "", [⟨x79, "B", some 5⟩], "Identify food access projects that include"⟩], true⟩,
    ⟨⟨x79, "B/2", some 7⟩, [⟨.duty, "Program", "provide grants for purposes described in subsection A", [], [], "", "", "", [⟨x79, "A", some 0⟩, ⟨x79, "B", some 5⟩], "Provide grants for the purposes described"⟩], true⟩,
    ⟨⟨x79, "B/3", some 8⟩, [⟨.duty, "Program", "require grant recipients accept SNAP and participate in matching programs", [], [], "", "", "", [⟨x79, "B", some 5⟩], "Require that grant recipients (i) accept"⟩], true⟩,
    ⟨⟨x79, "B/4", some 11⟩, [⟨.duty, "Program", "provide technical assistance", [], [], "", "", "", [⟨x79, "B", some 5⟩], "Provide technical assistance; and"⟩], true⟩,
    ⟨⟨x79, "B/5", some 12⟩, [⟨.duty, "Program", "bring together community partners to sustain the Program", [], [], "", "", "", [⟨x79, "B", some 5⟩], "Bring together community partners to sustain"⟩], true⟩,
    ⟨⟨x79, "C", some 13⟩, [⟨.duty, "Department", "develop guidelines to carry out Program and meet Fund intent", [], [], "", "", "", [], "Department shall develop guidelines to carry"⟩,
        ⟨.permission, "Department", "designate up to 10 percent of Fund for CDFI costs", [], ["costs provided in other budgets or resources"], "", "10%", "", [], "Up to 10 percent of the"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s36_156_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Department", "report annually on Fund matters and committed funding", [], [], "on or before December 1 each year", "", "", [], "Department shall report to the Secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_157 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "Commonwealth", "cite chapter as Housing Revitalization Zone Act", [], [], "", "", "", [], "chapter shall be known and may"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_158 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "_1", some 0⟩, [⟨.definition, "Based assessed value", "assessed value of real estate in zone on prior January 1", [], [], "", "", "", [], "\"Based assessed value\" means the assessed"⟩], true⟩,
    ⟨⟨x82, "_2", some 1⟩, [⟨.definition, "Business firm", "entity authorized to do business and subject to specified taxes", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-400», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1200», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2500», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2620», "", none⟩], "\"Business firm\" means any corporation"⟩], true⟩,
    ⟨⟨x82, "_3", some 2⟩, [⟨.definition, "Department", "Department of Housing and Community Development", [], [], "", "", "", [], "\"Department\" means the Department of"⟩], true⟩,
    ⟨⟨x82, "_4", some 3⟩, [⟨.definition, "Fund", "Housing Revitalization Zone Fund", [], [], "", "", "", [], "\"Fund\" means the Housing Revitalization"⟩], true⟩,
    ⟨⟨x82, "_5", some 4⟩, [⟨.definition, "Housing revitalization zone", "area declared by Governor eligible for chapter benefits", [], [], "", "", "", [], "\"Housing revitalization zone\" means an area"⟩], true⟩,
    ⟨⟨x82, "_6", some 5⟩, [⟨.definition, "Housing unit", "building or portion occupied or intended as family residence", [], [], "", "", "", [], "\"Housing unit\" means any building"⟩], true⟩,
    ⟨⟨x82, "_7", some 6⟩, [⟨.definition, "Local zone administrator", "chief executive of locality where zone is located, or designee", [], [], "", "", "", [], "\"Local zone administrator\" means the chief"⟩], true⟩,
    ⟨⟨x82, "_8", some 7⟩, [⟨.definition, "Planning district", "contiguous area within boundaries established by Department", [], [], "", "", "", [], "\"Planning district\" means a contiguous area"⟩], true⟩,
    ⟨⟨x82, "_9", some 8⟩, [⟨.definition, "Qualified business firm", "business firm designated as qualified pursuant to § 36-165", [], [], "", "", "", [⟨x89, "", none⟩], "\"Qualified business firm\" means a business"⟩], true⟩,
    ⟨⟨x82, "_10", some 9⟩, [⟨.definition, "Qualified owner occupant", "resident owner of housing unit designated pursuant to § 36-165", [], [], "", "", "", [⟨x89, "", none⟩], "\"Qualified owner occupant\" means the owner"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s36_159 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "Department", "establish minimum process and criteria qualifying housing revitalization zones", [], [], "", "", "", [], "establish the process for determining what"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "Department", "monitor implementation and operation of this chapter", [], [], "", "", "", [], "To monitor the implementation and operation"⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "Department", "conduct continuing evaluation program of housing revitalization zones", [], [], "", "", "", [], "To conduct a continuing evaluation program"⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "Department", "assist localities in obtaining reduction of regulations in zones", [], [], "", "", "", [], "To assist counties, cities and towns"⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.duty, "Department", "administer and enforce regulations promulgated by Board", [], [], "", "", "", [], "administer and enforce the regulations promulgated"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_160 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.permission, "governing body of county, city or town", "apply in writing to Department for housing revitalization zone", [], [], "", "", "", [], "may make written application to the Department"⟩,
        ⟨.duty, "applicant", "include location description and proposed local incentives statement", [], [], "", "", "", [], "Such application shall include a description"⟩,
        ⟨.permission, "two or more adjacent jurisdictions", "file joint application for housing revitalization zone", [], [], "", "", "", [], "may file a joint application"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.power, "Governor", "approve designation of up to 20 zones for 15 years", [], [], "", "20 zones, 15 years", "", [], "may approve, upon the recommendation"⟩,
        ⟨.right, "county, city, or town", "apply for more than one housing revitalization zone designation", [], [], "", "", "", [], "eligible to apply for more than one"⟩,
        ⟨.effect, "county, city, and town", "limited to total of two housing revitalization zones", [], [], "", "2 zones", "", [], "limited to a total of two"⟩,
        ⟨.effect, "proposed zone", "consist of contiguous census tracts or portions thereof", [], [], "", "", "", [], "consist of contiguous United States census tracts"⟩,
        ⟨.effect, "proposed zone", "meet qualifying income or residential vacancy criteria", [], [], "", "", "", [], "meet at least one of the following"⟩,
        ⟨.prohibition, "locality", "include more than ten percent of land area in zone", [], [], "", "10%", "", [], "No more than ten percent of a locality's"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_161 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "local governing body", "apply in writing to expand housing revitalization zone", [], [], "upon designation as zone", "", "", [⟨x84, "", none⟩, ⟨x86, "", none⟩], "may make written application to the Department"⟩,
        ⟨.duty, "Department", "consider expansion application under statutory and regulatory requirements", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x86, "", none⟩], "shall be considered by the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_162 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "Department", "review application and secure additional necessary information", [], [], "", "", "", [], "Department shall review each application upon receipt"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.duty, "Department", "complete application review within 60 days of application deadline", [], [], "", "60 days", "", [], "complete review of the application within sixty"⟩,
        ⟨.duty, "Director", "recommend applications to Governor within 30 days after review", [], [], "", "30 days", "", [], "Director shall recommend to the Governor"⟩,
        ⟨.duty, "Department", "inform governing body of denial and reasons", ["an application is denied"], [], "", "", "", [], "governing body shall be informed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_163 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "Commonwealth and local governments", "make available for sale non-public-use land conditioned on development", [], [], "upon designation of zone", "", "", [], "may make available for sale all land"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_164 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Board of Housing and Community Development", "promulgate rules and regulations pursuant to Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Rules and regulations prescribing procedures effectuating"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_165 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.definition, "qualified business firm", "business firm undertaking eligible housing construction or rehabilitation", [], [], "", "", "", [⟨x90, "", none⟩], "designated a \"qualified business firm\""⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.definition, "qualified owner occupant", "individual undertaking eligible housing construction or rehabilitation and residing there", [], [], "", "", "", [⟨x90, "", none⟩], "designated as a \"qualified owner occupant\""⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.duty, "qualified business firm or owner occupant", "submit statement requesting grants with CPA-completed form", [], [], "", "", "", [], "shall submit a statement or other form"⟩,
        ⟨.duty, "qualified business firm or owner occupant", "forward copy of statement to local zone administrator", [], [], "", "", "", [], "shall be forwarded to the local zone"⟩], true⟩,
    ⟨⟨x89, "D", some 3⟩, [⟨.effect, "CPA form", "constitutes rebuttable prima facie evidence of eligibility", [], [], "", "", "", [⟨x89, "C", some 2⟩], "shall be prima facie evidence of the"⟩,
        ⟨.power, "Department", "require business firm or owner occupant to provide supplemental information", [], [], "", "", "", [], "Department may at its discretion require"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s36_166 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [], true⟩,
    ⟨⟨x90, "A/_1", some 1⟩, [⟨.definition, "\"Qualified zone improvements\"", "amount properly chargeable to capital account for improvements", [], [], "", "", "housing revitalization zone", [], "\"Qualified zone improvements\" means the amount"⟩], true⟩,
    ⟨⟨x90, "A/_2", some 4⟩, [], true⟩,
    ⟨⟨x90, "A/_2/1", some 5⟩, [⟨.definition, "\"Qualified zone improvements\"", "excludes cost of acquiring real property or building", [], [], "", "", "", [], "The cost of acquiring any real"⟩], true⟩,
    ⟨⟨x90, "A/_2/2/i", some 7⟩, [⟨.definition, "\"Qualified zone improvements\"", "excludes furnishings, professional fees, closing costs, construction overhead, outbuildings", [], [], "", "", "", [], "The cost of furnishings; (ii) any"⟩], true⟩,
    ⟨⟨x90, "B", some 8⟩, [⟨.permission, "qualified business firm or qualified owner occupant", "be allowed a grant from the Fund", [], [], "on and after July 1, 2000", "<= 30% of improvements; <= $50,000/unit", "", [], "may be allowed a grant from"⟩,
        ⟨.prohibition, "qualified business firm", "receive grants exceeding $150,000 for complex with >=5 attached units", [], [], "", "<= $150,000", "", [], "may not exceed $150,000 over"⟩], true⟩,
    ⟨⟨x90, "C", some 9⟩, [⟨.duty, "Local governments", "certify zone improvements comply with locally adopted plans and ordinances", [], [], "", "", "their jurisdictions", [], "Local governments shall certify that the"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s36_167 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "Housing Revitalization Zone Fund", "permanent and perpetual fund comprising appropriations, investment income, and deposits", [], [], "", "", "", [], "set apart as a permanent and"⟩,
        ⟨.purpose, "Housing Revitalization Zone Fund", "created for making grant payments to qualified firms and occupants", [], [], "", "", "", [], "created for the purpose of making"⟩,
        ⟨.duty, "Virginia Housing Development Authority", "administer and manage the Fund", [], [], "", "", "", [], "administered and managed by the Virginia"⟩,
        ⟨.power, "Department", "direct distribution of grants awarded from the Fund", [], [], "", "", "", [], "right of the Department to direct"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_168 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.permission, "applying locality or localities", "propose local tax incentives and regulatory flexibility in application", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3221», "", none⟩], "applying locality or localities may propose"⟩,
        ⟨.duty, "locality", "comply with proposed public incentives upon designation of zone", [], [], "upon designation of the zone", "", "", [], "binding upon the locality upon designation"⟩], true⟩,
    ⟨⟨x92, "B", some 5⟩, [⟨.power, "locality", "establish eligibility criteria for local incentives same or more stringent", [], [], "", "", "", [], "locality may establish eligibility criteria for"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s36_169 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.effect, "local governing body", "proposals for flexibility and incentives bind local governing body", [], [], "upon designation", "", "", [], "shall be binding upon the local"⟩,
        ⟨.effect, "housing revitalization zone", "terminates if locality fails to provide proposed incentives", ["unable or unwilling to provide incentives"], [], "", "", "", [], "the housing revitalization zone shall terminate"⟩,
        ⟨.right, "qualified business firms and qualified owner occupants", "remain eligible to receive grants for two years after termination", [], [], "for two years after termination", "", "", [⟨x90, "", none⟩], "shall be eligible to receive the grants"⟩,
        ⟨.prohibition, "business firm or owner occupant", "must not become qualified after zone termination date", [], [], "after zone termination date", "", "", [], "No business firm or owner occupant may become"⟩,
        ⟨.permission, "governing body", "amend application with Department approval proposing equal or superior incentive", ["Department approves", "proposes equal or superior incentive"], [], "", "", "", [], "The governing body may amend its application"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.duty, "Department", "periodically review effectiveness of grant program and local incentives", [], [], "", "", "", [], "The Department shall periodically review the effectiveness"⟩,
        ⟨.duty, "Department", "terminate zone designation if no firms or occupants qualify in 5-year period", ["none qualified within five-year period"], [], "", "", "", [], "the Department shall terminate that housing revitalization"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_17 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "governing body", "remove commissioner of an authority", ["inefficiency, neglect of duty, or misconduct in office", "given charges at least ten days prior", "had opportunity to be heard"], [], "", "", "", [], "may be removed by the governing body"⟩,
        ⟨.duty, "governing body", "file record, charges, and findings in clerk's office", ["commissioner is removed"], [], "", "", "", [], "shall be filed in the office"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_170 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "local assessing officer", "record base assessed value and current assessed value of real estate", [], [], "", "", "", [], "The local assessing officer shall record"⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "treasurer or director of finance", "allocate taxes attributable to lower of current or base assessed value", [], [], "", "", "", [], "shall be allocated by the treasurer"⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "county, city, or town", "appropriate at least 25% of real estate tax increase to zone", [], [], "", ">= 25% of increase", "", [], "At least twenty-five percent of the increase"⟩,
        ⟨.effect, "increase in real estate taxes", "excludes revenues resulting from tax rate increase after designation", [], [], "", "", "", [], "additional revenues resulting from an increase in"⟩,
        ⟨.effect, "ordinance", "require appropriations made in taxable year immediately following grant payment", [], [], "taxable year immediately following grant payment", "", "", [], "appropriations mandated by this section shall be made"⟩,
        ⟨.exemption, "county, city, or town", "not required to appropriate increase if grants not paid for year", ["grants are not paid for calendar year"], [], "", "", "", [], "shall not be required to appropriate such increase"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s36_171 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "_1", some 0⟩, [⟨.definition, "account holder", "individual establishing account claiming first-time home buyer savings account status", [], [], "", "", "", [], "\"Account holder\" means an individual"⟩], true⟩,
    ⟨⟨x96, "_2", some 1⟩, [⟨.definition, "allowable closing costs", "disbursement listed on settlement statement for single-family residence purchase", [], [], "", "", "", [], "\"Allowable closing costs\" means a disbursement"⟩], true⟩,
    ⟨⟨x96, "_3", some 2⟩, [⟨.definition, "eligible costs", "down payment and allowable closing costs for single-family residence purchase", [], [], "", "", "", [], "\"Eligible costs\" means the down payment"⟩], true⟩,
    ⟨⟨x96, "_4", some 3⟩, [⟨.definition, "financial institution", "specified bank, trust, credit union, or similar authorized entity", [], [], "", "", "", [], "\"Financial institution\" means any bank"⟩], true⟩,
    ⟨⟨x96, "_5", some 4⟩, [⟨.definition, "first-time home buyer savings account", "account claimed on Virginia return for paying qualified beneficiary eligible costs", [], [], "taxable year 2014 or thereafter", "", "", [], "\"First-time home buyer savings account\" or \"account\""⟩,
        ⟨.exemption, "financial institutions", "not required to designate, track, allocate, or report account information", [], [], "", "", "", [], "Financial institutions shall not be required"⟩,
        ⟨.exemption, "financial institutions", "not responsible or liable for determining eligibility, eligible costs, or taxes", [], [], "", "", "", [], "Financial institutions shall not be responsible"⟩], true⟩,
    ⟨⟨x96, "_6", some 9⟩, [⟨.definition, "qualified beneficiary", "Virginia resident never owning single-family residence designated as account beneficiary", [], [], "", "", "", [], "\"Qualified beneficiary\" means only an individual"⟩,
        ⟨.permission, "qualified beneficiary", "use account funds for eligible costs as sole or joint owner", [], [], "", "", "", [], "qualified beneficiary may use the funds"⟩], true⟩,
    ⟨⟨x96, "_7", some 13⟩, [⟨.definition, "settlement statement", "real estate receipts and disbursements statement, RESPA statement, or manufactured home agreement", [], [], "", "", "", [], "\"Settlement statement\" means the statement"⟩], true⟩,
    ⟨⟨x96, "_8", some 14⟩, [⟨.definition, "single-family residence", "single-family residence owned and occupied by qualified beneficiary", [], [], "", "", "", [], "\"Single-family residence\" means a single-family"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 9, some 13, some 14]⟩

noncomputable def c_s36_172 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "account holder", "be responsible for use or application of account moneys or funds", [], [], "", "", "", [], "account holder shall be responsible"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.prohibition, "account holder", "not use account funds for administrative expenses", [], ["financial institution deducts service fee"], "", "", "", [], "not use moneys or funds held"⟩,
        ⟨.duty, "account holder", "maintain documentation of segregation of funds and eligible costs", [], [], "", "", "", [], "maintain documentation, which may include"⟩,
        ⟨.duty, "account holder", "file Department of Taxation forms and Form 1099 with return", [], [], "", "", "", [], "file, with the account holder's Virginia"⟩,
        ⟨.duty, "account holder", "remit tax on added or recaptured amounts to Department", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-322.01», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-322.02», "", none⟩], "remit to the Department of Taxation"⟩], true⟩,
    ⟨⟨x97, "C", some 6⟩, [⟨.duty, "Tax Commissioner", "develop guidelines applicable to account holders to implement chapter", [], [], "", "", "", [], "Tax Commissioner shall develop guidelines applicable"⟩,
        ⟨.exemption, "Tax Commissioner guidelines", "exempt from provisions of Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "guidelines shall be exempt from"⟩,
        ⟨.prohibition, "Tax Commissioner guidelines", "not apply to or impose obligations on financial institutions", [], [], "", "", "", [], "guidelines shall not apply to"⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s36_173 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.effect, "account holder", "exclude account interest or income from Virginia taxable income", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-322.02», "", none⟩], "shall be excluded from the Virginia taxable"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.effect, "account holder", "claim first-time home buyer savings status for principal", [], [], "", "$50,000", "", [], "limit of $50,000 per account on"⟩,
        ⟨.prohibition, "contributor", "contribute property other than cash and marketable securities to account", [], [], "", "", "", [], "Only cash and marketable securities may"⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.effect, "account", "retain principal and interest or other income", [], [], "", "$150,000", "", [⟨x98, "B", some 1⟩], "limitation of $150,000 on the amount"⟩], true⟩,
    ⟨⟨x98, "D", some 3⟩, [⟨.effect, "account holder", "pay Virginia income tax on federally deducted capital loss", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-322.01», "", none⟩], "shall be subject to Virginia income tax"⟩], true⟩,
    ⟨⟨x98, "E", some 4⟩, [⟨.duty, "financial institution", "distribute account principal and accumulated income under contract terms", [], [], "upon proof of death", "", "", [], "financial institution shall distribute the principal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s36_174 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "account holder", "pay five percent penalty on exempted income to Department", ["funds withdrawn for non-eligible costs"], ["beneficiary death or disability", "bankruptcy disbursement", "transfer to another qualified beneficiary account"], "", "5%", "", [], "five percent penalty shall be assessed"⟩,
        ⟨.effect, "account holder", "recapture income subtracted under subdivision 25 of § 58.1-322.02", ["funds withdrawn for non-eligible costs"], ["beneficiary death or disability", "bankruptcy disbursement", "transfer to another qualified beneficiary account"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-322.02», "", none⟩], "shall also be subject to recapture"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_175 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "person", "be guilty of a Class 1 misdemeanor", ["knowingly prepares false claim to evade taxes"], [], "", "", "", [], "is guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_18 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "commissioners of a housing authority", "meet anywhere within boundaries or authorized project area", [], [], "", "", "", [], "meetings of the commissioners of a housing"⟩,
        ⟨.permission, "appointing authority", "appoint eligible resident of boundaries or project area as commissioner", [], [], "", "", "", [], "appointment of any person as a commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_19 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "an authority", "constitute a political subdivision with public and corporate powers", [], [], "", "", "", [], "constitute a political subdivision of the Commonwealth"⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "an authority", "sue, be sued, have seal, contract, and make bylaws and regulations", [], [], "", "", "", [], "To sue and to be sued"⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "an authority", "prepare, acquire, lease, operate, construct, or repair housing projects and buildings", [], [], "", "", "within its area of operation", [], "to prepare, carry out, acquire"⟩,
        ⟨.power, "an authority", "construct, remodel or renovate public buildings or facilities", ["requested by governing body of locality"], [], "", "", "within its area of operation", [], "to construct, remodel or renovate"⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "an authority", "contract for services, privileges, works, or facilities for housing projects", [], [], "", "", "", [], "arrange or contract for the furnishing"⟩,
        ⟨.power, "an authority", "include in contracts terms required to comply with federal aid conditions", [], [], "", "", "", [], "to include in any contract let"⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.power, "an authority", "lease, establish rents, own, acquire, condemn, dispose of, or insure property", [], [], "", "", "", [], "to lease or rent any dwelling"⟩,
        ⟨.power, "an authority", "procure federal insurance or guarantees for authority bonds and pay premiums", [], [], "", "", "", [], "procure or agree to the procurement"⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.power, "an authority", "invest reserve or sinking funds in savings bank legal investments", [], [], "", "", "", [], "invest any funds held in reserves"⟩,
        ⟨.power, "an authority", "purchase its bonds at principal plus accrued interest and cancel them", [], [], "", "<= principal amount plus accrued interest", "", [], "to purchase its bonds at a price"⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.power, "an authority", "investigate housing conditions, determine blighted areas, make studies, and cooperate", [], [], "", "", "within its area of operation", [], "investigate into living, dwelling and housing"⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.power, "an authority", "make loans or grants from federal or other funds for blight elimination", [], [], "", "", "", [], "To make loans or grants for"⟩], true⟩,
    ⟨⟨x102, "8", some 7⟩, [⟨.power, "an authority", "act as agent for state or federal agencies making loans to low/moderate income persons", [], [], "", "", "within its area of operation", [], "to act as agent for a"⟩], true⟩,
    ⟨⟨x102, "9", some 8⟩, [⟨.power, "an authority", "make or refinance loans and make grants for commercial or residential buildings", ["local governing body approves loan, unless building in designated area", "rehabilitation meets local standards"], [], "", "", "within its area of operation", [], "make grants, loans or refinance loans"⟩], true⟩,
    ⟨⟨x102, "10", some 9⟩, [⟨.power, "an authority", "borrow money, issue bonds and evidence of indebtedness, and give security", [], [], "", "", "", [], "To borrow money and issue evidence"⟩], true⟩,
    ⟨⟨x102, "11", some 10⟩, [⟨.power, "an authority", "conduct investigations and share findings on dangerous buildings with appropriate agencies", [], [], "", "", "", [], "conduct examinations and investigations, and to"⟩], true⟩,
    ⟨⟨x102, "12", some 11⟩, [⟨.power, "authority", "form corporations, partnerships, joint ventures, or other legal entities", ["local governing body or designee approves"], [], "", "", "", [], "form corporations, partnerships, joint ventures"⟩], true⟩,
    ⟨⟨x102, "13", some 12⟩, [⟨.power, "authority", "exercise all or any part of granted powers", [], [], "", "", "", [], "exercise all or any part or combination"⟩,
        ⟨.exemption, "authority", "general political subdivision property laws do not apply", [], ["legislature specifically states otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s36_19_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "authority in City of Roanoke", "contract for construction of housing unit or acquire facilities", [], ["comprehensive plan approved by governing body"], "", "", "City of Roanoke", [⟨x102, "", none⟩], "shall not contract for the construction of"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_19_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.prohibition, "authority", "contract for additional housing or acquire related facilities", [], ["additional housing authorized by governing body"], "", "", "", [⟨States.VA.Code.T36.«s36-4», "", none⟩, ⟨x102, "", none⟩, ⟨x103, "", none⟩], "make any contract for the construction"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.duty, "authority", "hold public hearing before final budget or funding approval", [], [], "", "", "", [], "hold at least one public hearing"⟩,
        ⟨.duty, "authority", "publish hearing notice in newspaper at least 10 days prior", [], [], "at least 10 days prior to hearing", "", "", [], "cause public notice to be given"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s36_19_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "authority in City of Portsmouth", "make cooperation agreement for public housing project", [], ["approved by majority of qualified voters"], "", "", "City of Portsmouth", [⟨x102, "", none⟩, ⟨x103, "", none⟩], "no authority established in the City"⟩,
        ⟨.exemption, "low rent public housing units", "section does not apply to relocation housing for urban renewal", [], [], "", "", "City of Portsmouth", [], "nor shall they apply to such"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_19_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.power, "authority", "acquire deteriorated dwelling unit for development and redevelopment", ["local governing body approves after public hearing", "authority makes required blight determinations", "owner fails to correct within 60 days"], [], "", "", "", [⟨x106, "B", some 5⟩], "may acquire, subject to prior approval"⟩], true⟩,
    ⟨⟨x106, "B", some 5⟩, [⟨.power, "local governing body", "acquire dwelling unit by eminent domain on authority's behalf", [], [], "", "", "for purposes set forth in subsection A", [⟨x106, "A", some 0⟩], "acquire through the exercise of the power"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s36_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [], true⟩,
    ⟨⟨x107, "A/1", some 1⟩, [⟨.purpose, "General Assembly", "finds blighted areas exist and endanger citizens", [], [], "", "", "", [], "Blighted areas exist in the Commonwealth"⟩], true⟩,
    ⟨⟨x107, "A/2", some 2⟩, [⟨.purpose, "General Assembly", "declares blight elimination and redevelopment are public uses and governmental functions", [], [], "", "", "", [], "public uses and purposes for which"⟩], true⟩,
    ⟨⟨x107, "A/3", some 3⟩, [⟨.purpose, "General Assembly", "declares provision of public facilities under plans is a public purpose", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3230», "", none⟩], "public purpose to provide public facilities"⟩], true⟩,
    ⟨⟨x107, "A/4", some 4⟩, [⟨.purpose, "General Assembly", "declares affordable housing and redevelopment are public uses and governmental functions", [], [], "", "", "", [], "public purpose to promote the availability"⟩], true⟩,
    ⟨⟨x107, "B", some 7⟩, [⟨.purpose, "General Assembly", "declares necessity and public purpose as matter of legislative determination", [], [], "", "", "", [], "declared as a matter of legislative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s36_20 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "authority", "undertake housing studies, engage in research, and disseminate information", [], [], "", "", "authority's area of operation", [], "undertake and carry out studies and analyses"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_21 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "General Assembly", "declare policy that housing authorities operate efficiently and not for profit", [], [], "", "", "", [], "declared to be the policy of this"⟩,
        ⟨.prohibition, "housing authority", "construct or operate any housing project for profit or city/county revenue", [], [], "", "", "", [], "no housing authority shall construct or"⟩,
        ⟨.duty, "housing authority", "fix dwelling rentals at rates no higher than necessary for specified costs", [], [], "", "", "", [], "an authority shall fix the rentals for"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_22 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "authority", "rent dwelling accommodations only to persons of low income at reachable rentals", [], [], "", "", "", [], "it may rent or lease the dwelling"⟩,
        ⟨.permission, "authority", "rent to tenant accommodations with necessary number of rooms without overcrowding", [], [], "", "", "", [], "it may rent or lease to a"⟩,
        ⟨.prohibition, "authority", "accept tenant whose aggregate annual income exceeds established maximum income limits", [], [], "", "", "", [], "it shall not accept any person as"⟩,
        ⟨.duty, "authority", "notify city or county governing body of maximum income limits", [], [], "at least thirty days before establishing", "", "", [], "an authority shall notify the governing body"⟩,
        ⟨.effect, "obligee rights", "sections do not limit power to vest right to take possession", [], [], "", "", "", [⟨x109, "", none⟩], "Nothing contained in this section or §"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_22_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "housing authority", "adopt a no trespass policy to protect premises and residents", [], [], "", "", "", [], "Each housing authority shall adopt a \"no"⟩,
        ⟨.duty, "housing authority", "determine whether to petition locality or Commonwealth to convey streets", [], [], "in adopting such policies", "", "", [], "the authority shall determine whether to petition"⟩,
        ⟨.exemption, "locality or the Commonwealth", "not required to grant the conveyance of streets", [], [], "", "", "", [], "Neither a locality nor the Commonwealth shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_23 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "any housing authority", "exercise powers within another municipality for specified housing projects", ["resolutions adopted by municipality and its authority declaring need"], [], "", "", "", [], "may exercise any or all of its powers"⟩,
        ⟨.power, "municipality", "furnish financial and other assistance to the exercising housing authority", [], [], "", "", "", [], "have the same powers to furnish financial"⟩,
        ⟨.prohibition, "governing body of a municipality", "adopt resolution declaring need for outside housing authority", [], ["public hearing held", "specified statutory findings made"], "", "", "", [], "No governing body of a municipality shall"⟩,
        ⟨.effect, "findings of governing body", "do not establish local authority or prevent later authority formation", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-4», "", none⟩], "findings shall not have the effect"⟩,
        ⟨.duty, "clerk of the city or other municipality", "give public hearing notice at least seven days prior", [], [], "", "", "", [], "clerk of the city or other municipality shall"⟩,
        ⟨.duty, "governing body of a municipality", "grant opportunity to be heard to residents and interested persons", [], [], "on the date fixed for public hearing", "", "", [], "an opportunity to be heard shall be granted"⟩,
        ⟨.prohibition, "any other housing authority", "undertake a project within municipality without consent of indebted authority", [], [], "during outstanding project indebtedness or obligation", "", "", [], "no other housing authority may undertake a project"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_24 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "two or more housing authorities", "join or cooperate jointly or otherwise in exercising powers", [], [], "", "", "", [], "may join or cooperate with one another"⟩,
        ⟨.power, "housing authority", "authorize another cooperating housing authority to act on its behalf", [], [], "", "", "", [], "may by resolution prescribe and authorize"⟩,
        ⟨.power, "cooperating housing authorities", "appoint executive committee of commissioners to act on their behalf", [], [], "", "", "", [], "appoint from among the commissioners of such authorities"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_25 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "housing authority", "agree to make payments to state or local public bodies", [], [], "", "", "", [], "An authority may agree to make such payments"⟩,
        ⟨.power, "city, county, Commonwealth, or political subdivision", "accept payments from a housing authority", [], [], "", "", "", [], "which payments such bodies are hereby authorized to accept"⟩,
        ⟨.power, "housing authority", "expend its funds consistent with low-rent housing or statutory purposes", [], [], "", "", "", [], "otherwise expend its funds in such manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_26 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "housing authority", "borrow money or accept financial assistance from federal government", [], [], "", "", "within its area of operation", [], "empowered to borrow money or accept contributions"⟩,
        ⟨.power, "housing authority", "take over, lease, or manage federal housing projects", [], [], "", "", "within its area of operation", [], "take over or lease or manage any housing"⟩,
        ⟨.power, "housing authority", "comply with conditions and enter into contracts with federal government", [], [], "", "", "", [], "comply with such conditions and enter into such mortgages"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_27 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.right, "authority", "acquire real property by eminent domain", ["resolution adopted declaring acquisition necessary"], [], "", "", "", [], "An authority shall have the right"⟩,
        ⟨.permission, "condemnor or owner", "present evidence of property value", [], [], "", "", "", [], "evidence may be presented as to"⟩,
        ⟨.power, "court", "determine whether unreasonable delay occurred in proceedings", [], [], "", "", "", [], "The court may also determine whether"⟩,
        ⟨.duty, "court", "instruct commissioners or jurors to allow unreasonable delay damages", ["court determines unreasonable delay occurred"], [], "", "", "", [], "it shall instruct the commissioners or"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.duty, "authority", "send notice to record owner of property", [], [], "prior to adoption of plan", "", "", [⟨States.VA.Code.T36.«s36-49», "", none⟩, ⟨States.VA.Code.T36.«s36-49.1», "", none⟩], "an authority shall send by certified"⟩,
        ⟨.effect, "notice", "not constitute basis for relocation benefits eligibility", [], [], "", "", "", [], "Such notice shall not be the"⟩,
        ⟨.duty, "authority", "provide copy of licensed appraisal to owner", [], [], "at time price offer is made", "", "", [], "authority shall also provide to the"⟩], true⟩,
    ⟨⟨x116, "C", some 5⟩, [⟨.procedure, "authority", "conduct condemnation proceedings under Chapter 2 of Title 25.1", [], [], "", "", "", [], "proceedings shall be according to the"⟩,
        ⟨.prohibition, "authority", "acquire public real property without consent", [], [], "", "", "", [], "No real property belonging to the"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s36_27_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "authority", "adopt relocation plan identifying alternative housing", [], [], "condemnation, conversion, development, or redevelopment displacing families", "", "", [], "the authority shall adopt a plan"⟩,
        ⟨.prohibition, "authority", "convert multi-family housing complexes to industrial use", [], ["alternative housing is identified"], "", "", "", [], "No conversion of multi-family housing complexes"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_27_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "court", "instruct commissioners to allow damages to adjoining leasehold interests", [], [], "", "", "City of Waynesboro", [⟨x116, "", none⟩], "the court shall instruct the commissioners"⟩], true⟩],
    [none]⟩

noncomputable def c_s36_27_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.prohibition, "housing authority", "acquire property by eminent domain in East Ocean View Plan", [], ["offer made or condemnation initiated before July 1, 2007", "subsection B applies"], "after July 1, 2007", "", "City of Norfolk", [⟨States.VA.Code.T36.«s36-4», "", none⟩, ⟨x116, "", none⟩, ⟨x119, "B", some 1⟩], "no housing authority transacting business and"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.permission, "City of Norfolk and housing authority", "adopt new redevelopment or conservation plan covering East Ocean View property", [], [], "", "", "", [⟨x116, "", none⟩, ⟨States.VA.Code.T36.«s36-49», "", none⟩, ⟨States.VA.Code.T36.«s36-50.1», "", none⟩, ⟨States.VA.Code.T36.«s36-51», "", none⟩, ⟨States.VA.Code.T36.«s36-51.1», "", none⟩], "shall not be precluded from adopting"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s36_1, c_s36_10, c_s36_100, c_s36_101, c_s36_102, c_s36_103, c_s36_104, c_s36_105, c_s36_105_01, c_s36_105_1, c_s36_105_1_1, c_s36_105_3, c_s36_105_4, c_s36_105_5, c_s36_106, c_s36_107, c_s36_107_1, c_s36_108, c_s36_109, c_s36_11, c_s36_11_1, c_s36_11_1_1, c_s36_11_2, c_s36_111, c_s36_112, c_s36_113, c_s36_114, c_s36_114_1, c_s36_115, c_s36_117, c_s36_118, c_s36_119, c_s36_119_1, c_s36_12, c_s36_13, c_s36_131, c_s36_132, c_s36_132_1, c_s36_133, c_s36_134, c_s36_135, c_s36_136, c_s36_137, c_s36_139, c_s36_139_01, c_s36_139_02, c_s36_139_1, c_s36_139_10, c_s36_139_5, c_s36_139_5_1, c_s36_139_6, c_s36_139_7, c_s36_139_9, c_s36_14, c_s36_140_01, c_s36_141, c_s36_142, c_s36_142_v2, c_s36_143, c_s36_144, c_s36_145, c_s36_146, c_s36_147, c_s36_148, c_s36_148_1, c_s36_149, c_s36_15, c_s36_150, c_s36_150_v2, c_s36_151, c_s36_152, c_s36_153, c_s36_154, c_s36_155, c_s36_156, c_s36_156_1, c_s36_156_2, c_s36_156_3, c_s36_156_4, c_s36_156_5, c_s36_156_6, c_s36_157, c_s36_158, c_s36_159, c_s36_160, c_s36_161, c_s36_162, c_s36_163, c_s36_164, c_s36_165, c_s36_166, c_s36_167, c_s36_168, c_s36_169, c_s36_17, c_s36_170, c_s36_171, c_s36_172, c_s36_173, c_s36_174, c_s36_175, c_s36_18, c_s36_19, c_s36_19_1, c_s36_19_2, c_s36_19_4, c_s36_19_5, c_s36_2, c_s36_20, c_s36_21, c_s36_22, c_s36_22_1, c_s36_23, c_s36_24, c_s36_25, c_s36_26, c_s36_27, c_s36_27_01, c_s36_27_1, c_s36_27_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s36_1, c_s36_10, c_s36_100, c_s36_101, c_s36_102, c_s36_103, c_s36_104, c_s36_105, c_s36_105_01, c_s36_105_1, c_s36_105_1_1, c_s36_105_3, c_s36_105_4, c_s36_105_5, c_s36_106, c_s36_107, c_s36_107_1, c_s36_108, c_s36_109, c_s36_11, c_s36_11_1, c_s36_11_1_1, c_s36_11_2, c_s36_111, c_s36_112, c_s36_113, c_s36_114, c_s36_114_1, c_s36_115, c_s36_117, c_s36_118, c_s36_119, c_s36_119_1, c_s36_12, c_s36_13, c_s36_131, c_s36_132, c_s36_132_1, c_s36_133, c_s36_134, c_s36_135, c_s36_136, c_s36_137, c_s36_139, c_s36_139_01, c_s36_139_02, c_s36_139_1, c_s36_139_10, c_s36_139_5, c_s36_139_5_1, c_s36_139_6, c_s36_139_7, c_s36_139_9, c_s36_14, c_s36_140_01, c_s36_141, c_s36_142, c_s36_142_v2, c_s36_143, c_s36_144, c_s36_145, c_s36_146, c_s36_147, c_s36_148, c_s36_148_1, c_s36_149, c_s36_15, c_s36_150, c_s36_150_v2, c_s36_151, c_s36_152, c_s36_153, c_s36_154, c_s36_155, c_s36_156, c_s36_156_1, c_s36_156_2, c_s36_156_3, c_s36_156_4, c_s36_156_5, c_s36_156_6, c_s36_157, c_s36_158, c_s36_159].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s36_160, c_s36_161, c_s36_162, c_s36_163, c_s36_164, c_s36_165, c_s36_166, c_s36_167, c_s36_168, c_s36_169, c_s36_17, c_s36_170, c_s36_171, c_s36_172, c_s36_173, c_s36_174, c_s36_175, c_s36_18, c_s36_19, c_s36_19_1, c_s36_19_2, c_s36_19_4, c_s36_19_5, c_s36_2, c_s36_20, c_s36_21, c_s36_22, c_s36_22_1, c_s36_23, c_s36_24, c_s36_25, c_s36_26, c_s36_27, c_s36_27_01, c_s36_27_1, c_s36_27_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T36.N0

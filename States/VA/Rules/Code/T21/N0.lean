import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T21.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S4

namespace States.VA.Rules.Code.T21.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T21.«s21-112.22»
noncomputable abbrev x1 : Sec := States.VA.Code.T21.«s21-113»
noncomputable abbrev x2 : Sec := States.VA.Code.T21.«s21-114»
noncomputable abbrev x3 : Sec := States.VA.Code.T21.«s21-115»
noncomputable abbrev x4 : Sec := States.VA.Code.T21.«s21-116»
noncomputable abbrev x5 : Sec := States.VA.Code.T21.«s21-116.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T21.«s21-117»
noncomputable abbrev x7 : Sec := States.VA.Code.T21.«s21-117.1»
noncomputable abbrev x8 : Sec := States.VA.Code.T21.«s21-118»
noncomputable abbrev x9 : Sec := States.VA.Code.T21.«s21-118.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T21.«s21-118.2»
noncomputable abbrev x11 : Sec := States.VA.Code.T21.«s21-118.3»
noncomputable abbrev x12 : Sec := States.VA.Code.T21.«s21-118.4»
noncomputable abbrev x13 : Sec := States.VA.Code.T21.«s21-118.5»
noncomputable abbrev x14 : Sec := States.VA.Code.T21.«s21-118.6»
noncomputable abbrev x15 : Sec := States.VA.Code.T21.«s21-118.7»
noncomputable abbrev x16 : Sec := States.VA.Code.T21.«s21-118.8»
noncomputable abbrev x17 : Sec := States.VA.Code.T21.«s21-119»
noncomputable abbrev x18 : Sec := States.VA.Code.T21.«s21-119.1»
noncomputable abbrev x19 : Sec := States.VA.Code.T21.«s21-120»
noncomputable abbrev x20 : Sec := States.VA.Code.T21.«s21-121»
noncomputable abbrev x21 : Sec := States.VA.Code.T21.«s21-121.1»
noncomputable abbrev x22 : Sec := States.VA.Code.T21.«s21-121.2»
noncomputable abbrev x23 : Sec := States.VA.Code.T21.«s21-121.2:1»
noncomputable abbrev x24 : Sec := States.VA.Code.T21.«s21-121.3»
noncomputable abbrev x25 : Sec := States.VA.Code.T21.«s21-121.4»
noncomputable abbrev x26 : Sec := States.VA.Code.T21.«s21-121.5»
noncomputable abbrev x27 : Sec := States.VA.Code.T21.«s21-121.6»
noncomputable abbrev x28 : Sec := States.VA.Code.T21.«s21-122»
noncomputable abbrev x29 : Sec := States.VA.Code.T21.«s21-122.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T21.«s21-123»
noncomputable abbrev x31 : Sec := States.VA.Code.T21.«s21-124»
noncomputable abbrev x32 : Sec := States.VA.Code.T21.«s21-125»
noncomputable abbrev x33 : Sec := States.VA.Code.T21.«s21-126»
noncomputable abbrev x34 : Sec := States.VA.Code.T21.«s21-127»
noncomputable abbrev x35 : Sec := States.VA.Code.T21.«s21-127.1»
noncomputable abbrev x36 : Sec := States.VA.Code.T21.«s21-128»
noncomputable abbrev x37 : Sec := States.VA.Code.T21.«s21-129»
noncomputable abbrev x38 : Sec := States.VA.Code.T21.«s21-130»
noncomputable abbrev x39 : Sec := States.VA.Code.T21.«s21-130.1»
noncomputable abbrev x40 : Sec := States.VA.Code.T21.«s21-131»
noncomputable abbrev x41 : Sec := States.VA.Code.T21.«s21-132»
noncomputable abbrev x42 : Sec := States.VA.Code.T21.«s21-133»
noncomputable abbrev x43 : Sec := States.VA.Code.T21.«s21-134»
noncomputable abbrev x44 : Sec := States.VA.Code.T21.«s21-134.01»
noncomputable abbrev x45 : Sec := States.VA.Code.T21.«s21-134.1»
noncomputable abbrev x46 : Sec := States.VA.Code.T21.«s21-134.2»
noncomputable abbrev x47 : Sec := States.VA.Code.T21.«s21-135»
noncomputable abbrev x48 : Sec := States.VA.Code.T21.«s21-136»
noncomputable abbrev x49 : Sec := States.VA.Code.T21.«s21-137.1»
noncomputable abbrev x50 : Sec := States.VA.Code.T21.«s21-137.2»
noncomputable abbrev x51 : Sec := States.VA.Code.T21.«s21-138»
noncomputable abbrev x52 : Sec := States.VA.Code.T21.«s21-139»
noncomputable abbrev x53 : Sec := States.VA.Code.T21.«s21-140»
noncomputable abbrev x54 : Sec := States.VA.Code.T21.«s21-140.1»
noncomputable abbrev x55 : Sec := States.VA.Code.T21.«s21-140.2»
noncomputable abbrev x56 : Sec := States.VA.Code.T21.«s21-140.3»
noncomputable abbrev x57 : Sec := States.VA.Code.T21.«s21-141»
noncomputable abbrev x58 : Sec := States.VA.Code.T21.«s21-142»
noncomputable abbrev x59 : Sec := States.VA.Code.T21.«s21-143»
noncomputable abbrev x60 : Sec := States.VA.Code.T21.«s21-144»
noncomputable abbrev x61 : Sec := States.VA.Code.T21.«s21-145»
noncomputable abbrev x62 : Sec := States.VA.Code.T21.«s21-146»
noncomputable abbrev x63 : Sec := States.VA.Code.T21.«s21-147»
noncomputable abbrev x64 : Sec := States.VA.Code.T21.«s21-148»
noncomputable abbrev x65 : Sec := States.VA.Code.T21.«s21-149»
noncomputable abbrev x66 : Sec := States.VA.Code.T21.«s21-150»
noncomputable abbrev x67 : Sec := States.VA.Code.T21.«s21-151»
noncomputable abbrev x68 : Sec := States.VA.Code.T21.«s21-152»
noncomputable abbrev x69 : Sec := States.VA.Code.T21.«s21-153»
noncomputable abbrev x70 : Sec := States.VA.Code.T21.«s21-154»
noncomputable abbrev x71 : Sec := States.VA.Code.T21.«s21-155»
noncomputable abbrev x72 : Sec := States.VA.Code.T21.«s21-156»
noncomputable abbrev x73 : Sec := States.VA.Code.T21.«s21-157»
noncomputable abbrev x74 : Sec := States.VA.Code.T21.«s21-158»
noncomputable abbrev x75 : Sec := States.VA.Code.T21.«s21-159»
noncomputable abbrev x76 : Sec := States.VA.Code.T21.«s21-160»
noncomputable abbrev x77 : Sec := States.VA.Code.T21.«s21-161»
noncomputable abbrev x78 : Sec := States.VA.Code.T21.«s21-162»
noncomputable abbrev x79 : Sec := States.VA.Code.T21.«s21-163»
noncomputable abbrev x80 : Sec := States.VA.Code.T21.«s21-165»
noncomputable abbrev x81 : Sec := States.VA.Code.T21.«s21-166»
noncomputable abbrev x82 : Sec := States.VA.Code.T21.«s21-167»
noncomputable abbrev x83 : Sec := States.VA.Code.T21.«s21-168»
noncomputable abbrev x84 : Sec := States.VA.Code.T21.«s21-169»
noncomputable abbrev x85 : Sec := States.VA.Code.T21.«s21-170»
noncomputable abbrev x86 : Sec := States.VA.Code.T21.«s21-171»
noncomputable abbrev x87 : Sec := States.VA.Code.T21.«s21-172»
noncomputable abbrev x88 : Sec := States.VA.Code.T21.«s21-173»
noncomputable abbrev x89 : Sec := States.VA.Code.T21.«s21-174»
noncomputable abbrev x90 : Sec := States.VA.Code.T21.«s21-175»
noncomputable abbrev x91 : Sec := States.VA.Code.T21.«s21-176»
noncomputable abbrev x92 : Sec := States.VA.Code.T21.«s21-177»
noncomputable abbrev x93 : Sec := States.VA.Code.T21.«s21-178»
noncomputable abbrev x94 : Sec := States.VA.Code.T21.«s21-179»
noncomputable abbrev x95 : Sec := States.VA.Code.T21.«s21-180»
noncomputable abbrev x96 : Sec := States.VA.Code.T21.«s21-181»
noncomputable abbrev x97 : Sec := States.VA.Code.T21.«s21-182»
noncomputable abbrev x98 : Sec := States.VA.Code.T21.«s21-183»
noncomputable abbrev x99 : Sec := States.VA.Code.T21.«s21-184»
noncomputable abbrev x100 : Sec := States.VA.Code.T21.«s21-185»
noncomputable abbrev x101 : Sec := States.VA.Code.T21.«s21-186»
noncomputable abbrev x102 : Sec := States.VA.Code.T21.«s21-187»
noncomputable abbrev x103 : Sec := States.VA.Code.T21.«s21-188»
noncomputable abbrev x104 : Sec := States.VA.Code.T21.«s21-189»
noncomputable abbrev x105 : Sec := States.VA.Code.T21.«s21-190»
noncomputable abbrev x106 : Sec := States.VA.Code.T21.«s21-191»
noncomputable abbrev x107 : Sec := States.VA.Code.T21.«s21-192»
noncomputable abbrev x108 : Sec := States.VA.Code.T21.«s21-193»
noncomputable abbrev x109 : Sec := States.VA.Code.T21.«s21-194»
noncomputable abbrev x110 : Sec := States.VA.Code.T21.«s21-195»
noncomputable abbrev x111 : Sec := States.VA.Code.T21.«s21-196»
noncomputable abbrev x112 : Sec := States.VA.Code.T21.«s21-197»
noncomputable abbrev x113 : Sec := States.VA.Code.T21.«s21-198»
noncomputable abbrev x114 : Sec := States.VA.Code.T21.«s21-199»
noncomputable abbrev x115 : Sec := States.VA.Code.T21.«s21-200»
noncomputable abbrev x116 : Sec := States.VA.Code.T21.«s21-200.1»
noncomputable abbrev x117 : Sec := States.VA.Code.T21.«s21-201»
noncomputable abbrev x118 : Sec := States.VA.Code.T21.«s21-202»
noncomputable abbrev x119 : Sec := States.VA.Code.T21.«s21-203»

noncomputable def c_s21_112_22 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "circuit court, county, and governing body of a county", "construed to include city equivalents", [], [], "", "", "in this chapter", [], "they shall also be construed to mean"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_113 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "county governing body", "create sanitary district by ordinance", ["petition of qualified voters filed"], [], "", "", "", [], "may, by ordinance, create a sanitary"⟩,
        ⟨.permission, "county governing body", "include town or part thereof in district", ["county board and town council approve"], [], "", "", "", [], "town or any part thereof may"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_114 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county governing body", "fix a day for hearing on district", [], [], "upon filing of petition", "", "", [], "shall fix a day for a"⟩,
        ⟨.right, "interested resident or property owner", "appear and show cause at hearing", [], [], "", "", "", [], "shall have the right to appear"⟩,
        ⟨.procedure, "county governing body", "publish hearing notice three times in newspaper", [], [], "", "", "", [], "notice of such hearing shall be"⟩,
        ⟨.prohibition, "county governing body", "create district", [], ["notice given and hearing had"], "", "", "", [], "No such district shall be created"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_115 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "interested person", "answer petition and make defense thereto", [], [], "", "", "", [], "Any person interested may answer the"⟩,
        ⟨.prohibition, "county governing body", "include property not benefited by district", ["governing body opines property not benefited"], [], "", "", "", [], "then such property shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_116 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "county governing body", "extend boundaries and enlarge sanitary district", ["petition of 25 percent voters filed"], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "may, by ordinance, extend the boundaries"⟩,
        ⟨.permission, "county governing body", "require showing cause on taxes and revenues", [], [], "", "", "", [⟨x8, "", none⟩], "notice of such hearing may require"⟩,
        ⟨.prohibition, "county governing body", "adversely affect bondholders rights in enlargement ordinance", [], [], "", "", "", [], "Nothing in such ordinance enlarging a"⟩,
        ⟨.right, "interested resident or property owner", "appear and show cause at hearing", [], [], "", "", "", [], "shall have the right to appear"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_116_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Chapter 549 Acts of 1950", "incorporated into Code by reference", [], [], "", "", "", [], "is incorporated in this Code by"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_117 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "governing body of the county", "merge sanitary districts into a single district by ordinance", ["petition of 50 qualified voters per district"], [], "", "", "", [], "may be merged into a single district"⟩,
        ⟨.duty, "governing body of the county", "prescribe metes, bounds, name of single district", [], [], "adopting merger ordinance", "", "", [], "which ordinance shall prescribe the metes"⟩,
        ⟨.effect, "governing body of such county", "have powers, duties, limitations under § 21-118", [], [], "from and after adoption of ordinance", "", "", [⟨x8, "", none⟩], "have all the powers and duties"⟩,
        ⟨.effect, "funds of merged districts", "merge into a single fund for consolidated district", [], ["otherwise ordered by county governing body"], "from and after adoption of ordinance", "", "", [], "all funds then on hand to the"⟩,
        ⟨.duty, "governing body of the county", "hold hearing after notice under § 21-114", [], [], "upon filing of the petition", "", "", [⟨x2, "", none⟩], "a hearing shall be had before the"⟩,
        ⟨.duty, "governing body of the county", "adopt ordinance concerning fund combination and special tax", [], [], "upon the hearing", "", "", [], "such ordinance shall be adopted as to"⟩,
        ⟨.duty, "governing body of the county", "preserve and protect rights of outstanding bondholders", [], [], "adopting ordinance", "", "", [], "ordinance shall preserve and protect the rights"⟩,
        ⟨.prohibition, "governing body of the county", "limit or affect rights of outstanding bondholders", [], [], "", "", "", [], "rights and interests shall not be limited"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_117_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "governing body of such county", "abolish sanitary district by ordinance", ["petition filed by required qualified voters"], [], "", "", "", [], "may be abolished by ordinance adopted by"⟩,
        ⟨.duty, "governing body of the county", "fix day for hearing on abolishing district", [], [], "upon filing of the petition", "", "", [], "shall fix a day for a hearing"⟩,
        ⟨.duty, "governing body of the county", "give notice by three newspaper publications", [], [], "first <= 35 days, third >= 7 days before", "", "", [], "Notice of such hearing shall be given"⟩,
        ⟨.prohibition, "governing body of the county", "abolish sanitary district", [], ["notice has been given and hearing had"], "", "", "", [], "No such district shall be abolished until"⟩,
        ⟨.right, "interested parties", "appear and be heard at hearing", [], [], "", "", "", [], "Any interested parties may appear and be"⟩,
        ⟨.power, "governing body of the county", "adopt ordinance concerning abolition and district funds", [], [], "upon the hearing", "", "", [], "such ordinance shall be adopted as to"⟩,
        ⟨.prohibition, "governing body of the county", "adopt ordinance abolishing sanitary district", [], ["bonds redeemed and purposes complete", "obligations assumed by county", "or purposes impossible with no obligations"], "", "", "", [], "no such ordinance shall be adopted abolishing"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_118 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "governing body", "construct, maintain, and operate water, sewer, garbage, heat, light, fire, power, gas, sidewalks", [], [], "", "", "", [], "To construct, maintain and operate water"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "governing body", "acquire, maintain, operate, sell, lease, or dispose of systems and real estate", ["public hearing is first held", "notice published at least seven days prior"], [], "", "", "", [], "acquire by gift, condemnation, purchase, lease"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "governing body", "contract to construct, establish, maintain, and operate systems and sidewalks", [], [], "", "", "", [], "contract with any person, firm, corporation"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "governing body", "require connections to systems and contract with owners or tenants", [], [], "", "", "", [], "require owners or tenants of any property"⟩,
        ⟨.right, "owners or tenants", "appeal system connection requirement to circuit court", [], [], "within 10 days from action", "", "", [], "right of appeal to the circuit court"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "governing body", "fix, prescribe, change, and collect rates for use of systems", ["after public hearing upon notice"], [], "", "", "", [⟨x12, "d", some 3⟩], "fix and prescribe or change the rates"⟩,
        ⟨.permission, "sanitary district", "seek advice of State Corporation Commission when fixing rates", [], [], "", "", "", [], "may seek the advice of the State"⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "governing body", "levy and collect annual tax on property in sanitary district", [], [], "", "", "", [], "levy and collect an annual tax upon"⟩,
        ⟨.power, "locality", "base tax on full assessed value despite special use assessment", ["owner has given written consent"], [], "", "", "", [], "base the tax on the full assessed"⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.power, "governing body", "employ and fix compensation of technical, clerical, or other help", [], [], "", "", "", [], "employ and fix the compensation of any"⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.power, "governing body", "negotiate and contract regarding system connections and operations", [], [], "", "", "", [], "negotiate and contract with any person, firm"⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.power, "governing body", "abate nuisances to same extent as city and town councils", [], [], "", "", "", [], "same power and authority for the abatement"⟩,
        ⟨.duty, "governing body", "exercise nuisance abatement power when nuisance is shown to exist", ["nuisance shall be shown to exist"], [], "", "", "", [], "duty of the governing body to exercise"⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [], true⟩,
    ⟨⟨x8, "10/a", some 10⟩, [⟨.procedure, "sanitary district", "conduct waterworks condemnation under Title 15.2 Chapter 19.1 and Title 25.1 Chapter 2", ["property proposed to be condemned is for waterworks"], [], "", "", "", [], "procedure shall be in the manner and"⟩], true⟩,
    ⟨⟨x8, "10/b", some 11⟩, [⟨.procedure, "sanitary district", "conduct condemnation for water or sewer lines under Chapter 2 or Chapter 3", ["property is for constructing water or sewer lines"], [], "", "", "", [], "proceedings shall be instituted and conducted in"⟩], true⟩,
    ⟨⟨x8, "10/c", some 12⟩, [⟨.procedure, "sanitary district", "conduct condemnation for water and sewage treatment plants under Chapter 3", ["property is for constructing treatment plants and facilities"], [], "", "", "", [], "proceedings shall be instituted and conducted in"⟩], true⟩,
    ⟨⟨x8, "11", some 13⟩, [⟨.power, "governing body", "appoint, employ, and compensate special policemen out of district funds", [], [], "", "", "", [], "appoint, employ and compensate out of the"⟩,
        ⟨.power, "special policemen", "exercise powers of policemen appointed under Title 15.2 Chapter 17 Article 1", [], [], "", "", "within district and one-half mile thereof", [], "have, within such district and within one-half"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s21_118_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "governing body of sanitary district", "authorize acquisition and purchase of property from United States or its agency", [], [], "", "", "", [], "may, by ordinance or resolution, authorize"⟩,
        ⟨.purpose, "General Assembly", "declare purpose of section is securing purchases, preventing unemployment, promoting welfare", [], [], "", "", "", [], "It is the purpose of this section"⟩,
        ⟨.power, "sanitary district", "do all things necessary or convenient to carry out purpose", [], [], "", "", "", [], "shall have power to do all things"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_118_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "board of supervisors of county", "use sanitary district funds for police protection and community houses", [], [], "", "", "Chesterfield County and Henrico County", [⟨x19, "", none⟩], "may use sanitary district funds for police"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_118_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "governing body of county", "levy and collect annual tax for sewerage or water system", ["population 30,001 to 35,000", "contains two first class cities"], [], "", "", "", [⟨x8, "", none⟩], "may levy and collect an annual tax"⟩,
        ⟨.permission, "governing body of county", "expend funds from general county levy in anticipation of taxes", ["population 30,001 to 35,000", "contains two first class cities"], [], "", "", "", [], "may expend funds from the general county"⟩,
        ⟨.power, "governing body of county", "levy annual tax to reimburse general levy fund", ["system not feasible or not constructed"], [], "", "", "", [], "may levy and collect an annual tax upon"⟩,
        ⟨.effect, "expenditure prior to April 3, 1952", "validate expenditures made prior to April 3, 1952", [], [], "prior to April 3, 1952", "", "", [], "Any such expenditure made prior to April"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_118_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "board of supervisors", "construct, maintain, alter, improve, add to, operate public facilities", ["ordinance adopted creating sanitary district"], [], "", "", "sanitary district", [], "To construct, reconstruct, maintain, alter,"⟩,
        ⟨.power, "board of supervisors", "prescribe charges for motor vehicle parking lots", [], [], "", "", "sanitary district", [], "to make such charges for the"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "board of supervisors", "acquire, maintain, and operate specified systems and facilities", [], [], "", "", "sanitary district", [], "To acquire by gift, condemnation, purchase,"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "board of supervisors", "contract with entities to acquire, construct, maintain, operate systems", [], [], "", "", "sanitary district", [], "To contract with any person, firm,"⟩,
        ⟨.power, "board of supervisors", "accept funds or reimburse entities for system costs", [], [], "", "", "sanitary district", [], "accept the funds of, or to"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "board of supervisors", "require property owners or tenants to connect with systems", [], [], "", "", "sanitary district", [], "To require owners or tenants of"⟩,
        ⟨.power, "board of supervisors", "adopt ordinances requiring connections and usage with penalties", [], [], "", "not exceeding $50", "sanitary district", [], "adopt ordinances so requiring owners or"⟩,
        ⟨.procedure, "board of supervisors", "give public notice of intention to propose ordinance", [], [], "at least 10 days prior", "", "", [⟨States.VA.Code.T15_2.«s15.2-1427», "", none⟩], "give public notice of the intention"⟩,
        ⟨.effect, "connection ordinance", "becomes effective only after 10 days' notice posted", [], [], "after 10 days' like notice", "", "", [], "shall not become effective after its"⟩,
        ⟨.procedure, "county court", "try violations as provided for misdemeanors", [], [], "", "", "", [], "Violations of such ordinances shall be"⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.power, "board of supervisors", "fix, prescribe, or change rates, connection charges, late charges, interest", [], [], "", "not to exceed 10 percent or $10", "", [⟨x12, "d", some 3⟩, ⟨States.VA.Code.T58_1.«s58.1-3918», "", none⟩], "To fix and prescribe or change"⟩,
        ⟨.permission, "sanitary district", "seek advice of the State Corporation Commission", [], [], "", "", "", [⟨x12, "", none⟩], "sanitary district may seek the advice"⟩,
        ⟨.permission, "State Corporation Commission", "charge the district a reasonable fee for advice", [], [], "", "", "", [⟨x12, "", none⟩], "Commission may charge the district a"⟩,
        ⟨.power, "board of supervisors", "provide exemption, deferral, or reduction of garbage disposal charges", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3211», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3217», "", none⟩], "provide for the exemption from, deferral"⟩,
        ⟨.effect, "system charges", "collectible by distress, levy, garnishment, attachment, or otherwise", [], [], "", "", "", [], "shall be collectible by distress, levy,"⟩,
        ⟨.power, "board of supervisors", "designate collection agent with powers of sheriff or constable", [], [], "", "", "", [], "designate as its agent for the"⟩], true⟩,
    ⟨⟨x12, "f", some 8⟩, [⟨.power, "board", "employ and fix compensation of necessary technical, clerical, other help", [], [], "", "", "", [], "To employ and fix the compensation"⟩], true⟩,
    ⟨⟨x12, "g", some 9⟩, [⟨.power, "governing body", "negotiate and contract regarding system connections and construction or operation", [], [], "", "", "sanitary district", [], "To negotiate and contract with any person"⟩], true⟩,
    ⟨⟨x12, "h", some 10⟩, [⟨.power, "board", "contract for extension of systems outside district and their use", [], [], "", "", "", [], "To contract for the extension of any"⟩], true⟩,
    ⟨⟨x12, "i", some 11⟩, [⟨.power, "board", "purchase, install, maintain, operate, and charge fees for parking lots", [], [], "", "", "", [], "purchase, install, maintain, and operate, and"⟩], true⟩,
    ⟨⟨x12, "j", some 12⟩, [⟨.power, "governing body", "construct or contract to construct schools at school board request", ["requested by school board"], [], "", "", "", [], "construct or contract to construct within such"⟩], true⟩,
    ⟨⟨x12, "k", some 13⟩, [⟨.power, "governing body", "borrow money to meet casual deficits or in anticipation of revenue", [], [], "not earlier than January 1 or fiscal start", "up to one-half anticipated revenue", "", [⟨x17, "", none⟩], "To borrow not earlier than January 1"⟩,
        ⟨.power, "sanitary district", "borrow in advance of due federal and state grants and reimbursements", [], [], "", "up to full amount obligated", "", [], ""⟩,
        ⟨.definition, "Grants and reimbursements", "written-advised grants and obligated reimbursements for prior expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "repay loan within 60 days of receipt or one year from issue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "evidence temporary loans by notes or bonds bearing interest under s 2.2-5000", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-5000», "", none⟩], ""⟩,
        ⟨.duty, "sanitary district", "repay temporary loans by December 15 or 15 days before fiscal end", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary loan extension", "invalid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sanitary district", "make additional loan until all prior temporary loans are paid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sanitary district bond", "election not required for issuance of bond under this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sanitary district", "issue bonds in accordance with ss 21-130 through 21-136", [], ["this subsection otherwise provides"], "", "", "", [⟨x38, "", none⟩, ⟨x48, "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "l", some 14⟩, [⟨.effect, "owner of premises", "liable only for delinquent charges for up to 90 days", ["contracted by non-owner occupant", "premises separately metered"], [], "", "up to three delinquent billing periods", "", [], "owner of any such premises shall be"⟩,
        ⟨.prohibition, "board", "refuse service to other premises of owner due to occupant delinquency", ["owner paid in full responsible delinquent charges"], [], "", "", "", [], "No board shall refuse to service other"⟩,
        ⟨.prohibition, "board", "refuse or unreasonably delay service reinstatement where delinquent occupant vacated", ["new party applied", "owner paid in full responsible delinquent charges"], [], "", "", "", [], "refuse to service or unreasonably delay reinstatement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s21_118_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "unified system", "water or sewer systems connected and operated as unified single system", [], [], "", "", "", [], "referred to in this chapter as a \"unified system,\""⟩,
        ⟨.power, "board of supervisors of county", "fix and prescribe rate of charge for use of unified system", ["county enters unified system agreement with sanitary districts"], [], "", "", "", [⟨x12, "", none⟩], "empowered to fix and prescribe the rate"⟩,
        ⟨.effect, "unified system", "constitutes project and revenue producing undertaking under Public Finance Act", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2600», "", none⟩], "constitute a \"project\" and a \"revenue producing undertaking\""⟩,
        ⟨.right, "county", "have all powers granted to counties by Public Finance Act", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2600», "", none⟩], "shall have all the powers granted to counties"⟩,
        ⟨.duty, "county, city, town or sanitary district", "establish water and sewer connection fees that are fair and reasonable", [], [], "", "", "", [], "shall be fair and reasonable"⟩,
        ⟨.duty, "county, city, town or sanitary district", "review connection fees periodically and adjust if necessary", [], [], "", "", "", [], "shall be reviewed by the county, city, town"⟩,
        ⟨.exemption, "existing contracts with bondholders", "unaffected by conflicting provisions of this section", [], [], "", "", "", [], "Nothing herein shall affect existing contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_118_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "county", "apply unified system revenues to operating costs, replacements, debt, and reserves", ["county agreed to pay district bonds and set sufficient rates"], [], "", "", "", [], "may also apply the revenues derived"⟩,
        ⟨.power, "board of supervisors of county", "determine order of priority for applying unified system revenues", [], [], "", "", "", [], "order of any priority of the application"⟩,
        ⟨.duty, "sanitary district", "levy annual tax on local property to pay bond principal and interest", ["unified system revenues are insufficient for maintenance and bonds"], [], "", "", "", [], "such sanitary district shall levy an annual tax"⟩,
        ⟨.effect, "county agreement obligations", "not relieved by sanitary district's tax levy requirement", [], [], "", "", "", [], "Nothing contained in the immediately preceding sentence"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_118_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "parties to unified system agreement", "provide for payment to county of net revenues held by district", [], [], "", "", "", [], "may provide for the payment over"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_118_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "prior unified system agreements and proceedings", "ratified, validated, confirmed, and approved", ["substantially in compliance with §§ 21-118.5, 21-118.6, or 21-118.7"], [], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩], "are hereby ratified, validated, confirmed and approved"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_119 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.effect, "sanitary district", "is a special taxing district for purposes for which created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district improvements", "are general tax improvements of general benefit to all district property", [], [], "", "", "", [], "general tax improvements and of general benefit"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.effect, "county and state officers", "retain full authority and power over area embraced in sanitary district", [], [], "", "", "", [], "nor any other provision in this chapter"⟩,
        ⟨.power, "county governing body", "may impose taxes or assessments for local improvements on benefited landowners", [], [], "", "", "", [], "imposing on and collecting from abutting landowners"⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.power, "Buckingham, Nottoway, or Westmoreland County board of supervisors", "may impose and collect street improvement user fees from abutting landowners", [], [], "", "", "", [⟨x12, "", none⟩], "may impose on, and collect from, landowners"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_119_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "county governing body", "may transfer all jurisdiction and control over district to coterminous town", [], [], "", "", "", [], "authorized to transfer all jurisdiction and control"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "county governing body", "transfer requires approval by bondholders", [], [], "", "", "", [], "subject to approval by the bondholders"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "county power", "terminates over district and transfers to and vests in town", [], [], "upon transfer of district to town", "", "", [], "all power and authority of the county"⟩,
        ⟨.effect, "district debt", "becomes an obligation of the town", [], [], "upon transfer of district to town", "", "", [], "become an obligation of the town"⟩,
        ⟨.prohibition, "county governing body", "must not transfer district unless town governing body assents", [], [], "", "", "", [], "transfer shall not be made, unless"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "specified Acts of Assembly", "remain continued in effect as incorporated by reference", [], [], "", "", "", [], "is continued in effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_121 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "sanitary district proceedings", "validated, confirmed, and established notwithstanding defects or irregularities", [], [], "prior to January 1, 1970", "", "", [], "validated and confirmed, and all such districts"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_121_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "sanitary district proceedings", "validated, confirmed, and established notwithstanding procedural defects or unconstitutionality", [], [], "prior to June 30, 1954", "", "", [], "validated and confirmed, and all such districts"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_121_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "sanitary districts", "are validated and declared validly created", [], [], "", "", "", [], "are hereby validated, ratified, approved"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_121_2_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "sanitary districts and bonds", "are validated and declared valid and enforceable obligations", [], [], "", "", "", [], "are hereby validated, ratified, approved"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_121_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "sanitary district", "exercise all powers specified in this article", [], [], "", "", "", [], "shall have all of the powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_121_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board of supervisors and qualified voters", "exercise powers granted by referenced sections for any sanitary district", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x12, "", none⟩], "exercise all of the powers granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_121_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "sanitary districts", "creation, enlargement, or merger prior to January 1, 1977 validated", [], [], "prior to January 1, 1977", "", "", [], "are validated and confirmed"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_121_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.effect, "this section", "apply to certain sanitary districts", ["created after January 1, 1993", "in county with water/waste authority"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩], "This section shall apply to any"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.prohibition, "circuit court", "enter order requiring an election", [], ["governing body resolution filed with court"], "", "", "", [⟨x30, "", none⟩], "circuit court shall not enter an"⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.prohibition, "sanitary district", "issue bonds without governing body approval", ["majority of voters favor issuing bonds"], [], "", "", "", [⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x36, "", none⟩], "no bonds of the sanitary district"⟩,
        ⟨.prohibition, "circuit court", "require bond issuance without governing body approval", ["majority of voters favor issuing bonds"], [], "", "", "", [⟨x31, "", none⟩, ⟨x32, "", none⟩, ⟨x36, "", none⟩], "circuit court shall not require the"⟩], true⟩,
    ⟨⟨x27, "D", some 3⟩, [⟨.effect, "property tax", "be based on full assessed value", ["levied pursuant to subdivision 6 of § 21-118"], [], "", "", "", [⟨x8, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3229», "", none⟩], "such tax shall be based on"⟩,
        ⟨.duty, "petitioners", "provide written notice of court hearing", [], [], "at least 21 days before hearing", "", "", [⟨x2, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3229», "", none⟩], "petitioners shall provide a written notice"⟩,
        ⟨.duty, "petitioners", "file affidavit with court evidencing notice mailed", [], [], "", "", "", [⟨x2, "", none⟩], "an affidavit shall be filed with"⟩], true⟩,
    ⟨⟨x27, "E", some 4⟩, [⟨.effect, "county tax claim and lien", "have priority over sanitary district tax lien", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3340», "", none⟩, ⟨x8, "", none⟩], "shall have priority over any claim"⟩], true⟩,
    ⟨⟨x27, "F", some 5⟩, [⟨.power, "governing body of a sanitary district", "enter into agreements with water/waste authority", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩], "may enter into agreements with an"⟩,
        ⟨.power, "governing body of the county", "issue bonds of sanitary district for systems", [], [], "", "", "", [], "shall have the power to issue"⟩,
        ⟨.power, "sanitary district and the authority", "agree on rates, fees, and charges", [], [], "", "", "", [], "may also agree on the imposition"⟩,
        ⟨.power, "sanitary district", "sell, lease, transfer, or dispose property", [], [], "", "", "", [⟨x8, "", none⟩], "may sell, lease as lessor, transfer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21_122 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "governing body of any county", "issue sanitary district bonds", [], [], "", "<= 18% of assessed real estate value", "", [⟨x0, "", none⟩, ⟨x30, "", none⟩], "shall have power, subject to the"⟩,
        ⟨.exemption, "bond issuance", "18% aggregate limitation", ["petition states maximum amount", "issued for revenue-producing undertaking"], ["undertaking fails to produce sufficient revenue"], "", "", "", [⟨x30, "", none⟩], "limitation of eighteen per centum shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_122_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "governing body of county", "issue bonds to satisfy mandated water or sewerage improvements", [], [], "", "", "", [], "power to issue bonds to satisfy improvements"⟩,
        ⟨.duty, "governing body of county", "pay principal and interest exclusively from system revenues and receipts", [], [], "", "", "", [], "paid by the governing body exclusively from"⟩,
        ⟨.definition, "mandated", "agreement to come into compliance with State Water Control Law", [], [], "", "", "", [], "term \"mandated\" shall also mean"⟩,
        ⟨.exemption, "bonds issued under this section", "bond referendum is not required", [], [], "", "", "", [], "no bond referendum shall be required"⟩,
        ⟨.exemption, "bonds issued under this section", "election requirements and procedures of this article do not apply", [], [], "", "", "", [], "election requirements and procedures shall not be applicable"⟩,
        ⟨.exemption, "bonds issued under this section", "annual tax levy provisions of §§ 21-137.2 and 21-138 do not apply", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x51, "", none⟩], "shall not be applicable to bonds issued"⟩,
        ⟨.duty, "issuer", "include statement on bond face disclaiming state and local faith and credit", [], [], "", "", "", [], "contain a statement on their face substantially"⟩,
        ⟨.effect, "issuance of revenue bonds", "does not obligate state or subdivision to levy taxes or appropriate funds", [], [], "", "", "", [], "shall not directly or indirectly or contingently obligate"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_123 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "circuit court of county", "order election on question of issuing sanitary district bonds", ["petition by majority of governing body or 50 district voters"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], "shall make an order in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_124 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "election officials", "conduct election, print ballots, canvass returns, and certify results pursuant to § 24.2-684", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-684», "", none⟩], "conducted in the manner prescribed by law"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_125 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "circuit court or judge in vacation", "enter order requiring governing body to proceed with bond issuance", ["majority of qualified voters favor issuing bonds"], [], "at its next meeting", "", "", [], "enter of record an order requiring"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_126 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "25 or more qualified voters", "file complaint contesting election or false returns", [], [], "within 30 days after election", "", "", [], "subject to the inquiry, determination and judgment"⟩,
        ⟨.procedure, "parties", "join county governing body as defendant and take depositions upon notice", [], [], "", "", "", [], "governing body of the county shall be made"⟩,
        ⟨.duty, "circuit court", "determine election contest without jury", [], ["good cause shown for continuance"], "at its next term after service", "", "", [], "proceed at its next term after such service"⟩,
        ⟨.duty, "circuit court", "enter order conforming with § 21-125", ["judgment finds election valid in favor of bonds"], [], "", "", "", [⟨x32, "", none⟩], "order in conformity with § 21-125"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_127 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "governing body", "determine amount of bonds to be issued", [], [], "at next meeting or as soon practicable", "", "", [], "determine what amount of bonds shall be issued"⟩,
        ⟨.prohibition, "governing body", "issue bonds exceeding limitations prescribed in § 21-122", [], [], "", "", "", [⟨x28, "", none⟩], "maximum amount of bonds issued shall in no case exceed"⟩,
        ⟨.permission, "governing body", "direct residue of authorized bonds to be issued from time to time", [], [], "", "", "", [], "may thereafter, from time to time, direct"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_127_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "governing body", "borrow money in anticipation of bond issue", [], [], "", "", "", [], "governing body may on behalf of"⟩,
        ⟨.duty, "governing body", "pay loan within two years from issue", [], ["extended under this section"], "", "max two years", "", [], "Each such loan shall mature"⟩,
        ⟨.power, "governing body", "extend loan up to five years from original issue", [], [], "", "max five years", "", [], "may be extended from time to"⟩,
        ⟨.power, "governing body", "retire loans by current revenues, assessments, or other funds", [], [], "", "", "", [], "The governing body may, in its"⟩,
        ⟨.effect, "authorized bonds", "maximum amount reduced by amount of loans retired", ["loans retired by non-bond funds"], [], "", "", "", [], "maximum amount of bonds that has"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "governing body", "issue negotiable notes or obligations for moneys borrowed", [], [], "", "", "", [⟨x35, "a", some 0⟩], "Negotiable notes or other obligations shall"⟩,
        ⟨.power, "governing body", "renew notes and borrow money upon notes", [], [], "", "", "", [⟨x35, "a", some 0⟩], "Such notes or other obligations may"⟩,
        ⟨.procedure, "governing body", "issue notes governed by bond provisions of chapter", [], [], "", "", "", [], "issuance of such notes or other"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "notes or obligations", "validated and declared legal and binding", ["conforming to this section"], [], "", "", "", [], "hereby ratified, validated and confirmed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_128 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "circuit court of county", "order governing body to issue authorized bonds", ["complaint of ten qualified voters", "ten days notice", "cause shown"], [], "", "", "", [], "circuit court of the county may"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_129 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "governing body", "appoint agent to sell bonds with commission up to 3%", [], [], "", "max 3%", "", [], "power to appoint an agent or"⟩,
        ⟨.prohibition, "governing body", "sell bonds for non-lawful money or below par value", [], [], "", "", "", [], "shall not be sold at less"⟩,
        ⟨.duty, "governing body", "issue bonds when sale negotiated", [], [], "sale has been negotiated", "", "", [], "governing body shall issue the bonds"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_130 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "governing body", "prescribe whether bonds are registered or coupon", [], [], "", "", "", [], "bonds may be either registered or"⟩,
        ⟨.right, "bond holder", "register coupon bonds as to principal and interest", [], [], "", "", "", [], "at the option of the holder"⟩,
        ⟨.duty, "chairman and clerk", "sign and countersign bonds under county seal", [], [], "", "", "", [], "bonds shall be signed by the"⟩,
        ⟨.duty, "governing body", "issue bonds in denominations of $100 or multiples", [], [], "", "$100 or multiple", "", [], "denominations of $100 or some multiple"⟩,
        ⟨.duty, "governing body", "set interest rate not exceeding six percent semi-annually", [], [], "", "max 6% per annum", "", [], "interest at a rate not exceeding"⟩,
        ⟨.duty, "governing body", "make bonds payable within thirty-four years", [], [], "", "max 34 years", "", [], "payable not exceeding thirty-four years"⟩,
        ⟨.power, "governing body", "make bonds redeemable before maturity", [], [], "", "", "", [], "made redeemable at such time or"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_130_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "county governing body", "issue replacement bond for mutilated, lost, or destroyed bond", [], [], "", "", "", [], "governing body of the county may"⟩,
        ⟨.prohibition, "county governing body", "execute or deliver replacement bond without expense, evidence, indemnity", [], [], "", "", "", [], "Such new bond shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_131 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "governing body", "deliver bonds to county treasurer", [], [], "", "", "", [], "governing body shall deliver the bonds"⟩,
        ⟨.duty, "county treasurer", "deliver bonds to purchasers upon payment", [], [], "upon payment of purchase price", "", "", [], "treasurer of the county, who shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_132 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "county treasurer and sureties", "liable for bond proceeds as county levy", [], [], "", "", "", [], "treasurer and his sureties shall be"⟩,
        ⟨.duty, "county treasurer", "expend funds only for voted purposes", [], [], "", "", "", [], "such funds shall be expended for"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_133 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "county treasurer", "receive reasonable cost of surety on additional bonds", [], [], "", "", "", [], "treasurer shall receive the reasonable cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_134 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "governing body", "direct treasurer to deposit bond proceeds in approved bank", [], [], "", "", "", [], "governing body may direct the treasurer"⟩,
        ⟨.duty, "treasurer", "account for accrued interest and expend for bond purposes", [], [], "", "", "", [], "interest accrued therefrom shall be accounted"⟩,
        ⟨.duty, "treasurer", "pay unused accrued interest into sinking fund", ["not necessary for bond purposes"], [], "", "", "", [], "shall be paid into the sinking"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_134_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "governing body of any county", "advance unobligated general funds to sanitary district", [], [], "", "", "", [], "may advance funds, not otherwise specifically"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_134_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "governing body", "direct treasurer to reimburse general fund for advances", [], [], "", "", "", [⟨x41, "", none⟩], "shall direct the treasurer to reimburse"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_134_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "advancement of general funds to sanitary district", "is validated and confirmed", [], [], "", "", "", [], "is hereby validated and confirmed"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_135 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "treasurer", "not liable for deposits lost by bank insolvency", [], [], "", "", "", [], "shall not be liable for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_136 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "governing body", "require bond with surety from depository bank", [], [], "", "", "", [], "bond with surety may be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_137_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "board of supervisors", "set apart net revenue for term bond interest and sinking fund", ["term bonds have been issued"], [], "", "", "", [], "net revenue derived from the operation"⟩,
        ⟨.power, "board of supervisors", "apply sinking fund to pay or purchase bonds", [], [], "", "", "", [], "authorized and empowered to apply any"⟩,
        ⟨.duty, "board of supervisors", "immediately cancel paid or purchased bonds without reissuing", [], [], "", "", "", [], "shall be immediately cancelled, and shall"⟩,
        ⟨.power, "board of supervisors", "invest or lend sinking fund accumulations", [], ["not approved by circuit court and attorney"], "", "<= 50% assessed real estate value", "", [], "authorized and empowered to invest all"⟩,
        ⟨.exemption, "treasurer", "not liable for sinking funds lost on ordered deposit or investment", [], [], "", "", "", [], "treasurer shall not be liable for"⟩,
        ⟨.power, "board of supervisors", "require depository bond or pledge of securities", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3158», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4400», "", none⟩], "may require of any such bank"⟩,
        ⟨.duty, "board of supervisors", "levy annual tax on district property", ["necessary for interest or sinking fund"], [], "", "", "", [], "shall, if necessary for the payment"⟩,
        ⟨.definition, "\"serial bonds\" and \"term bonds\"", "meanings customarily given in municipal bond market", [], [], "", "", "", [⟨x50, "", none⟩], "words \"serial bonds\" and \"term bonds\""⟩,
        ⟨.effect, "finding by board of supervisors", "is conclusive as to term or serial bond classification", [], [], "", "", "", [⟨x50, "", none⟩], "shall be conclusive for all purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_137_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "board", "apply net revenue to serial bond principal and interest", ["serial bonds have been issued"], [], "", "", "", [], "net revenue derived from the operation"⟩,
        ⟨.exemption, "board", "no sinking fund required for serial bonds", [], [], "", "", "", [], "no sinking fund shall be required"⟩,
        ⟨.duty, "board", "levy annual tax on district property", ["necessary to pay principal and interest"], [], "", "", "", [], "shall, if necessary, levy an annual"⟩,
        ⟨.power, "board", "use excess net revenue for extensions, additions, or retirement", ["net revenue exceeds annual principal and interest"], [], "", "", "", [], "board may use such net revenue"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_138 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "governing body", "levy annual tax on district property", ["necessary for bond interest or sinking fund"], [], "", "", "", [], "governing body shall, if necessary for"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_139 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "specified acts", "remain continued in effect", [], [], "", "", "", [], "is continued in effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_140 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "proceedings and bonds", "are validated, confirmed, and enforceable", [], [], "proceedings/elections prior to January 1, 1946", "", "", [], "validated and confirmed, notwithstanding"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_140_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "proceedings and bonds", "are ratified, confirmed, valid, and enforceable", [], [], "proceedings/elections prior to June 30, 1954", "", "", [], "ratified and confirmed, notwithstanding"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_140_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "proceedings and bonds", "are validated, approved, and enforceable obligations", [], [], "", "", "", [], "validated, ratified, approved and confirmed"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_140_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "sanitary district bonds", "are valid and legally binding obligations", [], [], "", "", "", [⟨x0, "", none⟩], "declared to be valid and legally"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_141 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "any person", "cite chapter as Sanitation Districts Law of Nineteen Hundred and Thirty-Eight", [], [], "", "", "", [], "known, designated and cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_142 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "district", "sanitation district created pursuant to referenced statutes or special act", [], [], "", "", "", [⟨x61, "", none⟩, ⟨x69, "", none⟩], "\"district\" means a sanitation district"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "commission", "body corporate and politic comprising district and inhabitants", [], ["context requires reference to board in § 21-157"], "", "", "", [⟨x73, "", none⟩, ⟨x70, "", none⟩], "\"commission,\" except where the context requires"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "chairman", "chairman of a commission", [], [], "", "", "", [], "\"chairman\" means the chairman of a"⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "sewage disposal system or facilities", "sewers, plants, and property operated by commission", [], [], "", "", "", [], "\"sewage disposal system\" or \"facilities,\""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "tidal waters of the district", "tidal waters in district and certain contract waters", [], [], "", "", "", [⟨States.VA.Code.T21.«s21-216», "", none⟩], "\"tidal waters of the district\" means"⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.definition, "industrial wastes", "wastes resulting from industry, manufacture, trade, business, or natural resources", [], [], "", "", "", [], "\"industrial wastes\" means liquid or other"⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.definition, "sewage", "water-carried wastes from buildings together with surface water and industrial wastes", [], [], "", "", "", [], "\"sewage\" means the water-carried wastes"⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [], true⟩,
    ⟨⟨x58, "8/a", some 8⟩, [⟨.definition, "pollution", "condition of water resulting from unreasonably contaminating such water", [], [], "", "", "", [], "Unreasonably contaminating such water;"⟩], true⟩,
    ⟨⟨x58, "8/b", some 9⟩, [⟨.definition, "pollution", "condition of water resulting from rendering such water unclean or impure", [], [], "", "", "", [], "Rendering such water unclean or impure;"⟩], true⟩,
    ⟨⟨x58, "8/c", some 10⟩, [⟨.definition, "pollution", "condition of water resulting from rendering water injurious to health or unfit", [], [], "", "", "", [], "directly or indirectly injurious to public"⟩], true⟩,
    ⟨⟨x58, "8/d", some 11⟩, [⟨.definition, "pollution", "condition of water resulting from rendering water harmful for animals", [], [], "", "", "", [], "Rendering such water harmful for cattle,"⟩], true⟩,
    ⟨⟨x58, "8/e", some 12⟩, [⟨.definition, "pollution", "condition of water resulting from rendering water deleterious to aquatic life", [], [], "", "", "", [], "deleterious to, or unfit for, fish"⟩], true⟩,
    ⟨⟨x58, "8/f", some 13⟩, [⟨.definition, "pollution", "condition of water resulting from rendering water unfit for commercial use", [], [], "", "", "", [], "Rendering such water unfit for commercial"⟩], true⟩,
    ⟨⟨x58, "8/g", some 14⟩, [⟨.definition, "pollution", "condition of water resulting from rendering fish or shellfish unfit for consumption", [], [], "", "", "", [], "fish or shellfish taken therefrom are"⟩], true⟩,
    ⟨⟨x58, "9", some 15⟩, [⟨.definition, "Governor", "Governor of the Commonwealth of Virginia", [], [], "", "", "", [], "\"Governor\" means the Governor of the"⟩], true⟩,
    ⟨⟨x58, "10", some 16⟩, [⟨.definition, "construct", "includes construct, reconstruct, replace, improve and repair", [], [], "", "", "", [], "\"construct\" includes construct, reconstruct, replace,"⟩], true⟩,
    ⟨⟨x58, "11", some 17⟩, [⟨.definition, "person", "includes an individual, partnership, association, or corporation", [], [], "", "", "", [], "\"person\" includes an individual, partnership,"⟩], true⟩,
    ⟨⟨x58, "12", some 18⟩, [⟨.definition, "governing body", "local legislative body or authority having charge of local finances", [], [], "", "", "", [], "\"governing body\" shall mean the"⟩], true⟩,
    ⟨⟨x58, "13", some 19⟩, [⟨.definition, "town", "an incorporated town", [], [], "", "", "", [], "\"town\" means an incorporated town;"⟩], true⟩,
    ⟨⟨x58, "14", some 20⟩, [⟨.definition, "county", "county exclusive of portion within an incorporated town", [], [], "", "", "", [], "\"county\" means a county exclusive of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s21_143 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "court or ordering authority", "designate question and election date at least thirty days from order", [], [], "", "", "", [], "designate the question and a date"⟩,
        ⟨.permission, "court or ordering authority", "direct order as writs of election are directed", [], [], "", "", "", [], "may be directed as writs of"⟩,
        ⟨.duty, "regular election officers", "print and distribute separate ballots setting forth designated question", [], [], "", "", "", [], "duty of the regular election officers"⟩,
        ⟨.duty, "regular election officers", "open polls, conduct election, and close polls as provided by law", [], [], "at time designated in order", "", "", [], "open the polls at the various"⟩,
        ⟨.procedure, "regular election officers", "count ballots, make and canvass returns, and ascertain results", [], [], "", "", "", [], "ballots shall be counted, and returns"⟩,
        ⟨.duty, "commissioners of election", "certify results showing affirmative and negative votes to Secretary of Commonwealth", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-400», "", none⟩], "results certified by the commissioners of"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "record and tabulate election reports and certify result to court", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-400», "", none⟩], "Secretary of the Commonwealth shall record"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_144 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "circuit or corporation court, or judge in vacation", "perform authorized acts, accept petitions, make orders, or hold hearings", [], [], "", "", "", [], "may do and perform the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_145 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "qualifying integral body of territory", "may be created a sanitation district", ["contains tidal waters", "not in other sanitation district"], [], "", "", "", [], "created a sanitation district"⟩,
        ⟨.duty, "sanitation district boundary", "satisfy at least one of four specified boundary conditions", [], [], "", "", "", [], "Every part of the boundary of"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_146 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "circuit or corporation court", "order filing petition and fix hearing date on creation", [], [], "petition complying with article is presented", "", "", [], "shall make an order filing such"⟩,
        ⟨.duty, "circuit or corporation court", "direct notice of hearing by newspaper publication three times", [], [], "first pub <= 35 days, third >= 7 days before", "", "", [], "Such order shall direct notice of"⟩,
        ⟨.duty, "notice of hearing", "set forth petition, time, place, and hearing rights", [], [], "", "", "", [], "Such notice shall set forth the"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_147 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "petition", "include prayer, name, boundaries, localities, and six specific allegations", [], [], "", "", "", [], "Every such petition shall pray for"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_148 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "petition", "be signed by specified minimum numbers of qualified voters", [], [], "", ">= 200 voters total, >= 50 per locality", "", [], "Every such petition shall be signed"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_149 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "any person interested", "answer petition, make defense, and be heard at hearing", [], [], "", "", "", [], "Any person interested may answer the"⟩,
        ⟨.duty, "court", "make order denying and dismissing petition", [], ["satisfied allegations sustained and petition conforms"], "", "", "", [], "shall make an order denying and"⟩,
        ⟨.duty, "court", "order poll of qualified voters on creation under § 21-143", ["satisfied allegations sustained, property benefited, public interest served"], [], "", "", "", [⟨x59, "", none⟩], "shall make an order determining such"⟩,
        ⟨.effect, "question submitted to voters", "phrase question as specified", [], [], "", "", "", [], "The question so submitted shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_150 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "court", "make and enter order stating election result", ["majority voted in favor of district creation"], [], "", "", "", [⟨x67, "", none⟩], "the court shall make and enter of"⟩,
        ⟨.effect, "defined territory", "constitutes sanitation district designated by name in petition", ["court enters order stating result"], [], "", "", "", [⟨x67, "", none⟩], "shall be and constitute a sanitation district"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_151 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "territory of county, city, or town", "excluded from district", ["majority therein voted against creation"], [], "", "", "", [⟨x66, "", none⟩], "shall be excluded from, and shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_152 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "State Health Commissioner", "approve creation of proposed sanitation district", ["satisfied creation abates or prevents pollution"], [], "", "", "", [], "authorized, upon being satisfied that the creation"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_153 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "governing body of city, county, or town", "adopt resolutions approving petitions for proposed district", [], [], "", "", "", [], "authorized, in its discretion, to adopt"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_154 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.establishment, "each sanitation district and inhabitants", "created as body corporate and politic", [], [], "", "", "", [], "is hereby created as a body corporate"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_155 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "each commission", "constitutes political subdivision established for public health and welfare", [], [], "", "", "", [], "shall constitute a political subdivision of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_156 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "bonds and property of district or commission", "exempt from all taxation", [], [], "", "", "", [], "shall be exempt from all taxation"⟩,
        ⟨.effect, "interest on bonds", "takes same tax status as other political subdivisions", [], [], "", "", "", [], "interest on the bonds shall take the"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_157 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "board or commission", "created to manage and control corporation", [], [], "", "", "", [], "a board or commission is hereby created"⟩,
        ⟨.effect, "board or commission", "consists of five district residents appointed by Governor", [], ["special act creating district provides otherwise"], "", "", "", [], "shall consist of five members, residents of"⟩,
        ⟨.procedure, "Governor", "appoint original members for staggered terms and successors for four-year terms", [], ["special act creating district provides otherwise"], "", "", "", [], "in making the original appointments, one"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_158 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board or commission", "elect chairman from members for one-year term", [], [], "", "", "", [], "shall elect from its members a chairman"⟩,
        ⟨.power, "board or commission", "elect vice-chairman and appoint secretary and treasurer", [], [], "", "", "", [], "may elect one of its members vice-chairman"⟩,
        ⟨.power, "board or commission", "fix compensation of treasurer or secretary-treasurer", [], [], "treasurer or secretary-treasurer appointed", "", "", [], "his compensation shall be fixed by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_159 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "members of commission", "receive salary", [], [], "", "", "", [], "shall receive no salary"⟩,
        ⟨.right, "members of commission", "receive necessary expenses and per diem compensation", [], [], "", "$10 per diem; up to $300 per year", "", [], "shall be paid their necessary traveling and"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_160 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "commission", "hold regular meetings at least monthly", [], [], "", "", "", [], "Regular meetings of the commission shall be"⟩,
        ⟨.procedure, "commission", "hold special meetings on notice upon call of chairman or two members", [], [], "", "", "", [], "Special meetings of the commission shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_161 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "three members of the commission", "constitute a quorum", [], [], "", "", "", [], "Three members of the commission shall"⟩,
        ⟨.effect, "vote of three members", "necessary to take any action", [], [], "", "", "", [], "vote of three members of the commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_162 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Governor", "suspend or remove members of the commission at pleasure", [], [], "", "", "", [], "suspended or removed by the Governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_163 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "member of the commission", "take and subscribe constitutional oath of office", [], [], "before discharging duties", "", "", [], "take and subscribe the oath"⟩,
        ⟨.duty, "member of the commission", "be bonded in accordance with § 2.2-1840", [], [], "before discharging duties", "", "", [⟨States.VA.Code.T2_2.«s2.2-1840», "", none⟩], "shall be bonded in accordance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_165 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "commission", "let construction or materials contracts after public advertising", [], ["in cases of emergency"], "", "> $5,000", "", [], "let after public advertising"⟩,
        ⟨.duty, "commission", "advertise for bids at least ten days prior to letting contracts", [], [], "at least 10 days before letting", "", "", [], "advertise for bids for the work"⟩,
        ⟨.duty, "commission", "state in advertisement examination place and bid opening time and place", [], [], "", "", "", [], "The advertisement shall state the place"⟩,
        ⟨.duty, "bidder", "accompany bid with certified check payable to commission as guarantee", [], [], "", "", "", [], "Each bidder shall accompany his bid"⟩,
        ⟨.duty, "commission", "let contract to lowest responsible bidder", [], [], "", "", "", [], "let to the lowest responsible bidder"⟩,
        ⟨.duty, "successful bidder", "give performance bond or security as required by chairman", [], [], "", "", "", [], "successful bidder shall give bond"⟩,
        ⟨.power, "commission", "reject any and all bids", [], [], "", "", "", [], "authorized to reject any and all"⟩,
        ⟨.duty, "commission", "advertise for new bids as in first instance", ["all bids are rejected"], [], "", "", "", [], "shall advertise for new bids"⟩,
        ⟨.effect, "bids and contracts", "be public records", [], [], "", "", "", [], "bids and contracts shall be public records"⟩,
        ⟨.power, "commission", "do any and all such work by force account", [], [], "", "", "", [], "authorized, in its discretion, to do"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_166 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "commission", "exercise eminent domain following county, city, or town procedures", [], [], "", "", "", [], "exercised by the board or commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_167 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "county, city or town", "no pecuniary liability for acts or defaults of commission", [], ["contracts between commission and locality provide otherwise"], "", "", "", [], "No pecuniary liability of any kind"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_168 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "commission", "adopt, have, and alter common seal at pleasure", [], [], "", "", "", [], "To adopt and have a common"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "commission", "sue and be sued", [], [], "", "", "", [], "To sue and be sued"⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "commission", "acquire, hold, and dispose of fees, rents, charges, and revenues", [], [], "", "", "", [], "acquire, hold and dispose of its"⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "commission", "acquire, hold, and dispose of personal property for localities", [], [], "", "", "", [], "acquire, hold, and dispose of other"⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.power, "commission", "acquire, hold, use, and dispose of real property or easements", [], [], "", "", "", [], "acquire by purchase, gift, condemnation"⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.power, "commission", "borrow money, issue bonds, secure payments, and fund or refund bonds", [], [], "", "", "", [], "To borrow money for the purposes"⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.power, "commission", "accept gifts or grants and make agreements in connection therewith", [], [], "", "", "", [], "To accept gifts or grants or"⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.power, "commission", "enter lands, waters, and premises for surveys, borings, and examinations", [], [], "", "", "", [], "To enter on any lands, waters"⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.power, "commission", "make, enforce, and amend rules and regulations", [], [], "", "", "", [], "To make and enforce rules and"⟩], true⟩,
    ⟨⟨x83, "10", some 9⟩, [⟨.power, "commission", "perform authorized acts through officers, agents, employees, or contracts", [], [], "", "", "", [], "To do and perform any acts"⟩], true⟩,
    ⟨⟨x83, "11", some 10⟩, [⟨.power, "commission", "execute instruments and perform acts necessary or convenient for commission purposes", [], [], "", "", "", [], "To execute any and all instruments"⟩], true⟩,
    ⟨⟨x83, "12", some 11⟩, [⟨.power, "commission", "sell, lease, transfer, or dispose of property and facilities", [], [], "", "", "", [], "To sell, lease as lessor, transfer"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s21_169 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "every commission", "relieve district tidal waters from pollution and improve conditions", [], [], "", "", "", [], "purposes of every commission shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_170 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "every commission", "acquire, construct, maintain, and operate sewers and treatment plants", [], [], "", "", "", [], "authorized and directed to acquire"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_171 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "the commission", "collect all sewage from public sewage systems and treat it", [], [], "sewage disposal system will permit", "", "", [], "authorized and directed when in the judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_172 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "every commission", "enter, use, connect with public drains, and seal outlets", [], [], "", "", "", [], "authorized to enter upon and use"⟩,
        ⟨.prohibition, "the commission", "take possession of any treatment plant", [], ["acquires it by purchase, condemnation, or otherwise"], "", "", "", [], "shall not, however, take possession"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_173 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "every commission", "construct and operate sewers in public places within district", [], [], "", "", "", [], "authorized to construct and operate its"⟩,
        ⟨.duty, "the commission", "prevent unnecessary interruption of public places and restore them", [], [], "", "", "", [], "shall see that the public use"⟩,
        ⟨.duty, "the commission", "cooperate with Commonwealth Transportation Board and local officers", [], [], "", "", "", [], "shall cooperate with the Commonwealth Transportation"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_174 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "every commission", "contract with US agencies for treatment and disposal of wastes", [], [], "", "", "", [], "authorized to enter into contracts with"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "every commission", "provide facilities and contract with persons for industrial waste disposal", [], [], "", "", "", [], "authorized to provide, construct, operate"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "every commission", "contract with sewer system operators for treatment and disposal", [], [], "", "", "", [], "authorized to enter into contracts with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s21_175 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "a commission", "obtain State Health Commissioner approval before adopting disposal method", [], [], "", "", "", [], "shall, before being finally adopted or used"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_176 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "commission and localities", "mortgage, pledge, encumber or dispose of any part of system", [], ["no longer necessary for commission purposes"], "", "", "", [], "Neither the commission nor any of"⟩,
        ⟨.effect, "bondholders and commission", "section provisions constitute a contract with commission bondholders", [], [], "", "", "", [⟨x91, "", none⟩], "deemed to constitute a contract with"⟩,
        ⟨.exemption, "sewage disposal system", "exempt from any liability incurred by or imposed upon commission or locality", [], [], "", "", "", [], "shall be exempt from any and"⟩,
        ⟨.permission, "commission", "sell, lease, transfer, or dispose of its property and facilities", ["meets and discharges all bond requirements and expenses"], [], "", "", "", [], "may sell, lease as lessor, transfer"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_177 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "commission", "appoint, dismiss, compensate, and define duties of agents and employees", [], [], "", "", "", [⟨x74, "", none⟩], "authorized, except as otherwise provided in"⟩,
        ⟨.power, "commission", "require agents and employees to give bond to the Commonwealth", [], [], "", "", "", [], "require them or any of them"⟩,
        ⟨.duty, "commission", "obtain Governor's approval for agent or employee salary exceeding threshold", [], [], "before payment", "$1,200 per annum", "", [], "excess of $1,200 per annum"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_178 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "commission", "handle all moneys in accordance with commission contracts", [], [], "", "", "", [], "shall be collected, received, held, secured"⟩,
        ⟨.effect, "subsequent provisions of section", "apply to moneys only if consistent with commission contracts", [], [], "", "", "", [⟨x93, "b", some 1⟩, ⟨x93, "c", some 2⟩, ⟨x93, "d", some 3⟩], "applicable to any such moneys only"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.exemption, "commission moneys", "exempt from requirement to be paid into state or local treasuries", [], [], "", "", "", [], "shall not be required to be"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.duty, "commission", "deposit moneys in separate designated bank account or accounts", [], [], "", "", "", [], "shall be deposited by the commission"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "depository banks", "secure deposits with specified public obligations at least equal to deposits", [], [], "", "", "", [], "All deposits of such moneys shall"⟩,
        ⟨.permission, "banks and trust companies", "give required security for commission deposits", [], [], "", "", "", [], "authorized to give such security for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21_179 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "commission", "keep and preserve complete and accurate accounts and records", [], [], "", "", "", [], "keep and preserve complete and accurate"⟩,
        ⟨.duty, "commission", "transmit complete and accurate reports to Governor and local governing bodies", [], [], "annually and when Governor requires", "", "", [], "prepare and transmit to the Governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_180 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "commission", "charge and collect fees, rents, or other charges for system", [], [], "", "", "", [], "authorized to charge and collect fees"⟩,
        ⟨.permission, "commission", "charge fees and rents to users, occupants, owners, or lessees", [], [], "", "", "", [], "may be charged to and collected"⟩,
        ⟨.duty, "owner, lessee, or tenant", "pay fees, rents, and charges to commission when due", [], [], "when and where due and payable", "", "", [], "shall pay such fees, rents and"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_181 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "commission", "maintain uniform fees throughout district as nearly as practicable", [], [], "", "", "", [], "shall as nearly as the commission"⟩,
        ⟨.permission, "commission", "base or compute fees on specified factors or combinations thereof", [], [], "", "", "", [], "may be based or computed either"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_182 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "commission", "prescribe and revise schedule of fees, rents, and charges", [], [], "", "", "", [⟨x107, "", none⟩, ⟨x109, "", none⟩], "commission shall prescribe and from time"⟩,
        ⟨.procedure, "commission", "hold public hearing upon reasonable public notice before prescribing or revising", [], [], "", "", "", [], "after public hearing which shall be held"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_183 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "commission", "fix time and place where charges shall be due", [], [], "", "", "", [], "commission shall likewise fix and determine"⟩,
        ⟨.permission, "commission", "require advance payment of charges for up to six months", [], [], "", "<= 6 months", "", [], "may require that such fees, rents"⟩,
        ⟨.duty, "commission", "keep copy of schedules on file open to public inspection", [], [], "", "", "", [], "copy of the schedules of all fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_184 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "commission", "interest accrues on unpaid charges at one percent per month", ["fees, rents or charges not paid when due"], [], "", "1% per month", "", [], "interest shall begin to accrue thereon"⟩,
        ⟨.duty, "owner, lessee or tenant", "cease disposing sewage into system until paid with interest", ["fees, rents or charges not paid when due"], [], "", "", "", [], "cease to dispose of sewage or industrial"⟩,
        ⟨.duty, "public water supplier", "cease supplying water within five days after commission notice", ["disposal not ceased within two months", "notice received from commission"], ["State Health Commissioner certifies health danger"], "", "", "", [⟨x99, "", none⟩], "duty of each county, city, town"⟩,
        ⟨.power, "commission", "shut off water supply and enter lands and premises", ["supplier fails to cease water supply within time"], ["State Health Commissioner certifies health danger"], "", "", "", [⟨x99, "", none⟩], "commission may shut off the supply"⟩,
        ⟨.prohibition, "commission or public water supplier", "shut off or stop water supply", ["State Health Commissioner certifies health danger"], [], "", "", "", [], "shall not be shut off or stopped"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_185 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "commission", "keep and preserve register open to public inspection of unpaid charges", [], [], "", "", "", [], "commission shall keep and preserve a complete"⟩,
        ⟨.power, "commission", "determine place or places where registers are kept", [], [], "", "", "", [], "kept in such place or places as"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_186 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "qualifying county, city, or 50 persons", "appeal commission action fixing fees, rents, or charges", [], [], "", "", "State Corporation Commission", [], "an appeal may be taken upon the petition"⟩,
        ⟨.duty, "county, city, or interested parties", "notify sanitation commission of intended petition and charges", [], [], "at least 60 days prior to filing", "", "", [], "shall notify the sanitation commission of such intended"⟩,
        ⟨.power, "State Corporation Commission", "hear appeal, subpoena witnesses and documents, and fix fees", ["bond filed if required", "notice of appeal published"], [], "", "bond not in excess of $5,000", "", [], "authorized to make such examinations and studies"⟩,
        ⟨.right, "sanitation commission or interested parties", "appeal State Corporation Commission rate decision", [], [], "", "", "Supreme Court", [], "right of further appeal by the sanitation"⟩,
        ⟨.duty, "State Corporation Commission", "ascertain costs and assess or apportion them", [], [], "", "", "", [], "shall ascertain the costs incurred by it"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_187 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "sanitation commission", "recover unpaid fees, rents, charges, and accrued interest", [], [], "", "", "", [⟨x95, "", none⟩], "shall have the right to recover the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_188 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "commission and embraced locality", "contract for fee collection or payments in lieu", [], [], "", "", "", [], "authorized to enter into a contract or contracts"⟩,
        ⟨.power, "embraced locality", "perform contract with fee powers conferred upon commission", [], [], "", "", "", [], "vested with powers to do everything necessary"⟩,
        ⟨.prohibition, "embraced locality", "levy real estate tax for obligation under contract", [], [], "", "", "", [], "no tax shall be levied on real estate"⟩,
        ⟨.power, "commission", "reduce fees, rents, and charges ratably under contract", [], [], "", "", "", [], "authorized to reduce ratably in accordance with"⟩,
        ⟨.right, "commission", "charge and collect deficiency from real estate owners or lessees", [], [], "", "", "", [], "prevent the commission from charging to and collecting"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_189 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "commission", "have outstanding bonds in principal amount exceeding $10 million", [], [], "", "$10 million", "", [], "shall at no time be outstanding in a principal amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_190 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "commission", "not issue bonds", [], ["funding or refunding previously issued bonds", "approved by majority of qualified voters"], "", "", "", [], "No bonds shall be issued by a commission"⟩,
        ⟨.duty, "commission", "certify resolution to circuit or corporation court", [], [], "commission determines it advisable to issue bonds", "", "", [], "such resolution shall be certified"⟩,
        ⟨.duty, "court", "order opening of poll and taking voters' sense", [], [], "", "", "", [⟨x59, "", none⟩], "court shall thereupon make an order"⟩,
        ⟨.duty, "court", "make and enter order stating election result", ["certified result shows majority voted yes"], [], "", "", "", [], "court shall make and enter of record"⟩,
        ⟨.power, "commission", "issue bonds, borrow on temporary loan, issue temporary bonds", ["certified result shows majority voted yes"], [], "", "", "", [], "commission shall have power in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_191 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "commission", "determine other bond and debt matters by resolution", [], [], "", "", "", [], "All other matters relating to the issuing"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_192 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "commission", "authorize bonds by resolution specifying statutory terms", [], [], "", "maturity <= 40 years; interest <= 6 percent per annum", "", [], "Bonds shall be authorized by resolution"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_193 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "commission", "sell bonds at public or private sale", ["interest cost to maturity <= 6 percent per annum average"], [], "", "", "", [], "Such bonds may be sold at public"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_194 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.permission, "commission", "pledge, set aside, deposit, or trustee revenues or funds", [], [], "", "", "", [], "Pledging, setting aside, depositing or trusteeing"⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.permission, "commission", "provide for payment sources and methods for bonds", [], [], "", "", "", [], "Payment of the principal of or interest"⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.permission, "commission", "provide for fees, rents, charges, and application thereof", [], [], "", "", "", [], "The fees, rents and other charges"⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.permission, "commission", "provide for reserves and sinking funds and disposition", [], [], "", "", "", [], "The setting aside of reserves and sinking"⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.permission, "commission", "define revenues, income, and operation and maintenance expenses", [], [], "", "", "", [], "The determination or definition of the revenues"⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.permission, "commission", "provide for system use, operation, maintenance, and disposition", [], [], "", "", "", [], "The use, regulation, operation, maintenance"⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.permission, "commission", "restrict power to limit and regulate system use", [], [], "", "", "", [], "Restrictions on the power of the commission"⟩], true⟩,
    ⟨⟨x109, "8", some 7⟩, [⟨.permission, "commission", "limit purposes to which bond proceeds apply", [], [], "", "", "", [], "Limitations on the purposes to which"⟩], true⟩,
    ⟨⟨x109, "9", some 8⟩, [⟨.permission, "commission", "provide for construction and completion of system facilities", [], [], "", "", "", [], "The construction and completion of all"⟩], true⟩,
    ⟨⟨x109, "10", some 9⟩, [⟨.permission, "commission", "limit issuance of additional bonds or indebtedness", [], [], "", "", "", [], "Limitations on the issuance of additional bonds"⟩], true⟩,
    ⟨⟨x109, "11", some 10⟩, [⟨.permission, "commission", "provide procedure to amend or abrogate bondholder contract", [], [], "", "", "", [], "The procedure, if any, by which"⟩], true⟩,
    ⟨⟨x109, "12", some 11⟩, [⟨.permission, "commission", "provide for payment of enforcement costs or expenses", [], [], "", "", "", [], "Payment of costs or expenses incident"⟩], true⟩,
    ⟨⟨x109, "13", some 12⟩, [⟨.permission, "commission", "provide for any other necessary matter", [], [], "", "", "", [], "Any other matter which the commission"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s21_195 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "bonds or temporary bonds", "deemed fully negotiable within meaning of Title 8.3A", [], [], "", "", "", [], "shall be deemed to be fully negotiable"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_196 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "commission bonds, notes, obligations, or indebtedness", "not debt or liability of Commonwealth, county, city, or town", [], [], "", "", "", [], "shall not be in any way"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_197 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "commission members or persons executing bonds", "not personally liable on bonds or for issuance", [], [], "", "", "", [], "Neither the members of the commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_198 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "commission", "purchase commission bonds out of available funds", [], [], "", "<= redemption price or principal plus accrued interest", "", [], "authorized, out of any funds available"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_199 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "bonds issued pursuant to chapter", "deemed legal investments for public entities, insurers, and financial institutions", [], [], "", "", "", [], "are hereby made securities in which"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_200 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "this section", "apply to a series of bonds", ["authorizing resolution provides bondholders receive section benefits"], [], "", "", "", [], "provisions of this section shall be applicable"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.power, "holders of 25 percent of bonds", "appoint a trustee to represent all holders of series", ["commission defaults for 30 days", "or commission fails contract/duties 30 days after notice"], [], "", "", "", [], "may appoint a trustee to represent"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [], false⟩,
    ⟨⟨x115, "c/1", some 3⟩, [⟨.power, "trustee", "enforce bondholder rights by mandamus, suit, or legal proceeding", [], [], "", "", "", [], "enforce all rights of the holders"⟩,
        ⟨.duty, "trustee", "enforce bondholder rights by legal proceeding", ["requested in writing by 25 percent holders"], [], "", "", "", [], "upon written request of the holders"⟩], true⟩,
    ⟨⟨x115, "c/2", some 4⟩, [⟨.power, "trustee", "bring suit upon all or part of bonds", [], [], "", "", "", [], "Bring suit upon all or any part"⟩,
        ⟨.duty, "trustee", "bring suit upon bonds", ["requested in writing by 25 percent holders"], [], "", "", "", [], "upon written request of the holders"⟩], true⟩,
    ⟨⟨x115, "c/3", some 5⟩, [⟨.power, "trustee", "require commission by equity action to account as trustee", [], [], "", "", "", [], "require the commission to account"⟩,
        ⟨.duty, "trustee", "require commission by equity action to account", ["requested in writing by 25 percent holders"], [], "", "", "", [], "upon written request of the holders"⟩], true⟩,
    ⟨⟨x115, "c/4", some 6⟩, [⟨.power, "trustee", "enjoin unlawful acts or rights violations by equity suit", [], [], "", "", "", [], "enjoin any act or thing which may"⟩,
        ⟨.duty, "trustee", "enjoin unlawful acts or rights violations", ["requested in writing by 25 percent holders"], [], "", "", "", [], "upon written request of the holders"⟩], true⟩,
    ⟨⟨x115, "c/5", some 7⟩, [⟨.power, "trustee", "declare bonds due and payable", ["30 days written notice given to commission"], [], "", "", "", [], "Declare all such bonds due and payable"⟩,
        ⟨.power, "trustee", "annul acceleration declaration and consequences", ["defaults made good", "25 percent of bondholders consent"], [], "", "", "", [], "annul such declaration and its consequences"⟩,
        ⟨.duty, "trustee", "declare bonds due and payable", ["requested in writing by 25 percent holders", "30 days written notice given to commission"], [], "", "", "", [], "upon written request of the holders"⟩], true⟩,
    ⟨⟨x115, "d", some 8⟩, [⟨.right, "trustee", "appointment of a receiver with specified operating and collecting powers", ["bond resolution explicitly grants powers of subsection (d)"], [], "", "", "", [], "entitled as of right to the appointment"⟩,
        ⟨.duty, "receiver", "deposit moneys in separate account and apply per court direction", [], [], "", "", "", [], "deposit all moneys collected in a separate"⟩], true⟩,
    ⟨⟨x115, "e", some 9⟩, [⟨.effect, "trustee and receiver fees and expenses", "constitute taxable costs and first charge on pledged revenues", [], [], "", "", "", [], "constitute taxable costs and disbursements"⟩], true⟩,
    ⟨⟨x115, "f", some 10⟩, [⟨.power, "trustee", "exercise all powers necessary or appropriate for representation", [], [], "", "", "", [], "have and possess all of the powers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s21_200_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "commission", "execute and deliver a new replacement bond", ["bond mutilated, lost, or destroyed"], ["holder failed to pay expenses", "holder failed to furnish satisfactory indemnity"], "", "", "", [], "may cause a new bond of like"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_201 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "commission", "issue interim certificates or obligations to purchaser", [], [], "pending delivery of definitive bonds", "", "", [], "interim certificates or other obligations may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_202 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Commonwealth", "pledges not to alter commission revenue rights or impair holder remedies | until: bonds and interest fully discharged", [], [], "", "", "", [], "The Commonwealth does pledge to"⟩], true⟩],
    [none]⟩

noncomputable def c_s21_203 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "county or city", "give notice of intention to consider withdrawing from district", [], [], "within six months after creation", "", "", [], "may, by resolution adopted by"⟩,
        ⟨.prohibition, "commission", "hold bond election until at least one year after district creation", ["withdrawal notice is given"], [], "", "", "", [], "no election on the question"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s21_112_22, c_s21_113, c_s21_114, c_s21_115, c_s21_116, c_s21_116_1, c_s21_117, c_s21_117_1, c_s21_118, c_s21_118_1, c_s21_118_2, c_s21_118_3, c_s21_118_4, c_s21_118_5, c_s21_118_6, c_s21_118_7, c_s21_118_8, c_s21_119, c_s21_119_1, c_s21_120, c_s21_121, c_s21_121_1, c_s21_121_2, c_s21_121_2_1, c_s21_121_3, c_s21_121_4, c_s21_121_5, c_s21_121_6, c_s21_122, c_s21_122_1, c_s21_123, c_s21_124, c_s21_125, c_s21_126, c_s21_127, c_s21_127_1, c_s21_128, c_s21_129, c_s21_130, c_s21_130_1, c_s21_131, c_s21_132, c_s21_133, c_s21_134, c_s21_134_01, c_s21_134_1, c_s21_134_2, c_s21_135, c_s21_136, c_s21_137_1, c_s21_137_2, c_s21_138, c_s21_139, c_s21_140, c_s21_140_1, c_s21_140_2, c_s21_140_3, c_s21_141, c_s21_142, c_s21_143, c_s21_144, c_s21_145, c_s21_146, c_s21_147, c_s21_148, c_s21_149, c_s21_150, c_s21_151, c_s21_152, c_s21_153, c_s21_154, c_s21_155, c_s21_156, c_s21_157, c_s21_158, c_s21_159, c_s21_160, c_s21_161, c_s21_162, c_s21_163, c_s21_165, c_s21_166, c_s21_167, c_s21_168, c_s21_169, c_s21_170, c_s21_171, c_s21_172, c_s21_173, c_s21_174, c_s21_175, c_s21_176, c_s21_177, c_s21_178, c_s21_179, c_s21_180, c_s21_181, c_s21_182, c_s21_183, c_s21_184, c_s21_185, c_s21_186, c_s21_187, c_s21_188, c_s21_189, c_s21_190, c_s21_191, c_s21_192, c_s21_193, c_s21_194, c_s21_195, c_s21_196, c_s21_197, c_s21_198, c_s21_199, c_s21_200, c_s21_200_1, c_s21_201, c_s21_202, c_s21_203]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21_112_22, c_s21_113, c_s21_114, c_s21_115, c_s21_116, c_s21_116_1, c_s21_117, c_s21_117_1, c_s21_118, c_s21_118_1, c_s21_118_2, c_s21_118_3, c_s21_118_4, c_s21_118_5, c_s21_118_6, c_s21_118_7, c_s21_118_8, c_s21_119, c_s21_119_1, c_s21_120, c_s21_121, c_s21_121_1, c_s21_121_2, c_s21_121_2_1, c_s21_121_3, c_s21_121_4, c_s21_121_5, c_s21_121_6, c_s21_122, c_s21_122_1, c_s21_123, c_s21_124, c_s21_125, c_s21_126, c_s21_127, c_s21_127_1, c_s21_128, c_s21_129, c_s21_130, c_s21_130_1, c_s21_131, c_s21_132, c_s21_133, c_s21_134, c_s21_134_01, c_s21_134_1, c_s21_134_2, c_s21_135, c_s21_136, c_s21_137_1, c_s21_137_2, c_s21_138, c_s21_139, c_s21_140, c_s21_140_1, c_s21_140_2, c_s21_140_3, c_s21_141, c_s21_142, c_s21_143, c_s21_144, c_s21_145, c_s21_146, c_s21_147, c_s21_148, c_s21_149, c_s21_150, c_s21_151, c_s21_152, c_s21_153, c_s21_154, c_s21_155, c_s21_156, c_s21_157, c_s21_158, c_s21_159, c_s21_160, c_s21_161, c_s21_162, c_s21_163, c_s21_165, c_s21_166, c_s21_167, c_s21_168, c_s21_169, c_s21_170, c_s21_171, c_s21_172, c_s21_173, c_s21_174, c_s21_175, c_s21_176, c_s21_177, c_s21_178, c_s21_179, c_s21_180, c_s21_181, c_s21_182, c_s21_183, c_s21_184, c_s21_185, c_s21_186, c_s21_187, c_s21_188, c_s21_189, c_s21_190, c_s21_191, c_s21_192, c_s21_193, c_s21_194, c_s21_195, c_s21_196, c_s21_197, c_s21_198, c_s21_199, c_s21_200, c_s21_200_1, c_s21_201, c_s21_202, c_s21_203].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T21.N0

import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S7

namespace States.AL.Rules.Code.T45_1.N35
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-21-84.32»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-21-84.33»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-21-84.34»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-21-84.35»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-21-84.36»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-21-84.37»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-21-84.38»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-21-84.39»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-21A-10»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-21A-10.01»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-21A-10.02»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-21A-10.03»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-21A-10.04»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-21A-10.05»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-21A-10.06»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-21A-10.07»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-21A-10.08»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-21A-10.09»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-21A-10.10»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-21A-10.11»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-21A-50»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-22-10»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-22-100»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-22-100.01»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-22-100.03»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-22-100.04»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-22-100.06»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-22-101»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-22-101.01»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-22-11»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-22-11.01»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-22-110»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-22-120»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-22-120.01»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-22-120.02»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-22-120.03»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-22-120.04»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-22-120.05»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-22-120.06»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-22-120.07»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-22-120.08»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-22-120.09»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-22-120.10»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-22-120.11»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-22-120.12»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-22-120.13»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-22-120.14»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-22-130.01»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-22-130.02»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-22-130.03»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-22-130.04»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-22-130.05»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-22-130.06»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-22-130.07»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-22-130.08»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-22-130.09»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-22-130.10»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-22-130.11»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-22-130.12»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-22-130.13»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-22-130.14»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-22-130.15»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-22-130.16»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-22-130.17»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-22-130.18»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-22-130.19»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-22-130.20»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-22-130.21»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-22-140»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-22-160»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-22-161»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-22-170»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-22-190»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-22-220»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-22-221»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-22-222»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-22-223»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-22-224»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-22-225»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-22-230»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-22-231»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-22-231.01»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-22-231.02»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-22-231.03»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-22-232»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-22-232.01»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-22-233»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-22-234»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-22-235»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-22-240»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-22-240.20»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-22-240.21»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-22-240.22»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-22-240.23»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-22-240.24»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-22-240.25»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-22-240.26»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-22-240.27»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-22-240.28»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-22-240.29»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-22-240.50»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-22-241»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-22-242»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-22-242.01»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-22-242.02»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-22-242.03»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-22-242.04»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-22-242.05»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-22-242.06»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-22-242.07»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-22-242.08»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-22-242.09»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-22-242.10»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-22-242.11»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-22-243»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-22-243.01»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-22-243.02»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-22-243.03»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-22-243.04»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-22-243.05»

noncomputable def c_s45_21_84_32 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "judge of probate", "provide for improved recording system installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "judge of probate", "acquire equipment for improved system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "judge of probate", "establish procedures for recording and archiving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "records management business", "perform initial installation of improved system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "title records expert", "supervise and inspect initial installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "maintain system and file instruments accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instruments", "operative from delivery to judge of probate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_21_84_33 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "computer, optical, or paper records", "constitute official record of instruments", [], [], "following effective installation date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_34 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Alabama recording laws", "continue in effect if consistent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_35 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "county", "pay initial installation costs from special fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "use own funds for post-installation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_36 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "judge of probate", "collect five dollar special recording fee", ["approved by county commission"], [], "effective September 1, 2007", "$5", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive instrument for record without special fee", [], [], "on and after September 1, 2007", "", "", [], ""⟩,
        ⟨.effect, "special recording fee", "in addition to all other fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay special recording fees to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "use special fees for probate improvements", ["approved by county commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_37 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "judge of probate", "collect ten dollar case recording fee", ["approved by county commission"], [], "effective September 1, 2007", "$10", "", [], ""⟩,
        ⟨.effect, "additional fee", "in addition to other costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay additional fee to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_38 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "judge of probate", "collect four dollar transaction fee", ["approved by county commission"], [], "effective September 1, 2007", "$4", "", [], ""⟩,
        ⟨.power, "judge of probate", "determine what constitutes an applicable transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional fee", "in addition to other costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay additional fee to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21_84_39 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "subpart", "expires and repealed July 1, 2027", [], [], "July 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21A_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "Brantley Speed Limit Safety Act", "this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "City of Brantley", "adopt procedures set out in article", [], [], "", "", "by municipal ordinance", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_21A_10_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "CITY", "City of Brantley, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "CIVIL FINE", "monetary amount assessed for civil speeding liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.establishment, "civil violation", "non-criminal category of law", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "civil violation", "payment of civil fine via civil action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution of civil violation", "reduced evidentiary requirements and burden of proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "punish civil violation by criminal fine/imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "OWNER", "owner per AL DOR or other state/country records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "PHOTOGRAPHIC SPEEDING ENFORCEMENT SYSTEM", "synchronized speed detection and camera system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "SPEEDING VIOLATION", "motor vehicle exceeding legal limit over 10 mph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.definition, "TRAINED TECHNICIAN", "sworn Brantley law enforcement officer meeting qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/a", some 7⟩, [⟨.definition, "TRAINED TECHNICIAN", "sworn officer who is civil engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 8⟩, [⟨.definition, "TRAINED TECHNICIAN", "sworn officer trained by city traffic engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c", some 9⟩, [⟨.definition, "TRAINED TECHNICIAN", "sworn officer trained by vendor installing equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City of Brantley", "base trained technician compensation on notices or fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_21A_10_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "City of Brantley", "utilize automated system, issue notices, prosecute violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil fine assessed under article", "shall not exceed one hundred dollars", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.power, "municipal court", "assess court costs as for criminal misdemeanors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Brantley Municipal Court", "add ten dollar fee to court costs", [], [], "", "$10", "", [], ""⟩,
        ⟨.procedure, "Brantley Municipal Court", "distribute court costs as misdemeanor court costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Brantley", "pay ten dollar fee to ACJIC", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "City of Brantley", "post sign at minimum 10 roadway entries", [], [], "", "at least 10 entry points; i:ordinance adopted", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "City of Brantley", "conduct public announcement and awareness campaign", [], [], "minimum 30 days before using devices", "", "", [], ""⟩,
        ⟨.power, "City of Brantley", "place or change system locations without notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of Brantley", "install and move decoy devices as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "City of Brantley", "post warning sign within 60 yards of device", [], [], "", "within 60 yards of device", "", [], ""⟩,
        ⟨.duty, "City of Brantley", "place warning sign per distance and height limits", [], [], "", "at least 5 ft edge, 2-8 ft high", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_21A_10_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "City of Brantley", "mail notice of violation by certified mail", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.procedure, "City of Brantley", "send to owner address per DOR records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.procedure, "City of Brantley", "send to owner address per other state/country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "law enforcement agency", "provide written notice to rental car business", ["violation based on VIN, owner rental business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 5⟩, [⟨.duty, "City of Brantley", "include description of speeding violation alleged", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 6⟩, [⟨.duty, "City of Brantley", "include date, time, and location of violation", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 7⟩, [⟨.duty, "City of Brantley", "include copy of recorded images", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 8⟩, [⟨.duty, "City of Brantley", "include amount of civil penalty", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 9⟩, [⟨.duty, "City of Brantley", "include date civil penalty must be paid", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 10⟩, [⟨.duty, "City of Brantley", "include statement of payment in lieu of hearing", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7", some 11⟩, [], true⟩,
    ⟨⟨x11, "b/7/a", some 12⟩, [⟨.duty, "City of Brantley", "inform recipient of right to contest penalty", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7/b", some 13⟩, [⟨.duty, "City of Brantley", "inform recipient of manner and time to contest", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7/c", some 14⟩, [⟨.duty, "City of Brantley", "inform that failure to respond admits liability", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x11, "b/8", some 15⟩, [⟨.duty, "City of Brantley", "state recorded image is evidence in proceeding", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x11, "b/9", some 16⟩, [⟨.duty, "City of Brantley", "state late penalty up to $25 applies", [], [], "", "up to $25; s:notice of violation", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/10", some 17⟩, [⟨.power, "City of Brantley", "include other information deemed necessary", [], [], "", "", "notice of violation", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 18⟩, [⟨.effect, "notice of violation", "presumed received on 10th day after mailing", [], [], "10th day after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 19⟩, [⟨.duty, "recipient", "pay civil penalty within 30 days of presumption", [], [], "within 30 days of 10th day after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 20⟩, [⟨.power, "trained technician", "determine which recorded violations are prosecuted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "City of Brantley", "mail warning notice during initial warning period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s45_21A_10_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Brantley Municipal Court", "hear civil violations and impose fines and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.right, "recipient of notice", "contest civil fine by submitting written request", [], [], "within 15 days of 10th day after mailing", "", "", [], ""⟩,
        ⟨.duty, "City of Brantley", "notify person of hearing date by mail", ["timely hearing request submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "failure to pay or contest", "admission of liability in full fine amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.exemption, "person charged", "civil fine not assessed upon no liability finding", ["municipal judge finds no liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "City of Brantley", "prove speeding violation by preponderance of evidence", ["adjudicative hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit of trained technician", "admissible as evidence of facts contained therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.effect, "notice, images, and ownership records", "admissible into evidence without foundation", [], ["indication of untrustworthiness"], "", "", "", [], ""⟩,
        ⟨.right, "City of Brantley", "opportunity to lay foundation if untrustworthiness found", ["untrustworthiness indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.procedure, "municipal court", "apply small claims rules of evidence and procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Crenshaw County Circuit Court", "apply circuit court civil rules on de novo appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 7⟩, [⟨.penalty, "liable person or non-appearing requester", "liable for court costs and fees plus fine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liable person", "pay civil fine and costs within 10 days", [], [], "within 10 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 8⟩, [⟨.prohibition, "municipal court", "increase, decrease, or remit civil fine amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil fine liability", "may be satisfied only by payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 9⟩, [], true⟩,
    ⟨⟨x12, "j/1", some 10⟩, [⟨.exemption, "operator of motor vehicle", "affirmative defense if obeying police officer order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j/2", some 11⟩, [⟨.exemption, "operator of motor vehicle", "affirmative defense if operating authorized emergency vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j/3", some 12⟩, [⟨.exemption, "owner of motor vehicle", "affirmative defense if vehicle operated without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j/4", some 13⟩, [⟨.exemption, "owner of motor vehicle", "affirmative defense if license plate was stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j/5", some 14⟩, [⟨.exemption, "person receiving notice", "affirmative defense if not owner at violation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 15⟩, [⟨.duty, "owner", "submit proof of timely theft report to police", ["raising defense of stolen vehicle or plate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 16⟩, [⟨.right, "person failing to timely pay or contest", "entitled to adjudicative hearing", ["conditions in l/1 and l/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l/1", some 17⟩, [⟨.duty, "person failing to timely pay or contest", "file affidavit stating actual receipt date", ["not received by 10th day after mailing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l/2", some 18⟩, [⟨.duty, "person failing to timely pay or contest", "request hearing within 15 days of receipt", [], [], "within 15 days of actual receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_21A_10_05 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "municipal court judge", "issue order stating liability determination", [], [], "following adjudicative hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "municipal court judge", "issue order stating fine, fees, and costs", [], [], "following adjudicative hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.power, "municipal court judge", "file order with Judge of Probate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed order", "operates as judicial lien like civil judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.right, "person found liable", "appeal liability finding to circuit court", [], [], "not later than 14th day", "", "", [], ""⟩,
        ⟨.effect, "filing notice of appeal", "stays enforcement of civil fine penalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "determine appeal by trial de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_21A_10_06 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "circuit court", "use municipal criminal conviction appeal procedures", [], ["qualifications in 1 to 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.procedure, "circuit court", "apply preponderance of evidence standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "person adjudicated responsible", "pay circuit court costs on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "circuit court", "retain 100 percent of court costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "calculate court costs as criminal appeal costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appellant", "owe no municipal court costs if not responsible", ["found not responsible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "circuit court", "assign criminal case numbers and dockets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "circuit court", "sit as trier of fact and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "City of Brantley", "provide attorney to represent city and prosecute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_21A_10_07 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "City of Brantley", "issue notice if owner identity cannot be established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle or owner identity issues", "affect weight of evidence not admissibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21A_10_08 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "City of Brantley", "provide by ordinance late fee up to $25", [], [], "", "up to $25", "", [], ""⟩,
        ⟨.prohibition, "City of Brantley", "arrest or incarcerate person for nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City of Brantley or outside agency", "list civil adjudication on criminal/driving record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil violation adjudication", "not conviction, not moving violation, no insurance impact", [], ["accident occurred due to violation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "use civil fine liability as negligence evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "automated system evidence", "usable in other proceedings only if admissible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21A_10_09 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "City of Brantley", "keep statistical data on system effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Brantley", "communicate data annually to ALDOT and ACJIC", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21A_10_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "City of Brantley", "impose civil penalty or adjudicate civil liability", ["operator arrested or cited by officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21A_10_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "person paying civil violation fine", "cause of action against vehicle operator", [], [], "within two years from payment", "", "", [], ""⟩,
        ⟨.procedure, "person paying civil fine", "make written reimbursement demand on operator", [], [], "minimum 60 days to remit", "", "", [], ""⟩,
        ⟨.effect, "reimbursement within 60 days", "extinguishes cause of action without attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_21A_50 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "Town of Rutledge", "designate city council seats by place number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.establishment, "Town of Rutledge", "City Council consisting of five at-large members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "five candidates with most votes", "elected to Rutledge City Council", [], [], "", "5 candidates", "", [], ""⟩,
        ⟨.prohibition, "Town of Rutledge", "runoff elections for city council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "newly elected mayor and council", "select tie-vote winner by majority vote", ["tie vote in council election"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified voter", "cast only one vote in council election", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "city council", "set office requirements candidacy application and fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election laws and municipal governance", "remain effective as otherwise provided", [], ["except as provided herein"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_22_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.purpose, "Chapter 22", "add Cullman County local laws after 1978", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.effect, "Chapter 22", "does not affect prior compensation benefits rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.effect, "condition for operation of included law", "not superseded by inclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.effect, "Chapter 22", "not construed as validating superseded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.effect, "excluded or omitted law", "unaffected by inclusion or exclusion in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 6⟩, [⟨.effect, "existing right remedy or defense", "unaffected by adoption of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 8⟩, [⟨.purpose, "classification organization and headings", "convenient reference and orderly arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 9⟩, [⟨.effect, "descriptive headings catchlines citations notes", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_22_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "board of education and superintendent", "abolished", [], [], "", "", "Cullman County", [], ""⟩,
        ⟨.establishment, "Cullman County", "Commission on Education created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Education", "administer school laws and supervise schools", [], ["schools under City of Cullman jurisdiction"], "", "", "", [], ""⟩,
        ⟨.power, "Commission on Education", "exercise rights and powers of county boards", [], ["schools under City of Cullman jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_100_01 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.establishment, "Cullman County", "Commission on Education composed of seven members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "commission members", "be qualified electors residing in district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "qualified electors", "elect commission members for four-year terms", [], [], "every 4 years", "", "", [], ""⟩,
        ⟨.procedure, "commission members", "take office on specified Monday in January", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission members", "remain qualified electors of county and district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission members", "elect chair from among their number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four members of commission", "constitute quorum", [], [], "", "4 members", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_100_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "Commission on Education members", "receive $7.50 per day plus expenses", [], [], "", "$7.50 per day", "", [], ""⟩,
        ⟨.prohibition, "Commission on Education", "pay members for over 24 days annually", [], [], "", "maximum 24 days per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_100_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "administration of public schools", "vested in Commission on Education", [], ["schools of City of Cullman"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Education", "determine policy and manage county schools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers of county boards", "vested in Commission on Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_100_06 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.right, "electors in precinct 34", "vote in district seven education elections", [], [], "", "", "precinct 34", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.right, "electors in precinct 35-1", "vote in district two education elections", [], [], "", "", "precinct 35-1", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.right, "electors in precinct 35-2", "vote in district three education elections", [], [], "", "", "precinct 35-2", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.right, "electors in precinct 36", "vote in district four education elections", [], [], "", "", "precinct 36", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 5⟩, [⟨.effect, "conflicting election laws", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_22_101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Commission on Education", "reimburse superintendent's office for monetary errors", [], [], "", "up to $2,500 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "county superintendent of education", "ensure employee due care and correct errors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official or employee", "no reimbursement for deliberate misuse of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_101_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Cullman County Board of Education", "appoint Cullman County Superintendent of Education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed superintendent", "serves term of two to four years", [], [], "", "2 to 4 years", "", [], ""⟩,
        ⟨.power, "county board of education", "fill interim vacancy until appointed superintendent qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of education", "set compensation of interim appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "appointed superintendent", "possess statutory qualifications and perform statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "Cullman County Board of Education", "set compensation of appointed superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_22_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.appropriation, "Cullman County General Fund", "five dollars daily expense to board members", [], [], "", "$5 daily", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_11_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.appropriation, "Cullman County General Fund", "salaries to designated Cullman County officials", [], [], "retroactive to January 1 1984", "", "", [], ""⟩,
        ⟨.appropriation, "Cullman County General Fund", "monthly expense allowance to court reporters", [], [], "", "$3,600 per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_110 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.right, "polling place inspectors", "additional allowance making total $65 daily", [], [], "", "$65 per day", "", [], ""⟩,
        ⟨.right, "polling place clerks", "additional allowance making total $55 daily", [], [], "", "$55 per day", "", [], ""⟩,
        ⟨.duty, "county general fund", "pay additional election official expense allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.right, "election officials", "ten dollars daily for voting machine courses", [], [], "", "$10 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_120 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "this article", "applies to Cullman County regular full-time employees", [], ["limited in Section 45-22-120.01"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_120_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "elected officials", "reject any applicant for employment within office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_120_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "County", "Cullman County, Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "person employed in county service regular full-time", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "exempt service", "employees to whom article does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "classified service", "employees to whom article applies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commission", "County Commission of Cullman County", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "board", "personnel board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "head of department/office", "sheriff, revenue commissioner, probate judge, chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "masculine gender words", "include feminine and neuter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "singular and plural words", "include each other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_120_03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "county employees", "subject to article personnel rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "present and future employees", "remain in employment during good behavior", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "transfer or remove employee for cost reduction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "present employee", "not subject to examination to hold job", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_120_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "commission", "adopt personnel rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "change rules, regulations, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "adopt rules detrimenally targeting specific employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make promotions upon department head recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "commission", "classify different types of county service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "commission", "prescribe qualifications for each class appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "commission", "define compensation schedules for classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.duty, "commission", "allocate each county job to proper classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [⟨.duty, "commission", "establish rules governing employment matters and leave", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rules and regulations", "have full force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_22_120_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.establishment, "legislative delegation", "creates Cullman County Personnel Board", [], [], "", "3 members", "", [], ""⟩,
        ⟨.procedure, "legislative delegation", "appoint initial members for staggered terms", [], [], "", "terms 2, 4, 6 years", "", [], ""⟩,
        ⟨.procedure, "legislative delegation", "appoint successor board members", [], [], "", "terms 6 years", "", [], ""⟩,
        ⟨.duty, "board appointees", "be residents, electors, at least 25", [], [], "", "age >= 25", "Cullman County", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "board members", "take constitutional oath filed with probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative delegation", "fill board vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "elect chair and secretary annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "board member becoming candidate", "vacates office as board member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_120_06 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "board", "advise commission on personnel administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "board", "make recommendations representing public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "board", "make inquiry concerning county personnel administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "board", "make recommendations at regular or special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "act upon board recommendation", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "board", "maintain adequate records of proceedings and acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_22_120_07 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "prior rules, regulations, policies", "remain in effect until altered or repealed", [], ["conflict with article"], "after May 15, 1992", "", "", [], ""⟩,
        ⟨.power, "commission or Legislature", "amend or repeal rule, regulation, policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_120_08 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.appropriation, "county treasury", "pay board members $20 per meeting", [], [], "", "$20 per meeting", "", [], ""⟩,
        ⟨.appropriation, "county treasury", "pay chair $60 per meeting plus mileage", [], [], "", "$60 per meeting", "", [], ""⟩,
        ⟨.duty, "commission", "appropriate general fund money for board expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_120_09 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "commission", "dismiss, suspend without pay, or demote employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "suspend employee without pay exceeding limits", [], [], "", "15 days once; 30/year", "", [], ""⟩,
        ⟨.prohibition, "commission", "discipline employee for political considerations", [], ["Section 45-22-120.13"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "remove appointee securing certification through fraud", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "removed fraudulent appointee", "ineligible for examination or appointment", [], ["unanimous consent of commission"], "", "", "", [], ""⟩,
        ⟨.duty, "elected officials", "carry out section for office employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "authorize supervisory employee to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department head or supervisor", "terminate employee without prior commission order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head or supervisor", "promptly report other disciplinary action to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department head or supervisor", "keep disciplinary record in employee file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_120_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "employee", "appeal disciplinary action taken against him", [], ["probationary status without prior permanent"], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "exhaust all administrative remedy before appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "file written grievance with commission", [], [], "within 7 calendar days", "", "", [], ""⟩,
        ⟨.duty, "commission", "file charges with chair; mail to employee", [], [], "within 7 calendar days", "", "", [], ""⟩,
        ⟨.duty, "board chair", "call meeting to hear grievance", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "board chair", "give certified mail notice of hearing meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "continue hearing as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board chair and secretary", "administer oaths, subpoena witnesses and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.procedure, "sheriff or officer", "serve subpoenas under circuit court rules", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "pay subpoena expenses requested by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "deposit security before subpoena service", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Circuit Court of Cullman County", "punish disobedience of summons for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "commission", "discipline county employee failing to obey subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.right, "employee and department head", "be represented by counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "employ legal counsel to represent county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct hearing under adopted practice rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "not bound by technical rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informality of procedure", "does not invalidate board recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "recommend affirming, reversing, or reducing action", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "commission", "act upon written recommendation at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission action", "exhausts employee's private remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_22_120_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "county employees", "divided into exempt and classified service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.definition, "exempt service", "positions of elected county officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.definition, "exempt service", "positions of voluntary or unpaid personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.definition, "exempt service", "positions of temporary professional consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.definition, "exempt service", "positions involving seasonal or part-time employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.definition, "exempt service", "positions of departmental supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.definition, "exempt service", "positions of attorneys rendering legal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 7⟩, [⟨.definition, "exempt service", "chief deputy, chief clerks of offices", [], [], "", "", "", [], ""⟩,
        ⟨.right, "removed chief deputy or clerk", "retained in previous permanent status position", [], ["removal for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 8⟩, [⟨.definition, "classified service", "county positions paid from county funds", [], ["exempt service"], "", "", "", [], ""⟩,
        ⟨.effect, "article", "applies only to classified service", [], ["specifically provided or clearly implied"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_22_120_12 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "transferred DOT permanent employee", "subject to county probationary period", ["commission responsible for county roads"], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred road employee", "transfer back to DOT without loss", [], [], "within six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_120_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "employee", "solicit or receive political contributions", [], ["express opinion and vote", "s:county elections"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "assist candidate or campaign for county office", [], [], "", "", "county elections", [], ""⟩,
        ⟨.prohibition, "employee", "receive appointment or advancement as political reward", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "be disciplined for failure to support candidate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee running for county office", "take unpaid leave to campaign", [], [], "upon qualifying for office", "", "", [], ""⟩,
        ⟨.duty, "employee winning county election", "resign from county employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.exemption, "county employee", "political activity in non-county elections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county employee", "be member or officer of political party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_120_14 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "commission", "increase or decrease employee compensation proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "use independent contractors for county work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "State Department of Transportation", "pay unexpended road monies to county", [], ["otherwise provided by article"], "", "", "", [], ""⟩,
        ⟨.duty, "county or state official", "pay designated road and bridge monies to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_02 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "State Department of Transportation", "transfer road facilities, equipment, supplies to county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dispute resolution committee", "resolve disputes by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "State Department of Transportation", "submit employee list with specified details to county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "employ up to 75 percent from list", [], [], "", "<= 75 percent", "", [], ""⟩,
        ⟨.duty, "State Department of Transportation", "retain employees not hired, declining, or leaving", [], [], "within six months", "", "", [], ""⟩,
        ⟨.duty, "State of Alabama", "remain obligated for accumulated employee benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_04 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "prior DOT road contracts", "remain in full force and effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_05 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "prior road financial obligations", "become financial obligations of Cullman County", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cullman County", "retire or pay obligations according to terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_06 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Cullman County governing body", "employ qualified county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "devote entire time to county road work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "reside in Cullman County during employment", [], [], "", "", "Cullman County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_07 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "county commission", "fill position with qualified person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "request qualified persons list from DOT", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_08 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "county engineer", "employ, supervise, direct road assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "county engineer", "perform required engineering and surveying services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "county engineer", "maintain road system accounting cost records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "county engineer", "perform other duties directed by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "county engineer", "construct and maintain roads on unit basis", [], ["not feasible"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_22_130_09 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "county engineer", "make written requisitions for road supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "county commission", "compensate highway employees substantially per state schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "adopt wage and salary scales appropriate to conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Cullman County governing body", "fix county engineer salary paid monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "county engineer", "enter into $5,000 surety bond", [], [], "before entering duties", "$5,000", "", [], ""⟩,
        ⟨.duty, "chair of governing body", "approve surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay surety bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_13 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Cullman County governing body", "furnish engineer office, supplies, and transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_14 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "county engineer", "act as custodian of county road equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cullman County governing body", "furnish necessary equipment storage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "keep up-to-date inventory on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "county commission", "determine funds available for roads and bridges", [], [], "September or by first October meeting", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "adopt road budget conflicting with Budget Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_16 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "county engineer", "make written requisitions for supplies to chair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chair of governing body", "present requisitions for approval at next meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair", "make purchases without prior commission approval", ["delay would cause harmful road interruption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_17 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "county engineer", "inspect materials, equipment, and supplies delivered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Cullman County", "accept or pay for items without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_18 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "county governing body", "employ competent road supervisor", ["emergency arises making engineer employment impossible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "road supervisor", "has duties and authority of county engineer", ["when so employed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency", "does not exist if Director can nominate", ["nominee would accept employment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_19 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "Cullman County governing body", "contract with private entities under bid law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "associate commissioner", "salary supplement of $400 per month", [], [], "", "$400 per month", "", [], ""⟩,
        ⟨.right, "chair of the commission", "salary supplement of $455 per month", [], [], "", "$455 per month", "", [], ""⟩,
        ⟨.appropriation, "Cullman County treasury", "pay salary supplements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_130_21 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "county commission", "maintain comprehensive vehicle and equipment maintenance system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_140 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "county governing body", "provide forest fire protection through Forestry Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/l", some 2⟩, [⟨.power, "county governing body", "provide financial charge or tax on forestland", [], ["exceeding $0.15 per acre", "exceeding accrued benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/l/2", some 3⟩, [⟨.definition, "Forest lands", "land supporting or expected to support forest", [], ["primarily residential land", "publicly owned land"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 4⟩, [⟨.procedure, "county governing body", "determine need after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "publish notice of hearing for two weeks", [], [], "", "", "newspaper of general circulation", [], ""⟩,
        ⟨.right, "forest landowner", "appear and defend against charge or amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "determine charge amount and enter order fixing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 5⟩, [⟨.procedure, "forest landowner", "pay charge and report to Tax Assessor", [], [], "same time as county taxes", "", "", [], ""⟩,
        ⟨.effect, "financial charges or taxes levied", "constitute lien on charged property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Cullman County", "sell land and effect redemption upon default", [], [], "", "", "same manner as ad valorem taxes", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 6⟩, [⟨.power, "county governing body", "appoint agents to search out forest lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Assessor", "place charge against forest lands", ["after notice and requested hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 7⟩, [⟨.appropriation, "general fund of the county", "receive all forest fire charge monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "spend monies only on forest fire protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_22_160 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Cullman County governing body", "reimburse revenue commissioner and probate judge", [], [], "", "up to $2,500 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "revenue commissioner and probate judge", "ensure employees exercise due care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner and probate judge", "diligently correct error and collect potential loss", [], [], "immediately upon becoming aware", "", "", [], ""⟩,
        ⟨.exemption, "deliberate misuse or misappropriation of funds", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_161 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.establishment, "Cullman County treasury", "TVA Payments Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "Cullman County", "use 50 percent for roads and bridges", [], ["provided in subsection (b)"], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "Cullman County", "distribute 25 percent to municipalities by population", [], ["provided in subsection (b)"], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.duty, "Cullman County", "pay 25 percent into general fund", [], ["provided in subsection (b)"], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 5⟩, [⟨.duty, "Cullman County", "distribute minimum $125,000 to county school board", [], [], "commencing October 1, 2001", "at least $125,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 6⟩, [⟨.duty, "Cullman County", "distribute minimum $75,000 to city school board", [], [], "commencing October 1, 2001", "at least $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 7⟩, [⟨.duty, "Cullman County", "use remainder as provided in subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 8⟩, [⟨.permission, "Cullman County and municipalities", "allocate additional TVA funds for education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_22_170 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "Board of Health of Cullman County", "annually fix schedule of fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee schedule", "effective upon county commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "Cullman County Board of Health", "promulgate administrative rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cullman County Board of Health", "include free services for documented indigent residents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Cullman County Board of Health", "deny services on basis of inability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "collector", "pay fees collected to county health officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county health officer", "deposit fees and expend for public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.permission, "county health officer", "use collected funds to match other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.prohibition, "county health officer", "substitute collected funds for budgeted health funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_22_190 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.establishment, "Cullman County Commission", "Cullman County Legislative Delegation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.appropriation, "Cullman County Legislative Delegation Fund", "comprised of additional 3 percent TVA payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.appropriation, "Cullman County Legislative Delegation Fund", "comprised of proceeds collected under Section 35-8B-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [⟨.appropriation, "Cullman County Legislative Delegation Fund", "comprised of other monies provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.duty, "Cullman County Commission", "immediately pay requested amounts from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 6⟩, [⟨.duty, "legislative delegation", "expend monies on allowable public purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 7⟩, [⟨.procedure, "Cullman County Legislative Delegation", "make fund decisions by adopted resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 8⟩, [⟨.effect, "unspent allocated monies", "carry forward year to year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 9⟩, [⟨.duty, "legislative delegation office", "be audited annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_22_220 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "town or municipality in Cullman County", "regulate business hours of billiard rooms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_221 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Cullman County Park and Recreation Board", "assume liability for post-1995 retiree COLAs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retired persons", "treated same as other county retirees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_222 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "Cullman County Commission or authorized agents", "operate all Cullman County parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.purpose, "Legislature", "recognizes public purpose and economic park impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.permission, "Cullman County Commission or authorized agent", "conduct events with fees and winner disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.establishment, "Cullman County Commission", "Cullman County Park Event Disbursement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cullman County Commission", "deposit event collections into fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Cullman County Commission or authorized agent", "draw upon fund for winner disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Cullman County Commission", "transfer remaining funds or hold in reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.duty, "Cullman County Commission", "keep account of fees and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Examiners of Public Accounts", "audit fund with other commission accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.effect, "this section", "does not affect county immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_22_223 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.establishment, "Cullman County Legislative Delegation", "Joppa Historical Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cullman County Legislative Delegation", "appoint five board members for 4-year terms", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "board members", "continue serving until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members", "immune from civil liability under Section 36-1-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.power, "Joppa Historical Board", "accept title to former Joppa School property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joppa Historical Board", "receive governmental funding and charitable donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.prohibition, "Joppa Historical Board", "sell property without board and referendum approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.power, "Joppa Historical Board", "reorganize as nonprofit association by unanimous consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s45_22_224 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.establishment, "Cullman County Legislative Delegation", "Battleground School Historical Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cullman County Legislative Delegation", "appoint five board members for 4-year terms", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "board members", "continue serving until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board members", "immune from civil liability under Section 36-1-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.power, "Battleground School Historical Board", "accept title to former Battleground School property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Battleground School Historical Board", "receive governmental funding and charitable donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.power, "Battleground School Historical Board", "sell or transfer property upon majority approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.power, "Battleground School Historical Board", "reorganize as nonprofit association by unanimous consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s45_22_225 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.establishment, "Cullman County", "Cullman County Tourism Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Cullman City Council", "appoint two bureau members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.procedure, "Cullman Area Chamber of Commerce", "appoint two bureau members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.procedure, "Cullman County Commission", "appoint two bureau members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.procedure, "hotel association", "appoint one bureau member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.procedure, "Wallace State Community College President", "appoint one bureau member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.effect, "Cullman County Parks and Recreation Director", "serves as bureau member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Cullman City Parks and Recreation Board", "appoint one bureau member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.procedure, "state delegation", "select tourism representative; Senator breaks ties", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 9⟩, [⟨.effect, "designated four appointees", "serve six-year terms", [], [], "", "6-year terms", "", [], ""⟩,
        ⟨.effect, "designated three appointees", "serve four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.effect, "all other appointees", "serve two-year terms", [], [], "", "2-year terms", "", [], ""⟩], true⟩],
    [some 0, some 9]⟩

noncomputable def c_s45_22_230 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.right, "Sheriff of Cullman County", "additional compensation of $15,000 per annum", [], [], "effective August 3, 1995", "$15,000 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.effect, "salary increase", "inoperative if equal general law increase received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_231 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "Sheriff of Cullman County", "sell unclaimed abandoned and stolen property", [], [], "unclaimed for six consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "Sheriff of Cullman County", "maintain permanent record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect property records at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Cullman County", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Sheriff of Cullman County", "sell perishable property immediately without notice", ["attempts to identify owner unsuccessful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Cullman County", "hold perishable sale proceeds for owner", [], [], "for six months", "", "", [], ""⟩,
        ⟨.appropriation, "Sheriff of Cullman County", "pay net perishable proceeds to county", ["unclaimed after six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "sheriff", "sell unclaimed property at public auction", [], [], "at least every six months", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "publish auction notice in newspaper", [], [], "once a week for two weeks; at least 20 days prior", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "post auction notice at county courthouse", [], [], "at least 20 days prior to sale", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "include place date time and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.right, "property owner", "redeem property prior to sale", [], [], "prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.duty, "sheriff", "record sale and amount in record book", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all sales", "shall be cash", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person making sale", "reject unreasonably low bids", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person making sale", "continue sale if no bidders present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.appropriation, "sheriff", "pay net auction proceeds to sheriff office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_22_231_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "sheriff", "conduct fund raising events", [], [], "", "", "Cullman County", [], ""⟩,
        ⟨.power, "sheriff", "use proceeds for office operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "sheriff actions under subsection (a)", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_231_02 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.definition, "CREDIT CARD", "line of credit from domestic lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.definition, "DEBIT CARD", "card issued by bank for discretionary account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.power, "Sheriff of Cullman County", "establish procedures for card purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 5⟩, [⟨.duty, "sheriff", "limit amount of individual card purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 6⟩, [⟨.duty, "sheriff", "limit monthly card purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 7⟩, [⟨.duty, "sheriff", "ensure sole access to cards and codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/4", some 8⟩, [⟨.duty, "sheriff", "keep accurate records of card purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/5", some 9⟩, [⟨.duty, "sheriff", "review monthly bills for unauthorized charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/6", some 10⟩, [⟨.duty, "sheriff", "pay card bills in full monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 11⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 12⟩, [⟨.duty, "sheriff", "consider annual fees when selecting card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 13⟩, [⟨.duty, "sheriff", "consider rewards or rebates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 14⟩, [⟨.duty, "sheriff", "consider interest rates finance charges and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/4", some 15⟩, [⟨.duty, "sheriff", "consider termination penalties or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/5", some 16⟩, [⟨.duty, "sheriff", "consider any other relevant factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 17⟩, [⟨.appropriation, "sheriff", "deposit rewards into office discretionary account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 18⟩, [⟨.purpose, "legislature", "provide efficient method for authorized purchases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "expend funds exceeding valid appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "establish debt of county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45_22_231_03 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "firearm", "same meaning as Section 13A-8-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "Sheriff of Cullman County", "maintain permanent record of firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.power, "sheriff", "sell or destroy unclaimed firearm", ["recorded", "possessed six months", "unclaimed"], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1", some 3⟩, [], false⟩,
    ⟨⟨x83, "c/2", some 4⟩, [], false⟩,
    ⟨⟨x83, "c/3", some 5⟩, [], false⟩,
    ⟨⟨x83, "d/1", some 7⟩, [⟨.power, "sheriff", "sell or trade firearms to dealers", [], [], "", "", "dealers licensed for at least one year", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 8⟩, [⟨.duty, "sheriff", "establish procedure notifying dealers of firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x83, "d/3/a", some 10⟩, [⟨.appropriation, "sheriff", "disburse seventy percent proceeds to sheriff office", [], [], "", "70%", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3/b", some 11⟩, [⟨.appropriation, "sheriff", "disburse thirty percent proceeds to district attorney", [], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 12⟩, [⟨.power, "sheriff", "establish firearm destruction procedure and expend funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_22_232 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "Sheriff of Cullman County", "operate jail store and telephone system", [], [], "", "", "county jail", [], ""⟩,
        ⟨.duty, "Sheriff of Cullman County", "operate store and telephone for jail population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "sheriff", "maintain Law Enforcement Fund in county bank", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "deposit proceeds into Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.duty, "sheriff", "keep accounts for audit by Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Examiners of Public Accounts", "audit store telephone and fund accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Examiners of Public Accounts", "submit audit copy to sheriff", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.appropriation, "sheriff", "expend profits for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [⟨.effect, "Law Enforcement Fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 6⟩, [⟨.effect, "prior store and telephone actions", "ratified and confirmed", [], [], "prior to May 6 1998", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "deposit existing proceeds into Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_22_232_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "inmate", "agree to work release net wage deduction", ["participating in work release"], [], "", "up to one-third", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_233 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "pistol permit fee", "fifteen dollars", [], [], "", "$15", "Cullman County", [], ""⟩,
        ⟨.duty, "sheriff", "collect pistol permit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.appropriation, "sheriff", "deposit collected monies into Sheriff's Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "use fund exclusively for law enforcement purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sheriff's Fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_234 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "retiring law enforcement officer", "receive retired badge card and furnished weapons", ["employed 10 years", "in good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "section", "retroactive to January 1 1999", [], [], "January 1 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_235 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "section", "applies only to Cullman County", [], [], "", "", "Cullman County", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "municipality", "contract for police services with sheriff", [], [], "on and after August 1 2013", "", "Cullman County", [], ""⟩,
        ⟨.power, "sheriff and deputies", "enforce laws within municipal corporate limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "contracting municipality", "pay sum for manpower and equipment", [], [], "", "", "county treasury", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.power, "county governing body", "receive money and expend funds for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.procedure, "contract", "requires consent of sheriff and county commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.right, "sheriff and commissioned deputies", "retain legal and constitutional immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_22_240 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.establishment, "Cullman County", "county revenue commissioner", [], [], "after September 30 1979", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "elect commissioner every six years", [], [], "six-year term starting September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "county revenue commissioner", "perform tax assessor and tax collector duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.power, "county revenue commissioner", "appoint and fix compensation of deputies", ["approved by county governing body"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "have same effect as commissioner acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "county revenue commissioner", "take oath and execute bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay bond cost from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.duty, "court of county commissioners", "provide offices and supplies in courthouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.duty, "county revenue commissioner", "pay collected fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "annual salary of twenty thousand dollars", [], [], "", "$20,000", "", [], ""⟩,
        ⟨.appropriation, "county", "pay employer contribution to retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [⟨.effect, "offices of Assessor and Collector", "abolished effective October 1 1979", [], [], "October 1 1979", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 7⟩, [⟨.purpose, "legislature", "promote convenience by consolidating county offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_22_240_20 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Cullman County Commission", "furnish personnel to obtain vehicle owner names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel", "place owner name on monthly roster", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personnel", "complete roster by November 1 1985", [], [], "by November 1 1985", "", "", [], ""⟩,
        ⟨.power, "revenue commissioner", "employ sufficient persons to operate office", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay personnel from county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_240_21 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "revenue commissioner", "mail tag application form to auto owners", [], [], "first day of December 1985", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "keep copy of application on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "mail application monthly prior to tag expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_240_22 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "auto owner", "return signed application and payment by mail", [], [], "by 12th day of following month", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "mail paid tag or decal sticker", ["signed application and correct payment received"], [], "by 28th day of month", "", "", [], ""⟩,
        ⟨.power, "revenue commissioner", "notify owner of application error", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "auto owner", "send additional amount or correct error in-person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner's office", "refund overpayment when mailing tag", ["applicant sent too large an amount"], [], "", "", "", [], ""⟩,
        ⟨.power, "revenue commissioner", "hold late application until owner picks up", ["received after 12th of month"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_240_23 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "tag mailing fee", "two dollars paid to general fund", [], [], "", "$2", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "include mailing fee on application form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "motor vehicle", "includes mobile homes trailers requiring tag", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_240_24 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Cullman County Commission", "pay expenses of application forms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "revenue commissioner", "not accountable for county employee errors", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "order license tags through the mail", [], ["trucks over 12000 lbs", "TR trailers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_240_25 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "State Department of Revenue", "furnish forms necessary under subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_240_26 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "payment and tag issuance procedure", "optional alternative to existing law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "motor vehicle owner", "pay taxes and receive tags in person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle owner", "exempt from mailing fee if paying in-person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_240_27 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Revenue Commissioner of Cullman County", "perform motor vehicle tag and tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle duties of officials", "transferred to revenue commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_240_28 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "revenue commissioner", "employ chief clerk to assist commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief clerk", "in addition to other authorized employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_240_29 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "revenue commissioner", "notify license inspector of noncollectible check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license inspector", "attempt to retrieve license plate and decal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "revenue commissioner", "void license plate decal taxes and fees", ["plate or decal cannot be retrieved"], [], "", "", "", [], ""⟩,
        ⟨.right, "revenue commissioner", "receive credit for noncollectible check costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state office", "mark void license records and notify law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement", "prosecute violations under current law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_240_50 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "section", "applies to Cullman County", [], [], "", "", "Cullman County", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "tax land sale and redemption procedure", "governed by Title 40", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probate judge tax sale duties", "transferred to county revenue commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "relieved of land tax sale duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_241 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "State Revenue Department", "administer and collect Cullman motor fuel taxes", [], [], "", "", "Cullman County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_242 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "Cullman County", "privilege tax levied on lodging", [], [], "", "", "Cullman County", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "taxable lodging business", "five percent tax on charges", [], [], "", "5%", "Cullman County", [], ""⟩,
        ⟨.exemption, "rentals or services taxed under Chapter 23", "exempt from tax levied under this part", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accommodations for 90 continuous days", "exempt from tax levied under this part", [], [], "", "90 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_22_242_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "State Department of Revenue", "collect county tax with state lodging tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_242_02 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "taxpayer", "pay tax in monthly installments", [], [], "by twentieth day of succeeding month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "render monthly statement and pay tax", [], [], "by twentieth day of each month", "", "", [], ""⟩,
        ⟨.power, "department", "extend return deadline up to 30 days", [], [], "", "up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_242_03 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "taxable cash and credit business", "report cash business separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxable cash and credit business", "include credit collections in monthly report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "include credit business proceeds before collected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_242_04 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "taxable person, firm, or corporation", "make annual verified return and pay residue", [], [], "within 30 days after tax year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_242_05 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "business taxed hereunder", "keep records of gross proceeds", [], [], "for two years", "", "Cullman County", [], ""⟩,
        ⟨.duty, "business taxed hereunder", "keep records open for department examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_242_06 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "taxpayer or agent", "swear to required sworn reports before officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person making fraudulent false statement", "punishable as perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_242_07 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "Cullman County governing body", "inspect reports and returns at reasonable times", [], [], "business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_242_08 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "business required to pay tax", "fail to add tax to price", [], [], "", "", "Cullman County", [], ""⟩,
        ⟨.prohibition, "any person", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_242_09 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "tax, interest, and penalties", "constitute debt due Cullman County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "constitute lien upon taxpayer's property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect county taxes and enforce part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "employ and pay special counsel from proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_242_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "state lodging tax statutes", "apply to county tax levied", [], ["inconsistent with this part"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner and department", "exercise powers provided under state statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state lodging tax statutes", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_242_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "State Department of Revenue", "charge collection fee up to 2.5 percent", [], [], "", "up to 2.5%", "", [], ""⟩,
        ⟨.permission, "State Department of Revenue", "deduct collection charge each month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Commissioner of Revenue", "pay collected taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Commissioner of Revenue", "certify monthly collections to Comptroller", [], [], "on or before first day monthly", "", "", [], ""⟩,
        ⟨.duty, "Comptroller", "issue monthly warrant to Tourism Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.duty, "Treasurer of Tourism Bureau", "transmit two-fifths proceeds to Chamber of Commerce", [], [], "", "2/5 of proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.duty, "Treasurer of Tourism Bureau", "retain three-fifths proceeds for Tourism Bureau", [], [], "", "3/5 of proceeds", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.power, "Cullman County Tourism Bureau", "control balance of proceeds after deductions", [], [], "effective June 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [⟨.duty, "City of Cullman", "transmit one-quarter percent tax to Tourism Bureau", [], [], "effective June 1, 2021", "1/4%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_22_243 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.definition, "COMMISSIONER", "Commissioner of Revenue of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.definition, "COUNTY", "Cullman County in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.definition, "FISCAL YEAR", "October 1 through September 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.definition, "MONTH", "calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.definition, "QUARTERLY PERIOD", "three-month period ending March, June, September, December", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [⟨.definition, "REGISTERED SELLER", "person registered under use or sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/7", some 7⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/8", some 8⟩, [⟨.definition, "STATE DEPARTMENT OF REVENUE", "Department of Revenue of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/9", some 9⟩, [⟨.definition, "STATE SALES TAX", "tax imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/10", some 10⟩, [⟨.definition, "STATE SALES TAX STATUTES", "Title 40 Chapter 23 Article 1 Division 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/11", some 11⟩, [⟨.definition, "STATE USE TAX", "tax imposed by state use tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/12", some 12⟩, [⟨.definition, "STATE USE TAX STATUTES", "Title 40 Chapter 23 Article 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 13⟩, [⟨.effect, "state sales and use definitions", "apply to subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_22_243_01 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.effect, "retail seller of tangible personal property", "one percent privilege tax on gross proceeds", [], [], "", "1%", "Cullman County", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.effect, "operator of amusement or entertainment business", "one percent privilege tax on gross receipts", [], [], "", "1%", "Cullman County", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.effect, "retail seller of manufacturing or mining machines", "one-third percent tax on gross proceeds", [], [], "", "1/3 of 1%", "Cullman County", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.effect, "retail seller of automotive vehicles or trailers", "one-third percent tax on gross proceeds", [], [], "", "1/3 of 1%", "Cullman County", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4/b", some 5⟩, [⟨.effect, "seller accepting used agricultural equipment in trade", "tax paid on net difference", [], [], "", "", "Cullman County", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.effect, "seller of food through coin-operated machines", "one percent tax on food cost", [], [], "", "1%", "Cullman County", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 7⟩, [⟨.exemption, "receipts and sales exempt under state statutes", "exempt from county sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_22_243_02 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.effect, "excise tax on retail property", "one percent of sale price", [], ["contract materials on 50-ton vessels", "subdivisions (2), (3), (4)"], "", "1%", "Cullman County", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.effect, "excise tax on manufacturing machines", "one-third of one percent of sales price", [], [], "", "1/3 of 1%", "Cullman County", [], ""⟩,
        ⟨.definition, "machine", "machinery used in manufacturing and parts therefor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.effect, "excise tax on automotive vehicles", "one-third of one percent of sales price", [], [], "", "1/3 of 1%", "Cullman County", [], ""⟩,
        ⟨.effect, "tax on vehicle with trade-in", "paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.effect, "excise tax on farm machinery", "one-third of one percent of sales price", ["purchased after June 1, 1981"], [], "", "1/3 of 1%", "Cullman County", [], ""⟩,
        ⟨.exemption, "public highway vehicles and trailers", "exempt from parts and attachments rate", [], ["certain farm trailers"], "", "", "", [], ""⟩,
        ⟨.effect, "tax on farm machinery trade-in", "paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.power, "Cullman County", "levy excise tax under contract performance", [], ["subdivisions (1) to (4) apply"], "", "", "Cullman County", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 6⟩, [⟨.exemption, "state use tax exemptions", "exempt from county use tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person storing using or consuming property", "liable for use tax until paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt from registered seller", "relieves purchaser from tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_22_243_03 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "taxpayer", "pay sales taxes in monthly installments", [], [], "by twentieth day of next month", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay use taxes quarterly", [], [], "by twentieth day of next month", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect county sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file report or return with department", [], [], "on or prior to due dates", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include credit collections in monthly report", ["credit sales reporting deferred"], [], "", "", "", [], ""⟩,
        ⟨.right, "county governing body or agent", "inspect reports at reasonable business times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_04 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "person in taxable business", "add sales tax and collect from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in taxable business", "fail or refuse to collect tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in taxable business", "refund, absorb, or advertise absorption of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_22_243_05 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "registered seller", "collect use tax and give receipt", [], [], "at time of sale or taxability", "", "", [], ""⟩,
        ⟨.procedure, "registered seller", "file quarterly return and remit tax", [], [], "twentieth day of following month", "", "", [], ""⟩,
        ⟨.permission, "registered seller", "defer collecting and reporting credit sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered seller", "collect and remit deferred credit sales taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser paying tax to seller", "file report or make further payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser not paying seller", "report and pay use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered seller", "fail to collect tax or absorb tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_21_84_32, c_s45_21_84_33, c_s45_21_84_34, c_s45_21_84_35, c_s45_21_84_36, c_s45_21_84_37, c_s45_21_84_38, c_s45_21_84_39, c_s45_21A_10, c_s45_21A_10_01, c_s45_21A_10_02, c_s45_21A_10_03, c_s45_21A_10_04, c_s45_21A_10_05, c_s45_21A_10_06, c_s45_21A_10_07, c_s45_21A_10_08, c_s45_21A_10_09, c_s45_21A_10_10, c_s45_21A_10_11, c_s45_21A_50, c_s45_22_10, c_s45_22_100, c_s45_22_100_01, c_s45_22_100_03, c_s45_22_100_04, c_s45_22_100_06, c_s45_22_101, c_s45_22_101_01, c_s45_22_11, c_s45_22_11_01, c_s45_22_110, c_s45_22_120, c_s45_22_120_01, c_s45_22_120_02, c_s45_22_120_03, c_s45_22_120_04, c_s45_22_120_05, c_s45_22_120_06, c_s45_22_120_07, c_s45_22_120_08, c_s45_22_120_09, c_s45_22_120_10, c_s45_22_120_11, c_s45_22_120_12, c_s45_22_120_13, c_s45_22_120_14, c_s45_22_130_01, c_s45_22_130_02, c_s45_22_130_03, c_s45_22_130_04, c_s45_22_130_05, c_s45_22_130_06, c_s45_22_130_07, c_s45_22_130_08, c_s45_22_130_09, c_s45_22_130_10, c_s45_22_130_11, c_s45_22_130_12, c_s45_22_130_13, c_s45_22_130_14, c_s45_22_130_15, c_s45_22_130_16, c_s45_22_130_17, c_s45_22_130_18, c_s45_22_130_19, c_s45_22_130_20, c_s45_22_130_21, c_s45_22_140, c_s45_22_160, c_s45_22_161, c_s45_22_170, c_s45_22_190, c_s45_22_220, c_s45_22_221, c_s45_22_222, c_s45_22_223, c_s45_22_224, c_s45_22_225, c_s45_22_230, c_s45_22_231, c_s45_22_231_01, c_s45_22_231_02, c_s45_22_231_03, c_s45_22_232, c_s45_22_232_01, c_s45_22_233, c_s45_22_234, c_s45_22_235, c_s45_22_240, c_s45_22_240_20, c_s45_22_240_21, c_s45_22_240_22, c_s45_22_240_23, c_s45_22_240_24, c_s45_22_240_25, c_s45_22_240_26, c_s45_22_240_27, c_s45_22_240_28, c_s45_22_240_29, c_s45_22_240_50, c_s45_22_241, c_s45_22_242, c_s45_22_242_01, c_s45_22_242_02, c_s45_22_242_03, c_s45_22_242_04, c_s45_22_242_05, c_s45_22_242_06, c_s45_22_242_07, c_s45_22_242_08, c_s45_22_242_09, c_s45_22_242_10, c_s45_22_242_11, c_s45_22_243, c_s45_22_243_01, c_s45_22_243_02, c_s45_22_243_03, c_s45_22_243_04, c_s45_22_243_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_21_84_32, c_s45_21_84_33, c_s45_21_84_34, c_s45_21_84_35, c_s45_21_84_36, c_s45_21_84_37, c_s45_21_84_38, c_s45_21_84_39, c_s45_21A_10, c_s45_21A_10_01, c_s45_21A_10_02, c_s45_21A_10_03, c_s45_21A_10_04, c_s45_21A_10_05, c_s45_21A_10_06, c_s45_21A_10_07, c_s45_21A_10_08, c_s45_21A_10_09, c_s45_21A_10_10, c_s45_21A_10_11, c_s45_21A_50, c_s45_22_10, c_s45_22_100, c_s45_22_100_01, c_s45_22_100_03, c_s45_22_100_04, c_s45_22_100_06, c_s45_22_101, c_s45_22_101_01, c_s45_22_11, c_s45_22_11_01, c_s45_22_110, c_s45_22_120, c_s45_22_120_01, c_s45_22_120_02, c_s45_22_120_03, c_s45_22_120_04, c_s45_22_120_05, c_s45_22_120_06, c_s45_22_120_07, c_s45_22_120_08, c_s45_22_120_09, c_s45_22_120_10, c_s45_22_120_11, c_s45_22_120_12, c_s45_22_120_13, c_s45_22_120_14, c_s45_22_130_01, c_s45_22_130_02, c_s45_22_130_03, c_s45_22_130_04, c_s45_22_130_05, c_s45_22_130_06, c_s45_22_130_07, c_s45_22_130_08, c_s45_22_130_09, c_s45_22_130_10, c_s45_22_130_11, c_s45_22_130_12, c_s45_22_130_13, c_s45_22_130_14, c_s45_22_130_15, c_s45_22_130_16, c_s45_22_130_17, c_s45_22_130_18, c_s45_22_130_19, c_s45_22_130_20, c_s45_22_130_21, c_s45_22_140, c_s45_22_160, c_s45_22_161, c_s45_22_170, c_s45_22_190, c_s45_22_220, c_s45_22_221, c_s45_22_222, c_s45_22_223, c_s45_22_224, c_s45_22_225, c_s45_22_230, c_s45_22_231, c_s45_22_231_01, c_s45_22_231_02, c_s45_22_231_03, c_s45_22_232, c_s45_22_232_01, c_s45_22_233, c_s45_22_234, c_s45_22_235, c_s45_22_240, c_s45_22_240_20, c_s45_22_240_21, c_s45_22_240_22, c_s45_22_240_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_22_240_24, c_s45_22_240_25, c_s45_22_240_26, c_s45_22_240_27, c_s45_22_240_28, c_s45_22_240_29, c_s45_22_240_50, c_s45_22_241, c_s45_22_242, c_s45_22_242_01, c_s45_22_242_02, c_s45_22_242_03, c_s45_22_242_04, c_s45_22_242_05, c_s45_22_242_06, c_s45_22_242_07, c_s45_22_242_08, c_s45_22_242_09, c_s45_22_242_10, c_s45_22_242_11, c_s45_22_243, c_s45_22_243_01, c_s45_22_243_02, c_s45_22_243_03, c_s45_22_243_04, c_s45_22_243_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N35

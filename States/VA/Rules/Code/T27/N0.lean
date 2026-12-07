import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T18_2.S0
import States.VA.Code.T19_2.S2
import States.VA.Code.T27.S0
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T36.S0
import States.VA.Code.T36.S1
import States.VA.Code.T38_2.S2
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S5
import States.VA.Code.T46_2.S6
import States.VA.Code.T51_1.S0
import States.VA.Code.T62_1.S1
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T27.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T27.«s27-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T27.«s27-10»
noncomputable abbrev x2 : Sec := States.VA.Code.T27.«s27-100»
noncomputable abbrev x3 : Sec := States.VA.Code.T27.«s27-100.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T27.«s27-101»
noncomputable abbrev x5 : Sec := States.VA.Code.T27.«s27-11»
noncomputable abbrev x6 : Sec := States.VA.Code.T27.«s27-13»
noncomputable abbrev x7 : Sec := States.VA.Code.T27.«s27-14»
noncomputable abbrev x8 : Sec := States.VA.Code.T27.«s27-15.1»
noncomputable abbrev x9 : Sec := States.VA.Code.T27.«s27-15.1:1»
noncomputable abbrev x10 : Sec := States.VA.Code.T27.«s27-15.2»
noncomputable abbrev x11 : Sec := States.VA.Code.T27.«s27-15.3»
noncomputable abbrev x12 : Sec := States.VA.Code.T27.«s27-17»
noncomputable abbrev x13 : Sec := States.VA.Code.T27.«s27-17.1»
noncomputable abbrev x14 : Sec := States.VA.Code.T27.«s27-2»
noncomputable abbrev x15 : Sec := States.VA.Code.T27.«s27-2.1»
noncomputable abbrev x16 : Sec := States.VA.Code.T27.«s27-20»
noncomputable abbrev x17 : Sec := States.VA.Code.T27.«s27-21»
noncomputable abbrev x18 : Sec := States.VA.Code.T27.«s27-22»
noncomputable abbrev x19 : Sec := States.VA.Code.T27.«s27-23.1»
noncomputable abbrev x20 : Sec := States.VA.Code.T27.«s27-23.10»
noncomputable abbrev x21 : Sec := States.VA.Code.T27.«s27-23.11»
noncomputable abbrev x22 : Sec := States.VA.Code.T27.«s27-23.2»
noncomputable abbrev x23 : Sec := States.VA.Code.T27.«s27-23.3»
noncomputable abbrev x24 : Sec := States.VA.Code.T27.«s27-23.4»
noncomputable abbrev x25 : Sec := States.VA.Code.T27.«s27-23.5»
noncomputable abbrev x26 : Sec := States.VA.Code.T27.«s27-23.7»
noncomputable abbrev x27 : Sec := States.VA.Code.T27.«s27-23.8»
noncomputable abbrev x28 : Sec := States.VA.Code.T27.«s27-23.9»
noncomputable abbrev x29 : Sec := States.VA.Code.T27.«s27-3»
noncomputable abbrev x30 : Sec := States.VA.Code.T27.«s27-3.1»
noncomputable abbrev x31 : Sec := States.VA.Code.T27.«s27-30»
noncomputable abbrev x32 : Sec := States.VA.Code.T27.«s27-31»
noncomputable abbrev x33 : Sec := States.VA.Code.T27.«s27-32»
noncomputable abbrev x34 : Sec := States.VA.Code.T27.«s27-32.1»
noncomputable abbrev x35 : Sec := States.VA.Code.T27.«s27-32.2»
noncomputable abbrev x36 : Sec := States.VA.Code.T27.«s27-33»
noncomputable abbrev x37 : Sec := States.VA.Code.T27.«s27-34»
noncomputable abbrev x38 : Sec := States.VA.Code.T27.«s27-34.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T27.«s27-34.2»
noncomputable abbrev x40 : Sec := States.VA.Code.T27.«s27-34.2:1»
noncomputable abbrev x41 : Sec := States.VA.Code.T27.«s27-34.3»
noncomputable abbrev x42 : Sec := States.VA.Code.T27.«s27-34.4»
noncomputable abbrev x43 : Sec := States.VA.Code.T27.«s27-35»
noncomputable abbrev x44 : Sec := States.VA.Code.T27.«s27-36»
noncomputable abbrev x45 : Sec := States.VA.Code.T27.«s27-37»
noncomputable abbrev x46 : Sec := States.VA.Code.T27.«s27-37.1»
noncomputable abbrev x47 : Sec := States.VA.Code.T27.«s27-39»
noncomputable abbrev x48 : Sec := States.VA.Code.T27.«s27-4»
noncomputable abbrev x49 : Sec := States.VA.Code.T27.«s27-40»
noncomputable abbrev x50 : Sec := States.VA.Code.T27.«s27-40.1»
noncomputable abbrev x51 : Sec := States.VA.Code.T27.«s27-40.1:1»
noncomputable abbrev x52 : Sec := States.VA.Code.T27.«s27-40.2»
noncomputable abbrev x53 : Sec := States.VA.Code.T27.«s27-40.3»
noncomputable abbrev x54 : Sec := States.VA.Code.T27.«s27-40.4»
noncomputable abbrev x55 : Sec := States.VA.Code.T27.«s27-41»
noncomputable abbrev x56 : Sec := States.VA.Code.T27.«s27-42»
noncomputable abbrev x57 : Sec := States.VA.Code.T27.«s27-43»
noncomputable abbrev x58 : Sec := States.VA.Code.T27.«s27-44»
noncomputable abbrev x59 : Sec := States.VA.Code.T27.«s27-45»
noncomputable abbrev x60 : Sec := States.VA.Code.T27.«s27-46»
noncomputable abbrev x61 : Sec := States.VA.Code.T27.«s27-47»
noncomputable abbrev x62 : Sec := States.VA.Code.T27.«s27-48»
noncomputable abbrev x63 : Sec := States.VA.Code.T27.«s27-49»
noncomputable abbrev x64 : Sec := States.VA.Code.T27.«s27-5»
noncomputable abbrev x65 : Sec := States.VA.Code.T27.«s27-5.3»
noncomputable abbrev x66 : Sec := States.VA.Code.T27.«s27-5.5»
noncomputable abbrev x67 : Sec := States.VA.Code.T27.«s27-50»
noncomputable abbrev x68 : Sec := States.VA.Code.T27.«s27-51»
noncomputable abbrev x69 : Sec := States.VA.Code.T27.«s27-52»
noncomputable abbrev x70 : Sec := States.VA.Code.T27.«s27-53»
noncomputable abbrev x71 : Sec := States.VA.Code.T27.«s27-54»
noncomputable abbrev x72 : Sec := States.VA.Code.T27.«s27-55»
noncomputable abbrev x73 : Sec := States.VA.Code.T27.«s27-56»
noncomputable abbrev x74 : Sec := States.VA.Code.T27.«s27-57»
noncomputable abbrev x75 : Sec := States.VA.Code.T27.«s27-58»
noncomputable abbrev x76 : Sec := States.VA.Code.T27.«s27-59»
noncomputable abbrev x77 : Sec := States.VA.Code.T27.«s27-6.01»
noncomputable abbrev x78 : Sec := States.VA.Code.T27.«s27-6.02»
noncomputable abbrev x79 : Sec := States.VA.Code.T27.«s27-6.1»
noncomputable abbrev x80 : Sec := States.VA.Code.T27.«s27-6.2»
noncomputable abbrev x81 : Sec := States.VA.Code.T27.«s27-60»
noncomputable abbrev x82 : Sec := States.VA.Code.T27.«s27-61»
noncomputable abbrev x83 : Sec := States.VA.Code.T27.«s27-62»
noncomputable abbrev x84 : Sec := States.VA.Code.T27.«s27-7»
noncomputable abbrev x85 : Sec := States.VA.Code.T27.«s27-8»
noncomputable abbrev x86 : Sec := States.VA.Code.T27.«s27-85.3»
noncomputable abbrev x87 : Sec := States.VA.Code.T27.«s27-85.4»
noncomputable abbrev x88 : Sec := States.VA.Code.T27.«s27-85.5»
noncomputable abbrev x89 : Sec := States.VA.Code.T27.«s27-85.6»
noncomputable abbrev x90 : Sec := States.VA.Code.T27.«s27-9»
noncomputable abbrev x91 : Sec := States.VA.Code.T27.«s27-94»
noncomputable abbrev x92 : Sec := States.VA.Code.T27.«s27-95»
noncomputable abbrev x93 : Sec := States.VA.Code.T27.«s27-96»
noncomputable abbrev x94 : Sec := States.VA.Code.T27.«s27-96.1»
noncomputable abbrev x95 : Sec := States.VA.Code.T27.«s27-96.2»
noncomputable abbrev x96 : Sec := States.VA.Code.T27.«s27-97»
noncomputable abbrev x97 : Sec := States.VA.Code.T27.«s27-97.1»
noncomputable abbrev x98 : Sec := States.VA.Code.T27.«s27-97.2»
noncomputable abbrev x99 : Sec := States.VA.Code.T27.«s27-98»
noncomputable abbrev x100 : Sec := States.VA.Code.T27.«s27-98.1»
noncomputable abbrev x101 : Sec := States.VA.Code.T27.«s27-98.2»
noncomputable abbrev x102 : Sec := States.VA.Code.T27.«s27-98.3»
noncomputable abbrev x103 : Sec := States.VA.Code.T27.«s27-98.4»
noncomputable abbrev x104 : Sec := States.VA.Code.T27.«s27-98.5»
noncomputable abbrev x105 : Sec := States.VA.Code.T27.«s27-99»

noncomputable def c_s27_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "firefighters of any county, city, or town", "go or be sent beyond territorial limits to assist", ["actual or potential emergency arises"], [], "", "", "", [], "lawfully go or be sent beyond the territorial"⟩,
        ⟨.effect, "acts performed and expenditures made", "deemed conclusively for public and governmental purpose", ["firefighters go beyond territorial limits"], [], "", "", "", [], "deemed conclusively to be for a public"⟩,
        ⟨.right, "county, city, or town", "enjoy same immunities from liability as within territorial limits", ["acting through firefighters beyond territorial limits"], [], "", "", "", [], "all of the immunities from liability enjoyed"⟩,
        ⟨.right, "firefighters of county, city, or town", "have all immunities, exemptions, and standard benefits", ["acting beyond territorial limits hereunder"], [], "", "", "", [], "shall have all the immunities from liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "governing body of county, city, or town", "dissolve the fire company", ["<20 members for 3 months", "unserviceable engine for 3 months", "deemed advisable"], [], "", "", "", [], "such governing body may dissolve the fire"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any owner, person, firm, or corporation", "violate any provisions of the Fire Prevention Code", [], [], "on or after effective date", "", "", [], "unlawful for any owner or any"⟩,
        ⟨.penalty, "violator", "convicted of Class 1 misdemeanor under § 18.2-11", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-11», "", none⟩], "deemed a Class 1 misdemeanor, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_100_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "arresting law-enforcement officer", "seize and hold fireworks until final disposition", ["person arrested for fireworks violation"], [], "", "", "", [], "shall seize any article of fireworks"⟩,
        ⟨.duty, "court", "order destruction of seized fireworks upon expiration of appeal time", ["judgment of conviction entered against person"], [], "", "", "", [], "court shall order destruction of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_101 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court having jurisdiction", "issue mandatory or restraining injunction upon application", [], [], "", "", "", [], "empowered to and shall, upon the"⟩,
        ⟨.procedure, "enforcing agency", "obtain injunction under general laws without giving bond", [], [], "", "", "", [], "procedure for obtaining any such injunction"⟩,
        ⟨.exemption, "enforcing agency", "giving bond as condition precedent to obtaining injunction", [], [], "", "", "", [], "shall not be required to give"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "member of fire company", "attend and endeavor to extinguish fire or assist in medical emergency", [], [], "upon alarm of fire or call of medical emergency", "", "", [], "Every member of the fire company shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "governing body of county, city, or town", "appoint chief and other officers for fire company", [], [], "", "", "", [], "there shall be appointed, at such time"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.power, "governing body of county, city, or town", "make ordinances regarding powers and duties of fire departments and officers", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2130», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩], "may make such ordinances in relation to"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.prohibition, "governing body of county, city, or town", "require qualifying minor firefighter to repeat certification after sixteenth birthday", [], [], "", "", "", [], "ordinances shall not require a minor who"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_15_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "chief or officer in charge", "manage emergency incident, airspace, equipment, and order", [], [], "answering alarm or returning to station", "", "", [⟨States.VA.Code.T46_2.«s46.2-888», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-889», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-890», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-891», "", none⟩], "shall have the authority to"⟩,
        ⟨.duty, "chief or officer in charge", "display firefighter badge or proper identification", [], [], "", "", "", [], "shall display his firefighter's badge"⟩,
        ⟨.power, "chief or officer in charge", "activate traffic control signals at fire station", [], [], "", "", "", [], "extend to the activation of traffic control signals"⟩,
        ⟨.penalty, "person", "Class 4 misdemeanor", ["refusing to obey orders of officer in charge"], [], "", "", "", [], "is guilty of a Class 4 misdemeanor"⟩,
        ⟨.power, "chief or officer in charge", "make arrests for violations of this section", [], [], "", "", "", [], "shall have the power to make arrests"⟩,
        ⟨.prohibition, "chief or officer in charge", "obstruct law enforcement, emergency medical services, or forest wardens", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1100», "", none⟩], "may not be exercised to inhibit or obstruct"⟩,
        ⟨.permission, "news media personnel", "enter incident area at own risk", ["officer deems area safe", "no interference caused"], [], "", "", "", [], "may enter at their own risk"⟩,
        ⟨.power, "chief or officer in charge", "order news media personnel from emergency scene", ["personnel interfere with operations"], [], "", "", "", [], "may order such person from the scene"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_15_1_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person at fire", "civil penalty up to $100", ["refusing or neglecting to obey duly given order"], [], "", "$100", "", [], "civil penalty not to exceed $100"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_15_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.power, "governing body of locality", "provide for purchase, staffing, and maintenance of equipment", [], [], "", "", "county, city, or town", [], "shall have power to provide"⟩,
        ⟨.power, "governing body of locality", "prescribe terms for equipment use on private property", [], [], "", "", "county, city, or town", [], "prescribe the terms and conditions"⟩,
        ⟨.duty, "purchaser of equipment", "equip firefighting equipment with specified standard threads", ["purchased after October 1, 1970"], [], "", "", "", [], "shall be equipped with threads of USA Standard"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.exemption, "donating fire department or company", "civil liability immunity for donated firefighting equipment", [], ["gross negligence or willful misconduct"], "", "", "", [], "shall be immune from civil liability"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.duty, "donor or transferor", "complete safety inspection and provide deficiency report", [], [], "prior to change in vehicle ownership", "", "", [], "safety inspection shall be completed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27_15_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.power, "governing body of locality", "allow 10-to-20-year firefighter to purchase issued boots or helmet", ["paid fair market value"], [], "", "", "county, city, or town", [], "may allow any paid or volunteer firefighter"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.power, "governing body of locality", "allow 20-plus-year firefighter to receive or buy boots or helmet", [], [], "", "$1", "county, city, or town", [], "may allow any paid or volunteer firefighter"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "chief, officer in command, or subordinates", "enter building or premises where fire in progress or adjacent", [], [], "", "", "", [], "shall have the right at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_17_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "chief, officer in command, or subordinates", "remain at scene of fire until owner resumes responsibility", [], [], "", "", "", [], "shall have the right to remain"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "governing body of city or town", "authorize or require fire department to render extraterritorial aid", [], [], "", "", "", [], "authorize or require the fire department"⟩,
        ⟨.power, "governing body of city or town", "contract with nearby counties, cities, or DC for aid", [], [], "", "", "", [], "enter into a contract, or contracts"⟩,
        ⟨.power, "parties to agreement", "waive claims against other parties arising outside respective jurisdictions", [], [], "", "", "", [], "waive any and all claims against all"⟩,
        ⟨.power, "parties to agreement", "indemnify other parties from third-party claims", [], [], "", "", "", [], "indemnify and save harmless the other parties"⟩,
        ⟨.effect, "fire department or division", "deemed operating in governmental capacity on extraterritorial calls", ["operating under permission or contract"], [], "", "", "", [], "deemed to be operating in a governmental"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_2_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "county, city, or town", "contract with federal or state government for fire service", [], [], "", "", "", [], "contract with the federal or state government"⟩,
        ⟨.effect, "acts performed and expenditures made", "deemed conclusively for public and governmental purpose", ["providing fire protection to federal property", "no written contract"], [], "", "", "", [], "deemed conclusively to be for a public"⟩,
        ⟨.right, "county, city, or town", "enjoy all immunities from liability when protecting federal property", ["no written contract exists"], [], "", "", "", [], "all of the immunities from liability enjoyed"⟩,
        ⟨.right, "firefighters of county, city, or town", "have all immunities, exemptions, and standard benefits", ["acting hereunder or under lawful authority"], [], "", "", "", [], "shall have all of the immunities from liability"⟩,
        ⟨.power, "governing body of county, city, or town", "determine amount of contract compensation in its sole discretion", [], [], "", "", "", [], "matter within the sole discretion of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "chief or officer commanding", "direct destruction of property to prevent spread of fire", [], [], "", "", "", [], "may direct the pulling down or destroying"⟩,
        ⟨.power, "chief or officer commanding", "require assistance from all persons present", [], [], "", "", "", [], "may require such assistance from all present"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "owner of property destroyed pursuant to § 27-20", "recover amount of actual damage from county, city, or town", [], [], "", "", "", [⟨x16, "", none⟩], "shall be entitled to recover from"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "person recovering compensation under § 27-21", "exclude property that would have been destroyed by fire", [], [], "", "", "", [⟨x17, "", none⟩], "shall not enable anyone to recover"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_23_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "governing body of city or county", "create and establish fire zones or districts", [], [], "", "", "", [], "may create and establish, by designation"⟩,
        ⟨.power, "governing body of city or county", "acquire property and prescribe rules for fire zones", [], [], "", "", "", [], "may acquire, in the name of"⟩,
        ⟨.power, "governing body of city or county", "contract for fire protection services", [], [], "", "", "", [], "have authority to contract with, or"⟩,
        ⟨.power, "governing body of city or county", "levy annual tax on property within fire zones", [], [], "", "", "", [], "may levy annually a tax on"⟩,
        ⟨.duty, "city or county", "limit tax rate to $0.30 per $100", ["population between 25,000 and 25,500"], [], "", "$0.30 on $100 assessed value", "", [], "maximum rate of tax under this"⟩,
        ⟨.duty, "city or county", "keep levy funds separate and apply only to maintenance", [], [], "", "", "", [], "shall be kept separate from all"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_23_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "every county, city and town", "enact and enforce ordinances effectuating § 27-23.9", [], [], "", "", "", [⟨x28, "", none⟩], "authorized to enact and enforce appropriate"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_23_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "all firefighters, including volunteer firefighters", "complete electric vehicle fire training program", [], [], "", "", "", [⟨x56, "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-201», "", none⟩], "shall complete a training program developed"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_23_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "governing body of city or county", "advance funds from general fund to fire zone", [], [], "", "", "", [⟨x19, "", none⟩], "may advance funds, not otherwise specifically"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_23_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "governing body of city or county", "direct treasurer to reimburse general fund from zone funds", [], [], "", "", "", [⟨x19, "", none⟩], "shall direct the treasurer to reimburse"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_23_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "prior advancement of general funds to fire zone", "is validated and confirmed", [], [], "", "", "", [], "is hereby validated and confirmed"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_23_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "governing body of city or county", "alter fire zone boundaries to exclude sanitary district area", [], [], "prior to June 1", "", "", [⟨x19, "", none⟩], "may alter the boundaries of such"⟩,
        ⟨.exemption, "area excluded from fire zone", "not subject to levy set forth in § 27-23.1", [], [], "for year excluded", "", "", [⟨x19, "", none⟩], "shall not be subject to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_23_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Acts 1930 c. 207 as amended", "is continued in effect", [], [], "", "", "", [], "is continued in effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_23_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Acts 1950 c. 8 as amended", "is incorporated in this Code by reference", [], [], "", "", "", [], "is incorporated in this Code by"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_23_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commander of first fire company or department arriving", "exercise general supervision and control of participating units", [], ["authorized local officer assumes supervision"], "joint services called", "", "", [], "shall have general supervision and control"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "governing body of any county", "contract for fire fighting with adjoining or near localities", [], [], "", "", "", [], "may contract with any such city, town"⟩,
        ⟨.power, "governing body of any county", "prescribe terms for fire services on privately owned property", [], [], "", "", "", [], "prescribe the terms and conditions upon which"⟩,
        ⟨.power, "governing body of any county", "levy and collect annual special tax on property", [], [], "", "", "", [], "levying and collecting annually, at such rates"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_3_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "governing body of city, county or town", "procure or extend public liability insurance for extraterritorial agreements", [], [], "", "", "", [], "procure or extend the necessary public liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_30 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "governing body", "appoint a fire marshal for county, city, or town", [], [], "", "", "", [], "may be appointed for each county"⟩,
        ⟨.definition, "\"fire marshal\"", "may include local fire official and local arson investigator", [], [], "", "", "", [⟨x31, "", none⟩], "\"fire marshal\" as used in this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_31 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "fire marshal", "investigate origin and cause of every fire and explosion", [], [], "", "", "limits for which appointed", [], "shall make an investigation into the"⟩,
        ⟨.right, "fire marshal", "receive compensation allowed by the governing body", [], [], "", "", "", [], "shall receive such compensation as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_32 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "fire marshal", "issue summons commanding officer to summon witnesses", [], [], "", "", "", [⟨x32, "", none⟩], "may issue a summons directed to"⟩,
        ⟨.duty, "officer to whom summons delivered", "execute summons forthwith and make return to fire marshal", [], [], "", "", "", [], "shall forthwith execute it, and make"⟩,
        ⟨.power, "fire marshal", "compel summoned witnesses to attend and give evidence", [], [], "", "", "", [], "may be compelled by the fire"⟩,
        ⟨.duty, "summoned witnesses", "attend and give evidence under liability like criminal magistrate summons", [], [], "", "", "", [], "shall be liable in like manner"⟩,
        ⟨.duty, "fire marshal", "swear witnesses before giving evidence", [], [], "", "", "", [], "They shall be sworn by the"⟩,
        ⟨.procedure, "fire marshal", "reduce witness evidence to writing and have witnesses subscribe", [], [], "", "", "", [], "evidence shall be reduced to writing"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_32_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "magistrate", "issue search warrant to sheriff or sergeant with fire marshal", ["sworn complaint of suspected crime", "admittance refused within 15 days"], [], "", "", "", [], "may issue a warrant to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_32_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.power, "magistrate", "issue fire investigation warrant to fire marshal or investigator", ["affidavit origin undetermined", "entry refused within 15 days"], [], "", "", "", [⟨x73, "", none⟩], "may issue a fire investigation warrant"⟩,
        ⟨.duty, "magistrate", "file affidavit in manner prescribed by § 19.2-54", [], [], "after issuing warrant under this section", "", "", [⟨States.VA.Code.T19_2.«s19.2-54», "", none⟩], "magistrate shall file the affidavit in"⟩,
        ⟨.duty, "fire marshal or investigator", "return warrant to clerk of circuit court", [], [], "after executing the warrant", "", "", [⟨x73, "", none⟩], "shall return the warrant to the"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "fire marshal or investigator", "discontinue investigation until warrant obtained or consent given", ["probable cause burning or explosion caused by crime"], [], "", "", "", [⟨x34, "", none⟩, ⟨x73, "", none⟩], "shall discontinue the investigation until a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_33 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "fire marshal", "report investigation to governing body with evidence and recommendations", [], [], "as soon as practicable", "", "", [], "shall make report to the governing"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_34 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "fire marshal or designated representative", "be present at fires and advise and act with police", [], [], "whenever any fire occurs", "", "", [], "duty of such fire marshal or"⟩,
        ⟨.power, "fire marshal or designated representative", "exercise concurrent powers with police and officers in charge", [], [], "", "", "", [], "shall have concurrent powers with the"⟩,
        ⟨.prohibition, "fire marshal or designated representative", "exercise authority conflicting with fire department officer in command", [], [], "", "", "", [], "shall not exercise any authority which"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_34_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "fire chief, fire marshal, or designated representative", "take and preserve property indicating intentional fire or explosion", [], [], "", "", "", [⟨x34, "", none⟩], "authorized to take and preserve any"⟩,
        ⟨.right, "property owner", "petition circuit court for return of taken property", [], [], "", "", "", [], "may petition the circuit court of"⟩,
        ⟨.power, "circuit court", "order restitution of property upon evidence-preservation conditions", [], [], "", "", "", [], "court may order restitution upon such"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_34_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "local fire marshal and appointed assistants", "arrest, procure and serve warrants, and issue summons", ["authorized by appointing governing body", "satisfactorily completed approved training course"], [], "", "", "", [⟨x44, "", none⟩], "have the authority to arrest, to procure"⟩,
        ⟨.power, "Department of Fire Programs and Department of Criminal Justice Services", "design, establish, maintain, and approve required instruction courses", [], [], "", "", "", [], "authority to design, establish and maintain"⟩,
        ⟨.effect, "authority granted in section", "does not authorize wearing or carrying firearms", [], [], "", "", "", [], "not be construed to authorize a fire"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_34_2_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "local fire marshal and designated assistants", "exercise police powers of a sheriff or law-enforcement officer", ["authorized by appointing governing body", "completed basic course and maintains training"], [], "", "", "", [⟨x44, "", none⟩], "have the same police powers as a"⟩,
        ⟨.duty, "fire marshal or designee", "investigate and prosecute specified fire, bomb, and hazardous material offenses", ["authorized by appointing governing body"], [], "", "", "", [], "shall be the responsibility of the fire"⟩,
        ⟨.permission, "Department of Fire Programs and Department of Criminal Justice Services", "determine equivalency of current or prior law-enforcement certification", [], [], "", "", "", [], "may satisfy the police powers training requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_34_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "local fire marshal", "exercise powers authorized by Fire Prevention Code", ["authorized by appointing governing body"], [], "", "", "", [], "authority to exercise the powers authorized by"⟩,
        ⟨.effect, "order prohibiting use of building or equipment", "ceases effectiveness upon determination by authorities under § 27-97", [], [], "", "", "", [⟨x96, "", none⟩], "not be effective beyond the date of"⟩,
        ⟨.effect, "order of authority under § 27-97", "prevails over conflicting order of local fire marshal", [], [], "", "", "", [⟨x96, "", none⟩], "the latter order shall prevail"⟩,
        ⟨.duty, "local fire marshal", "immediately report issuance and content of order to § 27-97 authorities", [], [], "", "", "", [⟨x96, "", none⟩], "immediately report to the authorities identified in"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_34_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "local building inspectors", "inspect non-state buildings under construction and review and approve plans", [], [], "", "", "", [], "shall be the sole responsibility of the"⟩,
        ⟨.duty, "local fire marshal or designated official", "assume fire safety protection responsibility upon completion of structure", [], [], "upon completion of such structures", "", "localities enforcing Statewide Fire Prevention Code", [⟨x91, "", none⟩], "responsibility for fire safety protection shall pass"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_35 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "fire marshal", "fine imposed by governing body", ["failure to discharge duty required by law"], [], "", "<= $100", "", [], "liable for each offense to a fine"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_36 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "governing body of county, city or town, or designee", "appoint one or more assistant fire marshals", [], [], "", "", "", [], "may appoint one or more assistants"⟩,
        ⟨.power, "assistant fire marshals", "have powers and perform duties of fire marshal", [], [], "in absence of the fire marshal", "", "", [], "have the powers and perform the duties"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_37 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "fire marshal and assistants", "take oath faithfully to discharge duties", [], [], "before entering upon their duties", "", "", [], "shall respectively take an oath, before any"⟩,
        ⟨.duty, "governing body", "preserve returned certificate of oath", [], [], "", "", "", [], "shall be returned to and preserved by"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_37_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.right, "fire marshal", "enter property to investigate release", ["authorized by local governing body"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.34:8», "", none⟩], "The fire marshal shall have the right"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.power, "magistrate", "issue investigation warrant to fire marshal", ["affidavit under oath meets statutory conditions"], [], "", "", "", [], "may issue an investigation warrant"⟩,
        ⟨.duty, "magistrate", "file affidavit under § 19.2-54", [], [], "after issuing warrant", "", "", [⟨States.VA.Code.T19_2.«s19.2-54», "", none⟩], "magistrate shall file the affidavit"⟩,
        ⟨.duty, "fire marshal", "return warrant to circuit court clerk", [], [], "after executing warrant", "", "", [], "fire marshal shall return the warrant"⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.duty, "fire marshal", "discontinue investigation until warrant or consent obtained", ["probable cause release caused by criminal offense"], [], "", "", "", [], "he shall discontinue the investigation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27_39 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "county, city, or town operating fire equipment", "provide relief for surviving spouse and children", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-400», "", none⟩], "may provide for the relief"⟩,
        ⟨.duty, "county, city, or town operating fire equipment", "provide relief for disabled fire fighters", [], [], "on or before July 1, 1977", "", "", [⟨x50, "", none⟩, ⟨States.VA.Code.T51_1.«s51.1-157», "", none⟩], "shall provide for the relief of"⟩,
        ⟨.effect, "total disability retirement benefits", "equal or exceed § 51.1-157 in-line-of-duty benefits", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-157», "", none⟩], "shall be not less than those"⟩,
        ⟨.effect, "relief of children and surviving spouse", "exclusive of and independent of Line of Duty Act", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-400», "", none⟩], "shall be exclusive of, and not dependent"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "county, city, or town operating firefighting equipment or mentioned in § 27-6.02", "contract for fire protection in manner provided in § 27-2", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x78, "", none⟩, ⟨x14, "", none⟩], "may contract with counties, cities, or towns"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_40 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "governing body of city of the first class", "appropriate funds to support dependent children of firemen", ["adopted by recorded majority vote"], [], "", "", "", [], "may, by ordinance adopted by a recorded"⟩,
        ⟨.effect, "child support aid", "continues until age 16 and paid monthly", [], [], "", "determined by governing body", "", [], "aid to continue in the case"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_40_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "firefighter death or disability from specified conditions", "presumed suffered in line of duty", [], ["contrary shown by preponderance of evidence", "not found disease-free by prior examination"], "", "", "", [], "shall be presumed to have been suffered"⟩,
        ⟨.duty, "claimant for line-of-duty death or disability benefits", "submit to physical or postmortem examination", ["requested by governing body"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-282», "", none⟩], "shall, if requested by such governing"⟩,
        ⟨.right, "firefighter or claimant", "have qualified physician present at examination", [], [], "", "", "", [], "shall have the right to have present"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_40_1_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "county, city or town", "provide benefits exclusive of state general fund benefits", [], [], "", "", "", [⟨x47, "", none⟩, ⟨States.VA.Code.T9_1.«s9.1-400», "", none⟩], "shall do so exclusive of"⟩,
        ⟨.duty, "county, city or town", "enact ordinance providing for physicians and physical examinations", [], [], "", "", "", [⟨x50, "", none⟩], "shall by ordinance make provision for"⟩,
        ⟨.duty, "county, city or town", "examine every entering fire fighter", [], [], "at time of entry", "", "", [⟨x50, "", none⟩], "cause such examination to be made"⟩,
        ⟨.effect, "fire fighter", "presumed free from respiratory disease, hypertension or heart disease", [], ["locality causes examination at time of entry"], "entering service on or after October 1, 1976", "", "", [⟨x50, "", none⟩], "shall be entitled to the benefit"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_40_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "deciding authority", "employ presumption in determining eligibility for disability or death benefits", [], [], "", "", "", [⟨x50, "", none⟩, ⟨x47, "", none⟩, ⟨x49, "", none⟩], "shall be employed in determining eligibility"⟩,
        ⟨.procedure, "City of Portsmouth", "determine eligibility for death benefits using presumption", ["death occurs subsequent to July 1, 1972"], [], "", "", "City of Portsmouth", [⟨x50, "", none⟩], "shall be used to determine eligibility"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_40_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "volunteer fire fighters", "defined as in § 27-42", [], [], "", "", "", [⟨x56, "", none⟩], "defined as in § 27-42"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_40_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "pensions and benefits", "reduced by income exceeding difference between benefits and projected pay", ["recipient becomes employed full-time or part-time"], [], "", "", "", [], "shall be reduced by the amount"⟩,
        ⟨.definition, "income", "gross income received less deductions for social security taxes only", [], [], "", "", "", [], "\"income\" means gross income received less"⟩,
        ⟨.duty, "benefit recipient", "provide W-2 forms or sworn compensation statement", [], [], "upon request, on or before May 1", "", "", [], "shall upon request, on or before"⟩,
        ⟨.effect, "benefits", "terminated until requested income documents are produced", ["recipient refuses to provide documents"], [], "", "", "", [], "grounds for termination of benefits under"⟩,
        ⟨.right, "any person", "receive workers' compensation benefits under Title 65.2", [], [], "", "", "", [], "right of any person to receive"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_41 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "counties, cities and towns", "extend financial relief to volunteer fire fighters killed or injured", ["killed or injured fighting fire or responding"], [], "", "", "Virginia", [], "Financial relief shall be extended"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_42 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "volunteer fire fighters", "members of organized fire-fighting company operating apparatus without pay on list", [], [], "", "", "", [], "\"volunteer fire fighters\" shall include only"⟩,
        ⟨.duty, "secretary of fire company or designee", "file list, keep up to date, and file updated list", [], [], "", "", "", [], "responsibility of the secretary of such"⟩,
        ⟨.exemption, "clerk of circuit court", "obtain list or updated list if not filed", [], [], "", "", "", [], "clerk shall not be responsible to"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_43 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "governing body of county, city or town", "pay $1,000 to personal representative for estate", ["volunteer fire fighter killed engaged in fighting fire"], [], "", "$1,000", "", [], "shall pay to his personal representative"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_44 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "totally and permanently disabled volunteer fire fighter", "be paid twenty-five dollars per week for forty weeks", [], [], "", "$25 per week for 40 weeks", "", [⟨x57, "", none⟩], "he shall be paid in like manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_45 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "partially disabled volunteer fire fighter", "be paid twenty-five dollars per week", ["prevented from attending to usual occupation > 2 weeks"], ["able to return", "payments exceed 10 weeks"], "", "$25 per week, max 10 weeks", "", [⟨x57, "", none⟩], "he shall be paid in like manner"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_46 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "county, city or town", "pay necessary hospital and proper medical charges for injured fire fighter", [], [], "", "", "", [⟨x57, "", none⟩, ⟨x58, "", none⟩, ⟨x59, "", none⟩], "shall be paid by such county"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_47 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "city or county", "raise funds for this article by general or local levy", [], [], "", "", "", [], "All funds necessary to carry out"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_48 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "governing body of county or city", "try any disputed question of fact under this article", [], [], "", "", "", [], "shall be triable before the governing body"⟩,
        ⟨.right, "petitioner and county or city", "appeal decision to circuit court or corporation court", [], [], "", "", "", [], "shall have an appeal of right"⟩,
        ⟨.duty, "attorney for Commonwealth or corporation counsel", "take and prosecute appeal on behalf of county or city", [], [], "", "", "", [], "Such appeal on behalf of the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_49 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "article provisions", "do not repeal special acts or limit future local laws", [], [], "", "", "", [], "shall not be construed to repeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.exemption, "contract for automatic sprinklers with fixed-rate insurance", "perform contract despite Title 38.2", ["resulting insurance form complies with law", "contract rate is less than published rate"], [], "", "", "", [], "Nothing contained in Title 38.2 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_5_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "county with population over 2,000 per square mile", "apply for, accept, and utilize federal grants and assistance", [], [], "", "", "", [], "may apply for, accept and utilize grants"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_5_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "state agency, commission or institution", "submit preliminary and working plans to political subdivision", ["structure cost exceeds $25,000", "governing body submitted written request"], [], "prior to initiation of construction or renovation", "> $25,000", "", [], "shall submit, prior to the initiation"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.duty, "state agency, commission or institution", "permit local fire official reasonable access to structures", [], [], "at all reasonable hours", "", "", [], "shall permit, at all reasonable hours"⟩,
        ⟨.permission, "local fire official", "submit findings, recommendations, and corrective action list", [], [], "subsequent to performing inspection", "", "", [], "may submit, subsequent to performing such"⟩,
        ⟨.duty, "state agency, commission or institution", "notify state officials and local fire official of corrective measures", [], [], "within sixty days of receipt", "", "", [], "shall notify, within sixty days of"⟩,
        ⟨.power, "State Fire Marshal", "enforce this section as provided for Statewide Fire Prevention Code", [], [], "", "", "", [⟨x91, "", none⟩], "shall have the same power in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_50 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "article provisions", "take effect only upon adoption by local governing body", [], [], "", "", "", [], "This article shall not become effective"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_51 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "owners or lessees of covered buildings", "provide suitable exits and keep doors unlocked and opening outwardly", [], [], "", "", "", [⟨x77, "", none⟩], "shall provide suitable and sufficient exits"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_52 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "designated committee or fire inspector", "inspect § 27-51 buildings semiannually", [], [], "", "", "", [⟨x68, "", none⟩], "inspect at least semiannually, all buildings"⟩,
        ⟨.power, "mayor of city or town", "close noncompliant building until compliant", [], [], "", "", "", [⟨x68, "", none⟩], "may be closed by order"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_53 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "owner or lessee of covered building", "fine of $100 to $500, or jail 6 to 12 months, or both", [], [], "", "$100-$500 fine; 6-12 months jail", "", [⟨x68, "", none⟩], "shall be punishable by a fine"⟩,
        ⟨.effect, "continuation of failure to comply", "each week after notice constitutes separate offense", [], [], "", "", "", [], "shall be deemed a separate offense"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_54 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "governing body of city, town, or county", "enact additional safety provisions not conflicting with § 27-51", [], [], "", "", "", [⟨x68, "", none⟩], "shall make such further provisions insuring"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_55 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Department of State Police or successor agency", "keep record of fires occurring in Commonwealth", [], [], "", "", "", [], "shall keep in its office a record"⟩,
        ⟨.prohibition, "public", "inspect fire records unless Department permits", [], [], "", "", "", [], "records shall not be open to public"⟩,
        ⟨.definition, "Department", "Department of State Police or successor agency in Office of Public Safety", [], [], "", "", "", [], "shall be deemed to mean the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_56 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "Department", "examine into origin and circumstances of fires brought to attention", [], [], "", "", "", [], "The Department shall examine, or cause examination"⟩,
        ⟨.power, "Department", "call for and demand information or assistance from local chiefs and sheriff", [], [], "", "", "", [], "authority to call for and demand of the chief"⟩,
        ⟨.power, "Department", "appoint chief and assistant arson investigators with sheriff police powers", [], [], "", "", "", [], "appoint a chief arson investigator and assistant"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_57 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "fire insurance company", "pay necessary expenses of examination", ["examination made on application of fire insurance company"], [], "", "", "", [], "necessary expenses attending the same shall be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_58 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Department", "enter and examine fire premises and adjoining non-dwelling premises", [], [], "at all times of the day", "", "", [⟨x73, "", none⟩], "authority at all times of the day"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_59 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Department", "furnish evidence, witness names, and information to attorney for Commonwealth", ["sufficient evidence to charge person with arson or burning"], [], "", "", "", [], "shall furnish to the attorney for the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_6_01 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "_1", some 0⟩, [⟨.definition, "fire company", "volunteer firefighting or firefighter support organization organized pursuant to § 27-8", [], [], "", "", "", [⟨x85, "", none⟩], "\"Fire company\" means a volunteer firefighting"⟩,
        ⟨.exemption, "firefighter support group members", "excluded from Title 9.1, Title 27, and Title 65.2", [], ["designated by local ordinance or resolution"], "", "", "", [], "shall not be included in the provisions"⟩], true⟩,
    ⟨⟨x77, "_2", some 1⟩, [⟨.definition, "fire department", "firefighting organization established as department of government pursuant to § 27-6.1", [], [], "", "", "", [⟨x79, "", none⟩], "\"Fire department\" means a firefighting organization"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s27_6_02 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.power, "county, city, or town", "provide firefighting services by establishing fire department or contracting with fire company", [], [], "", "", "", [⟨x79, "", none⟩, ⟨x85, "", none⟩], "may provide firefighting services to its citizens"⟩], true⟩,
    ⟨⟨x78, "B", some 3⟩, [⟨.effect, "fire company", "deemed locality instrumentality and exempt from suit for firefighting damages", ["locality contracts with or provides through fire company"], [], "", "", "", [⟨x78, "A", some 0⟩], "shall be deemed to be an instrumentality"⟩,
        ⟨.power, "county, city, or town", "elect to provide for matters authorized in §§ 27-4 and 27-39", [], [], "", "", "", [⟨x48, "", none⟩, ⟨x47, "", none⟩], "may elect to provide for the matters"⟩,
        ⟨.definition, "provide firefighting services", "includes travel during fire, rescue, or emergency operations in emergency vehicles", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-920», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1023», "", none⟩], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s27_6_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "governing body of county, city, or town", "establish a fire department and designate its name", [], [], "", "", "", [], "may establish a fire department as a"⟩,
        ⟨.effect, "head of fire department", "known as \"the chief\"", [], [], "", "", "", [], "shall be known as \"the chief.\""⟩,
        ⟨.power, "governing body of county, city, or town", "approve employment of other officers and employees", [], [], "", "", "", [], "may be employed in such fire department"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_6_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "locality", "require fire department applicants to submit fingerprints and personal descriptive information", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "may be required to submit to fingerprinting"⟩,
        ⟨.duty, "applicant", "pay cost of fingerprinting or criminal records check or both", ["required by local ordinance"], [], "", "", "", [], "shall, if required by local ordinance, pay"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "report record or lack thereof to fire chief or designee", [], [], "", "", "", [], "shall make a report to the fire chief"⟩,
        ⟨.duty, "locality", "consider specified statutory criteria determining if conviction relates directly to position", [], [], "", "", "", [], "locality shall consider the following criteria"⟩,
        ⟨.duty, "locality", "provide copy of information from Exchange to applicant", ["applicant denied employment due to criminal history record"], [], "", "", "", [], "locality shall provide a copy of the"⟩,
        ⟨.prohibition, "anyone", "disseminate the criminal history record information", [], ["provided for in this section"], "", "", "", [], "information shall not be disseminated except as"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_60 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Department", "petition judicial officer to summons and compel witness attendance", [], [], "", "", "", [], "petition an appropriate judicial officer to summons"⟩,
        ⟨.power, "Department", "administer oaths and affirmations to witnesses", [], [], "", "", "", [], "may also administer oaths and affirmations"⟩,
        ⟨.effect, "false swearing", "be deemed perjury and punished as such", [], [], "", "", "", [], "false swearing in any such matter shall be deemed perjury"⟩,
        ⟨.power, "Department", "take testimony on oath and reduce to writing", [], [], "", "", "", [], "take or cause to be taken the testimony"⟩,
        ⟨.power, "Department", "conduct investigations in private and exclude nonessential persons and separate witnesses", [], [], "", "", "", [], "Investigations in relation to such matters may"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_61 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Department of Fire Programs or local fire chief", "enter and examine public school or non-dwelling building or premises", [], [], "at all reasonable hours", "", "", [], "shall have the right, at all reasonable hours"⟩,
        ⟨.duty, "officer", "immediately investigate presence of combustible, inflammable, or unsafe conditions", ["complaint made by person with interest in property"], [], "", "", "", [], "an officer shall make an immediate investigation"⟩,
        ⟨.duty, "officer", "order dangerous conditions removed or remedied", ["finds dangerous combustible, inflammable, or unsafe conditions"], [], "", "", "", [], "he shall order the same to be removed"⟩,
        ⟨.duty, "owner or occupant", "comply with order within fixed reasonable time", [], [], "", "", "", [], "complied with by the owner or occupant"⟩,
        ⟨.right, "owner or occupant", "appeal order to Department of Fire Programs", [], [], "within five days after notice of order", "", "", [], "may within five days after notice of such order, appeal"⟩,
        ⟨.duty, "Executive Director of Department of Fire Programs", "immediately investigate cause of complaint", [], [], "upon appeal by aggrieved owner or occupant", "", "", [], "cause of his complaint shall be at once investigated"⟩,
        ⟨.penalty, "owner or occupant", "guilty of misdemeanor", ["fails to comply with final order"], [], "", "$5 to $100", "", [], "deemed guilty of a misdemeanor, and punished by a fine"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_62 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "city, town, or county officer", "guilty of misdemeanor", ["willfully neglects or refuses compliance with article"], [], "", "$5 to $100", "", [], "deemed guilty of a misdemeanor, and upon conviction"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "governing body of county, city, or town", "empower fire department to make bylaws and provide compensation", [], [], "", "", "", [], "may empower the fire department therein to"⟩,
        ⟨.duty, "employer", "record all employment hours on firefighter check stubs or time cards", ["check stubs or time cards purport time spent"], [], "", "", "", [], "shall record all hours of employment"⟩,
        ⟨.duty, "employer", "show actual hourly wage on firefighter check stubs or pay records", ["purporting to show hourly compensation"], [], "", "", "", [], "shall show the actual hourly wage"⟩,
        ⟨.exemption, "employer", "requirement to show time or wage information on stubs or records", [], [], "", "", "", [], "Nothing in this section shall require"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "persons", "form a fire company for extinguishing fires", [], [], "", ">= 20 persons", "", [], "may form themselves into a fire company"⟩,
        ⟨.duty, "combined fire companies", "maintain minimum required number of persons", ["companies join and singly use one station"], [], "", ">= 20 persons", "any county", [], "combined companies shall be not less than"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_85_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.other, "article", "be known as Arson Reporting Immunity Act", [], [], "", "", "", [], "known as the Arson Reporting Immunity Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_85_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "Action", "includes nonaction or failure to take action", [], [], "", "", "", [], "\"Action\" includes nonaction or the failure"⟩], true⟩,
    ⟨⟨x87, "_2", some 1⟩, [], true⟩,
    ⟨⟨x87, "_2/i", some 2⟩, [⟨.definition, "Authorized agencies", "includes local fire chief, police chief, or sheriff", [], [], "", "", "", [], "The chief or director of any municipal"⟩], true⟩,
    ⟨⟨x87, "_2/ii", some 3⟩, [⟨.definition, "Authorized agencies", "includes State Police arson investigator and federal ATF", [], [], "", "", "", [], "The arson investigator of the State Police"⟩], true⟩,
    ⟨⟨x87, "_2/iii", some 4⟩, [⟨.definition, "Authorized agencies", "includes attorney for Commonwealth or local prosecutor", [], [], "", "", "", [], "The attorney for the Commonwealth or other person"⟩], true⟩,
    ⟨⟨x87, "_3", some 5⟩, [⟨.definition, "Insurance company", "includes Virginia Property Insurance Association", [], [], "", "", "", [], "\"Insurance company\" includes the Virginia Property"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27_85_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.power, "authorized agency", "require insurance company to release relevant fire loss information", [], [], "", "", "", [], "may, in writing, require an insurance"⟩], true⟩,
    ⟨⟨x88, "A/1", some 1⟩, [⟨.definition, "relevant information", "includes pertinent policy information and application", [], [], "", "", "", [⟨x88, "A", some 0⟩], "Pertinent insurance policy information relevant"⟩], true⟩,
    ⟨⟨x88, "A/2", some 2⟩, [⟨.definition, "relevant information", "includes policy premium payment records", [], [], "", "", "", [⟨x88, "A", some 0⟩], "Policy premium payment records"⟩], true⟩,
    ⟨⟨x88, "A/3", some 3⟩, [⟨.definition, "relevant information", "includes history of previous claims by insured", [], [], "", "", "", [⟨x88, "A", some 0⟩], "History of previous claims made"⟩], true⟩,
    ⟨⟨x88, "A/4", some 4⟩, [⟨.definition, "relevant information", "includes loss investigation material, statements, and proof", [], [], "", "", "", [⟨x88, "A", some 0⟩], "Material relating to the investigation"⟩], true⟩,
    ⟨⟨x88, "B/1", some 6⟩, [⟨.duty, "insurance company", "notify authorized agency and provide fire loss inquiry material", [], [], "reason to believe loss other than accidental", "", "", [], "shall, in writing, notify an authorized"⟩], true⟩,
    ⟨⟨x88, "B/2", some 7⟩, [⟨.effect, "notice to one authorized agency", "deemed sufficient notice for purpose of this article", [], [], "", "", "", [], "shall be sufficient notice for the"⟩], true⟩,
    ⟨⟨x88, "C", some 8⟩, [⟨.permission, "authorized agency", "release received fire loss information to other authorized agencies", [], [], "", "", "", [⟨x88, "A", some 0⟩, ⟨x88, "B/1", some 6⟩], "may release or provide such information"⟩], true⟩,
    ⟨⟨x88, "D", some 9⟩, [⟨.right, "insurance company", "request and receive relevant information within thirty days", [], [], "providing information under subsections A or B", "", "", [⟨x88, "A", some 0⟩, ⟨x88, "B/1", some 6⟩], "shall have the right to request"⟩], true⟩,
    ⟨⟨x88, "E", some 10⟩, [⟨.exemption, "insurance company or authorized agency", "immune from civil liability or criminal penalty", [], ["actual malice is present"], "", "", "", [⟨x88, "A", some 0⟩, ⟨x88, "B/1", some 6⟩], "shall be immune from any liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s27_85_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "authorized agency and insurance company", "hold received information in confidence", [], ["release required in proceeding or under C"], "", "", "", [⟨x87, "", none⟩, ⟨x88, "C", some 8⟩], "shall hold the information in confidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_9 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "fire company", "record writing stating formation and members in city or county court", [], [], "", "", "", [], "shall be recorded in the court of"⟩,
        ⟨.power, "members of fire company", "make regulations for effecting its objects", [], [], "after recording writing of formation", "", "", [], "may make regulations for effecting its objects"⟩,
        ⟨.effect, "principal officer of fire company", "title of principal officer shall be known as the chief", [], [], "", "", "", [], "shall be known as \"the chief.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_94 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "chapter", "may be cited as Virginia Statewide Fire Prevention Code Act", [], [], "", "", "", [], "may be cited as the \"Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_95 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "_1", some 0⟩, [⟨.definition, "\"Board\"", "Board of Housing and Community Development", [], [], "", "", "", [], "\"Board\" means the Board of"⟩], true⟩,
    ⟨⟨x92, "_2", some 1⟩, [⟨.definition, "\"Code provisions\"", "Fire Prevention Code provisions and amendments adopted by Board", [], [], "", "", "", [], "\"Code provisions\" means the provisions"⟩], true⟩,
    ⟨⟨x92, "_3", some 2⟩, [⟨.definition, "\"Counterfeit lighter\"", "lighter infringing US citizen or protected entity intellectual property", [], [], "", "", "", [], "\"Counterfeit lighter\" means any lighter"⟩], true⟩,
    ⟨⟨x92, "_4", some 3⟩, [⟨.definition, "\"Enforcement agency\"", "local agency or State Fire Marshal enforcing Code", [], [], "", "", "", [], "\"Enforcement agency\" means the agency"⟩], true⟩,
    ⟨⟨x92, "_5", some 4⟩, [⟨.definition, "\"Fire Prevention Code\" or \"Code\"", "Statewide Fire Prevention Code", [], [], "", "", "", [], "\"Fire Prevention Code\" or \"Code\""⟩], true⟩,
    ⟨⟨x92, "_6", some 5⟩, [⟨.definition, "\"Fire prevention regulation\"", "enacted law, rule, ordinance or code safeguarding from fire", [], [], "", "", "", [], "\"Fire prevention regulation\" means any law"⟩], true⟩,
    ⟨⟨x92, "_7", some 6⟩, [⟨.definition, "\"Fire Services Board\"", "Virginia Fire Services Board under § 9.1-202", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-202», "", none⟩], "\"Fire Services Board\" means the"⟩], true⟩,
    ⟨⟨x92, "_8", some 7⟩, [⟨.definition, "\"Fireworks\"", "explosive substance or object that explodes, rises, or fires projectiles", [], [], "", "", "", [], "\"Fireworks\" means any firecracker, torpedo"⟩], true⟩,
    ⟨⟨x92, "_9", some 8⟩, [⟨.definition, "\"Fireworks operator\" or \"pyrotechnician\"", "person designing, setting up, and firing non-permissible fireworks", [], [], "", "", "", [], "\"Fireworks operator\" or \"pyrotechnician\" means"⟩], true⟩,
    ⟨⟨x92, "_10", some 9⟩, [⟨.definition, "\"Inspection warrant\"", "written order commanding official to enter and conduct inspection", [], [], "", "", "", [], "\"Inspection warrant\" means an order"⟩], true⟩,
    ⟨⟨x92, "_11", some 10⟩, [⟨.definition, "\"Lighter\"", "fueled electrical or mechanical device used to light smoking materials", [], [], "", "", "", [], "\"Lighter\" means any electrical or"⟩], true⟩,
    ⟨⟨x92, "_12", some 11⟩, [⟨.definition, "\"Local government\"", "governing body of city, county, or town", [], [], "", "", "", [], "\"Local government\" means the governing"⟩], true⟩,
    ⟨⟨x92, "_13", some 12⟩, [⟨.definition, "\"Permissible fireworks\"", "specified fountains, wheels, crackling devices, and sparklers meeting criteria", [], [], "", "", "", [], "\"Permissible fireworks\" means any fountains"⟩], true⟩,
    ⟨⟨x92, "_14", some 19⟩, [⟨.definition, "\"State Fire Marshal\"", "State Fire Marshal under § 9.1-206", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-206», "", none⟩], "\"State Fire Marshal\" means the"⟩], true⟩,
    ⟨⟨x92, "_15", some 20⟩, [⟨.definition, "\"Unsafe lighter\"", "lighter failing to comply with specified ASTM International standards", [], [], "", "", "", [], "\"Unsafe lighter\" means (i) a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 19, some 20]⟩

noncomputable def c_s27_96 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "General Assembly", "provide statewide standards for optional local fire safety enforcement", [], [], "", "", "", [], "The purposes of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_96_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "person", "chapter provisions on fireworks do not apply to permissible fireworks", [], ["prohibited by local ordinance"], "", "", "private property with owner consent", [], "provisions of this chapter pertaining to"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_96_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "armed forces member", "chapter provisions concerning fireworks do not apply", ["acting within scope of authority"], [], "", "", "", [], "have no application to any officer"⟩,
        ⟨.exemption, "person", "chapter provisions concerning fireworks do not apply to sales to armed forces", [], [], "", "", "", [], "nor to any offer of sale"⟩,
        ⟨.exemption, "person", "chapter provisions do not apply to materials used for signaling emergencies", [], [], "", "", "", [], "nor shall it be applicable to"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_97 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Board of Housing and Community Development", "adopt and promulgate Statewide Fire Prevention Code", [], [], "", "", "", [], "empowered to adopt and promulgate a"⟩,
        ⟨.duty, "Fire Prevention Code", "prescribe fire and explosion protection regulations", [], [], "", "", "", [], "shall prescribe regulations to be complied"⟩,
        ⟨.duty, "Fire Prevention Code", "require fireworks and explosives manufacturers to register and report", [], [], "", "", "", [], "shall require manufacturers of fireworks"⟩,
        ⟨.duty, "Board of Housing and Community Development", "establish regulations for permits for fireworks or explosives", [], [], "", "", "", [⟨x98, "", none⟩], "shall also establish regulations for obtaining"⟩,
        ⟨.permission, "enforcing agency", "issue annual permits to state regulated public utilities", [], [], "", "", "", [], "enforcing agency may issue annual permits"⟩,
        ⟨.exemption, "storage, handling, or use of explosives", "permit requirements under this section do not apply", [], [], "", "", "pursuant to Title 45.2", [], "permits shall not apply to the"⟩,
        ⟨.duty, "Fire Prevention Code", "prohibit fireworks activities except for permitted displays", [], ["display permitted by agency or locality"], "", "", "", [], "shall prohibit any person, firm, or"⟩,
        ⟨.effect, "Fire Prevention Code", "supersede prior fire prevention regulations of local governments", [], [], "", "", "", [], "shall supersede fire prevention regulations heretofore"⟩,
        ⟨.power, "local governments", "adopt fire prevention regulations more restrictive or extensive", [], ["regulations affect construction or materials"], "", "", "", [], "empowered to adopt fire prevention regulations"⟩,
        ⟨.duty, "Fire Prevention Code", "prohibit uncertified persons from conducting fireworks displays", [], [], "", "", "", [], "shall prohibit any person not certified"⟩,
        ⟨.duty, "Fire Prevention Code", "require at least one certified person present at display", [], [], "", "", "", [], "shall require that at least one"⟩,
        ⟨.exemption, "permissible fireworks activities", "certification is not required", [], [], "", "", "", [], "Certification shall not be required for"⟩,
        ⟨.exemption, "volunteer fire department fireworks display", "certification not required if one member is certified", ["one member holds valid certification"], [], "", "", "", [], "in connection with any fireworks display"⟩,
        ⟨.duty, "Board of Housing and Community Development", "have due regard for nationally recognized standards", [], [], "", "", "", [], "Board shall have due regard for"⟩,
        ⟨.duty, "Fire Prevention Code", "require pre-1973 buildings maintained per prior regulations", [], [], "", "", "", [], "require that buildings constructed prior to"⟩,
        ⟨.duty, "Fire Prevention Code", "require qualifying college dormitories comply with § 36-99.3", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-99.3», "", none⟩], "shall be required to comply with"⟩,
        ⟨.duty, "Fire Prevention Code", "require annual fire drills in buildings over 75 feet", [], [], "", "", "", [], "shall also require annual fire drills"⟩,
        ⟨.duty, "building staff personnel or building owner", "conduct annual fire drills per approved plan", [], [], "", "", "", [], "drills shall be conducted by building"⟩,
        ⟨.power, "Board of Housing and Community Development", "modify, amend, or repeal Code provisions", ["public interest requires"], [], "", "", "", [], "Board may modify, amend, or repeal"⟩,
        ⟨.duty, "Fire Prevention Code", "prohibit offering or sale of unsafe or counterfeit lighters", [], ["interstate transit or non-public warehouse storage"], "", "", "", [], "shall prohibit the offering or sale"⟩,
        ⟨.exemption, "interstate transit and closed warehouse storage", "lighter prohibition does not apply", ["closed to public and not selling"], [], "", "", "", [], "however, the Fire Prevention Code shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_97_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "explosives permit holder", "report theft or disappearance to chief arson investigator and local chief", [], [], "within 3 days of discovery", "", "", [], "shall report to the office of the"⟩,
        ⟨.procedure, "explosives permit holder", "file written report as specified by chief arson investigator", [], [], "", "", "", [], "A subsequent written report shall be filed"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], "constitute a Class 1 misdemeanor punishable"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_97_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "State Fire Marshal or other issuing authority", "consider all permit and certification applications", [], [], "", "", "", [], "shall consider all permit applications for"⟩,
        ⟨.power, "State Fire Marshal or other issuing authority", "grant valid permit or certification", ["applicant meets Statewide Fire Prevention Code criteria"], [], "", "", "", [], "may grant a valid permit or certification"⟩,
        ⟨.duty, "State Fire Marshal", "require background investigation including national criminal check", [], [], "", "", "", [], "shall require a background investigation"⟩,
        ⟨.duty, "applicant", "submit fingerprints and personal descriptive information", [], [], "", "", "", [], "Each such applicant shall submit his fingerprints"⟩,
        ⟨.duty, "firm or company", "provide name of compliance and permit representative", [], [], "", "", "", [], "shall provide to the enforcement agency"⟩,
        ⟨.duty, "State Fire Marshal or other issuing authority", "deny permit or certification application", ["applicant or designated person has felony conviction"], ["civil rights restored by Governor or authority"], "", "", "", [], "shall deny any application for a permit"⟩,
        ⟨.exemption, "person", "exempt from section for permissible fireworks or volunteer department displays", ["one volunteer fire department member holds certification"], [], "", "", "", [], "shall not apply to the manufacturing, storage"⟩], true⟩,
    ⟨⟨x98, "B", some 3⟩, [⟨.exemption, "Title 45.2 certificate or permit holder", "exempt from requiring permit under this section", [], [], "", "", "", [], "No permit under this section shall be"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s27_98 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "any local government", "enforce Fire Prevention Code entirely or partially", [], [], "", "", "", [], "Any local government may enforce the Fire"⟩,
        ⟨.power, "local governing body", "enforce open burning provisions in designated geographic areas", ["electing to enforce open burning provisions only"], [], "", "", "", [], "If a local governing body elects to"⟩,
        ⟨.power, "State Fire Marshal", "enforce Code in cooperation with local governing body", [], [], "", "", "", [], "State Fire Marshal shall also have the"⟩,
        ⟨.power, "State Fire Marshal", "enforce Code and establish procedures where localities do not", ["local governments do not enforce the Code"], [], "", "", "", [], "enforce the Code in those jurisdictions in"⟩,
        ⟨.power, "State Fire Marshal", "charge fee recovering actual enforcement costs", ["approved by Board of Housing and Community Development", "serving as the enforcement authority"], [], "", "", "", [], "State Fire Marshal may charge a fee"⟩,
        ⟨.prohibition, "State Fire Marshal", "charge fee for inspection of any school", [], [], "", "", "", [], "No fee may be charged for the"⟩,
        ⟨.prohibition, "State Fire Marshal", "charge fee for specified permits to qualifying departments", ["locality population under 10,000"], [], "", "", "", [⟨x79, "", none⟩], "State Fire Marshal shall not charge a"⟩,
        ⟨.duty, "fire departments or emergency medical services agencies", "fully comply with the provisions of this chapter", [], [], "", "", "", [], "Any such fire departments or emergency medical"⟩,
        ⟨.power, "local governing body", "establish procedures and requirements for Code enforcement", ["enforcing the Code"], [], "", "", "", [], "local governing body of any jurisdiction that"⟩,
        ⟨.procedure, "aggrieved person", "appeal local agency Code decision locally then to Review Board", [], [], "", "", "", [], "Appeals concerning the application of the Code"⟩,
        ⟨.procedure, "aggrieved person", "appeal State Fire Marshal application directly to Review Board", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-108», "", none⟩], "Appeals from the application of the Code"⟩,
        ⟨.power, "local governing body", "levy fees to defray cost of enforcement and appeals", [], [], "", "", "", [], "Fees may be levied by the local"⟩,
        ⟨.prohibition, "City of Chesapeake", "charge religious worship inspection fee exceeding $50", [], [], "", "$50", "City of Chesapeake", [], "for the City of Chesapeake no fee"⟩,
        ⟨.definition, "defray the cost", "fair and reasonable normal-hours costs excluding overtime unless applicable", [], [], "", "", "", [], "\"defray the cost\" may include the"⟩,
        ⟨.duty, "local governing body", "adopt cost schedule in a local ordinance", [], [], "", "", "", [], "schedule of such costs shall be adopted"⟩,
        ⟨.prohibition, "locality", "charge overtime rate for inspections during normal business hours", [], [], "", "", "", [], "locality shall not charge an overtime rate"⟩,
        ⟨.permission, "private entity", "conduct inspections if approved under fire official's written policy", [], [], "", "", "", [], "Nothing herein shall be construed to prohibit"⟩,
        ⟨.power, "local fire code", "provide for an appeal to a local board of appeals", [], [], "", "", "", [], "Any local fire code may provide for"⟩,
        ⟨.duty, "State Building Code Technical Review Board", "hear appeals of local fire code violation", ["no local board of appeals exists"], [], "", "", "", [], "If no local board of appeals exists"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_98_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "local fire official", "enter property with consent to inspect for Code compliance", ["presenting appropriate credentials"], [], "regular working hours and reasonable times", "", "", [], "local fire official, upon presenting appropriate credentials"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_98_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "applicant", "base search warrants on probable cause supported by affidavit", [], [], "", "", "", [], "shall be based upon a demonstration"⟩,
        ⟨.power, "judge or magistrate", "issue inspection warrants within territorial jurisdiction", ["satisfied there is probable cause"], [], "", "", "", [], "may be issued by any judge"⟩,
        ⟨.prohibition, "judge or magistrate", "issue inspection warrant without probable cause and particular description", [], [], "", "", "", [], "No inspection warrant shall be issued"⟩,
        ⟨.effect, "probable cause", "be deemed to exist", ["necessary to ensure Fire Prevention Code compliance"], [], "", "", "", [], "Probable cause shall be deemed to exist"⟩,
        ⟨.duty, "applicant", "include consent refusal or reasons for not seeking consent", [], [], "", "", "", [], "supporting affidavit shall contain either a statement"⟩,
        ⟨.duty, "applicant", "provide factual allegations justifying neutral application of inspection standards", ["warrant based upon legislative or administrative standards"], [], "", "", "", [], "affidavit shall contain factual allegations sufficient"⟩,
        ⟨.power, "judge or magistrate", "examine the affiant under oath or affirmation", [], [], "", "", "", [], "issuing judge or magistrate may examine"⟩,
        ⟨.duty, "judge or magistrate", "file the affidavit as prescribed by § 19.2-54", [], [], "after issuing the warrant", "", "", [⟨States.VA.Code.T19_2.«s19.2-54», "", none⟩], "judge or magistrate shall file the affidavit"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_98_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "inspection warrant", "be effective for specified time not exceeding seven days", [], ["extended or renewed by issuing judicial officer"], "", "7 days", "", [], "shall be effective for the time specified"⟩,
        ⟨.power, "judicial officer", "extend or renew the inspection warrant", ["application sets forth results or explanation"], [], "", "7 days", "", [], "judicial officer may extend or renew"⟩,
        ⟨.duty, "executing officer", "execute and return warrant to clerk of circuit court", [], [], "", "", "", [], "warrant shall be executed and returned"⟩,
        ⟨.duty, "executing officer", "list any samples taken pursuant to the warrant", [], [], "", "", "return", [], "return shall list any samples taken"⟩,
        ⟨.effect, "unexecuted warrant", "become void after expiration of effective time", [], [], "after the expiration of such time", "", "", [], "warrant, unless executed, shall be void"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_98_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "executing officer", "execute warrant in absence of owner, operator, or agent", [], ["specifically authorized by issuing judicial officer"], "", "", "", [], "No warrant shall be executed in the absence"⟩,
        ⟨.prohibition, "executing officer", "make forcible entry pursuant to warrant", [], ["expressly authorized by issuing officer"], "", "", "", [], "entry pursuant to this warrant shall not"⟩,
        ⟨.power, "issuing officer", "expressly authorize forcible entry", ["immediate threat shown", "or prior service attempts unsuccessful"], [], "", "", "", [], "issuing officer may expressly authorize"⟩,
        ⟨.duty, "issuing officer", "issue warrant jointly to fire official and law-enforcement officer", ["forcible entry is authorized"], [], "", "", "", [], "warrant shall be issued jointly to the fire"⟩], true⟩],
    [none]⟩

noncomputable def c_s27_98_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.prohibition, "court", "hear challenge to warrant prior to return", [], ["defense in contempt", "or substantial showing of necessary false statement"], "", "", "", [], "No court of the Commonwealth shall have"⟩,
        ⟨.duty, "court", "conduct expeditious in camera review deemed appropriate", ["substantial preliminary showing made"], [], "", "", "", [], "court shall conduct such expeditious in camera"⟩], true⟩,
    ⟨⟨x104, "B", some 3⟩, [⟨.right, "party", "review validity of warrant as defense or declaratory judgment", [], [], "after warrant executed and returned", "", "", [], "validity of the warrant may be reviewed"⟩,
        ⟨.duty, "court", "confine review to warrant face and supporting materials", [], ["substantial showing of necessary false statement made"], "", "", "", [], "review shall be confined to the face"⟩,
        ⟨.effect, "court", "only determine if substantial evidence in record supports issuance", [], [], "", "", "", [], "review shall only determine whether there is"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s27_99 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "Fire Prevention Code", "apply to all state-owned buildings and structures", [], [], "", "", "", [], "Fire Prevention Code shall be applicable"⟩,
        ⟨.duty, "Commonwealth agency, commission, or institution", "permit local fire official reasonable access for inspection", [], [], "at all reasonable hours", "", "", [], "shall permit, at all reasonable hours"⟩,
        ⟨.permission, "local fire official", "submit findings and recommendations to official and State Fire Marshal", [], [], "subsequent to performing such inspection", "", "", [], "may submit, subsequent to performing such"⟩,
        ⟨.duty, "agency, commission, or institution", "notify State Fire Marshal and official of corrective measures", [], [], "within 60 days of receipt", "", "", [], "shall notify, within 60 days of"⟩,
        ⟨.power, "State Fire Marshal", "enforce this section as provided in § 27-98", [], [], "", "", "", [⟨x99, "", none⟩], "shall have the same power in"⟩,
        ⟨.power, "State Fire Marshal", "agree with local enforcement agency to enforce this section", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-207», "", none⟩], "may enter into an agreement as"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s27_1, c_s27_10, c_s27_100, c_s27_100_1, c_s27_101, c_s27_11, c_s27_13, c_s27_14, c_s27_15_1, c_s27_15_1_1, c_s27_15_2, c_s27_15_3, c_s27_17, c_s27_17_1, c_s27_2, c_s27_2_1, c_s27_20, c_s27_21, c_s27_22, c_s27_23_1, c_s27_23_10, c_s27_23_11, c_s27_23_2, c_s27_23_3, c_s27_23_4, c_s27_23_5, c_s27_23_7, c_s27_23_8, c_s27_23_9, c_s27_3, c_s27_3_1, c_s27_30, c_s27_31, c_s27_32, c_s27_32_1, c_s27_32_2, c_s27_33, c_s27_34, c_s27_34_1, c_s27_34_2, c_s27_34_2_1, c_s27_34_3, c_s27_34_4, c_s27_35, c_s27_36, c_s27_37, c_s27_37_1, c_s27_39, c_s27_4, c_s27_40, c_s27_40_1, c_s27_40_1_1, c_s27_40_2, c_s27_40_3, c_s27_40_4, c_s27_41, c_s27_42, c_s27_43, c_s27_44, c_s27_45, c_s27_46, c_s27_47, c_s27_48, c_s27_49, c_s27_5, c_s27_5_3, c_s27_5_5, c_s27_50, c_s27_51, c_s27_52, c_s27_53, c_s27_54, c_s27_55, c_s27_56, c_s27_57, c_s27_58, c_s27_59, c_s27_6_01, c_s27_6_02, c_s27_6_1, c_s27_6_2, c_s27_60, c_s27_61, c_s27_62, c_s27_7, c_s27_8, c_s27_85_3, c_s27_85_4, c_s27_85_5, c_s27_85_6, c_s27_9, c_s27_94, c_s27_95, c_s27_96, c_s27_96_1, c_s27_96_2, c_s27_97, c_s27_97_1, c_s27_97_2, c_s27_98, c_s27_98_1, c_s27_98_2, c_s27_98_3, c_s27_98_4, c_s27_98_5, c_s27_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27_1, c_s27_10, c_s27_100, c_s27_100_1, c_s27_101, c_s27_11, c_s27_13, c_s27_14, c_s27_15_1, c_s27_15_1_1, c_s27_15_2, c_s27_15_3, c_s27_17, c_s27_17_1, c_s27_2, c_s27_2_1, c_s27_20, c_s27_21, c_s27_22, c_s27_23_1, c_s27_23_10, c_s27_23_11, c_s27_23_2, c_s27_23_3, c_s27_23_4, c_s27_23_5, c_s27_23_7, c_s27_23_8, c_s27_23_9, c_s27_3, c_s27_3_1, c_s27_30, c_s27_31, c_s27_32, c_s27_32_1, c_s27_32_2, c_s27_33, c_s27_34, c_s27_34_1, c_s27_34_2, c_s27_34_2_1, c_s27_34_3, c_s27_34_4, c_s27_35, c_s27_36, c_s27_37, c_s27_37_1, c_s27_39, c_s27_4, c_s27_40, c_s27_40_1, c_s27_40_1_1, c_s27_40_2, c_s27_40_3, c_s27_40_4, c_s27_41, c_s27_42, c_s27_43, c_s27_44, c_s27_45, c_s27_46, c_s27_47, c_s27_48, c_s27_49, c_s27_5, c_s27_5_3, c_s27_5_5, c_s27_50, c_s27_51, c_s27_52, c_s27_53, c_s27_54, c_s27_55, c_s27_56, c_s27_57, c_s27_58, c_s27_59, c_s27_6_01, c_s27_6_02, c_s27_6_1, c_s27_6_2, c_s27_60, c_s27_61, c_s27_62, c_s27_7, c_s27_8, c_s27_85_3, c_s27_85_4, c_s27_85_5, c_s27_85_6, c_s27_9, c_s27_94, c_s27_95, c_s27_96, c_s27_96_1, c_s27_96_2, c_s27_97, c_s27_97_1, c_s27_97_2, c_s27_98, c_s27_98_1, c_s27_98_2, c_s27_98_3, c_s27_98_4, c_s27_98_5, c_s27_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T27.N0

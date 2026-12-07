import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T33_2.S2

namespace States.VA.Rules.Code.T33_2.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T33_2.«s33.2-923»
noncomputable abbrev x1 : Sec := States.VA.Code.T33_2.«s33.2-924»
noncomputable abbrev x2 : Sec := States.VA.Code.T33_2.«s33.2-925»
noncomputable abbrev x3 : Sec := States.VA.Code.T33_2.«s33.2-926»
noncomputable abbrev x4 : Sec := States.VA.Code.T33_2.«s33.2-927»
noncomputable abbrev x5 : Sec := States.VA.Code.T33_2.«s33.2-928»
noncomputable abbrev x6 : Sec := States.VA.Code.T33_2.«s33.2-929»
noncomputable abbrev x7 : Sec := States.VA.Code.T33_2.«s33.2-930»
noncomputable abbrev x8 : Sec := States.VA.Code.T33_2.«s33.2-931»
noncomputable abbrev x9 : Sec := States.VA.Code.T33_2.«s33.2-932»
noncomputable abbrev x10 : Sec := States.VA.Code.T33_2.«s33.2-933»
noncomputable abbrev x11 : Sec := States.VA.Code.T33_2.«s33.2-934»

noncomputable def c_s33_2_923 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "governing body", "abandon old road or crossing by ordinance or resolution", ["road altered and replacement constructed and approved"], [], "", "", "", [], "old road or public crossing may"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_924 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "governing body", "certify in minutes that abandoned road unnecessary for public", ["deemed no longer necessary"], [], "", "", "", [], "shall so certify in its minutes"⟩,
        ⟨.power, "governing body", "authorize sale and conveyance of abandoned road sections", ["certified unnecessary in minutes"], [], "", "", "", [], "may authorize the sale and conveyance"⟩,
        ⟨.duty, "governing body", "give notice to landowner before conveying section", ["person resides along section"], [], "", "", "", [], "shall give notice to the owner"⟩,
        ⟨.duty, "governing body", "order hearing", ["notified landowner requests hearing"], [], "", "", "", [], "shall order a hearing"⟩,
        ⟨.prohibition, "governing body", "convey section of road", ["determined road should remain open for convenience"], [], "", "", "", [], "section of road shall not be"⟩,
        ⟨.exemption, "action of governing body", "section 15.2-1800", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1800», "", none⟩], "shall not be subject to § 15.2-1800"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_925 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "road", "abandon road under vacation procedure", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2272», "2", some 1⟩], "a road may be abandoned in accordance"⟩,
        ⟨.effect, "abandonment", "validate prior abandonments despite defects", [], ["vested property rights are impaired"], "before July 1, 1990", "", "", [], "are hereby validated notwithstanding any defects"⟩,
        ⟨.effect, "reversion manner", "not affected by this section", [], [], "", "", "", [], "The manner of reversion shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_926 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "provisions of Chapter 20 of Title 15.2", "not affected by Articles 1, 2, or 3", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-900», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-908», "", none⟩], "No provision of Articles 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_927 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "city or town", "discontinue and abandon highway proposed to be flooded", ["water impoundment floods secondary highway", "city or town ordinance declares necessity", "city or town complies with article"], [], "", "", "", [], "the highway proposed to be flooded may"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_928 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "city or town", "certify copy of adopted ordinance to county", [], [], "", "", "", [], "A city or town subject to the"⟩,
        ⟨.duty, "governing body of county", "consider reasonableness, propose ordinance, conduct hearing", [], [], "within 30 days of receipt", "", "", [], "shall within 30 days (i) consider"⟩,
        ⟨.right, "city or town", "appeal county disapproval de novo to circuit court", ["county governing body disapproves proposed action"], [], "", "", "", [], "shall have the right to an appeal"⟩,
        ⟨.permission, "aggrieved party", "appeal circuit court judgment to Court of Appeals", [], [], "", "", "", [], "The judgment of the circuit court may"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_929 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "city or town", "submit relocation plans and specifications to Commissioner at own expense", ["final approval of abandonment granted"], [], "", "", "", [], "the city or town shall, solely"⟩,
        ⟨.power, "Commissioner of Highways", "change, alter, and amend relocation plans", [], ["requires more expensive highway type", "new highway would be flooded"], "", "", "", [], "power to change, alter, and amend"⟩,
        ⟨.duty, "Commissioner of Highways", "approve plans as proposed or as amended", [], [], "", "", "", [], "The Commissioner of Highways shall approve"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_930 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "city or town", "acquire right-of-way by purchase or condemnation in Commonwealth's name", [], [], "upon Commissioner's approval of plans", "", "", [], "acquire either by purchase or condemnation"⟩,
        ⟨.procedure, "city or town", "institute condemnation in its name under Commissioner's applicable proceedings", ["right-of-way acquired by condemnation"], [], "", "", "", [], "the proceedings shall be instituted in"⟩,
        ⟨.effect, "title to acquired lands", "vest in Commonwealth upon payment of award", ["right-of-way acquired by condemnation"], [], "", "", "", [], "the title to the lands acquired in"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_931 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "city or town", "pay out of own funds all relocation and acquisition costs", [], [], "", "", "", [], "The city or town shall pay out"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_932 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "city or town", "grade right-of-way and construct highway under approved plans", [], [], "upon acquisition of right-of-way", "", "", [], "the city or town shall grade such"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_933 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "city or town", "notify Commissioner of Highways upon completion", [], [], "when a highway is completed", "", "", [], "the city or town shall notify"⟩,
        ⟨.duty, "Commissioner of Highways", "promptly cause Department inspection of completed highway", [], [], "upon notification of completion", "", "", [], "promptly cause an inspection to be made"⟩,
        ⟨.duty, "Commissioner of Highways", "notify city or town in writing of approval", ["Department approves highway construction"], [], "", "", "", [], "Commissioner of Highways shall notify the"⟩,
        ⟨.duty, "Department", "notify city or town specifying objections and recommendations", ["Department disapproves highway construction"], [], "", "", "", [], "If the Department disapproves the highway"⟩,
        ⟨.duty, "city or town", "promptly carry out Department recommendations", ["Department disapproves highway construction"], [], "", "", "", [], "the city or town shall promptly carry"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_934 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "highway", "becomes part of secondary state highway system", [], [], "city or town notified of final approval", "", "", [], "such highway shall immediately become a part"⟩,
        ⟨.right, "public", "vested with same travel rights as other system highways", [], [], "city or town notified of final approval", "", "", [], "public shall be vested with the same"⟩,
        ⟨.effect, "proposed flooded highway part", "deemed abandoned and all public rights vest in city/town", [], [], "", "", "", [], "part of the highway that it is"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s33_2_923, c_s33_2_924, c_s33_2_925, c_s33_2_926, c_s33_2_927, c_s33_2_928, c_s33_2_929, c_s33_2_930, c_s33_2_931, c_s33_2_932, c_s33_2_933, c_s33_2_934]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s33_2_923, c_s33_2_924, c_s33_2_925, c_s33_2_926, c_s33_2_927, c_s33_2_928, c_s33_2_929, c_s33_2_930, c_s33_2_931, c_s33_2_932, c_s33_2_933, c_s33_2_934].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T33_2.N6

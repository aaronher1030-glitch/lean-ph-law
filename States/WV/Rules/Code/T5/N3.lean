import UsLaw.Kernel.Norm
import States.WV.Code.T5.S1
import States.WV.Code.T5.S2

namespace States.WV.Rules.Code.T5.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T5.«s5-31-2»
noncomputable abbrev x1 : Sec := States.WV.Code.T5.«s5-31-3»
noncomputable abbrev x2 : Sec := States.WV.Code.T5.«s5-31-4»
noncomputable abbrev x3 : Sec := States.WV.Code.T5.«s5-31-5»
noncomputable abbrev x4 : Sec := States.WV.Code.T5.«s5-32-1»
noncomputable abbrev x5 : Sec := States.WV.Code.T5.«s5-32-2»
noncomputable abbrev x6 : Sec := States.WV.Code.T5.«s5-32-3»
noncomputable abbrev x7 : Sec := States.WV.Code.T5.«s5-32-4»
noncomputable abbrev x8 : Sec := States.WV.Code.T5.«s5-32-5»
noncomputable abbrev x9 : Sec := States.WV.Code.T5.«s5-32-6»
noncomputable abbrev x10 : Sec := States.WV.Code.T5.«s5-32-7»
noncomputable abbrev x11 : Sec := States.WV.Code.T5.«s5-32-8»
noncomputable abbrev x12 : Sec := States.WV.Code.T5.«s5-32-9»
noncomputable abbrev x13 : Sec := States.WV.Code.T5.«s5-33-1»
noncomputable abbrev x14 : Sec := States.WV.Code.T5.«s5-33-2»
noncomputable abbrev x15 : Sec := States.WV.Code.T5.«s5-33-3»
noncomputable abbrev x16 : Sec := States.WV.Code.T5.«s5-4-1»
noncomputable abbrev x17 : Sec := States.WV.Code.T5.«s5-4-2»
noncomputable abbrev x18 : Sec := States.WV.Code.T5.«s5-5-1»
noncomputable abbrev x19 : Sec := States.WV.Code.T5.«s5-5-2»
noncomputable abbrev x20 : Sec := States.WV.Code.T5.«s5-5-3»
noncomputable abbrev x21 : Sec := States.WV.Code.T5.«s5-5-4b»
noncomputable abbrev x22 : Sec := States.WV.Code.T5.«s5-5-4c»
noncomputable abbrev x23 : Sec := States.WV.Code.T5.«s5-5-5»
noncomputable abbrev x24 : Sec := States.WV.Code.T5.«s5-5-6»
noncomputable abbrev x25 : Sec := States.WV.Code.T5.«s5-6-1»
noncomputable abbrev x26 : Sec := States.WV.Code.T5.«s5-6-10»
noncomputable abbrev x27 : Sec := States.WV.Code.T5.«s5-6-11»
noncomputable abbrev x28 : Sec := States.WV.Code.T5.«s5-6-11a»
noncomputable abbrev x29 : Sec := States.WV.Code.T5.«s5-6-11b»
noncomputable abbrev x30 : Sec := States.WV.Code.T5.«s5-6-11c»
noncomputable abbrev x31 : Sec := States.WV.Code.T5.«s5-6-12»
noncomputable abbrev x32 : Sec := States.WV.Code.T5.«s5-6-13»
noncomputable abbrev x33 : Sec := States.WV.Code.T5.«s5-6-14»
noncomputable abbrev x34 : Sec := States.WV.Code.T5.«s5-6-15»
noncomputable abbrev x35 : Sec := States.WV.Code.T5.«s5-6-16»
noncomputable abbrev x36 : Sec := States.WV.Code.T5.«s5-6-17»
noncomputable abbrev x37 : Sec := States.WV.Code.T5.«s5-6-2»
noncomputable abbrev x38 : Sec := States.WV.Code.T5.«s5-6-3»
noncomputable abbrev x39 : Sec := States.WV.Code.T5.«s5-6-4»
noncomputable abbrev x40 : Sec := States.WV.Code.T5.«s5-6-4a»
noncomputable abbrev x41 : Sec := States.WV.Code.T5.«s5-6-5»
noncomputable abbrev x42 : Sec := States.WV.Code.T5.«s5-6-5a»
noncomputable abbrev x43 : Sec := States.WV.Code.T5.«s5-6-6»
noncomputable abbrev x44 : Sec := States.WV.Code.T5.«s5-6-7»
noncomputable abbrev x45 : Sec := States.WV.Code.T5.«s5-6-8»
noncomputable abbrev x46 : Sec := States.WV.Code.T5.«s5-6-9»
noncomputable abbrev x47 : Sec := States.WV.Code.T5.«s5-7-1»
noncomputable abbrev x48 : Sec := States.WV.Code.T5.«s5-7-10»
noncomputable abbrev x49 : Sec := States.WV.Code.T5.«s5-7-2»
noncomputable abbrev x50 : Sec := States.WV.Code.T5.«s5-7-3»
noncomputable abbrev x51 : Sec := States.WV.Code.T5.«s5-7-4»
noncomputable abbrev x52 : Sec := States.WV.Code.T5.«s5-7-5»
noncomputable abbrev x53 : Sec := States.WV.Code.T5.«s5-7-6»
noncomputable abbrev x54 : Sec := States.WV.Code.T5.«s5-7-7»
noncomputable abbrev x55 : Sec := States.WV.Code.T5.«s5-7-8»
noncomputable abbrev x56 : Sec := States.WV.Code.T5.«s5-7-9»

noncomputable def c_s5_31_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "approved purposes", "purposes set forth in Appendix A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1", some 0⟩, [⟨.definition, "expert panel", "group with substantive expertise assisting foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_2", some 1⟩, [⟨.definition, "foundation", "West Virginia First Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_3", some 2⟩, [⟨.definition, "governing board", "board of directors for non-profit foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_4", some 3⟩, [⟨.definition, "local governments", "counties and municipalities parties to memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_5", some 4⟩, [⟨.definition, "memorandum of understanding", "West Virginia First Memorandum of Understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_6", some 5⟩, [⟨.definition, "opioid funds", "funds transferred to foundation from settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_7", some 6⟩, [⟨.definition, "order", "order of Kanawha County circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_8", some 7⟩, [⟨.definition, "region", "any of six geographic regions established", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_31_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "parties to memorandum", "West Virginia First Foundation recognized", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foundation", "governed by articles and adopted bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_31_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.procedure, "Governor", "appoint five governing board members", [], [], "", "5 members; advice and consent", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint multiple members from region", [], ["authorized by four regional members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.procedure, "local governments", "select governing board member for region", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.procedure, "governing board members", "staggered three-year terms; may be reappointed", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.duty, "governing board members", "serve as fiduciaries of foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional structure members", "serve as fiduciaries of region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.purpose, "governing board members", "should have multi-disciplinary expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 6⟩, [⟨.power, "Attorney General", "appoint executive director after board consultation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "reject executive director selection", [], [], "", "8 affirmative votes", "", [], ""⟩,
        ⟨.duty, "executive director", "manage and preserve partnership records", ["at least 6 years experience"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "remove executive director", [], [], "", "three-fourths vote", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_31_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "foundation operations", "subject to audit by Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "local government", "submit annual financial report to foundation", [], [], "no later than April 30", "", "", [], ""⟩,
        ⟨.duty, "foundation or region", "prepare regional financial report", [], [], "within 30 days after April 30", "", "", [], ""⟩,
        ⟨.duty, "foundation", "publish consolidated annual financial report", [], [], "within 15 days of fiscal yearend", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_32_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.purpose, "article", "reaffirm statutory meaning of sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.purpose, "article", "preserve single-sex restrooms and quarters for women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.purpose, "article", "bring clarity and uniformity regarding sex laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.effect, "article", "applies where state classifies by sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 5⟩, [⟨.prohibition, "state or instrumentalities", "enforce article inconsistently with Grimm ruling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement limitations", "repealed if Grimm overruled or rendered ineffective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_32_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "Legislature", "finds males and females biologically different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.purpose, "Legislature", "finds immutable biological differences manifest before birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.purpose, "Legislature", "finds sexes not interchangeable in all circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.purpose, "Legislature", "finds court rulings endangered sex-segregated spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.purpose, "Legislature", "finds legal equality enshrined in constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.purpose, "Legislature", "finds policies may account for physical differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.purpose, "Legislature", "finds physical differences justify separate facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_32_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "woman", "adult human of female sex", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "man", "adult human of male sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "girl", "human female who is legal minor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "boy", "human male who is legal minor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "girl or boy", "does not exclude adult high school student", [], [], "", "", "school or extracurricular program", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "mother", "female parent of child or children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "father", "male parent of child or children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "female", "individual producing, transporting, utilizing ova", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "male", "individual producing, transporting, utilizing sperm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "sex", "state of being male or female", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state instrumentalities", "accommodate individuals with DSD conditions", [], [], "", "", "DSD conditions", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "domestic violence shelter", "temporary residential service by licensed program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "public school", "school under West Virginia Board of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.definition, "state institution of higher education", "higher education institution under governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.definition, "multiple occupancy restroom or changing room", "area for multiple individuals possibly undressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/A", some 11⟩, [⟨.definition, "multiple occupancy restroom or changing room", "includes restrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/B", some 12⟩, [⟨.definition, "multiple occupancy restroom or changing room", "includes locker rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11/C", some 13⟩, [⟨.definition, "multiple occupancy restroom or changing room", "includes shower rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 14⟩, [⟨.definition, "changing area", "area for undressing by individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 15⟩, [⟨.definition, "sleeping quarters", "room with multiple beds housed overnight", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_32_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state or local agency", "prohibit sex distinctions in qualifying accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or local agency", "examine minor to determine biological sex", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "biological sex of minor", "determined by birth record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/1/A", some 2⟩, [⟨.duty, "domestic violence shelter", "designate quarters and facilities exclusively female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/B", some 3⟩, [⟨.duty, "domestic violence shelter", "designate quarters and facilities exclusively male", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 4⟩, [⟨.duty, "domestic violence shelter", "provide reasonable accommodation to unwilling individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A", some 5⟩, [⟨.permission, "domestic violence shelter", "allow individual single-occupancy area access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/B", some 6⟩, [⟨.prohibition, "domestic violence shelter", "allow opposite-sex facility access when present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 7⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 8⟩, [⟨.exemption, "individual", "may enter opposite sex area", [], [], "", "", "authorized custodial, maintenance, inspection", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 9⟩, [⟨.exemption, "individual", "may enter opposite sex area", [], [], "", "", "to render medical assistance", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 10⟩, [⟨.exemption, "individual", "may enter opposite sex area", [], [], "", "", "law enforcement assistance", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 11⟩, [⟨.exemption, "individual", "may enter opposite sex area", [], [], "", "", "disaster, emergency, or safety threat", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 12⟩, [⟨.exemption, "young children", "accompany adult caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 13⟩, [⟨.power, "domestic violence shelter", "adopt policies accommodating ADA-protected persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_32_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/1/A", some 2⟩, [⟨.duty, "public school and higher education", "designate restrooms or changing rooms exclusively female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1/B", some 3⟩, [⟨.duty, "public school and higher education", "designate restrooms or changing rooms exclusively male", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 4⟩, [⟨.duty, "public school and higher education", "provide reasonable accommodation to unwilling individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/A", some 5⟩, [⟨.permission, "public school and higher education", "allow access to single-occupancy facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2/B", some 6⟩, [⟨.prohibition, "public school and higher education", "allow opposite-sex facility access when present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 7⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 8⟩, [⟨.duty, "sponsoring public school or institution", "ensure student shares quarters same sex", [], [], "", "", "overnight trip", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 9⟩, [⟨.duty, "sponsoring public school or institution", "provide student single-occupancy sleeping quarters", [], [], "", "", "overnight trip", [], ""⟩,
        ⟨.permission, "public school student", "share quarters with opposite sex relative", [], [], "", "", "immediate family", [], ""⟩,
        ⟨.permission, "higher education student", "share quarters with opposite sex by agreement", [], [], "", "", "overnight trip", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 10⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 11⟩, [⟨.exemption, "individual", "enter opposite sex area", [], [], "", "", "authorized custodial, maintenance, inspection", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 12⟩, [⟨.exemption, "individual", "enter opposite sex area", [], [], "", "", "to render medical assistance", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 13⟩, [⟨.exemption, "individual", "enter opposite sex area", [], [], "", "", "law enforcement assistance", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 14⟩, [⟨.exemption, "individual", "enter opposite sex area", [], [], "", "", "disaster, emergency, or safety threat", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 15⟩, [⟨.exemption, "young children", "accompany adult caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 16⟩, [⟨.power, "public school and higher education", "adopt policies accommodating protected persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_32_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "institution managed by Commissioner", "designate quarters and facilities exclusively female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "institution managed by Commissioner", "designate quarters and facilities exclusively male", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.exemption, "non-inmate", "enter opposite sex area", [], [], "", "", "authorized custodial, maintenance, inspection", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.exemption, "non-inmate", "enter opposite sex area", [], [], "", "", "to render medical assistance", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 6⟩, [⟨.exemption, "non-inmate", "enter opposite sex area", [], [], "", "", "law enforcement assistance", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 7⟩, [⟨.exemption, "non-inmate", "enter opposite sex area", [], [], "", "", "disaster, emergency, or safety threat", [], ""⟩], true⟩,
    ⟨⟨x10, "b/5", some 8⟩, [⟨.exemption, "non-inmate", "enter opposite sex area", [], [], "", "", "institutional operational needs", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 9⟩, [⟨.power, "Division of Corrections and Rehabilitation", "adopt policies complying with federal/state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_32_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.purpose, "Legislature", "findings on biological differences and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.purpose, "Legislature", "data must accurately reflect sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "state entities collecting vital statistics", "identify natural person as male or female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.exemption, "state entities", "not required to collect sex data", [], ["otherwise required by law"], "", "", "", [], ""⟩,
        ⟨.power, "state entities", "collect additional data points other than sex", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_32_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "remainder of article", "severable if provision held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "Legislature", "ensure state entities treat individuals as equals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.definition, "diversity, equity, and inclusion", "efforts influencing hiring regarding protected classes", [], ["color-blind and sex-neutral hiring"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [⟨.definition, "diversity, equity, and inclusion", "promoting or providing special benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/C", some 3⟩, [⟨.definition, "diversity, equity, and inclusion", "promoting policies designed regarding protected classes", [], ["court orders or applicable law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/D", some 4⟩, [⟨.definition, "diversity, equity, and inclusion", "conducting trainings regarding protected classes", [], ["court orders or applicable law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.definition, "ethnic group", "population category bound by common ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.definition, "race", "group based on shared physical traits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.definition, "sex", "state of being male or female", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state instrumentalities", "accommodate individuals with DSD conditions", [], [], "", "", "DSD conditions", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_33_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.prohibition, "state department, division, agency, board", "establish or maintain DEI office or unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.prohibition, "state department, division, agency, board", "hire, assign, or contract to promote DEI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.prohibition, "state department, division, agency, board", "compel, induce, or solicit DEI statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.prohibition, "state department, division, agency, board", "give preference based on DEI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.prohibition, "state department, division, agency, board", "require participation in DEI training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 6⟩, [⟨.effect, "individuals' rights and actions", "not abrogated under Human Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_4_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "The Board of Public Works", "constituted by specified state officials as corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Public Works", "exercise powers and duties prescribed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "board members", "vote in person at regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board members", "send designee to vote in member's stead", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designee", "vote only on properly posted agenda matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board of Public Works", "allow more than three designees to vote", [], [], "", "maximum 3 designees", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_4_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Secretary of State", "act as secretary of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep record of official acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "discharge other duties prescribed by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "sign each day's proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect proceedings at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.definition, "Eligible employee", "regular full-time state retirement-eligible employee", [], ["salary fixed by statute"], "", "", "", [], ""⟩,
        ⟨.right, "magistrate court clerks and assistants", "eligible for incremental salary increases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Parole Board members", "eligible for incremental salary increases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "article", "mandate salary increase for state officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.definition, "Eligible employee", "higher education classified employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.definition, "Eligible employee", "higher education full-time faculty member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.definition, "Years of service", "full years of totaled state service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracted faculty employment", "nine months equals full year of service", [], [], "", "9 months", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.definition, "Spending unit", "state entity authorized to hire employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_5_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "eligible employee", "annual salary increase of $60 times service", ["three or more years service"], [], "", "$60 per year", "", [], ""⟩,
        ⟨.duty, "state", "pay $60 annual increment per fiscal year", [], [], "on or before July 31", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.right, "newly eligible employee", "annual increase of $60 times service", ["meeting three-year minimum on July 1"], [], "", "$60 per year", "", [], ""⟩,
        ⟨.right, "newly eligible employee", "single annual increment increase of $60", [], [], "each subsequent fiscal year", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "incremental increases", "in addition to across-the-board legislative increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.permission, "spending unit", "grant other pay increases", ["funds are available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive head of spending unit", "first grant mandated increase to eligible employees", [], [], "prior to other pay increases", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_5_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "eligible employee", "paid lump sum for accrued annual leave", [], [], "upon active employment ending", "", "", [], ""⟩,
        ⟨.procedure, "spending unit", "pay lump sum leave by next payday", [], [], "by what would be next payday", "", "", [], ""⟩,
        ⟨.procedure, "spending unit", "exclude noncountable time in calculating leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "spending unit", "make retirement deductions from lump sum leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "include lump sum in final average salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of former employer unit", "refund previously deducted employee contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of State Police", "deduct retirement contributions for death and disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_4b : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.purpose, "Legislature", "finds recruitment and retention difficulties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "state", "provide $6,000 pay equity salary adjustment", [], [], "", "$6,000 over three years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "state", "increase annual pay by $2,000", [], [], "on July 1, 2018", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "state", "increase annual pay by $2,000", [], [], "on July 1, 2019", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.duty, "state", "increase annual pay by $2,000", [], [], "on July 1, 2020", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.appropriation, "state", "fund adjustments from general revenue appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.appropriation, "state", "fund Regional Jail adjustments from special revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 7⟩, [⟨.effect, "section", "controls in event of statutory conflict", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pay rates and requirements", "exempt from grievance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "section", "create express or implied private cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 8⟩, [⟨.effect, "salary increase", "takes effect above pay grade maximum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_5_4c : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "state", "provide 15 percent salary adjustment", [], [], "", "15 percent", "specified administrative law judges", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.purpose, "Legislature", "ensure timely unemployment compensation hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "salary adjustment", "in addition to 2026 session adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.exemption, "salary adjustment", "exempt from grievance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "section", "create express or implied private cause of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.effect, "section", "effective from passage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_5_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "state", "provide gender-based pay equity salary adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "fund adjustment from 2002 pay equity reserve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "controls in event of statutory conflict", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pay equity adjustments", "exempt from grievance procedure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "section", "create express or implied private cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.purpose, "Legislature", "create fund to reduce unfunded liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.right, "eligible employee", "opt to receive payment for unused sick", ["at least 65 days", "leaves 50"], [], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.procedure, "state", "pay at one quarter daily pay rate", [], [], "", "0.25 of daily rate", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.procedure, "state", "calculate daily rate of monthly salary", [], [], "", "monthly times 12 divided by workdays", "", [], ""⟩,
        ⟨.effect, "daily rate calculation cap", "capped at $6,700 monthly salary", ["under subsection 16-13(d)"], [], "", "$6,700", "", [], ""⟩,
        ⟨.effect, "daily rate calculation cap", "capped at $4,200 monthly salary", ["under subsection 16-13(e)"], [], "", "$4,200", "", [], ""⟩,
        ⟨.exemption, "employee under subsection 16-13(g)", "ineligible for unused sick leave payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.definition, "workday", "excludes weekends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.prohibition, "state", "include payment in final average salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.procedure, "Secretary of Administration", "verify eligibility before payment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "make payments from state employee fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [⟨.duty, "eligible employee", "contract to reimburse fund plus interest", ["separating within 60 months"], [], "", "reimburse plus 12% per annum", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "pursue collection of obligation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "separation", "termination other than death or retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 8⟩, [⟨.procedure, "state", "make payments in order of application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unpaid employee", "eligible in order without reapplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 9⟩, [⟨.establishment, "state", "continues state Employee Sick Leave Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Administration", "administer state Employee Sick Leave Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 10⟩, [⟨.power, "Secretary of Administration", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 11⟩, [⟨.duty, "each spending unit", "verify eligibility and unused sick leave annually", [], [], "at least once per year", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Administration", "maintain sick leave records and deduct days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "reacquire sick leave days paid under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 12⟩, [⟨.effect, "section", "retroactive to December 1, 2008", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_6_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "state", "continues State Building Commission of West Virginia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Building Commission", "composed of specified officers and four appointees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor's appointees", "serve four-year staggered terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.effect, "commission composition", "maximum three appointees from same party", [], [], "", "max 3 same party", "", [], ""⟩,
        ⟨.prohibition, "appointed member", "serve while member or employee of government", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor", "serves as chairman of commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Secretary of State", "serves as nonvoting member and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of commission", "be citizens and residents of state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of commission", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of commission", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed member", "per diem equal to interim legislative compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "pay expenses solely from authorized funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "bind commission beyond provided funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report monthly activities to legislative leadership", [], [], "on or before 15th of each month", "", "", [], ""⟩,
        ⟨.effect, "commission", "continues in existence until July 1, 2000", [], [], "until July 1, 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "specified properties, funds, and rights", "held in trust for existing bondholders", [], ["specified proceeds and revenues"], "", "", "", [], ""⟩,
        ⟨.effect, "existing lease agreements", "not validated for general tax revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold trust properties separate until obligations satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust properties", "free of trust upon satisfying all obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "secretary of administration", "maintain, repair, operate, manage, and control project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of administration", "fix rental rates and make rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of administration", "enter into contracts incidental to powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_11a : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.purpose, "Legislature", "support capital improvement projects for education, arts, tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [⟨.duty, "State Building Commission", "issue revenue bonds by resolution for projects", [], [], "", "aggregate max $100 million", "", [], ""⟩,
        ⟨.effect, "lottery-secured bonds issued after 1995", "mature in not exceeding 25 years", [], [], "after January 1, 1996", "maturity <= 25 years", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from special debt service fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.establishment, "State Treasury", "Education, Arts, Sciences, and Tourism Debt Service Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "certify requirements to State Lottery Director", [], [], "annually on or before May 1", "", "", [], ""⟩,
        ⟨.permission, "commission", "use remaining fund balance to redeem bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 7⟩, [⟨.duty, "commission", "expend $25 million proceeds for higher education", [], [], "", "$25 million", "", [], ""⟩,
        ⟨.establishment, "Governor and specified officials", "higher education project certification committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "higher education committee", "conduct at least two public hearings", [], [], "", "at least 2 hearings", "", [], ""⟩,
        ⟨.duty, "higher education committee", "certify capital improvement projects list to commission", [], [], "on or before September 15, 1996", "", "", [], ""⟩,
        ⟨.prohibition, "commission and committee", "alter or amend certified higher education list", [], ["legislative enactment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 8⟩, [⟨.duty, "commission", "expend up to $26 million for arts/sciences", [], [], "", "max $26 million", "", [], ""⟩,
        ⟨.prohibition, "commission", "fund over 40% center costs before 60% committed", [], [], "", "max 40% bond proceeds", "", [], ""⟩,
        ⟨.establishment, "Governor and specified officials", "arts, sciences, and tourism certification committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Capitol Building Commission", "select representative to committee", [], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "arts and sciences committee", "conduct one public hearing with 14-day notice", [], [], "at least 14 days notice", "", "", [], ""⟩,
        ⟨.duty, "arts and sciences committee", "determine expenditures for certified projects", [], [], "on or before June 15, 1996", "", "", [], ""⟩,
        ⟨.power, "commission", "acquire site and lease center to nonprofit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit corporation", "complete construction and demonstrate financial ability", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Governor with Senate consent", "six-member board for nonprofit corporation", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 9⟩, [⟨.duty, "commission", "expend balance of proceeds for tourism sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "certify tourism capital improvement projects list", [], [], "on or before September 15, 1996", "", "", [], ""⟩,
        ⟨.duty, "committee", "conduct at least two public hearings", [], [], "", "at least 2 hearings", "", [], ""⟩,
        ⟨.prohibition, "commission and committee", "alter or amend certified tourism list", [], ["legislative enactment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_6_11b : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "state building commission", "transfer unexpended funds to certified park project", ["completed project", "other project uncompleted, cost overruns"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state building commission", "identify completed projects with unexpended funds", [], [], "prior to transferring funds", "", "", [], ""⟩,
        ⟨.duty, "state building commission", "prioritize projects needing additional funding", [], [], "prior to transferring funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "state building commission", "public hearing requirement under § 5-6-11a(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "state building commission", "report transfer details to Joint Committee", [], [], "within 10 days of transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_6_11c : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "state building commission", "transfer unexpended funds to capitol improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "state building commission", "public hearing requirement under § 5-6-11a(f)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_6_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "state building commission", "incur state debt under this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "any person", "obtain non-specified approvals or proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_14 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "West Virginia Legislature", "article to be liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "invalid article provision", "shall not affect other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_16 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "designer, constructor or maintainer", "provide roof of sufficient slope", ["public funds", "building with roof"], [], "", "", "West Virginia", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_17 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "West Virginia Legislature", "recognize national motto and POW-MIA flag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.permission, "governing authority", "display national motto on public building", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing authority", "pay motto display costs with private donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.permission, "governing authority", "display POW-MIA flag on public building", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing authority", "pay flag display costs with private donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.duty, "Department of Administration", "develop guidelines for display", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_6_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.purpose, "Legislature", "finds prior authorization of building revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.purpose, "Legislature", "finds bond sales and amounts outstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.purpose, "Legislature", "finds bond proceeds expended for state projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.purpose, "Legislature", "finds projects benefited state office space needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.purpose, "Legislature", "finds prior statute held partially unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.purpose, "Legislature", "declares intent to comply with constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_6_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Commission", "state building commission of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Bonds", "bonds issued by commission under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Project", "acquisition, construction, equipping, maintaining authorized buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Cost of project", "all construction, property, labor, financing expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "General tax revenues of the state", "state revenues from taxation for appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.definition, "Rent or rental", "moneys received for use of project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay rent exceeding fair rental value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_6_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.power, "commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.power, "commission", "have seal and alter at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.power, "commission", "contract to acquire real property interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exercise eminent domain for corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.power, "commission", "acquire, hold, and dispose personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.power, "commission", "make bylaws for affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.power, "commission", "use Attorney General facilities and staff", ["Attorney General consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.power, "commission", "appoint officers, agents, employees and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8", some 8⟩, [⟨.power, "commission", "make contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/9", some 9⟩, [⟨.power, "commission", "renegotiate contracts when interests served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/10", some 10⟩, [⟨.power, "commission", "construct buildings and facilities", [], [], "", "", "Kanawha County and state facilities", [], ""⟩], true⟩,
    ⟨⟨x39, "a/11", some 11⟩, [⟨.power, "commission", "maintain, construct, remove, and operate project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/12", some 12⟩, [⟨.power, "commission", "charge rentals for project use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "charge rentals to specified state officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/13", some 13⟩, [⟨.power, "commission", "issue negotiable bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/14", some 14⟩, [⟨.power, "commission", "accept and expend gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/15", some 15⟩, [⟨.power, "commission", "enter lands for surveys and examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/16", some 16⟩, [⟨.power, "commission", "invest surplus funds in federal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/17", some 17⟩, [⟨.power, "commission", "issue revenue bonds under §5-6-11a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/18", some 18⟩, [⟨.power, "commission", "do things necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/19", some 19⟩, [⟨.effect, "commission authority to initiate projects", "terminates on effective date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of administration", "exercise powers for existing projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "West Virginia economic development authority", "act as governing body for refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 20⟩, [⟨.prohibition, "commission", "dedicate or name building for current official", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_6_4a : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Secretary of Administration", "provide contract copy and summary report", ["contract exceeds $1 million", "not exempt"], [], "30 days prior to transaction", ">$1,000,000", "", [], ""⟩,
        ⟨.permission, "state agency", "include preliminary schedule of rents", ["financed with bond proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Secretary of Administration", "provide summary report for contract renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "Joint Committee", "meet and review contract or report", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_6_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "treasurer", "deposit commission moneys into special fund", [], ["sections five-a and eleven-a"], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "subject to lien in bond proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "pay out moneys on check and requisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banking institutions", "give required security for deposits", ["required by treasurer or commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Auditor", "examine accounts and books of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_5a : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "state Treasury", "creates interest-bearing asbestos account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "charge expenses to General Funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.appropriation, "Legislature", "appropriates account moneys to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "use account exclusively for asbestos purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 9⟩, [⟨.effect, "account balance", "shall not revert to General Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "account", "repay general revenue appropriations", [], [], "over three succeeding fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 10⟩, [⟨.power, "secretary of Administration", "authorize disbursements from asbestos account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of Administration", "use account for personal injury claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary of Administration", "pay prior Attorney General asbestos expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 9, some 10]⟩

noncomputable def c_s5_6_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "council of city of Charleston", "dedicate property to commission for project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "commission", "construct project pursuant to contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "secure contract by statutory bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "obtain competitive sealed bids", ["anticipated expenditure exceeds $10,000"], [], "", ">$10,000", "", [], ""⟩,
        ⟨.procedure, "commission", "publish Class II legal advertisement", [], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.permission, "commission", "solicit sealed bids by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "award contract to lowest responsible bidder", [], ["all bids are rejected"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "record bids and open to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_6_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "commission", "raise project costs by issuing revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "pledge special revenue fund moneys", [], ["proceeds to pay project costs"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine pledge priorities among bond series", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "authorize bonds by resolution reciting estimated cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "accept funds, grants, gifts, and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all bonds", "have qualities of negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "interest max 12%, mature max 40 years", [], [], "", "interest <= 12%; maturity <= 40 years", "", [], ""⟩,
        ⟨.power, "commission", "fix redemption price, terms, and bond form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairman and secretary", "sign bonds under great seal attested by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signatures", "valid despite officer ceasing before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "fix denominations and payment locations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and interest", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide for registration and sell bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond sale price", "yield max 13% net return to purchaser", [], [], "", "net return <= 13%", "", [], ""⟩,
        ⟨.duty, "commission", "use proceeds solely for project costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "pay surplus proceeds into section five fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "use fund to purchase or redeem bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "issue temporary bonds exchangeable for definitive bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "eligible investments for specified retirement and public funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "exceed $62,500,000 aggregate outstanding bonds", [], ["jail authority or section 11-a projects"], "", "max $62,500,000", "", [], ""⟩,
        ⟨.prohibition, "commission", "initiate bond project without legislative enactment approval", [], ["jail authority projects approved under §31-20-5(m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.power, "commission", "finance or refinance specified state office buildings", [], [], "", "part of max $21 million", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.power, "commission", "finance or refinance DMV facility", [], [], "", "part of max $21 million", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.power, "commission", "finance property and buildings for spending units", [], [], "", "max $3 million", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.power, "commission", "issue bonds for section 11-a purposes", [], [], "", "aggregate max $100 million", "", [], ""⟩,
        ⟨.duty, "commission", "pay surplus proceeds into section 11-a fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 6⟩, [⟨.duty, "commission", "acquire 601 Morris Street Charleston property", [], [], "", "", "through consolidated fund loan", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_6_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "commission", "enter into trust agreement with trust company", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "treat agreement expenses as project costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "West Virginia Legislature", "extend social security protection to employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "inconsistent acts", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "wages", "all remuneration for employment", [], ["non-wages under FICA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.definition, "employment", "service by employee of state or subdivision", [], ["employment under § 209 Social Security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.definition, "employee", "officer of state, subdivision, or Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.definition, "state agency", "State Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.definition, "federal agency", "federal officer or agency charged under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.definition, "political subdivision", "county, municipal corporation or school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.definition, "instrumentality", "separate legal entity whose employees are not state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "h", some 7⟩, [⟨.definition, "applicable federal law", "federal law extending Title II Social Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "i", some 8⟩, [⟨.definition, "Social Security Act", "Act of Congress approved August 14 1935", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "j", some 9⟩, [⟨.definition, "Federal Insurance Contributions Act", "subchapter A, chapter 9 federal Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_7_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "state agency", "enter into federal-state agreement", ["approval of Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.effect, "federal-state agreement", "benefits provided as under Title II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "state", "pay contributions equal to FICA taxes", [], [], "", "", "wages", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.effect, "federal-state agreement", "effective on specified date after January 1 1951", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.effect, "federal-state agreement", "all state employment services covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.effect, "federal-state agreement", "political subdivision services under approved plan covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 9⟩, [⟨.power, "state agency", "enter interstate agreements for joint instrumentalities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s5_7_4 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "state employee", "pay contributions into contribution fund", [], [], "", "", "wages", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "state", "deduct employee contribution from wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "state agency", "prescribe adjustments or refunds without interest", ["incorrect contribution paid or deducted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_7_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "political subdivision or instrumentality", "submit plan for social security coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "two or more subdivisions", "form joint coverage unit and submit plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "approve compliant plan or amended plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "political subdivision or instrumentality", "conform with federal law and state agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "political subdivision or instrumentality", "cover all services constituting employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.duty, "political subdivision or instrumentality", "specify sources of payment and assure adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.duty, "political subdivision or instrumentality", "provide required methods of plan administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.duty, "political subdivision or instrumentality", "make required reports and comply with verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/6", some 6⟩, [⟨.duty, "political subdivision or instrumentality", "authorize state agency to terminate plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 7⟩, [⟨.prohibition, "state agency", "refuse or terminate plan without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 9⟩, [⟨.duty, "political subdivision or instrumentality", "pay contributions into contribution fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 10⟩, [⟨.power, "political subdivision or instrumentality", "impose employee contributions and deduct from wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision or instrumentality", "pay collected contributions into contribution fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 11⟩, [⟨.procedure, "state agency", "recover delinquent payments with 6% interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s5_7_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.establishment, "state", "contribution fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "administer contribution fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 7⟩, [⟨.duty, "state agency", "administer contribution fund exclusively for article", [], ["Legislature reallocates excess funds"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "withdraw funds except for authorized payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 11⟩, [⟨.duty, "custodian of fund", "pay directed amounts to federal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 12⟩, [⟨.establishment, "state treasurer", "ex officio treasurer and custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "administer fund and pay warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/1", some 14⟩, [⟨.appropriation, "West Virginia Legislature", "authorize annual appropriations to contribution fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2", some 15⟩, [⟨.duty, "state agency", "submit appropriation estimate to Governor", [], [], "at least 90 days before session", "", "", [], ""⟩], true⟩],
    [some 0, some 7, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s5_7_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "state agency", "make and publish administrative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "state agency", "study social security protection and report biennially", [], [], "beginning of each regular session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "invalid article provision", "shall not affect remainder of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_31_2, c_s5_31_3, c_s5_31_4, c_s5_31_5, c_s5_32_1, c_s5_32_2, c_s5_32_3, c_s5_32_4, c_s5_32_5, c_s5_32_6, c_s5_32_7, c_s5_32_8, c_s5_32_9, c_s5_33_1, c_s5_33_2, c_s5_33_3, c_s5_4_1, c_s5_4_2, c_s5_5_1, c_s5_5_2, c_s5_5_3, c_s5_5_4b, c_s5_5_4c, c_s5_5_5, c_s5_5_6, c_s5_6_1, c_s5_6_10, c_s5_6_11, c_s5_6_11a, c_s5_6_11b, c_s5_6_11c, c_s5_6_12, c_s5_6_13, c_s5_6_14, c_s5_6_15, c_s5_6_16, c_s5_6_17, c_s5_6_2, c_s5_6_3, c_s5_6_4, c_s5_6_4a, c_s5_6_5, c_s5_6_5a, c_s5_6_6, c_s5_6_7, c_s5_6_8, c_s5_6_9, c_s5_7_1, c_s5_7_10, c_s5_7_2, c_s5_7_3, c_s5_7_4, c_s5_7_5, c_s5_7_6, c_s5_7_7, c_s5_7_8, c_s5_7_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_31_2, c_s5_31_3, c_s5_31_4, c_s5_31_5, c_s5_32_1, c_s5_32_2, c_s5_32_3, c_s5_32_4, c_s5_32_5, c_s5_32_6, c_s5_32_7, c_s5_32_8, c_s5_32_9, c_s5_33_1, c_s5_33_2, c_s5_33_3, c_s5_4_1, c_s5_4_2, c_s5_5_1, c_s5_5_2, c_s5_5_3, c_s5_5_4b, c_s5_5_4c, c_s5_5_5, c_s5_5_6, c_s5_6_1, c_s5_6_10, c_s5_6_11, c_s5_6_11a, c_s5_6_11b, c_s5_6_11c, c_s5_6_12, c_s5_6_13, c_s5_6_14, c_s5_6_15, c_s5_6_16, c_s5_6_17, c_s5_6_2, c_s5_6_3, c_s5_6_4, c_s5_6_4a, c_s5_6_5, c_s5_6_5a, c_s5_6_6, c_s5_6_7, c_s5_6_8, c_s5_6_9, c_s5_7_1, c_s5_7_10, c_s5_7_2, c_s5_7_3, c_s5_7_4, c_s5_7_5, c_s5_7_6, c_s5_7_7, c_s5_7_8, c_s5_7_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T5.N3

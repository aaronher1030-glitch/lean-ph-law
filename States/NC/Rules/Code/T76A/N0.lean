import UsLaw.Kernel.Norm
import States.NC.Code.T76A.S0

namespace States.NC.Rules.Code.T76A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T76A.«s76A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T76A.«s76A-12»
noncomputable abbrev x2 : Sec := States.NC.Code.T76A.«s76A-13»
noncomputable abbrev x3 : Sec := States.NC.Code.T76A.«s76A-14»
noncomputable abbrev x4 : Sec := States.NC.Code.T76A.«s76A-15»
noncomputable abbrev x5 : Sec := States.NC.Code.T76A.«s76A-16»
noncomputable abbrev x6 : Sec := States.NC.Code.T76A.«s76A-17»
noncomputable abbrev x7 : Sec := States.NC.Code.T76A.«s76A-18»
noncomputable abbrev x8 : Sec := States.NC.Code.T76A.«s76A-2»
noncomputable abbrev x9 : Sec := States.NC.Code.T76A.«s76A-24»
noncomputable abbrev x10 : Sec := States.NC.Code.T76A.«s76A-25»
noncomputable abbrev x11 : Sec := States.NC.Code.T76A.«s76A-3»
noncomputable abbrev x12 : Sec := States.NC.Code.T76A.«s76A-31»
noncomputable abbrev x13 : Sec := States.NC.Code.T76A.«s76A-32»
noncomputable abbrev x14 : Sec := States.NC.Code.T76A.«s76A-33»
noncomputable abbrev x15 : Sec := States.NC.Code.T76A.«s76A-34»
noncomputable abbrev x16 : Sec := States.NC.Code.T76A.«s76A-35»
noncomputable abbrev x17 : Sec := States.NC.Code.T76A.«s76A-36»
noncomputable abbrev x18 : Sec := States.NC.Code.T76A.«s76A-4»
noncomputable abbrev x19 : Sec := States.NC.Code.T76A.«s76A-42»
noncomputable abbrev x20 : Sec := States.NC.Code.T76A.«s76A-43»
noncomputable abbrev x21 : Sec := States.NC.Code.T76A.«s76A-44»
noncomputable abbrev x22 : Sec := States.NC.Code.T76A.«s76A-45»
noncomputable abbrev x23 : Sec := States.NC.Code.T76A.«s76A-46»
noncomputable abbrev x24 : Sec := States.NC.Code.T76A.«s76A-47»
noncomputable abbrev x25 : Sec := States.NC.Code.T76A.«s76A-48»
noncomputable abbrev x26 : Sec := States.NC.Code.T76A.«s76A-5»
noncomputable abbrev x27 : Sec := States.NC.Code.T76A.«s76A-54»
noncomputable abbrev x28 : Sec := States.NC.Code.T76A.«s76A-6»

noncomputable def c_s76A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "General Assembly", "establishes Cape Fear Navigation and Pilotage Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "license and regulate river pilots exclusively", [], [], "", "", "Cape Fear River and Bar", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Commission", "appoint apprentices at least 21 years old", [], [], "", "at least 21", "", [], ""⟩,
        ⟨.power, "Commission", "make rules relating to apprentices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apprentices", "serve one to three years", [], [], "minimum one year, maximum three years", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt rules to monitor apprentice progress", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Commission", "recognize proper mutual pilot association", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe rules for governance of associations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "suspend or revoke license of nonmember", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Commission", "govern number of pilots necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "active pilots", "serve subject to reduction by natural attrition", [], ["G.S. 76A-15"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "exceed 15 active licensed pilots", [], [], "", "maximum 15 pilots", "", [], ""⟩,
        ⟨.effect, "docking masters", "not deemed pilots under this Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Commission", "retire unfit pilot from active service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "retire pilot for disability without consent", [], ["physician certifies disability to board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "master of designated vessel", "employ and take State-licensed pilot", [], ["docking operations with tug and master"], "", "", "Cape Fear River and Bar", [], ""⟩,
        ⟨.penalty, "violating master", "Class 1 misdemeanor", [], ["G.S. 76A-18"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Commission", "set pilotage rates on published tariff basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review and revise rates annually as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give 30 days public notice before rate publication", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider specified factors in setting rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "vessel entering for harborage in bad weather", "not liable for inward pilotage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Commission", "consists of five voting members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint four members with specified residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Pilots Association president", "ex officio voting member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate member as Chairman", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed pilots and immediate family", "serve on Commission", [], ["ex officio member"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "pilots association", "pay fees up to 2 percent to Commission", [], [], "", "up to 2 percent per annum", "", [], ""⟩,
        ⟨.duty, "Commission", "set appropriate fee percentage annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Commerce", "administer special account with State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "return year-end surplus over $3,000 to association", [], [], "", "surplus over $3,000", "", [], ""⟩,
        ⟨.power, "Commission", "incur necessary legal, auditing, travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Commission", "dissolve Widows and Orphans Fund equitably", [], [], "at earliest possible date", "", "", [], ""⟩,
        ⟨.power, "Commission", "retain excess fund assets in operating fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment requirement under G.S. 76A-24", "suspended until balance reduced to $3,000", ["excess fund assets retained"], [], "", "$3,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Governor", "make initial appointments", [], [], "on July 1, 1981", "", "", [], ""⟩,
        ⟨.effect, "members", "serve four-year terms", [], ["two initial two-year terms"], "", "4-year terms", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancy in appointed membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_31 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "General Assembly", "Morehead City Navigation and Pilotage Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "license and regulate pilots and navigation", [], [], "", "", "regulated area and sea buoy", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_32 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "Governor", "appoint three voting members to Commission", [], [], "", "", "Carteret County", [], ""⟩,
        ⟨.establishment, "Morehead City Pilots' Association", "president serves as ex officio nonvoting member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate nonvoting member representing maritime interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate voting member as chairman", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed pilots and immediate families", "serve on Commission", [], ["ex officio members"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_33 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Governor", "make initial Commission appointments", [], [], "July 1, 1982", "", "", [], ""⟩,
        ⟨.effect, "initial appointees", "serve one, two, and three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent appointments", "three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maritime interest representative", "one-year initial term then three-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancy in appointed membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_34 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "majority of voting members", "constitutes quorum and may act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_35 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Commission", "make rules respecting pilots and navigation", [], [], "", "", "regulated area", [], ""⟩,
        ⟨.procedure, "Commission", "should request advice from designated agencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "regulate Morehead City-Aurora route", [], ["foreign vessels over 60 gross tons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "Commission", "examine certain federal pilot license holders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "conduct interview, reference check, physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "licenses granted for one-year period", [], [], "one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "Commission", "renew license annually", ["holder complied with rules and Subchapter", "accompanied by physical examination"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "validate license for less than one year", ["special considerations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.power, "Commission", "fine, suspend, or cancel pilot license", ["dereliction, rule violation, just cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "remit fine proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "Commission", "require pilot bond up to $10,000", [], [], "prior to granting commission", "up to $10,000", "", [], ""⟩,
        ⟨.duty, "Commission", "preserve bond in trust for injured persons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "bring suit on bond for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.permission, "pilots or interested party", "appeal disputes to Commission for resolution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "seek normal legal recourse", ["unresolved or decision unacceptable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s76A_36 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Commission", "issue three classes of licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Commission", "issue limited license for drafts under 25ft", [], [], "", "draft not exceeding 25 feet", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Commission", "issue full license to qualified limited licensees", ["one year satisfactory service"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue full license based on credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "Commission", "issue apprentice license under G.S. 76A-42", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s76A_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "simple majority of Commission", "constitutes quorum and may act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_42 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Commission", "appoint apprentices and make regulations", [], [], "", "age 21 to 35", "", [], ""⟩,
        ⟨.duty, "apprentices", "serve one to three years for eligibility", [], [], "1 to 3 years", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt rules to monitor apprentice progress", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive maximum age and vary time requirements", ["partially qualified by experience"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_43 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Commission", "recognize proper pilot association", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prescribe rules for association governance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensed pilot", "suspension or revocation for refusing association membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_44 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Commission", "govern number of pilots", [], [], "", "", "", [], ""⟩,
        ⟨.right, "active pilots", "serve subject to reduction by natural attrition", [], ["G.S. 76A-45"], "", "", "", [], ""⟩,
        ⟨.exemption, "docking masters", "not deemed pilots under Subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_45 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Commission", "retire physically or mentally unfit pilot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "retire pilot without consent", [], ["examined and certified by health officer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_46 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "vessels over 60 gross tons", "employ and utilize State licensed pilot", [], [], "", "", "regulated waters; over 60 gross tons", [], ""⟩,
        ⟨.penalty, "master of vessel", "Class 1 misdemeanor for failing pilot use", [], ["G.S. 76A-54"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_47 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Commission", "set pilotage rates on published tariff", [], [], "reviewed and revised annually", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "give 30 days public notice before revision", [], [], "30 days prior to publication", "", "", [], ""⟩,
        ⟨.power, "Commission", "vary rates on geographic or other basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "consider listed factors in establishing rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_48 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "vessel entering for safety", "not liable for inward pilotage", ["weather prevented pilot assistance safely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Commission", "make regulations for pilots and navigation", [], [], "", "", "Cape Fear River and Bar", [], ""⟩,
        ⟨.duty, "Commission", "request advice of maritime bodies and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "Commission", "examine persons holding federal pilot's license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licenses", "granted for a one-year period", [], [], "", "1-year period", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "Commission", "renew license annually", ["holder complied with rules and passed exam"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "validate license for less than one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit physical examination with renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.power, "Commission", "fine, suspend, or cancel pilot's license", [], [], "", "", "dereliction, rule violation, just cause", [], ""⟩,
        ⟨.appropriation, "Commission", "remit fines to Civil Penalty and Forfeiture Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "Commission", "require surety bond up to $10,000", [], [], "prior to granting commission", "up to $10,000", "", [], ""⟩,
        ⟨.duty, "Commission", "preserve bond in trust", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person, firm or corporation", "bring suit on bond for sustained damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.right, "pilot", "voluntarily appeal pilotage dispute to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "seek normal legal recourse", ["dispute unresolved or decision unacceptable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s76A_54 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "pilots' association", "pay fee percentage to Commission annually", [], [], "", "up to 2% per annum", "", [], ""⟩,
        ⟨.power, "Commission", "set annual fee percentage", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "maintain special account administered by Commerce Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "return account surpluses over $3,000 to association", [], [], "", "surplus over $3,000", "", [], ""⟩,
        ⟨.power, "Commission", "incur necessary legal, auditing, and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s76A_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Commission", "issue limited license to qualifying persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Commission", "issue full license to qualified limited licensee", ["vacancy in positions exists", "served one year"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue full license to person with sufficient credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "Commission", "issue apprentice license for approved program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s76A_1, c_s76A_12, c_s76A_13, c_s76A_14, c_s76A_15, c_s76A_16, c_s76A_17, c_s76A_18, c_s76A_2, c_s76A_24, c_s76A_25, c_s76A_3, c_s76A_31, c_s76A_32, c_s76A_33, c_s76A_34, c_s76A_35, c_s76A_36, c_s76A_4, c_s76A_42, c_s76A_43, c_s76A_44, c_s76A_45, c_s76A_46, c_s76A_47, c_s76A_48, c_s76A_5, c_s76A_54, c_s76A_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s76A_1, c_s76A_12, c_s76A_13, c_s76A_14, c_s76A_15, c_s76A_16, c_s76A_17, c_s76A_18, c_s76A_2, c_s76A_24, c_s76A_25, c_s76A_3, c_s76A_31, c_s76A_32, c_s76A_33, c_s76A_34, c_s76A_35, c_s76A_36, c_s76A_4, c_s76A_42, c_s76A_43, c_s76A_44, c_s76A_45, c_s76A_46, c_s76A_47, c_s76A_48, c_s76A_5, c_s76A_54, c_s76A_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T76A.N0

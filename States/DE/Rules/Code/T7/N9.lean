import UsLaw.Kernel.Norm
import States.DE.Code.T7.S3

namespace States.DE.Rules.Code.T7.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T7.«s928»
noncomputable abbrev x1 : Sec := States.DE.Code.T7.«s928A»
noncomputable abbrev x2 : Sec := States.DE.Code.T7.«s929»
noncomputable abbrev x3 : Sec := States.DE.Code.T7.«s930»
noncomputable abbrev x4 : Sec := States.DE.Code.T7.«s931»
noncomputable abbrev x5 : Sec := States.DE.Code.T7.«s932»
noncomputable abbrev x6 : Sec := States.DE.Code.T7.«s933»
noncomputable abbrev x7 : Sec := States.DE.Code.T7.«s934»
noncomputable abbrev x8 : Sec := States.DE.Code.T7.«s935»
noncomputable abbrev x9 : Sec := States.DE.Code.T7.«s936»
noncomputable abbrev x10 : Sec := States.DE.Code.T7.«s937»
noncomputable abbrev x11 : Sec := States.DE.Code.T7.«s938»
noncomputable abbrev x12 : Sec := States.DE.Code.T7.«s939»
noncomputable abbrev x13 : Sec := States.DE.Code.T7.«s940»
noncomputable abbrev x14 : Sec := States.DE.Code.T7.«s941»
noncomputable abbrev x15 : Sec := States.DE.Code.T7.«s942»
noncomputable abbrev x16 : Sec := States.DE.Code.T7.«s943»

noncomputable def c_s928 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "fisher outside State", "land or transfer food fish without license", [], ["taxidermy purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "transporter by non-vessel", "commercial food fishing license requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s928A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.definition, "Shark", "species of Elasmbranchii except dogfish species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.definition, "Shark fin", "raw, dried, or processed detached fin/tail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.prohibition, "any person", "possess, sell, offer, trade, distribute shark fin", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.permission, "licensed commercial shark fisher", "possess or distribute landed shark fin", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed commercial shark fisher", "sell landed shark fin within Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [⟨.permission, "licensed or exempt recreational fisher", "possess landed shark fin for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 6⟩, [⟨.power, "Department", "issue scientific permits for shark fin possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 7⟩, [⟨.duty, "Department", "destroy forfeited shark fin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 8⟩, [⟨.power, "General Assembly or Department", "devise/enact changes for new fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 9⟩, [⟨.penalty, "violator", "class B environmental misdemeanor per offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s929 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "any person", "possess undersized listed finfish", [], ["statute, regulation, permit", "aquaculture"], "", "", "", [], ""⟩,
        ⟨.effect, "dimensions of finfish", "total measured from snout to tail tip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "possessor of striped bass", "meet 14 inch minimum length", [], [], "", "", "internal waters", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "possessor of striped bass", "meet 24 inch minimum length", [], [], "", "", "territorial sea", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "possessor of weakfish", "meet 10 inch minimum length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.duty, "possessor of Atlantic croaker", "meet 8 inch minimum length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.duty, "possessor of Atlantic sturgeon", "meet 54 inch minimum length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 7⟩, [⟨.duty, "possessor of summer flounder", "meet 12 inch minimum length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/7", some 8⟩, [⟨.duty, "possessor of tautog", "meet 12 inch minimum length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/8", some 9⟩, [⟨.duty, "possessor of white perch", "meet 8 inch minimum length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 10⟩, [⟨.duty, "acquirer of undersized finfish", "immediately report and dispose under Department direction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acquirer of undersized finfish", "sell, trade, or barter acquired undersized finfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s930 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "striped bass spawning areas", "Nanticoke River, tributaries, C&D Canal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Department", "promulgate regulations on spawning area restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s931 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "any person", "take finfish from another's equipment without authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "any person", "attempt to take finfish from another's equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.prohibition, "any person", "remove another's legally placed equipment without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.prohibition, "any person", "attempt to remove another's legally placed equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.power, "Division and employees", "confiscate and sell finfish taken in violation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Division", "sale determines value and prevents waste", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "pay sale proceeds to equipment owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.penalty, "theft or attempted theft violator", "class A misdemeanor", [], ["value is $300 or more"], "", "", "", [], ""⟩,
        ⟨.penalty, "theft or attempted theft violator", "class E felony", ["value is $300 or more"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "theft or attempted theft violator", "sentenced under Title 11 Chapter 42", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s932 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "authorized employee of Department", "inspect fishing equipment placed in tidal waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "authorized employee of Department", "remove noncompliant fishing equipment", ["attempted notice and opportunity given to owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 3⟩, [⟨.duty, "Department", "advertise public sale of unclaimed removed equipment", [], [], "after 30-day waiting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 4⟩, [⟨.duty, "Department", "conduct public sale by accepting sealed bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/3", some 5⟩, [⟨.appropriation, "Department", "retain sale proceeds for 1 year", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of removed property", "file claim for sale proceeds within 1 year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deduct sale expenses from proceeds paid owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/4", some 6⟩, [⟨.appropriation, "Department", "deposit unclaimed sale proceeds to Finfisheries Fund", [], [], "after 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s933 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "authorized employee of Department", "search, examine, inspect person, vehicle, vessel, containers", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "authorized employee of Department", "detain person, vehicle, vessel for reasonable time", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "authorized employee of Department", "inspect commercial finfish facility with occupant present", ["probable cause"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s934 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "authorized employee of Department", "seize finfish taken/retained in violation", ["probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "authorized employee of Department", "comply with § 935 after seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "authorized employee of Department", "seek forfeiture of seized finfish", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court", "has jurisdiction over violation and forfeiture", ["fair market value exceeds $100"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Justice of the Peace Courts", "has jurisdiction over violation and forfeiture", ["fair market value $100 or less"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s935 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.permission, "authorized employee of Department", "sell seized finfish at market value", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "purchase seized finfish at market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "authorized employee of Department", "deposit sale moneys with Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "dispose of proceeds under Civil Rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "deposit forfeited moneys into Fund", [], ["valid claim by other parties"], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "return proceeds upon acquittal or dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.effect, "seizure and sale of finfish", "without prejudice to other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 5⟩, [⟨.permission, "alleged violator", "sell seized finfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 6⟩, [⟨.duty, "alleged violator", "deposit sale proceeds with Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 7⟩, [⟨.procedure, "Superior Court", "dispose of proceeds under paragraph (a)(2)", ["conviction of alleged violator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "return proceeds to alleged violator", ["acquittal or dismissal of charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 8⟩, [⟨.effect, "paragraph (a)(3)", "applies to sales under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s936 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Secretary, Department, and designees", "enforce chapter, regulations, and Division permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.penalty, "violator", "Class D environmental violation", [], [], "", "", "fishing equipment or methods", [], ""⟩,
        ⟨.penalty, "violator", "Class C environmental violation", ["second violation", "s:fishing equipment or methods"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class B environmental misdemeanor", ["subsequent violation", "s:fishing equipment or methods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.penalty, "violator", "Class D environmental violation", [], ["provisions listed in paragraph (b)(1)"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class C environmental violation", ["illegal striped bass in tidal waters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each illegal striped bass", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.power, "Secretary and authorized personnel", "seize and seek forfeiture of finfish", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court", "jurisdiction over forfeiture exceeding $100", [], [], "", "exceeding $100", "", [], ""⟩,
        ⟨.effect, "Justice of Peace Courts", "jurisdiction over forfeiture $100 or less", [], [], "", "$100 or less", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.effect, "Justice of the Peace Court", "jurisdiction over violations", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.power, "Secretary", "seek injunction in Court of Chancery", ["continuing or threatened violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.penalty, "any entity", "class A misdemeanor", ["knowingly makes false statement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Justice of the Peace Courts", "jurisdiction over false statement offenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend fine imposed under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 8⟩, [⟨.power, "Director", "revoke commercial food fishing license", ["monthly catch report not filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s937 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Department", "suspend or deny commercial license", ["3 or more convictions in year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s938 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "fisher", "possess over 10 tautog", [], ["otherwise provided", "a:10 tautog"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "each excess finfish", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s939 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "any person", "possess or retain over 3 tautog", [], ["free diver taking by spear", "t:April 1 through June 30", "a:3 tautog"], "", "", "", [], ""⟩,
        ⟨.right, "free diver without breathing device", "take and possess 10 tautog daily", [], [], "April 1 through June 30; a:10 tautog per day", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "possess tautog under 15 inches", [], [], "April 1 through June 30; a:under 15 inches", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "each tautog unlawfully taken", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s940 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "food fish dealer", "deal in quota-managed food fish", ["landed without dealer permit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "charge fee for dealer permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "dealer permit holder", "maintain log books supplied by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer permit holder", "forward log book copies to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "dealer permit holder", "record commercial finfisher's license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "dealer permit holder", "record number or weight of fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.power, "Department", "adopt, amend, or repeal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s941 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "owner or operator", "land monitored finfish without permit", ["caught on headboat or charter boat"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "charge fee for boat permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "boat permit holder", "maintain Department-supplied logbook", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boat permit holder", "forward logbook entries to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 2⟩, [⟨.duty, "boat permit holder", "record boat fishing permit number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "boat permit holder", "record number or weight landed daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.power, "Department", "adopt, amend, or repeal rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s942 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.definition, "Invasive finfish species", "non-native species causing economic or environmental harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.definition, "Non-native finfish species", "finfish species not naturally occurring in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.power, "Department", "regulate or prohibit invasive finfish species", [], [], "", "", "anywhere in State", [], ""⟩,
        ⟨.power, "Department", "regulate methods to eliminate invasive finfish", [], [], "", "", "tidal waters", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.duty, "Department", "publish regulations on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s943 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "commercial fisherman", "affix tag on striped bass", [], [], "before landing or putting on shore", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s928, c_s928A, c_s929, c_s930, c_s931, c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s941, c_s942, c_s943]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s928, c_s928A, c_s929, c_s930, c_s931, c_s932, c_s933, c_s934, c_s935, c_s936, c_s937, c_s938, c_s939, c_s940, c_s941, c_s942, c_s943].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T7.N9

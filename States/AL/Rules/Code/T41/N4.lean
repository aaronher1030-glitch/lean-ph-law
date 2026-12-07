import UsLaw.Kernel.Norm
import States.AL.Code.T41.S1
import States.AL.Code.T41.S2

namespace States.AL.Rules.Code.T41.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T41.«s41-10-840»
noncomputable abbrev x1 : Sec := States.AL.Code.T41.«s41-10-841»
noncomputable abbrev x2 : Sec := States.AL.Code.T41.«s41-10-842»
noncomputable abbrev x3 : Sec := States.AL.Code.T41.«s41-10-843»
noncomputable abbrev x4 : Sec := States.AL.Code.T41.«s41-10-844»
noncomputable abbrev x5 : Sec := States.AL.Code.T41.«s41-10-845»
noncomputable abbrev x6 : Sec := States.AL.Code.T41.«s41-10-846»
noncomputable abbrev x7 : Sec := States.AL.Code.T41.«s41-10-847»
noncomputable abbrev x8 : Sec := States.AL.Code.T41.«s41-10-85»
noncomputable abbrev x9 : Sec := States.AL.Code.T41.«s41-10-86»
noncomputable abbrev x10 : Sec := States.AL.Code.T41.«s41-10-860»
noncomputable abbrev x11 : Sec := States.AL.Code.T41.«s41-10-861»
noncomputable abbrev x12 : Sec := States.AL.Code.T41.«s41-10-862»
noncomputable abbrev x13 : Sec := States.AL.Code.T41.«s41-10-863»
noncomputable abbrev x14 : Sec := States.AL.Code.T41.«s41-10-864»
noncomputable abbrev x15 : Sec := States.AL.Code.T41.«s41-10-865»
noncomputable abbrev x16 : Sec := States.AL.Code.T41.«s41-10-866»
noncomputable abbrev x17 : Sec := States.AL.Code.T41.«s41-10-867»
noncomputable abbrev x18 : Sec := States.AL.Code.T41.«s41-10-87»
noncomputable abbrev x19 : Sec := States.AL.Code.T41.«s41-10-88»
noncomputable abbrev x20 : Sec := States.AL.Code.T41.«s41-10-880»
noncomputable abbrev x21 : Sec := States.AL.Code.T41.«s41-10-881»
noncomputable abbrev x22 : Sec := States.AL.Code.T41.«s41-10-882»
noncomputable abbrev x23 : Sec := States.AL.Code.T41.«s41-10-883»
noncomputable abbrev x24 : Sec := States.AL.Code.T41.«s41-10-884»
noncomputable abbrev x25 : Sec := States.AL.Code.T41.«s41-10-885»
noncomputable abbrev x26 : Sec := States.AL.Code.T41.«s41-10-886»
noncomputable abbrev x27 : Sec := States.AL.Code.T41.«s41-10-887»
noncomputable abbrev x28 : Sec := States.AL.Code.T41.«s41-10-888»
noncomputable abbrev x29 : Sec := States.AL.Code.T41.«s41-10-89»
noncomputable abbrev x30 : Sec := States.AL.Code.T41.«s41-10-90»
noncomputable abbrev x31 : Sec := States.AL.Code.T41.«s41-10-91»
noncomputable abbrev x32 : Sec := States.AL.Code.T41.«s41-10-92»
noncomputable abbrev x33 : Sec := States.AL.Code.T41.«s41-10-93»
noncomputable abbrev x34 : Sec := States.AL.Code.T41.«s41-10-94»
noncomputable abbrev x35 : Sec := States.AL.Code.T41.«s41-10-95»
noncomputable abbrev x36 : Sec := States.AL.Code.T41.«s41-10-96»
noncomputable abbrev x37 : Sec := States.AL.Code.T41.«s41-10-97»
noncomputable abbrev x38 : Sec := States.AL.Code.T41.«s41-10-98»
noncomputable abbrev x39 : Sec := States.AL.Code.T41.«s41-10-99»
noncomputable abbrev x40 : Sec := States.AL.Code.T41.«s41-11-1»
noncomputable abbrev x41 : Sec := States.AL.Code.T41.«s41-11-2»
noncomputable abbrev x42 : Sec := States.AL.Code.T41.«s41-11-3»
noncomputable abbrev x43 : Sec := States.AL.Code.T41.«s41-11-4»
noncomputable abbrev x44 : Sec := States.AL.Code.T41.«s41-11-5»
noncomputable abbrev x45 : Sec := States.AL.Code.T41.«s41-12-1»
noncomputable abbrev x46 : Sec := States.AL.Code.T41.«s41-12-2»
noncomputable abbrev x47 : Sec := States.AL.Code.T41.«s41-12-3»
noncomputable abbrev x48 : Sec := States.AL.Code.T41.«s41-13-1»
noncomputable abbrev x49 : Sec := States.AL.Code.T41.«s41-13-20»
noncomputable abbrev x50 : Sec := States.AL.Code.T41.«s41-13-21»
noncomputable abbrev x51 : Sec := States.AL.Code.T41.«s41-13-22»
noncomputable abbrev x52 : Sec := States.AL.Code.T41.«s41-13-23»
noncomputable abbrev x53 : Sec := States.AL.Code.T41.«s41-13-24»
noncomputable abbrev x54 : Sec := States.AL.Code.T41.«s41-13-25»
noncomputable abbrev x55 : Sec := States.AL.Code.T41.«s41-13-4»
noncomputable abbrev x56 : Sec := States.AL.Code.T41.«s41-13-40»
noncomputable abbrev x57 : Sec := States.AL.Code.T41.«s41-13-41»
noncomputable abbrev x58 : Sec := States.AL.Code.T41.«s41-13-42»
noncomputable abbrev x59 : Sec := States.AL.Code.T41.«s41-13-43»
noncomputable abbrev x60 : Sec := States.AL.Code.T41.«s41-13-44»
noncomputable abbrev x61 : Sec := States.AL.Code.T41.«s41-13-5»
noncomputable abbrev x62 : Sec := States.AL.Code.T41.«s41-13-6»
noncomputable abbrev x63 : Sec := States.AL.Code.T41.«s41-13-7»
noncomputable abbrev x64 : Sec := States.AL.Code.T41.«s41-13-7.1»
noncomputable abbrev x65 : Sec := States.AL.Code.T41.«s41-14-1»
noncomputable abbrev x66 : Sec := States.AL.Code.T41.«s41-14-11»
noncomputable abbrev x67 : Sec := States.AL.Code.T41.«s41-14-13»
noncomputable abbrev x68 : Sec := States.AL.Code.T41.«s41-14-14»
noncomputable abbrev x69 : Sec := States.AL.Code.T41.«s41-14-15»
noncomputable abbrev x70 : Sec := States.AL.Code.T41.«s41-14-16»
noncomputable abbrev x71 : Sec := States.AL.Code.T41.«s41-14-2»
noncomputable abbrev x72 : Sec := States.AL.Code.T41.«s41-14-3»
noncomputable abbrev x73 : Sec := States.AL.Code.T41.«s41-14-30»
noncomputable abbrev x74 : Sec := States.AL.Code.T41.«s41-14-31»
noncomputable abbrev x75 : Sec := States.AL.Code.T41.«s41-14-33»
noncomputable abbrev x76 : Sec := States.AL.Code.T41.«s41-14-34»
noncomputable abbrev x77 : Sec := States.AL.Code.T41.«s41-14-35»
noncomputable abbrev x78 : Sec := States.AL.Code.T41.«s41-14-36»
noncomputable abbrev x79 : Sec := States.AL.Code.T41.«s41-14-37»
noncomputable abbrev x80 : Sec := States.AL.Code.T41.«s41-14-38»
noncomputable abbrev x81 : Sec := States.AL.Code.T41.«s41-14-4»
noncomputable abbrev x82 : Sec := States.AL.Code.T41.«s41-14-5»
noncomputable abbrev x83 : Sec := States.AL.Code.T41.«s41-14-50»
noncomputable abbrev x84 : Sec := States.AL.Code.T41.«s41-14-51»
noncomputable abbrev x85 : Sec := States.AL.Code.T41.«s41-14-52»
noncomputable abbrev x86 : Sec := States.AL.Code.T41.«s41-14-53»
noncomputable abbrev x87 : Sec := States.AL.Code.T41.«s41-14-54»
noncomputable abbrev x88 : Sec := States.AL.Code.T41.«s41-14-55»
noncomputable abbrev x89 : Sec := States.AL.Code.T41.«s41-14-56»
noncomputable abbrev x90 : Sec := States.AL.Code.T41.«s41-14-7»
noncomputable abbrev x91 : Sec := States.AL.Code.T41.«s41-14-8»
noncomputable abbrev x92 : Sec := States.AL.Code.T41.«s41-14A-1»
noncomputable abbrev x93 : Sec := States.AL.Code.T41.«s41-14A-10»
noncomputable abbrev x94 : Sec := States.AL.Code.T41.«s41-14A-11»
noncomputable abbrev x95 : Sec := States.AL.Code.T41.«s41-14A-12»
noncomputable abbrev x96 : Sec := States.AL.Code.T41.«s41-14A-13»
noncomputable abbrev x97 : Sec := States.AL.Code.T41.«s41-14A-14»
noncomputable abbrev x98 : Sec := States.AL.Code.T41.«s41-14A-2»
noncomputable abbrev x99 : Sec := States.AL.Code.T41.«s41-14A-3»
noncomputable abbrev x100 : Sec := States.AL.Code.T41.«s41-14A-4»
noncomputable abbrev x101 : Sec := States.AL.Code.T41.«s41-14A-5»
noncomputable abbrev x102 : Sec := States.AL.Code.T41.«s41-14A-6»
noncomputable abbrev x103 : Sec := States.AL.Code.T41.«s41-14A-7»
noncomputable abbrev x104 : Sec := States.AL.Code.T41.«s41-14A-8»
noncomputable abbrev x105 : Sec := States.AL.Code.T41.«s41-14A-9»
noncomputable abbrev x106 : Sec := States.AL.Code.T41.«s41-15-1»
noncomputable abbrev x107 : Sec := States.AL.Code.T41.«s41-15-10»
noncomputable abbrev x108 : Sec := States.AL.Code.T41.«s41-15-11»
noncomputable abbrev x109 : Sec := States.AL.Code.T41.«s41-15-12»
noncomputable abbrev x110 : Sec := States.AL.Code.T41.«s41-15-13»
noncomputable abbrev x111 : Sec := States.AL.Code.T41.«s41-15-2»
noncomputable abbrev x112 : Sec := States.AL.Code.T41.«s41-15-3»
noncomputable abbrev x113 : Sec := States.AL.Code.T41.«s41-15-4»
noncomputable abbrev x114 : Sec := States.AL.Code.T41.«s41-15-5»
noncomputable abbrev x115 : Sec := States.AL.Code.T41.«s41-15-6»
noncomputable abbrev x116 : Sec := States.AL.Code.T41.«s41-15-8»
noncomputable abbrev x117 : Sec := States.AL.Code.T41.«s41-15-9»
noncomputable abbrev x118 : Sec := States.AL.Code.T41.«s41-15A-1»
noncomputable abbrev x119 : Sec := States.AL.Code.T41.«s41-15A-2»

noncomputable def c_s41_10_840 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "article", "cited as Innovating Alabama Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_841 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "ACCELERATOR", "company educating and mentoring technology companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "ECONOMIC DEVELOPMENT ORGANIZATION", "local or state economic development organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "INNOVATE ALABAMA", "Alabama Innovation Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "INNOVATING ALABAMA TAX CREDIT", "tax credit under Section 41-10-844(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 5⟩, [⟨.definition, "LOCAL ECONOMIC DEVELOPMENT ORGANIZATION", "Alabama nonprofit improving community or region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 6⟩, [⟨.definition, "LOCAL ECONOMIC DEVELOPMENT ORGANIZATION", "entity supporting economic development in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "STATE ECONOMIC DEVELOPMENT ORGANIZATION", "Alabama nonprofit improving state or region", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_10_842 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "economic development organization", "apply for Innovating Alabama tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.procedure, "accelerator project application", "accompanied by economic impact report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x2, "a/2/a", some 3⟩, [⟨.procedure, "innovative company funding application", "qualify by NMTC community and size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/b", some 4⟩, [⟨.procedure, "innovative company funding application", "qualify by Alabama headquarters, ownership, size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.duty, "applicant organization", "include proof of conflict policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.duty, "applicant organization", "include notarized affirmation of no conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_10_843 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Innovate Alabama", "consider and approve eligible application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Innovate Alabama", "consider separate funding for local projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Innovate Alabama", "specify allowed funding amount in approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Innovate Alabama", "enter into agreement with organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.duty, "economic development organization", "use funding only for approved purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.duty, "economic development organization", "make periodic reports to Innovate Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.duty, "economic development organization", "provide financial account review as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [⟨.duty, "Innovate Alabama", "notify Department of Revenue of approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_10_844 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.right, "taxpayer", "apply credit to offset income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.right, "taxpayer", "apply credit against financial institution excise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.right, "taxpayer", "apply credit against insurance premium tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.right, "taxpayer", "apply credit against state license taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.effect, "credit amount", "cannot reduce tax liability over 50%", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unused credits", "carried forward at most five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 6⟩, [⟨.duty, "Department of Revenue", "administer online credit granting system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "agree to cash contribution via system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "online system", "prevent credits exceeding approved amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.effect, "cumulative funding approved", "not to exceed $25,000,000 per year", [], [], "", "$25,000,000", "", [], ""⟩,
        ⟨.duty, "Department of Commerce", "enter administrative MOU with Innovate Alabama", [], [], "terminates December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 8⟩, [⟨.duty, "Innovate Alabama", "reserve at least $10,000,000 for programs", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 9⟩, [⟨.prohibition, "taxpayer", "take deduction for credited contribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "assign or transfer tax credit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "donating taxpayer", "shareholder, partner, or member of contributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 10⟩, [⟨.power, "Department of Finance", "adopt rules protecting Mental Health Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_10_845 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "economic development organization", "proceed with project upon receiving funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "economic development organization", "report upon accelerator project completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_10_846 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "applicant", "make filings using adopted department forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing", "treated as tax return subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "article", "does not guarantee or assume company debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "article", "confers no rights absent strict compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.effect, "article", "does not limit Revenue audit powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.power, "Innovate Alabama and Revenue", "adopt rules to implement article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_10_847 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "Innovate Alabama", "approve credits for unapproved applications", [], [], "after July 31, 2028", "", "", [], ""⟩,
        ⟨.effect, "prior awarded credits", "not reduced or suspended after deadline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_85 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.procedure, "incorporators", "sign and acknowledge certificate before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "incorporators", "attach certified resolution and Secretary certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "incorporators", "file certificate and documents with probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "receive and record certificate forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "corporation", "exists as body corporate upon filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_10_86 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board of directors", "amend certificate of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "file written application with governing body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "approve proposed amendment by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board members", "execute instrument and file with probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "examine, approve, and record amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective upon filing and approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "amend certificate except under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_860 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "abutting property", "property boundary shared or within 25 feet", [], [], "", "", "greenway trail", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "acquisition fund", "Sweet Trails Alabama Acquisition Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "corporation", "Alabama Innovation Corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "council", "Alabama Council on Outdoor Recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "developer", "organization selected to develop master plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "donated property", "real property constituting qualified donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "eligible donor", "person owning interest in qualified donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.definition, "fair market value", "estimated value determined by tax official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.definition, "greenway trail", "pedestrian and bicycle shared-use path", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.definition, "project", "Sweet Trails Alabama Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.definition, "project fund", "Sweet Trails Alabama Project Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 11⟩, [⟨.definition, "qualified donation", "conveyance donated and accepted for article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s41_10_861 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "council", "contract with developer for project", ["subject to legislative appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.power, "developer", "develop master plan for greenway trails", ["subject to council approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.power, "developer", "perform feasibility studies and preparatory work", ["subject to council approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 5⟩, [⟨.purpose, "council", "consider establishing innovation ecosystem in state", [], [], "", "", "master plan", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 6⟩, [⟨.purpose, "council", "consider inclusive access and economic impacts", [], [], "", "", "master plan", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 7⟩, [⟨.purpose, "council", "consider taking advantage of trail funding", [], [], "", "", "master plan", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 8⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 9⟩, [⟨.effect, "Phase 1 trail funding", "support strategic network in half counties", [], [], "", "", "funds created by Section 41-10-866", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 10⟩, [⟨.effect, "Phase 2 trail funding", "support network extensions into every county", [], [], "", "", "funds created by Section 41-10-866", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 11⟩, [⟨.effect, "Final phase trail funding", "support ongoing maintenance and connections", [], [], "", "", "funds created by Section 41-10-866", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 12⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 13⟩, [⟨.purpose, "project", "connect all 67 counties and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 14⟩, [⟨.purpose, "project", "increase outdoor recreation and physical activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/3", some 15⟩, [⟨.purpose, "project", "foster urban and rural interconnectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/4", some 16⟩, [⟨.purpose, "project", "provide alternative transportation options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/5", some 17⟩, [⟨.purpose, "project", "offer accessibility for diverse abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/6", some 18⟩, [⟨.purpose, "project", "create tourism and economic development opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/7", some 19⟩, [⟨.purpose, "project", "capitalize on public and private partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/8", some 20⟩, [⟨.purpose, "project", "promote conservation through education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/9", some 21⟩, [⟨.purpose, "project", "capitalize on existing trails and networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 22⟩, [], true⟩,
    ⟨⟨x11, "f/1", some 23⟩, [⟨.procedure, "project", "incorporate branding signage and wayfinding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 24⟩, [⟨.procedure, "project", "prioritize roadway separation and minimize crossings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/3", some 25⟩, [⟨.procedure, "project", "showcase diversity and beauty of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/4", some 26⟩, [⟨.procedure, "project", "design trails for comfort and accessibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/5", some 27⟩, [⟨.procedure, "project", "make routes direct and connect communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 28⟩, [], true⟩,
    ⟨⟨x11, "g/1", some 29⟩, [⟨.permission, "council", "consider existing and planned greenway trails", [], [], "", "", "master plan", [], ""⟩], true⟩,
    ⟨⟨x11, "g/2", some 30⟩, [⟨.permission, "council", "consider public lands and conservation areas", [], [], "", "", "master plan", [], ""⟩], true⟩,
    ⟨⟨x11, "g/3", some 31⟩, [⟨.permission, "council", "consider access points to water/hiking trails", [], [], "", "", "master plan", [], ""⟩], true⟩,
    ⟨⟨x11, "g/4", some 32⟩, [⟨.permission, "council", "consider historically significant trails and sites", [], [], "", "", "master plan", [], ""⟩], true⟩,
    ⟨⟨x11, "g/5", some 33⟩, [⟨.permission, "council", "consider land suitable for railbanking", [], [], "", "", "master plan", [], ""⟩], true⟩,
    ⟨⟨x11, "g/6", some 34⟩, [⟨.permission, "council", "consider tourism trails and destinations", [], [], "", "", "master plan", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 35⟩, [], true⟩,
    ⟨⟨x11, "h/1", some 36⟩, [⟨.permission, "council", "consider access for tribal land residents", [], [], "", "", "determining project route", [], ""⟩], true⟩,
    ⟨⟨x11, "h/2", some 37⟩, [⟨.permission, "council", "consider regional planning commission coordination", [], [], "", "", "determining project route", [], ""⟩], true⟩,
    ⟨⟨x11, "h/3", some 38⟩, [⟨.permission, "council", "consider economic development in distressed areas", [], [], "", "", "determining project route", [], ""⟩], true⟩,
    ⟨⟨x11, "h/4", some 39⟩, [⟨.permission, "council", "consider federal alternative transportation funding possibilities", [], [], "", "", "determining project route", [], ""⟩], true⟩,
    ⟨⟨x11, "h/5", some 40⟩, [⟨.permission, "council", "consider minimizing road crossings and roadway proximity", [], [], "", "", "determining project route", [], ""⟩], true⟩,
    ⟨⟨x11, "h/6", some 41⟩, [⟨.permission, "council", "consider Department of Transportation coordination", [], [], "", "", "determining project route", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s41_10_862 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "council", "implement voluntary donation grant system", ["upon master plan approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_863 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "council", "grant project fund monies for trails", [], [], "", "", "compatible with master plan", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "grant recipient", "contract regarding construction of barrier structures", [], [], "", "", "donated or transferred property", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "grant recipient", "direct contractor to erect property barrier", ["at request of abutting owner"], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.effect, "subsection (c)", "applies only to grant-benefited trail sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.exemption, "developer", "exempt from subsection (b) requirements", ["carrying out Section 41-10-861(a) activities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_10_864 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.effect, "liability protections", "extend to donated greenway trail property", [], [], "", "", "Title 35 Chapter 15 Article 2", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.effect, "liability protections", "extend to abutting property owner or controller", ["fenced or awaiting requested fence"], [], "", "", "Title 35 Chapter 15 Article 2", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.effect, "subsection (a)", "does not remove existing liability protections", [], [], "", "", "Title 35 Chapter 15 Article 2", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_10_865 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "eligible donor", "apply for grant for qualified donation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible donor", "enter alternative legal or contractual arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.right, "eligible donor", "apply for grant each qualified donation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.effect, "grant amount", "25 percent of fair market value", [], [], "", "up to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.procedure, "council", "pay approved grants from acquisition fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.duty, "State Treasurer", "transfer remaining acquisition fund monies to project", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_10_866 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "State Treasury", "creates Project Fund and Acquisition Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasury", "budget and allot deposited funds", [], [], "", "", "pursuant to cited code sections", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "council", "use funds for grants or developer", [], [], "", "", "work under Section 41-10-861(a)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_10_867 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "state or subdivision", "use eminent domain to execute article", [], [], "", "", "Title 18", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_87 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.establishment, "corporation", "board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "exercise all powers of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "be residents of county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or county officer", "serve as director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "elect successor for unexpired term", ["director elected by it vacates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successor for unexpired term", ["director appointed by Governor vacates"], [], "", "", "", [], ""⟩,
        ⟨.right, "directors", "eligible for reelection or reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of voting members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members and officers", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board members and officers", "receive reimbursement for actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of corporation", "record all board proceedings in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of proceedings", "admissible as evidence in all courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_88 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "governing body", "elect directors for staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "divide first board into three groups", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first group directors", "term of two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "second group directors", "term of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "third group directors", "term of six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "subsequent directors", "term of six years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "expired term director", "continue holding office until successor elected", ["successor not yet elected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_880 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "Legislature", "ensure viability of economic development successes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.purpose, "Legislature", "involve private sector in long-term planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.purpose, "Legislature", "leverage private sector expertise and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.purpose, "Legislature", "foster collaborative public-private approach to development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.purpose, "Legislature", "focus on high-growth competitive industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.purpose, "Legislature", "ensure sustainable and forward-thinking economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.purpose, "Legislature", "attract substantial business investment via partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.purpose, "Legislature", "establish public corporation for economic development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_10_881 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "board", "governing board of the corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "corporation", "Alabama Growth Alliance public corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x21, "3/a/1", some 4⟩, [⟨.definition, "economic development entity", "501(c) nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/2", some 5⟩, [⟨.definition, "economic development entity", "nonprofit capable of serving entire state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/3", some 6⟩, [⟨.definition, "economic development entity", "nonprofit capable of statewide economic strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a/4", some 7⟩, [⟨.definition, "economic development entity", "nonprofit receiving or eligible for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 8⟩, [⟨.power, "board", "attribute personnel experience to nonprofit entity", [], [], "", "", "qualification determination", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s41_10_882 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Governor and legislative leaders", "present signed incorporation application to Secretary", [], [], "", "", "Alabama Growth Alliance", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.procedure, "applicants", "set forth name office and location", [], [], "", "", "incorporation application", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.procedure, "applicants", "set forth date sworn into office", [], [], "", "", "incorporation application", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.procedure, "applicants", "set forth corporation name", [], [], "", "", "incorporation application", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [⟨.procedure, "applicants", "set forth principal office location", [], [], "", "", "incorporation application", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [⟨.procedure, "applicants", "require board support Commerce annual plan", [], [], "", "", "incorporation application", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 6⟩, [⟨.procedure, "applicants", "require board biennial review of incentives", [], [], "", "", "incorporation application", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 7⟩, [⟨.procedure, "applicants", "insert other consistent corporate matters", [], [], "", "", "incorporation application", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 8⟩, [⟨.procedure, "applicants", "subscribe and swear application before notary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file and record substantially compliant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [⟨.effect, "applicants", "constitute public corporation upon filing application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of incorporation under Great Seal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "no fees paid to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 10⟩, [⟨.effect, "corporation", "treated as separate public corporation not state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_10_883 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "board of directors", "manage and control corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "ex officio and at-large are voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.establishment, "board", "establishes specified ex officio board members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ex officio member", "appoint or designate meeting replacement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ex officio member", "withdraw meeting replacement appointment at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.power, "Governor", "appoint five private sector at-large members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "Lieutenant Governor and leaders", "appoint one at-large member each", [], [], "", "1 member each", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/a", some 4⟩, [⟨.procedure, "appointing authorities", "select members with economic development experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/b", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/2/b/1", some 6⟩, [⟨.procedure, "appointing authorities", "select members with sector research experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/b/2", some 7⟩, [⟨.procedure, "appointing authorities", "select members with site selection experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/b/3", some 8⟩, [⟨.procedure, "appointing authorities", "select members with business assessment experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 9⟩, [⟨.duty, "board members", "subject to Alabama ethics laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 10⟩, [⟨.duty, "Governor", "coordinate appointments for diversity of makeup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1", some 12⟩, [⟨.procedure, "at-large member", "service begins upon written acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "at-large member", "term of two years", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 13⟩, [⟨.duty, "at-large member", "continue serving until successor is appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3", some 14⟩, [⟨.prohibition, "at-large member", "serve more than two consecutive terms", [], [], "", "maximum 2 consecutive terms", "", [], ""⟩,
        ⟨.right, "at-large member", "reappointed after two years off board", [], [], "after 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/4", some 15⟩, [⟨.power, "Governor", "remove at-large member for any reason", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint replacement for removed at-large member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/5", some 16⟩, [⟨.effect, "vacancy appointee", "serves remainder of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "vacancy appointee", "reappointed to serve additional term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 17⟩, [⟨.prohibition, "board member", "receive compensation for service as member", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "reimbursement for actual reasonable travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 18⟩, [⟨.effect, "majority of members", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "decide by majority of quorum present", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board members", "participate by telephone or video conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide meeting notice seven days prior", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.power, "chair or co-chair", "call emergency meeting for unforeseen events", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chair or co-chair", "give emergency meeting notice 24 hours prior", [], ["urgent emergency circumstances", "at least 24 hours"], "", "", "", [], ""⟩,
        ⟨.power, "board", "go into executive session for sensitivities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 19⟩, [⟨.power, "board or committee", "take action without meeting by written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 20⟩, [⟨.power, "board", "appoint other necessary or appropriate officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 21⟩, [⟨.power, "chair or three members", "call special meeting upon notice to members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board members", "waive special meeting notice by unanimous consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "k", some 22⟩, [⟨.duty, "board", "keep and maintain minutes in corporate records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s41_10_884 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.power, "board", "provide input on long-range vision and strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.power, "board", "support development of objectives and key tactics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.power, "board", "recommend economic development coordination to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.power, "board", "support establishment of stakeholder communication plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.power, "board", "support biennially measuring economic incentive effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x24, "a/6/a", some 7⟩, [⟨.power, "board", "support increasing private investment in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/b", some 8⟩, [⟨.power, "board", "support advancing international and domestic trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/c", some 9⟩, [⟨.power, "board", "support marketing state for new investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/d", some 10⟩, [⟨.power, "board", "support manufacturing industries and complementary industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/e", some 11⟩, [⟨.power, "board", "support economic opportunities in rural communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/f", some 12⟩, [⟨.power, "board", "support opportunities for minority-owned businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/g", some 13⟩, [⟨.power, "board", "identify economic growth in emerging sectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6/h", some 14⟩, [⟨.power, "board", "support ecotourism opportunities in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7", some 15⟩, [⟨.power, "board", "adopt, alter, and repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/8", some 16⟩, [⟨.power, "board", "enter contracts, leases, agreements, and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/9", some 17⟩, [⟨.power, "board", "appoint, employ, contract with personnel and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/10", some 18⟩, [⟨.power, "board", "manage, invest, and expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/11", some 19⟩, [⟨.power, "board", "grant monies and things of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/12", some 20⟩, [⟨.power, "board", "take action to exercise rights or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/13", some 21⟩, [⟨.power, "board", "all powers necessary for article purposes", [], ["powers conferred on state agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 22⟩, [⟨.power, "board", "enter agreements with economic development entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 25⟩, [⟨.duty, "agreement", "require regular reporting to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 26⟩, [⟨.duty, "agreement", "reimburse costs only if directly related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 27⟩, [⟨.power, "board", "contract with, accept aid from others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 28⟩, [⟨.power, "board", "contract with and accept aid from US, state, subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 29⟩, [⟨.power, "board", "contract with and accept aid from private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 30⟩, [⟨.power, "board", "contract with public bodies acting on board's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 31⟩, [⟨.effect, "corporation", "public corporation with separate legal existence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s41_10_885 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "board", "exempt from specified procurement and bidding laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private entity and personnel", "not subject to specified ethics/records laws", [], [], "", "", "contracts or investments with board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_886 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Governor, Speaker, President Pro Tempore", "amend application for formation", [], [], "", "", "filing with Secretary of State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_887 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board", "dissolve corporation by three-quarters vote", [], [], "", "", "filing with Secretary of State", [], ""⟩,
        ⟨.effect, "corporation", "ceases to exist upon filing dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file, record dissolution and issue certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation property", "vests in state upon dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_888 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "corporation", "submit annual report to Legislature", [], [], "prior to each session from 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_89 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "number of directors", "doubled", ["state funds sufficient for preliminary studies", "state funds provide quarter project cost"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint additional directors for staggered terms", ["state funds sufficient for preliminary studies", "state funds provide quarter project cost"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint successors to additional directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors appointed by Governor", "subject to chapter provisions on directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_90 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "corporation", "officers include chair, vice-chair, secretary, treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "same person", "hold offices of secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect chair and vice-chair from membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect secretary, treasurer, and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "make appropriate bond", [], [], "before receiving moneys or securities", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_91 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "corporation", "have succession by corporate name until dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "corporation", "sue and be sued; prosecute, defend actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "corporation", "use and alter corporate seal at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "corporation", "adopt and alter bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.power, "corporation", "acquire property by purchase, eminent domain, etc.", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "hold title or leasehold interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.power, "corporation", "borrow money and issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.power, "corporation", "sell and issue refunding revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.power, "corporation", "secure bonds by indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.power, "corporation", "appoint, employ, and compensate agents and professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.power, "corporation", "provide for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [⟨.power, "corporation", "invest unneeded funds in US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 11⟩, [⟨.power, "corporation", "contract, lease, and make lease agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 12⟩, [⟨.power, "corporation", "sell obsolete, worn out, or unneeded property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "sell project substantially as a whole", [], ["as provided in this article"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_10_92 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "corporation", "exercise eminent domain powers vested in county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "exercise eminent domain in county manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_93 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "corporation", "issue interest-bearing revenue bonds for projects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal and interest on bonds", "payable solely from project rent and income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds of corporation", "never constitute debt of state, county, municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine form, terms, interest, denomination, maturities", [], [], "", "", "maturity not exceeding 30 years", [], ""⟩,
        ⟨.duty, "corporation", "make bonds over 10 years redeemable", [], [], "at or after 10 years", "", "", [], ""⟩,
        ⟨.duty, "corporation", "sell bonds at public sale", [], [], "", "", "sealed bids or at auction", [], ""⟩,
        ⟨.power, "corporation", "pay necessary authorization, sale, issuance expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include statutory authority recital in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority recital in bonds", "conclusive that bonds were duly authorized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all bonds under article", "negotiable instruments under state law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_94 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "corporation", "publish notice of bond issuance resolution", [], [], "once weekly for two weeks", "", "newspaper published in county", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "challenger", "commence action questioning validity within 20 days", [], [], "within 20 days after first publication", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "question validity of proceedings, bonds, or pledges", [], ["action commenced within 20-day period"], "after expiration of 20-day period", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_10_95 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "chair or vice-chair", "sign all bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "affix and attest corporate seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "impress facsimile seal and one officer signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair or vice-chair", "sign interest coupons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chair or vice-chair", "impress facsimile signature on coupons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "properly executed bonds", "valid and deliverable despite subsequent officer changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_96 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "principal and interest on bonds", "secured by pledge of rent and revenues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "corporation", "secure bonds by indenture covering project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indenture trustee", "may be qualified trust company or bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "include customary debt-securing provisions in indenture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_97 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "corporation", "use bond proceeds only for project costs", [], ["refunding bonds"], "", "", "", [], ""⟩,
        ⟨.definition, "cost", "specified acquisition, construction, equipment, and related costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "use undisbursed bond proceeds to retire principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_98 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "corporation", "use bond proceeds for fiscal agent remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total attorneys' fees", "not to exceed one half percent", [], [], "", "0.5% face amount of bonds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_10_99 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "corporation", "issue refunding revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "use refunding bond proceeds only for refunding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "effect refunding by sale or exchange", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "compel holders to surrender bonds without consent", [], [], "prior to redemption or payment date", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "payable solely from refunded bond revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article provisions on bonds", "apply to refunding bonds", [], ["inconsistent with this section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_11_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "academy", "creates Alabama Academy of Honor", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "academy", "bestow honor upon living Alabamians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_11_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "academy", "composed of at most 100 members", [], [], "", "100 living members; max 10/year", "", [], ""⟩,
        ⟨.effect, "nominee", "distinguished citizen benefiting or crediting state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "living Governor or former Governor", "member of academy excluded from cap", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "academy", "exceed 25 percent political members", [], [], "", "max 25 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_11_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "appointed committee", "elect initial 10 members", [], [], "", "10 members", "", [], ""⟩,
        ⟨.power, "existing members", "elect up to 10 new members", [], [], "", "max 10 per calendar year", "", [], ""⟩,
        ⟨.procedure, "existing members", "majority vote required to elect member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.procedure, "members and citizens", "make nominations in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_11_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "members of academy", "elect executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "select chairman and fix term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "preside over meetings, direct academy business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "appoint member as secretary to keep minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Archives and History", "provide administrative and clerical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Archives and History", "pay assistance costs from appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of the academy", "receive remuneration for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_11_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "academy", "meet at least once annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "designate time and place of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "academy", "one-third of members constitute quorum", [], [], "", "one-third of members", "", [], ""⟩,
        ⟨.power, "executive committee", "make necessary rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "academy", "deny membership on protected characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_12_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "first White House of Confederacy", "preserved as memorial to Jefferson Davis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "confine use to display of relics", [], ["vacant space occupied per Governor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_12_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Department of Finance", "maintain building", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Finance", "expenses payable from annual legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_12_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "White House Association", "manage first White House of Confederacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "White House Association", "acts subject to approval of Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "public records", "documents made or received pursuant to law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_20 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.establishment, "State Records Commission", "creates commission of nine members", [], [], "", "9 members", "", [], ""⟩,
        ⟨.power, "Governor", "remove University and HBCU members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ex officio members", "select designee to represent on commission", [], ["Director of Archives and History"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission members", "receive salary or compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold two regular meetings each year", [], [], "", "2 meetings per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_21 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "State Records Commission", "determine retention or destruction of records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Records Commission", "classify types of records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state officer or agency head", "destroy state record without commission approval", [], ["Unified Judicial System court records"], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "prescribe disposal rule for court records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Supreme Court retention schedule", "deemed sufficient authorization superseding other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_22 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "State of Alabama", "Local Government Records Commission", [], [], "", "16 members", "", [], ""⟩,
        ⟨.power, "Governor", "remove specified appointed members at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ex officio members", "select designee to represent member", [], ["Archives and History Director"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "receive salary or compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission member", "receive expenses per Title 36 Chapter 7", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold two meetings each year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chair", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "one more than half of specified members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_23 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Local Government Records Commission", "determine local records preserved or destroyed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Local Government Records Commission", "classify types of local records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local government official", "destroy records without commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_24 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "State and Local Commissions", "conduct surveys of public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "State and Local Commissions", "issue regulations classifying records; prescribe retention", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State and Local Commissions", "classify retention as permanent or lesser", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State and Local Commissions", "amend or repeal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "State and Local Commissions", "consider actions where record production necessary", [], [], "prior to issuing regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "State and Local Commissions", "consider applicable statutes of limitation", [], [], "prior to issuing regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "State and Local Commissions", "consider availability of information from other sources", [], [], "prior to issuing regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.duty, "State and Local Commissions", "consider historical value of records", [], [], "prior to issuing regulations", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.duty, "State and Local Commissions", "consider pertinent matters to minimize retention period", [], [], "prior to issuing regulations", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_13_25 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.appropriation, "State of Alabama", "pay local officials' commission expenses", [], [], "", "", "Title 36 Chapter 7", [], ""⟩,
        ⟨.duty, "UA and Auburn", "pay expenses of respective commission representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Department of Archives and History", "examine condition of public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Archives and History", "advise and assist official upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_40 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "agency head", "cause public records to be photographed", [], [], "", "", "plate or film", [], ""⟩,
        ⟨.effect, "authenticated photograph or microfilm", "same force and effect as original", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified agencies", "article provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_41 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department of Archives and History", "centralize photographing of state public records", [], ["records of political subdivisions"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Archives and History", "charge state agencies for photographing records", [], [], "", "", "on cost basis", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_42 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Department of Archives and History", "purchase or lease necessary equipment and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Fund", "amount sufficient for equipment and supplies", ["released upon Governor's approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_43 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "county commission", "appropriate amount for microphotographing public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_44 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "state or county official", "destroy microfilmed public record", [], ["microfilm processed and checked for accuracy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "records custodian", "destroy valueless public records", ["records commissions advise and consent"], [], "", "", "", [], ""⟩,
        ⟨.power, "State and Local Commissions", "adopt orders, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "state department or board", "reveal Social Security number on documents", [], ["statutory exceptions", "consent given"], "", "", "", [], ""⟩,
        ⟨.other, "section", "does not create cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.other, "section", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court, lien, or judgment documents", "exempt from SSN redaction section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state department or agency", "redact Social Security number", [], ["express consent obtained"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_13_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.definition, "EMPLOYEE", "regular state merit or law enforcement personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.definition, "IDENTIFYING INFORMATION", "information specifically identifying person or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2/a", some 3⟩, [], false⟩,
    ⟨⟨x63, "a/2/b", some 4⟩, [], false⟩,
    ⟨⟨x63, "a/2/c", some 5⟩, [], false⟩,
    ⟨⟨x63, "a/2/d", some 6⟩, [], false⟩,
    ⟨⟨x63, "a/2/e", some 7⟩, [], false⟩,
    ⟨⟨x63, "a/2/f", some 8⟩, [], false⟩,
    ⟨⟨x63, "a/2/g", some 9⟩, [], false⟩,
    ⟨⟨x63, "a/2/h", some 10⟩, [], false⟩,
    ⟨⟨x63, "a/2/i", some 11⟩, [], false⟩,
    ⟨⟨x63, "a/2/j", some 12⟩, [], false⟩,
    ⟨⟨x63, "a/2/k", some 13⟩, [], false⟩,
    ⟨⟨x63, "a/2/l", some 14⟩, [], false⟩,
    ⟨⟨x63, "a/2/m", some 15⟩, [], false⟩,
    ⟨⟨x63, "a/2/n", some 16⟩, [], false⟩,
    ⟨⟨x63, "a/2/o", some 17⟩, [], false⟩,
    ⟨⟨x63, "b", some 18⟩, [⟨.prohibition, "state department or board", "reveal identifying information of employee", [], ["media, official requests, or consent"], "", "", "", [], ""⟩,
        ⟨.other, "section", "does not create cause of action", [], [], "", "", "", [], ""⟩,
        ⟨.other, "section", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court, lien, or judgment documents", "exempt from identifying information section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state department or agency", "redact identifying information from inspected documents", [], ["express consent obtained"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s41_13_7_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.definition, "IDENTIFYING INFORMATION", "as defined in Section 41-13-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.definition, "LAW ENFORCEMENT OFFICER OR EMPLOYEE", "specified judicial and law enforcement personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.duty, "department or agency", "redact personal identifying information upon request", [], [], "prior to disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 4⟩, [⟨.duty, "department or agency", "make available redaction request form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 5⟩, [⟨.procedure, "department or agency", "redact under Section 41-13-7 terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_14_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Governor", "designate qualified public depositary as state depositary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14_11 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "bank or savings association", "give 30 days' notice before surrender", [], [], "at least 30 days before", "", "to Governor, Department, Treasurer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14_13 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "county or state officers", "pay state funds into State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14_14 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Treasurer", "place funds in state depositaries", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Governor, Department, Treasurer", "establish regulations and collection methods for depositaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14_16 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "violator of article", "misdemeanor, fine to $2,500, removal", [], [], "", "fine up to $2,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "bank or savings association", "be designated qualified depository; apply in writing", [], [], "before state depositary designation", "", "", [], ""⟩,
        ⟨.duty, "bank or savings association", "accompany application with verified financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "promptly enforce state rights upon default", ["default or insolvency of depositary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "State Treasurer", "certify application and statement to Governor", [], [], "upon filing of application", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate applicant as state depositary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "promulgate order declaring applicant state depositary", ["application is granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14_30 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "State Treasurer", "deposit state money in qualified state depositaries", ["depositary agrees to pay interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "State Treasurer", "invest funds in designated federal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.permission, "State Treasurer", "invest in federal obligations under repurchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.permission, "State Treasurer", "invest in top-rated commercial paper, banker's acceptances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_14_31 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "State Treasurer", "maintain current operational money in cash/deposits", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "apportion demand deposits among state depositaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14_33 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "State Treasurer", "contract for time deposits, open account", [], [], "", "91 days, 6 months, 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "State Treasurer", "apportion time deposits among state depositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "time deposit interest rate", "calculated based on comparable US Treasury yields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.procedure, "depositary", "pay interest in accordance with Section 41-14-34", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_14_34 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.procedure, "depositary", "pay interest monthly to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay interest into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "Treasurer", "withdraw time deposit funds early on emergency", ["event of emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_14_35 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "qualified public depository", "secure public deposits with authorized securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "draw on letters of credit to satisfy losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.exemption, "deposit or account", "no security required to extent FDIC insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.duty, "qualified public depositories", "pledge collateral complying with section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "disapprove security or instrument offered as collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s41_14_36 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.penalty, "person demanding fee for placement", "Class felony, imprisonment to 3 years, fine", [], [], "", "up to $3,000 fine", "", [], ""⟩,
        ⟨.penalty, "officer, agent, or employee", "dismissed from office or discharged", ["convicted of violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14_37 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.other, "Article 2", "does not modify Section 36-17-18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14_38 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "funds withdrawable by other officials", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "state", "pay depositary for fund transfers and services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "pay by credit allowances for balances", [], ["service benefits other department"], "", "", "", [], ""⟩,
        ⟨.effect, "transmitted funds", "continue at depositary's risk until destination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "state or county officer", "place state funds in state depositary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state depositary", "receive funds exceeding deposited securities' face value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14_50 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "State Treasurer", "enhance linked deposit plan and stimulate growth", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "invest state portfolio in linked deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14_51 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "agriculture and agricultural", "activities, land, buildings, machinery in agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.definition, "agriculture and agricultural", "raising, harvesting, selling crops and soil products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.definition, "agriculture and agricultural", "feeding, breeding, raising, selling livestock and aquatic animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.definition, "agriculture and agricultural", "recreational or educational activities relating to agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 4⟩, [⟨.definition, "agricultural borrower", "entity meeting agricultural criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/a", some 5⟩, [⟨.definition, "agricultural borrower", "derives at least 60% gross agricultural income", [], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 6⟩, [⟨.definition, "agricultural borrower", "is an Alabama resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/c", some 7⟩, [⟨.definition, "agricultural borrower", "is headquartered and operating in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/d", some 8⟩, [⟨.definition, "agricultural borrower", "owes no defaulted Alabama taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 9⟩, [⟨.definition, "constant maturity treasury rate", "yields interpolated by US Treasury from curve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 10⟩, [⟨.definition, "eligible borrower", "borrower meeting criteria to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 11⟩, [⟨.definition, "eligible lending institution", "state depositary completing participation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 12⟩, [⟨.definition, "emergency borrower", "entity suffering disaster loss in affected area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 13⟩, [⟨.definition, "linked deposit", "state funds deposit supporting eligible borrower loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 14⟩, [⟨.definition, "linked deposit loan", "reduced rate loan to eligible borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 15⟩, [⟨.definition, "linked deposit participation agreement", "written agreement between Treasurer and lending institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 16⟩, [⟨.definition, "program", "linked deposit program administered by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 17⟩, [⟨.definition, "small business borrower", "entity meeting small business criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11/a", some 18⟩, [⟨.definition, "small business borrower", "headquartered in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11/b", some 19⟩, [⟨.definition, "small business borrower", "operating and transacting business in Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11/c", some 20⟩, [⟨.definition, "small business borrower", "employs fewer than 150 employees", [], [], "", "<150 employees", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11/d", some 21⟩, [⟨.definition, "small business borrower", "organized for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11/e", some 22⟩, [⟨.definition, "small business borrower", "owes no defaulted Alabama taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 23⟩, [⟨.definition, "Treasurer", "Treasurer of State of Alabama or designee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s41_14_52 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.establishment, "Linked Deposit Program", "program created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "Treasurer", "establish procedures, guidelines, forms, requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Treasurer", "disseminate program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.prohibition, "Treasurer", "invest over 10% of available moneys", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.effect, "Treasurer", "amount invested at total discretion of Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "Treasurer", "publish annual program status report on website", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_14_53 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "eligible lending institution", "accept and review loan applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible lending institution", "apply usual lending standards for creditworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "eligible lending institution", "forward linked deposit package to Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_14_54 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "Treasurer", "make multiple linked deposits for one borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "Treasurer", "invest linked deposit exceeding $750,000", [], [], "", "$750,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "linked deposit", "initial term shall be two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.power, "Treasurer", "renew linked deposit for three 2-year terms", [], [], "", "up to 8 years", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.prohibition, "Treasurer", "make deposit for construction, leasing, speculation", [], ["owner-occupied business premises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.duty, "eligible lending institution", "return linked deposit to Treasurer", [], [], "earliest of repayment or expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 8⟩, [⟨.procedure, "Treasurer and institution", "electronically disburse and receive funds and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 9⟩, [⟨.duty, "eligible lending institution", "pay linked deposit interest to Treasurer monthly", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s41_14_55 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "linked deposit fixed rate", "two percent below two-year CMT rate", [], [], "", "2% below CMT", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "linked deposit rate", "minimum one percent", [], [], "", "minimum 1%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "eligible lending institution", "set loan rate at most 4% over deposit", [], [], "", "<=4% over deposit", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_14_56 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.exemption, "state and Treasurer", "liability for principal or interest on loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "borrower delay or default", "does not affect linked deposit agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_14_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "state depositary", "give duplicate receipt to depositing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositing officer", "immediately mail duplicate receipt to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "credit officer and transmit duplicate to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "mail receipt to depositing officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14_8 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "state depositary", "report daily deposits in writing to Treasurer", [], [], "close of each business day", "", "", [], ""⟩,
        ⟨.duty, "state depositary", "submit monthly balance statement", [], [], "end of calendar month", "", "to Governor, Department, Treasurer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14A_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.other, "Security for Alabama Funds Enhancement Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14A_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.establishment, "State Treasurer", "SAFE Loss Payment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit collateral sales and assessments into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "disburse Fund amounts to pay losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "State Treasurer", "pay losses to public depositors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "losses", "losses including early withdrawal penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "assess early withdrawal administrative penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "invest unneeded Fund money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund earnings", "accrue to Loss Payment Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_14A_11 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.exemption, "public depositor", "not liable for depository default loss", [], ["negligence, malfeasance, misfeasance, nonfeasance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "state or covered public entity", "not liable for depository default loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_14A_12 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "State Treasurer", "disburse Treasury Operations Fund for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "State Treasurer", "transfer unobligated SAFE funds to Operations", [], [], "after September 30, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_14A_13 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.establishment, "State Treasurer", "SAFE Program Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit administrative penalties into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "disburse Fund to enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "invest unneeded Fund money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Program Enforcement Fund earnings", "accrue to Program Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14A_14 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Examiners of Public Accounts", "audit SAFE Program annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "audit Program Enforcement Fund annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14A_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "average monthly balance of public deposits", "sum of average daily balances divided by 12", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "board of directors or board", "eight-member Board of Directors of SAFE Program", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.definition, "collateral-pledging level", "percentage of collateral required to be pledged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.definition, "covered public entity", "state, political subdivisions, instrumentalities, and public corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.definition, "covered public official", "official responsible for handling public deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.definition, "custodian", "approved financial institution meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/a", some 6⟩, [⟨.definition, "custodian", "organized under state or US laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/b", some 7⟩, [⟨.definition, "custodian", "executed all required chapter forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/c", some 8⟩, [⟨.definition, "custodian", "agrees to jurisdiction of Alabama courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/d", some 9⟩, [⟨.definition, "custodian", "approved to act as custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 10⟩, [⟨.definition, "default or insolvency", "failure to pay, supervisory restraint, or receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 11⟩, [⟨.definition, "deposit insurance", "FDIC insurance applicable to public deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 12⟩, [⟨.definition, "eligible collateral", "statutorily designated eligible collateral for state depositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 13⟩, [⟨.definition, "financial institution", "bank or savings association conducting Alabama business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 14⟩, [⟨.definition, "generally applicable pledging level", "100 percent before 12/31/2003 then at least 70%", [], [], "", ">=70 percent", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12", some 15⟩, [⟨.definition, "loss payment fund", "SAFE Loss Payment Fund under Section 41-14A-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13", some 16⟩, [⟨.definition, "loss to public depositors", "loss of principal, interest, or accrued earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "14", some 17⟩, [⟨.definition, "net average daily balance of public deposits", "daily balances less insurance divided by days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "15", some 18⟩, [⟨.definition, "program administration fund", "SAFE Program Administration Fund under Section 41-14A-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "16", some 19⟩, [⟨.definition, "program enforcement fund", "SAFE Program Enforcement Fund under Section 41-14A-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "17", some 20⟩, [⟨.definition, "public deposit", "funds placed on deposit in qualified depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "18", some 21⟩, [⟨.definition, "public depositor", "covered entity or official making public deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "19", some 22⟩, [⟨.definition, "qualified public depository", "FDIC-insured financial institution designated by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "20", some 23⟩, [⟨.definition, "required collateral", "eligible collateral required to satisfy pledging requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "21", some 24⟩, [⟨.definition, "SAFE collateral pool", "aggregate collateral pledged by qualified public depositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "22", some 25⟩, [⟨.definition, "SAFE program", "Security for Alabama Funds Enhancement Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "23", some 26⟩, [⟨.definition, "State Treasurer", "Treasurer of the State of Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s41_14A_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.effect, "public deposits", "governed and secured by chapter", [], [], "on and after 01/01/2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "all public depositors", "place deposits with qualified public depositories", [], [], "on and after 01/01/2001", "", "", [], ""⟩,
        ⟨.exemption, "interest-bearing deposits under subsection (c)", "other requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.duty, "all financial institutions", "file required reports", [], [], "on and after 01/01/2001", "", "", [], ""⟩,
        ⟨.duty, "financial institutions accepting public deposits", "be qualified depository and pledge collateral", [], [], "on and after 01/01/2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [⟨.exemption, "funds held for paying registrars or agents", "requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [⟨.permission, "public depositor", "deposit funds in non-qualified institutions", ["conditions in (c)(1)-(8) satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 6⟩, [⟨.duty, "public depositor", "agree with depository to place insured deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 7⟩, [⟨.duty, "public depositor", "notify depository of existing bank deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 8⟩, [⟨.duty, "qualified public depository", "arrange deposits in federally insured institutions", [], ["banks identified in notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 9⟩, [⟨.duty, "participating institutions", "record deposits so full amount is insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/5", some 10⟩, [⟨.duty, "qualified public depository", "hold deposits under custodial arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/6", some 11⟩, [⟨.duty, "qualified public depository", "receive reciprocal deposits from other banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/7", some 12⟩, [⟨.right, "public depositor", "receive confirmation and periodic statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/8/a", some 14⟩, [⟨.duty, "qualified public depository", "agree to provide verification information to Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/8/b", some 15⟩, [⟨.permission, "qualified public depository", "release records to Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 16⟩, [⟨.exemption, "Chapter 14 state funds", "subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 17⟩, [⟨.exemption, "funds placed under subsection (c)", "SAFE Program protection, pool, or fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s41_14A_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "SAFE Program", "program created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "administer SAFE Program using office resources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "undertake powers delegated by board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "SAFE funds and accounts", "all state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14A_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "qualified public depository", "maintain eligible collateral with custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "qualified public depository", "pledge collateral exceeding greater required amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.power, "State Treasurer", "require higher collateral-pledging levels", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "impose increased collateral requirements by rules", [], [], "", "", "board rules or orders", [], ""⟩,
        ⟨.duty, "State Treasurer", "promptly notify affected depository in writing", ["order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.power, "State Treasurer", "impose higher collateral-pledging requirements", ["deposits exceed designated concentration level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1", some 6⟩, [⟨.effect, "depository", "collateral determined under subsections (b)/(c)", ["deposits do not exceed level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 7⟩, [⟨.effect, "depository", "collateral requirement is board-designated percentage", ["deposits exceed level"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "determine if collateral exceeds concentration level", [], [], "", "", "12-month net average monthly balance", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 8⟩, [⟨.duty, "depositor of eligible collateral", "deposit collateral per State Treasurer procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "approve each custodian per board rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified public depository", "accept public deposits without required collateral", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified public depository", "accept deposit increasing balance by 25%", [], ["additional required collateral deposited/reported", "t:prior to acceptance", "a:25 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 9⟩, [⟨.power, "board of directors", "establish valuation manner by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "require valuations more frequently than monthly", [], ["depository subject to suspension/disqualification/order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified public depository", "withdraw or substitute pledged collateral", [], ["approval of State Treasurer"], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "adopt rules permitting collateral substitution", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "depository or custodian", "penalties under Section 41-14A-7(e)(3)", ["unlawful withdrawal or substitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 10⟩, [⟨.duty, "custodian", "hold collateral for Loss Payment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "automatically perfected under Title 7 Articles 8/9", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified public depository", "retains ownership subject to lien/interest", [], [], "prior to default and enforcement", "", "", [], ""⟩,
        ⟨.effect, "purchaser at collateral sale", "title vested and securities registrable", ["sale made and price paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_14A_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.establishment, "Board of Directors of SAFE Program", "created to manage collateral pool sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.establishment, "board of directors", "State Treasurer and Superintendent as members", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/a", some 3⟩, [], true⟩,
    ⟨⟨x102, "b/1/b", some 4⟩, [], true⟩,
    ⟨⟨x102, "b/1/c", some 5⟩, [], true⟩,
    ⟨⟨x102, "b/1/d", some 6⟩, [], true⟩,
    ⟨⟨x102, "b/1/e", some 7⟩, [], true⟩,
    ⟨⟨x102, "b/1/f", some 8⟩, [], true⟩,
    ⟨⟨x102, "b/2", some 9⟩, [⟨.procedure, "State Treasurer", "select and approve six board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 10⟩, [⟨.effect, "non-permanent board members", "four-year terms; staggered initial appointments", [], [], "4 years", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "vacancy appointee serves unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "eligible for reappointment; serve until successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 11⟩, [⟨.duty, "chair", "annually designate vice chair and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "keep record of proceedings and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/5", some 12⟩, [⟨.effect, "board of directors", "two-thirds of voting members constitutes quorum", [], [], "", "two-thirds", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "take official action absent quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/6", some 13⟩, [⟨.duty, "board of directors", "meet quarterly and when necessary", [], [], "", "quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/7", some 14⟩, [⟨.effect, "board meetings and notice", "subject to Open Meetings Act", [], ["virtual participation", "confidential sessions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public", "attend confidential sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/8", some 15⟩, [⟨.permission, "board or committee members", "participate via telephone or video conference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote participation", "constitutes presence in person for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "allow public simultaneous listening or observing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 16⟩, [⟨.effect, "board of directors", "subject to Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 17⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 18⟩, [⟨.power, "board of directors", "designate qualified public depositories; require collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 19⟩, [⟨.power, "board of directors", "establish guidelines for accepting/reducing collateral value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3", some 20⟩, [⟨.power, "board of directors", "authorize State Treasurer to issue sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4", some 21⟩, [⟨.power, "board of directors", "take actions to manage pool sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4/a", some 22⟩, [⟨.power, "board of directors", "establish depository report verification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4/b", some 23⟩, [⟨.power, "board of directors", "establish participant and applicant criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4/c", some 24⟩, [⟨.power, "board of directors", "establish collateral-pledging levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4/d", some 25⟩, [⟨.power, "board of directors", "establish rules for Treasurer to monitor collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4/e", some 26⟩, [⟨.power, "board of directors", "set filing requirements for reports and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4/e/1", some 27⟩, [⟨.power, "board of directors", "require monthly public deposit and collateral reports", [], ["depository in default or subject to order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4/e/2", some 28⟩, [⟨.power, "board of directors", "require submission of financial and regulatory reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4/f", some 29⟩, [⟨.power, "board of directors", "direct State Treasurer to maintain perpetual inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4/g", some 30⟩, [⟨.power, "board of directors", "perform or direct financial analysis of depositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/4/h", some 31⟩, [⟨.power, "board of directors", "establish minimum amount of required collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/5", some 32⟩, [⟨.power, "board of directors", "empower State Treasurer to sell/move securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/6", some 33⟩, [⟨.power, "board of directors", "empower State Treasurer to transfer funds directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/7", some 34⟩, [⟨.power, "board of directors", "adopt standards and rules for collateral sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/8", some 35⟩, [⟨.power, "board of directors", "delegate day-to-day administration to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/9", some 36⟩, [⟨.power, "board of directors", "establish merger succession conditions and notification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/10", some 37⟩, [⟨.power, "board of directors", "establish involuntary withdrawal and release conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/11", some 38⟩, [⟨.power, "board of directors", "authorize electronic filing of forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic filings", "same force and effect as signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 39⟩, [⟨.duty, "electronic filings", "adopt rules for public deposit identification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "require annual deposit statement to depositors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual statement balances", "deemed correct unless depositor objects", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 40⟩, [⟨.definition, "confidential information", "federally or state-protected financial institution report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential information", "exempt from Section 36-12-40 disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 41⟩, [⟨.exemption, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement at state employee per diem rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 42⟩, [⟨.prohibition, "board and State Treasurer", "charge SAFE Program costs to entities/depositories", [], ["penalties, restitution, or loss assessments"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s41_14A_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "board of directors", "establish depository suspension rules and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "require restitution with interest for losses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "issue cease and desist orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "impose administrative penalties for order violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.procedure, "State Treasurer", "order suspension or disqualification by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "provide public depositor report to Treasurer", [], [], "time specified in order", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "promptly notify public depositors of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.procedure, "board of directors", "follow Chapter 22 and board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.power, "board of directors", "take Chapter 22 action", ["immediate danger to public welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [], true⟩,
    ⟨⟨x103, "e/1", some 5⟩, [⟨.penalty, "qualified public depository", "penalty up to $250 per violation", [], [], "", "up to $5,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 6⟩, [⟨.power, "State Treasurer", "impose penalty up to $2,500", [], [], "", "up to $20,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3", some 7⟩, [⟨.penalty, "depository or custodian", "penalty greater of $2,500 or 10%", [], [], "", "up to $20,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/4", some 8⟩, [⟨.power, "State Treasurer", "impose penalty up to $2,500", [], [], "", "up to $20,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 9⟩, [⟨.effect, "order of suspension", "duration established by board", [], [], "not to exceed six months", "", "", [], ""⟩,
        ⟨.duty, "suspended public depository", "maintain contingent liability, collateral, and reporting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "reinstate suspended qualified public depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 10⟩, [⟨.prohibition, "disqualified public depository", "reapply for qualification within one year", [], ["otherwise provided by board rule"], "", "", "", [], ""⟩,
        ⟨.duty, "disqualified public depository", "maintain contingent liability, collateral, and reporting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disqualified public depository", "receive or retain public deposits", [], [], "after disqualification date", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "return excess pledged collateral upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_14A_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "solvent qualified public depository", "guarantee public depositors against loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solvent qualified public depository", "enter contingent liability agreement with Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solvent qualified public depository", "submit evidence of governing body approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_14A_9 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "State Treasurer", "obtain depositor and insurance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "State Treasurer", "compile and validate public depositor claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "State Treasurer", "satisfy losses via insurance and collateral", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "assess other qualified public depositories", ["uncovered loss remains"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment for each depository", "calculated pursuant to statutory formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.duty, "each qualified public depository", "pay assessment into Loss Payment Fund", [], [], "within seven business days", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "sell pledged securities upon nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.duty, "State Treasurer", "distribute funds to public depositors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "make critical partial payments to depositors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 6⟩, [⟨.duty, "reimbursed public depositor", "assign claims against depository to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "distribute recovered funds pro rata", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "authorize Treasurer to enforce claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board or Treasurer action", "does not impair other rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/7", some 7⟩, [⟨.duty, "State Treasurer", "pay extra default expenses from collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 8⟩, [⟨.duty, "State Treasurer", "mail first notice of default", [], [], "upon determining default; 120-day claim", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "mail second notice to nonfiling depositors", [], [], "within 55 days of first notice", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "notify probate judges and publish newspaper notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge of probate", "endeavor to provide notices to entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "not liable for entity nonreceipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 9⟩, [⟨.prohibition, "claimant", "enforce claim against Fund", ["not presented within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 10⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 11⟩, [⟨.effect, "chapter", "does not affect lien enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 12⟩, [⟨.effect, "chapter", "does not affect insurance liability proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_15_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "State Treasurer", "State Insurance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State Treasurer", "insuring direct physical loss on state property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not repeal local school insurance acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "premiums and earnings collected", "constitute trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "invest surplus over necessary working capital", ["approval of Governor"], [], "", "working capital >=$400,000", "", [], ""⟩,
        ⟨.power, "Director of Finance", "invest and reinvest trust funds", ["consent of Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "hold, purchase, sell, transfer investments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "invest working capital in cash equivalents", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Director of Finance", "requisition funds for losses, expenses, investment", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_11 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "Department of Finance", "use funds to increase salaries", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Finance", "pay risk manager and administrative expenses", [], [], "", "limited to legislative appropriation", "", [], ""⟩,
        ⟨.effect, "covered employees", "subject to Merit System Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_12 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.appropriation, "State of Alabama", "appropriate $100,000 for excess losses", [], [], "", "$100,000.00", "", [], ""⟩,
        ⟨.duty, "State Insurance Fund", "reimburse Treasury from first surplus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_13 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.appropriation, "State of Alabama", "appropriate loss payments for capital outlay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Department of Finance", "administer chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of Department of Finance", "appoint risk manager with Governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "risk manager", "keep accounting and statistical records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "risk manager", "furnish monthly financial statement to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "risk manager", "furnish annual statement at fiscal close", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unearned net premium", "considered liability and reserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "risk manager", "file $10,000 surety bond with department", [], [], "", "$10,000.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Director of Finance", "survey and appraise property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "insuring authority", "insure covered property within limits", [], ["otherwise provided in this section"], "", "80% ACV to replacement cost", "", [], ""⟩,
        ⟨.permission, "proper insuring authority", "provide replacement cost coverage by agreement", [], [], "", "", "written statement of values", [], ""⟩,
        ⟨.definition, "replacement cost", "cost to repair or replace property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "pay loss exceeding policy limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "officer having charge", "annually certify description and value", [], [], "annually", "", "Department of Finance", [], ""⟩,
        ⟨.prohibition, "insurer", "issue coverage without certificate or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.permission, "county, city, or school district", "insure school property under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "risk manager", "develop gap and gap plus coverage", ["approval by Finance Director"], [], "", "", "", [], ""⟩,
        ⟨.power, "risk manager", "draft rules, guidelines, limitations, endorsements; determine premiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating systems", "pay additional premiums from Public School Fund", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Department of Finance", "distribute remaining funds pursuant to Section 16-13-234", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying K-12 and postsecondary institutions", "carry mandatory gap and gap plus coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [⟨.definition, "gap coverage", "coverage allowing improved construction type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1/a", some 4⟩, [⟨.definition, "ISO of 1", "frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1/b", some 5⟩, [⟨.definition, "ISO of 2", "masonry and wood roof supports or trusses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1/c", some 6⟩, [⟨.definition, "ISO of 3", "pre-engineered metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1/d", some 7⟩, [⟨.definition, "ISO of 4", "steel frame and roof supports, masonry exterior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1/e", some 8⟩, [⟨.definition, "ISO of 5", "protected steel frame with masonry exterior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1/f", some 9⟩, [⟨.definition, "ISO of 6", "reinforced concrete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 10⟩, [⟨.definition, "gap plus coverage", "coverage for normally uncovered expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gap plus coverage", "requires building damages exceed 80 percent", [], [], "", ">80% of insured value", "", [], ""⟩,
        ⟨.effect, "gap plus coverage", "maximum amount is 10 percent", [], [], "", "<=10% of insured value", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 11⟩, [⟨.power, "Department of Finance", "cause public property surveyed annually", [], [], "annually, if practicable", "", "", [], ""⟩,
        ⟨.right, "officer in charge", "receive copy of survey report", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "survey", "examination for discrepancies, characteristics, usage, or occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 12⟩, [⟨.power, "Department of Finance", "assume title, salvage, and sell insured item", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Finance", "deduct salvage value from loss payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_15_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "net premium charged", "based on commercial rate with discount", [], [], "", "at least 40% discount", "", [], ""⟩,
        ⟨.power, "risk manager", "purchase necessary reinsurance", ["approval of Director of Finance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "risk manager", "collect reinsurance on loss; pay into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "treasurer or executive officer", "pay premiums to Department of Finance", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit transmitted funds to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state Comptroller", "deduct delinquent unpaid premiums from agency funds", ["requested by Director of Finance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_8 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "parties", "submit disagreement to agreed third person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint third person to determine disagreement", ["parties unable to agree"], [], "", "", "", [], ""⟩,
        ⟨.effect, "third person's decision", "binding on all parties concerned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15_9 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Director of Finance", "prescribe coverages, policies, proofs, and forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "define terms; make rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "provide rating factors and deductibles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15A_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "State Treasurer", "accept gifts, donations, and bequests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person or company", "deposit funds in Penny Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "seek voluntary participation of financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "promulgate rules and regulations for donations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Treasurer", "develop and distribute promotional materials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any agency of the state", "provide listing of employees, members, students", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state instrumentalities and school boards", "distribute promotional materials to employees, students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_15A_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Comptroller", "transmit public health proceeds to Health Department", ["application and board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "Comptroller", "transmit children's health proceeds to Board", ["application and board approval"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school system", "supplant existing funds with trust revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.appropriation, "Penny Trust Fund", "appropriate accumulated earnings for approved applications", [], [], "", "sufficient to fund approved proposals", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s41_10_840, c_s41_10_841, c_s41_10_842, c_s41_10_843, c_s41_10_844, c_s41_10_845, c_s41_10_846, c_s41_10_847, c_s41_10_85, c_s41_10_86, c_s41_10_860, c_s41_10_861, c_s41_10_862, c_s41_10_863, c_s41_10_864, c_s41_10_865, c_s41_10_866, c_s41_10_867, c_s41_10_87, c_s41_10_88, c_s41_10_880, c_s41_10_881, c_s41_10_882, c_s41_10_883, c_s41_10_884, c_s41_10_885, c_s41_10_886, c_s41_10_887, c_s41_10_888, c_s41_10_89, c_s41_10_90, c_s41_10_91, c_s41_10_92, c_s41_10_93, c_s41_10_94, c_s41_10_95, c_s41_10_96, c_s41_10_97, c_s41_10_98, c_s41_10_99, c_s41_11_1, c_s41_11_2, c_s41_11_3, c_s41_11_4, c_s41_11_5, c_s41_12_1, c_s41_12_2, c_s41_12_3, c_s41_13_1, c_s41_13_20, c_s41_13_21, c_s41_13_22, c_s41_13_23, c_s41_13_24, c_s41_13_25, c_s41_13_4, c_s41_13_40, c_s41_13_41, c_s41_13_42, c_s41_13_43, c_s41_13_44, c_s41_13_5, c_s41_13_6, c_s41_13_7, c_s41_13_7_1, c_s41_14_1, c_s41_14_11, c_s41_14_13, c_s41_14_14, c_s41_14_15, c_s41_14_16, c_s41_14_2, c_s41_14_3, c_s41_14_30, c_s41_14_31, c_s41_14_33, c_s41_14_34, c_s41_14_35, c_s41_14_36, c_s41_14_37, c_s41_14_38, c_s41_14_4, c_s41_14_5, c_s41_14_50, c_s41_14_51, c_s41_14_52, c_s41_14_53, c_s41_14_54, c_s41_14_55, c_s41_14_56, c_s41_14_7, c_s41_14_8, c_s41_14A_1, c_s41_14A_10, c_s41_14A_11, c_s41_14A_12, c_s41_14A_13, c_s41_14A_14, c_s41_14A_2, c_s41_14A_3, c_s41_14A_4, c_s41_14A_5, c_s41_14A_6, c_s41_14A_7, c_s41_14A_8, c_s41_14A_9, c_s41_15_1, c_s41_15_10, c_s41_15_11, c_s41_15_12, c_s41_15_13, c_s41_15_2, c_s41_15_3, c_s41_15_4, c_s41_15_5, c_s41_15_6, c_s41_15_8, c_s41_15_9, c_s41_15A_1, c_s41_15A_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_10_840, c_s41_10_841, c_s41_10_842, c_s41_10_843, c_s41_10_844, c_s41_10_845, c_s41_10_846, c_s41_10_847, c_s41_10_85, c_s41_10_86, c_s41_10_860, c_s41_10_861, c_s41_10_862, c_s41_10_863, c_s41_10_864, c_s41_10_865, c_s41_10_866, c_s41_10_867, c_s41_10_87, c_s41_10_88, c_s41_10_880, c_s41_10_881, c_s41_10_882, c_s41_10_883, c_s41_10_884, c_s41_10_885, c_s41_10_886, c_s41_10_887, c_s41_10_888, c_s41_10_89, c_s41_10_90, c_s41_10_91, c_s41_10_92, c_s41_10_93, c_s41_10_94, c_s41_10_95, c_s41_10_96, c_s41_10_97, c_s41_10_98, c_s41_10_99, c_s41_11_1, c_s41_11_2, c_s41_11_3, c_s41_11_4, c_s41_11_5, c_s41_12_1, c_s41_12_2, c_s41_12_3, c_s41_13_1, c_s41_13_20, c_s41_13_21, c_s41_13_22, c_s41_13_23, c_s41_13_24, c_s41_13_25, c_s41_13_4, c_s41_13_40, c_s41_13_41, c_s41_13_42, c_s41_13_43, c_s41_13_44, c_s41_13_5, c_s41_13_6, c_s41_13_7, c_s41_13_7_1, c_s41_14_1, c_s41_14_11, c_s41_14_13, c_s41_14_14, c_s41_14_15, c_s41_14_16, c_s41_14_2, c_s41_14_3, c_s41_14_30, c_s41_14_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_14_33, c_s41_14_34, c_s41_14_35, c_s41_14_36, c_s41_14_37, c_s41_14_38, c_s41_14_4, c_s41_14_5, c_s41_14_50, c_s41_14_51, c_s41_14_52, c_s41_14_53, c_s41_14_54, c_s41_14_55, c_s41_14_56, c_s41_14_7, c_s41_14_8, c_s41_14A_1, c_s41_14A_10, c_s41_14A_11, c_s41_14A_12, c_s41_14A_13, c_s41_14A_14, c_s41_14A_2, c_s41_14A_3, c_s41_14A_4, c_s41_14A_5, c_s41_14A_6, c_s41_14A_7, c_s41_14A_8, c_s41_14A_9, c_s41_15_1, c_s41_15_10, c_s41_15_11, c_s41_15_12, c_s41_15_13, c_s41_15_2, c_s41_15_3, c_s41_15_4, c_s41_15_5, c_s41_15_6, c_s41_15_8, c_s41_15_9, c_s41_15A_1, c_s41_15A_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T41.N4

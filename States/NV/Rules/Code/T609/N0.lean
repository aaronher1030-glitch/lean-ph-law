import UsLaw.Kernel.Norm
import States.NV.Code.T609.S0

namespace States.NV.Rules.Code.T609.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T609.«s609.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T609.«s609.185»
noncomputable abbrev x2 : Sec := States.NV.Code.T609.«s609.190»
noncomputable abbrev x3 : Sec := States.NV.Code.T609.«s609.200»
noncomputable abbrev x4 : Sec := States.NV.Code.T609.«s609.210»
noncomputable abbrev x5 : Sec := States.NV.Code.T609.«s609.221»
noncomputable abbrev x6 : Sec := States.NV.Code.T609.«s609.230»
noncomputable abbrev x7 : Sec := States.NV.Code.T609.«s609.240»
noncomputable abbrev x8 : Sec := States.NV.Code.T609.«s609.245»
noncomputable abbrev x9 : Sec := States.NV.Code.T609.«s609.250»
noncomputable abbrev x10 : Sec := States.NV.Code.T609.«s609.260»
noncomputable abbrev x11 : Sec := States.NV.Code.T609.«s609.400»
noncomputable abbrev x12 : Sec := States.NV.Code.T609.«s609.410»
noncomputable abbrev x13 : Sec := States.NV.Code.T609.«s609.420»
noncomputable abbrev x14 : Sec := States.NV.Code.T609.«s609.430»
noncomputable abbrev x15 : Sec := States.NV.Code.T609.«s609.440»
noncomputable abbrev x16 : Sec := States.NV.Code.T609.«s609.450»
noncomputable abbrev x17 : Sec := States.NV.Code.T609.«s609.460»
noncomputable abbrev x18 : Sec := States.NV.Code.T609.«s609.470»
noncomputable abbrev x19 : Sec := States.NV.Code.T609.«s609.500»
noncomputable abbrev x20 : Sec := States.NV.Code.T609.«s609.510»
noncomputable abbrev x21 : Sec := States.NV.Code.T609.«s609.520»
noncomputable abbrev x22 : Sec := States.NV.Code.T609.«s609.530»
noncomputable abbrev x23 : Sec := States.NV.Code.T609.«s609.540»
noncomputable abbrev x24 : Sec := States.NV.Code.T609.«s609.550»
noncomputable abbrev x25 : Sec := States.NV.Code.T609.«s609.560»
noncomputable abbrev x26 : Sec := States.NV.Code.T609.«s609.570»
noncomputable abbrev x27 : Sec := States.NV.Code.T609.«s609.650»
noncomputable abbrev x28 : Sec := States.NV.Code.T609.«s609.652»
noncomputable abbrev x29 : Sec := States.NV.Code.T609.«s609.654»

noncomputable def c_s609_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Labor Commissioner", "prepare abstract of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Labor Commissioner", "post abstract on Office website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Labor Commissioner", "include abstract QR code in abstract", [], [], "", "", "abstract furnished under NRS 608.013", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s609_185 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "motion picture", "theater or TV film, videodisc, educational, commercial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_190 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "person", "employ child under 16 with dangerous acids", [], [], "", "under 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "person", "employ child under 16 manufacturing paints", [], [], "", "under 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.prohibition, "person", "employ child under 16 dipping matches", [], [], "", "under 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.prohibition, "person", "employ child under 16 manufacturing immoral goods", [], [], "", "under 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.prohibition, "person", "employ child under 16 in mines or tobacco", [], [], "", "under 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.prohibition, "person", "employ child under 16 in alcohol manufacturing", [], [], "", "under 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.prohibition, "person", "employ child under 16 operating hazardous machinery", [], [], "", "under 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.prohibition, "person", "employ child under 16 switch tending or track", [], [], "", "under 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [⟨.prohibition, "person", "employ child under 16 on explosive railroads", [], [], "", "under 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.prohibition, "person", "employ child under 16 in dangerous employment", [], [], "", "under 16 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s609_200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Labor Commissioner", "determine dangerous occupations and prohibit child employment", [], ["NRS 609.221"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_210 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "person employing or consenting", "misdemeanor", [], [], "", "", "begging or mendicant occupation", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "person employing or consenting", "misdemeanor", [], [], "", "", "indecent or immoral exhibition", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.penalty, "person employing or consenting", "misdemeanor", [], [], "", "", "dangerous or injurious exhibition", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.penalty, "person employing or consenting", "misdemeanor", [], [], "", "", "messenger to house of prostitution", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.penalty, "person employing or consenting", "misdemeanor", [], [], "", "", "public dance hall dispensing alcohol", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.penalty, "person employing or consenting", "misdemeanor", [], ["minor entertaining in casino under contract"], "", "", "casino gaming or primary alcohol area", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s609_221 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Labor Commissioner", "adopt regulations prohibiting dangerous sales employment", [], ["subsection 2"], "", "under 16 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.prohibition, "Labor Commissioner", "prohibit sales employment in smaller counties", [], [], "", "population under 100,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.prohibition, "Labor Commissioner", "prohibit direct agricultural sales to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.prohibition, "person", "employ child under 16 in prohibited sales", [], [], "", "under 16 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s609_230 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person", "employ minor messenger between 10pm and 5am", [], [], "before 5 a.m. or after 10 p.m.", "under 18 years", "incorporated cities and towns", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_240 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "employ child over 40 hours weekly", [], ["motion picture performer", "farm work"], "", "max 40 hours/week; 8 hours/day; under 16", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "person", "employ high school student between 11pm-6am", ["subsections 2/a to 2/c", "night before school"], ["permitted occupations or approved exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "student", "subject to night work restrictions", ["enrolled in high school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.effect, "student", "subject to night work restrictions", ["age 16 to 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.effect, "student", "subject to night work restrictions", [], ["declared emancipated under NRS 129.080-129.140"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.effect, "presence of child during work hours", "prima facie evidence of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 7⟩, [⟨.definition, "private school", "meaning in NRS 394.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 8⟩, [⟨.definition, "public school", "meaning in NRS 385.007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s609_245 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person employing or parent permitting", "misdemeanor", [], ["written permission of district judge or designee", "farmwork", "housework", "motion picture performer"], "", "under 14 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_250 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "person", "employ child under 14 during school hours", [], ["motion picture performer", "excused by district or court"], "", "under 14 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_260 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "superintendent or attendance officer", "demand employer prove age of apparent minor", ["school in session", "child apparently under 14"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "furnish proof of age or cease employment", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "violating employer", "fine of $5 to $20 daily", [], [], "", "$5 to $20 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s609_400 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 609.410 to 609.470", [], [], "", "", "NRS 609.400 to 609.570", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_410 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "contract", "proposed contract for minor's artistic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "contract", "proposed contract for minor's sports services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/c/1", some 4⟩, [⟨.definition, "contract", "contract disposing of minor's creative properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/2", some 5⟩, [⟨.definition, "contract", "contract disposing of minor's name or likeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/3", some 6⟩, [⟨.definition, "contract", "contract disposing of minor's broadcast rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 8⟩, [⟨.definition, "artistic or creative services", "specified performance, entertainment, and production services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 9⟩, [⟨.definition, "third party", "personal services corporation or loan-out company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s609_420 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "court", "business court in district with one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "court", "district court in district without business court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s609_430 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "interested party", "person party to a contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "interested party", "authorized parent, custodian, or guardian of minor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s609_440 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "minor", "person less than 18 years old", [], [], "", "under 18", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "minor", "person not declared emancipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "minor", "person residing or rendering services in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s609_450 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "net earnings", "contract gross earnings minus required taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "net earnings", "contract gross earnings minus minor support expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "net earnings", "contract gross earnings minus reasonable contract fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s609_460 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "petition", "petition for contract approval under NRS 609.500", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_470 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "petitioner", "person filing petition under NRS 609.500", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_500 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "interested party", "petition court for approval of minor contract", [], [], "", "", "court where minor resides, performs, or office", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.duty, "petitioner", "verify petition and include required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 5⟩, [⟨.procedure, "petitioner", "state minor's identifying details in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 6⟩, [⟨.procedure, "petitioner", "state parent's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 7⟩, [⟨.procedure, "petitioner", "state custodian's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 8⟩, [⟨.procedure, "petitioner", "state whether guardian appointed for minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 9⟩, [⟨.procedure, "petitioner", "state performance location if nonresident minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f", some 10⟩, [⟨.procedure, "petitioner", "summarize nature and provisions of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g", some 11⟩, [], true⟩,
    ⟨⟨x19, "2/g/1", some 12⟩, [⟨.procedure, "petitioner", "estimate minor's gross earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g/2", some 13⟩, [⟨.procedure, "petitioner", "estimate statutory deductions from earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g/3", some 14⟩, [⟨.procedure, "petitioner", "estimate reasonable fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g/4", some 15⟩, [⟨.procedure, "petitioner", "estimate reasonable sums for minor's support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g/5", some 16⟩, [⟨.procedure, "petitioner", "estimate minor's net earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/h", some 17⟩, [⟨.procedure, "petitioner", "state any other person entitled to earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/i", some 18⟩, [⟨.procedure, "petitioner", "state consent to setting aside net earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/j", some 19⟩, [⟨.procedure, "petitioner", "state petitioner's relationship and interest in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/k", some 20⟩, [⟨.procedure, "petitioner", "state contract term cannot exceed 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/l", some 21⟩, [⟨.procedure, "petitioner", "describe covenants extending beyond 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/m", some 22⟩, [], true⟩,
    ⟨⟨x19, "2/m/1", some 23⟩, [⟨.procedure, "petitioner", "demonstrate contract terms are fair and reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/m/2", some 24⟩, [⟨.procedure, "petitioner", "demonstrate contract consistent with industry standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/m/3", some 25⟩, [⟨.procedure, "petitioner", "demonstrate contract complies with state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/m/4", some 26⟩, [⟨.procedure, "petitioner", "demonstrate contract in minor's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/n", some 27⟩, [⟨.procedure, "petitioner", "state consent and opportunity to consult attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 28⟩, [⟨.duty, "petitioner", "attach copy of contract to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 29⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 30⟩, [⟨.duty, "petitioner", "attach denied petition and exhibits", ["refiling after denial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 31⟩, [⟨.duty, "petitioner", "attach certified transcript of prior hearing", ["refiling after denial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s609_510 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "court", "schedule hearing on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "minor", "personally attend hearing on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.power, "court", "hear and consider helpful evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s609_520 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "court", "consider whether terms are fair and reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "court", "consider consistency with industry standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "court", "consider compliance with state minor laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "court", "consider best interests of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 6⟩, [⟨.power, "court", "issue order granting petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 7⟩, [⟨.power, "court", "grant petition conditioned on contract modification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modified contract", "deemed granted upon execution by parties", ["parties modify terms per order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 8⟩, [⟨.power, "court", "issue order denying petition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested party", "file new petition if terms modified", ["petition denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 9⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 10⟩, [⟨.effect, "order granting petition", "extends to entire contract and provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 11⟩, [⟨.effect, "order granting petition", "does not constitute emancipation of minor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s609_530 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "court", "immediately appoint special guardian to hold earnings", ["court grants petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "petitioner, parent, or guardian", "not ineligible as special guardian", ["interest fully disclosed to court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.procedure, "prospective special guardian", "disclose interest in minor's earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.procedure, "prospective special guardian", "disclose interest as party to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.procedure, "prospective special guardian", "disclose interest in contract or minor's performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 6⟩, [⟨.effect, "appointment of special guardian", "expires on contract termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 7⟩, [⟨.effect, "appointment of special guardian", "expires on minor's emancipation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 8⟩, [⟨.effect, "appointment of special guardian", "expires on minor reaching majority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s609_540 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "court", "fix and order net earnings set aside", [], [], "at appointment of special guardian", "15 to 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "special guardian", "move court to modify set-aside amount", ["minor requests modification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.permission, "special guardian", "move court to modify set-aside amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [⟨.power, "court", "modify set-aside amount upon changed circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 6⟩, [⟨.duty, "special guardian", "transfer remaining funds to property guardian", ["minor under majority and not emancipated"], [], "upon contract termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 7⟩, [⟨.duty, "special guardian", "transfer remaining funds to minor", ["minor reached majority or emancipated"], [], "upon contract termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s609_550 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "minor", "disaffirm approved contract due to minority", [], [], "during minority, majority, or emancipation", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "minor", "rescind or repudiate contract due to minority", [], [], "during minority, majority, or emancipation", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "minor", "rescind or repudiate contract right exercise", [], [], "during minority, majority, or emancipation", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "minor", "assert representative lacked authority for contract", [], [], "during minority, majority, or emancipation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s609_560 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "court rulings on petition or set-aside", "within court discretion and not appealable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_570 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "NRS 609.400 to 609.570", "do not exempt from minor licensing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "NRS 609.400 to 609.570", "do not limit licensing authority discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s609_650 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "violating employer or custodian", "misdemeanor", [], ["NRS 609.190 to 609.260"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_652 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Labor Commissioner", "impose administrative penalty up to $2,500", [], [], "", "up to $2,500 per violation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_654 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "FLSA violation on minor employment", "deemed violation of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s609_015, c_s609_185, c_s609_190, c_s609_200, c_s609_210, c_s609_221, c_s609_230, c_s609_240, c_s609_245, c_s609_250, c_s609_260, c_s609_400, c_s609_410, c_s609_420, c_s609_430, c_s609_440, c_s609_450, c_s609_460, c_s609_470, c_s609_500, c_s609_510, c_s609_520, c_s609_530, c_s609_540, c_s609_550, c_s609_560, c_s609_570, c_s609_650, c_s609_652, c_s609_654]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s609_015, c_s609_185, c_s609_190, c_s609_200, c_s609_210, c_s609_221, c_s609_230, c_s609_240, c_s609_245, c_s609_250, c_s609_260, c_s609_400, c_s609_410, c_s609_420, c_s609_430, c_s609_440, c_s609_450, c_s609_460, c_s609_470, c_s609_500, c_s609_510, c_s609_520, c_s609_530, c_s609_540, c_s609_550, c_s609_560, c_s609_570, c_s609_650, c_s609_652, c_s609_654].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T609.N0

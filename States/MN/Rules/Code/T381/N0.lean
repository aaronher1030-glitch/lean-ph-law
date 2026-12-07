import UsLaw.Kernel.Norm
import States.MN.Code.T16E.S0
import States.MN.Code.T326.S0
import States.MN.Code.T381.S0

namespace States.MN.Rules.Code.T381.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T381.«s381.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T381.«s381.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T381.«s381.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T381.«s381.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T381.«s381.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T381.«s381.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T381.«s381.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T381.«s381.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T381.«s381.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T381.«s381.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T381.«s381.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T381.«s381.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T381.«s381.125»
noncomputable abbrev x13 : Sec := States.MN.Code.T381.«s381.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T381.«s381.19»

noncomputable def c_s381_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "county board", "direct that township or section be surveyed", ["petition filed with county auditor"], [], "", "", "", [], "direct that the township or section"⟩], true⟩],
    [none]⟩

noncomputable def c_s381_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county board", "fix meeting time and place to consider petition", [], [], "at next regular meeting after filing", "", "", [], "fix a time and place of"⟩,
        ⟨.duty, "county board", "give three weeks published notice of meeting", [], [], "", "", "", [], "three weeks' published notice, containing"⟩,
        ⟨.duty, "county board", "personally serve notice on each affected occupant", [], [], "", "", "", [], "personally served on each occupant of"⟩], true⟩],
    [none]⟩

noncomputable def c_s381_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "interested party", "appear and be heard on hearing of petition", [], [], "on the hearing of the petition", "", "", [], "all parties interested may appear and"⟩,
        ⟨.power, "county board", "grant or reject petition application", [], [], "", "", "", [], "board may grant or reject the"⟩,
        ⟨.duty, "county board", "appoint licensed surveyor under bonded contract", ["application granted"], [], "", "", "", [], "appoint a licensed surveyor to make"⟩,
        ⟨.duty, "county board", "give two weeks published notice of appointment", [], [], "", "", "", [], "Two weeks' published notice of the"⟩,
        ⟨.duty, "surveyor", "begin work and continue without unnecessary delay", [], [], "at the appointed time", "", "", [], "work shall begin, and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s381_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "surveyor", "keep complete records and field notes of work", [], [], "", "", "", [], "keep complete and accurate records and"⟩,
        ⟨.duty, "surveyor", "express distances in feet and decimals", [], [], "", "", "", [], "Distances must be given in feet"⟩,
        ⟨.duty, "surveyor", "place durable magnetic monuments at restored corners", [], [], "", "", "", [], "Durable magnetic monuments must be placed"⟩,
        ⟨.duty, "surveyor", "make plat showing required facts, tracts, and owners", [], [], "", "", "", [], "make a plat on durable reproducible"⟩,
        ⟨.duty, "surveyor", "endorse plat with affidavit of accuracy", [], [], "", "", "", [], "plat must have endorsed thereon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s381_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county board", "endorse signed certificate of approval on plat", ["board approves plat"], [], "", "", "", [], "certificate of approval, signed by the"⟩,
        ⟨.duty, "surveyor", "file plat, records, and field notes with recorder", [], ["full-time county surveyor office maintained"], "", "", "", [], "file the plat, records and field"⟩,
        ⟨.duty, "surveyor", "file in surveyor office and copy with recorder", ["full-time county surveyor office maintained"], [], "", "", "", [], "filed in the surveyor's office with"⟩,
        ⟨.effect, "filed plat, records, and field notes", "serve as prima facie evidence survey is correct", [], [], "", "", "", [], "prima facie evidence that the survey"⟩,
        ⟨.duty, "surveyor", "pay current filing and recording fee to recorder", [], [], "", "", "", [], "pay to the recorder the current"⟩], true⟩],
    [none]⟩

noncomputable def c_s381_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "surveyor", "make certified report of entire expense to board", [], [], "", "", "", [], "make a certified report to the"⟩,
        ⟨.duty, "county board", "equitably apportion and assess expenses to affected tracts", [], [], "", "", "", [], "equitably apportioned and assessed by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s381_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "the board", "give one week's published notice of assessment", [], [], "on making the assessment", "", "", [], "the board shall give one week's"⟩,
        ⟨.duty, "the notice", "contain tract description, assessment amount, owner name, meeting details", [], [], "", "", "", [], "The notice must contain a description"⟩,
        ⟨.duty, "the board", "make order confirming assessment after corrections and adjustments", [], [], "at time and place in notice", "", "", [], "shall make an order confirming the"⟩], true⟩],
    [none]⟩

noncomputable def c_s381_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county auditor", "enter assessment amount on tax duplicate against tract", [], [], "on filing of confirmation order", "", "", [], "county auditor shall enter on the"⟩,
        ⟨.procedure, "county", "collect assessment as other taxes and deposit in revenue fund", [], [], "", "", "", [], "shall be collected as other taxes"⟩], true⟩],
    [none]⟩

noncomputable def c_s381_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county", "pay survey expenses from general revenue fund as other claims", [], [], "after filing order of confirmation", "not exceeding amount of assessment", "", [], "must be paid out of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s381_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "any person aggrieved", "appeal confirmation order to district court", [], [], "", "", "", [], "Appeals from the order of confirmation"⟩,
        ⟨.power, "district court", "review survey, assessment, or expense matters specified in notice", [], [], "on an appeal", "", "", [], "court may inquire into and review"⟩], true⟩],
    [none]⟩

noncomputable def c_s381_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "anyone", "change line fixed by agreement or traveled road", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x9, "", none⟩], "authorize the change of any line"⟩], true⟩],
    [none]⟩

noncomputable def c_s381_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "county board", "employ licensed land surveyor to perpetuate corners with durable magnetic monuments", ["US public land survey corners destroyed or obscure"], [], "", "", "", [], "may employ a land surveyor licensed"⟩,
        ⟨.duty, "land surveyor", "make full accurate notes and records for retracing survey", [], [], "", "", "", [], "surveyor shall make full and accurate"⟩,
        ⟨.duty, "land surveyor", "file survey records and certificate of location of government corner", [], [], "no later than one year after perpetuating", "", "", [⟨x11, "3", some 12⟩], "shall file the records of such"⟩,
        ⟨.procedure, "land surveyor", "file records and certificate with county surveyor or record with recorder", [], [], "", "", "", [], "shall file the records and certificate"⟩,
        ⟨.effect, "monuments", "prima facie evidence of original United States public land survey corners", [], [], "", "", "", [], "monuments are prima facie evidence of"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [⟨.power, "county board", "levy tax on taxable property for monument preservation and restoration", [], [], "", "", "", [⟨x12, "", none⟩], "may levy a tax upon all"⟩], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [⟨.power, "county board", "levy tax on taxable property for control monuments for mapping", [], [], "", "", "", [⟨x12, "", none⟩], "may levy a tax upon all"⟩], true⟩,
    ⟨⟨x11, "2/3", some 4⟩, [⟨.power, "county board", "levy tax on taxable property for modernizing county land records", [], [], "", "", "", [⟨x12, "", none⟩], "may levy a tax upon all"⟩], true⟩,
    ⟨⟨x11, "2/4", some 5⟩, [⟨.power, "county board", "levy tax on taxable property for establishing GIS, LIS, MIS systems", [], [], "", "", "", [⟨x12, "", none⟩], "may levy a tax upon all"⟩], true⟩,
    ⟨⟨x11, "2a/a", some 7⟩, [⟨.procedure, "land surveyor", "perpetuate corners and place monuments under paragraphs (b) to (e)", [], [], "", "", "", [⟨x11, "2a/b", some 8⟩, ⟨x11, "2a/c", some 9⟩, ⟨x11, "2a/d", some 10⟩, ⟨x11, "2a/e", some 11⟩], "must be in the manner described"⟩], true⟩,
    ⟨⟨x11, "2a/b", some 8⟩, [⟨.duty, "land surveyor", "place durable magnetic monument undisturbed by routine activities at corner", [], [], "", "", "", [], "durable magnetic monument must be placed"⟩], true⟩,
    ⟨⟨x11, "2a/c", some 9⟩, [⟨.duty, "land surveyor", "set supplemental marker visible at surface", ["corner monument set below paved surface"], ["access cover or monument box used"], "", "", "", [⟨x11, "2a/d", some 10⟩], "supplemental marker that is visible at"⟩], true⟩,
    ⟨⟨x11, "2a/d", some 10⟩, [⟨.permission, "land surveyor", "use access cover or monument box instead of supplemental marker", ["monument below a paved surface"], [], "", "", "", [], "access cover or monument box providing"⟩], true⟩,
    ⟨⟨x11, "2a/e", some 11⟩, [⟨.permission, "land surveyor", "set durable magnetic monument as witness or reference monument", ["not practical or safe at corner location"], [], "", "", "", [], "durable magnetic monument may be set"⟩], true⟩,
    ⟨⟨x11, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x11, "3/a/1", some 14⟩, [⟨.duty, "land surveyor", "prepare certificate of location of government corner", ["survey uses, perpetuates, or restores corner", "no certificate on file"], [], "", "", "", [], "certificate of location of government corner must"⟩], true⟩,
    ⟨⟨x11, "3/a/2", some 15⟩, [⟨.duty, "land surveyor", "prepare certificate of location of government corner", ["survey uses, perpetuates, or restores corner", "accepted position differs from filed certificate"], [], "", "", "", [], "certificate of location of government corner must"⟩], true⟩,
    ⟨⟨x11, "3/a/3", some 16⟩, [⟨.duty, "land surveyor", "prepare certificate of location of government corner", ["survey uses, perpetuates, or restores corner", "reference ties destroyed or differ from certificate"], [], "", "", "", [], "certificate of location of government corner must"⟩], true⟩,
    ⟨⟨x11, "3/a/4", some 17⟩, [⟨.duty, "land surveyor", "prepare certificate of location of government corner", ["survey uses, perpetuates, or restores corner", "monuments shown on existing certificate destroyed"], [], "", "", "", [], "certificate of location of government corner must"⟩], true⟩,
    ⟨⟨x11, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x11, "3/b/1", some 19⟩, [⟨.duty, "land surveyor", "include corner identity referenced to public land survey system", [], [], "", "", "", [], "must include all the following elements"⟩], true⟩,
    ⟨⟨x11, "3/b/2", some 20⟩, [⟨.duty, "land surveyor", "include description of evidence considered and whether monument found/placed", [], [], "", "", "", [], "description of any record evidence, monument"⟩], true⟩,
    ⟨⟨x11, "3/b/3", some 21⟩, [⟨.duty, "land surveyor", "include description of any corner, witness, or reference monument placed", [], [], "", "", "", [], "description of any corner monument, witness"⟩], true⟩,
    ⟨⟨x11, "3/b/4", some 22⟩, [⟨.duty, "land surveyor", "include reference ties to at least three durable objects", ["practicable"], [], "", "", "", [], "reference ties to at least three"⟩], true⟩,
    ⟨⟨x11, "3/b/5", some 23⟩, [⟨.duty, "land surveyor", "include plan view drawing depicting position, monuments, and ties", [], [], "", "", "", [], "plan view drawing depicting the corner"⟩], true⟩,
    ⟨⟨x11, "3/b/6", some 24⟩, [⟨.duty, "land surveyor", "include description of significant discrepancy from previously accepted/certified position", [], [], "", "", "", [], "description of any significant discrepancy between"⟩], true⟩,
    ⟨⟨x11, "3/b/7", some 25⟩, [⟨.duty, "land surveyor", "include statement identifying methods used to restore and perpetuate corner", [], [], "", "", "", [], "statement identifying the methods used to"⟩], true⟩,
    ⟨⟨x11, "3/b/8", some 26⟩, [⟨.duty, "land surveyor", "include directions and distances to other corners used", [], [], "", "", "", [], "directions and distances to other public"⟩], true⟩,
    ⟨⟨x11, "3/c", some 27⟩, [⟨.duty, "land surveyor", "certify certificate under rules and include accuracy and completeness statement", [], [], "", "", "", [], "shall be certified according to Minnesota"⟩], true⟩,
    ⟨⟨x11, "3/d", some 28⟩, [⟨.duty, "land surveyor", "file or record certificate of location in manner under subdivision 1", [], [], "no later than one year after perpetuating/restoring", "", "", [⟨x11, "1", some 0⟩], "shall file or record the certificate"⟩], true⟩,
    ⟨⟨x11, "3/e", some 29⟩, [⟨.permission, "county", "pay reasonable professional fee to land surveyor filing certificate", ["approved and determined by county board resolution"], [], "", "", "", [], "reasonable fee for professional services may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s381_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "chief geospatial information officer", "develop application process for county monument perpetuation funding", [], [], "", "", "", [⟨States.MN.Code.T16E.«s16E.30», "8", some 19⟩, ⟨States.MN.Code.T326.«s326.02», "", none⟩, ⟨x11, "2/1", some 2⟩], "shall work with the stakeholders licensed"⟩,
        ⟨.permission, "counties", "use grants to update records and data regarding monuments", [], [], "", "", "", [], "Grants may also be used to update"⟩,
        ⟨.duty, "chief geospatial information officer", "establish criteria favoring counties with financial need for assistance", ["grant resources are not sufficient"], [], "", "", "", [], "must establish criteria for prioritizing applicants"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 2⟩, [⟨.duty, "chief geospatial information officer", "submit report summarizing grant activities and disbursements by county", [], [], "by October 1 in each odd-numbered year", "", "", [], "must submit a report to the chairs"⟩], true⟩,
    ⟨⟨x12, "2/2", some 3⟩, [⟨.duty, "chief geospatial information officer", "include assessment of monument restoration progress by county", [], [], "by October 1 in each odd-numbered year", "", "", [], "an assessment of the progress toward"⟩], true⟩,
    ⟨⟨x12, "2/3", some 4⟩, [⟨.duty, "chief geospatial information officer", "include forecast of amount needed to complete monument recertification", [], [], "by October 1 in each odd-numbered year", "", "", [], "a forecast of the amount needed"⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.exemption, "grant recipients", "need not provide nonstate matching funds", [], [], "", "", "", [], "No nonstate match is required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s381_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "county board", "cause licensed surveyor to place magnetic monument at township corner", [], [], "", "", "every county", [], "county board shall cause to be placed"⟩,
        ⟨.duty, "county board", "embed monument full length in ground", [], [], "", "", "every county", [], "The monument must be embedded its"⟩,
        ⟨.duty, "county board", "pay from treasury expense of installing monuments", [], [], "", "", "every county", [], "county board shall pay from the"⟩,
        ⟨.effect, "monument location", "constitutes prima facie evidence of northeast corner of township", [], [], "", "", "every county", [], "place where the monument is located"⟩], true⟩],
    [none]⟩

noncomputable def c_s381_19 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person who willfully removes, destroys, or defaces monument", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s381_01, c_s381_02, c_s381_03, c_s381_04, c_s381_05, c_s381_06, c_s381_07, c_s381_08, c_s381_09, c_s381_10, c_s381_11, c_s381_12, c_s381_125, c_s381_13, c_s381_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s381_01, c_s381_02, c_s381_03, c_s381_04, c_s381_05, c_s381_06, c_s381_07, c_s381_08, c_s381_09, c_s381_10, c_s381_11, c_s381_12, c_s381_125, c_s381_13, c_s381_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T381.N0

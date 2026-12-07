import UsLaw.Kernel.Norm
import States.WY.Code.T41.S2

namespace States.WY.Rules.Code.T41.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T41.«s41-9-271»
noncomputable abbrev x1 : Sec := States.WY.Code.T41.«s41-9-272»
noncomputable abbrev x2 : Sec := States.WY.Code.T41.«s41-9-273»
noncomputable abbrev x3 : Sec := States.WY.Code.T41.«s41-9-274»
noncomputable abbrev x4 : Sec := States.WY.Code.T41.«s41-9-275»
noncomputable abbrev x5 : Sec := States.WY.Code.T41.«s41-9-276»
noncomputable abbrev x6 : Sec := States.WY.Code.T41.«s41-9-277»
noncomputable abbrev x7 : Sec := States.WY.Code.T41.«s41-9-278»
noncomputable abbrev x8 : Sec := States.WY.Code.T41.«s41-9-301»
noncomputable abbrev x9 : Sec := States.WY.Code.T41.«s41-9-302»
noncomputable abbrev x10 : Sec := States.WY.Code.T41.«s41-9-303»
noncomputable abbrev x11 : Sec := States.WY.Code.T41.«s41-9-304»
noncomputable abbrev x12 : Sec := States.WY.Code.T41.«s41-9-305»
noncomputable abbrev x13 : Sec := States.WY.Code.T41.«s41-9-306»
noncomputable abbrev x14 : Sec := States.WY.Code.T41.«s41-9-401»
noncomputable abbrev x15 : Sec := States.WY.Code.T41.«s41-9-402»
noncomputable abbrev x16 : Sec := States.WY.Code.T41.«s41-9-403»
noncomputable abbrev x17 : Sec := States.WY.Code.T41.«s41-9-501»
noncomputable abbrev x18 : Sec := States.WY.Code.T41.«s41-9-502»
noncomputable abbrev x19 : Sec := States.WY.Code.T41.«s41-9-503»
noncomputable abbrev x20 : Sec := States.WY.Code.T41.«s41-9-504»
noncomputable abbrev x21 : Sec := States.WY.Code.T41.«s41-9-601»
noncomputable abbrev x22 : Sec := States.WY.Code.T41.«s41-9-602»
noncomputable abbrev x23 : Sec := States.WY.Code.T41.«s41-9-603»
noncomputable abbrev x24 : Sec := States.WY.Code.T41.«s41-9-604»
noncomputable abbrev x25 : Sec := States.WY.Code.T41.«s41-9-605»
noncomputable abbrev x26 : Sec := States.WY.Code.T41.«s41-9-606»

noncomputable def c_s41_9_271 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "commissioners", "lay out drains across railway right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railway company", "open right-of-way and permit crossing", [], [], "when drain constructed to right-of-way", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_272 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "drainage district", "liable for culverts and bridges cost", [], [], "", "", "within 100 miles of district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_273 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "railway company", "open right-of-way and permit construction", [], [], "upon receiving 15 days notice", "", "", [], ""⟩,
        ⟨.penalty, "railway company", "twenty-five dollars per day to district", ["failure to open after 15 days"], [], "", "$25.00 per day", "", [], ""⟩,
        ⟨.power, "commissioners", "open right-of-way and construct drain", ["railway company fails to open"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_274 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/i", some 1⟩, [⟨.duty, "commissioners", "state necessity for proposed work", [], [], "", "", "petition to court", [], ""⟩], true⟩,
    ⟨⟨x3, "a/ii", some 2⟩, [⟨.duty, "commissioners", "provide general description of proposed work", [], [], "", "", "petition to court", [], ""⟩], true⟩,
    ⟨⟨x3, "a/iii", some 3⟩, [⟨.duty, "commissioners", "describe starting points, routes and termini", [], [], "", "", "petition to court", [], ""⟩], true⟩,
    ⟨⟨x3, "a/iv", some 4⟩, [⟨.duty, "commissioners", "state known names of affected land owners", [], [], "", "", "petition to court", [], ""⟩], true⟩,
    ⟨⟨x3, "a/v", some 5⟩, [⟨.duty, "commissioners", "allege work will promote health and welfare", [], [], "", "", "petition to court", [], ""⟩], true⟩,
    ⟨⟨x3, "a/vi", some 6⟩, [⟨.duty, "commissioners", "allege total benefits exceed cost and damages", [], [], "", "", "petition to court", [], ""⟩], true⟩,
    ⟨⟨x3, "a/vii", some 7⟩, [⟨.duty, "commissioners", "pray for authorization to proceed", [], [], "", "", "petition to court", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_9_275 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "landowners", "sign and file reconstruction petition", ["commissioners fail or refuse to file"], [], "", "at least 50% owners or area", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_276 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "court", "conduct proceedings like preliminary report filing", [], ["district boundaries unaffected"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state owners' names in hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve hearing notice on owners and commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_277 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "court and commissioners", "conduct proceedings like preliminary report confirmation", ["petition prayer granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "pay costs taxed against petitioners", ["petition filed by commissioners"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory provisions for original construction", "govern ordered work and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_278 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioners", "consider previous assessments in making new assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_301 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "drainage district", "divide into two or more districts", [], [], "", "2 or more districts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_302 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "majority of adult owners", "file petition to divide drainage district", [], [], "", "", "district court of county", [], ""⟩], true⟩,
    ⟨⟨x9, "a/i", some 1⟩, [⟨.procedure, "petition", "set forth proposed name of district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/ii", some 2⟩, [⟨.procedure, "petition", "set forth necessity and reasons for division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/iii", some 3⟩, [⟨.procedure, "petition", "set forth description of proposed works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/iv", some 4⟩, [⟨.procedure, "petition", "set forth description of lands included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/v", some 5⟩, [⟨.procedure, "petition", "set forth names of proposed district owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/vi", some 6⟩, [⟨.procedure, "petition", "set forth names of other district owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/vii", some 7⟩, [⟨.procedure, "petition", "set forth statement of indebtedness and apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 8⟩, [⟨.procedure, "petition", "give description of enlarged ditch works", ["purpose includes enlargement or maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 9⟩, [⟨.procedure, "petition", "pray for organization and appointment of commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41_9_303 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "court or judge", "order hearing and notice on petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "give twenty days notice of filing", [], [], "twenty days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/i", some 1⟩, [⟨.procedure, "clerk of court", "post notice in five public places each", [], [], "", "5 public places each", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/ii", some 2⟩, [⟨.procedure, "clerk of court", "serve notice on owners and commissioners", [], [], "at least 20 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/iii", some 3⟩, [⟨.procedure, "clerk of court", "publish notice once weekly for three weeks", [], [], "3 successive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [], true⟩,
    ⟨⟨x10, "b/i", some 5⟩, [⟨.procedure, "notice", "state court where petition filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/ii", some 6⟩, [⟨.procedure, "notice", "state description of proposed new work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/iii", some 7⟩, [⟨.procedure, "notice", "state boundaries of proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/iv", some 8⟩, [⟨.procedure, "notice", "state proposed name for district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/v", some 9⟩, [⟨.procedure, "notice", "state proposed apportionment of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/vi", some 10⟩, [⟨.procedure, "notice", "state time and place for hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_9_304 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "serving party", "make service and proof under statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_305 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "affected land interest owners or commissioners", "appear and contest petition at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_306 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court", "order creation of district and commissioners", ["requisite findings made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apportion original district indebtedness and expenses", ["requisite findings made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "new drainage district", "organized as independent corporate entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apportionment order", "not effective until creditors file consent", [], ["creditors file written consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_401 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "district commissioners", "enter agreement with municipality for drainage works", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drainage district", "relieved from operation and maintenance expense", ["agreement entered into", "water not diverted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "drainage district", "assist in maintaining drain proportionally", ["water discharged through municipality"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality and freeholders", "assessments for operation, maintenance, and repairs", ["during life of agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "levy annual assessment for drainage maintenance", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "commissioners and municipality", "jointly maintain drain lying partly within", ["consent of bondholders"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_402 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "commissioners, bondholders, and municipality", "enter agreement to collect bond assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners and bondholders", "furnish assessment roll to municipality", ["agreement reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "levy and collect construction assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "remit payments to bondholders semiannually", [], [], "January 1 and July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_403 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "drainage tax provisions", "do not limit municipal mill levy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assumed bonded debt", "excluded from computing municipal debt limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_501 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "contracting drainage districts", "organized and governed under Chapter 76", [], ["otherwise provided in this act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_502 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "drainage district", "contract with United States through commissioners", ["approved by majority at election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_503 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "commissioners", "secure contract indebtedness by issuing bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "United States", "hold or sell district bonds", ["desirable or value doubles debt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "United States", "apply bond proceeds to liquidate indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_504 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "secretary of interior", "appoint majority of district commissioners", ["majority lands unentered public lands"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of interior", "remove appointed commissioners and fill vacancies", ["majority lands unentered public lands"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed commissioners", "hold office until unentered lands minority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electorate or appointing authority", "appoint or elect remaining commissioners", ["majority appointed by secretary", "a:terms of 2 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner terms", "expire on first Tuesday in July", [], [], "first Tuesday in July", "", "", [], ""⟩,
        ⟨.procedure, "electorate or appointing authority", "appoint or elect commissioners under statute", ["unentered lands minority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_601 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "commissioners", "call election on district dissolution", ["unanimous vote or landowner petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_602 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "commissioners", "publish election notice for four weeks", [], [], "4 successive weeks", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "give annual election notice for dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_603 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "commissioners", "certify dissolution result and report indebtedness", ["majority in voters and acreage favor"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "raise dissolution question for one year", ["dissolution question fails", "t:1 year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_604 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "court", "enter order fixing hearing on dissolution report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "creditors and interested persons", "appear and show cause against dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_605 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "clerk or petitioners", "publish show cause order for four weeks", [], [], "4 successive weeks prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_9_606 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "court", "find best interests, indebtedness, and require payment", ["district ordered dissolved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter final order dissolving district", ["proper payment receipts filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver to distribute district assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "comply with receivership statutes in duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s41_9_271, c_s41_9_272, c_s41_9_273, c_s41_9_274, c_s41_9_275, c_s41_9_276, c_s41_9_277, c_s41_9_278, c_s41_9_301, c_s41_9_302, c_s41_9_303, c_s41_9_304, c_s41_9_305, c_s41_9_306, c_s41_9_401, c_s41_9_402, c_s41_9_403, c_s41_9_501, c_s41_9_502, c_s41_9_503, c_s41_9_504, c_s41_9_601, c_s41_9_602, c_s41_9_603, c_s41_9_604, c_s41_9_605, c_s41_9_606]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_9_271, c_s41_9_272, c_s41_9_273, c_s41_9_274, c_s41_9_275, c_s41_9_276, c_s41_9_277, c_s41_9_278, c_s41_9_301, c_s41_9_302, c_s41_9_303, c_s41_9_304, c_s41_9_305, c_s41_9_306, c_s41_9_401, c_s41_9_402, c_s41_9_403, c_s41_9_501, c_s41_9_502, c_s41_9_503, c_s41_9_504, c_s41_9_601, c_s41_9_602, c_s41_9_603, c_s41_9_604, c_s41_9_605, c_s41_9_606].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T41.N6

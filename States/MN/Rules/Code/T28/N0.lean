import UsLaw.Kernel.Norm
import States.MN.Code.T28.S0

namespace States.MN.Rules.Code.T28.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T28.«s28.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T28.«s28.04»
noncomputable abbrev x2 : Sec := States.MN.Code.T28.«s28.05»
noncomputable abbrev x3 : Sec := States.MN.Code.T28.«s28.06»
noncomputable abbrev x4 : Sec := States.MN.Code.T28.«s28.07»
noncomputable abbrev x5 : Sec := States.MN.Code.T28.«s28.08»
noncomputable abbrev x6 : Sec := States.MN.Code.T28.«s28.09»
noncomputable abbrev x7 : Sec := States.MN.Code.T28.«s28.12»
noncomputable abbrev x8 : Sec := States.MN.Code.T28.«s28.13»

noncomputable def c_s28_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Cold storage", "storing or keeping food in cold storage warehouse or leased refrigerated space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "cold storage warehouse", "place cooled artificially where food is held 30 days or more", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "room operated apart from general storage", "declared a separate cold storage warehouse subject to licensing and supervision", [], [], "", "", "", [], "declared a separate cold storage warehouse"⟩,
        ⟨.exemption, "refrigerator cars, ships, retail ice boxes, homes, hotels, restaurants, chill-rooms", "not regarded as cold storage warehouses", [], [], "used solely for transportation or holding under 30 days", "", "", [], "shall not be regarded as cold"⟩,
        ⟨.right, "commissioner", "right of inspection of chill-rooms and food held therein", [], [], "", "", "", [], "right of inspection of such chill-rooms"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Articles of food", "every article used for or entering into food, drink, confectionery, condiment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Commissioner", "commissioner of the Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_04 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "operator of cold storage warehouse", "keep accurate records of food received in and withdrawn from warehouse", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "shall keep accurate records of the"⟩,
        ⟨.right, "commissioner", "free access to warehouse food records at any time", [], [], "", "", "", [], "commissioner shall have free access to"⟩,
        ⟨.duty, "operator of cold storage warehouse", "submit monthly report to commissioner setting itemized particulars, quantity, kinds of food", [], [], "", "", "", [], "shall submit a monthly report to"⟩,
        ⟨.procedure, "monthly reports", "filed pursuant to rules of commissioner", [], [], "", "", "", [], "shall be filed pursuant to the"⟩,
        ⟨.right, "public", "inspect summary only of monthly reports if prepared by commissioner", [], [], "", "", "", [], "summary only of these reports if"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commissioner", "inspect and supervise all cold storage warehouses and inspect food therein", [], [], "", "", "", [], "commissioner shall inspect and supervise all"⟩,
        ⟨.right, "commissioner", "access to cold storage warehouses and related spaces", [], [], "at all reasonable times", "", "", [], "shall have access to all cold"⟩,
        ⟨.power, "commissioner", "appoint persons deemed qualified to make inspection under this chapter", [], [], "", "", "", [], "commissioner may appoint such persons as"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "anyone", "place, receive, or keep food intended for human consumption in warehouse", [], ["in an apparently pure and wholesome condition"], "", "", "", [], "No article of food intended for"⟩,
        ⟨.definition, "wholesome", "in all respects fit for human consumption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "seize and condemn food in cold storage warehouses unfit for human consumption", [], [], "", "", "", [], "commissioner may seize and condemn any"⟩,
        ⟨.duty, "operator of cold storage warehouse", "destroy or dispose of condemned food under conditions prescribed by commissioner", [], [], "", "", "", [], "these articles of food shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "person, firm, or corporation", "place, receive, or keep food in cold storage warehouse", [], ["plainly marked with lot number on container or food"], "", "", "in this state", [], ""⟩,
        ⟨.prohibition, "person, firm, or corporation", "remove or allow removal of food from cold storage warehouse", [], ["plainly marked with lot number on container or food"], "", "", "", [], ""⟩,
        ⟨.effect, "marks, stamps, and tags", "prima facie evidence to trace receipt and removal and date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "remove, deface, add to, alter, or change required mark", [], ["with permission or under direction of commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "lessee of warehouse room", "responsible for goods placed in space and placing required marks", ["articles of food are stored by lessee"], [], "", "", "", [], "lessee shall be responsible for the"⟩,
        ⟨.permission, "anyone", "remove cold storage products to another container for grading or repacking", ["old container was properly marked"], [], "", "", "", [], "may be removed from one container"⟩,
        ⟨.duty, "anyone repacking cold storage products", "mark lot number or numbers upon new container", [], [], "", "", "", [], "lot number or numbers, shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person, firm, or corporation", "not keep food in cold storage over 12 aggregate months", [], ["with consent of commissioner"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend allowable storage period for particular food article", ["application made within 12 months", "food found in proper condition"], [], "", "", "", [], "commissioner upon written application made"⟩,
        ⟨.duty, "commissioner", "enter order specifying period for additional storage", ["commissioner grants application"], [], "", "", "", [], "commissioner shall enter an order"⟩,
        ⟨.duty, "commissioner", "make written report on extension granted", ["extension of storage is granted"], [], "", "", "", [], "commissioner shall make written report"⟩,
        ⟨.duty, "commissioner", "keep report and order open to public", [], [], "", "", "", [], "report and the order based thereon shall"⟩,
        ⟨.power, "commissioner", "sell or order food sold under specified procedure", ["owner fails or refuses to remove food"], [], "", "", "", [], "commissioner may sell or order"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "commissioner", "shorten 12 months storage period by order", ["market condition requires release for immediate sale"], [], "", "", "", [], "commissioner, by order, may shorten"⟩,
        ⟨.duty, "owner or warehouse", "release and remove covered food from storage warehouse", [], [], "upon expiration of shortened period", "", "", [], "article covered by the order shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person, firm, or corporation", "not return withdrawn food to cold storage warehouse", ["withdrawn to place on market for sale"], [], "", "", "", [], "unlawful for any person, firm, or"⟩,
        ⟨.permission, "person, firm, or corporation", "transfer food between cold storage warehouses or plants", [], [], "", "", "", [⟨x5, "", none⟩], "food may be transferred from one"⟩,
        ⟨.prohibition, "person, firm, or corporation", "not keep transferred food past time limit", [], [], "", "12 months", "", [⟨x5, "", none⟩], "total length of time this food shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s28_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioner", "make and publish uniform rules protecting public health", [], [], "", "", "", [], "commissioner shall make and publish uniform"⟩,
        ⟨.power, "commissioner", "make and publish rules publicizing tariff rates and holdings", [], [], "", "", "", [], "may make and publish uniform rules"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s28_01, c_s28_04, c_s28_05, c_s28_06, c_s28_07, c_s28_08, c_s28_09, c_s28_12, c_s28_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28_01, c_s28_04, c_s28_05, c_s28_06, c_s28_07, c_s28_08, c_s28_09, c_s28_12, c_s28_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T28.N0

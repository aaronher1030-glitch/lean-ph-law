import UsLaw.Kernel.Norm
import States.MN.Code.T160.S0
import States.MN.Code.T164.S0
import States.MN.Code.T165.S0
import States.MN.Code.T169.S0
import States.MN.Code.T365.S0
import States.MN.Code.T366.S0
import States.MN.Code.T572.S0
import States.MN.Code.T88.S0

namespace States.MN.Rules.Code.T164.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T164.«s164.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T164.«s164.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T164.«s164.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T164.«s164.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T164.«s164.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T164.«s164.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T164.«s164.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T164.«s164.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T164.«s164.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T164.«s164.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T164.«s164.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T164.«s164.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T164.«s164.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T164.«s164.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T164.«s164.151»
noncomputable abbrev x15 : Sec := States.MN.Code.T164.«s164.152»
noncomputable abbrev x16 : Sec := States.MN.Code.T164.«s164.155»
noncomputable abbrev x17 : Sec := States.MN.Code.T164.«s164.35»
noncomputable abbrev x18 : Sec := States.MN.Code.T164.«s164.36»

noncomputable def c_s164_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 164", "terms defined in section 160.02 have the same meanings", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "", none⟩], "terms defined in section 160.02 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s164_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "towns", "establish, construct, maintain, or vacate town roads", [], [], "", "", "", [], "Town roads shall be established, located"⟩,
        ⟨.power, "town boards", "supervise town roads and employ necessary persons", [], [], "", "", "", [], "town boards shall have supervision over"⟩,
        ⟨.appropriation, "town boards", "expend road and bridge funds for town roads", [], [], "", "", "", [], "appropriate and expend such sums of"⟩,
        ⟨.power, "town boards", "adopt ordinances regulating vegetation burning on rights-of-way", [], [], "", "", "", [⟨States.MN.Code.T88.«s88.16», "", none⟩, ⟨States.MN.Code.T88.«s88.17», "", none⟩, ⟨States.MN.Code.T88.«s88.22», "", none⟩], "maintenance may include town ordinances to"⟩,
        ⟨.duty, "town", "submit copy of adopted burning ordinance to DNR", [], [], "upon adopting ordinance", "", "", [], "submit a copy of the ordinance"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "town boards", "acquire right-of-way, road material, machinery, and storage facilities", [], [], "", "", "", [], "acquire by purchase, gift, or eminent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s164_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.appropriation, "town board", "appropriate road and bridge money for county highways", ["authorized by electors"], [], "", "", "within the town", [], "appropriate money from the town road"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.appropriation, "town board", "appropriate road and bridge money to county for town roads", ["authorized by electors", "county board consents"], [], "", "", "", [], "appropriate money to the county from"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "county", "deposit appropriated money into road fund and use as designated", [], [], "", "", "", [], "paid into the county road and"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 4⟩, [⟨.duty, "town board", "report taxes levied, collected, and fund receipts to meeting", [], [], "at annual town meeting", "", "", [], "amount of road taxes levied and"⟩], true⟩,
    ⟨⟨x2, "4/2", some 5⟩, [⟨.duty, "town board", "report needed road, cartway, bridge improvements and estimated expense", [], [], "at annual town meeting", "", "", [], "statement of the improvements needed on"⟩], true⟩,
    ⟨⟨x2, "4/3", some 6⟩, [⟨.duty, "town board", "report road expenses, damages, machinery costs, and ensuing estimates", [], [], "at annual town meeting", "", "", [], "statement of all expenses and damages"⟩], true⟩,
    ⟨⟨x2, "4/4", some 7⟩, [⟨.duty, "town board", "report past year improvements and expenditures on roads, cartways, bridges", [], [], "at annual town meeting", "", "", [], "statement of the improvements made on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s164_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "town property", "be taxed for road purposes", [], [], "", "", "", [], "shall be taxed for road purposes"⟩,
        ⟨.duty, "taxpayer", "pay road taxes in cash", [], [], "", "", "", [], "shall be paid in cash"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "town electors", "determine road and bridge tax amount at annual meeting", [], [], "", "", "", [], "electors of each town shall have power"⟩,
        ⟨.procedure, "county or town", "extend, collect, and enforce road and bridge taxes like other town taxes", [], [], "", "", "", [], "extended, collected, and payment thereof enforced"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "town board", "levy emergency road and bridge tax", ["emergency after town meeting", "not later than October 1"], [], "", "", "", [], "town board may levy a tax"⟩,
        ⟨.duty, "town board", "certify emergency tax to county auditor", [], [], "", "", "", [], "Any tax so levied shall be certified"⟩,
        ⟨.power, "town board", "pledge town credit by issuing town orders for emergency road work", [], [], "", "not exceeding additional tax levied", "", [], "may thereafter pledge the credit of the town"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s164_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "town board", "establish, alter, or vacate town road", ["authorized by elector vote"], [], "", "", "", [⟨x5, "", none⟩], "may establish, alter, or vacate a town"⟩,
        ⟨.power, "town board", "acquire necessary right-of-way by gift, purchase, or statutory procedure", ["authorized by elector vote"], [], "", "", "", [⟨x5, "", none⟩], "may acquire the right-of-way as may"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.power, "town board", "disclaim and extinguish town interest in town road by resolution", ["extinguishment in public interest", "interest is not fee", "established over 25 years earlier", "not recorded with county recorder", "no road improvement within last 25 years", "no road maintenance within last 25 years"], [], "", "", "", [⟨x4, "2/a/1", some 3⟩, ⟨x4, "2/a/2", some 4⟩, ⟨x4, "2/a/3", some 5⟩, ⟨x4, "2/a/4", some 6⟩, ⟨x4, "2/a/5", some 7⟩, ⟨x4, "2/a/6", some 8⟩, ⟨x4, "2/c", some 10⟩], "may by resolution disclaim and extinguish"⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/a/6", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 9⟩, [⟨.procedure, "town board", "file resolution with county auditor and record with county recorder", [], [], "", "", "", [], "resolution shall be filed with the county"⟩], true⟩,
    ⟨⟨x4, "2/c", some 10⟩, [⟨.duty, "town board", "mail meeting notice to abutting property owners by certified mail", [], [], "not less than 30 days before meeting", "", "", [], "town board shall provide notice of the"⟩,
        ⟨.duty, "town board", "post meeting notice", [], [], "", "", "", [⟨States.MN.Code.T366.«s366.01», "8", some 13⟩], "A notice must also be posted as"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s164_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "town board", "alter, vacate, or establish town road upon petition", [], [], "", "", "", [], "Any town board may alter or vacate"⟩,
        ⟨.procedure, "petitioners", "specify details and purpose in petition", [], [], "", "", "", [], "Such petition shall contain a description"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.procedure, "petitioners", "file petition with town clerk", [], [], "", "", "", [], "The petition shall be filed with"⟩,
        ⟨.duty, "town clerk", "forthwith present petition to town board", [], [], "", "", "", [], "who shall forthwith present it to"⟩,
        ⟨.duty, "town board", "make order describing road and fixing meeting", [], [], "within 30 days after presentation", "", "", [], "The town board within 30 days"⟩,
        ⟨.procedure, "town board", "include notice of judicial review rights in order", [], [], "", "", "", [⟨x5, "7", some 13⟩], "The order must also contain a"⟩,
        ⟨.duty, "petitioners", "personally serve order and petition on land occupants", [], [], "at least ten days before meeting", "", "", [], "The petitioners shall cause personal service"⟩,
        ⟨.duty, "petitioners", "give ten days' posted notice of meeting", [], [], "at least ten days before meeting", "", "", [], "cause ten days' posted notice thereof"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "petitioners", "serve order notice by certified mail on commissioner", ["road terminates at, abuts, or is adjacent to public water"], [], "at least 60 days before meeting", "", "", [⟨x5, "2/a", some 2⟩], "petitioners shall serve notice of the order"⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.effect, "notice under paragraph (b)", "does not create right of intervention by commissioner", [], [], "", "", "", [], "does not create a right of intervention"⟩,
        ⟨.duty, "town board or designee", "consult with commissioner of natural resources", [], [], "at least 15 days before meeting", "", "", [⟨x5, "2/a", some 2⟩], "town board or its designee must consult"⟩,
        ⟨.duty, "commissioner of natural resources", "advise town board upon evaluation", [], [], "", "", "", [], "commissioner must advise the town board"⟩], true⟩,
    ⟨⟨x5, "2/c/1", some 5⟩, [⟨.duty, "commissioner of natural resources", "evaluate proposed vacation and public benefits", [], [], "", "", "", [], "evaluate: The commissioner must advise the"⟩], true⟩,
    ⟨⟨x5, "2/c/2", some 6⟩, [⟨.duty, "commissioner of natural resources", "evaluate present and potential use for public water access", [], [], "", "", "", [], "present and potential use of the"⟩], true⟩,
    ⟨⟨x5, "2/c/3", some 7⟩, [⟨.duty, "commissioner of natural resources", "evaluate impact on natural resources conservation", [], [], "", "", "", [], "how the vacation would impact conservation"⟩], true⟩,
    ⟨⟨x5, "3", some 8⟩, [⟨.duty, "town board", "meet, examine road, hear parties, and determine petition", [], [], "at time and place designated", "", "", [], "town board shall meet and, on proof"⟩,
        ⟨.duty, "town board", "note refusal fact on back of petition", ["petition is refused"], [], "", "", "", [], "If it be refused, the fact"⟩], true⟩,
    ⟨⟨x5, "3a", some 9⟩, [⟨.duty, "town board", "determine if lateral ditches are essential for drainage", ["considering petition for road vacation"], [], "", "", "", [], "town board shall determine whether the lateral"⟩,
        ⟨.power, "town board", "vacate road retaining access right to maintain drainage", ["preservation is for public health and welfare"], [], "", "", "", [], "board may cause the road to be"⟩,
        ⟨.prohibition, "owner of adjacent land", "not interfere with drainage facilities functioning", [], [], "", "", "", [], "shall not interfere with the functioning"⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [⟨.power, "town board", "cause survey to be made", ["petition is granted"], [], "", "", "", [], "town board, if it deem it"⟩,
        ⟨.duty, "surveyor", "note distances to section line intersection and corner", ["center does not follow section line"], [], "", "", "", [], "surveyor shall note the distance to"⟩,
        ⟨.duty, "town board", "incorporate survey notes and description in signed order", ["petition is granted"], [], "", "", "", [], "shall be incorporated in an order to"⟩], true⟩,
    ⟨⟨x5, "5", some 11⟩, [⟨.power, "town board and owners", "ascertain damages by agreement", [], [], "", "", "", [], "damages sustained by reason of establishing"⟩,
        ⟨.duty, "town board", "assess and award damages", [], ["agreed or claims released in writing"], "before road is opened, worked, or used", "", "", [], "same shall be assessed and awarded"⟩,
        ⟨.duty, "town board and owners", "file agreement and release with town clerk", [], [], "", "", "", [], "Every agreement and release shall be"⟩,
        ⟨.effect, "agreement and release", "is final as to matters contained", [], [], "", "", "", [], "be final as to the matters therein"⟩,
        ⟨.duty, "town board", "assess damages for unagreed or unknown claimants", [], [], "", "", "", [], "town board shall assess the damages"⟩,
        ⟨.duty, "town board", "deduct benefits from damages and award difference", [], [], "", "", "", [], "deduct the benefits, if any, from"⟩], true⟩,
    ⟨⟨x5, "6", some 12⟩, [⟨.procedure, "town clerk", "file award of damages with town clerk", [], [], "", "", "", [], "award of damages shall be filed"⟩,
        ⟨.duty, "town clerk", "notify known owners and occupants in writing of award filing", [], [], "within seven days after filing", "", "", [⟨x5, "7", some 13⟩], "town clerk shall notify, in writing"⟩], true⟩,
    ⟨⟨x5, "7", some 13⟩, [⟨.permission, "owner or occupant", "appeal from the award to district court administrator", [], [], "within 40 days after filing", "$250 bond minimum", "", [⟨x5, "10", some 16⟩], "may appeal from the award"⟩,
        ⟨.procedure, "appellant", "file notice of appeal with court, bond, and mail copy", [], [], "", "", "", [], "notice of appeal shall be accompanied"⟩], true⟩,
    ⟨⟨x5, "8", some 14⟩, [⟨.procedure, "district court", "enter appeal on calendar and try as in chapter 117", [], [], "next general term over 20 days", "", "", [], "entered upon the calendar for trial"⟩,
        ⟨.right, "prevailing party", "recover costs and disbursements as in civil cases", [], [], "", "", "", [], "prevailing party shall recover costs"⟩], true⟩,
    ⟨⟨x5, "9", some 15⟩, [⟨.effect, "unappealed award", "considered the same as a judgment drawing interest", ["no appeal taken within period"], [], "", "6 percent per annum", "", [⟨States.MN.Code.T365.«s365.41», "", none⟩, ⟨States.MN.Code.T365.«s365.42», "", none⟩], "award shall be considered the same"⟩,
        ⟨.effect, "town board duty to pay", "construed as just compensation under the constitution", [], [], "", "", "", [], "construed to be just compensation"⟩], true⟩,
    ⟨⟨x5, "10", some 16⟩, [⟨.permission, "town board", "proceed to open, construct, alter, or change highway", [], ["notice of appeal received within 10 days"], "", "", "", [⟨x5, "7", some 13⟩], "board may proceed to open"⟩,
        ⟨.duty, "town board", "suspend proposed work until final judicial determination", ["appeal within 10 days challenges public purpose"], [], "", "", "", [], "suspend any proposed work on the"⟩,
        ⟨.permission, "town board", "proceed with improvement as if no appeal taken", ["timely appeal does not challenge public purpose"], [], "", "", "", [], "proceed as if no appeal had"⟩], true⟩,
    ⟨⟨x5, "11/a", some 18⟩, [⟨.duty, "town clerk", "record order and record certified copy with county recorder", [], [], "", "", "", [], "order establishing, altering, or vacating"⟩,
        ⟨.duty, "county auditor", "enter in transfer records and note on certified copy", [], [], "", "", "", [], "enter the same in the transfer"⟩], true⟩,
    ⟨⟨x5, "11/b", some 19⟩, [⟨.effect, "order or certified copy", "received as competent evidence and prima facie evidence", [], ["upon hearing of an appeal"], "", "", "", [], "received in all courts as competent"⟩], true⟩,
    ⟨⟨x5, "12", some 20⟩, [⟨.effect, "board determination refusing petition", "final for one year from filing unless appealed from", [], [], "", "", "", [], "refusing to establish, alter, or vacate"⟩,
        ⟨.prohibition, "town board", "act upon petition for same road within one year", [], [], "within one year from filing order", "", "", [], "no petition for establishing, altering, or"⟩,
        ⟨.prohibition, "town board", "entertain petition with same object within one year", ["grant appealed and reversed"], [], "within one year from determination date", "", "", [], "not within one year from date"⟩], true⟩,
    ⟨⟨x5, "13", some 21⟩, [⟨.permission, "town board, employees, agents", "enter public or private property for examinations and surveys", [], [], "", "", "", [⟨x6, "", none⟩], "may enter upon any property, public"⟩,
        ⟨.effect, "entry authorization", "does not grant immunity for property damage caused", [], [], "", "", "", [], "does not grant immunity to the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s164_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "town board", "establish cartway on section line by resolution", ["qualifying petition presented"], [], "", "max 0.5 mile length, 2 rods wide", "", [⟨x5, "", none⟩], "may establish a cartway two rods wide"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "town board", "establish cartway connecting petitioner's land with public road", ["qualifying petition presented"], [], "", "at least 2 rods wide", "", [], "shall establish a cartway at least two"⟩,
        ⟨.power, "town board", "select alternative route other than that petitioned for", ["deemed less disruptive and in public interest"], [], "", "", "", [], "may select an alternative route other than"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "board of county commissioners", "act as town board", [], [], "", "", "unorganized territory", [⟨x5, "", none⟩], "shall act as the town board"⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "petitioner", "pay amount of damages to town", [], [], "before cartway is opened", "", "", [], "shall be paid by the petitioner"⟩,
        ⟨.definition, "damages", "compensation to landowner plus professional, hearing, and other administrative costs", [], [], "", "", "", [], "damages shall mean the compensation"⟩,
        ⟨.power, "town board", "require petitioner to post bond or security for estimated damages", [], [], "before board takes action", "", "", [], "may by resolution require the petitioner"⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.prohibition, "town or county board", "expend town road and bridge funds on cartway", [], ["board determines expenditure in public interest"], "", "", "", [⟨x8, "", none⟩], "shall not be expended on the cartway"⟩,
        ⟨.effect, "petitioner", "grading, construction, and maintenance is responsibility of petitioner", ["no public interest resolution adopted"], [], "", "", "", [⟨x8, "", none⟩], "is the responsibility of the petitioner"⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.power, "town or county board", "designate cartway as private driveway by resolution", ["written consent of affected landowner"], [], "after cartway constructed", "", "", [⟨x5, "", none⟩], "may by resolution designate the cartway"⟩,
        ⟨.prohibition, "town", "expend town road and bridge funds for driveway maintenance", [], [], "from effective date of designation resolution", "", "", [], "no town road and bridge funds shall"⟩,
        ⟨.prohibition, "town or county board", "vacate cartway without following section 164.07 vacation proceedings", [], [], "", "", "", [⟨x5, "", none⟩], "shall not be vacated without following"⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.permission, "private property owners", "maintain cartway", ["cartway not maintained by town"], [], "", "", "", [], "may maintain the cartway"⟩,
        ⟨.duty, "private property owners", "equitably divide cost of maintenance", [], [], "", "", "", [], "shall be equitably divided among all"⟩,
        ⟨.power, "town board", "determine maintenance costs apportioned to each owner", ["owners cannot agree on division"], [], "", "", "", [], "may determine the maintenance costs"⟩,
        ⟨.right, "party to apportionment", "appeal town board's decision to district court", [], [], "within 30 days", "", "", [], "may be appealed within 30 days"⟩,
        ⟨.right, "paying private property owners", "civil cause of action against owners refusing to pay share", [], [], "", "", "", [], "shall have a civil cause of action"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s164_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "town boards of adjoining towns", "establish joint cartway by joint resolution", ["provides access to qualifying landlocked tract"], [], "", "at least 5 acres", "", [], "by joint resolution may establish a cartway"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "town boards", "enter agreements dividing right-of-way, construction, and maintenance costs", [], [], "", "", "", [], "may enter into agreements with each other"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "town boards", "construct and maintain joint cartway in accordance with agreement", [], [], "after entering into agreement", "", "", [], "shall proceed in accordance with the agreement"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s164_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "town board", "expend town road and bridge funds on legally established cartway", ["public interests require it"], [], "", "", "", [], "may expend town road and bridge funds"⟩,
        ⟨.duty, "town board", "present petition for allocation of funds to voters", ["board refused funds", "ten taxpayers petition"], [], "at annual town meeting", "", "", [], "shall present for the approval of"⟩,
        ⟨.duty, "electors of the town", "allow or reject petition for allocation of funds", [], [], "at the town meeting", "", "", [], "electors of the town shall allow"⟩,
        ⟨.duty, "town board", "expend road and bridge funds on the cartway", ["majority voting approve petition"], [], "", "", "", [], "town board shall expend road and"⟩], true⟩],
    [none]⟩

noncomputable def c_s164_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "land dedicated to public use", "deemed a legal cartway", ["not less than 30 feet wide"], [], "", "", "", [], "shall be deemed a legal cartway"⟩], true⟩],
    [none]⟩

noncomputable def c_s164_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "adjoining towns", "proceed as provided to establish alter vacate or maintain road", ["proposing road on town line"], [], "", "", "", [], "they shall proceed as hereinafter provided"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "town boards", "divide proposed road length into two parts", [], [], "", "", "", [], "shall divide the length of the"⟩,
        ⟨.procedure, "town boards", "divide road costs or damages as nearly equal as possible", [], [], "", "", "", [], "division shall be made so as"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "town boards", "enter agreement specifying road parts for each", [], [], "after the division", "", "", [], "boards shall enter into an agreement"⟩,
        ⟨.procedure, "each town board", "proceed under section 164.06 or 164.07", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩], "each board shall proceed in the"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "town boards", "jointly let contract for road work", [], [], "", "", "", [], "boards may jointly let a contract"⟩,
        ⟨.duty, "each town board", "open and construct its portion expeditiously", ["joint contract is not let"], [], "", "", "", [], "each town board shall open and"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "town boards", "divide remaining road portions to apportion costs nearly equally", ["portion taken over by state/county"], [], "", "", "", [], "town boards concerned shall divide the"⟩,
        ⟨.duty, "town boards", "enter agreement specifying part constructed and maintained by each", [], [], "after such division", "", "", [], "boards shall enter into an agreement"⟩], true⟩,
    ⟨⟨x10, "6/a", some 6⟩, [⟨.duty, "county board or boards", "determine proper division of responsibility", ["town boards cannot agree", "or petition alleging inequity"], [], "", "", "", [⟨x10, "2", some 1⟩, ⟨x10, "5", some 4⟩], "shall determine the proper division of"⟩,
        ⟨.permission, "county board or boards", "use services of county engineer", ["deemed necessary"], [], "", "", "", [], "services of the county engineer may"⟩], true⟩,
    ⟨⟨x10, "6/b", some 7⟩, [⟨.permission, "town board", "request alternative dispute resolution under Rule 114.02", ["agreement cannot be reached"], [], "", "", "", [], "may request to have the matter"⟩,
        ⟨.permission, "parties", "select neutral not qualifying under Rule 114.02", [], [], "", "", "", [], "parties may select a neutral who"⟩,
        ⟨.duty, "mediated settlement agreements", "comply with Minnesota Civil Mediation Act", [], [], "", "", "", [⟨States.MN.Code.T572.«s572.31», "", none⟩, ⟨States.MN.Code.T572.«s572.40», "", none⟩], "must be in accordance with the"⟩,
        ⟨.effect, "arbitrated and med-arb agreements", "final and binding", [], [], "", "", "", [], "must be final and binding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s164_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "adjoining towns", "bear jointly and equally bridge construction and maintenance expense", ["road on line", "ditch or watercourse change"], [], "", "", "", [], "duty of the towns to bear"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "each town", "receive one-half of total damages awarded for bridge construction", ["charged with bridge obligation under section"], [], "", "", "", [], "shall be awarded and paid one-half"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s164_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "town and adjoining city", "proceed to establish, alter, or vacate line road", [], [], "", "", "", [], "they may proceed as hereinafter provided"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "town board and city governing body", "enter into road division agreements and contracts", [], [], "", "", "", [], "may enter into agreements providing for"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "town board and city governing body", "establish, alter, or vacate road by joint resolution", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩], "by joint resolution shall establish, alter"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.permission, "town board or city governing body", "petition county board or boards to resolve division", [], [], "", "", "", [], "may petition the county board"⟩,
        ⟨.duty, "county board or boards", "determine proper division of responsibility", [], [], "upon petition", "", "", [], "shall determine the proper division of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s164_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "land owners", "dedicate land for road or cartway by written application", [], [], "", "", "", [], "One or more owners may dedicate"⟩,
        ⟨.duty, "town clerk", "present application to town board", [], [], "", "", "", [], "clerk shall present the same"⟩,
        ⟨.power, "town board", "pass resolution declaring land a public road or cartway", [], [], "within ten days after filing", "", "", [], "may pass a resolution declaring"⟩,
        ⟨.effect, "described land", "deemed duly dedicated with no damages assessed", [], [], "upon resolution declaration", "", "", [], "deemed duly dedicated for the purpose"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "qualifying island landowner", "erect bridge across lake portion to town road at personal expense", ["structure does not interfere with watercraft passage"], [], "", "", "", [], "may at personal expense erect a bridge"⟩,
        ⟨.procedure, "bridge builder", "submit plans and specifications to town board and commissioner", ["public waters involved"], [], "before proceeding with construction", "", "", [], "proper plans and specifications therefor shall"⟩,
        ⟨.duty, "town board", "approve completion and endorse approval on plans", [], [], "upon completion per plans", "", "", [], "town board shall approve the same"⟩,
        ⟨.effect, "completed bridge", "becomes part of town road and open to public", [], [], "upon endorsement and filing with clerk", "", "", [], "shall thereupon become a part of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s164_151 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "town board", "establish recreational vehicle lanes on outer rods of town roads", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.05», "1", some 0⟩], "may establish recreational vehicle lanes on"⟩], true⟩],
    [none]⟩

noncomputable def c_s164_152 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "town board, officers, and employees", "exempt from liability for claims arising from barricaded road use", ["board closed and barricaded road by resolution"], [], "", "", "", [], "are exempt from liability for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s164_155 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "political subdivision", "restore town road or reimburse town for restoration", ["transporting or causing transportation of road materials"], [], "", "", "", [], "shall restore that road or reimburse"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "political subdivision", "require contractor assume subdivision liability under subdivision 1", [], [], "", "", "", [⟨x16, "1", some 0⟩], "shall require, as a term of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s164_35 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "recorded town road map", "official map of maintained and minimum-maintenance town roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "town board", "adopt a recorded town road map to record town road easements", [], [], "", "", "", [⟨x17, "", none⟩], "A town board may adopt a"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "3/1", some 3⟩, [⟨.duty, "town board", "show maintained and minimum-maintenance town roads when adopted", [], [], "", "", "", [], "show maintained and minimum-maintenance town roads"⟩], true⟩,
    ⟨⟨x17, "3/2", some 4⟩, [⟨.duty, "town board", "prepare map at scale of at least four inches per mile", [], [], "", "", "", [], "be prepared at a scale of"⟩], true⟩,
    ⟨⟨x17, "3/3", some 5⟩, [⟨.duty, "town board", "include legend differentiating maintained and minimum-maintained roads", [], [], "", "", "", [], "include a legend to differentiate between"⟩], true⟩,
    ⟨⟨x17, "3/4", some 6⟩, [⟨.duty, "town board", "include section numbers", [], [], "", "", "", [], "include section numbers"⟩], true⟩,
    ⟨⟨x17, "3/5", some 7⟩, [⟨.duty, "town board", "include a north point arrow", [], [], "", "", "", [], "include a north point arrow"⟩], true⟩,
    ⟨⟨x17, "3/6", some 8⟩, [⟨.duty, "town board", "include name of town, county, and state", [], [], "", "", "", [], "include the name of the town"⟩], true⟩,
    ⟨⟨x17, "3/7", some 9⟩, [⟨.duty, "town board", "include blank and description for hearing and adoption dates", [], [], "", "", "", [], "include a blank and a description"⟩], true⟩,
    ⟨⟨x17, "3/8", some 10⟩, [⟨.duty, "town board", "include blanks for chair and clerk signatures and dates", [], [], "", "", "", [], "include blanks for signatures and dates"⟩], true⟩,
    ⟨⟨x17, "4/a", some 12⟩, [⟨.duty, "town board", "pass resolution of intent to hold public hearing", [], [], "", "", "", [], "town board shall pass a resolution"⟩], true⟩,
    ⟨⟨x17, "4/b", some 13⟩, [⟨.duty, "town board", "prepare official map and set hearing time, place, and date", [], [], "", "", "", [⟨x17, "3", some 2⟩], "town board must prepare an official"⟩], true⟩,
    ⟨⟨x17, "4/c", some 14⟩, [⟨.duty, "town board", "publish and mail hearing notice stating four-rod road alignment", [], [], "published 10 days before; mailed 30 days before", "", "", [⟨x17, "4/c", some 14⟩], "The hearing notice must state that"⟩], true⟩,
    ⟨⟨x17, "4/d", some 17⟩, [⟨.power, "town board", "amend and adopt recorded town road map by resolution", [], [], "after public hearing", "", "", [], "town board may amend and adopt"⟩,
        ⟨.duty, "town board", "record adopted dated signed map with county recorder", [], [], "within 90 days after map adopted", "", "", [], "must be recorded with the county"⟩], true⟩,
    ⟨⟨x17, "4/e", some 18⟩, [⟨.duty, "town board", "ensure recorded map complies with county recorder standards", [], [], "", "", "", [], "must comply with the standards of"⟩], true⟩,
    ⟨⟨x17, "4/f", some 19⟩, [⟨.effect, "recorded town road map", "serves as legally constituted description and prevailing description", ["prepared with aerial photos and recorded"], [], "", "", "", [], "is an adequate description for purposes"⟩,
        ⟨.power, "town board", "accept more definitive metes and bounds or survey description", ["referenced to equal distance on both sides"], [], "", "", "", [], "Nothing prevents the town board from"⟩], true⟩,
    ⟨⟨x17, "4/g", some 20⟩, [⟨.effect, "affected property owner", "damages governed by section 164.07", ["road recorded wider than previous actual use"], [], "", "", "", [⟨x5, "", none⟩], "section 164.07 governs any award"⟩], true⟩,
    ⟨⟨x17, "5", some 21⟩, [⟨.right, "person", "appeal road recording decision to district court", [], [], "within 60 days after adoption", "", "", [⟨x17, "", none⟩], "A person may appeal a decision"⟩], true⟩,
    ⟨⟨x17, "6", some 22⟩, [⟨.effect, "roads and cartways", "legal status and town obligations not affected", [], ["unrecorded roads approaching bridges or culverts"], "", "", "", [⟨States.MN.Code.T165.«s165.04», "3", some 2⟩], "This section does not affect the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s164_36 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "town board", "maintain or reconstruct recorded road used for vehicular travel", [], [], "", "", "within 66-foot right-of-way", [], "maintain or reconstruct a recorded road"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "town board", "dispose of snow", [], [], "", "", "within 66-foot right-of-way", [], "dispose of snow"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "town board", "plant appropriate trees and shrubs", [], [], "", "", "within 66-foot right-of-way", [], "plant trees and shrubs that it"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "town board", "remove trees and woody vegetation under section 160.22", [], [], "", "", "within 66-foot right-of-way", [⟨States.MN.Code.T160.«s160.22», "", none⟩], "remove trees and other woody vegetation"⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "town board", "allow directional and informational signs under section 169.06, subdivision 3", [], [], "", "", "within 66-foot right-of-way", [⟨States.MN.Code.T169.«s169.06», "3", some 4⟩], "allow the placement of highway directional"⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "town board", "allow utility lines and require prior notice and restoration", [], [], "", "", "within 66-foot right-of-way", [], "allow the placement of electrical and"⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.power, "town board", "control weeds and regulate cutting or removing nonwoody vegetation", [], [], "", "", "within 66-foot right-of-way", [], "control weeds and regulate the cutting"⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.power, "town board", "regulate erosion, drainage, public nuisances, and public interest matters", [], [], "", "", "within 66-foot right-of-way", [], "regulate erosion, drainage, public nuisances"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s164_01, c_s164_02, c_s164_03, c_s164_04, c_s164_06, c_s164_07, c_s164_08, c_s164_09, c_s164_10, c_s164_11, c_s164_12, c_s164_13, c_s164_14, c_s164_15, c_s164_151, c_s164_152, c_s164_155, c_s164_35, c_s164_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s164_01, c_s164_02, c_s164_03, c_s164_04, c_s164_06, c_s164_07, c_s164_08, c_s164_09, c_s164_10, c_s164_11, c_s164_12, c_s164_13, c_s164_14, c_s164_15, c_s164_151, c_s164_152, c_s164_155, c_s164_35, c_s164_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T164.N0

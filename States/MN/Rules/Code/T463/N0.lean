import UsLaw.Kernel.Norm
import States.MN.Code.T117.S0
import States.MN.Code.T429.S0
import States.MN.Code.T463.S0
import States.MN.Code.T473.S0
import States.MN.Code.T582.S0

namespace States.MN.Rules.Code.T463.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T463.«s463.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T463.«s463.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T463.«s463.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T463.«s463.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T463.«s463.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T463.«s463.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T463.«s463.15»
noncomputable abbrev x7 : Sec := States.MN.Code.T463.«s463.151»
noncomputable abbrev x8 : Sec := States.MN.Code.T463.«s463.152»
noncomputable abbrev x9 : Sec := States.MN.Code.T463.«s463.16»
noncomputable abbrev x10 : Sec := States.MN.Code.T463.«s463.161»
noncomputable abbrev x11 : Sec := States.MN.Code.T463.«s463.17»
noncomputable abbrev x12 : Sec := States.MN.Code.T463.«s463.18»
noncomputable abbrev x13 : Sec := States.MN.Code.T463.«s463.19»
noncomputable abbrev x14 : Sec := States.MN.Code.T463.«s463.20»
noncomputable abbrev x15 : Sec := States.MN.Code.T463.«s463.21»
noncomputable abbrev x16 : Sec := States.MN.Code.T463.«s463.22»
noncomputable abbrev x17 : Sec := States.MN.Code.T463.«s463.23»
noncomputable abbrev x18 : Sec := States.MN.Code.T463.«s463.24»
noncomputable abbrev x19 : Sec := States.MN.Code.T463.«s463.25»
noncomputable abbrev x20 : Sec := States.MN.Code.T463.«s463.251»
noncomputable abbrev x21 : Sec := States.MN.Code.T463.«s463.26»
noncomputable abbrev x22 : Sec := States.MN.Code.T463.«s463.261»

noncomputable def c_s463_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "council of any city", "establish building line along street or highway", [], [], "", "not more than 50 feet", "", [], "may establish along any street or highway"⟩,
        ⟨.power, "council of any city", "acquire building line easement in land", [], [], "", "", "", [], "acquire an easement in the land"⟩,
        ⟨.definition, "building line easement", "easement such that no buildings are erected or maintained", [], [], "", "", "", [], "known as a building line easement"⟩,
        ⟨.power, "governing body", "permit existing buildings to remain on easement", [], [], "at time easement designated", "", "", [], "provide in the resolution designating such easement"⟩,
        ⟨.prohibition, "anyone", "alter existing buildings or structures on building line easement", [], [], "", "", "", [], "no alteration of any such buildings"⟩,
        ⟨.prohibition, "anyone", "erect other buildings when existing buildings removed", [], [], "when such buildings are removed", "", "", [], "no other buildings or structures shall be"⟩,
        ⟨.duty, "governing body", "clearly define in resolution time permitted for existing structures", [], [], "", "", "", [], "clearly defined as to time in such"⟩,
        ⟨.right, "owner of buildings or structures", "maintain buildings as defined in resolution", [], [], "", "", "", [], "confer the right upon the owner of"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "council", "acquire building line easement by purchase, grant, or condemnation", [], [], "", "", "", [], "acquired by the council by purchase, by"⟩,
        ⟨.effect, "building line easement", "created by dedication upon recorded plat", [], [], "", "", "", [], "created by dedication by indicating such building"⟩,
        ⟨.power, "council", "refuse to accept or approve plats omitting building lines", [], [], "", "", "", [], "refuse to accept or approve plats of"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board of park commissioners", "acquire building line easements along park or parkway", [], [], "", "", "", [⟨x0, "", none⟩], "acquire building line easements along the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "board of park commissioners or city council", "conduct condemnation proceedings in accordance with chapter 117", [], [], "", "", "", [⟨x2, "", none⟩], ""⟩,
        ⟨.definition, "governing body", "city council or board of park commissioners", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "", none⟩], "used in sections 463.04 to 463.07"⟩,
        ⟨.duty, "governing body", "designate easement and define bounding lines first", [], [], "", "", "", [], "first designate the easement to be acquired"⟩,
        ⟨.power, "governing body", "condemn building line easement for public use", [], [], "", "", "", [], "condemn for the use of the public"⟩,
        ⟨.effect, "title to building line easement", "passes to and vests in city for public use", [], [], "when condemnation completed", "", "", [], "title to such easement shall pass to"⟩,
        ⟨.permission, "governing body", "include all tracts for improvement in same proceeding", [], [], "", "", "", [], "included in the same proceeding"⟩,
        ⟨.prohibition, "governing body", "take portion of private residence existing at passage", [], ["by purchase or grant"], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "must not include or take in any"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "governing body", "make and file certified plats and parcel lists", [], [], "as soon as condemnation completed", "", "", [], "cause plats of such improvement to be"⟩,
        ⟨.effect, "filed plat and list", "constitutes prima facie evidence of condemnation and appropriation", [], [], "", "", "", [], "prima facie evidence of the full and"⟩,
        ⟨.duty, "secretary, city clerk, or court administrator", "transmit certified copy of confirmed assessments to county auditor", [], [], "as soon as assessments confirmed", "", "", [], "transmit a copy thereof duly certified, to"⟩,
        ⟨.duty, "county auditor", "include assessments in next general tax list", [], [], "", "", "", [], "include the same in the next general"⟩,
        ⟨.effect, "assessments", "collected with and subject to general tax penalties and costs", [], [], "", "", "", [], "collected with and as a part of"⟩,
        ⟨.duty, "county auditor", "enter assessments under Building Line Assessments column", [], [], "", "", "", [], "set down in the tax books in"⟩,
        ⟨.duty, "county auditor", "keep separate account of collected assessments and transmit to treasurer", [], [], "", "", "", [], "separate account thereof shall be kept by"⟩,
        ⟨.duty, "city treasurer", "place transmitted assessments to credit of proper fund", [], [], "", "", "", [], "placed to the credit of the proper"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governing body", "vacate building line easement or portion thereof at any time", [], [], "", "", "", [], "power at any time to vacate such"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "building", "any structure or part of a structure", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x21, "", none⟩], "includes any structure or part of a"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "hazardous building or hazardous property", "building or property constituting fire or public safety or health hazard", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x21, "", none⟩], "hazardous building or hazardous property\" means any"⟩], true⟩,
    ⟨⟨x6, "3a", some 3⟩, [⟨.definition, "municipality", "a county, city, or town", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x21, "", none⟩], "municipality\" means a county, city, or"⟩], true⟩,
    ⟨⟨x6, "4", some 4⟩, [⟨.definition, "owner, owner of record, and lienholder of record", "person having recorded right or interest in hazardous property", [], [], "", "", "", [⟨x6, "3", some 2⟩, ⟨x6, "", none⟩, ⟨x21, "", none⟩], "owner,\" \"owner of record,\" and \"lienholder"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s463_151 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "governing body of any municipality", "remove or raze hazardous building or correct hazardous condition", ["written consent of all owners, tenants, lienholders"], [], "", "", "", [⟨x15, "", none⟩], "may remove or raze any hazardous"⟩,
        ⟨.effect, "cost", "charged against real estate, optionally payable in up to five installments", [], [], "", "8 percent interest per annum", "", [⟨x15, "", none⟩], "cost shall be charged against the"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_152 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "legislature", "acquisition of hazardous buildings and real estate is a public purpose", [], [], "", "", "", [⟨x6, "3", some 2⟩], "declared to be a public purpose"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "governing body of any municipality", "acquire hazardous building or real estate by eminent domain", [], [], "", "", "", [], "may acquire any hazardous building"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s463_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "governing body of any municipality", "order owner to correct, remove, or raze hazardous building or property", [], [], "", "", "", [], "may order the owner of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_161 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "governing body of any municipality", "correct or remove hazardous condition of building or property", [], [], "", "", "", [⟨x15, "", none⟩], "may correct or remove the hazardous"⟩,
        ⟨.effect, "cost", "charged against real estate, optionally payable in up to five installments", [], [], "", "8 percent interest per annum", "", [⟨x15, "", none⟩], "cost of which shall be charged"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "municipality", "issue order in writing reciting grounds, repairs, compliance time, enforcement notice", [], [], "", "", "", [⟨x12, "", none⟩], "order shall be in writing"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "municipality", "serve order upon owner, agent, tenant, and lienholders like a summons", [], ["owner cannot be found"], "", "", "", [], "order shall be served upon the"⟩,
        ⟨.duty, "municipality", "serve order by posting and four weeks' newspaper publication", ["owner cannot be found"], [], "", "", "", [], "order shall be served upon the owner"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "municipality", "file copy of order and proof of service with court administrator", [], [], "not less than 5 days prior", "", "", [⟨x13, "", none⟩], "shall be filed with the court"⟩,
        ⟨.duty, "municipality", "file notice of pendency of proceeding with county recorder", [], [], "at time of filing order", "", "", [], "municipality shall file for record with"⟩,
        ⟨.duty, "municipality", "file notice of abandonment with county recorder", ["proceeding be abandoned"], [], "within ten days thereafter", "", "", [], "municipality shall within ten days thereafter"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s463_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "person served with order", "serve answer specifically denying disputed facts", [], [], "within 20 days from service", "", "", [], "may serve an answer in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "governing body", "move court for enforcement of order", ["no answer is served"], [], "", "", "", [], "may move the court for the"⟩,
        ⟨.power, "court", "affirm or modify order, enter judgment, and fix enforcement time", ["motion for enforcement is made"], [], "", "", "", [], "court may, upon the presentation of"⟩,
        ⟨.duty, "court administrator", "mail copy of judgment forthwith to persons originally served", [], [], "", "", "", [], "administrator shall cause a copy of"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "court", "conduct proceedings under Rules of Civil Procedure with priority over civil actions", ["answer is filed and served"], [], "", "", "", [⟨x12, "", none⟩], "further proceedings in the action shall"⟩,
        ⟨.duty, "court", "enter judgment and fix compliance time", ["order is sustained following trial"], [], "", "", "", [], "court shall enter judgment and shall"⟩,
        ⟨.duty, "court", "annul and set aside order", ["order is not sustained"], [], "", "", "", [], "it shall be annulled and set"⟩,
        ⟨.duty, "court administrator", "mail copy of judgment forthwith to persons originally served", [], [], "", "", "", [], "administrator of the court shall cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "governing body", "enforce judgment by repair, razing, removal, or eminent domain", ["judgment not complied with in time prescribed"], [], "", "", "", [⟨x8, "", none⟩], "governing body may cause the building"⟩,
        ⟨.power, "municipality", "recover costs via lien or judgment against owner", [], [], "", "", "", [], "cost of the repairs, razing, correction"⟩,
        ⟨.procedure, "municipality", "levy and collect lien as special assessment", [], [], "", "", "", [⟨States.MN.Code.T429.«s429.061», "", none⟩, ⟨States.MN.Code.T429.«s429.081», "", none⟩], "lien may be levied and collected"⟩,
        ⟨.power, "governing body", "sell salvage and materials at public auction", ["building razed or removed by municipality"], [], "upon three days' posted notice", "", "", [], "governing body may sell the salvage"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "municipality", "keep accurate expense account and report to court", [], [], "", "", "", [], "municipality shall keep an accurate account"⟩,
        ⟨.duty, "court", "examine, correct, allow expense account and certify deficiency", ["sale proceeds do not cover allowed expenses"], [], "", "", "", [], "court shall examine, correct, if necessary"⟩,
        ⟨.duty, "owner or party in interest", "pay certified deficiency without penalty", [], [], "", "", "", [], "owner or other party in interest shall"⟩,
        ⟨.duty, "municipal clerk", "certify unpaid expense to county auditor", [], [], "in default of payment by October 1", "", "", [], "clerk shall certify the amount of"⟩,
        ⟨.duty, "court", "direct surplus payment to owner or into court", ["proceeds exceed expenses", "no delinquent taxes"], [], "", "", "", [⟨x6, "", none⟩, ⟨x21, "", none⟩], "court shall direct the payment of"⟩,
        ⟨.duty, "court", "direct surplus payment to county treasurer", ["delinquent taxes exist against property"], [], "", "", "", [], "direct the payment of the surplus"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "municipality", "pay net proceeds to persons designated in judgment", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x18, "", none⟩], "net proceeds of a sale under"⟩,
        ⟨.effect, "payee", "acceptance of payment waives all objections", [], [], "", "", "", [], "Acceptance of such payment shall be"⟩,
        ⟨.permission, "municipality", "deposit payment with clerk of court", [], ["appeal be taken"], "", "", "", [], "municipality may pay the same to"⟩,
        ⟨.effect, "deposit with clerk", "deemed payment of the award", [], ["an appeal be taken"], "", "", "", [], "deposit with the clerk shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "governing body", "direct removal of personal property or fixtures", [], [], "", "", "", [], "original order of the governing body"⟩,
        ⟨.power, "governing body", "sell at auction or destroy personal property", ["property not removed by specified time"], [], "", "", "", [⟨x6, "", none⟩, ⟨x21, "", none⟩, ⟨x15, "", none⟩], "it may sell the same at"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "governing body", "order hazardous excavation filled, protected, or building begun", [], [], "", "", "", [], "governing body may order such excavation"⟩,
        ⟨.procedure, "governing body", "serve order upon owner or agent", [], [], "", "", "", [⟨x11, "", none⟩], "order shall be served upon the"⟩,
        ⟨.duty, "governing body", "fill or protect excavation and charge real estate", ["owner fails to comply within 15 days"], [], "", "", "", [⟨x15, "", none⟩], "governing body shall cause the excavation"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_251 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "\"City\"", "statutory or home rule charter city", [], [], "", "", "", [], "\"City\" means a statutory or home"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "\"Neighborhood association\"", "organization recognized by city as representing neighborhood", [], [], "", "", "", [], "\"Neighborhood association\" means an organization"⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.definition, "\"Secure\"", "acts including locks, boarding, lighting, fencing, or alarms", [], [], "", "", "", [], "\"Secure\" may include, but is"⟩], true⟩,
    ⟨⟨x20, "2/a", some 5⟩, [⟨.power, "governing body", "order vacant, unoccupied, and hazardous building secured", ["open to trespass", "not secured", "securable"], [], "", "", "", [], "governing body may order the building"⟩,
        ⟨.duty, "governing body", "cause notice of order to be served", ["governing body orders building secured"], [], "", "", "", [⟨x20, "2/a", some 5⟩], "shall cause notice of the order"⟩,
        ⟨.effect, "service by mail", "complete upon mailing", [], [], "", "", "", [], "Service by mail is complete upon"⟩], true⟩,
    ⟨⟨x20, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/b/1", some 7⟩, [⟨.duty, "governing body", "state subdivision 3 requirements and potential assessment of costs", [], [], "", "", "", [⟨x20, "3", some 10⟩], "informs the owner and the holder"⟩], true⟩,
    ⟨⟨x20, "2/b/2", some 8⟩, [⟨.duty, "governing body", "inform person of right to request hearing", [], [], "", "", "", [], "informs the owner and the holder"⟩], true⟩,
    ⟨⟨x20, "2/b/3", some 9⟩, [⟨.duty, "governing body", "notify holder of sheriff's certificate of section 582.031 duties", [], [], "", "", "", [⟨States.MN.Code.T582.«s582.031», "1/b", some 2⟩, ⟨States.MN.Code.T582.«s582.032», "7", some 13⟩], "notifies the holder of any sheriff's"⟩], true⟩,
    ⟨⟨x20, "3", some 10⟩, [⟨.duty, "governing body", "cause building to be properly secured", ["owner or holder fails to act"], [], "within six days after service", "", "", [⟨x20, "2", some 4⟩], "governing body shall cause the building"⟩,
        ⟨.permission, "governing body", "charge cost of securing against real estate", [], [], "", "", "", [⟨x15, "", none⟩], "cost of securing the building may"⟩,
        ⟨.power, "governing body", "work with neighborhood associations to secure vacant buildings", [], [], "", "", "metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "governing body may work with neighborhood"⟩,
        ⟨.permission, "city", "use rehabilitation and revitalization funds in implementing section", [], [], "", "", "", [], "city may use rehabilitation and revitalization"⟩], true⟩,
    ⟨⟨x20, "4", some 11⟩, [⟨.power, "city", "provide by ordinance for emergency securing of building", ["immediate danger to health and safety"], [], "", "", "", [], "provide by ordinance for emergency securing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s463_26 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "sections 463.15 to 463.26", "supplement other laws and do not limit city authority", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x21, "", none⟩], "supplementary to other statutory and charter"⟩], true⟩],
    [none]⟩

noncomputable def c_s463_261 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "eminent domain acquisitions under section 463.152", "constitute acquisitions for purposes of sections 117.50 to 117.56", [], [], "", "", "", [⟨States.MN.Code.T117.«s117.50», "", none⟩, ⟨States.MN.Code.T117.«s117.56», "", none⟩, ⟨x8, "", none⟩], "all acquisitions of buildings and real"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s463_01, c_s463_02, c_s463_03, c_s463_04, c_s463_06, c_s463_07, c_s463_15, c_s463_151, c_s463_152, c_s463_16, c_s463_161, c_s463_17, c_s463_18, c_s463_19, c_s463_20, c_s463_21, c_s463_22, c_s463_23, c_s463_24, c_s463_25, c_s463_251, c_s463_26, c_s463_261]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s463_01, c_s463_02, c_s463_03, c_s463_04, c_s463_06, c_s463_07, c_s463_15, c_s463_151, c_s463_152, c_s463_16, c_s463_161, c_s463_17, c_s463_18, c_s463_19, c_s463_20, c_s463_21, c_s463_22, c_s463_23, c_s463_24, c_s463_25, c_s463_251, c_s463_26, c_s463_261].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T463.N0

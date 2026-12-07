import UsLaw.Kernel.Norm
import States.MN.Code.T10.S0
import States.MN.Code.T168.S0
import States.MN.Code.T171.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T240A.S0
import States.MN.Code.T275.S0
import States.MN.Code.T371.S0
import States.MN.Code.T373.S0
import States.MN.Code.T375.S0
import States.MN.Code.T403.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T475.S0
import States.MN.Code.T4A.S0
import States.MN.Code.T93.S0

namespace States.MN.Rules.Code.T373.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T373.«s373.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T373.«s373.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T373.«s373.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T373.«s373.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T373.«s373.041»
noncomputable abbrev x5 : Sec := States.MN.Code.T373.«s373.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T373.«s373.052»
noncomputable abbrev x7 : Sec := States.MN.Code.T373.«s373.053»
noncomputable abbrev x8 : Sec := States.MN.Code.T373.«s373.06»
noncomputable abbrev x9 : Sec := States.MN.Code.T373.«s373.07»
noncomputable abbrev x10 : Sec := States.MN.Code.T373.«s373.08»
noncomputable abbrev x11 : Sec := States.MN.Code.T373.«s373.09»
noncomputable abbrev x12 : Sec := States.MN.Code.T373.«s373.10»
noncomputable abbrev x13 : Sec := States.MN.Code.T373.«s373.11»
noncomputable abbrev x14 : Sec := States.MN.Code.T373.«s373.12»
noncomputable abbrev x15 : Sec := States.MN.Code.T373.«s373.25»
noncomputable abbrev x16 : Sec := States.MN.Code.T373.«s373.26»
noncomputable abbrev x17 : Sec := States.MN.Code.T373.«s373.27»
noncomputable abbrev x18 : Sec := States.MN.Code.T373.«s373.30»
noncomputable abbrev x19 : Sec := States.MN.Code.T373.«s373.32»
noncomputable abbrev x20 : Sec := States.MN.Code.T373.«s373.33»
noncomputable abbrev x21 : Sec := States.MN.Code.T373.«s373.34»
noncomputable abbrev x22 : Sec := States.MN.Code.T373.«s373.35»
noncomputable abbrev x23 : Sec := States.MN.Code.T373.«s373.37»
noncomputable abbrev x24 : Sec := States.MN.Code.T373.«s373.38»
noncomputable abbrev x25 : Sec := States.MN.Code.T373.«s373.39»
noncomputable abbrev x26 : Sec := States.MN.Code.T373.«s373.40»
noncomputable abbrev x27 : Sec := States.MN.Code.T373.«s373.41»
noncomputable abbrev x28 : Sec := States.MN.Code.T373.«s373.43»
noncomputable abbrev x29 : Sec := States.MN.Code.T373.«s373.44»
noncomputable abbrev x30 : Sec := States.MN.Code.T373.«s373.47»
noncomputable abbrev x31 : Sec := States.MN.Code.T373.«s373.475»
noncomputable abbrev x32 : Sec := States.MN.Code.T373.«s373.48»
noncomputable abbrev x33 : Sec := States.MN.Code.T373.«s373.50»
noncomputable abbrev x34 : Sec := States.MN.Code.T373.«s373.51»

noncomputable def c_s373_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.power, "each county", "sue and be sued", [], [], "", "", "", [], "Sue and be sued"⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.power, "each county", "acquire and hold real and personal property", [], [], "", "", "", [], "Acquire and hold real and personal"⟩], true⟩,
    ⟨⟨x0, "1/a/3", some 4⟩, [⟨.power, "each county", "purchase and hold real estate sold in judicial proceedings", [], [], "", "", "", [], "Purchase and hold for the benefit"⟩], true⟩,
    ⟨⟨x0, "1/a/4", some 5⟩, [⟨.power, "each county", "sell, lease, and convey real or personal estate", [], [], "", "", "", [], "Sell, lease, and convey real"⟩], true⟩,
    ⟨⟨x0, "1/a/5", some 6⟩, [⟨.power, "each county", "make contracts and do other acts necessary", [], [], "", "", "", [], "Make all contracts and do all"⟩], true⟩,
    ⟨⟨x0, "1/b", some 7⟩, [⟨.procedure, "county", "advertise real estate sale, lease, or conveyance for bids", [], ["lease of residence for capital improvement", "lease or proposal under $15,000 per year"], "", "$15,000", "", [⟨States.MN.Code.T471.«s471.345», "17", some 47⟩], "without first advertising for bids or"⟩], true⟩,
    ⟨⟨x0, "1/c", some 8⟩, [⟨.procedure, "county", "advertise personal property sales of $15,000 or more", [], [], "", "$15,000", "", [⟨States.MN.Code.T471.«s471.345», "17", some 47⟩], "Sales of personal property the value"⟩,
        ⟨.definition, "\"Website\"", "specific addressable server location hosting accessible web pages", [], [], "", "", "", [], "\"Website\" means a specific, addressable location"⟩], true⟩,
    ⟨⟨x0, "1/d", some 9⟩, [⟨.power, "county", "exchange parcels of substantially similar or equal value", ["acquiring real property for highway right-of-way"], [], "", "", "", [], "exchange parcels of real property of"⟩], true⟩,
    ⟨⟨x0, "1/e", some 10⟩, [⟨.power, "county", "exchange real property parcels without advertising for bids", ["acquiring real property other than highway right-of-way"], [], "", "", "", [], "exchange parcels of real property of"⟩], true⟩,
    ⟨⟨x0, "1/f", some 11⟩, [⟨.power, "county", "employ broker to sell unsold property", ["property remains unsold after advertising bids"], [], "", "90 percent of value; 10 percent fee", "", [], "employ a broker to sell the"⟩], true⟩,
    ⟨⟨x0, "1/g", some 12⟩, [⟨.exemption, "county or its agent", "rent capital-improvement residence exempt from lease conditions", [], [], "", "", "", [⟨x0, "1/a/4", some 5⟩, ⟨x0, "1/b", some 7⟩, ⟨x0, "1/c", some 8⟩, ⟨x0, "1/d", some 9⟩, ⟨x0, "1/f", some 11⟩, ⟨x0, "1/h", some 13⟩], "rent a county-owned residence acquired for"⟩], true⟩,
    ⟨⟨x0, "1/h", some 13⟩, [⟨.prohibition, "county", "dispose of lands without reserving iron ore and minerals", [], [], "", "", "", [⟨States.MN.Code.T93.«s93.20», "", none⟩], "In no case shall lands be"⟩], true⟩,
    ⟨⟨x0, "1/i", some 14⟩, [⟨.power, "county", "sell nonconforming parcel without advertising for bids", [], [], "", "", "", [], "sell the nonconforming parcel without advertising"⟩], true⟩,
    ⟨⟨x0, "2", some 15⟩, [⟨.power, "county", "enter into rental purchase or conditional sales agreement for road equipment", [], [], "", "", "", [], "may enter into a rental purchase"⟩,
        ⟨.effect, "seller", "remedy limited to recovery of property upon nonpayment", [], [], "", "", "", [], "seller shall be limited to the remedy"⟩,
        ⟨.duty, "county", "pay purchase price over not more than five years", [], [], "", "", "", [], "purchase price shall be payable over"⟩], true⟩,
    ⟨⟨x0, "3/a", some 17⟩, [⟨.power, "county board", "issue capital notes to purchase qualifying capital equipment", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "may, by resolution and without referendum"⟩,
        ⟨.duty, "county board", "levy tax for principal and interest on capital notes", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "tax levy shall be made for"⟩], true⟩,
    ⟨⟨x0, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x0, "3/b/1", some 19⟩, [⟨.definition, "capital equipment", "public safety, ambulance, road construction or maintenance, and medical equipment", [], [], "", "", "", [], "public safety, ambulance, road construction"⟩], true⟩,
    ⟨⟨x0, "3/b/2", some 20⟩, [⟨.definition, "capital equipment", "computer hardware, software, related application development services, and training", [], [], "", "", "", [], "computer hardware and software, whether bundled"⟩], true⟩,
    ⟨⟨x0, "3/b/3", some 21⟩, [⟨.definition, "capital equipment", "projects that eliminate R-22", [], [], "", "", "", [⟨States.MN.Code.T240A.«s240A.09», "b/2", some 5⟩], "projects that eliminate R-22, as defined"⟩], true⟩,
    ⟨⟨x0, "4", some 22⟩, [⟨.power, "county board", "issue and sell tax anticipation certificates of indebtedness", [], [], "", "", "", [], "may, by resolution, issue and sell"⟩,
        ⟨.prohibition, "county board", "issue certificates exceeding 75 percent of uncollected taxes for fund", [], [], "", "", "", [], "shall not on the date on"⟩,
        ⟨.prohibition, "county board", "issue certificates payable later than 15 months after levy certification", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.07», "1", some 0⟩], "No certificate shall be issued to"⟩,
        ⟨.prohibition, "county board", "sell certificates for less than par and accrued interest", [], [], "", "", "", [], "shall not be sold for less"⟩,
        ⟨.procedure, "county board", "issue certificates after levy is finally made and certified", [], [], "", "", "", [], "may be issued at any time"⟩,
        ⟨.duty, "county board", "format certificates with consecutive numbers and denominations of $100 multiples", [], [], "", "$100", "", [], "numbered consecutively, be in denominations of"⟩,
        ⟨.effect, "certificate of indebtedness", "irrevocably pledged by tax proceeds and full faith and credit", [], [], "", "", "", [], "full faith and credit of the"⟩,
        ⟨.duty, "county", "credit certificate proceeds to anticipated fund or funds", [], [], "", "", "", [], "shall be credited to the fund"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s373_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "exercise county powers except by board or pursuant to board resolution", [], [], "", "", "", [], "shall only be exercised by the"⟩,
        ⟨.procedure, "chair and clerk of county board", "execute deeds and written instruments in county's name", [], [], "", "", "", [], "executed in its name by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "conveyed property", "deemed property of county as if conveyed by corporate name", [], [], "", "", "", [], "deemed to be the property thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "county", "pay costs of right-of-way and building branch track to buildings", ["buildings are on land adjacent or near railway track"], [], "", "", "", [], "may pay from its general revenue"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "county", "establish, construct, equip and maintain radio broadcasting station", [], [], "", "", "", [], "A county may establish, construct, equip"⟩,
        ⟨.power, "county", "acquire land for station sites", [], [], "", "", "", [], "The county may acquire land by"⟩,
        ⟨.duty, "county", "exercise powers under subdivision in conformance with statewide plan", [], [], "", "", "", [⟨x4, "1", some 0⟩], "The county shall exercise its powers"⟩,
        ⟨.duty, "Department of Public Safety", "adopt rules to implement statewide plan", [], [], "", "", "", [], "The Department of Public Safety shall adopt rules"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "county owning and maintaining broadcasting station", "extend facilities to certain cities and adjoining counties", [], [], "", "", "", [], "may, subject to the rules and regulations"⟩,
        ⟨.duty, "county owning broadcasting station", "own, maintain and service mobile radio equipment used for extended service", [], [], "", "", "", [], "All mobile radio equipment and apparatus"⟩,
        ⟨.duty, "county owning broadcasting station", "charge for extended service on cost-sharing basis", [], [], "", "", "", [], "Charges for the service extended to counties"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "county", "keep service charges in Sheriff Radio and Maintenance Account", [], [], "", "", "", [⟨x4, "2", some 1⟩], "All money received as charges for the service"⟩,
        ⟨.prohibition, "county", "transfer or apportion money to any other fund or account", [], [], "", "", "", [], "shall not be transferred or apportioned"⟩,
        ⟨.duty, "county", "use account money only for purchasing and maintaining radio equipment", [], [], "", "", "", [], "shall be used for no other purpose than"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "sheriff of county owning radio facilities", "broadcast submitted police dispatches and reports meeting specified criteria", [], [], "", "", "", [], "The sheriff of the county owning the radio facilities shall broadcast"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s373_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county", "provide and maintain suitable courthouse, jail, and other necessary buildings", [], [], "", "", "at the county seat", [], "Each county shall provide at the county seat"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_052 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "county offices", "be open for public business on all business days", [], ["legal holidays", "contractual holidays", "emergency situations"], "", "", "", [], "County offices shall be open for public"⟩,
        ⟨.definition, "business day", "Monday, Tuesday, Wednesday, Thursday and Friday", [], [], "", "", "", [], "\"business day\" means Monday, Tuesday, Wednesday"⟩], true⟩,
    ⟨⟨x6, "1a", some 4⟩, [⟨.duty, "county board", "establish hours county offices are open on business days", [], [], "", "", "", [], "The county board shall establish the hours"⟩], true⟩,
    ⟨⟨x6, "1b", some 5⟩, [⟨.power, "county board", "authorize closing of county office by resolution on other days", ["emergency situation exists", "public business transacted reasonably", "public interest served"], [], "", "", "", [], "The county board by resolution may authorize"⟩,
        ⟨.power, "county board", "retroactively approve emergency closing at next succeeding meeting", [], [], "", "", "", [], "An emergency closing may be retroactively approved"⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.right, "any person", "perform acts on next regular business day without liability or loss", ["county buildings or offices are closed under section"], [], "", "", "", [], "may be performed on the next succeeding regular"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s373_053 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "a county", "construct and maintain a war memorial building or hospital", ["electors authorize construction under section 375.20"], [], "", "<= $250,000", "", [⟨States.MN.Code.T375.«s375.20», "", none⟩], "may construct and maintain in the county"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "county board", "supervise and control non-hospital war memorial building", [], ["memorial is a hospital"], "", "", "", [], "shall be under the supervision and control"⟩,
        ⟨.duty, "county board", "make building a meeting place for chartered war veterans organizations", [], ["memorial is a hospital"], "", "", "", [], "shall be used as a meeting place"⟩,
        ⟨.permission, "county board", "use space for offices, library, historical exhibits, civic facilities", [], ["memorial is a hospital"], "", "", "", [], "may also contain the county library"⟩,
        ⟨.duty, "county board or hospital commission", "control memorial hospital", ["memorial is a hospital"], [], "", "", "", [], "shall be under the control of"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "a city", "acquire and convey land to county without compensation", [], [], "", "", "", [], "may acquire and convey to the county"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.permission, "county board", "certify construction costs to county auditor over up to five years", ["project approved by vote of electors"], [], "", "", "", [], "may certify to the county auditor the"⟩,
        ⟨.duty, "county auditor", "levy tax on taxable property for certified construction amount", [], [], "", "", "", [], "shall levy upon all taxable property in"⟩,
        ⟨.duty, "county", "deposit proceeds in War Memorial Building Account", [], [], "", "", "", [], "shall be deposited in a separate"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.permission, "county board", "certify annual amount needed for maintenance and operation", [], [], "", "", "", [], "may certify to the county auditor the"⟩,
        ⟨.duty, "county auditor", "levy annual tax on taxable property for certified maintenance amount", [], [], "", "", "", [], "shall levy a tax upon all"⟩,
        ⟨.duty, "county", "credit proceeds to War Memorial Building Account for maintenance and operation", [], [], "", "", "", [], "shall be credited to the War Memorial"⟩,
        ⟨.duty, "county board", "reduce certified maintenance amount by prior year account balance", [], [], "", "", "", [], "shall be reduced by the amount of"⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.permission, "county board or hospital commission", "accept grants or gifts from federal government or any person", [], [], "", "", "", [], "may accept grants or gifts from the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s373_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s373_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "person serving process", "serve chair of county board or county auditor during or before session", [], [], "", "", "actions against a county", [], "Service of summons or other original process"⟩,
        ⟨.duty, "person served", "immediately notify county attorney and inform board at next regular meeting", [], [], "", "", "", [], "person served shall immediately notify the"⟩,
        ⟨.permission, "county inhabitant", "serve as juror", ["otherwise qualified"], [], "", "", "actions in which county is a party", [], "its inhabitants, if otherwise qualified, may"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "party to action or proceeding", "name county as \"The county of [name]\"", [], [], "", "", "", [], "name in which it shall sue or"⟩,
        ⟨.permission, "county officer", "sue in official name for benefit of county", ["authorized by law"], [], "", "", "", [], "suing in their official names for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s373_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "auditor", "file certified record and appeal notice in court administrator's office", [], [], "within 10 days after appeal taken", "", "", [], "auditor shall, without charge, file"⟩,
        ⟨.procedure, "court", "calendar proceedings for trial as an issue of fact", [], [], "", "", "", [], "proceedings shall be put upon the calendar"⟩,
        ⟨.duty, "court", "direct pleadings as in civil action, try proceeding, determine law", [], [], "", "", "", [], "court shall direct pleadings to be made"⟩,
        ⟨.procedure, "court", "try issues of fact, render and perfect judgment", [], [], "", "", "", [], "Issues of fact shall be tried"⟩,
        ⟨.prohibition, "court", "issue execution on judgment", [], ["collecting counterclaim, costs, or disbursements against claimant"], "", "", "", [], "no execution shall issue on the judgment"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "party", "appeal district court judgment as in civil cases", [], [], "within 30 days after entry", "", "", [], "appeal from the judgment of the district"⟩,
        ⟨.duty, "court", "file certified copy of judgment with auditor", ["no appeal is taken"], [], "", "", "", [], "certified copy of the judgment shall be"⟩,
        ⟨.duty, "court of appeals", "certify determination to district court", ["appeal is taken"], [], "", "", "", [], "determination of the court of appeals shall"⟩,
        ⟨.duty, "district court", "enter judgment in accordance with appellate determination and file with auditor", ["appeal is taken"], [], "", "", "", [], "that judgment certified to and filed"⟩,
        ⟨.duty, "county", "draw orders on treasury to pay claimant's judgment", [], [], "after certified copy filed", "", "", [], "orders shall be drawn on the county"⟩,
        ⟨.permission, "district court", "issue execution to collect costs awarded against claimant", [], [], "", "", "", [], "Execution may issue out of the district"⟩,
        ⟨.duty, "county", "deduct awarded costs from allowance on claimant's claim", ["costs awarded and allowance exists"], [], "", "", "", [], "amount of the costs shall be deducted"⟩,
        ⟨.permission, "county", "interpose counterclaim and have execution for collection of judgment", [], [], "", "", "", [], "county may interpose in the district court"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "court", "issue execution on judgment against county or official", [], ["as provided in this section"], "", "", "", [], "no execution shall issue except as provided"⟩,
        ⟨.duty, "county", "pay judgment from treasury funds if available", [], ["reversed"], "", "", "", [], "judgment shall be paid from funds"⟩,
        ⟨.duty, "county", "levy and collect unpaid judgment amount and pay to prevailing person", ["treasury funds not available", "upon delivery of proper voucher"], [], "", "", "", [], "unpaid amount of the judgment shall be"⟩,
        ⟨.permission, "prevailing party", "obtain execution against county property", ["payment not made within 30 days"], [], "30 days after treasurer settlement deadline", "", "", [], "execution may issue, but only the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "county board", "provide a county building fund", [], [], "", "", "", [], "county board of any county may provide"⟩,
        ⟨.power, "county board", "include amount for county building fund in annual tax levy", [], [], "", "", "", [], "county board may include in its annual"⟩,
        ⟨.duty, "county", "credit levy proceeds to county building fund", [], [], "", "", "", [], "proceeds shall be credited to the county"⟩,
        ⟨.duty, "county", "use building fund solely for specified administration buildings and lands", [], [], "", "", "", [], "used by the county solely to acquire"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "/us/mn/code/t373/s373.25", "does not repeal or supersede other laws authorizing levy", [], [], "", "", "", [⟨x15, "", none⟩], "section does not repeal or supersede any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s373_26 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person", "park motor vehicle on county parking lot or facility", [], ["authorized by this section"], "", "", "", [⟨x16, "", none⟩], "No motor vehicle, either privately or publicly"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "county board", "regulate parking on county lot or facility by resolution", [], [], "", "", "", [], "county board may regulate, by resolution"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "sheriff", "enforce parking regulations promulgated under subdivision 2", [], ["county board contracted enforcement with municipality"], "", "", "", [⟨x16, "2", some 1⟩], "Regulations promulgated under subdivision 2 shall be"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "nonconforming parked vehicle", "may be deemed a public nuisance subject to abatement by resolution", [], [], "", "", "", [], "may be deemed a public nuisance"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩,
        ⟨.duty, "court", "remit collected fines to county treasurer", [], [], "within 30 days after collection", "", "", [], "fines imposed and collected by a court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s373_27 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "county board of qualifying county", "grant money to parkway commission or commissioners for specified purposes", [], [], "", "", "", [], "may grant to the Mississippi River"⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.purpose, "parkway commission or commissioner", "promote and develop Great River Road in Minnesota", [], [], "", "", "", [⟨x17, "1", some 0⟩], "to promote and develop the Great"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.purpose, "parkway commission or commissioner", "pay actual expenses of commission members", [], [], "", "", "", [⟨x17, "1", some 0⟩], "to pay actual expenses of commission"⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.purpose, "parkway commission or commissioner", "purchase stationery and office supplies", [], [], "", "", "", [⟨x17, "1", some 0⟩], "to purchase stationery and office supplies"⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.purpose, "parkway commission or commissioner", "pay dues to national Mississippi River Parkway Commission", [], [], "", "", "", [⟨x17, "1", some 0⟩], "to pay dues to the national"⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.purpose, "parkway commission or commissioner", "purchase lands and interests in lands", [], [], "", "", "", [⟨x17, "1", some 0⟩], "to purchase lands and interests in"⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [⟨.power, "county", "pay grants from treasury or levy property tax", [], [], "", "", "", [], "may levy a tax upon the"⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.appropriation, "commissioner or commission", "grants deposited in special revenue fund and appropriated", [], [], "", "", "", [⟨x17, "1", some 0⟩], "is appropriated to the commission or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s373_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "qualifying county", "continue using pre-1969 authorities granted to under-100,000 counties", ["1960 census under 100,000", "1970 census over 100,000"], [], "", "", "", [], "may continue to use authorities granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_32 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "county", "establish a county license bureau at designated locations", [], [], "", "", "", [], "may establish a county license bureau"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_33 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "county license bureau", "issue, process, or assist with designated state or county licenses", [], ["issuance of marriage licenses"], "", "", "", [⟨States.MN.Code.T171.«s171.061», "", none⟩], "may issue, process or assist in"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_34 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "county board", "resolution establishing bureau takes effect at designated time", [], [], "at least 30 days after adoption", "", "", [⟨x19, "", none⟩, ⟨x23, "", none⟩], "shall take effect when the county"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "clerk of the county board", "deliver advance notices of intent to adopt resolution", [], [], "20 days (state), 10 days (local)", "", "", [], "notice of intention to adopt the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s373_35 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "county auditor", "serve as director of the county license bureau", [], ["auditor chooses not to serve"], "", "", "", [], "county auditor shall serve as the director"⟩,
        ⟨.power, "county board", "appoint another person as director on advisable terms", ["auditor chooses not to serve"], [], "", "", "", [], "county board shall appoint any other county officer"⟩,
        ⟨.duty, "county board", "set the compensation of the director", [], [], "", "", "", [], "county board shall set the compensation"⟩,
        ⟨.permission, "county board", "provide for expenses of the office and bond premium", [], [], "", "", "", [], "may provide for the expenses of the office"⟩,
        ⟨.effect, "director", "have powers and duties of previous county licensing officer", [], [], "", "", "", [⟨x19, "", none⟩], "director shall have the powers and duties"⟩,
        ⟨.power, "commissioner of public safety", "appoint or discontinue director as deputy registrar of motor vehicles", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.33», "2", some 1⟩], "commissioner of public safety may appoint"⟩,
        ⟨.effect, "county license bureau", "be subject to section 168.33 and chapter 7406", ["director is a deputy registrar"], [], "", "", "", [⟨States.MN.Code.T168.«s168.33», "", none⟩], "all provisions of section 168.33 and Minnesota Rules"⟩,
        ⟨.effect, "county license board director", "be subject to section 171.061 and rules thereunder", ["director is a driver's license agent"], [], "", "", "", [⟨States.MN.Code.T171.«s171.061», "", none⟩], "section 171.061 and rules promulgated thereunder apply"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "director", "be responsible for custody of all bureau funds", [], [], "", "", "", [], "director shall be responsible for all funds"⟩,
        ⟨.duty, "director", "deposit or forward funds as provided by law or rule", [], [], "", "", "", [], "shall deposit them in the county treasury"⟩,
        ⟨.prohibition, "director or bureau employee", "retain any portion of fee or surcharge", [], [], "", "", "", [], "may not retain any portion of the fee"⟩,
        ⟨.effect, "director or bureau employee", "have salary provided by county board as sole compensation", [], [], "", "", "", [], "sole compensation shall be the salary provided"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s373_37 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "county board", "terminate a county license bureau pursuant to section 373.34", [], [], "", "", "", [⟨x21, "", none⟩], "may be terminated in the same manner"⟩,
        ⟨.effect, "officer or person with statutory responsibility", "vest with bureau director's duties upon termination", [], [], "at the time of the termination", "", "", [], "Duties and responsibilities assigned to the director"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_38 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county license bureaus", "maintain hours to best serve the public", [], [], "", "", "", [], "County license bureaus shall maintain hours"⟩,
        ⟨.duty, "county license bureaus", "be open to the public at least 40 hours weekly", [], [], "", "at least 40 hours each week", "", [], "open to the public for at least 40 hours"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_39 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "nonmetropolitan county", "appropriate general funds or federal funds for local grants", [], [], "", "", "outside metropolitan area", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "may appropriate moneys from its general fund"⟩,
        ⟨.permission, "nonmetropolitan county", "terminate grants upon expiration of the federal act", [], [], "", "", "", [], "grants may be terminated upon expiration"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.definition, "\"Bonds\"", "obligation as defined under section 475.51", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.51», "", none⟩], "\"Bonds\" means an obligation as defined"⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.definition, "\"Capital improvement\"", "acquisition or betterment of specified public facilities and conservation easements", [], [], "", "", "", [⟨x26, "2", some 9⟩], "\"Capital improvement\" means acquisition or betterment"⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.definition, "\"Metropolitan county\"", "county in seven-county metropolitan area or population 90,000 or more", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "", none⟩], "\"Metropolitan county\" means a county located"⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x26, "1/d/1", some 5⟩, [⟨.definition, "\"Population\"", "population established by federal decennial census", [], [], "", "", "", [], "the federal decennial census"⟩], true⟩,
    ⟨⟨x26, "1/d/2", some 6⟩, [⟨.definition, "\"Population\"", "population established by US Census Bureau special census contract", [], [], "", "", "", [], "a special census conducted under contract"⟩], true⟩,
    ⟨⟨x26, "1/d/3", some 7⟩, [⟨.definition, "\"Population\"", "population established by Metropolitan Council or state demographer estimate", [], [], "", "", "", [⟨States.MN.Code.T4A.«s4A.02», "", none⟩], "a population estimate made either by"⟩], true⟩,
    ⟨⟨x26, "1/e", some 8⟩, [⟨.definition, "\"Qualified indoor ice arena\"", "facility meeting requirements of section 373.43", [], [], "", "", "", [⟨x28, "", none⟩], "\"Qualified indoor ice arena\" means a facility"⟩], true⟩,
    ⟨⟨x26, "2/a", some 10⟩, [⟨.exemption, "bonds for capital improvements", "exempt from election requirements of sections 375.18 or 475.58", [], [], "", "", "", [⟨States.MN.Code.T375.«s375.18», "", none⟩, ⟨States.MN.Code.T475.«s475.58», "", none⟩], "are not subject to the election"⟩,
        ⟨.duty, "county board", "approve bonds by vote of at least three-fifths of members", [], ["metropolitan county"], "", "", "", [], "must be approved by vote of"⟩,
        ⟨.duty, "county board", "approve bonds by vote of at least two-thirds of members", ["metropolitan county"], [], "", "", "", [], "must be approved by vote of at least two-thirds"⟩], true⟩,
    ⟨⟨x26, "2/b", some 11⟩, [⟨.duty, "county", "publish notice of intent to issue bonds and hearing date/time", [], [], "10 to 28 days before hearing", "", "", [], "county must publish a notice of"⟩], true⟩,
    ⟨⟨x26, "2/c", some 12⟩, [⟨.duty, "county", "obtain voter approval before issuing bonds", ["valid petition filed within 30 days"], [], "", "", "", [], "issue the bonds only upon obtaining"⟩,
        ⟨.prohibition, "county", "propose bonds for same purpose and amount for 365 days", ["county elects not to submit question"], [], "", "", "", [], "shall not propose the issuance of"⟩,
        ⟨.effect, "unapproved bond question", "section 475.58 subdivision 1a applies", ["question submitted and not approved"], [], "", "", "", [⟨States.MN.Code.T475.«s475.58», "1a", some 14⟩], "the provisions of section 475.58, subdivision 1a, shall apply"⟩], true⟩,
    ⟨⟨x26, "3/a", some 14⟩, [⟨.permission, "county", "adopt a capital improvement plan covering at least five years", [], [], "", "", "", [], "A county may adopt a capital"⟩], true⟩,
    ⟨⟨x26, "3/a/1", some 15⟩, [⟨.duty, "county board", "consider existing infrastructure condition and replacement needs", [], [], "preparing capital improvement plan", "", "", [], "the condition of the county's existing"⟩], true⟩,
    ⟨⟨x26, "3/a/2", some 16⟩, [⟨.duty, "county board", "consider likely demand for improvement", [], [], "preparing capital improvement plan", "", "", [], "the likely demand for the improvement"⟩], true⟩,
    ⟨⟨x26, "3/a/3", some 17⟩, [⟨.duty, "county board", "consider estimated cost of improvement", [], [], "preparing capital improvement plan", "", "", [], "the estimated cost of the improvement"⟩], true⟩,
    ⟨⟨x26, "3/a/4", some 18⟩, [⟨.duty, "county board", "consider available public resources", [], [], "preparing capital improvement plan", "", "", [], "the available public resources"⟩], true⟩,
    ⟨⟨x26, "3/a/5", some 19⟩, [⟨.duty, "county board", "consider level of overlapping debt in county", [], [], "preparing capital improvement plan", "", "", [], "the level of overlapping debt in"⟩], true⟩,
    ⟨⟨x26, "3/a/6", some 20⟩, [⟨.duty, "county board", "consider relative benefits and costs of alternative fund uses", [], [], "preparing capital improvement plan", "", "", [], "the relative benefits and costs of"⟩], true⟩,
    ⟨⟨x26, "3/a/7", some 21⟩, [⟨.duty, "county board", "consider operating costs of proposed improvements", [], [], "preparing capital improvement plan", "", "", [], "operating costs of the proposed improvements"⟩], true⟩,
    ⟨⟨x26, "3/a/8", some 22⟩, [⟨.duty, "county board", "consider alternatives for providing services through shared facilities", [], [], "preparing capital improvement plan", "", "", [], "alternatives for providing services more efficiently"⟩], true⟩,
    ⟨⟨x26, "3/b", some 23⟩, [⟨.effect, "capital improvement plan", "ineffective until approved by county board after public hearing", [], [], "", "", "", [], "not effective until approved by the"⟩], true⟩,
    ⟨⟨x26, "4", some 24⟩, [⟨.prohibition, "county", "issue bonds exceeding 0.12 percent of estimated market value", [], [], "", "0.12%", "", [], "A county may not issue bonds"⟩,
        ⟨.effect, "section", "does not limit bond authority under other laws", [], [], "", "", "", [⟨x26, "", none⟩], "This section does not limit the"⟩], true⟩,
    ⟨⟨x26, "5", some 25⟩, [⟨.duty, "county", "issue qualifying bonds under chapter 475 authority", [], ["specifically provided otherwise in this section"], "", "", "", [], "must be issued under the issuance"⟩], true⟩,
    ⟨⟨x26, "6", some 26⟩, [], true⟩,
    ⟨⟨x26, "7", some 27⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s373_41 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "county", "charge fee to record, file, certify, or copy instruments", [], [], "", "", "", [], "county may charge a fee to record"⟩,
        ⟨.permission, "county", "charge fees for services provided by county office or official", [], [], "", "", "", [], "charge fees for service provided"⟩,
        ⟨.power, "county board", "establish amounts of fees charged for services", [], ["statute has specified amount"], "", "", "", [], "establish the amounts of fees"⟩,
        ⟨.duty, "county board", "ensure reasonable relation between fee and service cost", [], [], "", "", "", [], "must be a reasonable relation between"⟩,
        ⟨.permission, "county", "impose fee or interest on payments overdue over 90 days", [], ["late property tax payments"], "", "", "", [], "impose a fee or an interest charge"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_43 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "county", "issue and sell general obligations under chapter 475", ["conditions in a through d are met"], [], "", "", "", [⟨x28, "a", some 0⟩, ⟨x28, "b", some 1⟩, ⟨x28, "c", some 5⟩, ⟨x28, "d", some 6⟩], "issue and sell its general obligations"⟩], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "county", "secure obligations by pledge of facility revenues", [], [], "", "", "", [], "secured by a pledge of revenues"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.definition, "qualified agreement", "joint powers agreement with school district or city governing facility", [], [], "", "", "", [], "joint powers agreement with the school"⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.definition, "qualified agreement", "agreement with section 501(c)(3) nonprofit to operate facility", [], [], "", "", "", [], "agreement with a nonprofit corporation"⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.definition, "qualified agreement", "any combination of agreements under clauses (1) and (2)", [], [], "", "", "", [⟨x28, "b/1", some 2⟩, ⟨x28, "b/2", some 3⟩], "any combination of agreements under"⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.duty, "parties to qualified agreement", "pay principal and interest if facility revenues are insufficient", [], [], "", "", "", [⟨x28, "b", some 1⟩], "all parties must pay the principal"⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.duty, "county board", "find revenues sufficient to pay obligations without property tax reliance", [], [], "", "", "", [], "finds, based on analysis provided by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s373_44 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "county", "exercise powers granted to a city under section 471.191", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.191», "", none⟩, ⟨x28, "", none⟩], "has the same authority and powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s373_47 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.power, "governing body of county", "finance public safety communications through capital improvement bonds", ["approved by Statewide Radio Board under section 403.36"], [], "", "", "", [⟨States.MN.Code.T403.«s403.36», "", none⟩, ⟨x26, "", none⟩, ⟨x26, "1/b", some 2⟩, ⟨x26, "4", some 24⟩], "capital improvement bonds under section 373.40"⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.power, "governing body of county", "finance public safety radio equipment through capital notes", ["approved by Statewide Radio Board under section 403.36"], [], "", "", "", [⟨States.MN.Code.T403.«s403.36», "", none⟩, ⟨x0, "3", some 16⟩], "capital notes under the provisions of"⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.permission, "county", "report debt levy as separate property tax statement line item", [], [], "", "", "", [], "report the tax attributable to any"⟩,
        ⟨.exemption, "debt levy", "exempt from limits on tax amount or rate", [], [], "", "", "", [], "exempt from the limits on the"⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.effect, "debt authority", "expires on December 31, 2012", [], [], "December 31, 2012", "", "", [], "authority to issue debt under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s373_475 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "county board", "deposit specified land sale proceeds into environmental trust fund", [], ["otherwise provided in section"], "", "", "", [], "county board must deposit the money"⟩,
        ⟨.prohibition, "county board", "expend principal from the sale of the land", [], [], "", "", "", [], "principal from the sale of the"⟩,
        ⟨.permission, "county board", "spend interest earned on principal only for natural resources improvement", [], [], "", "", "", [], "spend interest earned on the principal"⟩,
        ⟨.duty, "county board", "deposit proceeds attributable to other county into that county's trust fund", [], [], "", "", "", [], "money must be deposited in an"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "St. Louis County", "use designated percentage of fund principal for specified environmental projects", [], [], "calendar years 2023, 2024, 2025, and annually thereafter", "up to 50 percent; up to 10 percent", "St. Louis County", [⟨x31, "a", some 0⟩], "may use up to 50 percent"⟩,
        ⟨.duty, "St. Louis County", "leave minimum $10,000,000 as principal in account", [], [], "", "$10,000,000", "St. Louis County", [], "must leave a minimum of $10,000,000"⟩,
        ⟨.definition, "economic development projects", "solar incentives and Great Lakes watershed PFAS landfill protection projects", [], [], "", "", "St. Louis County", [], "economic development projects mean solar incentives"⟩,
        ⟨.duty, "St. Louis County", "name environmental trust fund the Mary C. Murphy Trust Fund", [], [], "", "", "St. Louis County", [⟨States.MN.Code.T10.«s10.49», "", none⟩], "must be named the Mary C."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s373_48 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "project", "electricity generating facility using specified renewable energy sources", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.1691», "1/c", some 3⟩], "\"project\" means a facility that generates"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.permission, "county", "enter agreements to purchase electrical energy from projects", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.37», "", none⟩, ⟨States.MN.Code.T216B.«s216B.43», "", none⟩], "enter into agreements for the purchase"⟩,
        ⟨.permission, "county", "enter agreements with a utility for energy purchase and sale", [], [], "", "", "", [], "enter into agreements with a utility"⟩,
        ⟨.permission, "county", "acquire ownership interest in project and sell energy produced", [], [], "", "", "", [], "acquire an ownership interest in a project"⟩,
        ⟨.prohibition, "county", "sell, transmit, or distribute electrical energy at retail", [], [], "", "", "", [], "may not sell, transmit, or distribute"⟩,
        ⟨.prohibition, "county", "provide for end use from off-site facility", [], [], "", "", "", [], "provide for end use from an off-site"⟩,
        ⟨.effect, "county on-site generation", "total capacity limited to ten megawatts", [], [], "", "10 MW", "", [], "limited to a total of ten megawatts"⟩,
        ⟨.prohibition, "county", "purchase or produce energy exceeding preceding year facility use", [], [], "", "", "", [], "shall not in any year exceed"⟩], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.permission, "county", "enter joint agreements with other counties for energy or projects", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "enter into agreements under section 471.59"⟩,
        ⟨.power, "county", "finance costs by issuing revenue bonds", [], ["annual debt service and energy purchase amounts exceed estimated project revenues"], "", "", "", [], "finance the estimated cost of the energy"⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x32, "3/b/1", some 5⟩, [⟨.permission, "each county", "issue bonds to pay respective share of project costs", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "each county issues bonds to pay"⟩], true⟩,
    ⟨⟨x32, "3/b/2", some 6⟩, [⟨.permission, "participating counties", "have one county issue bonds and others pledge project revenues", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "one of the counties issues bonds"⟩], true⟩,
    ⟨⟨x32, "3/b/3", some 7⟩, [⟨.permission, "participating counties", "have joint powers board issue bonds and counties pledge revenues", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "the joint powers board issues revenue bonds"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s373_50 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "this section", "applies to county elections not held with state or federal elections", [], [], "", "", "", [], "applies to a primary, special, or general"⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.power, "county auditor", "postpone election during severe or inclement weather", ["storm warnings or travel advisories issued"], [], "", "", "", [], "county auditor may postpone an election"⟩,
        ⟨.power, "jurisdiction covering largest area", "decide postponement for all jurisdictions holding combined elections", [], [], "", "", "", [], "authority, after consulting with the other auditors"⟩,
        ⟨.duty, "county auditor", "apply postponement decision to every precinct in jurisdiction", [], [], "", "", "", [], "must apply to every precinct in the"⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.procedure, "county auditor", "make postponement decision no later than 6:00 p.m. eve of election", [], [], "no later than 6:00 p.m. day before", "", "", [], "must be made no later than 6:00"⟩,
        ⟨.duty, "county auditor", "contact election judges and notify local media of postponement", [], [], "", "", "", [], "auditor must contact the election judges"⟩,
        ⟨.duty, "county auditor", "post notice of postponement on jurisdiction website if practicable", ["practicable"], [], "", "", "", [], "auditor must also post a notice"⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.procedure, "county auditor", "reschedule postponed election for next following Tuesday", [], [], "", "", "", [], "must be rescheduled for the next following"⟩,
        ⟨.power, "county auditor", "postpone previously postponed election again if necessary", [], [], "", "", "", [], "may be postponed again if necessary"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s373_51 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "two or more counties", "begin consolidation process by filing unanimous board resolutions", [], [], "", "", "", [⟨States.MN.Code.T371.«s371.02», "", none⟩, ⟨States.MN.Code.T371.«s371.03», "", none⟩], "begin the process for consolidation by filing"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s373_01, c_s373_02, c_s373_03, c_s373_04, c_s373_041, c_s373_05, c_s373_052, c_s373_053, c_s373_06, c_s373_07, c_s373_08, c_s373_09, c_s373_10, c_s373_11, c_s373_12, c_s373_25, c_s373_26, c_s373_27, c_s373_30, c_s373_32, c_s373_33, c_s373_34, c_s373_35, c_s373_37, c_s373_38, c_s373_39, c_s373_40, c_s373_41, c_s373_43, c_s373_44, c_s373_47, c_s373_475, c_s373_48, c_s373_50, c_s373_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s373_01, c_s373_02, c_s373_03, c_s373_04, c_s373_041, c_s373_05, c_s373_052, c_s373_053, c_s373_06, c_s373_07, c_s373_08, c_s373_09, c_s373_10, c_s373_11, c_s373_12, c_s373_25, c_s373_26, c_s373_27, c_s373_30, c_s373_32, c_s373_33, c_s373_34, c_s373_35, c_s373_37, c_s373_38, c_s373_39, c_s373_40, c_s373_41, c_s373_43, c_s373_44, c_s373_47, c_s373_475, c_s373_48, c_s373_50, c_s373_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T373.N0

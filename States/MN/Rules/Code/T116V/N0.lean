import UsLaw.Kernel.Norm
import States.MN.Code.T116V.S0
import States.MN.Code.T13.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T3.S0

namespace States.MN.Rules.Code.T116V.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116V.«s116V.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T116V.«s116V.02»

noncomputable def c_s116V_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "Agricultural Utilization Research Institute", "established as a nonprofit corporation", [], [], "", "", "", [], "established as a nonprofit corporation under"⟩,
        ⟨.duty, "Agricultural Utilization Research Institute", "conduct research and promote new agricultural products and market expansion", [], [], "", "", "", [], "shall conduct onsite and applied research"⟩,
        ⟨.duty, "Agricultural Utilization Research Institute", "establish or maintain facilities and work with entities to leverage resources", [], [], "", "", "", [], "must establish or maintain facilities and work"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.effect, "board of directors", "include chairs of legislative committees over agriculture finance or designee", [], [], "", "", "", [], "chairs of the senate and the"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.effect, "board of directors", "include two representatives of statewide farm organizations", [], [], "", "", "", [], "two representatives of statewide farm organizations"⟩], true⟩,
    ⟨⟨x0, "2/3", some 4⟩, [⟨.effect, "board of directors", "include two representatives of agribusiness", [], [], "", "", "", [], "two representatives of agribusiness"⟩], true⟩,
    ⟨⟨x0, "2/4", some 5⟩, [⟨.effect, "board of directors", "include three representatives of commodity promotion councils", [], [], "", "", "", [], "three representatives of the commodity promotion"⟩], true⟩,
    ⟨⟨x0, "2/5", some 6⟩, [⟨.effect, "board of directors", "include two at-large representatives", [], [], "", "", "", [], "two at-large representatives"⟩], true⟩,
    ⟨⟨x0, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x0, "3/a/1", some 9⟩, [⟨.duty, "Agricultural Utilization Research Institute", "identify development opportunities for agricultural products", [], [], "", "", "", [], "identify development opportunities for agricultural products"⟩], true⟩,
    ⟨⟨x0, "3/a/2", some 10⟩, [⟨.duty, "Agricultural Utilization Research Institute", "implement a program identifying techniques to meet opportunities", [], [], "", "", "", [], "implement a program that identifies techniques"⟩], true⟩,
    ⟨⟨x0, "3/a/3", some 11⟩, [⟨.duty, "Agricultural Utilization Research Institute", "monitor and coordinate research addressing technology transfer procedures", [], [], "", "", "", [], "monitor and coordinate research among the"⟩], true⟩,
    ⟨⟨x0, "3/a/4", some 12⟩, [⟨.duty, "Agricultural Utilization Research Institute", "assist organizations and individuals with market analysis and marketing", [], [], "", "", "", [], "assist organizations and individuals with market"⟩], true⟩,
    ⟨⟨x0, "3/a/5", some 13⟩, [⟨.duty, "Agricultural Utilization Research Institute", "earn and receive revenue from contracts, patents, licenses, and fees", [], [], "", "", "", [], "earn and receive revenue from contracts"⟩], true⟩,
    ⟨⟨x0, "3/a/6", some 14⟩, [⟨.duty, "Agricultural Utilization Research Institute", "work with agriculture and economic development departments to maximize opportunities", [], [], "", "", "", [], "work with the Department of Agriculture"⟩], true⟩,
    ⟨⟨x0, "3/a/7", some 15⟩, [⟨.duty, "Agricultural Utilization Research Institute", "leverage available funds from federal, state, and private sources", [], [], "", "", "", [], "leverage available funds from federal, state"⟩], true⟩,
    ⟨⟨x0, "3/b", some 16⟩, [⟨.power, "board of directors", "sole approval authority for research priorities, RFPs, grants, and personnel", [], [], "", "", "", [], "sole approval authority for establishing agricultural"⟩,
        ⟨.effect, "actions and expenditures", "subject to audit", [], [], "", "", "", [], "actions and expenditures of the Agricultural"⟩,
        ⟨.duty, "Agricultural Utilization Research Institute", "report annually on activities, projects, and finances to legislative committees", [], [], "by February 1 annually", "", "", [], "institute shall annually report by February"⟩], true⟩,
    ⟨⟨x0, "3/c", some 17⟩, [⟨.duty, "Agricultural Utilization Research Institute", "convene a Renewable Energy Roundtable", [], [], "", "", "", [], "convene a Renewable Energy Roundtable, the"⟩], true⟩,
    ⟨⟨x0, "3/c/i", some 18⟩, [⟨.establishment, "Renewable Energy Roundtable", "consist of four designated agency and higher education appointees", [], [], "", "", "", [], "consist of one representative appointed by"⟩,
        ⟨.duty, "appointees", "have expertise relevant to bioenergy", [], [], "", "", "", [], "appointees must have expertise relevant to"⟩], true⟩,
    ⟨⟨x0, "3/c/ii", some 19⟩, [⟨.duty, "board of directors", "oversee activities and provide staff to Renewable Energy Roundtable", [], [], "", "", "", [], "board shall oversee the activities and"⟩], true⟩,
    ⟨⟨x0, "3/c/iii", some 20⟩, [⟨.duty, "Renewable Energy Roundtable", "engage experts and collaborate to identify bioenergy opportunities through 2025", [], [], "", "", "", [], "engage professionals and experts from private"⟩,
        ⟨.duty, "Renewable Energy Roundtable", "consult, advise, and review state-funded projects as directed", [], [], "", "", "", [], "consult, advise, and review projects and"⟩], true⟩,
    ⟨⟨x0, "4", some 21⟩, [⟨.duty, "board of directors", "hire an executive director for the institute", [], [], "", "", "", [], "board of directors shall hire an"⟩,
        ⟨.effect, "institute employees", "are not state employees", [], [], "", "", "", [], "Persons employed by the Agricultural Utilization"⟩,
        ⟨.permission, "institute employees", "participate in state employee retirement, deferred compensation, and insurance plans", [], [], "", "", "", [], "may participate in state retirement, deferred"⟩,
        ⟨.effect, "institute employees", "subject to regulation by Campaign Finance and Public Disclosure Board", [], [], "", "", "", [], "subject to regulation by the state"⟩], true⟩,
    ⟨⟨x0, "5", some 22⟩, [⟨.permission, "institute", "make matching grants for agricultural product utilization research to specified entities", [], [], "", "", "", [], "may make matching grants for agricultural"⟩,
        ⟨.permission, "grantees", "match grants from private sources", [], [], "", "", "", [], "Grants may be matched from private"⟩], true⟩,
    ⟨⟨x0, "6/a", some 24⟩, [⟨.power, "board of directors", "establish a 26-member advisory board to identify priorities", [], [], "", "", "", [], "26-member advisory board may be"⟩,
        ⟨.power, "board of directors", "appoint members and set terms and removal of advisory board", [], [], "", "", "", [], "Members of the advisory board are"⟩,
        ⟨.effect, "advisory board", "consists of specified legislative, business, trade, and farm members", [], [], "", "", "", [], "advisory board consists of: the chair"⟩,
        ⟨.right, "advisory board members", "receive necessary and actual expenses without compensation", [], [], "", "", "", [], "serve without compensation but shall receive"⟩], true⟩,
    ⟨⟨x0, "6/b", some 25⟩, [⟨.duty, "advisory board", "provide annual list of priorities and suggested research and marketing studies", [], [], "annually", "", "", [], "advisory board shall annually provide a"⟩], true⟩,
    ⟨⟨x0, "7", some 26⟩, [⟨.duty, "board of directors", "adopt bylaws for conduct of institute business", [], [], "", "", "", [], "board of directors shall adopt bylaws"⟩,
        ⟨.duty, "corporation", "publish bylaws and amendments on board website", [], [], "", "", "", [], "corporation must publish bylaws and amendments"⟩], true⟩,
    ⟨⟨x0, "8", some 27⟩, [⟨.duty, "board of directors", "locate and maintain institute place of business in state", [], [], "", "", "Minnesota", [], "locate and maintain the institute's place"⟩], true⟩,
    ⟨⟨x0, "9", some 28⟩, [⟨.duty, "board of directors", "annually elect chair and other necessary officers from members", [], [], "annually", "", "", [], "annually elect from among its members"⟩], true⟩,
    ⟨⟨x0, "10", some 29⟩, [⟨.duty, "board of directors", "meet at least twice each year", [], [], "at least twice each year", "", "", [], "meet at least twice each year"⟩,
        ⟨.permission, "board of directors", "hold additional meetings upon notice per bylaws", [], [], "", "", "", [], "may hold additional meetings upon giving"⟩,
        ⟨.effect, "board meetings", "be subject to chapter 13D with specified exception", [], ["section 13D.01, subdivision 6 per specified info"], "", "", "", [⟨States.MN.Code.T13D.«s13D.01», "6", some 31⟩, ⟨States.MN.Code.T13.«s13.37», "1/b", some 2⟩], "Board meetings are subject to chapter"⟩,
        ⟨.effect, "board of directors", "deemed state board for section 13D.015 purposes", [], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.015», "", none⟩], "board of directors is a state"⟩], true⟩,
    ⟨⟨x0, "11", some 30⟩, [⟨.prohibition, "director, employee, or officer", "advocate for or vote on decision involving conflicting financial interest", [], [], "", "", "", [], "may not advocate for or vote"⟩], true⟩,
    ⟨⟨x0, "12", some 31⟩, [⟨.prohibition, "institute", "afford pecuniary gain to private individual, firm, or corporation", [], ["reasonable fees for approved goods or services"], "", "", "", [], "institute shall not afford pecuniary gain"⟩,
        ⟨.prohibition, "institute", "distribute net income or earnings to benefit of individual", [], [], "", "", "", [], "No part of the net income"⟩], true⟩,
    ⟨⟨x0, "13", some 32⟩, [⟨.permission, "institute", "accept and use gifts, grants, or contributions", [], [], "", "", "", [], "may accept and use gifts, grants"⟩,
        ⟨.power, "board", "sell, dispose of, invest, or reinvest gift property", [], ["restricted by terms of gift or bequest"], "", "", "", [], "board may sell, exchange, or otherwise"⟩,
        ⟨.effect, "principal, income, and nonstate revenues", "subject to expenditure for board purposes", [], [], "", "", "", [], "are subject to expenditure for the"⟩,
        ⟨.duty, "board", "approve receipts and expenditures exceeding $50,000", [], [], "", "> $50,000", "", [], "more than $50,000 must be"⟩], true⟩,
    ⟨⟨x0, "14", some 33⟩, [⟨.power, "institute", "establish funds and accounts found convenient", [], [], "", "", "", [], "may establish funds and accounts that"⟩,
        ⟨.duty, "board", "provide and pay cost of legislative auditor audit", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.971», "", none⟩, ⟨States.MN.Code.T3.«s3.972», "", none⟩], "provide for and pay the cost"⟩,
        ⟨.duty, "board", "provide and pay cost of annual CPA audit", [], [], "annually", "", "", [], "provide and pay for the cost"⟩,
        ⟨.duty, "board", "file copy of annual financial audit with Attorney General", [], [], "", "", "", [], "shall be filed with the Office"⟩,
        ⟨.definition, "institute", "Agricultural Utilization Research Institute established under this section", [], [], "", "", "/us/mn/code/t116V/s116V.01", [], "\"institute\" means the Agricultural Utilization Research"⟩,
        ⟨.definition, "board of directors", "board of directors of Agricultural Utilization Research Institute", [], [], "", "", "/us/mn/code/t116V/s116V.01", [], "\"board of directors\" means the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s116V_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "agricultural project utilization account", "created in special revenue fund", [], [], "", "", "", [], "account in the special revenue fund"⟩,
        ⟨.appropriation, "Agricultural Utilization Research Institute", "appropriated money in account for research grants and institute", [], [], "", "", "", [⟨x0, "5", some 22⟩], "Money in the account is appropriated"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s116V_01, c_s116V_02]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116V_01, c_s116V_02].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116V.N0

import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S9

namespace States.AL.Rules.Code.T45_1.N41
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-27-231.01»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-27-231.02»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-27-231.03»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-27-231.20»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-27-231.21»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-27-231.22»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-27-231.23»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-27-231.24»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-27-231.25»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-27-231.26»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-27-231.50»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-27-232»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-27-233»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-27-234»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-27-235»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-27-240»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-27-241»

noncomputable def c_s45_27_231_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "section", "applies only to Escambia County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "court official", "collect $30 service fee per document", [], [], "", "$30", "criminal division", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "court official", "collect $30 service fee per document", [], [], "", "$30", "civil division", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "court official designated by law", "collect fee and remit to sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "sheriff", "use money for law enforcement purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds", "shall not revert to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_27_231_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "sheriff", "conduct fundraising events; use proceeds", [], [], "", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "provisions of part", "ratify and confirm sheriff's conforming actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_231_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Sheriff of Escambia County", "charge fingerprinting fee up to $50", [], ["law enforcement purposes", "pistol permit"], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "sheriff", "deposit fees into Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "use deposited fees for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "prior fingerprinting fees and expenditures", "ratified, validated, and confirmed", [], [], "prior to March 8, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_27_231_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Sheriff of Escambia County", "maintain permanent record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect records at all reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "sheriff's office", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_27_231_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "sheriff", "sell perishable property at once without notice", ["owner not successfully located"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "attempt to obtain best possible price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "hold sale proceeds for six months", [], [], "six months", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay proceeds to owner upon demand", [], ["costs of recovery and sale"], "within six months", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay net unclaimed funds to sheriff's office", [], [], "after six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_231_22 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "sheriff", "maintain permanent record of recovered firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "sheriff", "make reasonable efforts to locate firearm owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.definition, "firearm", "definition in Section 13A-8-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.power, "sheriff", "sell or destroy unclaimed firearm", [], ["otherwise provided by law"], "unclaimed for six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.power, "sheriff", "sell firearms only to licensed gun dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "establish procedure to notify gun dealers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "sell firearm to highest sealed bid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "conduct sales on cash basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay net proceeds to sheriff's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.power, "sheriff", "establish procedure and expend funds to destroy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_27_231_23 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "sheriff", "sell unclaimed property at public auction", [], ["firearms"], "unclaimed at least six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "sheriff", "make reasonable efforts to locate owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.procedure, "sheriff", "publish notice or post notice", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "include place, date, time, and description", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_27_231_24 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "owner of recovered property", "claim property prior to sale", ["submits proof and pays expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_231_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "person making sale", "record sale and amount in storage record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "reject bids if unreasonably low", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "continue sale if no bidders present", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_231_26 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "sheriff", "collect and deposit net sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "use fund exclusively for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_27_231_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.definition, "CREDIT CARD", "line of credit from domestic lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.definition, "DEBIT CARD", "card issued in relation to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.power, "Sheriff of Escambia County", "make purchases using credit or debit card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.duty, "Sheriff of Escambia County", "adopt written policies governing card use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x10, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x10, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x10, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x10, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x10, "c/6", some 10⟩, [], true⟩,
    ⟨⟨x10, "d", some 11⟩, [⟨.duty, "Sheriff of Escambia County", "consider statutory factors when selecting card provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 12⟩, [], true⟩,
    ⟨⟨x10, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x10, "d/3", some 14⟩, [], true⟩,
    ⟨⟨x10, "d/4", some 15⟩, [], true⟩,
    ⟨⟨x10, "e", some 16⟩, [⟨.duty, "Sheriff of Escambia County", "deposit rewards or rebates in discretionary account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 17⟩, [⟨.prohibition, "Sheriff of Escambia County", "expend unappropriated funds or establish county debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_27_232 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Sheriff of Escambia County", "operate jail store or commissary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Sheriff of Escambia County", "deposit collected monies into Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "Sheriff of Escambia County", "draw and use fund for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "Sheriff of Escambia County", "transfer prior collected monies into fund", [], [], "prior to May 22, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.effect, "fund", "shall not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.duty, "State Examiners of Public Accounts", "audit fund annually and submit copy", [], [], "annually; within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_27_233 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "sheriff", "collect $20 pistol permit fee", [], [], "", "$20", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "pistol permit fee", "is $15 for person aged 65+", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "Sheriff of Escambia County", "deposit collected monies into Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Examiners of Public Accounts", "audit fund with other sheriff accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.power, "Sheriff of Escambia County", "draw and use fund for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.effect, "fund", "shall not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s45_27_234 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "sheriff candidate or appointee", "meet minimum qualifications", [], [], "beginning June 1, 2026", "", "Escambia County", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "sheriff candidate or appointee", "be United States citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "sheriff candidate or appointee", "be county resident for one year", [], [], "one year prior to qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "sheriff candidate or appointee", "be elector and registered to vote", [], [], "one year prior to qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.duty, "sheriff candidate or appointee", "hold high school diploma or GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.duty, "sheriff candidate or appointee", "be 25 years of age or older", [], [], "prior to qualifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.duty, "sheriff candidate or appointee", "have three years certified law enforcement service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.duty, "sheriff candidate or appointee", "have no felony criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 8⟩, [⟨.duty, "sheriff of county", "attend annually 12 continuing education hours", [], [], "annually", "12 hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_27_235 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "municipality", "contract with sheriff for police services", [], [], "", "", "Escambia County", [], ""⟩,
        ⟨.power, "sheriff and deputies", "enforce laws and arrest within municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "contracting municipality", "pay agreed sum to county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "county commission", "receive municipal contract funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "expend funds for municipal police services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.procedure, "contract", "requires consent of sheriff and county commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.effect, "sheriff and deputies", "retain legal and constitutional immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/1", some 6⟩, [⟨.power, "Escambia County Commission", "provide supplemental salary to sheriff", [], [], "", "", "municipal police services", [], ""⟩,
        ⟨.procedure, "sheriff", "perform duties pursuant to approved agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f/2", some 7⟩, [⟨.duty, "county", "pay supplemental salary to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental salary", "not part of regular sheriff salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental salary", "discontinued if commission or sheriff withdraws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental salary", "does not affect supernumerary sheriff compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s45_27_240 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "Escambia County", "board of equalization and adjustment", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "board member", "be county resident at least five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "county board of equalization", "abolished; duties transferred to new board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "board members", "serve four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "county commission and school board", "each appoint one board member", [], [], "every 4 years from August 2005", "", "", [], ""⟩,
        ⟨.duty, "City of Atmore", "appoint one board member", [], [], "every 8 years from August 2005", "", "", [], ""⟩,
        ⟨.duty, "City of Brewton", "appoint one board member", [], [], "every 8 years from August 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "appointee", "take and subscribe statutory oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointee", "file oath in probate judge's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "board members", "elect one member as chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "select chair", ["board members fail to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.right, "appointing authority", "remove appointed member at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint replacement to fill vacancy", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "same service time, compensation as comparable county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county, school board, cities", "extend working period or increase pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.duty, "state, county, largest municipalities", "pay base compensation one-third each", [], [], "", "1/3 each", "", [], ""⟩,
        ⟨.duty, "county, largest municipalities, school board", "pay pay increase one-third each", [], [], "", "1/3 each", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 7⟩, [⟨.effect, "board powers and operations", "as provided by law for equalizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_27_241 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "Escambia County", "redeem lands sold for taxes", [], [], "", "", "Title 40 Chapter 10 Article 5", [], ""⟩,
        ⟨.effect, "tax collector", "perform probate judge land redemption duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "probate judge", "relieved of land redemption duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_27_231_01, c_s45_27_231_02, c_s45_27_231_03, c_s45_27_231_20, c_s45_27_231_21, c_s45_27_231_22, c_s45_27_231_23, c_s45_27_231_24, c_s45_27_231_25, c_s45_27_231_26, c_s45_27_231_50, c_s45_27_232, c_s45_27_233, c_s45_27_234, c_s45_27_235, c_s45_27_240, c_s45_27_241]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_27_231_01, c_s45_27_231_02, c_s45_27_231_03, c_s45_27_231_20, c_s45_27_231_21, c_s45_27_231_22, c_s45_27_231_23, c_s45_27_231_24, c_s45_27_231_25, c_s45_27_231_26, c_s45_27_231_50, c_s45_27_232, c_s45_27_233, c_s45_27_234, c_s45_27_235, c_s45_27_240, c_s45_27_241].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N41

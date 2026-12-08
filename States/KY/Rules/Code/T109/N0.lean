import UsLaw.Kernel.Norm
import States.KY.Code.T109.S0

namespace States.KY.Rules.Code.T109.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T109.«s109.011»
noncomputable abbrev x1 : Sec := States.KY.Code.T109.«s109.012»
noncomputable abbrev x2 : Sec := States.KY.Code.T109.«s109.015»
noncomputable abbrev x3 : Sec := States.KY.Code.T109.«s109.041»
noncomputable abbrev x4 : Sec := States.KY.Code.T109.«s109.0415»
noncomputable abbrev x5 : Sec := States.KY.Code.T109.«s109.0417»
noncomputable abbrev x6 : Sec := States.KY.Code.T109.«s109.042»
noncomputable abbrev x7 : Sec := States.KY.Code.T109.«s109.045»
noncomputable abbrev x8 : Sec := States.KY.Code.T109.«s109.056»
noncomputable abbrev x9 : Sec := States.KY.Code.T109.«s109.059»
noncomputable abbrev x10 : Sec := States.KY.Code.T109.«s109.065»
noncomputable abbrev x11 : Sec := States.KY.Code.T109.«s109.072»
noncomputable abbrev x12 : Sec := States.KY.Code.T109.«s109.082»
noncomputable abbrev x13 : Sec := States.KY.Code.T109.«s109.115»
noncomputable abbrev x14 : Sec := States.KY.Code.T109.«s109.120»
noncomputable abbrev x15 : Sec := States.KY.Code.T109.«s109.140»
noncomputable abbrev x16 : Sec := States.KY.Code.T109.«s109.150»
noncomputable abbrev x17 : Sec := States.KY.Code.T109.«s109.160»
noncomputable abbrev x18 : Sec := States.KY.Code.T109.«s109.170»
noncomputable abbrev x19 : Sec := States.KY.Code.T109.«s109.190»
noncomputable abbrev x20 : Sec := States.KY.Code.T109.«s109.260»
noncomputable abbrev x21 : Sec := States.KY.Code.T109.«s109.270»
noncomputable abbrev x22 : Sec := States.KY.Code.T109.«s109.280»
noncomputable abbrev x23 : Sec := States.KY.Code.T109.«s109.300»
noncomputable abbrev x24 : Sec := States.KY.Code.T109.«s109.310»

noncomputable def c_s109_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds increasing volume of solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds growth requires solid waste generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds solid waste dumping threatens welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds RCRA establishes nationwide waste importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.purpose, "General Assembly", "necessitates creation of planning management agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.purpose, "General Assembly", "necessitates assisting local governments with regionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 7⟩, [⟨.purpose, "General Assembly", "necessitates reducing solid waste generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 8⟩, [⟨.purpose, "General Assembly", "intends solid waste responsibility rests locally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city and county", "assume joint solid waste planning responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "delegate solid waste responsibilities to city", ["mutual agreement", "best public interest", "cabinet approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 9⟩, [⟨.purpose, "General Assembly", "declares resource conservation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 10⟩, [⟨.purpose, "General Assembly", "encourages private sector solid waste participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 11⟩, [⟨.purpose, "General Assembly", "intends regional solid waste management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 12⟩, [⟨.purpose, "General Assembly", "intends municipal solid waste disposal reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 13⟩, [⟨.power, "counties", "develop solid waste management system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cities", "finance own operate waste management systems", ["county consent or contract", "county default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying cities", "have county powers and restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 14⟩, [⟨.duty, "waste management districts", "comply with cabinet administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s109_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Board of directors", "governing body of solid waste district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "City", "existing city of any class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "County", "governing body of a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Cabinet", "Energy and Environment Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Franchise", "authorization for solid waste management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Local government", "city, county, or solid waste district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Long-term contract", "contract assuring resource recovery facility viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Recovered material", "materials feasibly diverted for recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Recovered material processing facility", "facility solely storing, processing, reselling recovered material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Person", "individual, entity, trust, corporation, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Service company", "person authorized for solid waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "Solid waste", "garbage, refuse, sludge, and discarded material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/a", some 12⟩, [⟨.definition, "Household solid waste", "solid waste generated by residential sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/b", some 13⟩, [⟨.definition, "Commercial solid waste", "waste generated by nonmanufacturing commercial activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/c", some 14⟩, [⟨.definition, "Industrial solid waste", "nonhazardous waste generated by industrial processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/d", some 15⟩, [⟨.definition, "Municipal solid waste", "household solid waste and commercial waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 16⟩, [⟨.definition, "Solid waste management", "administration of solid waste activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 17⟩, [⟨.definition, "Solid waste management area", "geographical area established by cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 18⟩, [⟨.definition, "Solid waste management facility", "facility for solid waste activities; waste district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s109_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board or authority", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "counties", "plan, acquire, construct, regulate waste facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties", "contract or lease for facility operation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "counties", "condemn land for waste facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties", "contract with third parties for management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "any person", "acquire or construct waste facility", [], ["approved in writing by cabinet"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "conduct planning per KRS 109.011(7) and 224", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.prohibition, "county or district", "restrict materials recovery by existing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.prohibition, "county or district", "restrict materials recovery by existing suppliers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.prohibition, "county or district", "restrict recovery by new operations reclaiming same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 6⟩, [⟨.prohibition, "county or district", "restrict recovery by new suppliers to same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/e", some 7⟩, [⟨.prohibition, "county or district", "restrict beverage container materials recovery", [], ["prior committed solid waste project"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/f", some 8⟩, [⟨.prohibition, "county or district", "restrict other materials recovery operation or supply", [], ["jeopardizes political subdivision financial obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/g", some 9⟩, [⟨.prohibition, "county or district", "restrict municipality in consolidated local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [⟨.prohibition, "county or district", "regulate special wastes, agriculture or mining waste", [], ["sludge landfarming"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 11⟩, [⟨.power, "county", "finance facility under KRS Chapter 58", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "promulgate, enforce, and collect reasonable rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 12⟩, [⟨.power, "county", "sell facility financing bonds publicly or privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 13⟩, [⟨.power, "county", "contract for solid waste management services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "delegate management responsibility to agreeing city", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "enter contracts for any term of years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 14⟩, [⟨.power, "counties", "charge reasonable waste handling fee to transporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 15⟩, [⟨.power, "counties", "sell recovered materials; enter supply contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 16⟩, [⟨.duty, "counties", "comply with cabinet waste management regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 17⟩, [⟨.prohibition, "county or district", "prohibit long-term contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 18⟩, [⟨.power, "counties", "contract together to regionalize waste management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 19⟩, [⟨.power, "fiscal court", "create solid waste district by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "solid waste district", "levy or collect ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 20⟩, [⟨.prohibition, "consolidated government or district", "impede conforming city from using facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consolidated government or district", "charge conforming city fee based on composition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s109_0415 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "county solid waste management plan", "does not become effective", ["51% registered voters petition within 150 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "county clerk", "certify petition to fiscal court", ["petition in proper order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "direct special election within 60 days", [], [], "held less than 60 days", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "bear costs of advertising and election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "county clerk", "advertise question and instruct voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "certify vote to fiscal court and cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cabinet", "approve county solid waste plan", ["at least 60% vote no"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.exemption, "subsequent plan submitted by county", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s109_0417 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.prohibition, "local government", "commence services prohibiting existing service company", [], ["complies with section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.prohibition, "local government", "award franchise where none exists", [], ["complies with section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 5⟩, [⟨.exemption, "local government", "renewal or replacement of existing franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 6⟩, [⟨.exemption, "local government", "expansion of residential waste urban services", ["meets notice and hearing conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2/a", some 7⟩, [⟨.procedure, "local government", "hold public hearing; provide written notice", [], [], "10 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2/b", some 8⟩, [], true⟩,
    ⟨⟨x5, "1/b/2/b/i", some 9⟩, [⟨.procedure, "local government", "provide written notice to service companies", [], [], "within 10 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2/b/ii", some 10⟩, [⟨.procedure, "local government", "provide written notice to service companies", [], [], "within 10 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2/b/iii", some 11⟩, [⟨.procedure, "local government", "provide written notice to service companies", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 12⟩, [⟨.exemption, "local government", "initial franchise issuance after exclusive service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 13⟩, [⟨.duty, "local government", "send written notification by certified mail", [], [], "180 days prior to determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 14⟩, [⟨.duty, "local government", "describe proposed action in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 15⟩, [⟨.duty, "local government", "provide hearing date, time, and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 16⟩, [⟨.duty, "local government", "designate responsible official for communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 17⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 18⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 19⟩, [⟨.duty, "local government", "hold public hearing describing proposed action", [], [], "45 to 180 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 20⟩, [⟨.duty, "local government", "accept written comments at public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 21⟩, [⟨.duty, "local government", "accept additional comments", [], [], "at least 30 days post-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 22⟩, [⟨.duty, "local government", "prepare comment summary and response", [], [], "within 60 days of comment close", "", "", [], ""⟩,
        ⟨.procedure, "local government", "send summary by certified mail; open record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 24⟩, [⟨.effect, "subsection 5", "governs effective time for action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 25⟩, [⟨.procedure, "local government", "implement service commencement action", [], ["KRS 109.059"], "at least 18 months post-determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 26⟩, [⟨.procedure, "local government", "make franchise award effective", [], ["KRS 109.059"], "at least 12 months post-determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d", some 27⟩, [⟨.exemption, "county or district", "subsection 5 does not apply", [], [], "", "", "actions pursuant to KRS 109.059", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 28⟩, [⟨.duty, "local government", "make final determination", [], [], "within 365 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 29⟩, [⟨.duty, "local government", "incorporate required bid elements in proposal", ["bidding in competition with company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 30⟩, [⟨.permission, "local government and company", "enter alternative agreement or waiver", [], [], "", "", "subsection (1)(a)1 actions", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 31⟩, [], false⟩,
    ⟨⟨x5, "9/a", some 32⟩, [⟨.exemption, "local government", "actions mitigating threats or contract breach", ["notice and cure opportunity given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9/b", some 33⟩, [⟨.exemption, "local government", "action resulting in 50 or fewer lost customers", [], [], "", "once every 3 years", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s109_042 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "county or district", "employ enforcement representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government representative", "inspect loads and prevent noncomplying disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government representative", "possess cabinet representative minimum qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "cabinet", "adopt regulations for inspection and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local enforcement representative", "report violations immediately to cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "respond to report within forty-eight hours", [], [], "within 48 hours of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.appropriation, "county or district", "finance inspection program from license fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s109_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "confidential business information", "commercial or residential customer service prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "confidential business information", "commercial or residential customer lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.prohibition, "county, district, or agents", "compel production of confidential business information", [], ["court order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s109_056 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "county or district", "levy annual real property tax", ["authorized by all comprising counties"], [], "", "up to $0.10 per $100", "", [], ""⟩,
        ⟨.duty, "county or district", "use tax proceeds for expenses and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "county or district", "finance costs by fees from users", ["authorized by comprising counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or district", "fix charges not in excess of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "area", "collect service charges directly or via utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s109_059 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "county or district", "require use of solid waste management facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city", "mandatory use of solid waste management facility", ["all conditions in 1 to 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s109_065 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "solid waste management facility", "outside generation county or district requirements", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "consideration or fees in franchise agreement", "exemption from subsection (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s109_072 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "department", "designate single county as management area", ["consistent with policy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_082 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "two or more counties", "execute joint solid waste management contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "5", some 4⟩, [], true⟩,
    ⟨⟨x12, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s109_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "one or more counties", "create waste management district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "waste management districts", "exercise powers in KRS 109.041", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "board of directors", "control and manage waste management district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.power, "fiscal court", "determine board composition by designated officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.power, "fiscal court", "determine board composition by appointed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.duty, "mayor of consolidated government", "appoint seven-member board of directors", [], [], "", "", "county with consolidated government", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 8⟩, [⟨.procedure, "mayor of consolidated government", "appoint three residents from commissioner districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 11⟩, [⟨.procedure, "mayor of consolidated government", "appoint resident representing urban services district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 12⟩, [⟨.procedure, "mayor of consolidated government", "appoint resident submitted by city organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 13⟩, [⟨.procedure, "mayor of consolidated government", "appoint resident outside city and urban district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/e", some 14⟩, [⟨.procedure, "mayor of consolidated government", "appoint resident submitted by waste association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 15⟩, [⟨.power, "appointing authority", "remove board member pursuant to KRS 65.007", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 16⟩, [⟨.duty, "director", "serve two-year term, maximum three consecutive", [], ["initial board"], "", "2-year term; 3 max terms", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint initial board with staggered terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s109_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "board", "adopt necessary solid waste rules", [], [], "", "", "counties without consolidated government", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "district rules and regulations", "continue until new plan approved", [], ["August 31 2017 date", "s:consolidated local government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "board", "adopt necessary solid waste rules", [], [], "", "", "counties with consolidated government", [], ""⟩,
        ⟨.prohibition, "board", "enforce rules within city", [], ["approved by city legislative body"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "enforce rules outside municipality", [], ["approved by consolidated government body"], "", "", "", [], ""⟩,
        ⟨.duty, "city", "approve rule if rejection violates plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "solid waste district", "make notices agendas minutes electronically available", [], [], "", "", "consolidated local government website", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s109_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "recipient of district funds", "pay funds to district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "expend funds to perform functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "waste management district", "acquire necessary property", [], [], "", "", "bequest gift grant purchase", [], ""⟩,
        ⟨.effect, "property title", "vests solely in district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "waste management district", "apply for federal grants and loans", ["approved by department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board", "order condemnation of real property", [], [], "", "", "resolution reciting need", [], ""⟩,
        ⟨.procedure, "board", "conduct condemnation under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "waste management district", "borrow money and issue revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "prior garbage and refuse districts", "deemed waste management districts under chapter", [], ["cabinet finds noncompliance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109_260 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "city", "provide solid waste services pending plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or district", "provide city one-year written notice", [], [], "at least 1 year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "county", "delegate solid waste services to city", ["mutually advantageous", "both agree"], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "plan construct facilities and adopt rules", ["delegation of responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "county or district", "include provisions insuring debt retirement revenue", [], [], "", "", "plan including committed city", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s109_270 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "citizens of county", "file petition establishing plan", ["fiscal court failed", "10% voters sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "petitioner", "file petition with county judge/executive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "order petition publication and election question", [], [], "by second Tuesday in August", "", "", [], ""⟩,
        ⟨.procedure, "county judge/executive", "submit question to voters at election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "develop plan", ["majority votes Yes"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of election commissioners", "canvass and return election vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "county", "certify election result to fiscal court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "develop solid waste management plan", ["certified in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "county", "submit details of plan to voters", [], [], "next general election", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "order publication of plan details", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "order question placed before voters", [], [], "by second Tuesday in August", "", "", [], ""⟩,
        ⟨.duty, "county", "implement plan", ["majority votes Yes"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of election commissioners", "canvass and return election vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "county", "certify plan election to fiscal court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "put plan into effect", ["certified in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "develop another plan for next election", ["certified against"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "county", "certify district election to fiscal courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal court", "declare county or counties a district", ["certified in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.permission, "citizens or fiscal court", "dissolve or modify districts", [], [], "", "", "KRS 65.166 to 65.176", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s109_280 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "chief executive official", "exercise county judge/executive powers", [], [], "", "", "urban-county governments", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "chief legislative body", "exercise fiscal court powers", [], [], "", "", "urban-county governments", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s109_300 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "General Assembly", "assist local governments in waste responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.purpose, "General Assembly", "increase options for county waste needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s109_310 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "county or urban-county government", "collect delinquent fees with property tax", ["delinquent three months or more"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent fees", "limited to capital return and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "county or urban-county government", "clearly set out delinquent fee amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or urban-county government", "represent fee as property value assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "county billing office", "give written notice to property owner", [], [], "60 days before mailing bill", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "county or urban-county government", "waive fee for business requesting waiver", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "business requesting waiver", "certify proper disposal and provide details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "county or urban-county government", "waive delinquent fee on tax bill", ["owner not occupant", "requests waiver"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner requesting waiver", "certify non-occupancy and notice to occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a", some 6⟩, [⟨.prohibition, "county or urban-county government", "assess fine fee or place lien", ["owner not occupant", "no payment agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a/1", some 7⟩, [], true⟩,
    ⟨⟨x24, "6/a/2", some 8⟩, [], true⟩,
    ⟨⟨x24, "6/b", some 9⟩, [⟨.power, "county or urban-county government", "assess fine fee or place lien", [], [], "", "", "occupant failing contract or payment", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s109_011, c_s109_012, c_s109_015, c_s109_041, c_s109_0415, c_s109_0417, c_s109_042, c_s109_045, c_s109_056, c_s109_059, c_s109_065, c_s109_072, c_s109_082, c_s109_115, c_s109_120, c_s109_140, c_s109_150, c_s109_160, c_s109_170, c_s109_190, c_s109_260, c_s109_270, c_s109_280, c_s109_300, c_s109_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s109_011, c_s109_012, c_s109_015, c_s109_041, c_s109_0415, c_s109_0417, c_s109_042, c_s109_045, c_s109_056, c_s109_059, c_s109_065, c_s109_072, c_s109_082, c_s109_115, c_s109_120, c_s109_140, c_s109_150, c_s109_160, c_s109_170, c_s109_190, c_s109_260, c_s109_270, c_s109_280, c_s109_300, c_s109_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T109.N0

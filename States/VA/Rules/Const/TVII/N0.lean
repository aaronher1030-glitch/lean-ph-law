import UsLaw.Kernel.Norm
import States.VA.Const.TVII.S0

namespace States.VA.Rules.Const.TVII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Const.TVII.«s1»
noncomputable abbrev x1 : Sec := States.VA.Const.TVII.«s10»
noncomputable abbrev x2 : Sec := States.VA.Const.TVII.«s2»
noncomputable abbrev x3 : Sec := States.VA.Const.TVII.«s3»
noncomputable abbrev x4 : Sec := States.VA.Const.TVII.«s4»
noncomputable abbrev x5 : Sec := States.VA.Const.TVII.«s5»
noncomputable abbrev x6 : Sec := States.VA.Const.TVII.«s6»
noncomputable abbrev x7 : Sec := States.VA.Const.TVII.«s7»
noncomputable abbrev x8 : Sec := States.VA.Const.TVII.«s8»
noncomputable abbrev x9 : Sec := States.VA.Const.TVII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "county", "existing county or unit hereafter created", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "city", "independent community meeting incorporation/population criteria", [], [], "", "population of 5000 or more", "", [], ""⟩,
        ⟨.definition, "town", "incorporated community meeting incorporation/population criteria", [], [], "", "population of 1000 or more", "", [], ""⟩,
        ⟨.definition, "regional government", "unit of general government within defined boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "general law", "law applying alike across localities or classification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special act", "law requiring two-thirds vote of each house", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.power, "General Assembly", "increase statutory population minima for localities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county with prior optional government", "continue optional form of government", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "enact special act where general law required", [], ["article expressly so provides"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "city or town", "issue bonds exceeding ten percent assessed valuation", [], [], "", "10 percent assessed valuation", "", [], ""⟩,
        ⟨.exemption, "city or town debt limit", "revenue anticipation obligations maturing within one year", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city or town debt limit", "voter-approved revenue-producing undertaking bonds", [], ["fails to pay costs after 5 years"], "", "", "", [], ""⟩,
        ⟨.exemption, "city or town debt limit", "bonds payable solely from undertaking revenues", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city or town debt limit", "payments to public regional project exceeding one year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or regional government", "contract debt except under general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "require voter approval for authorizing local debt", [], ["specified exempt debt classes"], "", "", "", [], ""⟩,
        ⟨.power, "county", "elect treatment as city for bond issuance", ["approved by majority vote"], [], "", "", "", [], ""⟩,
        ⟨.effect, "county electing city treatment", "subject to city debt limits including town debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "General Assembly", "provide general law for local government organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide optional plans of government by referendum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide organization and powers by special act", [], ["extension or contraction of boundaries"], "", "", "", [], ""⟩,
        ⟨.procedure, "regional government law", "require majority voter approval in each locality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "General Assembly", "authorize joint exercise of local governmental powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize transfer or sharing with regional government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "qualified voters of county or city", "elect five constitutional officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "constitutional officers", "elected November; take office January for term", [], [], "", "terms 4 years; clerk 8", "", [], ""⟩,
        ⟨.power, "General Assembly", "alter local officers or selection by referendum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "reduce term of incumbent officer by such law", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county or city not previously required", "electing constitutional officers under this section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "provide for additional officers and terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "voters of county, city, town", "elect local governing body", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body elected by district", "reapportion representation decennially and on boundary change", [], [], "in 1971 and every 10 years", "", "", [], ""⟩,
        ⟨.right, "citizen", "bring suit compelling governing body reapportionment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city or town governing body", "elected June; take office September", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "elected November; take office January", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "hold more than one article office concurrently", [], ["units exercise functions jointly"], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of governing body", "hold office filled by governing body", [], ["board membership or mayor vacancy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "governing body", "pass money, tax, borrowing ordinances by majority", [], [], "", "exceeding five hundred dollars", "", [], ""⟩,
        ⟨.procedure, "governing body", "override veto of covered ordinance by two-thirds", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.procedure, "governing body", "record roll call vote on final passage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "utility or service company", "use streets or public grounds without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "city or town", "sell public property except by three-fourths vote", [], [], "", "three-fourths recorded affirmative vote", "", [], ""⟩,
        ⟨.prohibition, "city or town", "grant public property franchise exceeding forty years", [], ["air rights and easements up to 60"], "", "", "", [], ""⟩,
        ⟨.procedure, "city or town", "publicly advertise and receive bids for franchise", ["term exceeds five years", "u:trunk railway"], [], "", "", "", [], ""⟩,
        ⟨.power, "city or town", "provide for acquiring grantee property at termination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or town", "sell, lease, maintain, or operate acquired plant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grant of franchise", "specify valuation mode and service security provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s2, c_s3, c_s4, c_s5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Const.TVII.N0

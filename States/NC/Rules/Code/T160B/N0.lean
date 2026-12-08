import UsLaw.Kernel.Norm
import States.NC.Code.T160B.S0

namespace States.NC.Rules.Code.T160B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T160B.«s160B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T160B.«s160B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T160B.«s160B-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T160B.«s160B-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T160B.«s160B-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T160B.«s160B-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T160B.«s160B-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T160B.«s160B-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T160B.«s160B-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T160B.«s160B-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T160B.«s160B-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T160B.«s160B-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T160B.«s160B-2.1»
noncomputable abbrev x13 : Sec := States.NC.Code.T160B.«s160B-2.2»
noncomputable abbrev x14 : Sec := States.NC.Code.T160B.«s160B-2.3»
noncomputable abbrev x15 : Sec := States.NC.Code.T160B.«s160B-20»
noncomputable abbrev x16 : Sec := States.NC.Code.T160B.«s160B-21»
noncomputable abbrev x17 : Sec := States.NC.Code.T160B.«s160B-3»
noncomputable abbrev x18 : Sec := States.NC.Code.T160B.«s160B-4»
noncomputable abbrev x19 : Sec := States.NC.Code.T160B.«s160B-5»
noncomputable abbrev x20 : Sec := States.NC.Code.T160B.«s160B-6»
noncomputable abbrev x21 : Sec := States.NC.Code.T160B.«s160B-7»
noncomputable abbrev x22 : Sec := States.NC.Code.T160B.«s160B-8»
noncomputable abbrev x23 : Sec := States.NC.Code.T160B.«s160B-9»

noncomputable def c_s160B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Chapter 160B", "cited as Consolidated City-County Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "governing board", "abolish urban service district by resolution", ["no longer need for district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "hold public hearing prior to abolition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "publish notice in newspaper weekly", [], [], "2 successive weeks before hearing; a:2 successive weeks", "", "", [], ""⟩,
        ⟨.effect, "abolition", "effective at end of fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160B_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "consolidated city-county", "levy additional taxes in urban districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "consolidated city-county", "levy property tax up to $1.50/$100", [], [], "", "<=$1.50 per $100 appraised", "", [], ""⟩,
        ⟨.exemption, "property taxes", "rate limit inapplicable to debt, schools, vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.power, "consolidated city-county", "levy motor vehicle and taxicab taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.power, "consolidated city-county", "levy privilege license taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s160B_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "consolidated city-county", "allocate other unrestricted revenues to district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160B_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "consolidated city-county", "borrow money and issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated city-county", "treated as local unit and municipality", [], [], "", "", "Chapter 159", [], ""⟩,
        ⟨.power, "consolidated city-county", "borrow money for city or county purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160B_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "consolidated city-county", "subject to Chapter 159 for bonds", [], ["expressly modified by this chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "consolidated city-county", "concurrent voter approval for district-only bonds", ["bond issue requires voter approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160B_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "consolidated city-county", "exceed 8% net debt for schools", [], [], "", "<= 8% of appraised valuation", "", [], ""⟩,
        ⟨.prohibition, "consolidated city-county", "exceed 8% net debt for others", [], ["water, sewerage, gas, electric", "a:<= 8% of appraised valuation"], "", "", "", [], ""⟩,
        ⟨.exemption, "consolidated city-county", "exempt from other county/municipal debt limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160B_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "this Article", "applies to qualifying counties", ["population > 120,000", "area < 200 sq mi", "a:> 120,000", "< 200 sq mi"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.effect, "court invalidation", "does not affect remainder of Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s160B_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "governing board", "hold first organizational meeting", [], [], "<= first business day after consolidation", "", "", [], ""⟩,
        ⟨.procedure, "governing board", "meet noon at county regular meeting place", [], ["otherwise provided in charter or acts", "t:12:00 noon"], "", "", "", [], ""⟩,
        ⟨.power, "interim governing board", "meet and prepare budget before consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interim governing board", "take actions authorized by Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim governing board meetings", "subject to general law meeting procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160B_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "consolidation", "effective only if debt assumption approved", ["referendum approves assumption of debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "consolidation", "effective on latest of specified dates", [], ["subsection a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.effect, "consolidation", "60 days after General Assembly notice", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.effect, "consolidation", "60 days after latest referendum result", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.effect, "consolidation", "effective date set by General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing boards", "delay effective date by concurrent resolutions", [], [], "<= July 1 next calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.effect, "post-July 1 1995 local act", "cannot modify section without specific reference", [], [], "enacted after July 1, 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s160B_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "consolidating units", "hold favorable referendum on debt assumption", ["consolidation with city faith-credit debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.permission, "consolidation study commission", "include debt questions in referendum proposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.power, "governing bodies of units", "add debt questions to ballot proposition", ["legislature provided consolidation referendum"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing bodies of units", "make proposition substantially as in G.S. 153A-405", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.power, "governing bodies of units", "provide by resolution for debt referendum", ["no prior referendum held"], [], "", "", "", [], ""⟩,
        ⟨.power, "interim governing board", "provide by resolution for debt referendum", ["no prior referendum held"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing bodies or board", "submit proposition substantially in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 6⟩, [⟨.effect, "referendum proposition", "approved by majority of those voting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "favorable majority vote", "constitutes approval under NC Constitution Art. V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 7⟩, [⟨.permission, "board of elections", "hold debt referendum same day as election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of elections", "hold debt referendum within 30 days", [], ["on same day", "t:30 days before or after election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 8⟩, [⟨.duty, "governing bodies or board", "publish referendum notice twice in county newspaper", [], [], "first >=14 days, second >=7 days", "", "", [], ""⟩,
        ⟨.procedure, "referendum notice", "state date, registration deadline, and text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 9⟩, [⟨.duty, "board of elections", "canvass referendum and certify results to units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing bodies or board", "certify result and publish statement with notice", [], [], "", "", "newspaper of general circulation", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 10⟩, [⟨.procedure, "plaintiff", "file referendum challenge action", [], [], "within 30 days after statement publication", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "challenge referendum validity after limitation period", [], ["action begun within 30 days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s160B_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "consolidated city-county", "county where largest municipality is abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "governing board", "governing board of consolidated city-county", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s160B_2_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.right, "consolidated city-county", "exercise county powers throughout its jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.right, "consolidated city-county", "exercise city powers within urban service district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.right, "consolidated city-county", "exercise extraterritorial city powers outside urban district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160B_2_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "governing board", "establish dissolution study commission by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.permission, "study commission", "prepare report of findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.permission, "study commission", "prepare drafts of agreements or legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.permission, "study commission", "prepare plan for dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 5⟩, [⟨.power, "study commission", "adopt rules for conduct of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 6⟩, [⟨.power, "study commission", "employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 7⟩, [⟨.power, "study commission", "contract with consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 8⟩, [⟨.power, "study commission", "hold hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 9⟩, [⟨.power, "study commission", "take other action necessary for business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s160B_2_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "governing board", "adopt resolution or policy containing ethics code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "governing board members", "receive required ethics education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160B_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "debt assumption", "subject to review by Local Government Commission", ["qualifying debt exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "finance officers of units", "use best efforts to notify commission secretary", [], [], ">=2 months before legislation introduced", "", "", [], ""⟩,
        ⟨.power, "Local Government Commission", "conduct review and report results to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "city faith-credit debt", "assumed and binding on consolidated unit", [], ["referendum approval requirement"], "", "", "", [], ""⟩,
        ⟨.effect, "county faith-credit debt", "binding obligation of consolidated city-county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "right to issue city debt", "assumed and binding upon issuance", [], ["referendum passage"], "", "", "", [], ""⟩,
        ⟨.effect, "right to issue county debt", "vested and binding upon issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160B_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "governing bodies or board", "publish notice of enactment with challenge statement", [], [], "following ratification of consolidation act; s:newspaper of general circulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.procedure, "plaintiff", "file action challenging enactment validity", [], [], "within 30 days after notice publication", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "challenge enactment validity after limitation period", [], ["action begun within 30 days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160B_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "governing board", "define urban service districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "governing board", "exercise urban service district powers and functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payer", "pay district funds to governing board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160B_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "governing board", "define urban service district for abolished municipalities", [], [], "", "", "abolished municipality boundaries", [], ""⟩,
        ⟨.power, "governing board", "include areas in consolidation plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "urban service district", "comprises total area of abolished municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution", "effective upon adoption or fiscal year start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "interim governing board", "define urban service district by resolution", [], [], "prior to consolidation date", "", "", [], ""⟩,
        ⟨.effect, "resolution", "effective upon consolidation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160B_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "governing board", "define urban service district for abolished municipality", ["referendum approved abolition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "urban service district", "comprises total area of abolished municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution", "effective at next fiscal year start", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160B_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "governing board", "define urban service district by resolution", ["conditions a/1 through a/5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "proposed district", "resident population at least 1000", [], [], "", ">= 1000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "proposed district", "density at least one person per acre", [], [], "", ">= 1 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "proposed district", "assessed valuation at least $2500000", [], [], "", ">=$2,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.effect, "proposed district", "requires additional urban services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.effect, "proposed district", "excludes active incorporated municipality territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [⟨.duty, "consolidated city-county", "prepare report on proposed district", [], [], "prior to public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 7⟩, [⟨.effect, "report", "must contain map showing proposed boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 8⟩, [⟨.effect, "report", "must contain statement showing standard compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 9⟩, [⟨.effect, "report", "must contain urban service plan; available clerk", [], [], ">= 2 weeks before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 10⟩, [⟨.duty, "governing board", "hold public hearing", [], [], "prior to resolution adoption", "", "", [], ""⟩,
        ⟨.duty, "governing board", "publish hearing notice in newspaper", [], [], ">= 1 week before hearing; >= 1 time", "", "", [], ""⟩,
        ⟨.duty, "governing board", "mail hearing notice to property owners", [], [], ">= 4 weeks before hearing", "", "", [], ""⟩,
        ⟨.duty, "designated mailer", "certify mailing completed to governing board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailer certificate", "conclusive in absence of fraud", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "hold hearing within proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 11⟩, [⟨.effect, "resolution", "effective at start of fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s160B_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "governing board", "extend urban service district by annexation", ["conditions a/1 through a/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.effect, "annexed area", "contiguous; at least 1/8 boundary coincident", [], [], "", ">= 1/8 boundary coincident", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.effect, "annexed area", "meets density-valuation or developed use criteria", [], [], "", ">= 1/acre and $1000/person; or 60%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.effect, "annexed area", "requires services provided for contiguous district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.power, "governing board", "extend urban service district by annexation", ["100% of property owners petition"], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.duty, "consolidated city-county", "prepare annexation report", [], [], "prior to public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 6⟩, [⟨.effect, "report", "must contain map of district and territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 7⟩, [⟨.effect, "report", "must contain statement showing statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 8⟩, [⟨.effect, "report", "must contain service plan; available clerk", [], [], ">= 2 weeks before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 9⟩, [⟨.duty, "governing board", "hold public hearing", [], [], "prior to resolution adoption", "", "", [], ""⟩,
        ⟨.duty, "governing board", "publish hearing notice in newspaper", [], [], ">= 1 week before hearing; >= 1 time", "", "", [], ""⟩,
        ⟨.duty, "governing board", "mail hearing notice to property owners", [], [], ">= 4 weeks before hearing", "", "", [], ""⟩,
        ⟨.duty, "designated mailer", "certify mailing completed to governing board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailer certificate", "conclusive in absence of fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d1", some 10⟩, [⟨.exemption, "governing board", "first-class mail notice not required", ["area proposed for inclusion in plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 11⟩, [⟨.effect, "resolution", "effective at start of fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 12⟩, [⟨.prohibition, "consolidated city-county", "annex active incorporated municipality territory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s160B_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "governing board", "consolidate urban service districts by resolution", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.effect, "districts", "contiguous or continuous boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.effect, "districts", "services substantially the same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.effect, "districts", "need to increase lower services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "consolidate district providing electric or phone", [], ["district voters approve in referendum"], "", "", "", [], ""⟩,
        ⟨.power, "consolidated city-county", "hold utility district referendums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.duty, "consolidated city-county", "prepare consolidation report", [], [], "prior to public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 5⟩, [⟨.effect, "report", "must contain map of districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 6⟩, [⟨.effect, "report", "must contain statement showing standards met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 7⟩, [⟨.effect, "report", "plan for increasing services; available clerk", [], [], ">= 2 weeks before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [⟨.duty, "governing board", "hold public hearing", [], [], "prior to resolution adoption", "", "", [], ""⟩,
        ⟨.duty, "governing board", "publish hearing notice in newspaper", [], [], ">= 2 weeks before hearing; >= 1 time", "", "", [], ""⟩,
        ⟨.duty, "governing board", "mail hearing notice to property owners", ["services substantially increased", "t:>= 4 weeks before hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated mailer", "certify mailing completed to governing board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailer certificate", "conclusive in absence of fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 9⟩, [⟨.effect, "consolidation", "effective at start of fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s160B_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "consolidated city-county", "provide taxed services to new district", [], [], "within 1 year of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "consolidated city-county", "provide district services to annexed area", [], [], "within 1 year of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "consolidated city-county", "increase services comparable to consolidated district", [], [], "within 1 year of effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s160B_1, c_s160B_10, c_s160B_11, c_s160B_12, c_s160B_13, c_s160B_14, c_s160B_15, c_s160B_16, c_s160B_17, c_s160B_18, c_s160B_19, c_s160B_2, c_s160B_2_1, c_s160B_2_2, c_s160B_2_3, c_s160B_20, c_s160B_21, c_s160B_3, c_s160B_4, c_s160B_5, c_s160B_6, c_s160B_7, c_s160B_8, c_s160B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s160B_1, c_s160B_10, c_s160B_11, c_s160B_12, c_s160B_13, c_s160B_14, c_s160B_15, c_s160B_16, c_s160B_17, c_s160B_18, c_s160B_19, c_s160B_2, c_s160B_2_1, c_s160B_2_2, c_s160B_2_3, c_s160B_20, c_s160B_21, c_s160B_3, c_s160B_4, c_s160B_5, c_s160B_6, c_s160B_7, c_s160B_8, c_s160B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T160B.N0

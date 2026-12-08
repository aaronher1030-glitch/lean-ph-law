import UsLaw.Kernel.Norm
import States.WA.Code.T27.S0

namespace States.WA.Rules.Code.T27.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T27.«s27.40.034»
noncomputable abbrev x1 : Sec := States.WA.Code.T27.«s27.40.036»
noncomputable abbrev x2 : Sec := States.WA.Code.T27.«s27.40.040»
noncomputable abbrev x3 : Sec := States.WA.Code.T27.«s27.44.020»
noncomputable abbrev x4 : Sec := States.WA.Code.T27.«s27.44.030»
noncomputable abbrev x5 : Sec := States.WA.Code.T27.«s27.44.040»
noncomputable abbrev x6 : Sec := States.WA.Code.T27.«s27.44.050»
noncomputable abbrev x7 : Sec := States.WA.Code.T27.«s27.44.055»
noncomputable abbrev x8 : Sec := States.WA.Code.T27.«s27.44.901»
noncomputable abbrev x9 : Sec := States.WA.Code.T27.«s27.48.010»
noncomputable abbrev x10 : Sec := States.WA.Code.T27.«s27.48.040»
noncomputable abbrev x11 : Sec := States.WA.Code.T27.«s27.48.050»
noncomputable abbrev x12 : Sec := States.WA.Code.T27.«s27.53.010»
noncomputable abbrev x13 : Sec := States.WA.Code.T27.«s27.53.020»
noncomputable abbrev x14 : Sec := States.WA.Code.T27.«s27.53.030»
noncomputable abbrev x15 : Sec := States.WA.Code.T27.«s27.53.040»
noncomputable abbrev x16 : Sec := States.WA.Code.T27.«s27.53.045»
noncomputable abbrev x17 : Sec := States.WA.Code.T27.«s27.53.060»
noncomputable abbrev x18 : Sec := States.WA.Code.T27.«s27.53.070»
noncomputable abbrev x19 : Sec := States.WA.Code.T27.«s27.53.080»
noncomputable abbrev x20 : Sec := States.WA.Code.T27.«s27.53.090»
noncomputable abbrev x21 : Sec := States.WA.Code.T27.«s27.53.095»
noncomputable abbrev x22 : Sec := States.WA.Code.T27.«s27.53.100»
noncomputable abbrev x23 : Sec := States.WA.Code.T27.«s27.53.110»
noncomputable abbrev x24 : Sec := States.WA.Code.T27.«s27.53.120»
noncomputable abbrev x25 : Sec := States.WA.Code.T27.«s27.53.130»
noncomputable abbrev x26 : Sec := States.WA.Code.T27.«s27.53.140»
noncomputable abbrev x27 : Sec := States.WA.Code.T27.«s27.53.150»
noncomputable abbrev x28 : Sec := States.WA.Code.T27.«s27.54.010»
noncomputable abbrev x29 : Sec := States.WA.Code.T27.«s27.54.020»
noncomputable abbrev x30 : Sec := States.WA.Code.T27.«s27.54.030»
noncomputable abbrev x31 : Sec := States.WA.Code.T27.«s27.54.040»
noncomputable abbrev x32 : Sec := States.WA.Code.T27.«s27.54.050»

noncomputable def c_s27_40_034 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "board of regents", "provide rules for permanent loan acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "University of Washington", "publish public notice weekly for two weeks", ["certified letter returned undelivered"], [], "once each week for 2 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "board of regents", "provide rules for returning stolen materials", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant of ownership", "commence declaratory judgment action in King county", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s27_40_036 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "museum", "sell or trade acquired documents or materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "museum", "use sale proceeds for acquisitions or operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_40_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board of regents", "full charge and management of state museum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_44_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "archaeologist or interested person", "copy and examine records; examine cairn surface", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove record or material from cairn", [], ["reburial or repository", "officer permission"], "", "", "", [], ""⟩,
        ⟨.duty, "state historic preservation officer", "notify affected Indian tribes", ["request for permission received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_44_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "legislature", "acknowledge Indian burial grounds as finite resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "legislature", "recognize deliberate interference for profit motives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.purpose, "legislature", "recognize indifferent accidental disturbance of sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.purpose, "legislature", "protect Indian burial sites; provide enhanced penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27_44_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "any person", "class C felony", ["knowingly removes, mutilates, or destroys grave"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person disturbing grave", "reinter human remains under tribal supervision", ["disturbance through inadvertence"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office", "pay expenses of reinterment pursuant to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "any person", "class C felony", ["sells known native Indian grave artifacts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.exemption, "artifacts from other locations", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.exemption, "official law enforcement duties", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.exemption, "defendant", "complete defense in prosecution under section", ["accidental", "reasonable preservation", "properly reported"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27_44_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "tribe or enrolled member", "bring civil action for injunction or damages", ["alleged violation of RCW 27.44.040"], [], "within two years of discovery", "", "", [], ""⟩,
        ⟨.procedure, "tribe or enrolled member", "file action in superior or tribal court", [], [], "", "", "county of grave or defendant residence", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "conviction under RCW 27.44.040", "prima facie evidence in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.power, "court", "award reasonable attorneys' fees to plaintiff", ["plaintiff prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.power, "court", "grant injunctive relief including forfeiture", ["plaintiff prevails"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order disposition of forfeited items", ["plaintiff prevails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.duty, "defendant", "pay imputed damages or actual damages", ["plaintiff prevails"], [], "", "$500 or actual damages", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.right, "plaintiff", "recover punitive damages", ["plaintiff proves violation willful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay punitive damages to office", ["punitive damages awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 7⟩, [⟨.effect, "award of damages", "made only once for particular violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.power, "court", "award reasonable attorneys' fees to defendant", ["defendant prevails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s27_44_055 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "person discovering remains", "notify coroner and law enforcement expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person knowing of remains", "misdemeanor", ["fails to give notice to coroner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "person in ground disturbance", "immediately cease activity causing disturbance", ["encounters skeletal human remains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "person in ground disturbance", "make reasonable effort to protect area", ["encounters skeletal human remains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "person in ground disturbance", "report remains to coroner and police", ["encounters skeletal human remains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.exemption, "person in ground disturbance", "held harmless from liability under section", ["inadvertent discovery", "subsection met", "law complied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d/i", some 6⟩, [], false⟩,
    ⟨⟨x7, "2/d/ii", some 7⟩, [], false⟩,
    ⟨⟨x7, "2/d/iii", some 8⟩, [], false⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.duty, "coroner", "determine if remains forensic within five days", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.effect, "coroner", "retains jurisdiction over forensic remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 10⟩, [⟨.duty, "coroner", "notify department within two business days", ["remains nonforensic"], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.effect, "department", "jurisdiction over remains until provenance established", ["remains nonforensic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 11⟩, [⟨.duty, "department", "notify cemeteries and tribes within two days", [], [], "within 2 business days of finding", "", "", [], ""⟩,
        ⟨.power, "department", "determine appropriate local cemeteries to notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 12⟩, [⟨.duty, "physical anthropologist", "determine if nonforensic remains are Indian", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "department", "notify affected tribes via certified mail", ["remains determined Indian"], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 13⟩, [⟨.right, "affected tribes", "five business days to respond to department", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 14⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x7, "4/a/i", some 16⟩, [⟨.definition, "affected tribes", "federally recognized tribes with usual accustomed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/ii", some 17⟩, [⟨.definition, "affected tribes", "federally recognized tribes submitting cultural maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/iii", some 18⟩, [⟨.definition, "affected tribes", "other tribes with historical and cultural affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 19⟩, [⟨.definition, "forensic remains", "remains under coroner jurisdiction per RCW 68.50.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 20⟩, [⟨.definition, "inadvertent discovery", "same meaning as used in RCW 27.44.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 21⟩, [⟨.effect, "section", "does not grant federal or state recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s27_44_901 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "court", "liberally construe act to achieve intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_48_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "legislative body", "declares preservation of historical materials public project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "provide quarters for historical materials", [], [], "", "", "within territorial limits", [], ""⟩,
        ⟨.appropriation, "legislative body", "provide funds for operation or preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_48_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "State capitol group", "specified capitol buildings or repurposed administration building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "Historic furnishings", "furniture, fixtures, artwork fifty years or older", [], [], "", ">= 50 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.purpose, "capitol furnishings preservation committee", "promote recovery and preservation of capitol furnishings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.purpose, "capitol furnishings preservation committee", "prevent future loss of historic furnishings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.purpose, "capitol furnishings preservation committee", "review and advise remodeling and restoration projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "capitol furnishings preservation committee", "place historic furnishings within state capitol group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.establishment, "state treasurer", "capitol furnishings preservation committee account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit designated receipts into account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "capitol furnishings preservation committee account", "finance committee activities only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historical society director or designee", "authorize account expenditures when authorized by committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capitol furnishings preservation committee account", "subject to chapter 43.88 RCW allotments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "capitol furnishings preservation committee account", "expenditures do not require appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 9⟩, [⟨.power, "capitol furnishings preservation committee", "authorize director to expend funds for furnishings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 10⟩, [⟨.power, "capitol furnishings preservation committee", "accept donations and grants of historic furnishings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "deposit received moneys into committee account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 14⟩, [⟨.power, "committee", "engage in or encourage fund-raising activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/d", some 15⟩, [⟨.power, "committee", "engage in interpretive and educational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 16⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 17⟩, [⟨.duty, "speaker of the house", "appoint two house members from major caucuses", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 18⟩, [⟨.duty, "president of the senate", "appoint two senators from major caucuses", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 19⟩, [⟨.establishment, "capitol furnishings preservation committee", "chief clerk of house or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/d", some 20⟩, [⟨.establishment, "capitol furnishings preservation committee", "secretary of the senate or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/e", some 21⟩, [⟨.establishment, "capitol furnishings preservation committee", "governor or governor's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/f", some 22⟩, [⟨.establishment, "capitol furnishings preservation committee", "lieutenant governor or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/g", some 23⟩, [⟨.establishment, "capitol furnishings preservation committee", "representatives from specified executive offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/h", some 24⟩, [⟨.establishment, "capitol furnishings preservation committee", "representative from supreme court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/i", some 25⟩, [⟨.duty, "governor", "appoint representatives from historical society, DES, TRPC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/j", some 26⟩, [⟨.duty, "governor", "appoint six private citizens to committee", [], [], "", "6 citizens", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 27⟩, [⟨.effect, "capitol furnishings", "not surplus property unless designated by committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s27_48_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "state officers and employees", "engage in fund-raising for legislative building", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_53_010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "legislature", "declare public interest in archaeological resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_53_020 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "department of archaeology and historic preservation", "carry out designated public archaeological functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide guidelines for selecting archaeological depositories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and state agencies", "fully cooperate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_53_030 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Amateur society", "certified non-professional archaeological organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Archaeological object", "physical evidence of indigenous and subsequent culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Archaeological site", "geographic locality in Washington containing archaeological objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Archaeology", "scientific study of humankind's past through remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "Department", "department of archaeology and historic preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "Director", "director of department of archaeology and preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "Field investigation", "on-site inspection resulting in archaeological report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "Historic", "peoples known through written documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.definition, "Historic archaeological resources", "properties listed or eligible in historic registers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.definition, "Prehistoric", "peoples unknown through contemporaneous written documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.definition, "Professional archaeologist", "person meeting federal interior secretary's standards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "archaeologist not meeting standard", "be conditionally employed under supervision", [], [], "four years", "", "", [], ""⟩,
        ⟨.duty, "professional archaeologist", "responsible for all findings of conditional employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "renew four-year conditional employment period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s27_53_040 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "prehistorical and archaeological items on public lands", "declared to be archaeological resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_53_045 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "abandoned historic archaeological resources on public lands", "property of state of Washington", ["abandoned for 30 years or more"], [], "", ">= 30 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_53_060 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "any person or entity", "disturb archaeological resource without written permit", [], ["grave or glyptic disturbances under felony law"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "class C felony", ["disturbing Indian graves, cairns, glyptic records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "director", "obtain property owner or manager consent", [], [], "prior to permit issuance", "", "", [], ""⟩,
        ⟨.power, "property owner or manager", "condition consent on separate agreement or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "director", "develop permit guidelines in consultation with tribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "permittee", "physically possess permit and required conveyance agreements", [], [], "while activity is conducted", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.exemption, "exposed ground surface artifacts", "section inapplicable", [], ["historic archaeological resources or sites"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "director", "weigh previous civil or criminal penalties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request chapter 34.05 RCW hearing", ["director denies permit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27_53_070 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "legislature", "field investigations should be conducted by professionals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "persons", "communicate archaeological site locations to department", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "site location information", "exempt from public disclosure under chapter 42.56", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "any person", "trespass on private property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_53_080 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "archaeologists", "enter public lands for evaluation studies", [], [], "after notifying managing entity", "", "", [], ""⟩,
        ⟨.duty, "archaeologists", "provide study results to agency and department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "study results", "confidential", [], ["director declares otherwise in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "archaeologist or higher education institution", "execute agreement before scientific excavations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "archaeologist or higher education institution", "file agreement copy with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "amateur societies", "engage in activities upon approved written proposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approving agency or subdivision", "submit proposal to department for review", [], [], "before approval", "", "", [], ""⟩,
        ⟨.duty, "approving agency or subdivision", "impose conditions on scope and duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "amateur society", "report findings to approving agency and department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27_53_090 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor; separate offense each day", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "report offenses to law enforcement or director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_53_095 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.penalty, "violator of permit requirements", "reasonable investigative costs of independent archaeologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.penalty, "violator of permit requirements", "reasonable site restoration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.penalty, "violator of permit requirements", "civil penalties determined by director", [], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.right, "person incurring penalty", "apply for adjudicative proceeding under chapter 34.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.effect, "penalty by final order", "due and payable upon service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 6⟩, [⟨.power, "attorney general", "bring action in superior court to collect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 7⟩, [⟨.effect, "artifacts in violator possession", "state property until director determines ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 8⟩, [⟨.right, "appealing party", "recover fees and expenses under RCW 4.84.350", ["penalties overturned on appeal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s27_53_100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "discoverer of aquatic archaeological resource", "right of first refusal for salvage permits", [], [], "for five years from report", "", "", [], ""⟩,
        ⟨.right, "discoverer of aquatic archaeological resource", "sixty days to exercise first refusal right", ["another entity applies for salvage permit"], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_53_110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "director", "contract for discovery and salvage of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "salvage contract", "fair compensation of at least 90 percent", [], [], "", ">= 90%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.right, "salvor", "retain recovered objects or cash up to 90%", [], [], "", "<= 90%", "", [], ""⟩,
        ⟨.prohibition, "salvor", "claim further compensation from state sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.right, "state", "first choice of objects up to ten percent", [], [], "", "<= 10%", "", [], ""⟩,
        ⟨.right, "state", "receive cash or objects up to ten percent", ["state chooses not to retain objects"], [], "", "<= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.right, "state and salvor", "select single appraiser or joint appraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.effect, "salvor", "title passes upon permit issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovered objects", "title reverts to state upon nonperformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 7⟩, [⟨.effect, "salvage contract", "historic aircraft salvage limited to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 8⟩, [⟨.effect, "state", "pass aircraft title only to specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 9⟩, [⟨.effect, "salvor", "compensation derived only from sale to specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "salvor", "compensation from state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 10⟩, [⟨.power, "director", "negotiate terms for other historic archaeological contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s27_53_120 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "salvor", "mitigate archaeological damage during salvage operation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "access recovered property for research and documentation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "publish scientific papers concerning project research results", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "refuse salvage permit if resource destroyed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "right of first refusal if salvage becomes possible", [], [], "for 60 days after determination", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "conduct salvage or recovery without contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_53_130 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "department", "publish annually and update permit areas list", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_53_140 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "department", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_53_150 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "state treasurer", "deposit state property proceeds into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state property proceeds", "use only for historic preservation and archaeology", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_54_010 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "president of the senate", "appoint two senators from largest caucuses", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "speaker of the house", "appoint two representatives from largest caucuses", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.establishment, "semiquincentennial committee", "lieutenant governor or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.establishment, "semiquincentennial committee", "secretary of state or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.establishment, "semiquincentennial committee", "superintendent of public instruction or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.establishment, "semiquincentennial committee", "director of governor's office of Indian affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/g", some 7⟩, [⟨.establishment, "semiquincentennial committee", "director of Washington state historical society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/h", some 8⟩, [⟨.establishment, "semiquincentennial committee", "director of eastern Washington historical society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/i", some 9⟩, [⟨.establishment, "semiquincentennial committee", "director of archaeology and historic preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/j", some 10⟩, [⟨.establishment, "semiquincentennial committee", "director of Washington state parks or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/k", some 11⟩, [⟨.establishment, "semiquincentennial committee", "director of department of commerce or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/l", some 12⟩, [⟨.establishment, "semiquincentennial committee", "director of Washington state arts commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/m", some 13⟩, [⟨.establishment, "semiquincentennial committee", "one member selected by African American affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/n", some 14⟩, [⟨.establishment, "semiquincentennial committee", "one member selected by Asian American affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/o", some 15⟩, [⟨.establishment, "semiquincentennial committee", "one member selected by Hispanic affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/p", some 16⟩, [⟨.establishment, "semiquincentennial committee", "one member selected by LGBTQ commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/q", some 17⟩, [⟨.establishment, "semiquincentennial committee", "one member selected by women's commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/r", some 18⟩, [⟨.duty, "governor", "appoint one member representing humanities Washington", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 19⟩, [⟨.power, "semiquincentennial committee", "invite honorary members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 20⟩, [⟨.duty, "lieutenant governor", "serve as chair of the committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s27_54_020 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "semiquincentennial committee", "coordinate and guide observance of 250th anniversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.permission, "semiquincentennial committee", "cooperate with entities promoting semiquincentennial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.permission, "semiquincentennial committee", "assist, plan, or conduct semiquincentennial events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.permission, "semiquincentennial committee", "support, plan, produce semiquincentennial educational resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.permission, "semiquincentennial committee", "engage in or encourage fundraising activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 6⟩, [⟨.permission, "semiquincentennial committee", "coordinate interagency participation in observance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 7⟩, [⟨.permission, "semiquincentennial committee", "create subcommittees to further committee goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/g", some 8⟩, [⟨.permission, "semiquincentennial committee", "perform other related duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s27_54_030 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "Washington state historical society", "direct and supervise committee administrative functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "Washington state historical society", "include committee budget requests in departmental budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "Washington state historical society", "collect nonappropriated revenues and deposit properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "Washington state historical society", "provide staff support for committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.duty, "Washington state historical society", "print and disseminate committee notices, rules, orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.power, "Washington state historical society", "employ personnel, contract, receive and expend funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Washington state historical society", "expend and allocate authorized appropriations for committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s27_54_040 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "state treasurer", "semiquincentennial account created in custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account expenditures", "finance semiquincentennial committee activities only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lieutenant governor and director", "authorize expenditures from account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "semiquincentennial account", "subject to allotment procedures; no appropriation required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27_54_050 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "semiquincentennial committee", "submit yearly report of activities to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s27_40_034, c_s27_40_036, c_s27_40_040, c_s27_44_020, c_s27_44_030, c_s27_44_040, c_s27_44_050, c_s27_44_055, c_s27_44_901, c_s27_48_010, c_s27_48_040, c_s27_48_050, c_s27_53_010, c_s27_53_020, c_s27_53_030, c_s27_53_040, c_s27_53_045, c_s27_53_060, c_s27_53_070, c_s27_53_080, c_s27_53_090, c_s27_53_095, c_s27_53_100, c_s27_53_110, c_s27_53_120, c_s27_53_130, c_s27_53_140, c_s27_53_150, c_s27_54_010, c_s27_54_020, c_s27_54_030, c_s27_54_040, c_s27_54_050]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27_40_034, c_s27_40_036, c_s27_40_040, c_s27_44_020, c_s27_44_030, c_s27_44_040, c_s27_44_050, c_s27_44_055, c_s27_44_901, c_s27_48_010, c_s27_48_040, c_s27_48_050, c_s27_53_010, c_s27_53_020, c_s27_53_030, c_s27_53_040, c_s27_53_045, c_s27_53_060, c_s27_53_070, c_s27_53_080, c_s27_53_090, c_s27_53_095, c_s27_53_100, c_s27_53_110, c_s27_53_120, c_s27_53_130, c_s27_53_140, c_s27_53_150, c_s27_54_010, c_s27_54_020, c_s27_54_030, c_s27_54_040, c_s27_54_050].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T27.N1
